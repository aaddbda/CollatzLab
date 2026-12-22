/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 23 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p23_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24662) (.leaf 15584) (.leaf 0) (.leaf 0))
          (.node (.leaf 41511) (.leaf 61850) (.leaf 0) (.leaf 0))
          (.leaf 115182)
          (.leaf 107570)
        )
        (.node
          (.node (.leaf 15304) (.leaf 40053) (.leaf 0) (.leaf 0))
          (.node (.leaf 50440) (.leaf 221463) (.leaf 0) (.leaf 0))
          (.leaf 44337)
          (.leaf 33749)
        )
        (.node
          (.node (.leaf 96876) (.leaf 46820) (.leaf 0) (.leaf 0))
          (.leaf 141816)
          (.leaf 16519)
          (.leaf 31739)
        )
        (.node
          (.node (.leaf 100222) (.leaf 28693) (.leaf 0) (.leaf 0))
          (.leaf 14422)
          (.leaf 99481)
          (.leaf 63898)
        )
      )
      (.node
        (.node
          (.node (.leaf 14176) (.leaf 43559) (.leaf 0) (.leaf 0))
          (.node (.leaf 106527) (.leaf 25207) (.leaf 0) (.leaf 0))
          (.leaf 60988)
          (.leaf 20074)
        )
        (.node
          (.node (.leaf 431060) (.leaf 105495) (.leaf 0) (.leaf 0))
          (.node (.leaf 84511) (.leaf 11994) (.leaf 0) (.leaf 0))
          (.leaf 14947)
          (.leaf 114594)
        )
        (.node
          (.node (.leaf 30772) (.leaf 10682) (.leaf 0) (.leaf 0))
          (.leaf 38639)
          (.leaf 42567)
          (.leaf 113633)
        )
        (.node
          (.node (.leaf 12994) (.leaf 72917) (.leaf 0) (.leaf 0))
          (.leaf 66487)
          (.leaf 31510)
          (.leaf 24239)
        )
      )
      (.node
        (.node
          (.node (.leaf 42307) (.leaf 89621) (.leaf 0) (.leaf 0))
          (.node (.leaf 38533) (.leaf 23476) (.leaf 0) (.leaf 0))
          (.leaf 22957)
          (.leaf 49945)
        )
        (.node
          (.node (.leaf 144291) (.leaf 27852) (.leaf 0) (.leaf 0))
          (.node (.leaf 24272) (.leaf 86509) (.leaf 0) (.leaf 0))
          (.leaf 35572)
          (.leaf 27009)
        )
        (.node
          (.node (.leaf 15098) (.leaf 96839) (.leaf 0) (.leaf 0))
          (.leaf 55480)
          (.leaf 56538)
          (.leaf 18334)
        )
        (.node
          (.node (.leaf 61845) (.leaf 82891) (.leaf 0) (.leaf 0))
          (.leaf 145278)
          (.leaf 12489)
          (.leaf 118384)
        )
      )
      (.node
        (.node
          (.node (.leaf 295616) (.leaf 26323) (.leaf 0) (.leaf 0))
          (.node (.leaf 27111) (.leaf 83433) (.leaf 0) (.leaf 0))
          (.leaf 107401)
          (.leaf 165500)
        )
        (.node
          (.node (.leaf 17638) (.leaf 60171) (.leaf 0) (.leaf 0))
          (.leaf 75790)
          (.leaf 55317)
          (.leaf 12662)
        )
        (.node
          (.node (.leaf 44396) (.leaf 180631) (.leaf 0) (.leaf 0))
          (.leaf 30859)
          (.leaf 30546)
          (.leaf 76398)
        )
        (.node
          (.node (.leaf 89919) (.leaf 20808) (.leaf 0) (.leaf 0))
          (.leaf 11172)
          (.leaf 38037)
          (.leaf 45285)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26952) (.leaf 69835) (.leaf 0) (.leaf 0))
          (.node (.leaf 89608) (.leaf 61613) (.leaf 0) (.leaf 0))
          (.leaf 52279)
          (.leaf 12500)
        )
        (.node
          (.node (.leaf 31553) (.leaf 141800) (.leaf 0) (.leaf 0))
          (.node (.leaf 21562) (.leaf 16388) (.leaf 0) (.leaf 0))
          (.leaf 55965)
          (.leaf 124797)
        )
        (.node
          (.node (.leaf 105455) (.leaf 24964) (.leaf 0) (.leaf 0))
          (.leaf 10989)
          (.leaf 38765)
          (.leaf 48958)
        )
        (.node
          (.node (.leaf 12214) (.leaf 32117) (.leaf 0) (.leaf 0))
          (.leaf 90487)
          (.leaf 160494)
          (.leaf 14667)
        )
      )
      (.node
        (.node
          (.node (.leaf 217473) (.leaf 29803) (.leaf 0) (.leaf 0))
          (.node (.leaf 189799) (.leaf 20871) (.leaf 0) (.leaf 0))
          (.leaf 14702)
          (.leaf 45999)
        )
        (.node
          (.node (.leaf 81526) (.leaf 21504) (.leaf 0) (.leaf 0))
          (.node (.leaf 13930) (.leaf 40380) (.leaf 0) (.leaf 0))
          (.leaf 91660)
          (.leaf 127181)
        )
        (.node
          (.node (.leaf 24722) (.leaf 66998) (.leaf 0) (.leaf 0))
          (.leaf 147226)
          (.leaf 75913)
          (.leaf 8474)
        )
        (.node
          (.node (.leaf 142796) (.leaf 54175) (.leaf 0) (.leaf 0))
          (.leaf 31734)
          (.leaf 33064)
          (.leaf 38242)
        )
      )
      (.node
        (.node
          (.node (.leaf 54210) (.leaf 15533) (.leaf 0) (.leaf 0))
          (.node (.leaf 23264) (.leaf 434802) (.leaf 0) (.leaf 0))
          (.leaf 39820)
          (.leaf 196538)
        )
        (.node
          (.node (.leaf 37760) (.leaf 43699) (.leaf 0) (.leaf 0))
          (.node (.leaf 95297) (.leaf 67521) (.leaf 0) (.leaf 0))
          (.leaf 36981)
          (.leaf 28559)
        )
        (.node
          (.node (.leaf 68827) (.leaf 26834) (.leaf 0) (.leaf 0))
          (.leaf 168733)
          (.leaf 35047)
          (.leaf 31556)
        )
        (.node
          (.node (.leaf 138538) (.leaf 10833) (.leaf 0) (.leaf 0))
          (.leaf 11398)
          (.leaf 56699)
          (.leaf 59617)
        )
      )
      (.node
        (.node
          (.node (.leaf 16184) (.leaf 38796) (.leaf 0) (.leaf 0))
          (.node (.leaf 64118) (.leaf 47717) (.leaf 0) (.leaf 0))
          (.leaf 61222)
          (.leaf 15893)
        )
        (.node
          (.node (.leaf 35613) (.leaf 418277) (.leaf 0) (.leaf 0))
          (.leaf 116901)
          (.leaf 16583)
          (.leaf 141883)
        )
        (.node
          (.node (.leaf 38372) (.leaf 17328) (.leaf 0) (.leaf 0))
          (.leaf 28177)
          (.leaf 56441)
          (.leaf 37940)
        )
        (.node
          (.node (.leaf 20611) (.leaf 83414) (.leaf 0) (.leaf 0))
          (.leaf 71199)
          (.leaf 31285)
          (.leaf 32848)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32671) (.leaf 82323) (.leaf 0) (.leaf 0))
          (.node (.leaf 59609) (.leaf 26633) (.leaf 0) (.leaf 0))
          (.leaf 28906)
          (.leaf 92849)
        )
        (.node
          (.node (.leaf 26715) (.leaf 13001) (.leaf 0) (.leaf 0))
          (.node (.leaf 24825) (.leaf 89685) (.leaf 0) (.leaf 0))
          (.leaf 58819)
          (.leaf 114329)
        )
        (.node
          (.node (.leaf 25856) (.leaf 58086) (.leaf 0) (.leaf 0))
          (.leaf 50225)
          (.leaf 25051)
          (.leaf 63090)
        )
        (.node
          (.node (.leaf 81517) (.leaf 46993) (.leaf 0) (.leaf 0))
          (.leaf 51131)
          (.leaf 20073)
          (.leaf 48582)
        )
      )
      (.node
        (.node
          (.node (.leaf 56959) (.leaf 41835) (.leaf 0) (.leaf 0))
          (.node (.leaf 13063) (.leaf 44894) (.leaf 0) (.leaf 0))
          (.leaf 47902)
          (.leaf 49319)
        )
        (.node
          (.node (.leaf 23172) (.leaf 34558) (.leaf 0) (.leaf 0))
          (.node (.leaf 231560) (.leaf 34695) (.leaf 0) (.leaf 0))
          (.leaf 101805)
          (.leaf 28000)
        )
        (.node
          (.node (.leaf 50007) (.leaf 97127) (.leaf 0) (.leaf 0))
          (.leaf 55964)
          (.leaf 15421)
          (.leaf 158924)
        )
        (.node
          (.node (.leaf 31445) (.leaf 10085) (.leaf 0) (.leaf 0))
          (.leaf 35242)
          (.leaf 140108)
          (.leaf 158013)
        )
      )
      (.node
        (.node
          (.node (.leaf 34854) (.leaf 106173) (.leaf 0) (.leaf 0))
          (.node (.leaf 90952) (.leaf 115018) (.leaf 0) (.leaf 0))
          (.leaf 402355)
          (.leaf 12427)
        )
        (.node
          (.node (.leaf 54542) (.leaf 199792) (.leaf 0) (.leaf 0))
          (.leaf 54979)
          (.leaf 19426)
          (.leaf 47535)
        )
        (.node
          (.node (.leaf 118956) (.leaf 19799) (.leaf 0) (.leaf 0))
          (.leaf 22087)
          (.leaf 42543)
          (.leaf 47115)
        )
        (.node
          (.node (.leaf 14844) (.leaf 34364) (.leaf 0) (.leaf 0))
          (.leaf 67205)
          (.leaf 145847)
          (.leaf 50938)
        )
      )
      (.node
        (.node
          (.node (.leaf 64248) (.leaf 23530) (.leaf 0) (.leaf 0))
          (.node (.leaf 75141) (.leaf 40930) (.leaf 0) (.leaf 0))
          (.leaf 57646)
          (.leaf 44731)
        )
        (.node
          (.node (.leaf 99608) (.leaf 12478) (.leaf 0) (.leaf 0))
          (.leaf 25276)
          (.leaf 127928)
          (.leaf 71121)
        )
        (.node
          (.node (.leaf 29438) (.leaf 117145) (.leaf 0) (.leaf 0))
          (.leaf 50570)
          (.leaf 104118)
          (.leaf 17223)
        )
        (.node
          (.node (.leaf 31988) (.leaf 35576) (.leaf 0) (.leaf 0))
          (.leaf 34412)
          (.leaf 30418)
          (.leaf 60446)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 94149) (.leaf 22289) (.leaf 0) (.leaf 0))
          (.node (.leaf 11216) (.leaf 56861) (.leaf 0) (.leaf 0))
          (.leaf 80807)
          (.leaf 61277)
        )
        (.node
          (.node (.leaf 25916) (.leaf 98970) (.leaf 0) (.leaf 0))
          (.node (.leaf 42058) (.leaf 149292) (.leaf 0) (.leaf 0))
          (.leaf 129397)
          (.leaf 31035)
        )
        (.node
          (.node (.leaf 56812) (.leaf 46731) (.leaf 0) (.leaf 0))
          (.leaf 57878)
          (.leaf 28778)
          (.leaf 65815)
        )
        (.node
          (.node (.leaf 96091) (.leaf 41497) (.leaf 0) (.leaf 0))
          (.leaf 17589)
          (.leaf 35326)
          (.leaf 26508)
        )
      )
      (.node
        (.node
          (.node (.leaf 41966) (.leaf 316490) (.leaf 0) (.leaf 0))
          (.node (.leaf 35713) (.leaf 90403) (.leaf 0) (.leaf 0))
          (.leaf 23142)
          (.leaf 59883)
        )
        (.node
          (.node (.leaf 63754) (.leaf 33480) (.leaf 0) (.leaf 0))
          (.node (.leaf 74661) (.leaf 26192) (.leaf 0) (.leaf 0))
          (.leaf 13860)
          (.leaf 40003)
        )
        (.node
          (.node (.leaf 324615) (.leaf 13288) (.leaf 0) (.leaf 0))
          (.leaf 13399)
          (.leaf 256624)
          (.leaf 111166)
        )
        (.node
          (.node (.leaf 23746) (.leaf 91065) (.leaf 0) (.leaf 0))
          (.leaf 56503)
          (.leaf 56668)
          (.leaf 16323)
        )
      )
      (.node
        (.node
          (.node (.leaf 56362) (.leaf 93016) (.leaf 0) (.leaf 0))
          (.node (.leaf 36994) (.leaf 34893) (.leaf 0) (.leaf 0))
          (.leaf 14967)
          (.leaf 67304)
        )
        (.node
          (.node (.leaf 31119) (.leaf 18756) (.leaf 0) (.leaf 0))
          (.leaf 20980)
          (.leaf 56986)
          (.leaf 127571)
        )
        (.node
          (.node (.leaf 13131) (.leaf 47881) (.leaf 0) (.leaf 0))
          (.leaf 49404)
          (.leaf 82633)
          (.leaf 15411)
        )
        (.node
          (.node (.leaf 235519) (.leaf 33047) (.leaf 0) (.leaf 0))
          (.leaf 168021)
          (.leaf 16294)
          (.leaf 40821)
        )
      )
      (.node
        (.node
          (.node (.leaf 87904) (.leaf 20137) (.leaf 0) (.leaf 0))
          (.node (.leaf 20512) (.leaf 118386) (.leaf 0) (.leaf 0))
          (.leaf 70480)
          (.leaf 62931)
        )
        (.node
          (.node (.leaf 12599) (.leaf 60549) (.leaf 0) (.leaf 0))
          (.leaf 80809)
          (.leaf 76983)
          (.leaf 24294)
        )
        (.node
          (.node (.leaf 84371) (.leaf 62014) (.leaf 0) (.leaf 0))
          (.leaf 147146)
          (.leaf 12561)
          (.leaf 89956)
        )
        (.node
          (.node (.leaf 35141) (.leaf 30778) (.leaf 0) (.leaf 0))
          (.leaf 18149)
          (.leaf 42666)
          (.leaf 403474)
        )
      )
    )
  )

@[expose] def kl12_p23_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20318) (.leaf 60995) (.leaf 0) (.leaf 0))
          (.node (.leaf 92089) (.leaf 28019) (.leaf 0) (.leaf 0))
          (.leaf 239210)
          (.leaf 26504)
        )
        (.node
          (.node (.leaf 117555) (.leaf 173652) (.leaf 0) (.leaf 0))
          (.node (.leaf 47144) (.leaf 31560) (.leaf 0) (.leaf 0))
          (.leaf 25677)
          (.leaf 104703)
        )
        (.node
          (.node (.leaf 36231) (.leaf 13237) (.leaf 0) (.leaf 0))
          (.leaf 25922)
          (.leaf 87159)
          (.leaf 130186)
        )
        (.node
          (.node (.leaf 11118) (.leaf 41048) (.leaf 0) (.leaf 0))
          (.leaf 38619)
          (.leaf 66421)
          (.leaf 19603)
        )
      )
      (.node
        (.node
          (.node (.leaf 70820) (.leaf 217548) (.leaf 0) (.leaf 0))
          (.node (.leaf 37233) (.leaf 17888) (.leaf 0) (.leaf 0))
          (.leaf 46694)
          (.leaf 37953)
        )
        (.node
          (.node (.leaf 155181) (.leaf 22078) (.leaf 0) (.leaf 0))
          (.node (.leaf 22582) (.leaf 87320) (.leaf 0) (.leaf 0))
          (.leaf 42857)
          (.leaf 41188)
        )
        (.node
          (.node (.leaf 16258) (.leaf 59934) (.leaf 0) (.leaf 0))
          (.leaf 81042)
          (.leaf 71280)
          (.leaf 21684)
        )
        (.node
          (.node (.leaf 86016) (.leaf 77961) (.leaf 0) (.leaf 0))
          (.leaf 111468)
          (.leaf 17664)
          (.leaf 67544)
        )
      )
      (.node
        (.node
          (.node (.leaf 149397) (.leaf 15214) (.leaf 0) (.leaf 0))
          (.node (.leaf 10213) (.leaf 41902) (.leaf 0) (.leaf 0))
          (.leaf 91643)
          (.leaf 73561)
        )
        (.node
          (.node (.leaf 33464) (.leaf 97984) (.leaf 0) (.leaf 0))
          (.node (.leaf 39793) (.leaf 128815) (.leaf 0) (.leaf 0))
          (.leaf 72733)
          (.leaf 12691)
        )
        (.node
          (.node (.leaf 36423) (.leaf 65800) (.leaf 0) (.leaf 0))
          (.leaf 32062)
          (.leaf 19096)
          (.leaf 62299)
        )
        (.node
          (.node (.leaf 90798) (.leaf 96477) (.leaf 0) (.leaf 0))
          (.leaf 30115)
          (.leaf 32714)
          (.leaf 25142)
        )
      )
      (.node
        (.node
          (.node (.leaf 24693) (.leaf 84240) (.leaf 0) (.leaf 0))
          (.node (.leaf 57544) (.leaf 73571) (.leaf 0) (.leaf 0))
          (.leaf 22760)
          (.leaf 25511)
        )
        (.node
          (.node (.leaf 48245) (.leaf 31432) (.leaf 0) (.leaf 0))
          (.leaf 66024)
          (.leaf 11659)
          (.leaf 62754)
        )
        (.node
          (.node (.leaf 316802) (.leaf 14561) (.leaf 0) (.leaf 0))
          (.leaf 11048)
          (.leaf 129600)
          (.leaf 104509)
        )
        (.node
          (.node (.leaf 20758) (.leaf 161988) (.leaf 0) (.leaf 0))
          (.leaf 44320)
          (.leaf 111863)
          (.leaf 14382)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64527) (.leaf 62643) (.leaf 0) (.leaf 0))
          (.node (.leaf 110599) (.leaf 26663) (.leaf 0) (.leaf 0))
          (.leaf 18276)
          (.leaf 57484)
        )
        (.node
          (.node (.leaf 232486) (.leaf 29535) (.leaf 0) (.leaf 0))
          (.node (.leaf 45326) (.leaf 43687) (.leaf 0) (.leaf 0))
          (.leaf 99096)
          (.leaf 165380)
        )
        (.node
          (.node (.leaf 20479) (.leaf 79526) (.leaf 0) (.leaf 0))
          (.leaf 180964)
          (.leaf 51425)
          (.leaf 11525)
        )
        (.node
          (.node (.leaf 48146) (.leaf 271287) (.leaf 0) (.leaf 0))
          (.leaf 42188)
          (.leaf 36820)
          (.leaf 59820)
        )
      )
      (.node
        (.node
          (.node (.leaf 35190) (.leaf 16379) (.leaf 0) (.leaf 0))
          (.node (.leaf 47893) (.leaf 86420) (.leaf 0) (.leaf 0))
          (.leaf 91496)
          (.leaf 119290)
        )
        (.node
          (.node (.leaf 10067) (.leaf 52224) (.leaf 0) (.leaf 0))
          (.node (.leaf 51750) (.leaf 99047) (.leaf 0) (.leaf 0))
          (.leaf 68471)
          (.leaf 25835)
        )
        (.node
          (.node (.leaf 94709) (.leaf 70332) (.leaf 0) (.leaf 0))
          (.leaf 208915)
          (.leaf 19204)
          (.leaf 34786)
        )
        (.node
          (.node (.leaf 66936) (.leaf 18857) (.leaf 0) (.leaf 0))
          (.leaf 18920)
          (.leaf 78660)
          (.leaf 56184)
        )
      )
      (.node
        (.node
          (.node (.leaf 39116) (.leaf 45001) (.leaf 0) (.leaf 0))
          (.node (.leaf 135219) (.leaf 22282) (.leaf 0) (.leaf 0))
          (.leaf 111517)
          (.leaf 48857)
        )
        (.node
          (.node (.leaf 133848) (.leaf 83554) (.leaf 0) (.leaf 0))
          (.node (.leaf 120919) (.leaf 15292) (.leaf 0) (.leaf 0))
          (.leaf 10745)
          (.leaf 55038)
        )
        (.node
          (.node (.leaf 38323) (.leaf 15503) (.leaf 0) (.leaf 0))
          (.leaf 64516)
          (.leaf 39499)
          (.leaf 70824)
        )
        (.node
          (.node (.leaf 19398) (.leaf 133462) (.leaf 0) (.leaf 0))
          (.leaf 37038)
          (.leaf 35540)
          (.leaf 19381)
        )
      )
      (.node
        (.node
          (.node (.leaf 54015) (.leaf 53908) (.leaf 0) (.leaf 0))
          (.node (.leaf 30178) (.leaf 13814) (.leaf 0) (.leaf 0))
          (.leaf 21794)
          (.leaf 43804)
        )
        (.node
          (.node (.leaf 125604) (.leaf 32977) (.leaf 0) (.leaf 0))
          (.leaf 25205)
          (.leaf 39594)
          (.leaf 24547)
        )
        (.node
          (.node (.leaf 11478) (.leaf 69837) (.leaf 0) (.leaf 0))
          (.leaf 59364)
          (.leaf 65824)
          (.leaf 14020)
        )
        (.node
          (.node (.leaf 38321) (.leaf 88327) (.leaf 0) (.leaf 0))
          (.leaf 118488)
          (.leaf 12243)
          (.leaf 420828)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66694) (.leaf 27341) (.leaf 0) (.leaf 0))
          (.node (.leaf 26007) (.leaf 98209) (.leaf 0) (.leaf 0))
          (.leaf 35086)
          (.leaf 38074)
        )
        (.node
          (.node (.leaf 20391) (.leaf 64733) (.leaf 0) (.leaf 0))
          (.node (.leaf 91483) (.leaf 67603) (.leaf 0) (.leaf 0))
          (.leaf 51621)
          (.leaf 10406)
        )
        (.node
          (.node (.leaf 46474) (.leaf 117587) (.leaf 0) (.leaf 0))
          (.leaf 116857)
          (.leaf 14741)
          (.leaf 135571)
        )
        (.node
          (.node (.leaf 59671) (.leaf 10497) (.leaf 0) (.leaf 0))
          (.leaf 27868)
          (.leaf 86452)
          (.leaf 35174)
        )
      )
      (.node
        (.node
          (.node (.leaf 15979) (.leaf 108409) (.leaf 0) (.leaf 0))
          (.node (.leaf 80261) (.leaf 87556) (.leaf 0) (.leaf 0))
          (.leaf 117484)
          (.leaf 13692)
        )
        (.node
          (.node (.leaf 40094) (.leaf 173202) (.leaf 0) (.leaf 0))
          (.node (.leaf 21429) (.leaf 15879) (.leaf 0) (.leaf 0))
          (.leaf 47776)
          (.leaf 55534)
        )
        (.node
          (.node (.leaf 90765) (.leaf 21981) (.leaf 0) (.leaf 0))
          (.leaf 12038)
          (.leaf 38597)
          (.leaf 32112)
        )
        (.node
          (.node (.leaf 12601) (.leaf 40597) (.leaf 0) (.leaf 0))
          (.leaf 120523)
          (.leaf 81222)
          (.leaf 20546)
        )
      )
      (.node
        (.node
          (.node (.leaf 169079) (.leaf 41420) (.leaf 0) (.leaf 0))
          (.node (.leaf 121630) (.leaf 33325) (.leaf 0) (.leaf 0))
          (.leaf 18190)
          (.leaf 39820)
        )
        (.node
          (.node (.leaf 60700) (.leaf 32948) (.leaf 0) (.leaf 0))
          (.leaf 14928)
          (.leaf 157969)
          (.leaf 79210)
        )
        (.node
          (.node (.leaf 73935) (.leaf 78615) (.leaf 0) (.leaf 0))
          (.leaf 99679)
          (.leaf 82803)
          (.leaf 13993)
        )
        (.node
          (.node (.leaf 70376) (.leaf 88172) (.leaf 0) (.leaf 0))
          (.leaf 43290)
          (.leaf 28841)
          (.leaf 54277)
        )
      )
      (.node
        (.node
          (.node (.leaf 50005) (.leaf 12457) (.leaf 0) (.leaf 0))
          (.node (.leaf 16394) (.leaf 136232) (.leaf 0) (.leaf 0))
          (.leaf 38257)
          (.leaf 428678)
        )
        (.node
          (.node (.leaf 17347) (.leaf 80631) (.leaf 0) (.leaf 0))
          (.leaf 38673)
          (.leaf 45366)
          (.leaf 29661)
        )
        (.node
          (.node (.leaf 62537) (.leaf 24557) (.leaf 0) (.leaf 0))
          (.leaf 88044)
          (.leaf 61047)
          (.leaf 73111)
        )
        (.node
          (.node (.leaf 197524) (.leaf 18281) (.leaf 0) (.leaf 0))
          (.leaf 16593)
          (.leaf 57100)
          (.leaf 92988)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22984) (.leaf 99777) (.leaf 0) (.leaf 0))
          (.node (.leaf 42114) (.leaf 38954) (.leaf 0) (.leaf 0))
          (.leaf 42913)
          (.leaf 18247)
        )
        (.node
          (.node (.leaf 178390) (.leaf 44187) (.leaf 0) (.leaf 0))
          (.node (.leaf 70600) (.leaf 36188) (.leaf 0) (.leaf 0))
          (.leaf 19779)
          (.leaf 38263)
        )
        (.node
          (.node (.leaf 247334) (.leaf 10654) (.leaf 0) (.leaf 0))
          (.leaf 16897)
          (.leaf 68112)
          (.leaf 89749)
        )
        (.node
          (.node (.leaf 22167) (.leaf 107367) (.leaf 0) (.leaf 0))
          (.leaf 47361)
          (.leaf 146559)
          (.leaf 42312)
        )
      )
      (.node
        (.node
          (.node (.leaf 36300) (.leaf 101809) (.leaf 0) (.leaf 0))
          (.node (.leaf 88679) (.leaf 22282) (.leaf 0) (.leaf 0))
          (.leaf 25371)
          (.leaf 92593)
        )
        (.node
          (.node (.leaf 30439) (.leaf 13158) (.leaf 0) (.leaf 0))
          (.node (.leaf 24717) (.leaf 116119) (.leaf 0) (.leaf 0))
          (.leaf 73268)
          (.leaf 76982)
        )
        (.node
          (.node (.leaf 27591) (.leaf 95286) (.leaf 0) (.leaf 0))
          (.leaf 34927)
          (.leaf 26190)
          (.leaf 47327)
        )
        (.node
          (.node (.leaf 60408) (.leaf 43569) (.leaf 0) (.leaf 0))
          (.leaf 63407)
          (.leaf 19309)
          (.leaf 57589)
        )
      )
      (.node
        (.node
          (.node (.leaf 115457) (.leaf 42318) (.leaf 0) (.leaf 0))
          (.node (.leaf 11507) (.leaf 41003) (.leaf 0) (.leaf 0))
          (.leaf 75486)
          (.leaf 39090)
        )
        (.node
          (.node (.leaf 18924) (.leaf 54810) (.leaf 0) (.leaf 0))
          (.leaf 133743)
          (.leaf 81382)
          (.leaf 22462)
        )
        (.node
          (.node (.leaf 89665) (.leaf 71182) (.leaf 0) (.leaf 0))
          (.leaf 57068)
          (.leaf 10756)
          (.leaf 105546)
        )
        (.node
          (.node (.leaf 30589) (.leaf 12132) (.leaf 0) (.leaf 0))
          (.leaf 46560)
          (.leaf 89215)
          (.leaf 104536)
        )
      )
      (.node
        (.node
          (.node (.leaf 42628) (.leaf 57892) (.leaf 0) (.leaf 0))
          (.node (.leaf 71061) (.leaf 52725) (.leaf 0) (.leaf 0))
          (.leaf 156455)
          (.leaf 12836)
        )
        (.node
          (.node (.leaf 216190) (.leaf 167515) (.leaf 0) (.leaf 0))
          (.leaf 97677)
          (.leaf 18424)
          (.leaf 78015)
        )
        (.node
          (.node (.leaf 120825) (.leaf 19114) (.leaf 0) (.leaf 0))
          (.leaf 19802)
          (.leaf 63330)
          (.leaf 40140)
        )
        (.node
          (.node (.leaf 16286) (.leaf 73410) (.leaf 0) (.leaf 0))
          (.leaf 55121)
          (.leaf 125369)
          (.leaf 28868)
        )
      )
    )
  )

@[expose] def kl12_p23_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 57634) (.leaf 79709) (.leaf 0) (.leaf 0))
          (.node (.leaf 44619) (.leaf 9007) (.leaf 0) (.leaf 0))
          (.leaf 30238)
          (.leaf 69229)
        )
        (.node
          (.node (.leaf 47955) (.leaf 67918) (.leaf 0) (.leaf 0))
          (.node (.leaf 15663) (.leaf 47257) (.leaf 0) (.leaf 0))
          (.leaf 85330)
          (.leaf 55747)
        )
        (.node
          (.node (.leaf 16404) (.leaf 46946) (.leaf 0) (.leaf 0))
          (.leaf 122393)
          (.leaf 232320)
          (.leaf 15983)
        )
        (.node
          (.node (.leaf 41526) (.leaf 88679) (.leaf 0) (.leaf 0))
          (.leaf 47575)
          (.leaf 16200)
          (.leaf 82214)
        )
      )
      (.node
        (.node
          (.node (.leaf 40174) (.leaf 83144) (.leaf 0) (.leaf 0))
          (.node (.leaf 19166) (.leaf 46888) (.leaf 0) (.leaf 0))
          (.leaf 89533)
          (.leaf 245217)
        )
        (.node
          (.node (.leaf 70397) (.leaf 97652) (.leaf 0) (.leaf 0))
          (.node (.leaf 75480) (.leaf 57714) (.leaf 0) (.leaf 0))
          (.leaf 149175)
          (.leaf 14591)
        )
        (.node
          (.node (.leaf 35720) (.leaf 215926) (.leaf 0) (.leaf 0))
          (.leaf 51112)
          (.leaf 40305)
          (.leaf 40351)
        )
        (.node
          (.node (.leaf 360065) (.leaf 18920) (.leaf 0) (.leaf 0))
          (.leaf 48221)
          (.leaf 57600)
          (.leaf 46164)
        )
      )
      (.node
        (.node
          (.node (.leaf 17241) (.leaf 67362) (.leaf 0) (.leaf 0))
          (.node (.leaf 46804) (.leaf 44647) (.leaf 0) (.leaf 0))
          (.leaf 54443)
          (.leaf 34595)
        )
        (.node
          (.node (.leaf 94388) (.leaf 35995) (.leaf 0) (.leaf 0))
          (.node (.leaf 78700) (.leaf 30502) (.leaf 0) (.leaf 0))
          (.leaf 26016)
          (.leaf 51602)
        )
        (.node
          (.node (.leaf 84581) (.leaf 12930) (.leaf 0) (.leaf 0))
          (.leaf 16655)
          (.leaf 68163)
          (.leaf 62803)
        )
        (.node
          (.node (.leaf 28366) (.leaf 218739) (.leaf 0) (.leaf 0))
          (.leaf 33099)
          (.leaf 229483)
          (.leaf 13549)
        )
      )
      (.node
        (.node
          (.node (.leaf 47014) (.leaf 210870) (.leaf 0) (.leaf 0))
          (.node (.leaf 79762) (.leaf 15326) (.leaf 0) (.leaf 0))
          (.leaf 10823)
          (.leaf 107139)
        )
        (.node
          (.node (.leaf 39156) (.leaf 10964) (.leaf 0) (.leaf 0))
          (.leaf 46940)
          (.leaf 75282)
          (.leaf 58784)
        )
        (.node
          (.node (.leaf 16099) (.leaf 118198) (.leaf 0) (.leaf 0))
          (.leaf 31700)
          (.leaf 25095)
          (.leaf 109562)
        )
        (.node
          (.node (.leaf 72629) (.leaf 55525) (.leaf 0) (.leaf 0))
          (.leaf 78443)
          (.leaf 12809)
          (.leaf 42431)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28750) (.leaf 12174) (.leaf 0) (.leaf 0))
          (.node (.leaf 28775) (.leaf 142189) (.leaf 0) (.leaf 0))
          (.leaf 43144)
          (.leaf 50078)
        )
        (.node
          (.node (.leaf 75406) (.leaf 125484) (.leaf 0) (.leaf 0))
          (.node (.leaf 50696) (.leaf 133688) (.leaf 0) (.leaf 0))
          (.leaf 36430)
          (.leaf 57379)
        )
        (.node
          (.node (.leaf 68258) (.leaf 40797) (.leaf 0) (.leaf 0))
          (.leaf 85070)
          (.leaf 12919)
          (.leaf 51331)
        )
        (.node
          (.node (.leaf 112351) (.leaf 15927) (.leaf 0) (.leaf 0))
          (.leaf 19124)
          (.leaf 197228)
          (.leaf 157051)
        )
      )
      (.node
        (.node
          (.node (.leaf 23478) (.leaf 45458) (.leaf 0) (.leaf 0))
          (.node (.leaf 127734) (.leaf 65188) (.leaf 0) (.leaf 0))
          (.leaf 129347)
          (.leaf 25424)
        )
        (.node
          (.node (.leaf 80889) (.leaf 118195) (.leaf 0) (.leaf 0))
          (.node (.leaf 41554) (.leaf 36746) (.leaf 0) (.leaf 0))
          (.leaf 14614)
          (.leaf 58013)
        )
        (.node
          (.node (.leaf 35280) (.leaf 10292) (.leaf 0) (.leaf 0))
          (.leaf 30115)
          (.leaf 77918)
          (.leaf 247506)
        )
        (.node
          (.node (.leaf 14978) (.leaf 73150) (.leaf 0) (.leaf 0))
          (.leaf 57675)
          (.leaf 45975)
          (.leaf 19015)
        )
      )
      (.node
        (.node
          (.node (.leaf 47526) (.leaf 136528) (.leaf 0) (.leaf 0))
          (.node (.leaf 70717) (.leaf 18419) (.leaf 0) (.leaf 0))
          (.leaf 26589)
          (.leaf 57562)
        )
        (.node
          (.node (.leaf 135177) (.leaf 40401) (.leaf 0) (.leaf 0))
          (.node (.leaf 23312) (.leaf 55163) (.leaf 0) (.leaf 0))
          (.leaf 39409)
          (.leaf 33606)
        )
        (.node
          (.node (.leaf 11572) (.leaf 63687) (.leaf 0) (.leaf 0))
          (.leaf 79969)
          (.leaf 71063)
          (.leaf 26315)
        )
        (.node
          (.node (.leaf 74172) (.leaf 61248) (.leaf 0) (.leaf 0))
          (.leaf 88810)
          (.leaf 17010)
          (.leaf 135931)
        )
      )
      (.node
        (.node
          (.node (.leaf 136392) (.leaf 13428) (.leaf 0) (.leaf 0))
          (.node (.leaf 14099) (.leaf 44037) (.leaf 0) (.leaf 0))
          (.leaf 62232)
          (.leaf 59857)
        )
        (.node
          (.node (.leaf 55247) (.leaf 92590) (.leaf 0) (.leaf 0))
          (.leaf 39077)
          (.leaf 69031)
          (.leaf 18246)
        )
        (.node
          (.node (.leaf 43891) (.leaf 59520) (.leaf 0) (.leaf 0))
          (.leaf 31486)
          (.leaf 22368)
          (.leaf 72052)
        )
        (.node
          (.node (.leaf 122354) (.leaf 65014) (.leaf 0) (.leaf 0))
          (.leaf 23847)
          (.leaf 35808)
          (.leaf 27356)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25611) (.leaf 218863) (.leaf 0) (.leaf 0))
          (.node (.leaf 42256) (.leaf 133815) (.leaf 0) (.leaf 0))
          (.leaf 635330)
          (.leaf 12290)
        )
        (.node
          (.node (.leaf 48692) (.leaf 76841) (.leaf 0) (.leaf 0))
          (.node (.leaf 46475) (.leaf 13810) (.leaf 0) (.leaf 0))
          (.leaf 41870)
          (.leaf 51586)
        )
        (.node
          (.node (.leaf 132319) (.leaf 37548) (.leaf 0) (.leaf 0))
          (.leaf 45022)
          (.leaf 35583)
          (.leaf 29714)
        )
        (.node
          (.node (.leaf 10425) (.leaf 53141) (.leaf 0) (.leaf 0))
          (.leaf 102107)
          (.leaf 65923)
          (.leaf 15444)
        )
      )
      (.node
        (.node
          (.node (.leaf 79942) (.leaf 91344) (.leaf 0) (.leaf 0))
          (.node (.leaf 55688) (.leaf 18504) (.leaf 0) (.leaf 0))
          (.leaf 12987)
          (.leaf 55599)
        )
        (.node
          (.node (.leaf 79007) (.leaf 15682) (.leaf 0) (.leaf 0))
          (.node (.leaf 16910) (.leaf 50417) (.leaf 0) (.leaf 0))
          (.leaf 232662)
          (.leaf 139408)
        )
        (.node
          (.node (.leaf 30192) (.leaf 49914) (.leaf 0) (.leaf 0))
          (.leaf 68141)
          (.leaf 34579)
          (.leaf 10285)
        )
        (.node
          (.node (.leaf 39937) (.leaf 110743) (.leaf 0) (.leaf 0))
          (.leaf 37525)
          (.leaf 26057)
          (.leaf 62776)
        )
      )
      (.node
        (.node
          (.node (.leaf 25538) (.leaf 12456) (.leaf 0) (.leaf 0))
          (.node (.leaf 63708) (.leaf 143606) (.leaf 0) (.leaf 0))
          (.leaf 51623)
          (.leaf 148537)
        )
        (.node
          (.node (.leaf 11857) (.leaf 44696) (.leaf 0) (.leaf 0))
          (.leaf 57907)
          (.leaf 31313)
          (.leaf 22388)
        )
        (.node
          (.node (.leaf 192056) (.leaf 72410) (.leaf 0) (.leaf 0))
          (.leaf 98299)
          (.leaf 20426)
          (.leaf 58973)
        )
        (.node
          (.node (.leaf 77885) (.leaf 21097) (.leaf 0) (.leaf 0))
          (.leaf 13122)
          (.leaf 98801)
          (.leaf 77290)
        )
      )
      (.node
        (.node
          (.node (.leaf 16007) (.leaf 40971) (.leaf 0) (.leaf 0))
          (.node (.leaf 190408) (.leaf 21241) (.leaf 0) (.leaf 0))
          (.leaf 90638)
          (.leaf 20206)
        )
        (.node
          (.node (.leaf 204642) (.leaf 64351) (.leaf 0) (.leaf 0))
          (.leaf 75014)
          (.leaf 10393)
          (.leaf 73527)
        )
        (.node
          (.node (.leaf 41516) (.leaf 17970) (.leaf 0) (.leaf 0))
          (.leaf 31215)
          (.leaf 40170)
          (.leaf 130330)
        )
        (.node
          (.node (.leaf 15540) (.leaf 65099) (.leaf 0) (.leaf 0))
          (.leaf 38613)
          (.leaf 59447)
          (.leaf 63376)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69337) (.leaf 52455) (.leaf 0) (.leaf 0))
          (.node (.leaf 240490) (.leaf 14793) (.leaf 0) (.leaf 0))
          (.leaf 20213)
          (.leaf 69482)
        )
        (.node
          (.node (.leaf 65541) (.leaf 15901) (.leaf 0) (.leaf 0))
          (.node (.leaf 15459) (.leaf 150385) (.leaf 0) (.leaf 0))
          (.leaf 160616)
          (.leaf 164860)
        )
        (.node
          (.node (.leaf 25323) (.leaf 58887) (.leaf 0) (.leaf 0))
          (.leaf 33344)
          (.leaf 37108)
          (.leaf 29024)
        )
        (.node
          (.node (.leaf 77908) (.leaf 24805) (.leaf 0) (.leaf 0))
          (.leaf 147702)
          (.leaf 25883)
          (.leaf 45754)
        )
      )
      (.node
        (.node
          (.node (.leaf 87343) (.leaf 25937) (.leaf 0) (.leaf 0))
          (.node (.leaf 20376) (.leaf 86720) (.leaf 0) (.leaf 0))
          (.leaf 57614)
          (.leaf 33310)
        )
        (.node
          (.node (.leaf 11908) (.leaf 31606) (.leaf 0) (.leaf 0))
          (.node (.leaf 52548) (.leaf 41261) (.leaf 0) (.leaf 0))
          (.leaf 54455)
          (.leaf 10429)
        )
        (.node
          (.node (.leaf 38708) (.leaf 205015) (.leaf 0) (.leaf 0))
          (.leaf 176882)
          (.leaf 19998)
          (.leaf 96675)
        )
        (.node
          (.node (.leaf 39741) (.leaf 12242) (.leaf 0) (.leaf 0))
          (.leaf 14795)
          (.leaf 69943)
          (.leaf 43492)
        )
      )
      (.node
        (.node
          (.node (.leaf 23102) (.leaf 95912) (.leaf 0) (.leaf 0))
          (.node (.leaf 78734) (.leaf 57961) (.leaf 0) (.leaf 0))
          (.leaf 70379)
          (.leaf 13768)
        )
        (.node
          (.node (.leaf 31996) (.leaf 75393) (.leaf 0) (.leaf 0))
          (.leaf 27235)
          (.leaf 42555)
          (.leaf 167325)
        )
        (.node
          (.node (.leaf 70210) (.leaf 25644) (.leaf 0) (.leaf 0))
          (.leaf 14482)
          (.leaf 36025)
          (.leaf 58113)
        )
        (.node
          (.node (.leaf 22875) (.leaf 41767) (.leaf 0) (.leaf 0))
          (.leaf 140474)
          (.leaf 145515)
          (.leaf 18269)
        )
      )
      (.node
        (.node
          (.node (.leaf 119021) (.leaf 45557) (.leaf 0) (.leaf 0))
          (.node (.leaf 80992) (.leaf 18278) (.leaf 0) (.leaf 0))
          (.leaf 13549)
          (.leaf 41822)
        )
        (.node
          (.node (.leaf 56960) (.leaf 15090) (.leaf 0) (.leaf 0))
          (.leaf 16154)
          (.leaf 108277)
          (.leaf 65448)
        )
        (.node
          (.node (.leaf 52032) (.leaf 89269) (.leaf 0) (.leaf 0))
          (.leaf 138706)
          (.leaf 86532)
          (.leaf 11549)
        )
        (.node
          (.node (.leaf 49450) (.leaf 89177) (.leaf 0) (.leaf 0))
          (.leaf 35450)
          (.leaf 41343)
          (.leaf 45669)
        )
      )
    )
  )

@[expose] def kl12_p23_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 117555) (.leaf 19695) (.leaf 0) (.leaf 0))
          (.node (.leaf 12465) (.leaf 36259) (.leaf 0) (.leaf 0))
          (.leaf 80372)
          (.leaf 206578)
        )
        (.node
          (.node (.leaf 24701) (.leaf 80786) (.leaf 0) (.leaf 0))
          (.node (.leaf 55576) (.leaf 53893) (.leaf 0) (.leaf 0))
          (.leaf 55726)
          (.leaf 11775)
        )
        (.node
          (.node (.leaf 43695) (.leaf 165945) (.leaf 0) (.leaf 0))
          (.leaf 26659)
          (.leaf 77790)
          (.leaf 112525)
        )
        (.node
          (.node (.leaf 107048) (.leaf 26456) (.leaf 0) (.leaf 0))
          (.leaf 12892)
          (.leaf 41414)
          (.leaf 60009)
        )
      )
      (.node
        (.node
          (.node (.leaf 13766) (.leaf 36308) (.leaf 0) (.leaf 0))
          (.node (.leaf 170681) (.leaf 90292) (.leaf 0) (.leaf 0))
          (.leaf 40460)
          (.leaf 54863)
        )
        (.node
          (.node (.leaf 125980) (.leaf 30973) (.leaf 0) (.leaf 0))
          (.node (.leaf 116707) (.leaf 18222) (.leaf 0) (.leaf 0))
          (.leaf 17308)
          (.leaf 45674)
        )
        (.node
          (.node (.leaf 64428) (.leaf 33362) (.leaf 0) (.leaf 0))
          (.leaf 21132)
          (.leaf 130162)
          (.leaf 123433)
        )
        (.node
          (.node (.leaf 29422) (.leaf 63674) (.leaf 0) (.leaf 0))
          (.leaf 81681)
          (.leaf 77570)
          (.leaf 9233)
        )
      )
      (.node
        (.node
          (.node (.leaf 77418) (.leaf 71352) (.leaf 0) (.leaf 0))
          (.node (.leaf 190555) (.leaf 11447) (.leaf 0) (.leaf 0))
          (.leaf 9490)
          (.leaf 56192)
        )
        (.node
          (.node (.leaf 43524) (.leaf 11540) (.leaf 0) (.leaf 0))
          (.node (.leaf 22854) (.leaf 282434) (.leaf 0) (.leaf 0))
          (.leaf 39436)
          (.leaf 129368)
        )
        (.node
          (.node (.leaf 21463) (.leaf 42073) (.leaf 0) (.leaf 0))
          (.leaf 68810)
          (.leaf 30575)
          (.leaf 20388)
        )
        (.node
          (.node (.leaf 56571) (.leaf 25208) (.leaf 0) (.leaf 0))
          (.leaf 144957)
          (.leaf 22022)
          (.leaf 45014)
        )
      )
      (.node
        (.node
          (.node (.leaf 61560) (.leaf 28916) (.leaf 0) (.leaf 0))
          (.node (.leaf 20790) (.leaf 58645) (.leaf 0) (.leaf 0))
          (.leaf 56411)
          (.leaf 37444)
        )
        (.node
          (.node (.leaf 13194) (.leaf 41694) (.leaf 0) (.leaf 0))
          (.leaf 66065)
          (.leaf 113090)
          (.leaf 14523)
        )
        (.node
          (.node (.leaf 39943) (.leaf 302290) (.leaf 0) (.leaf 0))
          (.leaf 330987)
          (.leaf 25630)
          (.leaf 88996)
        )
        (.node
          (.node (.leaf 44770) (.leaf 13287) (.leaf 0) (.leaf 0))
          (.leaf 16677)
          (.leaf 108028)
          (.leaf 87041)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9792) (.leaf 31186) (.leaf 0) (.leaf 0))
          (.node (.leaf 78381) (.leaf 34986) (.leaf 0) (.leaf 0))
          (.leaf 85551)
          (.leaf 11992)
        )
        (.node
          (.node (.leaf 42866) (.leaf 110654) (.leaf 0) (.leaf 0))
          (.node (.leaf 62002) (.leaf 16589) (.leaf 0) (.leaf 0))
          (.leaf 11455)
          (.leaf 113194)
        )
        (.node
          (.node (.leaf 31241) (.leaf 17995) (.leaf 0) (.leaf 0))
          (.leaf 21415)
          (.leaf 67011)
          (.leaf 72304)
        )
        (.node
          (.node (.leaf 26477) (.leaf 57989) (.leaf 0) (.leaf 0))
          (.leaf 30527)
          (.leaf 23879)
          (.leaf 41430)
        )
      )
      (.node
        (.node
          (.node (.leaf 37861) (.leaf 85490) (.leaf 0) (.leaf 0))
          (.node (.leaf 24427) (.leaf 13993) (.leaf 0) (.leaf 0))
          (.leaf 40332)
          (.leaf 91785)
        )
        (.node
          (.node (.leaf 58989) (.leaf 32958) (.leaf 0) (.leaf 0))
          (.node (.leaf 13626) (.leaf 63846) (.leaf 0) (.leaf 0))
          (.leaf 104317)
          (.leaf 54085)
        )
        (.node
          (.node (.leaf 15196) (.leaf 40743) (.leaf 0) (.leaf 0))
          (.leaf 152430)
          (.leaf 96446)
          (.leaf 13971)
        )
        (.node
          (.node (.leaf 51639) (.leaf 92192) (.leaf 0) (.leaf 0))
          (.leaf 57005)
          (.leaf 11628)
          (.leaf 296728)
        )
      )
      (.node
        (.node
          (.node (.leaf 53961) (.leaf 41459) (.leaf 0) (.leaf 0))
          (.node (.leaf 15947) (.leaf 47486) (.leaf 0) (.leaf 0))
          (.leaf 51606)
          (.leaf 105111)
        )
        (.node
          (.node (.leaf 27730) (.leaf 70234) (.leaf 0) (.leaf 0))
          (.node (.leaf 62699) (.leaf 52130) (.leaf 0) (.leaf 0))
          (.leaf 202699)
          (.leaf 18657)
        )
        (.node
          (.node (.leaf 43081) (.leaf 169860) (.leaf 0) (.leaf 0))
          (.leaf 50969)
          (.leaf 21446)
          (.leaf 35501)
        )
        (.node
          (.node (.leaf 260555) (.leaf 22719) (.leaf 0) (.leaf 0))
          (.leaf 18110)
          (.leaf 47692)
          (.leaf 49738)
        )
      )
      (.node
        (.node
          (.node (.leaf 16866) (.leaf 63078) (.leaf 0) (.leaf 0))
          (.node (.leaf 46301) (.leaf 36030) (.leaf 0) (.leaf 0))
          (.leaf 48907)
          (.leaf 22105)
        )
        (.node
          (.node (.leaf 75002) (.leaf 33278) (.leaf 0) (.leaf 0))
          (.leaf 86905)
          (.leaf 29804)
          (.leaf 54052)
        )
        (.node
          (.node (.leaf 118197) (.leaf 11487) (.leaf 0) (.leaf 0))
          (.leaf 21534)
          (.leaf 87969)
          (.leaf 54239)
        )
        (.node
          (.node (.leaf 30885) (.leaf 145119) (.leaf 0) (.leaf 0))
          (.leaf 43649)
          (.leaf 177821)
          (.leaf 33993)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 106122) (.leaf 34936) (.leaf 0) (.leaf 0))
          (.node (.leaf 79314) (.leaf 39097) (.leaf 0) (.leaf 0))
          (.leaf 25323)
          (.leaf 35213)
        )
        (.node
          (.node (.leaf 120012) (.leaf 13935) (.leaf 0) (.leaf 0))
          (.node (.leaf 10861) (.leaf 43272) (.leaf 0) (.leaf 0))
          (.leaf 58421)
          (.leaf 59748)
        )
        (.node
          (.node (.leaf 31742) (.leaf 93754) (.leaf 0) (.leaf 0))
          (.leaf 47844)
          (.leaf 75981)
          (.leaf 14645)
        )
        (.node
          (.node (.leaf 38074) (.leaf 69470) (.leaf 0) (.leaf 0))
          (.leaf 39583)
          (.leaf 25337)
          (.leaf 45447)
        )
      )
      (.node
        (.node
          (.node (.leaf 43813) (.leaf 11657) (.leaf 0) (.leaf 0))
          (.node (.leaf 20834) (.leaf 108412) (.leaf 0) (.leaf 0))
          (.leaf 59103)
          (.leaf 45284)
        )
        (.node
          (.node (.leaf 26514) (.leaf 105885) (.leaf 0) (.leaf 0))
          (.node (.leaf 42814) (.leaf 110940) (.leaf 0) (.leaf 0))
          (.leaf 24199)
          (.leaf 40577)
        )
        (.node
          (.node (.leaf 101570) (.leaf 43282) (.leaf 0) (.leaf 0))
          (.leaf 71498)
          (.leaf 15907)
          (.leaf 53457)
        )
        (.node
          (.node (.leaf 190395) (.leaf 14353) (.leaf 0) (.leaf 0))
          (.leaf 13592)
          (.leaf 196587)
          (.leaf 116026)
        )
      )
      (.node
        (.node
          (.node (.leaf 18169) (.leaf 54609) (.leaf 0) (.leaf 0))
          (.node (.leaf 311083) (.leaf 37351) (.leaf 0) (.leaf 0))
          (.leaf 109930)
          (.leaf 24479)
        )
        (.node
          (.node (.leaf 54227) (.leaf 119734) (.leaf 0) (.leaf 0))
          (.leaf 29572)
          (.leaf 10165)
          (.leaf 52554)
        )
        (.node
          (.node (.leaf 27303) (.leaf 12360) (.leaf 0) (.leaf 0))
          (.leaf 26356)
          (.leaf 46871)
          (.leaf 243305)
        )
        (.node
          (.node (.leaf 14616) (.leaf 57346) (.leaf 0) (.leaf 0))
          (.leaf 101478)
          (.leaf 189887)
          (.leaf 19351)
        )
      )
      (.node
        (.node
          (.node (.leaf 33761) (.leaf 196037) (.leaf 0) (.leaf 0))
          (.node (.leaf 32676) (.leaf 45294) (.leaf 0) (.leaf 0))
          (.leaf 26283)
          (.leaf 62176)
        )
        (.node
          (.node (.leaf 148763) (.leaf 19394) (.leaf 0) (.leaf 0))
          (.leaf 21719)
          (.leaf 38221)
          (.leaf 49171)
        )
        (.node
          (.node (.leaf 12610) (.leaf 40389) (.leaf 0) (.leaf 0))
          (.leaf 102904)
          (.leaf 61592)
          (.leaf 25442)
        )
        (.node
          (.node (.leaf 56488) (.leaf 61168) (.leaf 0) (.leaf 0))
          (.leaf 213510)
          (.leaf 14894)
          (.leaf 80212)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 109056) (.leaf 18003) (.leaf 0) (.leaf 0))
          (.node (.leaf 12447) (.leaf 75512) (.leaf 0) (.leaf 0))
          (.leaf 42994)
          (.leaf 37402)
        )
        (.node
          (.node (.leaf 21675) (.leaf 43731) (.leaf 0) (.leaf 0))
          (.node (.leaf 85650) (.leaf 25244) (.leaf 0) (.leaf 0))
          (.leaf 86168)
          (.leaf 33474)
        )
        (.node
          (.node (.leaf 133684) (.leaf 93863) (.leaf 0) (.leaf 0))
          (.leaf 104016)
          (.leaf 9889)
          (.leaf 63609)
        )
        (.node
          (.node (.leaf 46336) (.leaf 10104) (.leaf 0) (.leaf 0))
          (.leaf 26446)
          (.leaf 36231)
          (.leaf 89567)
        )
      )
      (.node
        (.node
          (.node (.leaf 16320) (.leaf 315555) (.leaf 0) (.leaf 0))
          (.node (.leaf 44743) (.leaf 98518) (.leaf 0) (.leaf 0))
          (.leaf 227658)
          (.leaf 11801)
        )
        (.node
          (.node (.leaf 49324) (.leaf 64144) (.leaf 0) (.leaf 0))
          (.node (.leaf 35211) (.leaf 19448) (.leaf 0) (.leaf 0))
          (.leaf 21342)
          (.leaf 40036)
        )
        (.node
          (.node (.leaf 87988) (.leaf 39395) (.leaf 0) (.leaf 0))
          (.leaf 32516)
          (.leaf 57143)
          (.leaf 28930)
        )
        (.node
          (.node (.leaf 24934) (.leaf 82188) (.leaf 0) (.leaf 0))
          (.leaf 57244)
          (.leaf 56257)
          (.leaf 15790)
        )
      )
      (.node
        (.node
          (.node (.leaf 88071) (.leaf 99616) (.leaf 0) (.leaf 0))
          (.node (.leaf 74526) (.leaf 18188) (.leaf 0) (.leaf 0))
          (.leaf 18236)
          (.leaf 33818)
        )
        (.node
          (.node (.leaf 378797) (.leaf 40564) (.leaf 0) (.leaf 0))
          (.leaf 27908)
          (.leaf 92201)
          (.leaf 170671)
        )
        (.node
          (.node (.leaf 18463) (.leaf 94049) (.leaf 0) (.leaf 0))
          (.leaf 101705)
          (.leaf 41106)
          (.leaf 12440)
        )
        (.node
          (.node (.leaf 52989) (.leaf 120638) (.leaf 0) (.leaf 0))
          (.leaf 28881)
          (.leaf 43610)
          (.leaf 62950)
        )
      )
      (.node
        (.node
          (.node (.leaf 25313) (.leaf 16444) (.leaf 0) (.leaf 0))
          (.node (.leaf 51160) (.leaf 88587) (.leaf 0) (.leaf 0))
          (.leaf 79273)
          (.leaf 149082)
        )
        (.node
          (.node (.leaf 36861) (.leaf 37964) (.leaf 0) (.leaf 0))
          (.leaf 49203)
          (.leaf 31725)
          (.leaf 37908)
        )
        (.node
          (.node (.leaf 124777) (.leaf 32971) (.leaf 0) (.leaf 0))
          (.leaf 139897)
          (.leaf 52931)
          (.leaf 33507)
        )
        (.node
          (.node (.leaf 45639) (.leaf 21632) (.leaf 0) (.leaf 0))
          (.leaf 15508)
          (.leaf 97547)
          (.leaf 68362)
        )
      )
    )
  )

@[expose] def kl12_p23_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22925) (.leaf 90701) (.leaf 0) (.leaf 0))
          (.node (.leaf 164912) (.leaf 268448) (.leaf 0) (.leaf 0))
          (.leaf 39142)
          (.leaf 32538)
        )
        (.node
          (.node (.leaf 87302) (.leaf 42510) (.leaf 0) (.leaf 0))
          (.node (.leaf 101254) (.leaf 19451) (.leaf 0) (.leaf 0))
          (.leaf 11161)
          (.leaf 113502)
        )
        (.node
          (.node (.leaf 533003) (.leaf 23727) (.leaf 0) (.leaf 0))
          (.leaf 32679)
          (.leaf 128007)
          (.leaf 116308)
        )
        (.node
          (.node (.leaf 18376) (.leaf 54547) (.leaf 0) (.leaf 0))
          (.leaf 72580)
          (.leaf 59583)
          (.leaf 11946)
        )
      )
      (.node
        (.node
          (.node (.leaf 58773) (.leaf 84787) (.leaf 0) (.leaf 0))
          (.node (.leaf 54172) (.leaf 23842) (.leaf 0) (.leaf 0))
          (.leaf 13341)
          (.leaf 63261)
        )
        (.node
          (.node (.leaf 36131) (.leaf 21365) (.leaf 0) (.leaf 0))
          (.node (.leaf 87892) (.leaf 101055) (.leaf 0) (.leaf 0))
          (.leaf 56034)
          (.leaf 145368)
        )
        (.node
          (.node (.leaf 15838) (.leaf 41459) (.leaf 0) (.leaf 0))
          (.leaf 49478)
          (.leaf 56781)
          (.leaf 31245)
        )
        (.node
          (.node (.leaf 68932) (.leaf 40187) (.leaf 0) (.leaf 0))
          (.leaf 114155)
          (.leaf 23215)
          (.leaf 39179)
        )
      )
      (.node
        (.node
          (.node (.leaf 166728) (.leaf 19710) (.leaf 0) (.leaf 0))
          (.node (.leaf 12993) (.leaf 60094) (.leaf 0) (.leaf 0))
          (.leaf 61492)
          (.leaf 36965)
        )
        (.node
          (.node (.leaf 27776) (.leaf 60631) (.leaf 0) (.leaf 0))
          (.node (.leaf 193088) (.leaf 25808) (.leaf 0) (.leaf 0))
          (.leaf 296001)
          (.leaf 24783)
        )
        (.node
          (.node (.leaf 70868) (.leaf 56516) (.leaf 0) (.leaf 0))
          (.leaf 114567)
          (.leaf 11785)
          (.leaf 60931)
        )
        (.node
          (.node (.leaf 27731) (.leaf 19268) (.leaf 0) (.leaf 0))
          (.leaf 34555)
          (.leaf 33560)
          (.leaf 57443)
        )
      )
      (.node
        (.node
          (.node (.leaf 16416) (.leaf 222771) (.leaf 0) (.leaf 0))
          (.node (.leaf 36758) (.leaf 117119) (.leaf 0) (.leaf 0))
          (.leaf 198762)
          (.leaf 16928)
        )
        (.node
          (.node (.leaf 56710) (.leaf 44093) (.leaf 0) (.leaf 0))
          (.leaf 27072)
          (.leaf 23183)
          (.leaf 46853)
        )
        (.node
          (.node (.leaf 153686) (.leaf 39412) (.leaf 0) (.leaf 0))
          (.leaf 38292)
          (.leaf 39002)
          (.leaf 42570)
        )
        (.node
          (.node (.leaf 19860) (.leaf 60009) (.leaf 0) (.leaf 0))
          (.leaf 71221)
          (.leaf 62740)
          (.leaf 12375)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43014) (.leaf 38189) (.leaf 0) (.leaf 0))
          (.node (.leaf 75443) (.leaf 13439) (.leaf 0) (.leaf 0))
          (.leaf 16909)
          (.leaf 75209)
        )
        (.node
          (.node (.leaf 54856) (.leaf 22514) (.leaf 0) (.leaf 0))
          (.node (.leaf 18439) (.leaf 75192) (.leaf 0) (.leaf 0))
          (.leaf 42864)
          (.leaf 27962)
        )
        (.node
          (.node (.leaf 18056) (.leaf 56785) (.leaf 0) (.leaf 0))
          (.leaf 174716)
          (.leaf 53718)
          (.leaf 13371)
        )
        (.node
          (.node (.leaf 65171) (.leaf 188160) (.leaf 0) (.leaf 0))
          (.leaf 96579)
          (.leaf 15789)
          (.leaf 288328)
        )
      )
      (.node
        (.node
          (.node (.leaf 61025) (.leaf 23544) (.leaf 0) (.leaf 0))
          (.node (.leaf 24716) (.leaf 46744) (.leaf 0) (.leaf 0))
          (.leaf 120346)
          (.leaf 109880)
        )
        (.node
          (.node (.leaf 19619) (.leaf 95265) (.leaf 0) (.leaf 0))
          (.node (.leaf 80567) (.leaf 59414) (.leaf 0) (.leaf 0))
          (.leaf 72252)
          (.leaf 13476)
        )
        (.node
          (.node (.leaf 64885) (.leaf 149540) (.leaf 0) (.leaf 0))
          (.leaf 25123)
          (.leaf 63049)
          (.leaf 63448)
        )
        (.node
          (.node (.leaf 76621) (.leaf 21067) (.leaf 0) (.leaf 0))
          (.leaf 19221)
          (.leaf 49413)
          (.leaf 34090)
        )
      )
      (.node
        (.node
          (.node (.leaf 13631) (.leaf 41976) (.leaf 0) (.leaf 0))
          (.node (.leaf 73708) (.leaf 208456) (.leaf 0) (.leaf 0))
          (.leaf 28112)
          (.leaf 34866)
        )
        (.node
          (.node (.leaf 223962) (.leaf 36894) (.leaf 0) (.leaf 0))
          (.node (.leaf 93056) (.leaf 42171) (.leaf 0) (.leaf 0))
          (.leaf 18055)
          (.leaf 33660)
        )
        (.node
          (.node (.leaf 58347) (.leaf 22342) (.leaf 0) (.leaf 0))
          (.leaf 13752)
          (.leaf 117122)
          (.leaf 107719)
        )
        (.node
          (.node (.leaf 33326) (.leaf 88742) (.leaf 0) (.leaf 0))
          (.leaf 148183)
          (.leaf 209764)
          (.leaf 12133)
        )
      )
      (.node
        (.node
          (.node (.leaf 68011) (.leaf 72235) (.leaf 0) (.leaf 0))
          (.node (.leaf 297988) (.leaf 19784) (.leaf 0) (.leaf 0))
          (.leaf 11519)
          (.leaf 81453)
        )
        (.node
          (.node (.leaf 43688) (.leaf 13084) (.leaf 0) (.leaf 0))
          (.leaf 22094)
          (.leaf 48229)
          (.leaf 287110)
        )
        (.node
          (.node (.leaf 30397) (.leaf 76881) (.leaf 0) (.leaf 0))
          (.leaf 46366)
          (.leaf 34808)
          (.leaf 23004)
        )
        (.node
          (.node (.leaf 56995) (.leaf 27411) (.leaf 0) (.leaf 0))
          (.leaf 86669)
          (.leaf 30811)
          (.leaf 38212)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31174) (.leaf 20328) (.leaf 0) (.leaf 0))
          (.node (.leaf 18972) (.leaf 102400) (.leaf 0) (.leaf 0))
          (.leaf 40314)
          (.leaf 350481)
        )
        (.node
          (.node (.leaf 26566) (.leaf 121112) (.leaf 0) (.leaf 0))
          (.node (.leaf 44884) (.leaf 54695) (.leaf 0) (.leaf 0))
          (.leaf 44274)
          (.leaf 17402)
        )
        (.node
          (.node (.leaf 142992) (.leaf 36199) (.leaf 0) (.leaf 0))
          (.leaf 91147)
          (.leaf 22220)
          (.leaf 53428)
        )
        (.node
          (.node (.leaf 119185) (.leaf 10741) (.leaf 0) (.leaf 0))
          (.leaf 13726)
          (.leaf 64996)
          (.leaf 72531)
        )
      )
      (.node
        (.node
          (.node (.leaf 15138) (.leaf 35092) (.leaf 0) (.leaf 0))
          (.node (.leaf 80455) (.leaf 73573) (.leaf 0) (.leaf 0))
          (.leaf 68761)
          (.leaf 16405)
        )
        (.node
          (.node (.leaf 46890) (.leaf 106071) (.leaf 0) (.leaf 0))
          (.node (.leaf 96563) (.leaf 22098) (.leaf 0) (.leaf 0))
          (.leaf 15292)
          (.leaf 101369)
        )
        (.node
          (.node (.leaf 43349) (.leaf 11424) (.leaf 0) (.leaf 0))
          (.leaf 33873)
          (.leaf 69967)
          (.leaf 54467)
        )
        (.node
          (.node (.leaf 22986) (.leaf 97920) (.leaf 0) (.leaf 0))
          (.leaf 34353)
          (.leaf 26965)
          (.leaf 47712)
        )
      )
      (.node
        (.node
          (.node (.leaf 60084) (.leaf 106530) (.leaf 0) (.leaf 0))
          (.node (.leaf 40701) (.leaf 10282) (.leaf 0) (.leaf 0))
          (.leaf 61417)
          (.leaf 173015)
        )
        (.node
          (.node (.leaf 72336) (.leaf 58320) (.leaf 0) (.leaf 0))
          (.leaf 16781)
          (.leaf 59868)
          (.leaf 32968)
        )
        (.node
          (.node (.leaf 12223) (.leaf 56258) (.leaf 0) (.leaf 0))
          (.leaf 140212)
          (.leaf 72166)
          (.leaf 12511)
        )
        (.node
          (.node (.leaf 47676) (.leaf 71938) (.leaf 0) (.leaf 0))
          (.leaf 55631)
          (.leaf 17908)
          (.leaf 107170)
        )
      )
      (.node
        (.node
          (.node (.leaf 33177) (.leaf 24740) (.leaf 0) (.leaf 0))
          (.node (.leaf 10799) (.leaf 46282) (.leaf 0) (.leaf 0))
          (.leaf 71799)
          (.leaf 124302)
        )
        (.node
          (.node (.leaf 33465) (.leaf 67808) (.leaf 0) (.leaf 0))
          (.leaf 73169)
          (.leaf 252339)
          (.leaf 15403)
        )
        (.node
          (.node (.leaf 52728) (.leaf 132287) (.leaf 0) (.leaf 0))
          (.leaf 59679)
          (.leaf 24919)
          (.leaf 49250)
        )
        (.node
          (.node (.leaf 137968) (.leaf 16452) (.leaf 0) (.leaf 0))
          (.leaf 20627)
          (.leaf 39481)
          (.leaf 45752)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44783) (.leaf 53983) (.leaf 0) (.leaf 0))
          (.node (.leaf 128482) (.leaf 60693) (.leaf 0) (.leaf 0))
          (.leaf 76065)
          (.leaf 14082)
        )
        (.node
          (.node (.leaf 44254) (.leaf 178932) (.leaf 0) (.leaf 0))
          (.node (.leaf 65727) (.leaf 16375) (.leaf 0) (.leaf 0))
          (.leaf 31821)
          (.leaf 36569)
        )
        (.node
          (.node (.leaf 115403) (.leaf 16519) (.leaf 0) (.leaf 0))
          (.leaf 24642)
          (.leaf 38187)
          (.leaf 43865)
        )
        (.node
          (.node (.leaf 14503) (.leaf 69000) (.leaf 0) (.leaf 0))
          (.leaf 99967)
          (.leaf 76898)
          (.leaf 23804)
        )
      )
      (.node
        (.node
          (.node (.leaf 128303) (.leaf 22047) (.leaf 0) (.leaf 0))
          (.node (.leaf 85241) (.leaf 61753) (.leaf 0) (.leaf 0))
          (.leaf 16247)
          (.leaf 46871)
        )
        (.node
          (.node (.leaf 92092) (.leaf 14407) (.leaf 0) (.leaf 0))
          (.node (.leaf 12919) (.leaf 46858) (.leaf 0) (.leaf 0))
          (.leaf 76725)
          (.leaf 116127)
        )
        (.node
          (.node (.leaf 52857) (.leaf 113466) (.leaf 0) (.leaf 0))
          (.leaf 41135)
          (.leaf 75363)
          (.leaf 10344)
        )
        (.node
          (.node (.leaf 37633) (.leaf 73963) (.leaf 0) (.leaf 0))
          (.leaf 29540)
          (.leaf 30458)
          (.leaf 100704)
        )
      )
      (.node
        (.node
          (.node (.leaf 30369) (.leaf 13399) (.leaf 0) (.leaf 0))
          (.node (.leaf 18232) (.leaf 120060) (.leaf 0) (.leaf 0))
          (.leaf 35447)
          (.leaf 79216)
        )
        (.node
          (.node (.leaf 24848) (.leaf 64314) (.leaf 0) (.leaf 0))
          (.leaf 47412)
          (.leaf 40940)
          (.leaf 29209)
        )
        (.node
          (.node (.leaf 52861) (.leaf 33449) (.leaf 0) (.leaf 0))
          (.leaf 66030)
          (.leaf 13721)
          (.leaf 64670)
        )
        (.node
          (.node (.leaf 197151) (.leaf 14699) (.leaf 0) (.leaf 0))
          (.leaf 12005)
          (.leaf 120317)
          (.leaf 119189)
        )
      )
      (.node
        (.node
          (.node (.leaf 38527) (.leaf 82038) (.leaf 0) (.leaf 0))
          (.node (.leaf 77221) (.leaf 38033) (.leaf 0) (.leaf 0))
          (.leaf 334199)
          (.leaf 31017)
        )
        (.node
          (.node (.leaf 87304) (.leaf 151743) (.leaf 0) (.leaf 0))
          (.leaf 48584)
          (.leaf 17460)
          (.leaf 55042)
        )
        (.node
          (.node (.leaf 30746) (.leaf 13332) (.leaf 0) (.leaf 0))
          (.leaf 35936)
          (.leaf 82372)
          (.leaf 141126)
        )
        (.node
          (.node (.leaf 11693) (.leaf 36967) (.leaf 0) (.leaf 0))
          (.leaf 33646)
          (.leaf 70635)
          (.leaf 28136)
        )
      )
    )
  )

@[expose] def kl12_p23_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 50104) (.leaf 115376) (.leaf 0) (.leaf 0))
          (.node (.leaf 100855) (.leaf 18309) (.leaf 0) (.leaf 0))
          (.leaf 12041)
          (.leaf 268272)
        )
        (.node
          (.node (.leaf 33662) (.leaf 13903) (.leaf 0) (.leaf 0))
          (.node (.leaf 23411) (.leaf 237711) (.leaf 0) (.leaf 0))
          (.leaf 49566)
          (.leaf 89987)
        )
        (.node
          (.node (.leaf 44197) (.leaf 80045) (.leaf 0) (.leaf 0))
          (.leaf 33559)
          (.leaf 21728)
          (.leaf 51460)
        )
        (.node
          (.node (.leaf 62489) (.leaf 68886) (.leaf 0) (.leaf 0))
          (.leaf 56545)
          (.leaf 12027)
          (.leaf 87351)
        )
      )
      (.node
        (.node
          (.node (.leaf 63028) (.leaf 28735) (.leaf 0) (.leaf 0))
          (.node (.leaf 16953) (.leaf 37631) (.leaf 0) (.leaf 0))
          (.leaf 38240)
          (.leaf 50376)
        )
        (.node
          (.node (.leaf 19109) (.leaf 37591) (.leaf 0) (.leaf 0))
          (.node (.leaf 139380) (.leaf 43643) (.leaf 0) (.leaf 0))
          (.leaf 241371)
          (.leaf 15901)
        )
        (.node
          (.node (.leaf 54753) (.leaf 99995) (.leaf 0) (.leaf 0))
          (.leaf 58795)
          (.leaf 18850)
          (.leaf 56232)
        )
        (.node
          (.node (.leaf 31833) (.leaf 25620) (.leaf 0) (.leaf 0))
          (.leaf 29832)
          (.leaf 106883)
          (.leaf 158101)
        )
      )
      (.node
        (.node
          (.node (.leaf 56343) (.leaf 89311) (.leaf 0) (.leaf 0))
          (.node (.leaf 87786) (.leaf 59485) (.leaf 0) (.leaf 0))
          (.leaf 140464)
          (.leaf 19486)
        )
        (.node
          (.node (.leaf 43903) (.leaf 176732) (.leaf 0) (.leaf 0))
          (.node (.leaf 46659) (.leaf 32089) (.leaf 0) (.leaf 0))
          (.leaf 30805)
          (.leaf 52557)
        )
        (.node
          (.node (.leaf 244702) (.leaf 18186) (.leaf 0) (.leaf 0))
          (.leaf 15559)
          (.leaf 38137)
          (.leaf 38950)
        )
        (.node
          (.node (.leaf 10422) (.leaf 51999) (.leaf 0) (.leaf 0))
          (.leaf 98080)
          (.leaf 67844)
          (.leaf 15313)
        )
      )
      (.node
        (.node
          (.node (.leaf 78791) (.leaf 21522) (.leaf 0) (.leaf 0))
          (.node (.leaf 97171) (.leaf 36916) (.leaf 0) (.leaf 0))
          (.leaf 22208)
          (.leaf 34363)
        )
        (.node
          (.node (.leaf 79506) (.leaf 13404) (.leaf 0) (.leaf 0))
          (.leaf 10708)
          (.leaf 69169)
          (.leaf 84717)
        )
        (.node
          (.node (.leaf 33959) (.leaf 173972) (.leaf 0) (.leaf 0))
          (.leaf 49440)
          (.leaf 66369)
          (.leaf 13103)
        )
        (.node
          (.node (.leaf 44409) (.leaf 117648) (.leaf 0) (.leaf 0))
          (.leaf 29174)
          (.leaf 17633)
          (.leaf 164100)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 420507) (.leaf 16049) (.leaf 0) (.leaf 0))
          (.node (.leaf 15723) (.leaf 48356) (.leaf 0) (.leaf 0))
          (.leaf 103138)
          (.leaf 84035)
        )
        (.node
          (.node (.leaf 18244) (.leaf 262709) (.leaf 0) (.leaf 0))
          (.node (.leaf 52652) (.leaf 112130) (.leaf 0) (.leaf 0))
          (.leaf 206947)
          (.leaf 13813)
        )
        (.node
          (.node (.leaf 40512) (.leaf 59984) (.leaf 0) (.leaf 0))
          (.leaf 80571)
          (.leaf 22145)
          (.leaf 53732)
        )
        (.node
          (.node (.leaf 97910) (.leaf 48946) (.leaf 0) (.leaf 0))
          (.leaf 36840)
          (.leaf 42626)
          (.leaf 27371)
        )
      )
      (.node
        (.node
          (.node (.leaf 26987) (.leaf 49252) (.leaf 0) (.leaf 0))
          (.node (.leaf 37711) (.leaf 220200) (.leaf 0) (.leaf 0))
          (.leaf 23125)
          (.leaf 48443)
        )
        (.node
          (.node (.leaf 110401) (.leaf 106379) (.leaf 0) (.leaf 0))
          (.node (.leaf 52041) (.leaf 18375) (.leaf 0) (.leaf 0))
          (.leaf 13209)
          (.leaf 63971)
        )
        (.node
          (.node (.leaf 125095) (.leaf 18691) (.leaf 0) (.leaf 0))
          (.leaf 15216)
          (.leaf 130870)
          (.leaf 148531)
        )
        (.node
          (.node (.leaf 40624) (.leaf 48460) (.leaf 0) (.leaf 0))
          (.leaf 62582)
          (.leaf 36029)
          (.leaf 11710)
        )
      )
      (.node
        (.node
          (.node (.leaf 67830) (.leaf 55386) (.leaf 0) (.leaf 0))
          (.node (.leaf 99549) (.leaf 18771) (.leaf 0) (.leaf 0))
          (.leaf 17727)
          (.leaf 88333)
        )
        (.node
          (.node (.leaf 26577) (.leaf 13352) (.leaf 0) (.leaf 0))
          (.node (.leaf 44877) (.leaf 61771) (.leaf 0) (.leaf 0))
          (.leaf 54014)
          (.leaf 274653)
        )
        (.node
          (.node (.leaf 17331) (.leaf 67303) (.leaf 0) (.leaf 0))
          (.leaf 34420)
          (.leaf 64244)
          (.leaf 37620)
        )
        (.node
          (.node (.leaf 85656) (.leaf 67503) (.leaf 0) (.leaf 0))
          (.leaf 99036)
          (.leaf 24250)
          (.leaf 37664)
        )
      )
      (.node
        (.node
          (.node (.leaf 101954) (.leaf 25741) (.leaf 0) (.leaf 0))
          (.node (.leaf 19285) (.leaf 46413) (.leaf 0) (.leaf 0))
          (.leaf 38276)
          (.leaf 33467)
        )
        (.node
          (.node (.leaf 12280) (.leaf 30794) (.leaf 0) (.leaf 0))
          (.leaf 102513)
          (.leaf 107871)
          (.leaf 34256)
        )
        (.node
          (.node (.leaf 148284) (.leaf 64038) (.leaf 0) (.leaf 0))
          (.leaf 110341)
          (.leaf 11123)
          (.leaf 67806)
        )
        (.node
          (.node (.leaf 57354) (.leaf 15843) (.leaf 0) (.leaf 0))
          (.leaf 48668)
          (.leaf 46574)
          (.leaf 107614)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12523) (.leaf 59599) (.leaf 0) (.leaf 0))
          (.node (.leaf 61872) (.leaf 23695) (.leaf 0) (.leaf 0))
          (.leaf 92698)
          (.leaf 29290)
        )
        (.node
          (.node (.leaf 68018) (.leaf 72699) (.leaf 0) (.leaf 0))
          (.node (.leaf 117936) (.leaf 20397) (.leaf 0) (.leaf 0))
          (.leaf 17018)
          (.leaf 55828)
        )
        (.node
          (.node (.leaf 99190) (.leaf 10202) (.leaf 0) (.leaf 0))
          (.leaf 17845)
          (.leaf 51709)
          (.leaf 188453)
        )
        (.node
          (.node (.leaf 18819) (.leaf 40447) (.leaf 0) (.leaf 0))
          (.leaf 45448)
          (.leaf 35569)
          (.leaf 21991)
        )
      )
      (.node
        (.node
          (.node (.leaf 50426) (.leaf 47026) (.leaf 0) (.leaf 0))
          (.node (.leaf 48106) (.leaf 12169) (.leaf 0) (.leaf 0))
          (.leaf 20360)
          (.leaf 106004)
        )
        (.node
          (.node (.leaf 65339) (.leaf 35958) (.leaf 0) (.leaf 0))
          (.node (.leaf 19339) (.leaf 99825) (.leaf 0) (.leaf 0))
          (.leaf 43687)
          (.leaf 29401)
        )
        (.node
          (.node (.leaf 17874) (.leaf 34522) (.leaf 0) (.leaf 0))
          (.leaf 86545)
          (.leaf 54331)
          (.leaf 11273)
        )
        (.node
          (.node (.leaf 36754) (.leaf 306481) (.leaf 0) (.leaf 0))
          (.leaf 592856)
          (.leaf 23131)
          (.leaf 116260)
        )
      )
      (.node
        (.node
          (.node (.leaf 130011) (.leaf 25144) (.leaf 0) (.leaf 0))
          (.node (.leaf 18322) (.leaf 66001) (.leaf 0) (.leaf 0))
          (.leaf 112368)
          (.leaf 166479)
        )
        (.node
          (.node (.leaf 28948) (.leaf 127544) (.leaf 0) (.leaf 0))
          (.leaf 74510)
          (.leaf 41878)
          (.leaf 15126)
        )
        (.node
          (.node (.leaf 44269) (.leaf 134527) (.leaf 0) (.leaf 0))
          (.leaf 22221)
          (.leaf 40345)
          (.leaf 72694)
        )
        (.node
          (.node (.leaf 74111) (.leaf 56193) (.leaf 0) (.leaf 0))
          (.leaf 17100)
          (.leaf 78089)
          (.leaf 31029)
        )
      )
      (.node
        (.node
          (.node (.leaf 16020) (.leaf 36795) (.leaf 0) (.leaf 0))
          (.node (.leaf 44441) (.leaf 158380) (.leaf 0) (.leaf 0))
          (.leaf 43512)
          (.leaf 25233)
        )
        (.node
          (.node (.leaf 412791) (.leaf 33852) (.leaf 0) (.leaf 0))
          (.leaf 99346)
          (.leaf 11883)
          (.leaf 37936)
        )
        (.node
          (.node (.leaf 52330) (.leaf 15426) (.leaf 0) (.leaf 0))
          (.leaf 17751)
          (.leaf 123163)
          (.leaf 83174)
        )
        (.node
          (.node (.leaf 53501) (.leaf 80702) (.leaf 0) (.leaf 0))
          (.leaf 187471)
          (.leaf 90026)
          (.leaf 10388)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 77548) (.leaf 38013) (.leaf 0) (.leaf 0))
          (.node (.leaf 199166) (.leaf 20801) (.leaf 0) (.leaf 0))
          (.leaf 25970)
          (.leaf 67798)
        )
        (.node
          (.node (.leaf 61933) (.leaf 32143) (.leaf 0) (.leaf 0))
          (.node (.leaf 12823) (.leaf 58082) (.leaf 0) (.leaf 0))
          (.leaf 55832)
          (.leaf 119740)
        )
        (.node
          (.node (.leaf 32553) (.leaf 59788) (.leaf 0) (.leaf 0))
          (.leaf 77671)
          (.leaf 202652)
          (.leaf 12874)
        )
        (.node
          (.node (.leaf 46903) (.leaf 111647) (.leaf 0) (.leaf 0))
          (.leaf 38881)
          (.leaf 30365)
          (.leaf 47841)
        )
      )
      (.node
        (.node
          (.node (.leaf 55179) (.leaf 25281) (.leaf 0) (.leaf 0))
          (.node (.leaf 37938) (.leaf 116253) (.leaf 0) (.leaf 0))
          (.leaf 44297)
          (.leaf 201360)
        )
        (.node
          (.node (.leaf 16599) (.leaf 74475) (.leaf 0) (.leaf 0))
          (.node (.leaf 37139) (.leaf 54183) (.leaf 0) (.leaf 0))
          (.leaf 53988)
          (.leaf 21023)
        )
        (.node
          (.node (.leaf 115769) (.leaf 28973) (.leaf 0) (.leaf 0))
          (.leaf 60321)
          (.leaf 21837)
          (.leaf 57298)
        )
        (.node
          (.node (.leaf 102580) (.leaf 22132) (.leaf 0) (.leaf 0))
          (.leaf 11148)
          (.leaf 77602)
          (.leaf 65911)
        )
      )
      (.node
        (.node
          (.node (.leaf 12219) (.leaf 42024) (.leaf 0) (.leaf 0))
          (.node (.leaf 139907) (.leaf 102364) (.leaf 0) (.leaf 0))
          (.leaf 166063)
          (.leaf 10615)
        )
        (.node
          (.node (.leaf 38853) (.leaf 112316) (.leaf 0) (.leaf 0))
          (.leaf 80866)
          (.leaf 9217)
          (.leaf 109189)
        )
        (.node
          (.node (.leaf 31246) (.leaf 10055) (.leaf 0) (.leaf 0))
          (.leaf 29480)
          (.leaf 73581)
          (.leaf 94347)
        )
        (.node
          (.node (.leaf 18099) (.leaf 74418) (.leaf 0) (.leaf 0))
          (.leaf 52859)
          (.leaf 33963)
          (.leaf 82101)
        )
      )
      (.node
        (.node
          (.node (.leaf 34708) (.leaf 81864) (.leaf 0) (.leaf 0))
          (.node (.leaf 34692) (.leaf 11856) (.leaf 0) (.leaf 0))
          (.leaf 27323)
          (.leaf 83841)
        )
        (.node
          (.node (.leaf 79888) (.leaf 64240) (.leaf 0) (.leaf 0))
          (.leaf 22124)
          (.leaf 92629)
          (.leaf 50312)
        )
        (.node
          (.node (.leaf 9651) (.leaf 37425) (.leaf 0) (.leaf 0))
          (.leaf 140785)
          (.leaf 94979)
          (.leaf 16447)
        )
        (.node
          (.node (.leaf 36982) (.leaf 102100) (.leaf 0) (.leaf 0))
          (.leaf 73533)
          (.leaf 18800)
          (.leaf 107924)
        )
      )
    )
  )

@[expose] def kl12_p23_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 138748) (.leaf 94279) (.leaf 0) (.leaf 0))
          (.node (.leaf 46312) (.leaf 61859) (.leaf 0) (.leaf 0))
          (.leaf 35722)
          (.leaf 22778)
        )
        (.node
          (.node (.leaf 11020) (.leaf 40101) (.leaf 0) (.leaf 0))
          (.node (.leaf 59201) (.leaf 35253) (.leaf 0) (.leaf 0))
          (.leaf 86300)
          (.leaf 12896)
        )
        (.node
          (.node (.leaf 39087) (.leaf 92716) (.leaf 0) (.leaf 0))
          (.leaf 84057)
          (.leaf 13376)
          (.leaf 159267)
        )
        (.node
          (.node (.leaf 28862) (.leaf 11610) (.leaf 0) (.leaf 0))
          (.leaf 20902)
          (.leaf 74977)
          (.leaf 62969)
        )
      )
      (.node
        (.node
          (.node (.leaf 23724) (.leaf 148650) (.leaf 0) (.leaf 0))
          (.node (.leaf 45768) (.leaf 88317) (.leaf 0) (.leaf 0))
          (.leaf 57768)
          (.leaf 16591)
        )
        (.node
          (.node (.leaf 53791) (.leaf 138198) (.leaf 0) (.leaf 0))
          (.node (.leaf 22945) (.leaf 12789) (.leaf 0) (.leaf 0))
          (.leaf 28413)
          (.leaf 77963)
        )
        (.node
          (.node (.leaf 67073) (.leaf 27134) (.leaf 0) (.leaf 0))
          (.leaf 11370)
          (.leaf 73692)
          (.leaf 29887)
        )
        (.node
          (.node (.leaf 11061) (.leaf 51249) (.leaf 0) (.leaf 0))
          (.leaf 381945)
          (.leaf 99231)
          (.leaf 18325)
        )
      )
      (.node
        (.node
          (.node (.leaf 91323) (.leaf 52724) (.leaf 0) (.leaf 0))
          (.node (.leaf 124900) (.leaf 21510) (.leaf 0) (.leaf 0))
          (.leaf 34620)
          (.leaf 48234)
        )
        (.node
          (.node (.leaf 66096) (.leaf 55814) (.leaf 0) (.leaf 0))
          (.node (.leaf 12530) (.leaf 39965) (.leaf 0) (.leaf 0))
          (.leaf 81042)
          (.leaf 102164)
        )
        (.node
          (.node (.leaf 40192) (.leaf 67366) (.leaf 0) (.leaf 0))
          (.leaf 56797)
          (.leaf 215235)
          (.leaf 12232)
        )
        (.node
          (.node (.leaf 64673) (.leaf 273402) (.leaf 0) (.leaf 0))
          (.leaf 58374)
          (.leaf 26904)
          (.leaf 48309)
        )
      )
      (.node
        (.node
          (.node (.leaf 71840) (.leaf 13656) (.leaf 0) (.leaf 0))
          (.node (.leaf 28137) (.leaf 160144) (.leaf 0) (.leaf 0))
          (.leaf 46585)
          (.leaf 100803)
        )
        (.node
          (.node (.leaf 23118) (.leaf 58447) (.leaf 0) (.leaf 0))
          (.leaf 32774)
          (.leaf 53939)
          (.leaf 24328)
        )
        (.node
          (.node (.leaf 63670) (.leaf 40589) (.leaf 0) (.leaf 0))
          (.leaf 80532)
          (.leaf 16884)
          (.leaf 43084)
        )
        (.node
          (.node (.leaf 152299) (.leaf 10982) (.leaf 0) (.leaf 0))
          (.leaf 17508)
          (.leaf 135313)
          (.leaf 107788)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18242) (.leaf 62242) (.leaf 0) (.leaf 0))
          (.node (.leaf 38555) (.leaf 63036) (.leaf 0) (.leaf 0))
          (.leaf 38451)
          (.leaf 29938)
        )
        (.node
          (.node (.leaf 187546) (.leaf 29642) (.leaf 0) (.leaf 0))
          (.node (.leaf 73653) (.leaf 38497) (.leaf 0) (.leaf 0))
          (.leaf 26509)
          (.leaf 29460)
        )
        (.node
          (.node (.leaf 94420) (.leaf 13139) (.leaf 0) (.leaf 0))
          (.leaf 11639)
          (.leaf 59825)
          (.leaf 73827)
        )
        (.node
          (.node (.leaf 35575) (.leaf 106450) (.leaf 0) (.leaf 0))
          (.leaf 56290)
          (.leaf 107700)
          (.leaf 15661)
        )
      )
      (.node
        (.node
          (.node (.leaf 34225) (.leaf 89049) (.leaf 0) (.leaf 0))
          (.node (.leaf 286646) (.leaf 12427) (.leaf 0) (.leaf 0))
          (.leaf 17052)
          (.leaf 129233)
        )
        (.node
          (.node (.leaf 42962) (.leaf 12402) (.leaf 0) (.leaf 0))
          (.node (.leaf 30009) (.leaf 102423) (.leaf 0) (.leaf 0))
          (.leaf 60905)
          (.leaf 59841)
        )
        (.node
          (.node (.leaf 41747) (.leaf 207916) (.leaf 0) (.leaf 0))
          (.leaf 59134)
          (.leaf 25779)
          (.leaf 51752)
        )
        (.node
          (.node (.leaf 61284) (.leaf 30238) (.leaf 0) (.leaf 0))
          (.leaf 64908)
          (.leaf 18326)
          (.leaf 53946)
        )
      )
      (.node
        (.node
          (.node (.leaf 49753) (.leaf 18154) (.leaf 0) (.leaf 0))
          (.node (.leaf 15786) (.leaf 67961) (.leaf 0) (.leaf 0))
          (.leaf 58207)
          (.leaf 51505)
        )
        (.node
          (.node (.leaf 16730) (.leaf 36172) (.leaf 0) (.leaf 0))
          (.node (.leaf 144605) (.leaf 30562) (.leaf 0) (.leaf 0))
          (.leaf 152901)
          (.leaf 17988)
        )
        (.node
          (.node (.leaf 58262) (.leaf 118430) (.leaf 0) (.leaf 0))
          (.leaf 40565)
          (.leaf 10523)
          (.leaf 60807)
        )
        (.node
          (.node (.leaf 36500) (.leaf 16149) (.leaf 0) (.leaf 0))
          (.leaf 33267)
          (.leaf 63284)
          (.leaf 121160)
        )
      )
      (.node
        (.node
          (.node (.leaf 38739) (.leaf 57947) (.leaf 0) (.leaf 0))
          (.node (.leaf 56675) (.leaf 87516) (.leaf 0) (.leaf 0))
          (.leaf 133073)
          (.leaf 15290)
        )
        (.node
          (.node (.leaf 34879) (.leaf 210299) (.leaf 0) (.leaf 0))
          (.leaf 38551)
          (.leaf 18591)
          (.leaf 41673)
        )
        (.node
          (.node (.leaf 75829) (.leaf 15912) (.leaf 0) (.leaf 0))
          (.leaf 19656)
          (.leaf 42452)
          (.leaf 41813)
        )
        (.node
          (.node (.leaf 13021) (.leaf 42274) (.leaf 0) (.leaf 0))
          (.leaf 141298)
          (.leaf 137983)
          (.leaf 18223)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54778) (.leaf 73972) (.leaf 0) (.leaf 0))
          (.node (.leaf 33203) (.leaf 9392) (.leaf 0) (.leaf 0))
          (.leaf 40055)
          (.leaf 44557)
        )
        (.node
          (.node (.leaf 100394) (.leaf 21791) (.leaf 0) (.leaf 0))
          (.node (.leaf 16181) (.leaf 73021) (.leaf 0) (.leaf 0))
          (.leaf 45600)
          (.leaf 36032)
        )
        (.node
          (.node (.leaf 10993) (.leaf 34499) (.leaf 0) (.leaf 0))
          (.leaf 92113)
          (.leaf 72400)
          (.leaf 27026)
        )
        (.node
          (.node (.leaf 87509) (.leaf 94123) (.leaf 0) (.leaf 0))
          (.leaf 100964)
          (.leaf 14198)
          (.leaf 74830)
        )
      )
      (.node
        (.node
          (.node (.leaf 239091) (.leaf 13607) (.leaf 0) (.leaf 0))
          (.node (.leaf 14217) (.leaf 89290) (.leaf 0) (.leaf 0))
          (.leaf 65934)
          (.leaf 50093)
        )
        (.node
          (.node (.leaf 20889) (.leaf 168804) (.leaf 0) (.leaf 0))
          (.node (.leaf 91670) (.leaf 112666) (.leaf 0) (.leaf 0))
          (.leaf 260147)
          (.leaf 10966)
        )
        (.node
          (.node (.leaf 76657) (.leaf 80812) (.leaf 0) (.leaf 0))
          (.leaf 32578)
          (.leaf 18167)
          (.leaf 42440)
        )
        (.node
          (.node (.leaf 153753) (.leaf 28919) (.leaf 0) (.leaf 0))
          (.leaf 29612)
          (.leaf 68836)
          (.leaf 27828)
        )
      )
      (.node
        (.node
          (.node (.leaf 21117) (.leaf 71146) (.leaf 0) (.leaf 0))
          (.node (.leaf 48842) (.leaf 134155) (.leaf 0) (.leaf 0))
          (.leaf 35855)
          (.leaf 45912)
        )
        (.node
          (.node (.leaf 111424) (.leaf 40551) (.leaf 0) (.leaf 0))
          (.leaf 76550)
          (.leaf 11693)
          (.leaf 41283)
        )
        (.node
          (.node (.leaf 166814) (.leaf 39194) (.leaf 0) (.leaf 0))
          (.leaf 26351)
          (.leaf 100770)
          (.leaf 339547)
        )
        (.node
          (.node (.leaf 19077) (.leaf 88607) (.leaf 0) (.leaf 0))
          (.leaf 82643)
          (.leaf 46563)
          (.leaf 21761)
        )
      )
      (.node
        (.node
          (.node (.leaf 68836) (.leaf 107780) (.leaf 0) (.leaf 0))
          (.node (.leaf 87580) (.leaf 25484) (.leaf 0) (.leaf 0))
          (.leaf 15547)
          (.leaf 113958)
        )
        (.node
          (.node (.leaf 23081) (.leaf 20589) (.leaf 0) (.leaf 0))
          (.leaf 43067)
          (.leaf 76756)
          (.leaf 86769)
        )
        (.node
          (.node (.leaf 30906) (.leaf 41052) (.leaf 0) (.leaf 0))
          (.leaf 56222)
          (.leaf 38375)
          (.leaf 28428)
        )
        (.node
          (.node (.leaf 86662) (.leaf 37119) (.leaf 0) (.leaf 0))
          (.leaf 114255)
          (.leaf 31014)
          (.leaf 53346)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32699) (.leaf 10120) (.leaf 0) (.leaf 0))
          (.node (.leaf 25560) (.leaf 64974) (.leaf 0) (.leaf 0))
          (.leaf 97762)
          (.leaf 73679)
        )
        (.node
          (.node (.leaf 12968) (.leaf 35525) (.leaf 0) (.leaf 0))
          (.node (.leaf 67896) (.leaf 63443) (.leaf 0) (.leaf 0))
          (.leaf 31846)
          (.leaf 42387)
        )
        (.node
          (.node (.leaf 139533) (.leaf 32001) (.leaf 0) (.leaf 0))
          (.leaf 113679)
          (.leaf 13193)
          (.leaf 43313)
        )
        (.node
          (.node (.leaf 80272) (.leaf 25105) (.leaf 0) (.leaf 0))
          (.leaf 15308)
          (.leaf 172460)
          (.leaf 159570)
        )
      )
      (.node
        (.node
          (.node (.leaf 13875) (.leaf 36247) (.leaf 0) (.leaf 0))
          (.node (.leaf 89662) (.leaf 32267) (.leaf 0) (.leaf 0))
          (.leaf 248809)
          (.leaf 31831)
        )
        (.node
          (.node (.leaf 86267) (.leaf 66725) (.leaf 0) (.leaf 0))
          (.node (.leaf 194270) (.leaf 12581) (.leaf 0) (.leaf 0))
          (.leaf 13076)
          (.leaf 105724)
        )
        (.node
          (.node (.leaf 53367) (.leaf 17022) (.leaf 0) (.leaf 0))
          (.leaf 23339)
          (.leaf 41372)
          (.leaf 122525)
        )
        (.node
          (.node (.leaf 19892) (.leaf 51695) (.leaf 0) (.leaf 0))
          (.leaf 49507)
          (.leaf 27010)
          (.leaf 28108)
        )
      )
      (.node
        (.node
          (.node (.leaf 36783) (.leaf 63113) (.leaf 0) (.leaf 0))
          (.node (.leaf 32864) (.leaf 17868) (.leaf 0) (.leaf 0))
          (.leaf 18598)
          (.leaf 88380)
        )
        (.node
          (.node (.leaf 99461) (.leaf 38044) (.leaf 0) (.leaf 0))
          (.leaf 22362)
          (.leaf 114235)
          (.leaf 89115)
        )
        (.node
          (.node (.leaf 15851) (.leaf 53172) (.leaf 0) (.leaf 0))
          (.leaf 66111)
          (.leaf 57678)
          (.leaf 12396)
        )
        (.node
          (.node (.leaf 42560) (.leaf 118784) (.leaf 0) (.leaf 0))
          (.leaf 242831)
          (.leaf 20164)
          (.leaf 141287)
        )
      )
      (.node
        (.node
          (.node (.leaf 62518) (.leaf 37538) (.leaf 0) (.leaf 0))
          (.node (.leaf 9987) (.leaf 30501) (.leaf 0) (.leaf 0))
          (.leaf 79031)
          (.leaf 238236)
        )
        (.node
          (.node (.leaf 17141) (.leaf 57129) (.leaf 0) (.leaf 0))
          (.leaf 55243)
          (.leaf 51121)
          (.leaf 15690)
        )
        (.node
          (.node (.leaf 37788) (.leaf 119245) (.leaf 0) (.leaf 0))
          (.leaf 19769)
          (.leaf 179331)
          (.leaf 71939)
        )
        (.node
          (.node (.leaf 75824) (.leaf 31139) (.leaf 0) (.leaf 0))
          (.leaf 13069)
          (.leaf 35485)
          (.leaf 52382)
        )
      )
    )
  )

@[expose] def kl12_p23_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24226) (.leaf 172298) (.leaf 0) (.leaf 0))
          (.node (.leaf 73218) (.leaf 177227) (.leaf 0) (.leaf 0))
          (.leaf 131875)
          (.leaf 17106)
        )
        (.node
          (.node (.leaf 45502) (.leaf 47641) (.leaf 0) (.leaf 0))
          (.node (.leaf 34457) (.leaf 13826) (.leaf 0) (.leaf 0))
          (.leaf 35986)
          (.leaf 55566)
        )
        (.node
          (.node (.leaf 60050) (.leaf 27925) (.leaf 0) (.leaf 0))
          (.leaf 21203)
          (.leaf 50169)
          (.leaf 30186)
        )
        (.node
          (.node (.leaf 30852) (.leaf 80857) (.leaf 0) (.leaf 0))
          (.leaf 136326)
          (.leaf 58643)
          (.leaf 13120)
        )
      )
      (.node
        (.node
          (.node (.leaf 55341) (.leaf 34726) (.leaf 0) (.leaf 0))
          (.node (.leaf 49363) (.leaf 24433) (.leaf 0) (.leaf 0))
          (.leaf 15299)
          (.leaf 34699)
        )
        (.node
          (.node (.leaf 58316) (.leaf 27188) (.leaf 0) (.leaf 0))
          (.node (.leaf 17784) (.leaf 48168) (.leaf 0) (.leaf 0))
          (.leaf 84389)
          (.leaf 89051)
        )
        (.node
          (.node (.leaf 20365) (.leaf 98198) (.leaf 0) (.leaf 0))
          (.leaf 66931)
          (.leaf 70908)
          (.leaf 11134)
        )
        (.node
          (.node (.leaf 35040) (.leaf 195519) (.leaf 0) (.leaf 0))
          (.leaf 27425)
          (.leaf 64440)
          (.leaf 58465)
        )
      )
      (.node
        (.node
          (.node (.leaf 27008) (.leaf 12321) (.leaf 0) (.leaf 0))
          (.node (.leaf 61179) (.leaf 73667) (.leaf 0) (.leaf 0))
          (.leaf 106711)
          (.leaf 160710)
        )
        (.node
          (.node (.leaf 11884) (.leaf 34688) (.leaf 0) (.leaf 0))
          (.node (.leaf 55804) (.leaf 63031) (.leaf 0) (.leaf 0))
          (.leaf 43939)
          (.leaf 31911)
        )
        (.node
          (.node (.leaf 186157) (.leaf 35622) (.leaf 0) (.leaf 0))
          (.leaf 130748)
          (.leaf 23767)
          (.leaf 42632)
        )
        (.node
          (.node (.leaf 53174) (.leaf 26272) (.leaf 0) (.leaf 0))
          (.leaf 13364)
          (.leaf 118679)
          (.leaf 82960)
        )
      )
      (.node
        (.node
          (.node (.leaf 12645) (.leaf 51570) (.leaf 0) (.leaf 0))
          (.node (.leaf 61091) (.leaf 23034) (.leaf 0) (.leaf 0))
          (.leaf 104385)
          (.leaf 39673)
        )
        (.node
          (.node (.leaf 79403) (.leaf 96465) (.leaf 0) (.leaf 0))
          (.leaf 289849)
          (.leaf 10697)
          (.leaf 80102)
        )
        (.node
          (.node (.leaf 42626) (.leaf 14341) (.leaf 0) (.leaf 0))
          (.leaf 15485)
          (.leaf 46232)
          (.leaf 173534)
        )
        (.node
          (.node (.leaf 25827) (.leaf 53146) (.leaf 0) (.leaf 0))
          (.leaf 46980)
          (.leaf 54208)
          (.leaf 21119)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56412) (.leaf 68118) (.leaf 0) (.leaf 0))
          (.node (.leaf 156107) (.leaf 13082) (.leaf 0) (.leaf 0))
          (.leaf 12168)
          (.leaf 86245)
        )
        (.node
          (.node (.leaf 28709) (.leaf 22131) (.leaf 0) (.leaf 0))
          (.node (.leaf 17742) (.leaf 123457) (.leaf 0) (.leaf 0))
          (.leaf 41366)
          (.leaf 257605)
        )
        (.node
          (.node (.leaf 17658) (.leaf 136681) (.leaf 0) (.leaf 0))
          (.leaf 84653)
          (.leaf 64492)
          (.leaf 17041)
        )
        (.node
          (.node (.leaf 99251) (.leaf 29609) (.leaf 0) (.leaf 0))
          (.leaf 85803)
          (.leaf 16554)
          (.leaf 80115)
        )
      )
      (.node
        (.node
          (.node (.leaf 89376) (.leaf 36342) (.leaf 0) (.leaf 0))
          (.node (.leaf 23645) (.leaf 90000) (.leaf 0) (.leaf 0))
          (.leaf 44215)
          (.leaf 36007)
        )
        (.node
          (.node (.leaf 9814) (.leaf 47606) (.leaf 0) (.leaf 0))
          (.node (.leaf 65359) (.leaf 35464) (.leaf 0) (.leaf 0))
          (.leaf 53520)
          (.leaf 15845)
        )
        (.node
          (.node (.leaf 35196) (.leaf 121721) (.leaf 0) (.leaf 0))
          (.leaf 145710)
          (.leaf 21423)
          (.leaf 98572)
        )
        (.node
          (.node (.leaf 75381) (.leaf 13296) (.leaf 0) (.leaf 0))
          (.leaf 29809)
          (.leaf 69621)
          (.leaf 46419)
        )
      )
      (.node
        (.node
          (.node (.leaf 31753) (.leaf 80264) (.leaf 0) (.leaf 0))
          (.node (.leaf 42613) (.leaf 110413) (.leaf 0) (.leaf 0))
          (.leaf 74986)
          (.leaf 16304)
        )
        (.node
          (.node (.leaf 36520) (.leaf 97664) (.leaf 0) (.leaf 0))
          (.node (.leaf 33160) (.leaf 9878) (.leaf 0) (.leaf 0))
          (.leaf 37755)
          (.leaf 106025)
        )
        (.node
          (.node (.leaf 64567) (.leaf 31639) (.leaf 0) (.leaf 0))
          (.leaf 14968)
          (.leaf 67655)
          (.leaf 34909)
        )
        (.node
          (.node (.leaf 11499) (.leaf 39556) (.leaf 0) (.leaf 0))
          (.leaf 153818)
          (.leaf 173843)
          (.leaf 11107)
        )
      )
      (.node
        (.node
          (.node (.leaf 237815) (.leaf 50221) (.leaf 0) (.leaf 0))
          (.node (.leaf 212384) (.leaf 23279) (.leaf 0) (.leaf 0))
          (.leaf 16906)
          (.leaf 83931)
        )
        (.node
          (.node (.leaf 35602) (.leaf 25206) (.leaf 0) (.leaf 0))
          (.leaf 10784)
          (.leaf 62732)
          (.leaf 89289)
        )
        (.node
          (.node (.leaf 21125) (.leaf 47801) (.leaf 0) (.leaf 0))
          (.leaf 89529)
          (.leaf 142201)
          (.leaf 16424)
        )
        (.node
          (.node (.leaf 63228) (.leaf 421298) (.leaf 0) (.leaf 0))
          (.leaf 68315)
          (.leaf 21009)
          (.leaf 50393)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 89359) (.leaf 27257) (.leaf 0) (.leaf 0))
          (.node (.leaf 12926) (.leaf 49424) (.leaf 0) (.leaf 0))
          (.leaf 104732)
          (.leaf 60597)
        )
        (.node
          (.node (.leaf 36423) (.leaf 76364) (.leaf 0) (.leaf 0))
          (.node (.leaf 116918) (.leaf 64531) (.leaf 0) (.leaf 0))
          (.leaf 81801)
          (.leaf 12577)
        )
        (.node
          (.node (.leaf 50098) (.leaf 454573) (.leaf 0) (.leaf 0))
          (.leaf 62969)
          (.leaf 23860)
          (.leaf 34273)
        )
        (.node
          (.node (.leaf 116167) (.leaf 22637) (.leaf 0) (.leaf 0))
          (.leaf 17302)
          (.leaf 38628)
          (.leaf 41660)
        )
      )
      (.node
        (.node
          (.node (.leaf 12318) (.leaf 71838) (.leaf 0) (.leaf 0))
          (.node (.leaf 48323) (.leaf 48661) (.leaf 0) (.leaf 0))
          (.leaf 37431)
          (.leaf 21150)
        )
        (.node
          (.node (.leaf 102873) (.leaf 50739) (.leaf 0) (.leaf 0))
          (.node (.leaf 81244) (.leaf 48416) (.leaf 0) (.leaf 0))
          (.leaf 23499)
          (.leaf 46920)
        )
        (.node
          (.node (.leaf 77463) (.leaf 12914) (.leaf 0) (.leaf 0))
          (.leaf 12012)
          (.leaf 138882)
          (.leaf 155905)
        )
        (.node
          (.node (.leaf 68192) (.leaf 70770) (.leaf 0) (.leaf 0))
          (.leaf 42153)
          (.leaf 83357)
          (.leaf 12014)
        )
      )
      (.node
        (.node
          (.node (.leaf 62169) (.leaf 90319) (.leaf 0) (.leaf 0))
          (.node (.leaf 117819) (.leaf 15612) (.leaf 0) (.leaf 0))
          (.leaf 11923)
          (.leaf 124420)
        )
        (.node
          (.node (.leaf 35412) (.leaf 21438) (.leaf 0) (.leaf 0))
          (.leaf 19802)
          (.leaf 45057)
          (.leaf 61613)
        )
        (.node
          (.node (.leaf 29241) (.leaf 94991) (.leaf 0) (.leaf 0))
          (.leaf 37874)
          (.leaf 26468)
          (.leaf 29126)
        )
        (.node
          (.node (.leaf 63947) (.leaf 30744) (.leaf 0) (.leaf 0))
          (.leaf 65379)
          (.leaf 15388)
          (.leaf 118126)
        )
      )
      (.node
        (.node
          (.node (.leaf 64155) (.leaf 17907) (.leaf 0) (.leaf 0))
          (.node (.leaf 11437) (.leaf 38318) (.leaf 0) (.leaf 0))
          (.leaf 40244)
          (.leaf 54703)
        )
        (.node
          (.node (.leaf 22591) (.leaf 71831) (.leaf 0) (.leaf 0))
          (.leaf 105064)
          (.leaf 162003)
          (.leaf 25543)
        )
        (.node
          (.node (.leaf 75652) (.leaf 123096) (.leaf 0) (.leaf 0))
          (.leaf 44103)
          (.leaf 10516)
          (.leaf 103754)
        )
        (.node
          (.node (.leaf 30822) (.leaf 11163) (.leaf 0) (.leaf 0))
          (.leaf 23275)
          (.leaf 66934)
          (.leaf 125771)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11059) (.leaf 44501) (.leaf 0) (.leaf 0))
          (.node (.leaf 124730) (.leaf 51376) (.leaf 0) (.leaf 0))
          (.leaf 144860)
          (.leaf 17667)
        )
        (.node
          (.node (.leaf 84166) (.leaf 66341) (.leaf 0) (.leaf 0))
          (.node (.leaf 49928) (.leaf 19157) (.leaf 0) (.leaf 0))
          (.leaf 12356)
          (.leaf 79098)
        )
        (.node
          (.node (.leaf 23698) (.leaf 22480) (.leaf 0) (.leaf 0))
          (.leaf 53135)
          (.leaf 132013)
          (.leaf 176705)
        )
        (.node
          (.node (.leaf 12025) (.leaf 48534) (.leaf 0) (.leaf 0))
          (.leaf 47876)
          (.leaf 44433)
          (.leaf 30281)
        )
      )
      (.node
        (.node
          (.node (.leaf 85180) (.leaf 64119) (.leaf 0) (.leaf 0))
          (.node (.leaf 39656) (.leaf 12497) (.leaf 0) (.leaf 0))
          (.leaf 37615)
          (.leaf 42623)
        )
        (.node
          (.node (.leaf 147676) (.leaf 16419) (.leaf 0) (.leaf 0))
          (.node (.leaf 16480) (.leaf 92389) (.leaf 0) (.leaf 0))
          (.leaf 56142)
          (.leaf 36519)
        )
        (.node
          (.node (.leaf 15267) (.leaf 29141) (.leaf 0) (.leaf 0))
          (.leaf 79622)
          (.leaf 83132)
          (.leaf 28915)
        )
        (.node
          (.node (.leaf 105377) (.leaf 84817) (.leaf 0) (.leaf 0))
          (.leaf 98595)
          (.leaf 9187)
          (.leaf 62808)
        )
      )
      (.node
        (.node
          (.node (.leaf 130234) (.leaf 13271) (.leaf 0) (.leaf 0))
          (.node (.leaf 11624) (.leaf 86407) (.leaf 0) (.leaf 0))
          (.leaf 60979)
          (.leaf 58687)
        )
        (.node
          (.node (.leaf 26456) (.leaf 270790) (.leaf 0) (.leaf 0))
          (.leaf 40058)
          (.leaf 144205)
          (.leaf 15209)
        )
        (.node
          (.node (.leaf 100413) (.leaf 52982) (.leaf 0) (.leaf 0))
          (.leaf 45969)
          (.leaf 23612)
          (.leaf 43400)
        )
        (.node
          (.node (.leaf 236381) (.leaf 69162) (.leaf 0) (.leaf 0))
          (.leaf 43232)
          (.leaf 36230)
          (.leaf 22402)
        )
      )
      (.node
        (.node
          (.node (.leaf 22082) (.leaf 55383) (.leaf 0) (.leaf 0))
          (.node (.leaf 54997) (.leaf 173020) (.leaf 0) (.leaf 0))
          (.leaf 43040)
          (.leaf 26144)
        )
        (.node
          (.node (.leaf 74731) (.leaf 43004) (.leaf 0) (.leaf 0))
          (.leaf 77182)
          (.leaf 14085)
          (.leaf 43698)
        )
        (.node
          (.node (.leaf 148732) (.leaf 20656) (.leaf 0) (.leaf 0))
          (.leaf 15770)
          (.leaf 113315)
          (.leaf 212887)
        )
        (.node
          (.node (.leaf 33111) (.leaf 75520) (.leaf 0) (.leaf 0))
          (.leaf 77275)
          (.leaf 43880)
          (.leaf 11638)
        )
      )
    )
  )

@[expose] def kl12_p23_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 68738) (.leaf 33307) (.leaf 0) (.leaf 0))
          (.node (.leaf 135382) (.leaf 92038) (.leaf 0) (.leaf 0))
          (.leaf 40678)
          (.leaf 44087)
        )
        (.node
          (.node (.leaf 197914) (.leaf 17816) (.leaf 0) (.leaf 0))
          (.node (.leaf 12653) (.leaf 67131) (.leaf 0) (.leaf 0))
          (.leaf 58531)
          (.leaf 64359)
        )
        (.node
          (.node (.leaf 19244) (.leaf 111699) (.leaf 0) (.leaf 0))
          (.leaf 35950)
          (.leaf 234356)
          (.leaf 12774)
        )
        (.node
          (.node (.leaf 40736) (.leaf 62975) (.leaf 0) (.leaf 0))
          (.leaf 58836)
          (.leaf 28611)
          (.leaf 58475)
        )
      )
      (.node
        (.node
          (.node (.leaf 44828) (.leaf 11778) (.leaf 0) (.leaf 0))
          (.node (.leaf 28595) (.leaf 60021) (.leaf 0) (.leaf 0))
          (.leaf 61268)
          (.leaf 40108)
        )
        (.node
          (.node (.leaf 23042) (.leaf 59326) (.leaf 0) (.leaf 0))
          (.node (.leaf 52738) (.leaf 152329) (.leaf 0) (.leaf 0))
          (.leaf 34679)
          (.leaf 41758)
        )
        (.node
          (.node (.leaf 98619) (.leaf 65925) (.leaf 0) (.leaf 0))
          (.leaf 53952)
          (.leaf 11432)
          (.leaf 58081)
        )
        (.node
          (.node (.leaf 145205) (.leaf 22687) (.leaf 0) (.leaf 0))
          (.leaf 14623)
          (.leaf 138187)
          (.leaf 134116)
        )
      )
      (.node
        (.node
          (.node (.leaf 13116) (.leaf 59432) (.leaf 0) (.leaf 0))
          (.node (.leaf 85674) (.leaf 45664) (.leaf 0) (.leaf 0))
          (.leaf 78911)
          (.leaf 16798)
        )
        (.node
          (.node (.leaf 68547) (.leaf 66159) (.leaf 0) (.leaf 0))
          (.node (.leaf 100958) (.leaf 30506) (.leaf 0) (.leaf 0))
          (.leaf 13814)
          (.leaf 145292)
        )
        (.node
          (.node (.leaf 21609) (.leaf 12461) (.leaf 0) (.leaf 0))
          (.leaf 34331)
          (.leaf 80601)
          (.leaf 173640)
        )
        (.node
          (.node (.leaf 11584) (.leaf 32462) (.leaf 0) (.leaf 0))
          (.leaf 39779)
          (.leaf 45493)
          (.leaf 22486)
        )
      )
      (.node
        (.node
          (.node (.leaf 108660) (.leaf 90457) (.leaf 0) (.leaf 0))
          (.node (.leaf 64052) (.leaf 20777) (.leaf 0) (.leaf 0))
          (.leaf 43225)
          (.leaf 66546)
        )
        (.node
          (.node (.leaf 86751) (.leaf 22168) (.leaf 0) (.leaf 0))
          (.leaf 15652)
          (.leaf 55225)
          (.leaf 49576)
        )
        (.node
          (.node (.leaf 11748) (.leaf 37601) (.leaf 0) (.leaf 0))
          (.leaf 282303)
          (.leaf 81347)
          (.leaf 24912)
        )
        (.node
          (.node (.leaf 94979) (.leaf 58658) (.leaf 0) (.leaf 0))
          (.leaf 108910)
          (.leaf 14486)
          (.leaf 83141)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 107932) (.leaf 17492) (.leaf 0) (.leaf 0))
          (.node (.leaf 18657) (.leaf 52449) (.leaf 0) (.leaf 0))
          (.leaf 45849)
          (.leaf 36911)
        )
        (.node
          (.node (.leaf 10936) (.leaf 49665) (.leaf 0) (.leaf 0))
          (.node (.leaf 56068) (.leaf 33277) (.leaf 0) (.leaf 0))
          (.leaf 93933)
          (.leaf 25008)
        )
        (.node
          (.node (.leaf 52653) (.leaf 75946) (.leaf 0) (.leaf 0))
          (.leaf 172892)
          (.leaf 12119)
          (.leaf 62163)
        )
        (.node
          (.node (.leaf 173424) (.leaf 15493) (.leaf 0) (.leaf 0))
          (.leaf 19501)
          (.leaf 82273)
          (.leaf 166651)
        )
      )
      (.node
        (.node
          (.node (.leaf 23490) (.leaf 75227) (.leaf 0) (.leaf 0))
          (.node (.leaf 56053) (.leaf 301244) (.leaf 0) (.leaf 0))
          (.leaf 220706)
          (.leaf 44337)
        )
        (.node
          (.node (.leaf 46050) (.leaf 51034) (.leaf 0) (.leaf 0))
          (.node (.leaf 61664) (.leaf 31670) (.leaf 0) (.leaf 0))
          (.leaf 15706)
          (.leaf 99549)
        )
        (.node
          (.node (.leaf 56189) (.leaf 56851) (.leaf 0) (.leaf 0))
          (.leaf 21989)
          (.leaf 42565)
          (.leaf 34031)
        )
        (.node
          (.node (.leaf 14031) (.leaf 31877) (.leaf 0) (.leaf 0))
          (.leaf 81842)
          (.leaf 57886)
          (.leaf 14410)
        )
      )
      (.node
        (.node
          (.node (.leaf 63396) (.leaf 44143) (.leaf 0) (.leaf 0))
          (.node (.leaf 61359) (.leaf 30083) (.leaf 0) (.leaf 0))
          (.leaf 15592)
          (.leaf 50743)
        )
        (.node
          (.node (.leaf 78987) (.leaf 15753) (.leaf 0) (.leaf 0))
          (.node (.leaf 21705) (.leaf 47795) (.leaf 0) (.leaf 0))
          (.leaf 94207)
          (.leaf 91033)
        )
        (.node
          (.node (.leaf 25625) (.leaf 84791) (.leaf 0) (.leaf 0))
          (.leaf 52000)
          (.leaf 85818)
          (.leaf 18886)
        )
        (.node
          (.node (.leaf 30334) (.leaf 91219) (.leaf 0) (.leaf 0))
          (.leaf 24308)
          (.leaf 42808)
          (.leaf 74805)
        )
      )
      (.node
        (.node
          (.node (.leaf 34935) (.leaf 17305) (.leaf 0) (.leaf 0))
          (.node (.leaf 40692) (.leaf 66108) (.leaf 0) (.leaf 0))
          (.leaf 126068)
          (.leaf 91040)
        )
        (.node
          (.node (.leaf 14000) (.leaf 41331) (.leaf 0) (.leaf 0))
          (.leaf 55609)
          (.leaf 34061)
          (.leaf 31432)
        )
        (.node
          (.node (.leaf 241962) (.leaf 29922) (.leaf 0) (.leaf 0))
          (.leaf 132335)
          (.leaf 11067)
          (.leaf 36550)
        )
        (.node
          (.node (.leaf 45468) (.leaf 17145) (.leaf 0) (.leaf 0))
          (.leaf 13714)
          (.leaf 106877)
          (.leaf 73672)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12685) (.leaf 37325) (.leaf 0) (.leaf 0))
          (.node (.leaf 37267) (.leaf 107867) (.leaf 0) (.leaf 0))
          (.leaf 101342)
          (.leaf 17657)
        )
        (.node
          (.node (.leaf 89730) (.leaf 25833) (.leaf 0) (.leaf 0))
          (.node (.leaf 169512) (.leaf 20640) (.leaf 0) (.leaf 0))
          (.leaf 33735)
          (.leaf 41782)
        )
        (.node
          (.node (.leaf 44366) (.leaf 38380) (.leaf 0) (.leaf 0))
          (.leaf 13390)
          (.leaf 86746)
          (.leaf 251597)
        )
        (.node
          (.node (.leaf 52302) (.leaf 60783) (.leaf 0) (.leaf 0))
          (.leaf 66397)
          (.leaf 107067)
          (.leaf 19383)
        )
      )
      (.node
        (.node
          (.node (.leaf 86144) (.leaf 65374) (.leaf 0) (.leaf 0))
          (.node (.leaf 111993) (.leaf 10643) (.leaf 0) (.leaf 0))
          (.leaf 17020)
          (.leaf 65458)
        )
        (.node
          (.node (.leaf 36309) (.leaf 21164) (.leaf 0) (.leaf 0))
          (.node (.leaf 69486) (.leaf 159170) (.leaf 0) (.leaf 0))
          (.leaf 30589)
          (.leaf 604054)
        )
        (.node
          (.node (.leaf 28815) (.leaf 79153) (.leaf 0) (.leaf 0))
          (.leaf 39304)
          (.leaf 35845)
          (.leaf 18918)
        )
        (.node
          (.node (.leaf 97283) (.leaf 36649) (.leaf 0) (.leaf 0))
          (.leaf 62485)
          (.leaf 21770)
          (.leaf 70786)
        )
      )
      (.node
        (.node
          (.node (.leaf 70103) (.leaf 100288) (.leaf 0) (.leaf 0))
          (.node (.leaf 18575) (.leaf 102953) (.leaf 0) (.leaf 0))
          (.leaf 38687)
          (.leaf 28727)
        )
        (.node
          (.node (.leaf 10492) (.leaf 40492) (.leaf 0) (.leaf 0))
          (.leaf 63390)
          (.leaf 94305)
          (.leaf 11854)
        )
        (.node
          (.node (.leaf 44043) (.leaf 140380) (.leaf 0) (.leaf 0))
          (.leaf 85761)
          (.leaf 11206)
          (.leaf 81343)
        )
        (.node
          (.node (.leaf 39649) (.leaf 14850) (.leaf 0) (.leaf 0))
          (.leaf 17451)
          (.leaf 67732)
          (.leaf 53556)
        )
      )
      (.node
        (.node
          (.node (.leaf 23297) (.leaf 194780) (.leaf 0) (.leaf 0))
          (.node (.leaf 41248) (.leaf 172868) (.leaf 0) (.leaf 0))
          (.leaf 63456)
          (.leaf 19809)
        )
        (.node
          (.node (.leaf 48392) (.leaf 126097) (.leaf 0) (.leaf 0))
          (.leaf 23348)
          (.leaf 56478)
          (.leaf 85025)
        )
        (.node
          (.node (.leaf 73416) (.leaf 61672) (.leaf 0) (.leaf 0))
          (.leaf 12856)
          (.leaf 68664)
          (.leaf 28611)
        )
        (.node
          (.node (.leaf 10558) (.leaf 39591) (.leaf 0) (.leaf 0))
          (.leaf 147176)
          (.leaf 92632)
          (.leaf 14294)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45642) (.leaf 170497) (.leaf 0) (.leaf 0))
          (.node (.leaf 53877) (.leaf 11944) (.leaf 0) (.leaf 0))
          (.leaf 40012)
          (.leaf 58030)
        )
        (.node
          (.node (.leaf 127395) (.leaf 19913) (.leaf 0) (.leaf 0))
          (.node (.leaf 16768) (.leaf 43212) (.leaf 0) (.leaf 0))
          (.leaf 60636)
          (.leaf 44054)
        )
        (.node
          (.node (.leaf 22674) (.leaf 47978) (.leaf 0) (.leaf 0))
          (.leaf 82041)
          (.leaf 194366)
          (.leaf 32231)
        )
        (.node
          (.node (.leaf 77013) (.leaf 161437) (.leaf 0) (.leaf 0))
          (.leaf 59800)
          (.leaf 14988)
          (.leaf 72229)
        )
      )
      (.node
        (.node
          (.node (.leaf 44691) (.leaf 22337) (.leaf 0) (.leaf 0))
          (.node (.leaf 13988) (.leaf 41211) (.leaf 0) (.leaf 0))
          (.leaf 75773)
          (.leaf 57587)
        )
        (.node
          (.node (.leaf 92218) (.leaf 80709) (.leaf 0) (.leaf 0))
          (.node (.leaf 99618) (.leaf 67044) (.leaf 0) (.leaf 0))
          (.leaf 324795)
          (.leaf 15391)
        )
        (.node
          (.node (.leaf 45181) (.leaf 87659) (.leaf 0) (.leaf 0))
          (.leaf 69903)
          (.leaf 28322)
          (.leaf 59389)
        )
        (.node
          (.node (.leaf 161007) (.leaf 20357) (.leaf 0) (.leaf 0))
          (.leaf 17794)
          (.leaf 33834)
          (.leaf 46548)
        )
      )
      (.node
        (.node
          (.node (.leaf 15718) (.leaf 60580) (.leaf 0) (.leaf 0))
          (.node (.leaf 60680) (.leaf 59604) (.leaf 0) (.leaf 0))
          (.leaf 32094)
          (.leaf 17882)
        )
        (.node
          (.node (.leaf 98031) (.leaf 21793) (.leaf 0) (.leaf 0))
          (.leaf 88880)
          (.leaf 29218)
          (.leaf 77113)
        )
        (.node
          (.node (.leaf 119193) (.leaf 12828) (.leaf 0) (.leaf 0))
          (.leaf 10101)
          (.leaf 52451)
          (.leaf 116355)
        )
        (.node
          (.node (.leaf 41079) (.leaf 138097) (.leaf 0) (.leaf 0))
          (.leaf 44461)
          (.leaf 74665)
          (.leaf 16429)
        )
      )
      (.node
        (.node
          (.node (.leaf 44715) (.leaf 93494) (.leaf 0) (.leaf 0))
          (.node (.leaf 109681) (.leaf 12373) (.leaf 0) (.leaf 0))
          (.leaf 12171)
          (.leaf 235457)
        )
        (.node
          (.node (.leaf 40343) (.leaf 22716) (.leaf 0) (.leaf 0))
          (.leaf 19967)
          (.leaf 58324)
          (.leaf 64643)
        )
        (.node
          (.node (.leaf 29043) (.leaf 120265) (.leaf 0) (.leaf 0))
          (.leaf 46884)
          (.leaf 25292)
          (.leaf 27397)
        )
        (.node
          (.node (.leaf 55242) (.leaf 38495) (.leaf 0) (.leaf 0))
          (.leaf 96131)
          (.leaf 11667)
          (.leaf 97222)
        )
      )
    )
  )

@[expose] def kl12_p23_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 30016) (.leaf 26310) (.leaf 0) (.leaf 0))
          (.node (.leaf 27762) (.leaf 109794) (.leaf 0) (.leaf 0))
          (.leaf 49219)
          (.leaf 208970)
        )
        (.node
          (.node (.leaf 19383) (.leaf 86209) (.leaf 0) (.leaf 0))
          (.node (.leaf 39755) (.leaf 44479) (.leaf 0) (.leaf 0))
          (.leaf 43389)
          (.leaf 84836)
        )
        (.node
          (.node (.leaf 113456) (.leaf 39270) (.leaf 0) (.leaf 0))
          (.leaf 118655)
          (.leaf 29730)
          (.leaf 38027)
        )
        (.node
          (.node (.leaf 107758) (.leaf 25750) (.leaf 0) (.leaf 0))
          (.leaf 13408)
          (.leaf 67879)
          (.leaf 50337)
        )
      )
      (.node
        (.node
          (.node (.leaf 13565) (.leaf 44412) (.leaf 0) (.leaf 0))
          (.node (.leaf 65930) (.leaf 48519) (.leaf 0) (.leaf 0))
          (.leaf 55341)
          (.leaf 13663)
        )
        (.node
          (.node (.leaf 47083) (.leaf 137035) (.leaf 0) (.leaf 0))
          (.node (.leaf 372741) (.leaf 11948) (.leaf 0) (.leaf 0))
          (.leaf 13105)
          (.leaf 243415)
        )
        (.node
          (.node (.leaf 46548) (.leaf 17681) (.leaf 0) (.leaf 0))
          (.leaf 21231)
          (.leaf 71818)
          (.leaf 66956)
        )
        (.node
          (.node (.leaf 38590) (.leaf 111358) (.leaf 0) (.leaf 0))
          (.leaf 40260)
          (.leaf 29359)
          (.leaf 44124)
        )
      )
      (.node
        (.node
          (.node (.leaf 40389) (.leaf 126334) (.leaf 0) (.leaf 0))
          (.node (.leaf 28952) (.leaf 17358) (.leaf 0) (.leaf 0))
          (.leaf 25338)
          (.leaf 69603)
        )
        (.node
          (.node (.leaf 51803) (.leaf 19823) (.leaf 0) (.leaf 0))
          (.node (.leaf 14003) (.leaf 66687) (.leaf 0) (.leaf 0))
          (.leaf 55826)
          (.leaf 58585)
        )
        (.node
          (.node (.leaf 14023) (.leaf 48135) (.leaf 0) (.leaf 0))
          (.leaf 213438)
          (.leaf 204436)
          (.leaf 17785)
        )
        (.node
          (.node (.leaf 90986) (.leaf 113696) (.leaf 0) (.leaf 0))
          (.leaf 32610)
          (.leaf 11418)
          (.leaf 94018)
        )
      )
      (.node
        (.node
          (.node (.leaf 63085) (.leaf 16427) (.leaf 0) (.leaf 0))
          (.node (.leaf 18698) (.leaf 48673) (.leaf 0) (.leaf 0))
          (.leaf 103179)
          (.leaf 62958)
        )
        (.node
          (.node (.leaf 48384) (.leaf 71597) (.leaf 0) (.leaf 0))
          (.leaf 57848)
          (.leaf 138640)
          (.leaf 14335)
        )
        (.node
          (.node (.leaf 41841) (.leaf 222424) (.leaf 0) (.leaf 0))
          (.leaf 33587)
          (.leaf 18059)
          (.leaf 52698)
        )
        (.node
          (.node (.leaf 102600) (.leaf 24034) (.leaf 0) (.leaf 0))
          (.leaf 23425)
          (.leaf 46317)
          (.leaf 116610)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64920) (.leaf 82307) (.leaf 0) (.leaf 0))
          (.node (.leaf 137510) (.leaf 87144) (.leaf 0) (.leaf 0))
          (.leaf 88420)
          (.leaf 11098)
        )
        (.node
          (.node (.leaf 51220) (.leaf 111129) (.leaf 0) (.leaf 0))
          (.node (.leaf 39062) (.leaf 12398) (.leaf 0) (.leaf 0))
          (.leaf 45659)
          (.leaf 39281)
        )
        (.node
          (.node (.leaf 88687) (.leaf 33494) (.leaf 0) (.leaf 0))
          (.leaf 12299)
          (.leaf 43956)
          (.leaf 39280)
        )
        (.node
          (.node (.leaf 17514) (.leaf 45967) (.leaf 0) (.leaf 0))
          (.leaf 169096)
          (.leaf 66108)
          (.leaf 16985)
        )
      )
      (.node
        (.node
          (.node (.leaf 74253) (.leaf 28460) (.leaf 0) (.leaf 0))
          (.node (.leaf 126977) (.leaf 29875) (.leaf 0) (.leaf 0))
          (.leaf 36329)
          (.leaf 49463)
        )
        (.node
          (.node (.leaf 236038) (.leaf 13667) (.leaf 0) (.leaf 0))
          (.node (.leaf 14287) (.leaf 206296) (.leaf 0) (.leaf 0))
          (.leaf 64942)
          (.leaf 63566)
        )
        (.node
          (.node (.leaf 18219) (.leaf 120787) (.leaf 0) (.leaf 0))
          (.leaf 47680)
          (.leaf 133208)
          (.leaf 10080)
        )
        (.node
          (.node (.leaf 39794) (.leaf 54599) (.leaf 0) (.leaf 0))
          (.leaf 39109)
          (.leaf 17582)
          (.leaf 35161)
        )
      )
      (.node
        (.node
          (.node (.leaf 39050) (.leaf 11708) (.leaf 0) (.leaf 0))
          (.node (.leaf 14628) (.leaf 58564) (.leaf 0) (.leaf 0))
          (.leaf 97608)
          (.leaf 49849)
        )
        (.node
          (.node (.leaf 28000) (.leaf 64315) (.leaf 0) (.leaf 0))
          (.node (.leaf 50116) (.leaf 176192) (.leaf 0) (.leaf 0))
          (.leaf 34022)
          (.leaf 23624)
        )
        (.node
          (.node (.leaf 61077) (.leaf 53957) (.leaf 0) (.leaf 0))
          (.leaf 69926)
          (.leaf 11130)
          (.leaf 42341)
        )
        (.node
          (.node (.leaf 303560) (.leaf 24458) (.leaf 0) (.leaf 0))
          (.leaf 20601)
          (.leaf 141964)
          (.leaf 194811)
        )
      )
      (.node
        (.node
          (.node (.leaf 19617) (.leaf 39360) (.leaf 0) (.leaf 0))
          (.node (.leaf 109667) (.leaf 41347) (.leaf 0) (.leaf 0))
          (.leaf 128200)
          (.leaf 23114)
        )
        (.node
          (.node (.leaf 51649) (.leaf 60784) (.leaf 0) (.leaf 0))
          (.leaf 49486)
          (.leaf 13208)
          (.leaf 104019)
        )
        (.node
          (.node (.leaf 26619) (.leaf 12599) (.leaf 0) (.leaf 0))
          (.leaf 50757)
          (.leaf 113322)
          (.leaf 86105)
        )
        (.node
          (.node (.leaf 14291) (.leaf 33657) (.leaf 0) (.leaf 0))
          (.leaf 39556)
          (.leaf 52367)
          (.leaf 40019)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39866) (.leaf 96022) (.leaf 0) (.leaf 0))
          (.node (.leaf 60093) (.leaf 41117) (.leaf 0) (.leaf 0))
          (.leaf 16365)
          (.leaf 79078)
        )
        (.node
          (.node (.leaf 28003) (.leaf 9201) (.leaf 0) (.leaf 0))
          (.node (.leaf 36022) (.leaf 63819) (.leaf 0) (.leaf 0))
          (.leaf 75786)
          (.leaf 83935)
        )
        (.node
          (.node (.leaf 14974) (.leaf 45743) (.leaf 0) (.leaf 0))
          (.leaf 67350)
          (.leaf 30993)
          (.leaf 36585)
        )
        (.node
          (.node (.leaf 178896) (.leaf 30350) (.leaf 0) (.leaf 0))
          (.leaf 153541)
          (.leaf 15299)
          (.leaf 48598)
        )
      )
      (.node
        (.node
          (.node (.leaf 313239) (.leaf 28213) (.leaf 0) (.leaf 0))
          (.node (.leaf 29612) (.leaf 49670) (.leaf 0) (.leaf 0))
          (.leaf 99651)
          (.leaf 34975)
        )
        (.node
          (.node (.leaf 16030) (.leaf 33663) (.leaf 0) (.leaf 0))
          (.node (.leaf 60783) (.leaf 27178) (.leaf 0) (.leaf 0))
          (.leaf 126017)
          (.leaf 51519)
        )
        (.node
          (.node (.leaf 69051) (.leaf 67823) (.leaf 0) (.leaf 0))
          (.leaf 148492)
          (.leaf 13884)
          (.leaf 106522)
        )
        (.node
          (.node (.leaf 76541) (.leaf 13036) (.leaf 0) (.leaf 0))
          (.leaf 22340)
          (.leaf 39412)
          (.leaf 128619)
        )
      )
      (.node
        (.node
          (.node (.leaf 28907) (.leaf 181307) (.leaf 0) (.leaf 0))
          (.node (.leaf 41605) (.leaf 164699) (.leaf 0) (.leaf 0))
          (.leaf 179729)
          (.leaf 19009)
        )
        (.node
          (.node (.leaf 37851) (.leaf 57585) (.leaf 0) (.leaf 0))
          (.leaf 36495)
          (.leaf 20432)
          (.leaf 50617)
        )
        (.node
          (.node (.leaf 71848) (.leaf 26356) (.leaf 0) (.leaf 0))
          (.leaf 22683)
          (.leaf 72754)
          (.leaf 37535)
        )
        (.node
          (.node (.leaf 14161) (.leaf 45733) (.leaf 0) (.leaf 0))
          (.leaf 57828)
          (.leaf 88467)
          (.leaf 10394)
        )
      )
      (.node
        (.node
          (.node (.leaf 82414) (.leaf 55520) (.leaf 0) (.leaf 0))
          (.node (.leaf 115653) (.leaf 25529) (.leaf 0) (.leaf 0))
          (.leaf 14083)
          (.leaf 57124)
        )
        (.node
          (.node (.leaf 91196) (.leaf 16129) (.leaf 0) (.leaf 0))
          (.leaf 12953)
          (.leaf 80820)
          (.leaf 211236)
        )
        (.node
          (.node (.leaf 25653) (.leaf 89109) (.leaf 0) (.leaf 0))
          (.leaf 72551)
          (.leaf 89487)
          (.leaf 10960)
        )
        (.node
          (.node (.leaf 36354) (.leaf 129746) (.leaf 0) (.leaf 0))
          (.leaf 23127)
          (.leaf 47247)
          (.leaf 110001)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 133950) (.leaf 24139) (.leaf 0) (.leaf 0))
          (.node (.leaf 19888) (.leaf 39606) (.leaf 0) (.leaf 0))
          (.leaf 191685)
          (.leaf 132593)
        )
        (.node
          (.node (.leaf 21801) (.leaf 140691) (.leaf 0) (.leaf 0))
          (.node (.leaf 52223) (.leaf 87254) (.leaf 0) (.leaf 0))
          (.leaf 67583)
          (.leaf 11831)
        )
        (.node
          (.node (.leaf 35118) (.leaf 101890) (.leaf 0) (.leaf 0))
          (.leaf 39919)
          (.leaf 34202)
          (.leaf 142316)
        )
        (.node
          (.node (.leaf 65816) (.leaf 32593) (.leaf 0) (.leaf 0))
          (.leaf 10973)
          (.leaf 48730)
          (.leaf 31571)
        )
      )
      (.node
        (.node
          (.node (.leaf 13046) (.leaf 108620) (.leaf 0) (.leaf 0))
          (.node (.leaf 66589) (.leaf 197464) (.leaf 0) (.leaf 0))
          (.leaf 51848)
          (.leaf 17301)
        )
        (.node
          (.node (.leaf 116331) (.leaf 44087) (.leaf 0) (.leaf 0))
          (.node (.leaf 150258) (.leaf 24878) (.leaf 0) (.leaf 0))
          (.leaf 25150)
          (.leaf 43959)
        )
        (.node
          (.node (.leaf 59886) (.leaf 39810) (.leaf 0) (.leaf 0))
          (.leaf 11604)
          (.leaf 68804)
          (.leaf 101231)
        )
        (.node
          (.node (.leaf 26866) (.leaf 105179) (.leaf 0) (.leaf 0))
          (.leaf 145646)
          (.leaf 564842)
          (.leaf 15191)
        )
      )
      (.node
        (.node
          (.node (.leaf 66584) (.leaf 52597) (.leaf 0) (.leaf 0))
          (.node (.leaf 105802) (.leaf 12714) (.leaf 0) (.leaf 0))
          (.leaf 20645)
          (.leaf 84169)
        )
        (.node
          (.node (.leaf 46488) (.leaf 22355) (.leaf 0) (.leaf 0))
          (.leaf 27557)
          (.leaf 55730)
          (.leaf 132074)
        )
        (.node
          (.node (.leaf 27951) (.leaf 70653) (.leaf 0) (.leaf 0))
          (.leaf 43584)
          (.leaf 36170)
          (.leaf 23043)
        )
        (.node
          (.node (.leaf 65512) (.leaf 30522) (.leaf 0) (.leaf 0))
          (.leaf 60544)
          (.leaf 21781)
          (.leaf 47357)
        )
      )
      (.node
        (.node
          (.node (.leaf 169289) (.leaf 35526) (.leaf 0) (.leaf 0))
          (.node (.leaf 42508) (.leaf 59886) (.leaf 0) (.leaf 0))
          (.leaf 48134)
          (.leaf 20760)
        )
        (.node
          (.node (.leaf 11404) (.leaf 41460) (.leaf 0) (.leaf 0))
          (.leaf 60186)
          (.leaf 48206)
          (.leaf 15486)
        )
        (.node
          (.node (.leaf 39317) (.leaf 124734) (.leaf 0) (.leaf 0))
          (.leaf 58062)
          (.leaf 22927)
          (.leaf 90449)
        )
        (.node
          (.node (.leaf 37916) (.leaf 15823) (.leaf 0) (.leaf 0))
          (.leaf 18273)
          (.leaf 55093)
          (.leaf 109647)
        )
      )
    )
  )

@[expose] def kl12_p23_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13794) (.leaf 42717) (.leaf 0) (.leaf 0))
          (.node (.leaf 107117) (.leaf 39400) (.leaf 0) (.leaf 0))
          (.leaf 64474)
          (.leaf 25557)
        )
        (.node
          (.node (.leaf 59238) (.leaf 52393) (.leaf 0) (.leaf 0))
          (.node (.leaf 241729) (.leaf 13565) (.leaf 0) (.leaf 0))
          (.leaf 10227)
          (.leaf 64230)
        )
        (.node
          (.node (.leaf 58690) (.leaf 29543) (.leaf 0) (.leaf 0))
          (.leaf 29776)
          (.leaf 51154)
          (.leaf 227206)
        )
        (.node
          (.node (.leaf 21654) (.leaf 80008) (.leaf 0) (.leaf 0))
          (.leaf 49236)
          (.leaf 62833)
          (.leaf 15387)
        )
      )
      (.node
        (.node
          (.node (.leaf 37672) (.leaf 80658) (.leaf 0) (.leaf 0))
          (.node (.leaf 36912) (.leaf 11566) (.leaf 0) (.leaf 0))
          (.leaf 33234)
          (.leaf 49798)
        )
        (.node
          (.node (.leaf 124237) (.leaf 38699) (.leaf 0) (.leaf 0))
          (.node (.leaf 37808) (.leaf 108823) (.leaf 0) (.leaf 0))
          (.leaf 29210)
          (.leaf 22975)
        )
        (.node
          (.node (.leaf 9685) (.leaf 38237) (.leaf 0) (.leaf 0))
          (.leaf 66263)
          (.leaf 62555)
          (.leaf 15846)
        )
        (.node
          (.node (.leaf 41644) (.leaf 120406) (.leaf 0) (.leaf 0))
          (.leaf 65826)
          (.leaf 23513)
          (.leaf 109117)
        )
      )
      (.node
        (.node
          (.node (.leaf 204629) (.leaf 13114) (.leaf 0) (.leaf 0))
          (.node (.leaf 14350) (.leaf 40506) (.leaf 0) (.leaf 0))
          (.leaf 244098)
          (.leaf 84427)
        )
        (.node
          (.node (.leaf 21996) (.leaf 91037) (.leaf 0) (.leaf 0))
          (.node (.leaf 60406) (.leaf 78414) (.leaf 0) (.leaf 0))
          (.leaf 60259)
          (.leaf 11711)
        )
        (.node
          (.node (.leaf 36176) (.leaf 94693) (.leaf 0) (.leaf 0))
          (.leaf 28261)
          (.leaf 37892)
          (.leaf 120494)
        )
        (.node
          (.node (.leaf 102369) (.leaf 43820) (.leaf 0) (.leaf 0))
          (.leaf 15858)
          (.leaf 57929)
          (.leaf 35893)
        )
      )
      (.node
        (.node
          (.node (.leaf 15720) (.leaf 78232) (.leaf 0) (.leaf 0))
          (.node (.leaf 83913) (.leaf 295850) (.leaf 0) (.leaf 0))
          (.leaf 81469)
          (.leaf 19479)
        )
        (.node
          (.node (.leaf 111973) (.leaf 27417) (.leaf 0) (.leaf 0))
          (.leaf 127508)
          (.leaf 20416)
          (.leaf 54996)
        )
        (.node
          (.node (.leaf 33477) (.leaf 27212) (.leaf 0) (.leaf 0))
          (.leaf 10274)
          (.leaf 74066)
          (.leaf 116724)
        )
        (.node
          (.node (.leaf 33781) (.leaf 62696) (.leaf 0) (.leaf 0))
          (.leaf 52926)
          (.leaf 264327)
          (.leaf 12433)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 124644) (.leaf 35960) (.leaf 0) (.leaf 0))
          (.node (.leaf 141818) (.leaf 15100) (.leaf 0) (.leaf 0))
          (.leaf 24852)
          (.leaf 47253)
        )
        (.node
          (.node (.leaf 58602) (.leaf 21281) (.leaf 0) (.leaf 0))
          (.node (.leaf 13513) (.leaf 85327) (.leaf 0) (.leaf 0))
          (.leaf 97422)
          (.leaf 61333)
        )
        (.node
          (.node (.leaf 38494) (.leaf 90813) (.leaf 0) (.leaf 0))
          (.leaf 96907)
          (.leaf 113657)
          (.leaf 14428)
        )
        (.node
          (.node (.leaf 107695) (.leaf 460511) (.leaf 0) (.leaf 0))
          (.leaf 29508)
          (.leaf 35112)
          (.leaf 49322)
        )
      )
      (.node
        (.node
          (.node (.leaf 45139) (.leaf 12775) (.leaf 0) (.leaf 0))
          (.node (.leaf 25575) (.leaf 68623) (.leaf 0) (.leaf 0))
          (.leaf 45265)
          (.leaf 89802)
        )
        (.node
          (.node (.leaf 11167) (.leaf 76297) (.leaf 0) (.leaf 0))
          (.node (.leaf 38963) (.leaf 52531) (.leaf 0) (.leaf 0))
          (.leaf 34479)
          (.leaf 19631)
        )
        (.node
          (.node (.leaf 100308) (.leaf 26195) (.leaf 0) (.leaf 0))
          (.leaf 84040)
          (.leaf 18839)
          (.leaf 36412)
        )
        (.node
          (.node (.leaf 82014) (.leaf 15988) (.leaf 0) (.leaf 0))
          (.leaf 13017)
          (.leaf 84718)
          (.leaf 60415)
        )
      )
      (.node
        (.node
          (.node (.leaf 17453) (.leaf 76456) (.leaf 0) (.leaf 0))
          (.node (.leaf 63820) (.leaf 30803) (.leaf 0) (.leaf 0))
          (.leaf 76626)
          (.leaf 12999)
        )
        (.node
          (.node (.leaf 60290) (.leaf 103245) (.leaf 0) (.leaf 0))
          (.node (.leaf 267842) (.leaf 14669) (.leaf 0) (.leaf 0))
          (.leaf 12312)
          (.leaf 137464)
        )
        (.node
          (.node (.leaf 32399) (.leaf 19868) (.leaf 0) (.leaf 0))
          (.leaf 24426)
          (.leaf 38418)
          (.leaf 105274)
        )
        (.node
          (.node (.leaf 23814) (.leaf 74182) (.leaf 0) (.leaf 0))
          (.leaf 48499)
          (.leaf 27985)
          (.leaf 28338)
        )
      )
      (.node
        (.node
          (.node (.leaf 54111) (.leaf 119611) (.leaf 0) (.leaf 0))
          (.node (.leaf 37033) (.leaf 14187) (.leaf 0) (.leaf 0))
          (.leaf 38219)
          (.leaf 60479)
        )
        (.node
          (.node (.leaf 60766) (.leaf 16637) (.leaf 0) (.leaf 0))
          (.leaf 15315)
          (.leaf 40059)
          (.leaf 91210)
        )
        (.node
          (.node (.leaf 26306) (.leaf 48541) (.leaf 0) (.leaf 0))
          (.leaf 72366)
          (.leaf 417878)
          (.leaf 27701)
        )
        (.node
          (.node (.leaf 127482) (.leaf 267661) (.leaf 0) (.leaf 0))
          (.leaf 42626)
          (.leaf 12420)
          (.leaf 69856)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 194980) (.leaf 43172) (.leaf 0) (.leaf 0))
          (.node (.leaf 12159) (.leaf 53401) (.leaf 0) (.leaf 0))
          (.leaf 39632)
          (.leaf 54776)
        )
        (.node
          (.node (.leaf 10916) (.leaf 34029) (.leaf 0) (.leaf 0))
          (.node (.leaf 118116) (.leaf 41551) (.leaf 0) (.leaf 0))
          (.leaf 115165)
          (.leaf 33323)
        )
        (.node
          (.node (.leaf 85473) (.leaf 80987) (.leaf 0) (.leaf 0))
          (.leaf 53483)
          (.leaf 12314)
          (.leaf 65208)
        )
        (.node
          (.node (.leaf 27897) (.leaf 15960) (.leaf 0) (.leaf 0))
          (.leaf 59916)
          (.leaf 76609)
          (.leaf 138225)
        )
      )
      (.node
        (.node
          (.node (.leaf 24431) (.leaf 52759) (.leaf 0) (.leaf 0))
          (.node (.leaf 79234) (.leaf 59178) (.leaf 0) (.leaf 0))
          (.leaf 87232)
          (.leaf 14154)
        )
        (.node
          (.node (.leaf 125613) (.leaf 62066) (.leaf 0) (.leaf 0))
          (.node (.leaf 44590) (.leaf 15448) (.leaf 0) (.leaf 0))
          (.leaf 52480)
          (.leaf 32873)
        )
        (.node
          (.node (.leaf 100677) (.leaf 19211) (.leaf 0) (.leaf 0))
          (.leaf 13255)
          (.leaf 41775)
          (.leaf 33644)
        )
        (.node
          (.node (.leaf 19671) (.leaf 37492) (.leaf 0) (.leaf 0))
          (.leaf 167720)
          (.leaf 101784)
          (.leaf 40961)
        )
      )
      (.node
        (.node
          (.node (.leaf 55718) (.leaf 23043) (.leaf 0) (.leaf 0))
          (.node (.leaf 192788) (.leaf 31085) (.leaf 0) (.leaf 0))
          (.leaf 24098)
          (.leaf 52245)
        )
        (.node
          (.node (.leaf 224618) (.leaf 12105) (.leaf 0) (.leaf 0))
          (.leaf 12594)
          (.leaf 60398)
          (.leaf 62575)
        )
        (.node
          (.node (.leaf 23629) (.leaf 262641) (.leaf 0) (.leaf 0))
          (.leaf 63278)
          (.leaf 103670)
          (.leaf 15709)
        )
        (.node
          (.node (.leaf 102126) (.leaf 46113) (.leaf 0) (.leaf 0))
          (.leaf 45664)
          (.leaf 33736)
          (.leaf 42564)
        )
      )
      (.node
        (.node
          (.node (.leaf 54290) (.leaf 9272) (.leaf 0) (.leaf 0))
          (.node (.leaf 24857) (.leaf 76466) (.leaf 0) (.leaf 0))
          (.leaf 102614)
          (.leaf 44171)
        )
        (.node
          (.node (.leaf 24942) (.leaf 56313) (.leaf 0) (.leaf 0))
          (.leaf 69567)
          (.leaf 32503)
          (.leaf 31027)
        )
        (.node
          (.node (.leaf 68497) (.leaf 43529) (.leaf 0) (.leaf 0))
          (.leaf 104472)
          (.leaf 15328)
          (.leaf 80774)
        )
        (.node
          (.node (.leaf 159143) (.leaf 25844) (.leaf 0) (.leaf 0))
          (.leaf 22630)
          (.leaf 139071)
          (.leaf 174136)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31471) (.leaf 60602) (.leaf 0) (.leaf 0))
          (.node (.leaf 29854) (.leaf 121628) (.leaf 0) (.leaf 0))
          (.leaf 21526)
          (.leaf 50936)
        )
        (.node
          (.node (.leaf 89866) (.leaf 29848) (.leaf 0) (.leaf 0))
          (.node (.leaf 88279) (.leaf 19382) (.leaf 0) (.leaf 0))
          (.leaf 11732)
          (.leaf 34834)
        )
        (.node
          (.node (.leaf 59093) (.leaf 28274) (.leaf 0) (.leaf 0))
          (.leaf 12499)
          (.leaf 208493)
          (.leaf 92262)
        )
        (.node
          (.node (.leaf 20714) (.leaf 214355) (.leaf 0) (.leaf 0))
          (.leaf 105163)
          (.leaf 114958)
          (.leaf 21356)
        )
      )
      (.node
        (.node
          (.node (.leaf 45951) (.leaf 107511) (.leaf 0) (.leaf 0))
          (.node (.leaf 93836) (.leaf 26903) (.leaf 0) (.leaf 0))
          (.leaf 14505)
          (.leaf 192955)
        )
        (.node
          (.node (.leaf 25807) (.leaf 12420) (.leaf 0) (.leaf 0))
          (.node (.leaf 55971) (.leaf 66191) (.leaf 0) (.leaf 0))
          (.leaf 74806)
          (.leaf 90966)
        )
        (.node
          (.node (.leaf 11038) (.leaf 43939) (.leaf 0) (.leaf 0))
          (.leaf 77250)
          (.leaf 57710)
          (.leaf 33617)
        )
        (.node
          (.node (.leaf 285146) (.leaf 56088) (.leaf 0) (.leaf 0))
          (.leaf 117320)
          (.leaf 25375)
          (.leaf 39317)
        )
      )
      (.node
        (.node
          (.node (.leaf 300231) (.leaf 47746) (.leaf 0) (.leaf 0))
          (.node (.leaf 22061) (.leaf 54640) (.leaf 0) (.leaf 0))
          (.leaf 38721)
          (.leaf 50083)
        )
        (.node
          (.node (.leaf 14463) (.leaf 43346) (.leaf 0) (.leaf 0))
          (.leaf 72173)
          (.leaf 99682)
          (.leaf 75490)
        )
        (.node
          (.node (.leaf 73438) (.leaf 55972) (.leaf 0) (.leaf 0))
          (.leaf 241510)
          (.leaf 21595)
          (.leaf 78862)
        )
        (.node
          (.node (.leaf 41065) (.leaf 12717) (.leaf 0) (.leaf 0))
          (.leaf 19781)
          (.leaf 45488)
          (.leaf 164953)
        )
      )
      (.node
        (.node
          (.node (.leaf 28649) (.leaf 140303) (.leaf 0) (.leaf 0))
          (.node (.leaf 45316) (.leaf 142093) (.leaf 0) (.leaf 0))
          (.leaf 122738)
          (.leaf 19036)
        )
        (.node
          (.node (.leaf 41436) (.leaf 35030) (.leaf 0) (.leaf 0))
          (.leaf 35439)
          (.leaf 17626)
          (.leaf 65995)
        )
        (.node
          (.node (.leaf 71732) (.leaf 25293) (.leaf 0) (.leaf 0))
          (.leaf 17606)
          (.leaf 47450)
          (.leaf 42306)
        )
        (.node
          (.node (.leaf 14036) (.leaf 50347) (.leaf 0) (.leaf 0))
          (.leaf 85368)
          (.leaf 58628)
          (.leaf 11118)
        )
      )
    )
  )

@[expose] def kl12_p23_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 51128) (.leaf 109323) (.leaf 0) (.leaf 0))
          (.node (.leaf 56303) (.leaf 11202) (.leaf 0) (.leaf 0))
          (.leaf 18118)
          (.leaf 76264)
        )
        (.node
          (.node (.leaf 126202) (.leaf 19104) (.leaf 0) (.leaf 0))
          (.node (.leaf 15680) (.leaf 40019) (.leaf 0) (.leaf 0))
          (.leaf 36839)
          (.leaf 51742)
        )
        (.node
          (.node (.leaf 11237) (.leaf 41569) (.leaf 0) (.leaf 0))
          (.leaf 68006)
          (.leaf 131772)
          (.leaf 25882)
        )
        (.node
          (.node (.leaf 60019) (.leaf 67902) (.leaf 0) (.leaf 0))
          (.leaf 132002)
          (.leaf 18881)
          (.leaf 54321)
        )
      )
      (.node
        (.node
          (.node (.leaf 173952) (.leaf 11952) (.leaf 0) (.leaf 0))
          (.node (.leaf 12164) (.leaf 49061) (.leaf 0) (.leaf 0))
          (.leaf 50985)
          (.leaf 89325)
        )
        (.node
          (.node (.leaf 18356) (.leaf 123089) (.leaf 0) (.leaf 0))
          (.node (.leaf 57111) (.leaf 221664) (.leaf 0) (.leaf 0))
          (.leaf 291475)
          (.leaf 39032)
        )
        (.node
          (.node (.leaf 40536) (.leaf 40938) (.leaf 0) (.leaf 0))
          (.leaf 68914)
          (.leaf 15788)
          (.leaf 108136)
        )
        (.node
          (.node (.leaf 221689) (.leaf 29596) (.leaf 0) (.leaf 0))
          (.leaf 20319)
          (.leaf 65886)
          (.leaf 30877)
        )
      )
      (.node
        (.node
          (.node (.leaf 26832) (.leaf 127247) (.leaf 0) (.leaf 0))
          (.node (.leaf 42731) (.leaf 109857) (.leaf 0) (.leaf 0))
          (.leaf 24970)
          (.leaf 38824)
        )
        (.node
          (.node (.leaf 67064) (.leaf 43705) (.leaf 0) (.leaf 0))
          (.node (.leaf 76231) (.leaf 33809) (.leaf 0) (.leaf 0))
          (.leaf 14954)
          (.leaf 51569)
        )
        (.node
          (.node (.leaf 173240) (.leaf 18634) (.leaf 0) (.leaf 0))
          (.leaf 19463)
          (.leaf 97952)
          (.leaf 128777)
        )
        (.node
          (.node (.leaf 44455) (.leaf 167240) (.leaf 0) (.leaf 0))
          (.leaf 54860)
          (.leaf 60665)
          (.leaf 19227)
        )
      )
      (.node
        (.node
          (.node (.leaf 61239) (.leaf 71155) (.leaf 0) (.leaf 0))
          (.node (.leaf 45642) (.leaf 16634) (.leaf 0) (.leaf 0))
          (.leaf 16490)
          (.leaf 109958)
        )
        (.node
          (.node (.leaf 27242) (.leaf 15111) (.leaf 0) (.leaf 0))
          (.leaf 56168)
          (.leaf 271940)
          (.leaf 91707)
        )
        (.node
          (.node (.leaf 14257) (.leaf 40533) (.leaf 0) (.leaf 0))
          (.leaf 88071)
          (.leaf 30641)
          (.leaf 39232)
        )
        (.node
          (.node (.leaf 120411) (.leaf 31019) (.leaf 0) (.leaf 0))
          (.leaf 82170)
          (.leaf 17394)
          (.leaf 63320)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34379) (.leaf 12930) (.leaf 0) (.leaf 0))
          (.node (.leaf 53943) (.leaf 65507) (.leaf 0) (.leaf 0))
          (.leaf 65323)
          (.leaf 133787)
        )
        (.node
          (.node (.leaf 12410) (.leaf 41132) (.leaf 0) (.leaf 0))
          (.node (.leaf 40026) (.leaf 187220) (.leaf 0) (.leaf 0))
          (.leaf 46900)
          (.leaf 22278)
        )
        (.node
          (.node (.leaf 99322) (.leaf 37145) (.leaf 0) (.leaf 0))
          (.leaf 606620)
          (.leaf 26175)
          (.leaf 63147)
        )
        (.node
          (.node (.leaf 33067) (.leaf 34249) (.leaf 0) (.leaf 0))
          (.leaf 13610)
          (.leaf 59245)
          (.leaf 122308)
        )
      )
      (.node
        (.node
          (.node (.leaf 14127) (.leaf 62722) (.leaf 0) (.leaf 0))
          (.node (.leaf 85964) (.leaf 29132) (.leaf 0) (.leaf 0))
          (.leaf 74380)
          (.leaf 20399)
        )
        (.node
          (.node (.leaf 158859) (.leaf 76230) (.leaf 0) (.leaf 0))
          (.node (.leaf 94485) (.leaf 16124) (.leaf 0) (.leaf 0))
          (.leaf 13835)
          (.leaf 106255)
        )
        (.node
          (.node (.leaf 47958) (.leaf 24749) (.leaf 0) (.leaf 0))
          (.leaf 31935)
          (.leaf 39076)
          (.leaf 137694)
        )
        (.node
          (.node (.leaf 22519) (.leaf 54842) (.leaf 0) (.leaf 0))
          (.leaf 50147)
          (.leaf 38198)
          (.leaf 26437)
        )
      )
      (.node
        (.node
          (.node (.leaf 51777) (.leaf 56182) (.leaf 0) (.leaf 0))
          (.node (.leaf 44304) (.leaf 12613) (.leaf 0) (.leaf 0))
          (.leaf 25087)
          (.leaf 69633)
        )
        (.node
          (.node (.leaf 75115) (.leaf 60883) (.leaf 0) (.leaf 0))
          (.node (.leaf 22174) (.leaf 81334) (.leaf 0) (.leaf 0))
          (.leaf 31128)
          (.leaf 26081)
        )
        (.node
          (.node (.leaf 10940) (.leaf 46721) (.leaf 0) (.leaf 0))
          (.leaf 81319)
          (.leaf 91751)
          (.leaf 10785)
        )
        (.node
          (.node (.leaf 40232) (.leaf 216707) (.leaf 0) (.leaf 0))
          (.leaf 81277)
          (.leaf 10545)
          (.leaf 85843)
        )
      )
      (.node
        (.node
          (.node (.leaf 248572) (.leaf 13302) (.leaf 0) (.leaf 0))
          (.node (.leaf 12332) (.leaf 44263) (.leaf 0) (.leaf 0))
          (.leaf 194177)
          (.leaf 174855)
        )
        (.node
          (.node (.leaf 17837) (.leaf 91625) (.leaf 0) (.leaf 0))
          (.leaf 38661)
          (.leaf 77699)
          (.leaf 15779)
        )
        (.node
          (.node (.leaf 55633) (.leaf 95722) (.leaf 0) (.leaf 0))
          (.leaf 27254)
          (.leaf 39885)
          (.leaf 97066)
        )
        (.node
          (.node (.leaf 55239) (.leaf 41196) (.leaf 0) (.leaf 0))
          (.leaf 11969)
          (.leaf 82423)
          (.leaf 32090)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28059) (.leaf 52507) (.leaf 0) (.leaf 0))
          (.node (.leaf 74301) (.leaf 87075) (.leaf 0) (.leaf 0))
          (.leaf 60339)
          (.leaf 15714)
        )
        (.node
          (.node (.leaf 76803) (.leaf 493467) (.leaf 0) (.leaf 0))
          (.node (.leaf 51702) (.leaf 12881) (.leaf 0) (.leaf 0))
          (.leaf 29149)
          (.leaf 92246)
        )
        (.node
          (.node (.leaf 61403) (.leaf 15640) (.leaf 0) (.leaf 0))
          (.leaf 13741)
          (.leaf 54183)
          (.leaf 70092)
        )
        (.node
          (.node (.leaf 24106) (.leaf 45092) (.leaf 0) (.leaf 0))
          (.leaf 143733)
          (.leaf 164630)
          (.leaf 17883)
        )
      )
      (.node
        (.node
          (.node (.leaf 83384) (.leaf 40799) (.leaf 0) (.leaf 0))
          (.node (.leaf 157859) (.leaf 30035) (.leaf 0) (.leaf 0))
          (.leaf 22763)
          (.leaf 36095)
        )
        (.node
          (.node (.leaf 49550) (.leaf 32835) (.leaf 0) (.leaf 0))
          (.node (.leaf 14333) (.leaf 46796) (.leaf 0) (.leaf 0))
          (.leaf 71034)
          (.leaf 75772)
        )
        (.node
          (.node (.leaf 169083) (.leaf 126386) (.leaf 0) (.leaf 0))
          (.leaf 63403)
          (.leaf 111982)
          (.leaf 36979)
        )
        (.node
          (.node (.leaf 37608) (.leaf 98988) (.leaf 0) (.leaf 0))
          (.leaf 60639)
          (.leaf 29627)
          (.leaf 46211)
        )
      )
      (.node
        (.node
          (.node (.leaf 35938) (.leaf 31383) (.leaf 0) (.leaf 0))
          (.node (.leaf 55817) (.leaf 83037) (.leaf 0) (.leaf 0))
          (.leaf 32835)
          (.leaf 67573)
        )
        (.node
          (.node (.leaf 14976) (.leaf 63588) (.leaf 0) (.leaf 0))
          (.leaf 39303)
          (.leaf 27970)
          (.leaf 22169)
        )
        (.node
          (.node (.leaf 109703) (.leaf 31733) (.leaf 0) (.leaf 0))
          (.leaf 103847)
          (.leaf 22035)
          (.leaf 54566)
        )
        (.node
          (.node (.leaf 93031) (.leaf 16617) (.leaf 0) (.leaf 0))
          (.leaf 13572)
          (.leaf 76031)
          (.leaf 49917)
        )
      )
      (.node
        (.node
          (.node (.leaf 17151) (.leaf 53834) (.leaf 0) (.leaf 0))
          (.node (.leaf 78177) (.leaf 36724) (.leaf 0) (.leaf 0))
          (.leaf 74266)
          (.leaf 10936)
        )
        (.node
          (.node (.leaf 39356) (.leaf 95933) (.leaf 0) (.leaf 0))
          (.leaf 137439)
          (.leaf 24965)
          (.leaf 149797)
        )
        (.node
          (.node (.leaf 34550) (.leaf 12996) (.leaf 0) (.leaf 0))
          (.leaf 20735)
          (.leaf 57722)
          (.leaf 63058)
        )
        (.node
          (.node (.leaf 25432) (.leaf 185930) (.leaf 0) (.leaf 0))
          (.leaf 49194)
          (.leaf 29685)
          (.leaf 39719)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62820) (.leaf 225278) (.leaf 0) (.leaf 0))
          (.node (.leaf 105905) (.leaf 16821) (.leaf 0) (.leaf 0))
          (.leaf 15786)
          (.leaf 271578)
        )
        (.node
          (.node (.leaf 96880) (.leaf 13912) (.leaf 0) (.leaf 0))
          (.node (.leaf 18742) (.leaf 52293) (.leaf 0) (.leaf 0))
          (.leaf 70204)
          (.leaf 40829)
        )
        (.node
          (.node (.leaf 18877) (.leaf 52201) (.leaf 0) (.leaf 0))
          (.leaf 50535)
          (.leaf 30185)
          (.leaf 23102)
        )
        (.node
          (.node (.leaf 115027) (.leaf 103953) (.leaf 0) (.leaf 0))
          (.leaf 51375)
          (.leaf 12124)
          (.leaf 46673)
        )
      )
      (.node
        (.node
          (.node (.leaf 84178) (.leaf 19286) (.leaf 0) (.leaf 0))
          (.node (.leaf 14090) (.leaf 34516) (.leaf 0) (.leaf 0))
          (.leaf 37419)
          (.leaf 38172)
        )
        (.node
          (.node (.leaf 14934) (.leaf 57110) (.leaf 0) (.leaf 0))
          (.node (.leaf 115533) (.leaf 134002) (.leaf 0) (.leaf 0))
          (.leaf 164915)
          (.leaf 21881)
        )
        (.node
          (.node (.leaf 71220) (.leaf 80685) (.leaf 0) (.leaf 0))
          (.leaf 77522)
          (.leaf 13296)
          (.leaf 126316)
        )
        (.node
          (.node (.leaf 23137) (.leaf 16969) (.leaf 0) (.leaf 0))
          (.leaf 95890)
          (.leaf 65815)
          (.leaf 130929)
        )
      )
      (.node
        (.node
          (.node (.leaf 30475) (.leaf 72235) (.leaf 0) (.leaf 0))
          (.node (.leaf 99082) (.leaf 69763) (.leaf 0) (.leaf 0))
          (.leaf 116767)
          (.leaf 14278)
        )
        (.node
          (.node (.leaf 56700) (.leaf 96516) (.leaf 0) (.leaf 0))
          (.leaf 32810)
          (.leaf 29908)
          (.leaf 38792)
        )
        (.node
          (.node (.leaf 95022) (.leaf 31342) (.leaf 0) (.leaf 0))
          (.leaf 15281)
          (.leaf 38260)
          (.leaf 53443)
        )
        (.node
          (.node (.leaf 14102) (.leaf 33328) (.leaf 0) (.leaf 0))
          (.leaf 165960)
          (.leaf 107755)
          (.leaf 18966)
        )
      )
      (.node
        (.node
          (.node (.leaf 98854) (.leaf 24378) (.leaf 0) (.leaf 0))
          (.node (.leaf 93466) (.leaf 84345) (.leaf 0) (.leaf 0))
          (.leaf 54822)
          (.leaf 49082)
        )
        (.node
          (.node (.leaf 168146) (.leaf 14145) (.leaf 0) (.leaf 0))
          (.leaf 11136)
          (.leaf 63739)
          (.leaf 63761)
        )
        (.node
          (.node (.leaf 27249) (.leaf 216169) (.leaf 0) (.leaf 0))
          (.leaf 52899)
          (.leaf 335118)
          (.leaf 16079)
        )
        (.node
          (.node (.leaf 44979) (.leaf 80132) (.leaf 0) (.leaf 0))
          (.leaf 64150)
          (.leaf 25050)
          (.leaf 60467)
        )
      )
    )
  )

@[expose] def kl12_p23_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 62144) (.leaf 18047) (.leaf 0) (.leaf 0))
          (.node (.leaf 15756) (.leaf 46876) (.leaf 0) (.leaf 0))
          (.leaf 94698)
          (.leaf 97340)
        )
        (.node
          (.node (.leaf 34217) (.leaf 84451) (.leaf 0) (.leaf 0))
          (.node (.leaf 97896) (.leaf 72790) (.leaf 0) (.leaf 0))
          (.leaf 105339)
          (.leaf 11994)
        )
        (.node
          (.node (.leaf 53548) (.leaf 69534) (.leaf 0) (.leaf 0))
          (.leaf 33783)
          (.leaf 26805)
          (.leaf 48859)
        )
        (.node
          (.node (.leaf 120218) (.leaf 20752) (.leaf 0) (.leaf 0))
          (.leaf 11214)
          (.leaf 35385)
          (.leaf 26368)
        )
      )
      (.node
        (.node
          (.node (.leaf 30863) (.leaf 46374) (.leaf 0) (.leaf 0))
          (.node (.leaf 51158) (.leaf 69309) (.leaf 0) (.leaf 0))
          (.leaf 41435)
          (.leaf 17962)
        )
        (.node
          (.node (.leaf 72189) (.leaf 28795) (.leaf 0) (.leaf 0))
          (.node (.leaf 90991) (.leaf 28809) (.leaf 0) (.leaf 0))
          (.leaf 22041)
          (.leaf 45381)
        )
        (.node
          (.node (.leaf 118904) (.leaf 11496) (.leaf 0) (.leaf 0))
          (.leaf 20264)
          (.leaf 51049)
          (.leaf 58667)
        )
        (.node
          (.node (.leaf 20740) (.leaf 131351) (.leaf 0) (.leaf 0))
          (.leaf 64013)
          (.leaf 247082)
          (.leaf 10841)
        )
      )
      (.node
        (.node
          (.node (.leaf 47031) (.leaf 170219) (.leaf 0) (.leaf 0))
          (.node (.leaf 262009) (.leaf 21825) (.leaf 0) (.leaf 0))
          (.leaf 29511)
          (.leaf 86553)
        )
        (.node
          (.node (.leaf 60306) (.leaf 12714) (.leaf 0) (.leaf 0))
          (.node (.leaf 16259) (.leaf 83854) (.leaf 0) (.leaf 0))
          (.leaf 151627)
          (.leaf 38150)
        )
        (.node
          (.node (.leaf 19768) (.leaf 135711) (.leaf 0) (.leaf 0))
          (.leaf 61890)
          (.leaf 30903)
          (.leaf 25624)
        )
        (.node
          (.node (.leaf 88666) (.leaf 72061) (.leaf 0) (.leaf 0))
          (.leaf 73360)
          (.leaf 11187)
          (.leaf 33956)
        )
      )
      (.node
        (.node
          (.node (.leaf 54213) (.leaf 33684) (.leaf 0) (.leaf 0))
          (.node (.leaf 21283) (.leaf 40782) (.leaf 0) (.leaf 0))
          (.leaf 42484)
          (.leaf 39463)
        )
        (.node
          (.node (.leaf 36332) (.leaf 34003) (.leaf 0) (.leaf 0))
          (.leaf 105086)
          (.leaf 191766)
          (.leaf 21155)
        )
        (.node
          (.node (.leaf 68958) (.leaf 57507) (.leaf 0) (.leaf 0))
          (.leaf 42905)
          (.leaf 16043)
          (.leaf 77983)
        )
        (.node
          (.node (.leaf 21835) (.leaf 18041) (.leaf 0) (.leaf 0))
          (.leaf 47757)
          (.leaf 86437)
          (.leaf 99222)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16909) (.leaf 36249) (.leaf 0) (.leaf 0))
          (.node (.leaf 173892) (.leaf 36516) (.leaf 0) (.leaf 0))
          (.leaf 99388)
          (.leaf 14565)
        )
        (.node
          (.node (.leaf 53937) (.leaf 162745) (.leaf 0) (.leaf 0))
          (.node (.leaf 69087) (.leaf 35620) (.leaf 0) (.leaf 0))
          (.leaf 25685)
          (.leaf 118967)
        )
        (.node
          (.node (.leaf 34814) (.leaf 10442) (.leaf 0) (.leaf 0))
          (.leaf 29303)
          (.leaf 84110)
          (.leaf 104277)
        )
        (.node
          (.node (.leaf 14288) (.leaf 36172) (.leaf 0) (.leaf 0))
          (.leaf 190757)
          (.leaf 46325)
          (.leaf 109564)
        )
      )
      (.node
        (.node
          (.node (.leaf 38124) (.leaf 143339) (.leaf 0) (.leaf 0))
          (.node (.leaf 52612) (.leaf 13631) (.leaf 0) (.leaf 0))
          (.leaf 21897)
          (.leaf 50640)
        )
        (.node
          (.node (.leaf 181414) (.leaf 37084) (.leaf 0) (.leaf 0))
          (.node (.leaf 28530) (.leaf 58521) (.leaf 0) (.leaf 0))
          (.leaf 44708)
          (.leaf 32435)
        )
        (.node
          (.node (.leaf 12986) (.leaf 39958) (.leaf 0) (.leaf 0))
          (.leaf 57611)
          (.leaf 138150)
          (.leaf 27270)
        )
        (.node
          (.node (.leaf 70421) (.leaf 59209) (.leaf 0) (.leaf 0))
          (.leaf 134877)
          (.leaf 11880)
          (.leaf 70060)
        )
      )
      (.node
        (.node
          (.node (.leaf 88576) (.leaf 17537) (.leaf 0) (.leaf 0))
          (.node (.leaf 12730) (.leaf 45239) (.leaf 0) (.leaf 0))
          (.leaf 58977)
          (.leaf 72325)
        )
        (.node
          (.node (.leaf 31322) (.leaf 112681) (.leaf 0) (.leaf 0))
          (.node (.leaf 39507) (.leaf 146096) (.leaf 0) (.leaf 0))
          (.leaf 527897)
          (.leaf 38806)
        )
        (.node
          (.node (.leaf 43459) (.leaf 90595) (.leaf 0) (.leaf 0))
          (.leaf 38576)
          (.leaf 23175)
          (.leaf 170789)
        )
        (.node
          (.node (.leaf 61783) (.leaf 42961) (.leaf 0) (.leaf 0))
          (.leaf 20902)
          (.leaf 51558)
          (.leaf 61426)
        )
      )
      (.node
        (.node
          (.node (.leaf 19388) (.leaf 89496) (.leaf 0) (.leaf 0))
          (.node (.leaf 39848) (.leaf 219276) (.leaf 0) (.leaf 0))
          (.leaf 39281)
          (.leaf 52536)
        )
        (.node
          (.node (.leaf 95788) (.leaf 112130) (.leaf 0) (.leaf 0))
          (.leaf 155614)
          (.leaf 11102)
          (.leaf 38498)
        )
        (.node
          (.node (.leaf 89745) (.leaf 18605) (.leaf 0) (.leaf 0))
          (.leaf 10334)
          (.leaf 75592)
          (.leaf 178790)
        )
        (.node
          (.node (.leaf 21366) (.leaf 73144) (.leaf 0) (.leaf 0))
          (.leaf 67801)
          (.leaf 60117)
          (.leaf 12760)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71877) (.leaf 50746) (.leaf 0) (.leaf 0))
          (.node (.leaf 62901) (.leaf 28232) (.leaf 0) (.leaf 0))
          (.leaf 9928)
          (.leaf 68662)
        )
        (.node
          (.node (.leaf 239903) (.leaf 15595) (.leaf 0) (.leaf 0))
          (.node (.leaf 13510) (.leaf 40656) (.leaf 0) (.leaf 0))
          (.leaf 207429)
          (.leaf 112640)
        )
        (.node
          (.node (.leaf 23804) (.leaf 175853) (.leaf 0) (.leaf 0))
          (.leaf 54906)
          (.leaf 51297)
          (.leaf 12830)
        )
        (.node
          (.node (.leaf 37385) (.leaf 89677) (.leaf 0) (.leaf 0))
          (.leaf 24164)
          (.leaf 46688)
          (.leaf 74224)
        )
      )
      (.node
        (.node
          (.node (.leaf 32414) (.leaf 15744) (.leaf 0) (.leaf 0))
          (.node (.leaf 32350) (.leaf 55063) (.leaf 0) (.leaf 0))
          (.leaf 62954)
          (.leaf 198834)
        )
        (.node
          (.node (.leaf 14974) (.leaf 49350) (.leaf 0) (.leaf 0))
          (.node (.leaf 45372) (.leaf 302854) (.leaf 0) (.leaf 0))
          (.leaf 45267)
          (.leaf 21859)
        )
        (.node
          (.node (.leaf 147587) (.leaf 43346) (.leaf 0) (.leaf 0))
          (.leaf 224257)
          (.leaf 17190)
          (.leaf 64019)
        )
        (.node
          (.node (.leaf 46908) (.leaf 55934) (.leaf 0) (.leaf 0))
          (.leaf 11948)
          (.leaf 94634)
          (.leaf 86038)
        )
      )
      (.node
        (.node
          (.node (.leaf 11314) (.leaf 45876) (.leaf 0) (.leaf 0))
          (.node (.leaf 86756) (.leaf 42843) (.leaf 0) (.leaf 0))
          (.leaf 61211)
          (.leaf 23578)
        )
        (.node
          (.node (.leaf 91354) (.leaf 52844) (.leaf 0) (.leaf 0))
          (.leaf 129505)
          (.leaf 19277)
          (.leaf 78640)
        )
        (.node
          (.node (.leaf 49225) (.leaf 17454) (.leaf 0) (.leaf 0))
          (.leaf 30054)
          (.leaf 40585)
          (.leaf 131832)
        )
        (.node
          (.node (.leaf 16276) (.leaf 64260) (.leaf 0) (.leaf 0))
          (.leaf 37692)
          (.leaf 50404)
          (.leaf 21721)
        )
      )
      (.node
        (.node
          (.node (.leaf 52291) (.leaf 114790) (.leaf 0) (.leaf 0))
          (.node (.leaf 28095) (.leaf 16101) (.leaf 0) (.leaf 0))
          (.leaf 16823)
          (.leaf 92336)
        )
        (.node
          (.node (.leaf 110887) (.leaf 46709) (.leaf 0) (.leaf 0))
          (.leaf 38650)
          (.leaf 34337)
          (.leaf 25517)
        )
        (.node
          (.node (.leaf 9831) (.leaf 34431) (.leaf 0) (.leaf 0))
          (.leaf 60586)
          (.leaf 130177)
          (.leaf 13033)
        )
        (.node
          (.node (.leaf 34481) (.leaf 79724) (.leaf 0) (.leaf 0))
          (.leaf 69312)
          (.leaf 14137)
          (.leaf 136905)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 123118) (.leaf 44801) (.leaf 0) (.leaf 0))
          (.node (.leaf 39494) (.leaf 120387) (.leaf 0) (.leaf 0))
          (.leaf 63731)
          (.leaf 25941)
        )
        (.node
          (.node (.leaf 10439) (.leaf 53823) (.leaf 0) (.leaf 0))
          (.node (.leaf 68664) (.leaf 39217) (.leaf 0) (.leaf 0))
          (.leaf 71768)
          (.leaf 11525)
        )
        (.node
          (.node (.leaf 60022) (.leaf 95963) (.leaf 0) (.leaf 0))
          (.leaf 210487)
          (.leaf 18350)
          (.leaf 123349)
        )
        (.node
          (.node (.leaf 41930) (.leaf 11294) (.leaf 0) (.leaf 0))
          (.leaf 22052)
          (.leaf 61679)
          (.leaf 53946)
        )
      )
      (.node
        (.node
          (.node (.leaf 21799) (.leaf 71968) (.leaf 0) (.leaf 0))
          (.node (.leaf 64794) (.leaf 130227) (.leaf 0) (.leaf 0))
          (.leaf 71105)
          (.leaf 11291)
        )
        (.node
          (.node (.leaf 56650) (.leaf 220017) (.leaf 0) (.leaf 0))
          (.node (.leaf 25887) (.leaf 12559) (.leaf 0) (.leaf 0))
          (.leaf 26071)
          (.leaf 57286)
        )
        (.node
          (.node (.leaf 62012) (.leaf 20261) (.leaf 0) (.leaf 0))
          (.leaf 13093)
          (.leaf 127144)
          (.leaf 77882)
        )
        (.node
          (.node (.leaf 17217) (.leaf 52913) (.leaf 0) (.leaf 0))
          (.leaf 125625)
          (.leaf 131975)
          (.leaf 17070)
        )
      )
      (.node
        (.node
          (.node (.leaf 95054) (.leaf 46543) (.leaf 0) (.leaf 0))
          (.node (.leaf 88162) (.leaf 20010) (.leaf 0) (.leaf 0))
          (.leaf 22764)
          (.leaf 37393)
        )
        (.node
          (.node (.leaf 58487) (.leaf 19359) (.leaf 0) (.leaf 0))
          (.leaf 11496)
          (.leaf 123287)
          (.leaf 71014)
        )
        (.node
          (.node (.leaf 71471) (.leaf 80275) (.leaf 0) (.leaf 0))
          (.leaf 58834)
          (.leaf 238106)
          (.leaf 16960)
        )
        (.node
          (.node (.leaf 34802) (.leaf 197158) (.leaf 0) (.leaf 0))
          (.leaf 30964)
          (.leaf 25282)
          (.leaf 38325)
        )
      )
      (.node
        (.node
          (.node (.leaf 36674) (.leaf 18853) (.leaf 0) (.leaf 0))
          (.node (.leaf 30787) (.leaf 91863) (.leaf 0) (.leaf 0))
          (.leaf 34785)
          (.leaf 73012)
        )
        (.node
          (.node (.leaf 18243) (.leaf 54351) (.leaf 0) (.leaf 0))
          (.leaf 36389)
          (.leaf 28763)
          (.leaf 34791)
        )
        (.node
          (.node (.leaf 113334) (.leaf 29171) (.leaf 0) (.leaf 0))
          (.leaf 103635)
          (.leaf 35151)
          (.leaf 32442)
        )
        (.node
          (.node (.leaf 177215) (.leaf 22017) (.leaf 0) (.leaf 0))
          (.leaf 12101)
          (.leaf 70714)
          (.leaf 62644)
        )
      )
    )
  )

@[expose] def kl12_p23_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16039) (.leaf 36383) (.leaf 0) (.leaf 0))
          (.node (.leaf 48722) (.leaf 155676) (.leaf 0) (.leaf 0))
          (.leaf 39132)
          (.leaf 29307)
        )
        (.node
          (.node (.leaf 85272) (.leaf 46140) (.leaf 0) (.leaf 0))
          (.node (.leaf 115642) (.leaf 25739) (.leaf 0) (.leaf 0))
          (.leaf 17204)
          (.leaf 46660)
        )
        (.node
          (.node (.leaf 83243) (.leaf 28442) (.leaf 0) (.leaf 0))
          (.leaf 15332)
          (.leaf 89098)
          (.leaf 83147)
        )
        (.node
          (.node (.leaf 32348) (.leaf 54823) (.leaf 0) (.leaf 0))
          (.leaf 74019)
          (.leaf 92953)
          (.leaf 17198)
        )
      )
      (.node
        (.node
          (.node (.leaf 113603) (.leaf 69945) (.leaf 0) (.leaf 0))
          (.node (.leaf 120568) (.leaf 11774) (.leaf 0) (.leaf 0))
          (.leaf 15122)
          (.leaf 71127)
        )
        (.node
          (.node (.leaf 39843) (.leaf 12053) (.leaf 0) (.leaf 0))
          (.node (.leaf 26523) (.leaf 127214) (.leaf 0) (.leaf 0))
          (.leaf 45280)
          (.leaf 78005)
        )
        (.node
          (.node (.leaf 14460) (.leaf 69236) (.leaf 0) (.leaf 0))
          (.leaf 44786)
          (.leaf 40520)
          (.leaf 33198)
        )
        (.node
          (.node (.leaf 128889) (.leaf 23698) (.leaf 0) (.leaf 0))
          (.leaf 68923)
          (.leaf 25320)
          (.leaf 37541)
        )
      )
      (.node
        (.node
          (.node (.leaf 118831) (.leaf 25551) (.leaf 0) (.leaf 0))
          (.node (.leaf 23405) (.leaf 92891) (.leaf 0) (.leaf 0))
          (.leaf 67361)
          (.leaf 33209)
        )
        (.node
          (.node (.leaf 12437) (.leaf 69464) (.leaf 0) (.leaf 0))
          (.node (.leaf 74137) (.leaf 46304) (.leaf 0) (.leaf 0))
          (.leaf 66213)
          (.leaf 27101)
        )
        (.node
          (.node (.leaf 83582) (.leaf 229853) (.leaf 0) (.leaf 0))
          (.leaf 126598)
          (.leaf 13350)
          (.leaf 115030)
        )
        (.node
          (.node (.leaf 37516) (.leaf 14673) (.leaf 0) (.leaf 0))
          (.leaf 18228)
          (.leaf 40521)
          (.leaf 53835)
        )
      )
      (.node
        (.node
          (.node (.leaf 17042) (.leaf 84129) (.leaf 0) (.leaf 0))
          (.node (.leaf 64180) (.leaf 180445) (.leaf 0) (.leaf 0))
          (.leaf 53115)
          (.leaf 28411)
        )
        (.node
          (.node (.leaf 38400) (.leaf 329508) (.leaf 0) (.leaf 0))
          (.leaf 47278)
          (.leaf 48897)
          (.leaf 71699)
        )
        (.node
          (.node (.leaf 55675) (.leaf 34593) (.leaf 0) (.leaf 0))
          (.leaf 14768)
          (.leaf 32562)
          (.leaf 67493)
        )
        (.node
          (.node (.leaf 52884) (.leaf 52860) (.leaf 0) (.leaf 0))
          (.leaf 78166)
          (.leaf 286513)
          (.leaf 48983)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49501) (.leaf 89987) (.leaf 0) (.leaf 0))
          (.node (.leaf 27208) (.leaf 24376) (.leaf 0) (.leaf 0))
          (.leaf 75670)
          (.leaf 81185)
        )
        (.node
          (.node (.leaf 65175) (.leaf 22221) (.leaf 0) (.leaf 0))
          (.node (.leaf 11855) (.leaf 40331) (.leaf 0) (.leaf 0))
          (.leaf 33325)
          (.leaf 67581)
        )
        (.node
          (.node (.leaf 11175) (.leaf 37720) (.leaf 0) (.leaf 0))
          (.leaf 101123)
          (.leaf 155715)
          (.leaf 25509)
        )
        (.node
          (.node (.leaf 83784) (.leaf 67163) (.leaf 0) (.leaf 0))
          (.leaf 57507)
          (.leaf 12275)
          (.leaf 70333)
        )
      )
      (.node
        (.node
          (.node (.leaf 59035) (.leaf 26716) (.leaf 0) (.leaf 0))
          (.node (.leaf 18669) (.leaf 36561) (.leaf 0) (.leaf 0))
          (.leaf 133870)
          (.leaf 107699)
        )
        (.node
          (.node (.leaf 38078) (.leaf 68455) (.leaf 0) (.leaf 0))
          (.node (.leaf 87781) (.leaf 53222) (.leaf 0) (.leaf 0))
          (.leaf 78295)
          (.leaf 16353)
        )
        (.node
          (.node (.leaf 76687) (.leaf 78575) (.leaf 0) (.leaf 0))
          (.leaf 25983)
          (.leaf 57223)
          (.leaf 33745)
        )
        (.node
          (.node (.leaf 111920) (.leaf 25601) (.leaf 0) (.leaf 0))
          (.leaf 16703)
          (.leaf 44743)
          (.leaf 28705)
        )
      )
      (.node
        (.node
          (.node (.leaf 35640) (.leaf 49646) (.leaf 0) (.leaf 0))
          (.node (.leaf 50561) (.leaf 67263) (.leaf 0) (.leaf 0))
          (.leaf 24178)
          (.leaf 20196)
        )
        (.node
          (.node (.leaf 70696) (.leaf 30699) (.leaf 0) (.leaf 0))
          (.node (.leaf 202890) (.leaf 40528) (.leaf 0) (.leaf 0))
          (.leaf 38120)
          (.leaf 50657)
        )
        (.node
          (.node (.leaf 126344) (.leaf 16769) (.leaf 0) (.leaf 0))
          (.leaf 14815)
          (.leaf 67235)
          (.leaf 69365)
        )
        (.node
          (.node (.leaf 17574) (.leaf 176106) (.leaf 0) (.leaf 0))
          (.leaf 43596)
          (.leaf 141165)
          (.leaf 15605)
        )
      )
      (.node
        (.node
          (.node (.leaf 37288) (.leaf 130433) (.leaf 0) (.leaf 0))
          (.node (.leaf 238219) (.leaf 25295) (.leaf 0) (.leaf 0))
          (.leaf 22589)
          (.leaf 166248)
        )
        (.node
          (.node (.leaf 32231) (.leaf 11715) (.leaf 0) (.leaf 0))
          (.leaf 15741)
          (.leaf 94817)
          (.leaf 53695)
        )
        (.node
          (.node (.leaf 23568) (.leaf 76281) (.leaf 0) (.leaf 0))
          (.leaf 67421)
          (.leaf 34722)
          (.leaf 31608)
        )
        (.node
          (.node (.leaf 58352) (.leaf 49545) (.leaf 0) (.leaf 0))
          (.leaf 68897)
          (.leaf 11498)
          (.leaf 65640)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33418) (.leaf 12919) (.leaf 0) (.leaf 0))
          (.node (.leaf 21841) (.leaf 81959) (.leaf 0) (.leaf 0))
          (.leaf 60576)
          (.leaf 71251)
        )
        (.node
          (.node (.leaf 30583) (.leaf 56635) (.leaf 0) (.leaf 0))
          (.node (.leaf 53064) (.leaf 158641) (.leaf 0) (.leaf 0))
          (.leaf 27996)
          (.leaf 86686)
        )
        (.node
          (.node (.leaf 60591) (.leaf 33176) (.leaf 0) (.leaf 0))
          (.leaf 77808)
          (.leaf 11962)
          (.leaf 40052)
        )
        (.node
          (.node (.leaf 68526) (.leaf 21774) (.leaf 0) (.leaf 0))
          (.leaf 15864)
          (.leaf 167206)
          (.leaf 79243)
        )
      )
      (.node
        (.node
          (.node (.leaf 11344) (.leaf 37995) (.leaf 0) (.leaf 0))
          (.node (.leaf 271392) (.leaf 63006) (.leaf 0) (.leaf 0))
          (.leaf 87316)
          (.leaf 18371)
        )
        (.node
          (.node (.leaf 56593) (.leaf 92349) (.leaf 0) (.leaf 0))
          (.node (.leaf 58115) (.leaf 20465) (.leaf 0) (.leaf 0))
          (.leaf 15550)
          (.leaf 149693)
        )
        (.node
          (.node (.leaf 39990) (.leaf 12135) (.leaf 0) (.leaf 0))
          (.leaf 26238)
          (.leaf 126079)
          (.leaf 109721)
        )
        (.node
          (.node (.leaf 13386) (.leaf 42510) (.leaf 0) (.leaf 0))
          (.leaf 70489)
          (.leaf 38895)
          (.leaf 28905)
        )
      )
      (.node
        (.node
          (.node (.leaf 59775) (.leaf 350265) (.leaf 0) (.leaf 0))
          (.node (.leaf 46887) (.leaf 10957) (.leaf 0) (.leaf 0))
          (.leaf 20098)
          (.leaf 41104)
        )
        (.node
          (.node (.leaf 201258) (.leaf 23874) (.leaf 0) (.leaf 0))
          (.leaf 25514)
          (.leaf 43269)
          (.leaf 42637)
        )
        (.node
          (.node (.leaf 13951) (.leaf 36730) (.leaf 0) (.leaf 0))
          (.leaf 61223)
          (.leaf 129812)
          (.leaf 28710)
        )
        (.node
          (.node (.leaf 52416) (.leaf 62728) (.leaf 0) (.leaf 0))
          (.leaf 158036)
          (.leaf 12171)
          (.leaf 92079)
        )
      )
      (.node
        (.node
          (.node (.leaf 197145) (.leaf 18239) (.leaf 0) (.leaf 0))
          (.node (.leaf 13539) (.leaf 67500) (.leaf 0) (.leaf 0))
          (.leaf 90624)
          (.leaf 58148)
        )
        (.node
          (.node (.leaf 26679) (.leaf 189717) (.leaf 0) (.leaf 0))
          (.leaf 44417)
          (.leaf 110197)
          (.leaf 19298)
        )
        (.node
          (.node (.leaf 43159) (.leaf 33513) (.leaf 0) (.leaf 0))
          (.leaf 46234)
          (.leaf 22218)
          (.leaf 67288)
        )
        (.node
          (.node (.leaf 62231) (.leaf 26615) (.leaf 0) (.leaf 0))
          (.leaf 19536)
          (.leaf 42962)
          (.leaf 29694)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29492) (.leaf 113400) (.leaf 0) (.leaf 0))
          (.node (.leaf 54007) (.leaf 136729) (.leaf 0) (.leaf 0))
          (.leaf 91159)
          (.leaf 15431)
        )
        (.node
          (.node (.leaf 65286) (.leaf 66864) (.leaf 0) (.leaf 0))
          (.node (.leaf 60565) (.leaf 11987) (.leaf 0) (.leaf 0))
          (.leaf 24088)
          (.leaf 62135)
        )
        (.node
          (.node (.leaf 87257) (.leaf 37256) (.leaf 0) (.leaf 0))
          (.leaf 25753)
          (.leaf 30587)
          (.leaf 31561)
        )
        (.node
          (.node (.leaf 11742) (.leaf 45575) (.leaf 0) (.leaf 0))
          (.leaf 87842)
          (.leaf 57697)
          (.leaf 19768)
        )
      )
      (.node
        (.node
          (.node (.leaf 80065) (.leaf 37235) (.leaf 0) (.leaf 0))
          (.node (.leaf 53431) (.leaf 33848) (.leaf 0) (.leaf 0))
          (.leaf 14842)
          (.leaf 54798)
        )
        (.node
          (.node (.leaf 236758) (.leaf 13026) (.leaf 0) (.leaf 0))
          (.node (.leaf 12199) (.leaf 45753) (.leaf 0) (.leaf 0))
          (.leaf 137357)
          (.leaf 100676)
        )
        (.node
          (.node (.leaf 21774) (.leaf 100473) (.leaf 0) (.leaf 0))
          (.leaf 72979)
          (.leaf 47998)
          (.leaf 15225)
        )
        (.node
          (.node (.leaf 69783) (.leaf 90507) (.leaf 0) (.leaf 0))
          (.leaf 32770)
          (.leaf 47183)
          (.leaf 166683)
        )
      )
      (.node
        (.node
          (.node (.leaf 53810) (.leaf 15263) (.leaf 0) (.leaf 0))
          (.node (.leaf 38443) (.leaf 62362) (.leaf 0) (.leaf 0))
          (.leaf 70696)
          (.leaf 203020)
        )
        (.node
          (.node (.leaf 11220) (.leaf 67518) (.leaf 0) (.leaf 0))
          (.leaf 74300)
          (.leaf 62302)
          (.leaf 22496)
        )
        (.node
          (.node (.leaf 149811) (.leaf 30222) (.leaf 0) (.leaf 0))
          (.leaf 216735)
          (.leaf 15856)
          (.leaf 36692)
        )
        (.node
          (.node (.leaf 44648) (.leaf 22143) (.leaf 0) (.leaf 0))
          (.leaf 13445)
          (.leaf 55775)
          (.leaf 285293)
        )
      )
      (.node
        (.node
          (.node (.leaf 15051) (.leaf 69823) (.leaf 0) (.leaf 0))
          (.node (.leaf 155994) (.leaf 34479) (.leaf 0) (.leaf 0))
          (.leaf 124111)
          (.leaf 18024)
        )
        (.node
          (.node (.leaf 60861) (.leaf 63980) (.leaf 0) (.leaf 0))
          (.leaf 315010)
          (.leaf 11828)
          (.leaf 53144)
        )
        (.node
          (.node (.leaf 31223) (.leaf 18581) (.leaf 0) (.leaf 0))
          (.leaf 23710)
          (.leaf 39109)
          (.leaf 194540)
        )
        (.node
          (.node (.leaf 18044) (.leaf 71377) (.leaf 0) (.leaf 0))
          (.leaf 51522)
          (.leaf 40325)
          (.leaf 14974)
        )
      )
    )
  )

@[expose] def kl12_p23_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 112944) (.leaf 121465) (.leaf 0) (.leaf 0))
          (.node (.leaf 40213) (.leaf 26435) (.leaf 0) (.leaf 0))
          (.leaf 14861)
          (.leaf 54979)
        )
        (.node
          (.node (.leaf 30772) (.leaf 9853) (.leaf 0) (.leaf 0))
          (.node (.leaf 27629) (.leaf 56846) (.leaf 0) (.leaf 0))
          (.leaf 83629)
          (.leaf 125031)
        )
        (.node
          (.node (.leaf 13896) (.leaf 43482) (.leaf 0) (.leaf 0))
          (.leaf 33370)
          (.leaf 52154)
          (.leaf 23885)
        )
        (.node
          (.node (.leaf 103919) (.leaf 33321) (.leaf 0) (.leaf 0))
          (.leaf 210576)
          (.leaf 23723)
          (.leaf 57466)
        )
      )
      (.node
        (.node
          (.node (.leaf 149269) (.leaf 17150) (.leaf 0) (.leaf 0))
          (.node (.leaf 20242) (.leaf 80658) (.leaf 0) (.leaf 0))
          (.leaf 51066)
          (.leaf 37492)
        )
        (.node
          (.node (.leaf 12351) (.leaf 44570) (.leaf 0) (.leaf 0))
          (.node (.leaf 100402) (.leaf 40639) (.leaf 0) (.leaf 0))
          (.leaf 54908)
          (.leaf 20392)
        )
        (.node
          (.node (.leaf 82320) (.leaf 96345) (.leaf 0) (.leaf 0))
          (.leaf 84072)
          (.leaf 14434)
          (.leaf 62203)
        )
        (.node
          (.node (.leaf 79610) (.leaf 33847) (.leaf 0) (.leaf 0))
          (.leaf 50815)
          (.leaf 42332)
          (.leaf 529195)
        )
      )
      (.node
        (.node
          (.node (.leaf 87789) (.leaf 134797) (.leaf 0) (.leaf 0))
          (.node (.leaf 38248) (.leaf 201862) (.leaf 0) (.leaf 0))
          (.leaf 96838)
          (.leaf 13184)
        )
        (.node
          (.node (.leaf 54807) (.leaf 41207) (.leaf 0) (.leaf 0))
          (.node (.leaf 31079) (.leaf 11766) (.leaf 0) (.leaf 0))
          (.leaf 24675)
          (.leaf 58827)
        )
        (.node
          (.node (.leaf 63544) (.leaf 96178) (.leaf 0) (.leaf 0))
          (.leaf 16980)
          (.leaf 41610)
          (.leaf 36616)
        )
        (.node
          (.node (.leaf 13319) (.leaf 41184) (.leaf 0) (.leaf 0))
          (.leaf 77358)
          (.leaf 94304)
          (.leaf 11465)
        )
      )
      (.node
        (.node
          (.node (.leaf 54540) (.leaf 32962) (.leaf 0) (.leaf 0))
          (.node (.leaf 58695) (.leaf 128080) (.leaf 0) (.leaf 0))
          (.leaf 13501)
          (.leaf 180557)
        )
        (.node
          (.node (.leaf 160411) (.leaf 11999) (.leaf 0) (.leaf 0))
          (.leaf 13450)
          (.leaf 98680)
          (.leaf 123759)
        )
        (.node
          (.node (.leaf 18423) (.leaf 82161) (.leaf 0) (.leaf 0))
          (.leaf 43194)
          (.leaf 73548)
          (.leaf 23815)
        )
        (.node
          (.node (.leaf 39702) (.leaf 111489) (.leaf 0) (.leaf 0))
          (.leaf 33586)
          (.leaf 34109)
          (.leaf 86425)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 137302) (.leaf 18029) (.leaf 0) (.leaf 0))
          (.node (.leaf 15201) (.leaf 48992) (.leaf 0) (.leaf 0))
          (.leaf 320453)
          (.leaf 187842)
        )
        (.node
          (.node (.leaf 21397) (.leaf 58790) (.leaf 0) (.leaf 0))
          (.node (.leaf 54734) (.leaf 98349) (.leaf 0) (.leaf 0))
          (.leaf 66227)
          (.leaf 17915)
        )
        (.node
          (.node (.leaf 56401) (.leaf 227579) (.leaf 0) (.leaf 0))
          (.leaf 30045)
          (.leaf 26539)
          (.leaf 81564)
        )
        (.node
          (.node (.leaf 70292) (.leaf 17305) (.leaf 0) (.leaf 0))
          (.leaf 10204)
          (.leaf 42712)
          (.leaf 54404)
        )
      )
      (.node
        (.node
          (.node (.leaf 16596) (.leaf 37328) (.leaf 0) (.leaf 0))
          (.node (.leaf 70904) (.leaf 97255) (.leaf 0) (.leaf 0))
          (.leaf 53746)
          (.leaf 38422)
        )
        (.node
          (.node (.leaf 115246) (.leaf 50853) (.leaf 0) (.leaf 0))
          (.node (.leaf 373648) (.leaf 26297) (.leaf 0) (.leaf 0))
          (.leaf 21073)
          (.leaf 51500)
        )
        (.node
          (.node (.leaf 85074) (.leaf 24898) (.leaf 0) (.leaf 0))
          (.leaf 11809)
          (.leaf 76898)
          (.leaf 120358)
        )
        (.node
          (.node (.leaf 50286) (.leaf 81267) (.leaf 0) (.leaf 0))
          (.leaf 76400)
          (.leaf 119236)
          (.leaf 27800)
        )
      )
      (.node
        (.node
          (.node (.leaf 96650) (.leaf 98725) (.leaf 0) (.leaf 0))
          (.node (.leaf 74048) (.leaf 9919) (.leaf 0) (.leaf 0))
          (.leaf 10249)
          (.leaf 67306)
        )
        (.node
          (.node (.leaf 47325) (.leaf 12300) (.leaf 0) (.leaf 0))
          (.node (.leaf 63408) (.leaf 84556) (.leaf 0) (.leaf 0))
          (.leaf 38364)
          (.leaf 56400)
        )
        (.node
          (.node (.leaf 12559) (.leaf 77529) (.leaf 0) (.leaf 0))
          (.leaf 58964)
          (.leaf 31429)
          (.leaf 20058)
        )
        (.node
          (.node (.leaf 91011) (.leaf 20655) (.leaf 0) (.leaf 0))
          (.leaf 92389)
          (.leaf 36303)
          (.leaf 34731)
        )
      )
      (.node
        (.node
          (.node (.leaf 159542) (.leaf 36579) (.leaf 0) (.leaf 0))
          (.node (.leaf 48224) (.leaf 76635) (.leaf 0) (.leaf 0))
          (.leaf 35135)
          (.leaf 24072)
        )
        (.node
          (.node (.leaf 16595) (.leaf 151608) (.leaf 0) (.leaf 0))
          (.leaf 64589)
          (.leaf 74712)
          (.leaf 12984)
        )
        (.node
          (.node (.leaf 36869) (.leaf 174435) (.leaf 0) (.leaf 0))
          (.leaf 198813)
          (.leaf 16162)
          (.leaf 163084)
        )
        (.node
          (.node (.leaf 35712) (.leaf 13104) (.leaf 0) (.leaf 0))
          (.leaf 21658)
          (.leaf 60843)
          (.leaf 72026)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21549) (.leaf 62143) (.leaf 0) (.leaf 0))
          (.node (.leaf 112043) (.leaf 103325) (.leaf 0) (.leaf 0))
          (.leaf 68868)
          (.leaf 11587)
        )
        (.node
          (.node (.leaf 51835) (.leaf 117363) (.leaf 0) (.leaf 0))
          (.node (.leaf 103100) (.leaf 18238) (.leaf 0) (.leaf 0))
          (.leaf 18261)
          (.leaf 168148)
        )
        (.node
          (.node (.leaf 39838) (.leaf 11387) (.leaf 0) (.leaf 0))
          (.leaf 24507)
          (.leaf 57483)
          (.leaf 40724)
        )
        (.node
          (.node (.leaf 24737) (.leaf 56659) (.leaf 0) (.leaf 0))
          (.leaf 54568)
          (.leaf 28986)
          (.leaf 27345)
        )
      )
      (.node
        (.node
          (.node (.leaf 39034) (.leaf 289916) (.leaf 0) (.leaf 0))
          (.node (.leaf 24382) (.leaf 14946) (.leaf 0) (.leaf 0))
          (.leaf 42692)
          (.leaf 55348)
        )
        (.node
          (.node (.leaf 53498) (.leaf 22030) (.leaf 0) (.leaf 0))
          (.node (.leaf 20681) (.leaf 53060) (.leaf 0) (.leaf 0))
          (.leaf 32712)
          (.leaf 31560)
        )
        (.node
          (.node (.leaf 17264) (.leaf 38418) (.leaf 0) (.leaf 0))
          (.leaf 111436)
          (.leaf 129431)
          (.leaf 30524)
        )
        (.node
          (.node (.leaf 55464) (.leaf 59685) (.leaf 0) (.leaf 0))
          (.leaf 141748)
          (.leaf 20087)
          (.leaf 109211)
        )
      )
      (.node
        (.node
          (.node (.leaf 70055) (.leaf 26897) (.leaf 0) (.leaf 0))
          (.node (.leaf 14483) (.leaf 32970) (.leaf 0) (.leaf 0))
          (.leaf 102187)
          (.leaf 113609)
        )
        (.node
          (.node (.leaf 42114) (.leaf 72994) (.leaf 0) (.leaf 0))
          (.leaf 139266)
          (.leaf 99919)
          (.leaf 9931)
        )
        (.node
          (.node (.leaf 62820) (.leaf 73775) (.leaf 0) (.leaf 0))
          (.leaf 30665)
          (.leaf 28290)
          (.leaf 45109)
        )
        (.node
          (.node (.leaf 119951) (.leaf 23995) (.leaf 0) (.leaf 0))
          (.leaf 19382)
          (.leaf 38976)
          (.leaf 37266)
        )
      )
      (.node
        (.node
          (.node (.leaf 23658) (.leaf 70140) (.leaf 0) (.leaf 0))
          (.node (.leaf 43980) (.leaf 43667) (.leaf 0) (.leaf 0))
          (.leaf 56827)
          (.leaf 24259)
        )
        (.node
          (.node (.leaf 64344) (.leaf 29565) (.leaf 0) (.leaf 0))
          (.leaf 106104)
          (.leaf 41678)
          (.leaf 44621)
        )
        (.node
          (.node (.leaf 227077) (.leaf 14439) (.leaf 0) (.leaf 0))
          (.leaf 21268)
          (.leaf 119246)
          (.leaf 58782)
        )
        (.node
          (.node (.leaf 18570) (.leaf 152540) (.leaf 0) (.leaf 0))
          (.leaf 57374)
          (.leaf 160485)
          (.leaf 12934)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 94713) (.leaf 30481) (.leaf 0) (.leaf 0))
          (.node (.leaf 66821) (.leaf 31448) (.leaf 0) (.leaf 0))
          (.leaf 20964)
          (.leaf 55616)
        )
        (.node
          (.node (.leaf 148952) (.leaf 16466) (.leaf 0) (.leaf 0))
          (.node (.leaf 21403) (.leaf 43828) (.leaf 0) (.leaf 0))
          (.leaf 85129)
          (.leaf 74677)
        )
        (.node
          (.node (.leaf 26159) (.leaf 95703) (.leaf 0) (.leaf 0))
          (.leaf 45086)
          (.leaf 344157)
          (.leaf 36628)
        )
        (.node
          (.node (.leaf 43417) (.leaf 45641) (.leaf 0) (.leaf 0))
          (.leaf 73766)
          (.leaf 19714)
          (.leaf 91736)
        )
      )
      (.node
        (.node
          (.node (.leaf 42311) (.leaf 15864) (.leaf 0) (.leaf 0))
          (.node (.leaf 47403) (.leaf 82818) (.leaf 0) (.leaf 0))
          (.leaf 99006)
          (.leaf 54187)
        )
        (.node
          (.node (.leaf 24773) (.leaf 98818) (.leaf 0) (.leaf 0))
          (.node (.leaf 34276) (.leaf 105370) (.leaf 0) (.leaf 0))
          (.leaf 24827)
          (.leaf 64929)
        )
        (.node
          (.node (.leaf 69914) (.leaf 38317) (.leaf 0) (.leaf 0))
          (.leaf 59350)
          (.leaf 29142)
          (.leaf 75972)
        )
        (.node
          (.node (.leaf 125858) (.leaf 27673) (.leaf 0) (.leaf 0))
          (.leaf 37291)
          (.leaf 91119)
          (.leaf 192505)
        )
      )
      (.node
        (.node
          (.node (.leaf 13417) (.leaf 63554) (.leaf 0) (.leaf 0))
          (.node (.leaf 165497) (.leaf 38632) (.leaf 0) (.leaf 0))
          (.leaf 112669)
          (.leaf 12157)
        )
        (.node
          (.node (.leaf 68972) (.leaf 72777) (.leaf 0) (.leaf 0))
          (.leaf 94750)
          (.leaf 19809)
          (.leaf 95407)
        )
        (.node
          (.node (.leaf 27136) (.leaf 9471) (.leaf 0) (.leaf 0))
          (.leaf 52407)
          (.leaf 167264)
          (.leaf 76593)
        )
        (.node
          (.node (.leaf 17144) (.leaf 48083) (.leaf 0) (.leaf 0))
          (.leaf 46897)
          (.leaf 41539)
          (.leaf 32986)
        )
      )
      (.node
        (.node
          (.node (.leaf 61168) (.leaf 216107) (.leaf 0) (.leaf 0))
          (.node (.leaf 56373) (.leaf 10580) (.leaf 0) (.leaf 0))
          (.leaf 17079)
          (.leaf 58891)
        )
        (.node
          (.node (.leaf 117273) (.leaf 28176) (.leaf 0) (.leaf 0))
          (.leaf 18911)
          (.leaf 47819)
          (.leaf 36452)
        )
        (.node
          (.node (.leaf 12748) (.leaf 47944) (.leaf 0) (.leaf 0))
          (.leaf 68891)
          (.leaf 91618)
          (.leaf 27673)
        )
        (.node
          (.node (.leaf 119668) (.leaf 63197) (.leaf 0) (.leaf 0))
          (.leaf 132161)
          (.leaf 26690)
          (.leaf 50078)
        )
      )
    )
  )

@[expose] def kl12_p23_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 68618) (.leaf 36116) (.leaf 0) (.leaf 0))
          (.node (.leaf 14399) (.leaf 35734) (.leaf 0) (.leaf 0))
          (.leaf 69983)
          (.leaf 32765)
        )
        (.node
          (.node (.leaf 10088) (.leaf 58333) (.leaf 0) (.leaf 0))
          (.node (.leaf 144527) (.leaf 32729) (.leaf 0) (.leaf 0))
          (.leaf 112533)
          (.leaf 17376)
        )
        (.node
          (.node (.leaf 38956) (.leaf 160546) (.leaf 0) (.leaf 0))
          (.leaf 116913)
          (.leaf 20511)
          (.leaf 127412)
        )
        (.node
          (.node (.leaf 34709) (.leaf 10965) (.leaf 0) (.leaf 0))
          (.leaf 24856)
          (.leaf 62378)
          (.leaf 101777)
        )
      )
      (.node
        (.node
          (.node (.leaf 31528) (.leaf 78641) (.leaf 0) (.leaf 0))
          (.node (.leaf 88418) (.leaf 71103) (.leaf 0) (.leaf 0))
          (.leaf 143604)
          (.leaf 15507)
        )
        (.node
          (.node (.leaf 30877) (.leaf 112129) (.leaf 0) (.leaf 0))
          (.node (.leaf 68137) (.leaf 13608) (.leaf 0) (.leaf 0))
          (.leaf 16693)
          (.leaf 40064)
        )
        (.node
          (.node (.leaf 279880) (.leaf 25604) (.leaf 0) (.leaf 0))
          (.leaf 33359)
          (.leaf 76643)
          (.leaf 34006)
        )
        (.node
          (.node (.leaf 13546) (.leaf 37649) (.leaf 0) (.leaf 0))
          (.leaf 64307)
          (.leaf 231476)
          (.leaf 36890)
        )
      )
      (.node
        (.node
          (.node (.leaf 103101) (.leaf 69740) (.leaf 0) (.leaf 0))
          (.node (.leaf 62982) (.leaf 34684) (.leaf 0) (.leaf 0))
          (.leaf 22924)
          (.leaf 104808)
        )
        (.node
          (.node (.leaf 83387) (.leaf 12491) (.leaf 0) (.leaf 0))
          (.node (.leaf 11759) (.leaf 60692) (.leaf 0) (.leaf 0))
          (.leaf 95447)
          (.leaf 67252)
        )
        (.node
          (.node (.leaf 31826) (.leaf 138562) (.leaf 0) (.leaf 0))
          (.leaf 39812)
          (.leaf 449038)
          (.leaf 23089)
        )
        (.node
          (.node (.leaf 50740) (.leaf 43875) (.leaf 0) (.leaf 0))
          (.leaf 40799)
          (.leaf 19934)
          (.leaf 56315)
        )
      )
      (.node
        (.node
          (.node (.leaf 35820) (.leaf 12025) (.leaf 0) (.leaf 0))
          (.node (.leaf 18023) (.leaf 57569) (.leaf 0) (.leaf 0))
          (.leaf 70178)
          (.leaf 66022)
        )
        (.node
          (.node (.leaf 17273) (.leaf 58531) (.leaf 0) (.leaf 0))
          (.leaf 37798)
          (.leaf 45751)
          (.leaf 70964)
        )
        (.node
          (.node (.leaf 65088) (.leaf 50642) (.leaf 0) (.leaf 0))
          (.leaf 80043)
          (.leaf 14499)
          (.leaf 41400)
        )
        (.node
          (.node (.leaf 104745) (.leaf 30258) (.leaf 0) (.leaf 0))
          (.leaf 12006)
          (.leaf 84197)
          (.leaf 164476)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31463) (.leaf 90536) (.leaf 0) (.leaf 0))
          (.node (.leaf 47476) (.leaf 173222) (.leaf 0) (.leaf 0))
          (.leaf 21039)
          (.leaf 34302)
        )
        (.node
          (.node (.leaf 48343) (.leaf 31371) (.leaf 0) (.leaf 0))
          (.node (.leaf 69003) (.leaf 26499) (.leaf 0) (.leaf 0))
          (.leaf 13681)
          (.leaf 69906)
        )
        (.node
          (.node (.leaf 103756) (.leaf 17682) (.leaf 0) (.leaf 0))
          (.leaf 13482)
          (.leaf 560766)
          (.leaf 96871)
        )
        (.node
          (.node (.leaf 18681) (.leaf 144631) (.leaf 0) (.leaf 0))
          (.leaf 48216)
          (.leaf 44748)
          (.leaf 14245)
        )
      )
      (.node
        (.node
          (.node (.leaf 69629) (.leaf 109536) (.leaf 0) (.leaf 0))
          (.node (.leaf 62243) (.leaf 43204) (.leaf 0) (.leaf 0))
          (.leaf 10722)
          (.leaf 69883)
        )
        (.node
          (.node (.leaf 30389) (.leaf 10325) (.leaf 0) (.leaf 0))
          (.node (.leaf 30727) (.leaf 78288) (.leaf 0) (.leaf 0))
          (.leaf 71959)
          (.leaf 272777)
        )
        (.node
          (.node (.leaf 19163) (.leaf 59221) (.leaf 0) (.leaf 0))
          (.leaf 51807)
          (.leaf 48262)
          (.leaf 17439)
        )
        (.node
          (.node (.leaf 103245) (.leaf 44653) (.leaf 0) (.leaf 0))
          (.leaf 260683)
          (.leaf 24612)
          (.leaf 38618)
        )
      )
      (.node
        (.node
          (.node (.leaf 133749) (.leaf 23078) (.leaf 0) (.leaf 0))
          (.node (.leaf 20972) (.leaf 99385) (.leaf 0) (.leaf 0))
          (.leaf 33128)
          (.leaf 49457)
        )
        (.node
          (.node (.leaf 12167) (.leaf 42974) (.leaf 0) (.leaf 0))
          (.node (.leaf 65083) (.leaf 24021) (.leaf 0) (.leaf 0))
          (.leaf 64663)
          (.leaf 22972)
        )
        (.node
          (.node (.leaf 83897) (.leaf 47055) (.leaf 0) (.leaf 0))
          (.leaf 142780)
          (.leaf 18772)
          (.leaf 127906)
        )
        (.node
          (.node (.leaf 60594) (.leaf 22919) (.leaf 0) (.leaf 0))
          (.leaf 35007)
          (.leaf 67712)
          (.leaf 81414)
        )
      )
      (.node
        (.node
          (.node (.leaf 52570) (.leaf 113936) (.leaf 0) (.leaf 0))
          (.node (.leaf 38303) (.leaf 86412) (.leaf 0) (.leaf 0))
          (.leaf 89068)
          (.leaf 14738)
        )
        (.node
          (.node (.leaf 39276) (.leaf 79364) (.leaf 0) (.leaf 0))
          (.leaf 27166)
          (.leaf 21615)
          (.leaf 68363)
        )
        (.node
          (.node (.leaf 89966) (.leaf 68647) (.leaf 0) (.leaf 0))
          (.leaf 47524)
          (.leaf 35283)
          (.leaf 32897)
        )
        (.node
          (.node (.leaf 9311) (.leaf 36955) (.leaf 0) (.leaf 0))
          (.leaf 60439)
          (.leaf 71056)
          (.leaf 16122)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42161) (.leaf 44570) (.leaf 0) (.leaf 0))
          (.node (.leaf 41986) (.leaf 15372) (.leaf 0) (.leaf 0))
          (.leaf 41637)
          (.leaf 44687)
        )
        (.node
          (.node (.leaf 148954) (.leaf 106369) (.leaf 0) (.leaf 0))
          (.node (.leaf 62635) (.leaf 163457) (.leaf 0) (.leaf 0))
          (.leaf 58436)
          (.leaf 43076)
        )
        (.node
          (.node (.leaf 17221) (.leaf 51172) (.leaf 0) (.leaf 0))
          (.leaf 79092)
          (.leaf 65170)
          (.leaf 19777)
        )
        (.node
          (.node (.leaf 34516) (.leaf 73705) (.leaf 0) (.leaf 0))
          (.leaf 165012)
          (.leaf 13011)
          (.leaf 124715)
        )
      )
      (.node
        (.node
          (.node (.leaf 182243) (.leaf 29009) (.leaf 0) (.leaf 0))
          (.node (.leaf 18835) (.leaf 35001) (.leaf 0) (.leaf 0))
          (.leaf 127138)
          (.leaf 127753)
        )
        (.node
          (.node (.leaf 24748) (.leaf 52992) (.leaf 0) (.leaf 0))
          (.node (.leaf 63390) (.leaf 142162) (.leaf 0) (.leaf 0))
          (.leaf 40018)
          (.leaf 10432)
        )
        (.node
          (.node (.leaf 45103) (.leaf 262902) (.leaf 0) (.leaf 0))
          (.leaf 56263)
          (.leaf 38458)
          (.leaf 84625)
        )
        (.node
          (.node (.leaf 55070) (.leaf 24698) (.leaf 0) (.leaf 0))
          (.leaf 13007)
          (.leaf 46289)
          (.leaf 115095)
        )
      )
      (.node
        (.node
          (.node (.leaf 10764) (.leaf 33594) (.leaf 0) (.leaf 0))
          (.node (.leaf 33904) (.leaf 473741) (.leaf 0) (.leaf 0))
          (.leaf 37460)
          (.leaf 21671)
        )
        (.node
          (.node (.leaf 107273) (.leaf 73286) (.leaf 0) (.leaf 0))
          (.leaf 107449)
          (.leaf 23503)
          (.leaf 46052)
        )
        (.node
          (.node (.leaf 96002) (.leaf 21089) (.leaf 0) (.leaf 0))
          (.leaf 18857)
          (.leaf 222901)
          (.leaf 71876)
        )
        (.node
          (.node (.leaf 48428) (.leaf 54307) (.leaf 0) (.leaf 0))
          (.leaf 62703)
          (.leaf 134803)
          (.leaf 11631)
        )
      )
      (.node
        (.node
          (.node (.leaf 77560) (.leaf 119694) (.leaf 0) (.leaf 0))
          (.node (.leaf 88320) (.leaf 15350) (.leaf 0) (.leaf 0))
          (.leaf 13893)
          (.leaf 57329)
        )
        (.node
          (.node (.leaf 78811) (.leaf 20039) (.leaf 0) (.leaf 0))
          (.leaf 31072)
          (.leaf 42502)
          (.leaf 76918)
        )
        (.node
          (.node (.leaf 17405) (.leaf 57159) (.leaf 0) (.leaf 0))
          (.leaf 35589)
          (.leaf 58619)
          (.leaf 50633)
        )
        (.node
          (.node (.leaf 318401) (.leaf 21931) (.leaf 0) (.leaf 0))
          (.leaf 141095)
          (.leaf 22460)
          (.leaf 28791)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 93152) (.leaf 14959) (.leaf 0) (.leaf 0))
          (.node (.leaf 17252) (.leaf 167935) (.leaf 0) (.leaf 0))
          (.leaf 58413)
          (.leaf 184396)
        )
        (.node
          (.node (.leaf 23778) (.leaf 38508) (.leaf 0) (.leaf 0))
          (.node (.leaf 44445) (.leaf 77570) (.leaf 0) (.leaf 0))
          (.leaf 32965)
          (.leaf 19547)
        )
        (.node
          (.node (.leaf 58945) (.leaf 43996) (.leaf 0) (.leaf 0))
          (.leaf 142902)
          (.leaf 25520)
          (.leaf 46892)
        )
        (.node
          (.node (.leaf 415593) (.leaf 12481) (.leaf 0) (.leaf 0))
          (.leaf 12443)
          (.leaf 61047)
          (.leaf 68694)
        )
      )
      (.node
        (.node
          (.node (.leaf 12598) (.leaf 40240) (.leaf 0) (.leaf 0))
          (.node (.leaf 63317) (.leaf 74470) (.leaf 0) (.leaf 0))
          (.leaf 53377)
          (.leaf 10991)
        )
        (.node
          (.node (.leaf 47494) (.leaf 269680) (.leaf 0) (.leaf 0))
          (.node (.leaf 172800) (.leaf 33144) (.leaf 0) (.leaf 0))
          (.leaf 28590)
          (.leaf 83266)
        )
        (.node
          (.node (.leaf 61323) (.leaf 14339) (.leaf 0) (.leaf 0))
          (.leaf 17295)
          (.leaf 67681)
          (.leaf 44340)
        )
        (.node
          (.node (.leaf 21755) (.leaf 72397) (.leaf 0) (.leaf 0))
          (.leaf 51257)
          (.leaf 35400)
          (.leaf 44714)
        )
      )
      (.node
        (.node
          (.node (.leaf 31188) (.leaf 117273) (.leaf 0) (.leaf 0))
          (.node (.leaf 24036) (.leaf 14441) (.leaf 0) (.leaf 0))
          (.leaf 42522)
          (.leaf 110348)
        )
        (.node
          (.node (.leaf 124159) (.leaf 28073) (.leaf 0) (.leaf 0))
          (.leaf 17765)
          (.leaf 57004)
          (.leaf 63025)
        )
        (.node
          (.node (.leaf 18687) (.leaf 38763) (.leaf 0) (.leaf 0))
          (.leaf 94817)
          (.leaf 97704)
          (.leaf 20434)
        )
        (.node
          (.node (.leaf 55413) (.leaf 58519) (.leaf 0) (.leaf 0))
          (.leaf 79200)
          (.leaf 12350)
          (.leaf 118621)
        )
      )
      (.node
        (.node
          (.node (.leaf 53052) (.leaf 16637) (.leaf 0) (.leaf 0))
          (.node (.leaf 10983) (.leaf 37450) (.leaf 0) (.leaf 0))
          (.leaf 112031)
          (.leaf 92067)
        )
        (.node
          (.node (.leaf 39550) (.leaf 60309) (.leaf 0) (.leaf 0))
          (.leaf 111680)
          (.leaf 105872)
          (.leaf 13846)
        )
        (.node
          (.node (.leaf 57724) (.leaf 110195) (.leaf 0) (.leaf 0))
          (.leaf 35704)
          (.leaf 43421)
          (.leaf 40463)
        )
        (.node
          (.node (.leaf 95363) (.leaf 29932) (.leaf 0) (.leaf 0))
          (.leaf 13348)
          (.leaf 37712)
          (.leaf 43202)
        )
      )
    )
  )

@[expose] def kl12_part23 : NTree :=
  (.node (.node kl12_p23_sub0 kl12_p23_sub4 kl12_p23_sub8 kl12_p23_sub12) (.node kl12_p23_sub1
    kl12_p23_sub5 kl12_p23_sub9 kl12_p23_sub13) (.node kl12_p23_sub2 kl12_p23_sub6 kl12_p23_sub10
    kl12_p23_sub14) (.node kl12_p23_sub3 kl12_p23_sub7 kl12_p23_sub11 kl12_p23_sub15))

end CollatzLab
