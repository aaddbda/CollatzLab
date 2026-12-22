/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 31 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p31_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 68004) (.leaf 40932) (.leaf 0) (.leaf 0))
          (.node (.leaf 51342) (.leaf 38612) (.leaf 0) (.leaf 0))
          (.leaf 17868)
          (.leaf 48956)
        )
        (.node
          (.node (.leaf 121068) (.leaf 24552) (.leaf 0) (.leaf 0))
          (.node (.leaf 22042) (.leaf 36084) (.leaf 0) (.leaf 0))
          (.leaf 90447)
          (.leaf 153674)
        )
        (.node
          (.node (.leaf 28996) (.leaf 77919) (.leaf 0) (.leaf 0))
          (.leaf 73800)
          (.leaf 54656)
          (.leaf 14660)
        )
        (.node
          (.node (.leaf 46424) (.leaf 91173) (.leaf 0) (.leaf 0))
          (.leaf 21600)
          (.leaf 48401)
          (.leaf 91275)
        )
      )
      (.node
        (.node
          (.node (.leaf 27585) (.leaf 11009) (.leaf 0) (.leaf 0))
          (.node (.leaf 36769) (.leaf 76730) (.leaf 0) (.leaf 0))
          (.leaf 94214)
          (.leaf 118978)
        )
        (.node
          (.node (.leaf 13513) (.leaf 55676) (.leaf 0) (.leaf 0))
          (.node (.leaf 53110) (.leaf 74727) (.leaf 0) (.leaf 0))
          (.leaf 34041)
          (.leaf 23071)
        )
        (.node
          (.node (.leaf 322586) (.leaf 30508) (.leaf 0) (.leaf 0))
          (.leaf 109321)
          (.leaf 12421)
          (.leaf 42868)
        )
        (.node
          (.node (.leaf 77301) (.leaf 19419) (.leaf 0) (.leaf 0))
          (.leaf 26431)
          (.leaf 82084)
          (.leaf 81761)
        )
      )
      (.node
        (.node
          (.node (.leaf 11592) (.leaf 53073) (.leaf 0) (.leaf 0))
          (.node (.leaf 86495) (.leaf 30868) (.leaf 0) (.leaf 0))
          (.leaf 97728)
          (.leaf 22625)
        )
        (.node
          (.node (.leaf 58970) (.leaf 75948) (.leaf 0) (.leaf 0))
          (.node (.leaf 110253) (.leaf 11014) (.leaf 0) (.leaf 0))
          (.leaf 18796)
          (.leaf 47403)
        )
        (.node
          (.node (.leaf 101344) (.leaf 11681) (.leaf 0) (.leaf 0))
          (.leaf 16777)
          (.leaf 76944)
          (.leaf 235751)
        )
        (.node
          (.node (.leaf 22868) (.leaf 41804) (.leaf 0) (.leaf 0))
          (.leaf 48405)
          (.leaf 43350)
          (.leaf 21432)
        )
      )
      (.node
        (.node
          (.node (.leaf 74271) (.leaf 38282) (.leaf 0) (.leaf 0))
          (.node (.leaf 57957) (.leaf 15325) (.leaf 0) (.leaf 0))
          (.leaf 17817)
          (.leaf 217732)
        )
        (.node
          (.node (.leaf 68768) (.leaf 25617) (.leaf 0) (.leaf 0))
          (.leaf 15856)
          (.leaf 60870)
          (.leaf 30790)
        )
        (.node
          (.node (.leaf 11748) (.leaf 39382) (.leaf 0) (.leaf 0))
          (.leaf 102780)
          (.leaf 70183)
          (.leaf 12411)
        )
        (.node
          (.node (.leaf 68113) (.leaf 214980) (.leaf 0) (.leaf 0))
          (.leaf 246843)
          (.leaf 23383)
          (.leaf 83822)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 73735) (.leaf 51707) (.leaf 0) (.leaf 0))
          (.node (.leaf 22197) (.leaf 124816) (.leaf 0) (.leaf 0))
          (.leaf 46802)
          (.leaf 37063)
        )
        (.node
          (.node (.leaf 13039) (.leaf 41895) (.leaf 0) (.leaf 0))
          (.node (.leaf 101013) (.leaf 121341) (.leaf 0) (.leaf 0))
          (.leaf 167234)
          (.leaf 13258)
        )
        (.node
          (.node (.leaf 32898) (.leaf 169789) (.leaf 0) (.leaf 0))
          (.leaf 88506)
          (.leaf 11121)
          (.leaf 81559)
        )
        (.node
          (.node (.leaf 40649) (.leaf 13581) (.leaf 0) (.leaf 0))
          (.leaf 20564)
          (.leaf 70543)
          (.leaf 46381)
        )
      )
      (.node
        (.node
          (.node (.leaf 24991) (.leaf 130526) (.leaf 0) (.leaf 0))
          (.node (.leaf 68521) (.leaf 143916) (.leaf 0) (.leaf 0))
          (.leaf 67911)
          (.leaf 37767)
        )
        (.node
          (.node (.leaf 40451) (.leaf 95848) (.leaf 0) (.leaf 0))
          (.node (.leaf 25723) (.leaf 10774) (.leaf 0) (.leaf 0))
          (.leaf 38618)
          (.leaf 90248)
        )
        (.node
          (.node (.leaf 58621) (.leaf 104828) (.leaf 0) (.leaf 0))
          (.leaf 17515)
          (.leaf 146021)
          (.leaf 40155)
        )
        (.node
          (.node (.leaf 16139) (.leaf 39866) (.leaf 0) (.leaf 0))
          (.leaf 189876)
          (.leaf 93783)
          (.leaf 14659)
        )
      )
      (.node
        (.node
          (.node (.leaf 83217) (.leaf 34199) (.leaf 0) (.leaf 0))
          (.node (.leaf 174588) (.leaf 33678) (.leaf 0) (.leaf 0))
          (.leaf 24731)
          (.leaf 50694)
        )
        (.node
          (.node (.leaf 42958) (.leaf 30495) (.leaf 0) (.leaf 0))
          (.node (.leaf 15359) (.leaf 42159) (.leaf 0) (.leaf 0))
          (.leaf 65133)
          (.leaf 146731)
        )
        (.node
          (.node (.leaf 27238) (.leaf 66818) (.leaf 0) (.leaf 0))
          (.leaf 68044)
          (.leaf 130661)
          (.leaf 12181)
        )
        (.node
          (.node (.leaf 40237) (.leaf 195393) (.leaf 0) (.leaf 0))
          (.leaf 42349)
          (.leaf 21234)
          (.leaf 45453)
        )
      )
      (.node
        (.node
          (.node (.leaf 43807) (.leaf 29828) (.leaf 0) (.leaf 0))
          (.node (.leaf 26052) (.leaf 103834) (.leaf 0) (.leaf 0))
          (.leaf 40318)
          (.leaf 951993)
        )
        (.node
          (.node (.leaf 21630) (.leaf 111937) (.leaf 0) (.leaf 0))
          (.leaf 39188)
          (.leaf 54642)
          (.leaf 39074)
        )
        (.node
          (.node (.leaf 75819) (.leaf 49180) (.leaf 0) (.leaf 0))
          (.leaf 57243)
          (.leaf 23096)
          (.leaf 50426)
        )
        (.node
          (.node (.leaf 89304) (.leaf 23056) (.leaf 0) (.leaf 0))
          (.leaf 12612)
          (.leaf 69004)
          (.leaf 80420)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19196) (.leaf 89315) (.leaf 0) (.leaf 0))
          (.node (.leaf 43695) (.leaf 203295) (.leaf 0) (.leaf 0))
          (.leaf 29983)
          (.leaf 17120)
        )
        (.node
          (.node (.leaf 90682) (.leaf 25924) (.leaf 0) (.leaf 0))
          (.node (.leaf 92560) (.leaf 42725) (.leaf 0) (.leaf 0))
          (.leaf 41356)
          (.leaf 32223)
        )
        (.node
          (.node (.leaf 81392) (.leaf 13589) (.leaf 0) (.leaf 0))
          (.leaf 10297)
          (.leaf 71190)
          (.leaf 121097)
        )
        (.node
          (.node (.leaf 48641) (.leaf 114647) (.leaf 0) (.leaf 0))
          (.leaf 36223)
          (.leaf 69759)
          (.leaf 12505)
        )
      )
      (.node
        (.node
          (.node (.leaf 33044) (.leaf 91075) (.leaf 0) (.leaf 0))
          (.node (.leaf 189495) (.leaf 15693) (.leaf 0) (.leaf 0))
          (.leaf 14513)
          (.leaf 286084)
        )
        (.node
          (.node (.leaf 36648) (.leaf 13486) (.leaf 0) (.leaf 0))
          (.node (.leaf 21993) (.leaf 185019) (.leaf 0) (.leaf 0))
          (.leaf 59280)
          (.leaf 55530)
        )
        (.node
          (.node (.leaf 68871) (.leaf 105413) (.leaf 0) (.leaf 0))
          (.leaf 37366)
          (.leaf 25921)
          (.leaf 54422)
        )
        (.node
          (.node (.leaf 67115) (.leaf 44072) (.leaf 0) (.leaf 0))
          (.leaf 63974)
          (.leaf 11616)
          (.leaf 81116)
        )
      )
      (.node
        (.node
          (.node (.leaf 65850) (.leaf 22199) (.leaf 0) (.leaf 0))
          (.node (.leaf 13758) (.leaf 46994) (.leaf 0) (.leaf 0))
          (.leaf 43985)
          (.leaf 46379)
        )
        (.node
          (.node (.leaf 14190) (.leaf 45574) (.leaf 0) (.leaf 0))
          (.leaf 159889)
          (.leaf 233751)
          (.leaf 16281)
        )
        (.node
          (.node (.leaf 51703) (.leaf 95996) (.leaf 0) (.leaf 0))
          (.leaf 47322)
          (.leaf 12607)
          (.leaf 84083)
        )
        (.node
          (.node (.leaf 32518) (.leaf 17566) (.leaf 0) (.leaf 0))
          (.leaf 27398)
          (.leaf 50391)
          (.leaf 227966)
        )
      )
      (.node
        (.node
          (.node (.leaf 57221) (.leaf 90574) (.leaf 0) (.leaf 0))
          (.node (.leaf 122947) (.leaf 46364) (.leaf 0) (.leaf 0))
          (.leaf 116706)
          (.leaf 18679)
        )
        (.node
          (.node (.leaf 41247) (.leaf 97860) (.leaf 0) (.leaf 0))
          (.leaf 50044)
          (.leaf 37560)
          (.leaf 62040)
        )
        (.node
          (.node (.leaf 175990) (.leaf 23587) (.leaf 0) (.leaf 0))
          (.leaf 16309)
          (.leaf 35991)
          (.leaf 40754)
        )
        (.node
          (.node (.leaf 12137) (.leaf 40700) (.leaf 0) (.leaf 0))
          (.leaf 150789)
          (.leaf 57928)
          (.leaf 21511)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61949) (.leaf 70694) (.leaf 0) (.leaf 0))
          (.node (.leaf 33022) (.leaf 18143) (.leaf 0) (.leaf 0))
          (.leaf 25154)
          (.leaf 35790)
        )
        (.node
          (.node (.leaf 170166) (.leaf 37862) (.leaf 0) (.leaf 0))
          (.node (.leaf 15814) (.leaf 54162) (.leaf 0) (.leaf 0))
          (.leaf 36676)
          (.leaf 36188)
        )
        (.node
          (.node (.leaf 18793) (.leaf 30243) (.leaf 0) (.leaf 0))
          (.leaf 113085)
          (.leaf 91844)
          (.leaf 37241)
        )
        (.node
          (.node (.leaf 137816) (.leaf 56465) (.leaf 0) (.leaf 0))
          (.leaf 293810)
          (.leaf 12003)
          (.leaf 92419)
        )
      )
      (.node
        (.node
          (.node (.leaf 208596) (.leaf 11083) (.leaf 0) (.leaf 0))
          (.node (.leaf 11046) (.leaf 66137) (.leaf 0) (.leaf 0))
          (.leaf 71432)
          (.leaf 79109)
        )
        (.node
          (.node (.leaf 16632) (.leaf 117587) (.leaf 0) (.leaf 0))
          (.node (.leaf 49006) (.leaf 106883) (.leaf 0) (.leaf 0))
          (.leaf 211647)
          (.leaf 21311)
        )
        (.node
          (.node (.leaf 37544) (.leaf 48466) (.leaf 0) (.leaf 0))
          (.leaf 44933)
          (.leaf 24345)
          (.leaf 73286)
        )
        (.node
          (.node (.leaf 104257) (.leaf 52618) (.leaf 0) (.leaf 0))
          (.leaf 40420)
          (.leaf 47434)
          (.leaf 23726)
        )
      )
      (.node
        (.node
          (.node (.leaf 41861) (.leaf 54193) (.leaf 0) (.leaf 0))
          (.node (.leaf 43215) (.leaf 173583) (.leaf 0) (.leaf 0))
          (.leaf 29607)
          (.leaf 28774)
        )
        (.node
          (.node (.leaf 385401) (.leaf 85554) (.leaf 0) (.leaf 0))
          (.leaf 64477)
          (.leaf 12962)
          (.leaf 71966)
        )
        (.node
          (.node (.leaf 134540) (.leaf 19816) (.leaf 0) (.leaf 0))
          (.leaf 14991)
          (.leaf 137696)
          (.leaf 104930)
        )
        (.node
          (.node (.leaf 25287) (.leaf 65337) (.leaf 0) (.leaf 0))
          (.leaf 57420)
          (.leaf 60111)
          (.leaf 11464)
        )
      )
      (.node
        (.node
          (.node (.leaf 76765) (.leaf 59149) (.leaf 0) (.leaf 0))
          (.node (.leaf 74584) (.leaf 17018) (.leaf 0) (.leaf 0))
          (.leaf 11480)
          (.leaf 115623)
        )
        (.node
          (.node (.leaf 19152) (.leaf 13966) (.leaf 0) (.leaf 0))
          (.leaf 63591)
          (.leaf 57049)
          (.leaf 171657)
        )
        (.node
          (.node (.leaf 15114) (.leaf 44437) (.leaf 0) (.leaf 0))
          (.leaf 33640)
          (.leaf 32201)
          (.leaf 24583)
        )
        (.node
          (.node (.leaf 78330) (.leaf 50449) (.leaf 0) (.leaf 0))
          (.leaf 110009)
          (.leaf 21927)
          (.leaf 41395)
        )
      )
    )
  )

@[expose] def kl12_p31_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 59050) (.leaf 20082) (.leaf 0) (.leaf 0))
          (.node (.leaf 20521) (.leaf 78600) (.leaf 0) (.leaf 0))
          (.leaf 92922)
          (.leaf 44346)
        )
        (.node
          (.node (.leaf 24129) (.leaf 66520) (.leaf 0) (.leaf 0))
          (.node (.leaf 37374) (.leaf 190857) (.leaf 0) (.leaf 0))
          (.leaf 39774)
          (.leaf 43797)
        )
        (.node
          (.node (.leaf 95869) (.leaf 53998) (.leaf 0) (.leaf 0))
          (.leaf 71110)
          (.leaf 13146)
          (.leaf 34528)
        )
        (.node
          (.node (.leaf 169696) (.leaf 111130) (.leaf 0) (.leaf 0))
          (.leaf 45859)
          (.leaf 95227)
          (.leaf 214740)
        )
      )
      (.node
        (.node
          (.node (.leaf 14805) (.leaf 50915) (.leaf 0) (.leaf 0))
          (.node (.leaf 97912) (.leaf 46228) (.leaf 0) (.leaf 0))
          (.leaf 97942)
          (.leaf 16883)
        )
        (.node
          (.node (.leaf 57605) (.leaf 63664) (.leaf 0) (.leaf 0))
          (.node (.leaf 101674) (.leaf 28443) (.leaf 0) (.leaf 0))
          (.leaf 15155)
          (.leaf 85823)
        )
        (.node
          (.node (.leaf 25477) (.leaf 29173) (.leaf 0) (.leaf 0))
          (.leaf 34376)
          (.leaf 74644)
          (.leaf 98966)
        )
        (.node
          (.node (.leaf 16082) (.leaf 33799) (.leaf 0) (.leaf 0))
          (.leaf 39916)
          (.leaf 37309)
          (.leaf 25511)
        )
      )
      (.node
        (.node
          (.node (.leaf 58242) (.leaf 92268) (.leaf 0) (.leaf 0))
          (.node (.leaf 37015) (.leaf 12475) (.leaf 0) (.leaf 0))
          (.leaf 25693)
          (.leaf 50308)
        )
        (.node
          (.node (.leaf 96297) (.leaf 50339) (.leaf 0) (.leaf 0))
          (.node (.leaf 14214) (.leaf 85950) (.leaf 0) (.leaf 0))
          (.leaf 45964)
          (.leaf 46105)
        )
        (.node
          (.node (.leaf 10913) (.leaf 42515) (.leaf 0) (.leaf 0))
          (.leaf 126147)
          (.leaf 73818)
          (.leaf 16399)
        )
        (.node
          (.node (.leaf 111740) (.leaf 79618) (.leaf 0) (.leaf 0))
          (.leaf 93659)
          (.leaf 16620)
          (.leaf 76308)
        )
      )
      (.node
        (.node
          (.node (.leaf 220465) (.leaf 16072) (.leaf 0) (.leaf 0))
          (.node (.leaf 15175) (.leaf 65484) (.leaf 0) (.leaf 0))
          (.leaf 59914)
          (.leaf 60997)
        )
        (.node
          (.node (.leaf 17361) (.leaf 158308) (.leaf 0) (.leaf 0))
          (.leaf 74714)
          (.leaf 130555)
          (.leaf 14011)
        )
        (.node
          (.node (.leaf 55151) (.leaf 49297) (.leaf 0) (.leaf 0))
          (.leaf 43736)
          (.leaf 18756)
          (.leaf 42685)
        )
        (.node
          (.node (.leaf 132421) (.leaf 24552) (.leaf 0) (.leaf 0))
          (.leaf 28877)
          (.leaf 51269)
          (.leaf 32160)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39587) (.leaf 148349) (.leaf 0) (.leaf 0))
          (.node (.leaf 33208) (.leaf 123896) (.leaf 0) (.leaf 0))
          (.leaf 253977)
          (.leaf 23824)
        )
        (.node
          (.node (.leaf 33617) (.leaf 54771) (.leaf 0) (.leaf 0))
          (.node (.leaf 31456) (.leaf 10988) (.leaf 0) (.leaf 0))
          (.leaf 18547)
          (.leaf 115519)
        )
        (.node
          (.node (.leaf 60985) (.leaf 25991) (.leaf 0) (.leaf 0))
          (.leaf 20196)
          (.leaf 58661)
          (.leaf 33064)
        )
        (.node
          (.node (.leaf 18426) (.leaf 82714) (.leaf 0) (.leaf 0))
          (.leaf 60810)
          (.leaf 108926)
          (.leaf 10992)
        )
      )
      (.node
        (.node
          (.node (.leaf 65871) (.leaf 59098) (.leaf 0) (.leaf 0))
          (.node (.leaf 76222) (.leaf 23170) (.leaf 0) (.leaf 0))
          (.leaf 13055)
          (.leaf 37697)
        )
        (.node
          (.node (.leaf 72835) (.leaf 22438) (.leaf 0) (.leaf 0))
          (.node (.leaf 9738) (.leaf 35288) (.leaf 0) (.leaf 0))
          (.leaf 81313)
          (.leaf 141421)
        )
        (.node
          (.node (.leaf 22837) (.leaf 65848) (.leaf 0) (.leaf 0))
          (.leaf 81798)
          (.leaf 60770)
          (.leaf 11663)
        )
        (.node
          (.node (.leaf 44765) (.leaf 119043) (.leaf 0) (.leaf 0))
          (.leaf 26983)
          (.leaf 86573)
          (.leaf 78519)
        )
      )
      (.node
        (.node
          (.node (.leaf 26098) (.leaf 11752) (.leaf 0) (.leaf 0))
          (.node (.leaf 31932) (.leaf 72714) (.leaf 0) (.leaf 0))
          (.leaf 108109)
          (.leaf 83599)
        )
        (.node
          (.node (.leaf 13920) (.leaf 39423) (.leaf 0) (.leaf 0))
          (.node (.leaf 102191) (.leaf 69548) (.leaf 0) (.leaf 0))
          (.leaf 24961)
          (.leaf 45879)
        )
        (.node
          (.node (.leaf 156392) (.leaf 24529) (.leaf 0) (.leaf 0))
          (.leaf 82853)
          (.leaf 16361)
          (.leaf 39894)
        )
        (.node
          (.node (.leaf 61491) (.leaf 24098) (.leaf 0) (.leaf 0))
          (.leaf 19378)
          (.leaf 125004)
          (.leaf 115168)
        )
      )
      (.node
        (.node
          (.node (.leaf 12886) (.leaf 43517) (.leaf 0) (.leaf 0))
          (.node (.leaf 66053) (.leaf 35299) (.leaf 0) (.leaf 0))
          (.leaf 207476)
          (.leaf 49374)
        )
        (.node
          (.node (.leaf 71648) (.leaf 67293) (.leaf 0) (.leaf 0))
          (.leaf 134720)
          (.leaf 14865)
          (.leaf 62311)
        )
        (.node
          (.node (.leaf 65040) (.leaf 14316) (.leaf 0) (.leaf 0))
          (.leaf 16537)
          (.leaf 45861)
          (.leaf 111176)
        )
        (.node
          (.node (.leaf 27255) (.leaf 50321) (.leaf 0) (.leaf 0))
          (.leaf 56528)
          (.leaf 23850)
          (.leaf 20022)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 80596) (.leaf 56638) (.leaf 0) (.leaf 0))
          (.node (.leaf 142161) (.leaf 14401) (.leaf 0) (.leaf 0))
          (.leaf 15180)
          (.leaf 91411)
        )
        (.node
          (.node (.leaf 82937) (.leaf 14025) (.leaf 0) (.leaf 0))
          (.node (.leaf 30399) (.leaf 148360) (.leaf 0) (.leaf 0))
          (.leaf 52210)
          (.leaf 94796)
        )
        (.node
          (.node (.leaf 17293) (.leaf 53711) (.leaf 0) (.leaf 0))
          (.leaf 35647)
          (.leaf 45954)
          (.leaf 22182)
        )
        (.node
          (.node (.leaf 67264) (.leaf 31307) (.leaf 0) (.leaf 0))
          (.leaf 50261)
          (.leaf 16401)
          (.leaf 40880)
        )
      )
      (.node
        (.node
          (.node (.leaf 122729) (.leaf 92527) (.leaf 0) (.leaf 0))
          (.node (.leaf 32971) (.leaf 67949) (.leaf 0) (.leaf 0))
          (.leaf 51102)
          (.leaf 20603)
        )
        (.node
          (.node (.leaf 9448) (.leaf 43581) (.leaf 0) (.leaf 0))
          (.node (.leaf 62444) (.leaf 31209) (.leaf 0) (.leaf 0))
          (.leaf 94893)
          (.leaf 13258)
        )
        (.node
          (.node (.leaf 44905) (.leaf 79458) (.leaf 0) (.leaf 0))
          (.leaf 75481)
          (.leaf 16481)
          (.leaf 161572)
        )
        (.node
          (.node (.leaf 34847) (.leaf 16765) (.leaf 0) (.leaf 0))
          (.leaf 22455)
          (.leaf 68600)
          (.leaf 65932)
        )
      )
      (.node
        (.node
          (.node (.leaf 18976) (.leaf 187945) (.leaf 0) (.leaf 0))
          (.node (.leaf 48025) (.leaf 105621) (.leaf 0) (.leaf 0))
          (.leaf 55326)
          (.leaf 12914)
        )
        (.node
          (.node (.leaf 43719) (.leaf 74326) (.leaf 0) (.leaf 0))
          (.leaf 33736)
          (.leaf 26891)
          (.leaf 102054)
        )
        (.node
          (.node (.leaf 65026) (.leaf 24082) (.leaf 0) (.leaf 0))
          (.leaf 12459)
          (.leaf 72558)
          (.leaf 37924)
        )
        (.node
          (.node (.leaf 10845) (.leaf 46206) (.leaf 0) (.leaf 0))
          (.leaf 243573)
          (.leaf 104717)
          (.leaf 14670)
        )
      )
      (.node
        (.node
          (.node (.leaf 87869) (.leaf 40960) (.leaf 0) (.leaf 0))
          (.node (.leaf 186468) (.leaf 23947) (.leaf 0) (.leaf 0))
          (.leaf 26827)
          (.leaf 45461)
        )
        (.node
          (.node (.leaf 54234) (.leaf 34637) (.leaf 0) (.leaf 0))
          (.leaf 12646)
          (.leaf 75698)
          (.leaf 117392)
        )
        (.node
          (.node (.leaf 35698) (.leaf 76486) (.leaf 0) (.leaf 0))
          (.leaf 64561)
          (.leaf 176229)
          (.leaf 11629)
        )
        (.node
          (.node (.leaf 60091) (.leaf 345314) (.leaf 0) (.leaf 0))
          (.leaf 47462)
          (.leaf 19138)
          (.leaf 42089)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 88055) (.leaf 18535) (.leaf 0) (.leaf 0))
          (.node (.leaf 16481) (.leaf 68769) (.leaf 0) (.leaf 0))
          (.leaf 167249)
          (.leaf 95416)
        )
        (.node
          (.node (.leaf 46666) (.leaf 53228) (.leaf 0) (.leaf 0))
          (.node (.leaf 62867) (.leaf 58383) (.leaf 0) (.leaf 0))
          (.leaf 303063)
          (.leaf 14727)
        )
        (.node
          (.node (.leaf 39488) (.leaf 161285) (.leaf 0) (.leaf 0))
          (.leaf 38748)
          (.leaf 19870)
          (.leaf 38184)
        )
        (.node
          (.node (.leaf 83377) (.leaf 17138) (.leaf 0) (.leaf 0))
          (.leaf 16882)
          (.leaf 51900)
          (.leaf 40500)
        )
      )
      (.node
        (.node
          (.node (.leaf 13106) (.leaf 58772) (.leaf 0) (.leaf 0))
          (.node (.leaf 52340) (.leaf 62172) (.leaf 0) (.leaf 0))
          (.leaf 57332)
          (.leaf 31586)
        )
        (.node
          (.node (.leaf 215461) (.leaf 22668) (.leaf 0) (.leaf 0))
          (.node (.leaf 98389) (.leaf 36954) (.leaf 0) (.leaf 0))
          (.leaf 30746)
          (.leaf 35495)
        )
        (.node
          (.node (.leaf 81035) (.leaf 25061) (.leaf 0) (.leaf 0))
          (.leaf 13666)
          (.leaf 89347)
          (.leaf 74744)
        )
        (.node
          (.node (.leaf 34715) (.leaf 113147) (.leaf 0) (.leaf 0))
          (.leaf 71936)
          (.leaf 106730)
          (.leaf 16140)
        )
      )
      (.node
        (.node
          (.node (.leaf 38475) (.leaf 102402) (.leaf 0) (.leaf 0))
          (.node (.leaf 265692) (.leaf 14805) (.leaf 0) (.leaf 0))
          (.leaf 12698)
          (.leaf 142380)
        )
        (.node
          (.node (.leaf 49527) (.leaf 14633) (.leaf 0) (.leaf 0))
          (.leaf 28425)
          (.leaf 55600)
          (.leaf 52769)
        )
        (.node
          (.node (.leaf 48103) (.leaf 208354) (.leaf 0) (.leaf 0))
          (.leaf 47836)
          (.leaf 32299)
          (.leaf 50678)
        )
        (.node
          (.node (.leaf 76278) (.leaf 38439) (.leaf 0) (.leaf 0))
          (.leaf 52334)
          (.leaf 14644)
          (.leaf 49634)
        )
      )
      (.node
        (.node
          (.node (.leaf 50781) (.leaf 24505) (.leaf 0) (.leaf 0))
          (.node (.leaf 11042) (.leaf 75190) (.leaf 0) (.leaf 0))
          (.leaf 133972)
          (.leaf 72080)
        )
        (.node
          (.node (.leaf 24047) (.leaf 36699) (.leaf 0) (.leaf 0))
          (.leaf 130555)
          (.leaf 154037)
          (.leaf 16408)
        )
        (.node
          (.node (.leaf 84409) (.leaf 184687) (.leaf 0) (.leaf 0))
          (.leaf 37075)
          (.leaf 10819)
          (.leaf 57214)
        )
        (.node
          (.node (.leaf 36726) (.leaf 15217) (.leaf 0) (.leaf 0))
          (.leaf 32649)
          (.leaf 55288)
          (.leaf 182513)
        )
      )
    )
  )

@[expose] def kl12_p31_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19142) (.leaf 134212) (.leaf 0) (.leaf 0))
          (.node (.leaf 80482) (.leaf 33248) (.leaf 0) (.leaf 0))
          (.leaf 55287)
          (.leaf 13550)
        )
        (.node
          (.node (.leaf 70886) (.leaf 105694) (.leaf 0) (.leaf 0))
          (.node (.leaf 227383) (.leaf 13445) (.leaf 0) (.leaf 0))
          (.leaf 15767)
          (.leaf 102494)
        )
        (.node
          (.node (.leaf 63466) (.leaf 28944) (.leaf 0) (.leaf 0))
          (.leaf 18884)
          (.leaf 50939)
          (.leaf 60688)
        )
        (.node
          (.node (.leaf 26071) (.leaf 83845) (.leaf 0) (.leaf 0))
          (.leaf 55330)
          (.leaf 29899)
          (.leaf 37628)
        )
      )
      (.node
        (.node
          (.node (.leaf 59501) (.leaf 129454) (.leaf 0) (.leaf 0))
          (.node (.leaf 33864) (.leaf 10963) (.leaf 0) (.leaf 0))
          (.leaf 27413)
          (.leaf 59973)
        )
        (.node
          (.node (.leaf 82688) (.leaf 24660) (.leaf 0) (.leaf 0))
          (.node (.leaf 11364) (.leaf 42489) (.leaf 0) (.leaf 0))
          (.leaf 32412)
          (.leaf 52682)
        )
        (.node
          (.node (.leaf 19335) (.leaf 57550) (.leaf 0) (.leaf 0))
          (.leaf 102175)
          (.leaf 295590)
          (.leaf 28852)
        )
        (.node
          (.node (.leaf 86792) (.leaf 117115) (.leaf 0) (.leaf 0))
          (.leaf 45201)
          (.leaf 15979)
          (.leaf 56187)
        )
      )
      (.node
        (.node
          (.node (.leaf 47480) (.leaf 21557) (.leaf 0) (.leaf 0))
          (.node (.leaf 13304) (.leaf 48433) (.leaf 0) (.leaf 0))
          (.leaf 83103)
          (.leaf 60671)
        )
        (.node
          (.node (.leaf 51773) (.leaf 74804) (.leaf 0) (.leaf 0))
          (.node (.leaf 93065) (.leaf 79651) (.leaf 0) (.leaf 0))
          (.leaf 94029)
          (.leaf 12563)
        )
        (.node
          (.node (.leaf 33577) (.leaf 424280) (.leaf 0) (.leaf 0))
          (.leaf 64894)
          (.leaf 42030)
          (.leaf 41840)
        )
        (.node
          (.node (.leaf 122906) (.leaf 18741) (.leaf 0) (.leaf 0))
          (.leaf 23034)
          (.leaf 43398)
          (.leaf 38656)
        )
      )
      (.node
        (.node
          (.node (.leaf 13431) (.leaf 52562) (.leaf 0) (.leaf 0))
          (.node (.leaf 55328) (.leaf 45884) (.leaf 0) (.leaf 0))
          (.leaf 37755)
          (.leaf 24685)
        )
        (.node
          (.node (.leaf 108549) (.leaf 33493) (.leaf 0) (.leaf 0))
          (.leaf 63169)
          (.leaf 18241)
          (.leaf 48279)
        )
        (.node
          (.node (.leaf 85808) (.leaf 11302) (.leaf 0) (.leaf 0))
          (.leaf 11703)
          (.leaf 92298)
          (.leaf 93011)
        )
        (.node
          (.node (.leaf 55960) (.leaf 102771) (.leaf 0) (.leaf 0))
          (.leaf 36809)
          (.leaf 92002)
          (.leaf 13393)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53172) (.leaf 29027) (.leaf 0) (.leaf 0))
          (.node (.leaf 144072) (.leaf 46415) (.leaf 0) (.leaf 0))
          (.leaf 37188)
          (.leaf 37351)
        )
        (.node
          (.node (.leaf 131448) (.leaf 12653) (.leaf 0) (.leaf 0))
          (.node (.leaf 13934) (.leaf 116229) (.leaf 0) (.leaf 0))
          (.leaf 87901)
          (.leaf 61871)
        )
        (.node
          (.node (.leaf 29097) (.leaf 185986) (.leaf 0) (.leaf 0))
          (.leaf 36412)
          (.leaf 136266)
          (.leaf 19969)
        )
        (.node
          (.node (.leaf 119949) (.leaf 62538) (.leaf 0) (.leaf 0))
          (.leaf 33097)
          (.leaf 17958)
          (.leaf 66982)
        )
      )
      (.node
        (.node
          (.node (.leaf 45759) (.leaf 16310) (.leaf 0) (.leaf 0))
          (.node (.leaf 19196) (.leaf 61247) (.leaf 0) (.leaf 0))
          (.leaf 54144)
          (.leaf 53593)
        )
        (.node
          (.node (.leaf 19438) (.leaf 74384) (.leaf 0) (.leaf 0))
          (.node (.leaf 75172) (.leaf 201806) (.leaf 0) (.leaf 0))
          (.leaf 43831)
          (.leaf 31259)
        )
        (.node
          (.node (.leaf 59665) (.leaf 43519) (.leaf 0) (.leaf 0))
          (.leaf 78722)
          (.leaf 12158)
          (.leaf 38630)
        )
        (.node
          (.node (.leaf 214433) (.leaf 20502) (.leaf 0) (.leaf 0))
          (.leaf 19057)
          (.leaf 194176)
          (.leaf 195047)
        )
      )
      (.node
        (.node
          (.node (.leaf 11531) (.leaf 43252) (.leaf 0) (.leaf 0))
          (.node (.leaf 98936) (.leaf 50104) (.leaf 0) (.leaf 0))
          (.leaf 375274)
          (.leaf 23028)
        )
        (.node
          (.node (.leaf 69488) (.leaf 120159) (.leaf 0) (.leaf 0))
          (.node (.leaf 77405) (.leaf 20448) (.leaf 0) (.leaf 0))
          (.leaf 11284)
          (.leaf 68888)
        )
        (.node
          (.node (.leaf 22236) (.leaf 21192) (.leaf 0) (.leaf 0))
          (.leaf 74922)
          (.leaf 90071)
          (.leaf 134440)
        )
        (.node
          (.node (.leaf 13256) (.leaf 39501) (.leaf 0) (.leaf 0))
          (.leaf 53436)
          (.leaf 50841)
          (.leaf 34409)
        )
      )
      (.node
        (.node
          (.node (.leaf 66938) (.leaf 57518) (.leaf 0) (.leaf 0))
          (.node (.leaf 37878) (.leaf 11454) (.leaf 0) (.leaf 0))
          (.leaf 40094)
          (.leaf 37686)
        )
        (.node
          (.node (.leaf 129718) (.leaf 17801) (.leaf 0) (.leaf 0))
          (.leaf 13632)
          (.leaf 52597)
          (.leaf 32353)
        )
        (.node
          (.node (.leaf 16671) (.leaf 34688) (.leaf 0) (.leaf 0))
          (.leaf 110071)
          (.leaf 92970)
          (.leaf 35394)
        )
        (.node
          (.node (.leaf 82374) (.leaf 119567) (.leaf 0) (.leaf 0))
          (.leaf 71275)
          (.leaf 10656)
          (.leaf 67181)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 127292) (.leaf 21495) (.leaf 0) (.leaf 0))
          (.node (.leaf 22421) (.leaf 62549) (.leaf 0) (.leaf 0))
          (.leaf 43406)
          (.leaf 89751)
        )
        (.node
          (.node (.leaf 12017) (.leaf 54700) (.leaf 0) (.leaf 0))
          (.node (.leaf 53113) (.leaf 29985) (.leaf 0) (.leaf 0))
          (.leaf 107056)
          (.leaf 31533)
        )
        (.node
          (.node (.leaf 87780) (.leaf 80517) (.leaf 0) (.leaf 0))
          (.leaf 258614)
          (.leaf 17522)
          (.leaf 178806)
        )
        (.node
          (.node (.leaf 59991) (.leaf 13875) (.leaf 0) (.leaf 0))
          (.leaf 19278)
          (.leaf 84433)
          (.leaf 174534)
        )
      )
      (.node
        (.node
          (.node (.leaf 32099) (.leaf 209494) (.leaf 0) (.leaf 0))
          (.node (.leaf 53393) (.leaf 133241) (.leaf 0) (.leaf 0))
          (.leaf 120636)
          (.leaf 22362)
        )
        (.node
          (.node (.leaf 35002) (.leaf 38078) (.leaf 0) (.leaf 0))
          (.node (.leaf 42664) (.leaf 9856) (.leaf 0) (.leaf 0))
          (.leaf 24119)
          (.leaf 49805)
        )
        (.node
          (.node (.leaf 54076) (.leaf 28099) (.leaf 0) (.leaf 0))
          (.leaf 23824)
          (.leaf 57694)
          (.leaf 25098)
        )
        (.node
          (.node (.leaf 18884) (.leaf 60030) (.leaf 0) (.leaf 0))
          (.leaf 131934)
          (.leaf 70043)
          (.leaf 12091)
        )
      )
      (.node
        (.node
          (.node (.leaf 86799) (.leaf 36011) (.leaf 0) (.leaf 0))
          (.node (.leaf 54402) (.leaf 25291) (.leaf 0) (.leaf 0))
          (.leaf 16085)
          (.leaf 35155)
        )
        (.node
          (.node (.leaf 57441) (.leaf 30638) (.leaf 0) (.leaf 0))
          (.leaf 16336)
          (.leaf 121852)
          (.leaf 137072)
        )
        (.node
          (.node (.leaf 21041) (.leaf 103040) (.leaf 0) (.leaf 0))
          (.leaf 54994)
          (.leaf 114810)
          (.leaf 16292)
        )
        (.node
          (.node (.leaf 43137) (.leaf 404615) (.leaf 0) (.leaf 0))
          (.leaf 22295)
          (.leaf 45271)
          (.leaf 53552)
        )
      )
      (.node
        (.node
          (.node (.leaf 29103) (.leaf 9677) (.leaf 0) (.leaf 0))
          (.node (.leaf 36595) (.leaf 88769) (.leaf 0) (.leaf 0))
          (.leaf 215908)
          (.leaf 114870)
        )
        (.node
          (.node (.leaf 14412) (.leaf 47413) (.leaf 0) (.leaf 0))
          (.leaf 56056)
          (.leaf 29927)
          (.leaf 28821)
        )
        (.node
          (.node (.leaf 182290) (.leaf 38620) (.leaf 0) (.leaf 0))
          (.leaf 94636)
          (.leaf 23475)
          (.leaf 42256)
        )
        (.node
          (.node (.leaf 54762) (.leaf 29202) (.leaf 0) (.leaf 0))
          (.leaf 12324)
          (.leaf 105573)
          (.leaf 101814)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11109) (.leaf 46413) (.leaf 0) (.leaf 0))
          (.node (.leaf 56031) (.leaf 215782) (.leaf 0) (.leaf 0))
          (.leaf 62406)
          (.leaf 17044)
        )
        (.node
          (.node (.leaf 254172) (.leaf 30107) (.leaf 0) (.leaf 0))
          (.node (.leaf 134935) (.leaf 24459) (.leaf 0) (.leaf 0))
          (.leaf 19408)
          (.leaf 47405)
        )
        (.node
          (.node (.leaf 34098) (.leaf 37108) (.leaf 0) (.leaf 0))
          (.leaf 13540)
          (.leaf 68768)
          (.leaf 91428)
        )
        (.node
          (.node (.leaf 29539) (.leaf 52354) (.leaf 0) (.leaf 0))
          (.leaf 88043)
          (.leaf 119840)
          (.leaf 22756)
        )
      )
      (.node
        (.node
          (.node (.leaf 48606) (.leaf 66693) (.leaf 0) (.leaf 0))
          (.node (.leaf 153961) (.leaf 15652) (.leaf 0) (.leaf 0))
          (.leaf 19279)
          (.leaf 78324)
        )
        (.node
          (.node (.leaf 34630) (.leaf 39123) (.leaf 0) (.leaf 0))
          (.node (.leaf 28931) (.leaf 98537) (.leaf 0) (.leaf 0))
          (.leaf 40278)
          (.leaf 245733)
        )
        (.node
          (.node (.leaf 24404) (.leaf 93253) (.leaf 0) (.leaf 0))
          (.leaf 40908)
          (.leaf 73875)
          (.leaf 19059)
        )
        (.node
          (.node (.leaf 100267) (.leaf 31797) (.leaf 0) (.leaf 0))
          (.leaf 62747)
          (.leaf 19446)
          (.leaf 48352)
        )
      )
      (.node
        (.node
          (.node (.leaf 97823) (.leaf 45911) (.leaf 0) (.leaf 0))
          (.node (.leaf 24869) (.leaf 93900) (.leaf 0) (.leaf 0))
          (.leaf 37784)
          (.leaf 30378)
        )
        (.node
          (.node (.leaf 13498) (.leaf 58853) (.leaf 0) (.leaf 0))
          (.leaf 61614)
          (.leaf 50923)
          (.leaf 22986)
        )
        (.node
          (.node (.leaf 41521) (.leaf 151289) (.leaf 0) (.leaf 0))
          (.leaf 111648)
          (.leaf 51535)
          (.leaf 106825)
        )
        (.node
          (.node (.leaf 35817) (.leaf 14034) (.leaf 0) (.leaf 0))
          (.leaf 65872)
          (.leaf 72712)
          (.leaf 52458)
        )
      )
      (.node
        (.node
          (.node (.leaf 19487) (.leaf 107004) (.leaf 0) (.leaf 0))
          (.node (.leaf 62244) (.leaf 77222) (.leaf 0) (.leaf 0))
          (.leaf 67896)
          (.leaf 30342)
        )
        (.node
          (.node (.leaf 53516) (.leaf 74952) (.leaf 0) (.leaf 0))
          (.leaf 36321)
          (.leaf 50687)
          (.leaf 167126)
        )
        (.node
          (.node (.leaf 65619) (.leaf 26349) (.leaf 0) (.leaf 0))
          (.leaf 16825)
          (.leaf 56887)
          (.leaf 41371)
        )
        (.node
          (.node (.leaf 13312) (.leaf 42372) (.leaf 0) (.leaf 0))
          (.leaf 185246)
          (.leaf 118516)
          (.leaf 12472)
        )
      )
    )
  )

@[expose] def kl12_p31_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34736) (.leaf 89305) (.leaf 0) (.leaf 0))
          (.node (.leaf 33501) (.leaf 12307) (.leaf 0) (.leaf 0))
          (.leaf 20517)
          (.leaf 57134)
        )
        (.node
          (.node (.leaf 103218) (.leaf 74808) (.leaf 0) (.leaf 0))
          (.node (.leaf 18673) (.leaf 64159) (.leaf 0) (.leaf 0))
          (.leaf 39478)
          (.leaf 34772)
        )
        (.node
          (.node (.leaf 9886) (.leaf 42786) (.leaf 0) (.leaf 0))
          (.leaf 71351)
          (.leaf 74454)
          (.leaf 16131)
        )
        (.node
          (.node (.leaf 34962) (.leaf 125443) (.leaf 0) (.leaf 0))
          (.leaf 94883)
          (.leaf 14572)
          (.leaf 81846)
        )
      )
      (.node
        (.node
          (.node (.leaf 207416) (.leaf 13358) (.leaf 0) (.leaf 0))
          (.node (.leaf 11513) (.leaf 54205) (.leaf 0) (.leaf 0))
          (.leaf 147385)
          (.leaf 117943)
        )
        (.node
          (.node (.leaf 16402) (.leaf 142935) (.leaf 0) (.leaf 0))
          (.node (.leaf 35801) (.leaf 123153) (.leaf 0) (.leaf 0))
          (.leaf 159899)
          (.leaf 20601)
        )
        (.node
          (.node (.leaf 58802) (.leaf 90838) (.leaf 0) (.leaf 0))
          (.leaf 24846)
          (.leaf 26200)
          (.leaf 76363)
        )
        (.node
          (.node (.leaf 64915) (.leaf 42068) (.leaf 0) (.leaf 0))
          (.leaf 12989)
          (.leaf 66135)
          (.leaf 39614)
        )
      )
      (.node
        (.node
          (.node (.leaf 12352) (.leaf 38238) (.leaf 0) (.leaf 0))
          (.node (.leaf 32525) (.leaf 122601) (.leaf 0) (.leaf 0))
          (.leaf 62359)
          (.leaf 19686)
        )
        (.node
          (.node (.leaf 84070) (.leaf 25889) (.leaf 0) (.leaf 0))
          (.node (.leaf 312163) (.leaf 20035) (.leaf 0) (.leaf 0))
          (.leaf 34572)
          (.leaf 48747)
        )
        (.node
          (.node (.leaf 53094) (.leaf 32790) (.leaf 0) (.leaf 0))
          (.leaf 10970)
          (.leaf 79493)
          (.leaf 175348)
        )
        (.node
          (.node (.leaf 28837) (.leaf 76566) (.leaf 0) (.leaf 0))
          (.leaf 64432)
          (.leaf 168956)
          (.leaf 17757)
        )
      )
      (.node
        (.node
          (.node (.leaf 78832) (.leaf 76882) (.leaf 0) (.leaf 0))
          (.node (.leaf 94446) (.leaf 13760) (.leaf 0) (.leaf 0))
          (.leaf 13235)
          (.leaf 126215)
        )
        (.node
          (.node (.leaf 29194) (.leaf 23632) (.leaf 0) (.leaf 0))
          (.leaf 37524)
          (.leaf 40030)
          (.leaf 326410)
        )
        (.node
          (.node (.leaf 31678) (.leaf 53830) (.leaf 0) (.leaf 0))
          (.leaf 42509)
          (.leaf 36554)
          (.leaf 17606)
        )
        (.node
          (.node (.leaf 143708) (.leaf 44394) (.leaf 0) (.leaf 0))
          (.leaf 78769)
          (.leaf 23139)
          (.leaf 75247)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34034) (.leaf 19348) (.leaf 0) (.leaf 0))
          (.node (.leaf 48933) (.leaf 123939) (.leaf 0) (.leaf 0))
          (.leaf 44405)
          (.leaf 87152)
        )
        (.node
          (.node (.leaf 14366) (.leaf 59274) (.leaf 0) (.leaf 0))
          (.node (.leaf 47052) (.leaf 63445) (.leaf 0) (.leaf 0))
          (.leaf 27654)
          (.leaf 21202)
        )
        (.node
          (.node (.leaf 121829) (.leaf 26112) (.leaf 0) (.leaf 0))
          (.leaf 81588)
          (.leaf 45321)
          (.leaf 33773)
        )
        (.node
          (.node (.leaf 96898) (.leaf 18895) (.leaf 0) (.leaf 0))
          (.leaf 11418)
          (.leaf 64763)
          (.leaf 67296)
        )
      )
      (.node
        (.node
          (.node (.leaf 10670) (.leaf 95396) (.leaf 0) (.leaf 0))
          (.node (.leaf 54914) (.leaf 39257) (.leaf 0) (.leaf 0))
          (.leaf 71271)
          (.leaf 12622)
        )
        (.node
          (.node (.leaf 47132) (.leaf 95526) (.leaf 0) (.leaf 0))
          (.node (.leaf 109273) (.leaf 17873) (.leaf 0) (.leaf 0))
          (.leaf 16023)
          (.leaf 406272)
        )
        (.node
          (.node (.leaf 40925) (.leaf 16494) (.leaf 0) (.leaf 0))
          (.leaf 19705)
          (.leaf 44899)
          (.leaf 49656)
        )
        (.node
          (.node (.leaf 26897) (.leaf 120618) (.leaf 0) (.leaf 0))
          (.leaf 45919)
          (.leaf 23380)
          (.leaf 34151)
        )
      )
      (.node
        (.node
          (.node (.leaf 44791) (.leaf 235604) (.leaf 0) (.leaf 0))
          (.node (.leaf 33604) (.leaf 15095) (.leaf 0) (.leaf 0))
          (.leaf 29413)
          (.leaf 81872)
        )
        (.node
          (.node (.leaf 89318) (.leaf 19652) (.leaf 0) (.leaf 0))
          (.node (.leaf 20827) (.leaf 55227) (.leaf 0) (.leaf 0))
          (.leaf 50719)
          (.leaf 40936)
        )
        (.node
          (.node (.leaf 29751) (.leaf 38779) (.leaf 0) (.leaf 0))
          (.leaf 101682)
          (.leaf 255415)
          (.leaf 25871)
        )
        (.node
          (.node (.leaf 77997) (.leaf 105097) (.leaf 0) (.leaf 0))
          (.leaf 53118)
          (.leaf 10750)
          (.leaf 68464)
        )
      )
      (.node
        (.node
          (.node (.leaf 47079) (.leaf 20980) (.leaf 0) (.leaf 0))
          (.node (.leaf 11470) (.leaf 47509) (.leaf 0) (.leaf 0))
          (.leaf 67860)
          (.leaf 61838)
        )
        (.node
          (.node (.leaf 93380) (.leaf 116508) (.leaf 0) (.leaf 0))
          (.leaf 89222)
          (.leaf 142112)
          (.leaf 19808)
        )
        (.node
          (.node (.leaf 40252) (.leaf 73979) (.leaf 0) (.leaf 0))
          (.leaf 55673)
          (.leaf 37643)
          (.leaf 91379)
        )
        (.node
          (.node (.leaf 109449) (.leaf 24090) (.leaf 0) (.leaf 0))
          (.leaf 18189)
          (.leaf 34344)
          (.leaf 56887)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36982) (.leaf 62128) (.leaf 0) (.leaf 0))
          (.node (.leaf 89587) (.leaf 92263) (.leaf 0) (.leaf 0))
          (.leaf 73784)
          (.leaf 17135)
        )
        (.node
          (.node (.leaf 127435) (.leaf 67727) (.leaf 0) (.leaf 0))
          (.node (.leaf 99484) (.leaf 16719) (.leaf 0) (.leaf 0))
          (.leaf 46195)
          (.leaf 59798)
        )
        (.node
          (.node (.leaf 83985) (.leaf 41568) (.leaf 0) (.leaf 0))
          (.leaf 16777)
          (.leaf 41230)
          (.leaf 56029)
        )
        (.node
          (.node (.leaf 13072) (.leaf 36676) (.leaf 0) (.leaf 0))
          (.leaf 211082)
          (.leaf 124941)
          (.leaf 23719)
        )
      )
      (.node
        (.node
          (.node (.leaf 59524) (.leaf 39048) (.leaf 0) (.leaf 0))
          (.node (.leaf 107400) (.leaf 114480) (.leaf 0) (.leaf 0))
          (.leaf 54896)
          (.leaf 50923)
        )
        (.node
          (.node (.leaf 313895) (.leaf 16848) (.leaf 0) (.leaf 0))
          (.node (.leaf 18381) (.leaf 62578) (.leaf 0) (.leaf 0))
          (.leaf 75229)
          (.leaf 66555)
        )
        (.node
          (.node (.leaf 22771) (.leaf 106309) (.leaf 0) (.leaf 0))
          (.leaf 32002)
          (.leaf 168198)
          (.leaf 13421)
        )
        (.node
          (.node (.leaf 36379) (.leaf 72814) (.leaf 0) (.leaf 0))
          (.leaf 48670)
          (.leaf 37890)
          (.leaf 55283)
        )
      )
      (.node
        (.node
          (.node (.leaf 45137) (.leaf 11481) (.leaf 0) (.leaf 0))
          (.node (.leaf 19132) (.leaf 66566) (.leaf 0) (.leaf 0))
          (.leaf 75202)
          (.leaf 44958)
        )
        (.node
          (.node (.leaf 21077) (.leaf 77766) (.leaf 0) (.leaf 0))
          (.leaf 44187)
          (.leaf 45565)
          (.leaf 31568)
        )
        (.node
          (.node (.leaf 71294) (.leaf 112523) (.leaf 0) (.leaf 0))
          (.leaf 58774)
          (.leaf 11920)
          (.leaf 46874)
        )
        (.node
          (.node (.leaf 231753) (.leaf 24789) (.leaf 0) (.leaf 0))
          (.leaf 18662)
          (.leaf 134693)
          (.leaf 144213)
        )
      )
      (.node
        (.node
          (.node (.leaf 15487) (.leaf 48180) (.leaf 0) (.leaf 0))
          (.node (.leaf 122837) (.leaf 50482) (.leaf 0) (.leaf 0))
          (.leaf 150912)
          (.leaf 21301)
        )
        (.node
          (.node (.leaf 113983) (.leaf 94535) (.leaf 0) (.leaf 0))
          (.leaf 103230)
          (.leaf 16749)
          (.leaf 184665)
        )
        (.node
          (.node (.leaf 20442) (.leaf 12450) (.leaf 0) (.leaf 0))
          (.leaf 38150)
          (.leaf 59484)
          (.leaf 131786)
        )
        (.node
          (.node (.leaf 11114) (.leaf 37636) (.leaf 0) (.leaf 0))
          (.leaf 36130)
          (.leaf 37624)
          (.leaf 23152)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47150) (.leaf 78706) (.leaf 0) (.leaf 0))
          (.node (.leaf 65363) (.leaf 16972) (.leaf 0) (.leaf 0))
          (.leaf 10366)
          (.leaf 113303)
        )
        (.node
          (.node (.leaf 25865) (.leaf 17217) (.leaf 0) (.leaf 0))
          (.node (.leaf 43425) (.leaf 67492) (.leaf 0) (.leaf 0))
          (.leaf 107865)
          (.leaf 95139)
        )
        (.node
          (.node (.leaf 15274) (.leaf 52544) (.leaf 0) (.leaf 0))
          (.leaf 46659)
          (.leaf 44669)
          (.leaf 34211)
        )
        (.node
          (.node (.leaf 188415) (.leaf 37482) (.leaf 0) (.leaf 0))
          (.leaf 167580)
          (.leaf 12331)
          (.leaf 46540)
        )
      )
      (.node
        (.node
          (.node (.leaf 127396) (.leaf 22283) (.leaf 0) (.leaf 0))
          (.node (.leaf 17833) (.leaf 36721) (.leaf 0) (.leaf 0))
          (.leaf 46922)
          (.leaf 31163)
        )
        (.node
          (.node (.leaf 10661) (.leaf 47444) (.leaf 0) (.leaf 0))
          (.node (.leaf 63933) (.leaf 30668) (.leaf 0) (.leaf 0))
          (.leaf 171118)
          (.leaf 27024)
        )
        (.node
          (.node (.leaf 53430) (.leaf 56125) (.leaf 0) (.leaf 0))
          (.leaf 275976)
          (.leaf 11397)
          (.leaf 49312)
        )
        (.node
          (.node (.leaf 77931) (.leaf 13465) (.leaf 0) (.leaf 0))
          (.leaf 17745)
          (.leaf 58852)
          (.leaf 205273)
        )
      )
      (.node
        (.node
          (.node (.leaf 25728) (.leaf 97394) (.leaf 0) (.leaf 0))
          (.node (.leaf 51523) (.leaf 221577) (.leaf 0) (.leaf 0))
          (.leaf 164426)
          (.leaf 31735)
        )
        (.node
          (.node (.leaf 41523) (.leaf 42167) (.leaf 0) (.leaf 0))
          (.leaf 73338)
          (.leaf 19643)
          (.leaf 64183)
        )
        (.node
          (.node (.leaf 64754) (.leaf 38580) (.leaf 0) (.leaf 0))
          (.leaf 21676)
          (.leaf 40858)
          (.leaf 45634)
        )
        (.node
          (.node (.leaf 12108) (.leaf 37737) (.leaf 0) (.leaf 0))
          (.leaf 62797)
          (.leaf 56837)
          (.leaf 12228)
        )
      )
      (.node
        (.node
          (.node (.leaf 70870) (.leaf 40653) (.leaf 0) (.leaf 0))
          (.node (.leaf 95444) (.leaf 29420) (.leaf 0) (.leaf 0))
          (.leaf 18152)
          (.leaf 46734)
        )
        (.node
          (.node (.leaf 100971) (.leaf 21119) (.leaf 0) (.leaf 0))
          (.leaf 21085)
          (.leaf 123844)
          (.leaf 117635)
        )
        (.node
          (.node (.leaf 27644) (.leaf 148183) (.leaf 0) (.leaf 0))
          (.leaf 49055)
          (.leaf 83647)
          (.leaf 13253)
        )
        (.node
          (.node (.leaf 31902) (.leaf 99918) (.leaf 0) (.leaf 0))
          (.leaf 20665)
          (.leaf 41660)
          (.leaf 109196)
        )
      )
    )
  )

@[expose] def kl12_p31_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 79457) (.leaf 18822) (.leaf 0) (.leaf 0))
          (.node (.leaf 18082) (.leaf 39519) (.leaf 0) (.leaf 0))
          (.leaf 64846)
          (.leaf 63943)
        )
        (.node
          (.node (.leaf 27202) (.leaf 118001) (.leaf 0) (.leaf 0))
          (.node (.leaf 41227) (.leaf 484766) (.leaf 0) (.leaf 0))
          (.leaf 119012)
          (.leaf 14306)
        )
        (.node
          (.node (.leaf 61411) (.leaf 38986) (.leaf 0) (.leaf 0))
          (.leaf 38665)
          (.leaf 25169)
          (.leaf 59255)
        )
        (.node
          (.node (.leaf 94333) (.leaf 35171) (.leaf 0) (.leaf 0))
          (.leaf 18953)
          (.leaf 94063)
          (.leaf 36149)
        )
      )
      (.node
        (.node
          (.node (.leaf 16398) (.leaf 106817) (.leaf 0) (.leaf 0))
          (.node (.leaf 32530) (.leaf 141235) (.leaf 0) (.leaf 0))
          (.leaf 28368)
          (.leaf 62245)
        )
        (.node
          (.node (.leaf 77159) (.leaf 47144) (.leaf 0) (.leaf 0))
          (.node (.leaf 107043) (.leaf 30393) (.leaf 0) (.leaf 0))
          (.leaf 12240)
          (.leaf 45903)
        )
        (.node
          (.node (.leaf 73284) (.leaf 15804) (.leaf 0) (.leaf 0))
          (.leaf 10260)
          (.leaf 94037)
          (.leaf 155592)
        )
        (.node
          (.node (.leaf 23634) (.leaf 77987) (.leaf 0) (.leaf 0))
          (.leaf 88713)
          (.leaf 51014)
          (.leaf 11870)
        )
      )
      (.node
        (.node
          (.node (.leaf 41393) (.leaf 152587) (.leaf 0) (.leaf 0))
          (.node (.leaf 82273) (.leaf 25676) (.leaf 0) (.leaf 0))
          (.leaf 14133)
          (.leaf 123989)
        )
        (.node
          (.node (.leaf 28347) (.leaf 9875) (.leaf 0) (.leaf 0))
          (.node (.leaf 32277) (.leaf 106604) (.leaf 0) (.leaf 0))
          (.leaf 98495)
          (.leaf 75099)
        )
        (.node
          (.node (.leaf 12386) (.leaf 48378) (.leaf 0) (.leaf 0))
          (.leaf 115824)
          (.leaf 43367)
          (.leaf 34810)
        )
        (.node
          (.node (.leaf 243636) (.leaf 25058) (.leaf 0) (.leaf 0))
          (.leaf 189941)
          (.leaf 16620)
          (.leaf 47375)
        )
      )
      (.node
        (.node
          (.node (.leaf 620410) (.leaf 20022) (.leaf 0) (.leaf 0))
          (.node (.leaf 45613) (.leaf 40340) (.leaf 0) (.leaf 0))
          (.leaf 72821)
          (.leaf 38649)
        )
        (.node
          (.node (.leaf 13768) (.leaf 33516) (.leaf 0) (.leaf 0))
          (.leaf 77536)
          (.leaf 142046)
          (.leaf 46562)
        )
        (.node
          (.node (.leaf 75329) (.leaf 67673) (.leaf 0) (.leaf 0))
          (.leaf 148961)
          (.leaf 11098)
          (.leaf 54995)
        )
        (.node
          (.node (.leaf 56750) (.leaf 14519) (.leaf 0) (.leaf 0))
          (.leaf 28327)
          (.leaf 36965)
          (.leaf 175328)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13874) (.leaf 37741) (.leaf 0) (.leaf 0))
          (.node (.leaf 63249) (.leaf 25659) (.leaf 0) (.leaf 0))
          (.leaf 68791)
          (.leaf 43208)
        )
        (.node
          (.node (.leaf 68833) (.leaf 60304) (.leaf 0) (.leaf 0))
          (.node (.leaf 130448) (.leaf 12390) (.leaf 0) (.leaf 0))
          (.leaf 20878)
          (.leaf 170962)
        )
        (.node
          (.node (.leaf 70848) (.leaf 15538) (.leaf 0) (.leaf 0))
          (.leaf 34374)
          (.leaf 53542)
          (.leaf 129835)
        )
        (.node
          (.node (.leaf 38964) (.leaf 51575) (.leaf 0) (.leaf 0))
          (.leaf 34152)
          (.leaf 32133)
          (.leaf 29202)
        )
      )
      (.node
        (.node
          (.node (.leaf 45756) (.leaf 85309) (.leaf 0) (.leaf 0))
          (.node (.leaf 25305) (.leaf 12573) (.leaf 0) (.leaf 0))
          (.leaf 22382)
          (.leaf 64463)
        )
        (.node
          (.node (.leaf 110140) (.leaf 51188) (.leaf 0) (.leaf 0))
          (.node (.leaf 27754) (.leaf 49849) (.leaf 0) (.leaf 0))
          (.leaf 38152)
          (.leaf 23651)
        )
        (.node
          (.node (.leaf 10503) (.leaf 52842) (.leaf 0) (.leaf 0))
          (.leaf 106142)
          (.leaf 58506)
          (.leaf 31531)
        )
        (.node
          (.node (.leaf 32413) (.leaf 73137) (.leaf 0) (.leaf 0))
          (.leaf 58419)
          (.leaf 21165)
          (.leaf 93572)
        )
      )
      (.node
        (.node
          (.node (.leaf 134355) (.leaf 21817) (.leaf 0) (.leaf 0))
          (.node (.leaf 19545) (.leaf 34837) (.leaf 0) (.leaf 0))
          (.leaf 284710)
          (.leaf 101687)
        )
        (.node
          (.node (.leaf 21040) (.leaf 189943) (.leaf 0) (.leaf 0))
          (.node (.leaf 56182) (.leaf 98139) (.leaf 0) (.leaf 0))
          (.leaf 61126)
          (.leaf 13810)
        )
        (.node
          (.node (.leaf 42477) (.leaf 244994) (.leaf 0) (.leaf 0))
          (.leaf 29326)
          (.leaf 32871)
          (.leaf 212999)
        )
        (.node
          (.node (.leaf 63599) (.leaf 40943) (.leaf 0) (.leaf 0))
          (.leaf 12431)
          (.leaf 47238)
          (.leaf 50366)
        )
      )
      (.node
        (.node
          (.node (.leaf 12894) (.leaf 46356) (.leaf 0) (.leaf 0))
          (.node (.leaf 59063) (.leaf 240032) (.leaf 0) (.leaf 0))
          (.leaf 70277)
          (.leaf 22168)
        )
        (.node
          (.node (.leaf 160985) (.leaf 58569) (.leaf 0) (.leaf 0))
          (.leaf 122772)
          (.leaf 21639)
          (.leaf 42293)
        )
        (.node
          (.node (.leaf 56537) (.leaf 43264) (.leaf 0) (.leaf 0))
          (.leaf 13559)
          (.leaf 55025)
          (.leaf 104811)
        )
        (.node
          (.node (.leaf 31048) (.leaf 108876) (.leaf 0) (.leaf 0))
          (.leaf 94182)
          (.leaf 323487)
          (.leaf 13292)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 144973) (.leaf 71787) (.leaf 0) (.leaf 0))
          (.node (.leaf 101479) (.leaf 23578) (.leaf 0) (.leaf 0))
          (.leaf 19891)
          (.leaf 63409)
        )
        (.node
          (.node (.leaf 66350) (.leaf 16981) (.leaf 0) (.leaf 0))
          (.node (.leaf 14006) (.leaf 83369) (.leaf 0) (.leaf 0))
          (.leaf 91118)
          (.leaf 89617)
        )
        (.node
          (.node (.leaf 60452) (.leaf 75639) (.leaf 0) (.leaf 0))
          (.leaf 75246)
          (.leaf 182382)
          (.leaf 15633)
        )
        (.node
          (.node (.leaf 36794) (.leaf 378928) (.leaf 0) (.leaf 0))
          (.leaf 29432)
          (.leaf 17387)
          (.leaf 42750)
        )
      )
      (.node
        (.node
          (.node (.leaf 39983) (.leaf 23248) (.leaf 0) (.leaf 0))
          (.node (.leaf 25052) (.leaf 116263) (.leaf 0) (.leaf 0))
          (.leaf 43684)
          (.leaf 117059)
        )
        (.node
          (.node (.leaf 17236) (.leaf 99136) (.leaf 0) (.leaf 0))
          (.node (.leaf 48385) (.leaf 47520) (.leaf 0) (.leaf 0))
          (.leaf 52765)
          (.leaf 27375)
        )
        (.node
          (.node (.leaf 134162) (.leaf 23190) (.leaf 0) (.leaf 0))
          (.leaf 101619)
          (.leaf 21826)
          (.leaf 33756)
        )
        (.node
          (.node (.leaf 91166) (.leaf 43299) (.leaf 0) (.leaf 0))
          (.leaf 13539)
          (.leaf 82498)
          (.leaf 57084)
        )
      )
      (.node
        (.node
          (.node (.leaf 12689) (.leaf 42124) (.leaf 0) (.leaf 0))
          (.node (.leaf 88939) (.leaf 31923) (.leaf 0) (.leaf 0))
          (.leaf 58250)
          (.leaf 16898)
        )
        (.node
          (.node (.leaf 47450) (.leaf 98448) (.leaf 0) (.leaf 0))
          (.leaf 379100)
          (.leaf 12052)
          (.leaf 286633)
        )
        (.node
          (.node (.leaf 52879) (.leaf 12942) (.leaf 0) (.leaf 0))
          (.leaf 23286)
          (.leaf 53766)
          (.leaf 61959)
        )
        (.node
          (.node (.leaf 50013) (.leaf 174482) (.leaf 0) (.leaf 0))
          (.leaf 42315)
          (.leaf 22646)
          (.leaf 47193)
        )
      )
      (.node
        (.node
          (.node (.leaf 54919) (.leaf 114972) (.leaf 0) (.leaf 0))
          (.node (.leaf 30190) (.leaf 26017) (.leaf 0) (.leaf 0))
          (.leaf 20114)
          (.leaf 57176)
        )
        (.node
          (.node (.leaf 51493) (.leaf 14589) (.leaf 0) (.leaf 0))
          (.leaf 9902)
          (.leaf 47040)
          (.leaf 86493)
        )
        (.node
          (.node (.leaf 15558) (.leaf 37967) (.leaf 0) (.leaf 0))
          (.leaf 165369)
          (.leaf 152639)
          (.leaf 18248)
        )
        (.node
          (.node (.leaf 59934) (.leaf 88546) (.leaf 0) (.leaf 0))
          (.leaf 43454)
          (.leaf 11640)
          (.leaf 61588)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 73351) (.leaf 32743) (.leaf 0) (.leaf 0))
          (.node (.leaf 21128) (.leaf 39269) (.leaf 0) (.leaf 0))
          (.leaf 46584)
          (.leaf 42031)
        )
        (.node
          (.node (.leaf 13616) (.leaf 31856) (.leaf 0) (.leaf 0))
          (.node (.leaf 103562) (.leaf 43137) (.leaf 0) (.leaf 0))
          (.leaf 188716)
          (.leaf 18633)
        )
        (.node
          (.node (.leaf 85822) (.leaf 64737) (.leaf 0) (.leaf 0))
          (.leaf 86500)
          (.leaf 15103)
          (.leaf 116282)
        )
        (.node
          (.node (.leaf 22487) (.leaf 13383) (.leaf 0) (.leaf 0))
          (.leaf 43868)
          (.leaf 136306)
          (.leaf 85681)
        )
      )
      (.node
        (.node
          (.node (.leaf 67979) (.leaf 148977) (.leaf 0) (.leaf 0))
          (.node (.leaf 256230) (.leaf 105986) (.leaf 0) (.leaf 0))
          (.leaf 105803)
          (.leaf 13134)
        )
        (.node
          (.node (.leaf 62963) (.leaf 105036) (.leaf 0) (.leaf 0))
          (.node (.leaf 30608) (.leaf 10071) (.leaf 0) (.leaf 0))
          (.leaf 35659)
          (.leaf 35219)
        )
        (.node
          (.node (.leaf 72818) (.leaf 25203) (.leaf 0) (.leaf 0))
          (.leaf 11343)
          (.leaf 60913)
          (.leaf 27794)
        )
        (.node
          (.node (.leaf 15093) (.leaf 40452) (.leaf 0) (.leaf 0))
          (.leaf 106064)
          (.leaf 65074)
          (.leaf 16248)
        )
      )
      (.node
        (.node
          (.node (.leaf 61613) (.leaf 26414) (.leaf 0) (.leaf 0))
          (.node (.leaf 147538) (.leaf 23924) (.leaf 0) (.leaf 0))
          (.leaf 26188)
          (.leaf 40807)
        )
        (.node
          (.node (.leaf 153604) (.leaf 21970) (.leaf 0) (.leaf 0))
          (.leaf 16144)
          (.leaf 51092)
          (.leaf 60878)
        )
        (.node
          (.node (.leaf 21120) (.leaf 129897) (.leaf 0) (.leaf 0))
          (.leaf 54104)
          (.leaf 170319)
          (.leaf 14846)
        )
        (.node
          (.node (.leaf 37975) (.leaf 80721) (.leaf 0) (.leaf 0))
          (.leaf 36567)
          (.leaf 16924)
          (.leaf 37870)
        )
      )
      (.node
        (.node
          (.node (.leaf 47346) (.leaf 13771) (.leaf 0) (.leaf 0))
          (.node (.leaf 19817) (.leaf 60900) (.leaf 0) (.leaf 0))
          (.leaf 86471)
          (.leaf 65457)
        )
        (.node
          (.node (.leaf 26358) (.leaf 71823) (.leaf 0) (.leaf 0))
          (.leaf 47092)
          (.leaf 32571)
          (.leaf 31631)
        )
        (.node
          (.node (.leaf 67508) (.leaf 41277) (.leaf 0) (.leaf 0))
          (.leaf 73182)
          (.leaf 12938)
          (.leaf 43729)
        )
        (.node
          (.node (.leaf 230293) (.leaf 27152) (.leaf 0) (.leaf 0))
          (.leaf 24065)
          (.leaf 102119)
          (.leaf 208129)
        )
      )
    )
  )

@[expose] def kl12_p31_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20575) (.leaf 41035) (.leaf 0) (.leaf 0))
          (.node (.leaf 52314) (.leaf 54240) (.leaf 0) (.leaf 0))
          (.leaf 33130)
          (.leaf 27364)
        )
        (.node
          (.node (.leaf 55456) (.leaf 28078) (.leaf 0) (.leaf 0))
          (.node (.leaf 132508) (.leaf 32103) (.leaf 0) (.leaf 0))
          (.leaf 22140)
          (.leaf 35320)
        )
        (.node
          (.node (.leaf 141428) (.leaf 11881) (.leaf 0) (.leaf 0))
          (.leaf 13694)
          (.leaf 78800)
          (.leaf 64942)
        )
        (.node
          (.node (.leaf 16102) (.leaf 472436) (.leaf 0) (.leaf 0))
          (.leaf 42827)
          (.leaf 118720)
          (.leaf 17315)
        )
      )
      (.node
        (.node
          (.node (.leaf 37228) (.leaf 157411) (.leaf 0) (.leaf 0))
          (.node (.leaf 311196) (.leaf 31690) (.leaf 0) (.leaf 0))
          (.leaf 38146)
          (.leaf 89144)
        )
        (.node
          (.node (.leaf 40205) (.leaf 12952) (.leaf 0) (.leaf 0))
          (.node (.leaf 29734) (.leaf 70105) (.leaf 0) (.leaf 0))
          (.leaf 106227)
          (.leaf 44826)
        )
        (.node
          (.node (.leaf 25019) (.leaf 64053) (.leaf 0) (.leaf 0))
          (.leaf 48902)
          (.leaf 39942)
          (.leaf 35360)
        )
        (.node
          (.node (.leaf 71099) (.leaf 50540) (.leaf 0) (.leaf 0))
          (.leaf 91603)
          (.leaf 18076)
          (.leaf 48833)
        )
      )
      (.node
        (.node
          (.node (.leaf 149275) (.leaf 24038) (.leaf 0) (.leaf 0))
          (.node (.leaf 11197) (.leaf 64320) (.leaf 0) (.leaf 0))
          (.leaf 43354)
          (.leaf 101018)
        )
        (.node
          (.node (.leaf 13412) (.leaf 38458) (.leaf 0) (.leaf 0))
          (.node (.leaf 112312) (.leaf 70258) (.leaf 0) (.leaf 0))
          (.leaf 155561)
          (.leaf 20345)
        )
        (.node
          (.node (.leaf 63650) (.leaf 62516) (.leaf 0) (.leaf 0))
          (.leaf 75771)
          (.leaf 14344)
          (.leaf 67312)
        )
        (.node
          (.node (.leaf 34683) (.leaf 15652) (.leaf 0) (.leaf 0))
          (.leaf 54130)
          (.leaf 93100)
          (.leaf 136349)
        )
      )
      (.node
        (.node
          (.node (.leaf 29226) (.leaf 56053) (.leaf 0) (.leaf 0))
          (.node (.leaf 118992) (.leaf 86853) (.leaf 0) (.leaf 0))
          (.leaf 92416)
          (.leaf 10103)
        )
        (.node
          (.node (.leaf 83355) (.leaf 79152) (.leaf 0) (.leaf 0))
          (.leaf 30714)
          (.leaf 64263)
          (.leaf 37870)
        )
        (.node
          (.node (.leaf 106405) (.leaf 18834) (.leaf 0) (.leaf 0))
          (.leaf 17766)
          (.leaf 45781)
          (.leaf 51266)
        )
        (.node
          (.node (.leaf 28208) (.leaf 40405) (.leaf 0) (.leaf 0))
          (.leaf 112748)
          (.leaf 119333)
          (.leaf 38621)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40998) (.leaf 389428) (.leaf 0) (.leaf 0))
          (.node (.leaf 59278) (.leaf 12313) (.leaf 0) (.leaf 0))
          (.leaf 19948)
          (.leaf 40547)
        )
        (.node
          (.node (.leaf 183368) (.leaf 30867) (.leaf 0) (.leaf 0))
          (.node (.leaf 16676) (.leaf 58514) (.leaf 0) (.leaf 0))
          (.leaf 42443)
          (.leaf 40937)
        )
        (.node
          (.node (.leaf 11929) (.leaf 51814) (.leaf 0) (.leaf 0))
          (.leaf 65950)
          (.leaf 82674)
          (.leaf 44758)
        )
        (.node
          (.node (.leaf 62926) (.leaf 65742) (.leaf 0) (.leaf 0))
          (.leaf 225185)
          (.leaf 17674)
          (.leaf 65855)
        )
      )
      (.node
        (.node
          (.node (.leaf 143565) (.leaf 12549) (.leaf 0) (.leaf 0))
          (.node (.leaf 22311) (.leaf 66669) (.leaf 0) (.leaf 0))
          (.leaf 88156)
          (.leaf 48904)
        )
        (.node
          (.node (.leaf 55937) (.leaf 126526) (.leaf 0) (.leaf 0))
          (.node (.leaf 52895) (.leaf 141570) (.leaf 0) (.leaf 0))
          (.leaf 127881)
          (.leaf 16031)
        )
        (.node
          (.node (.leaf 34381) (.leaf 31630) (.leaf 0) (.leaf 0))
          (.leaf 50922)
          (.leaf 23330)
          (.leaf 63671)
        )
        (.node
          (.node (.leaf 77662) (.leaf 27826) (.leaf 0) (.leaf 0))
          (.leaf 26297)
          (.leaf 34644)
          (.leaf 31094)
        )
      )
      (.node
        (.node
          (.node (.leaf 33482) (.leaf 78166) (.leaf 0) (.leaf 0))
          (.node (.leaf 35037) (.leaf 234569) (.leaf 0) (.leaf 0))
          (.leaf 21463)
          (.leaf 47361)
        )
        (.node
          (.node (.leaf 63315) (.leaf 32656) (.leaf 0) (.leaf 0))
          (.node (.leaf 93313) (.leaf 20466) (.leaf 0) (.leaf 0))
          (.leaf 10856)
          (.leaf 37400)
        )
        (.node
          (.node (.leaf 57760) (.leaf 23576) (.leaf 0) (.leaf 0))
          (.leaf 13279)
          (.leaf 139159)
          (.leaf 86522)
        )
        (.node
          (.node (.leaf 18933) (.leaf 111051) (.leaf 0) (.leaf 0))
          (.leaf 69867)
          (.leaf 144359)
          (.leaf 14434)
        )
      )
      (.node
        (.node
          (.node (.leaf 44569) (.leaf 78868) (.leaf 0) (.leaf 0))
          (.node (.leaf 50892) (.leaf 26541) (.leaf 0) (.leaf 0))
          (.leaf 13113)
          (.leaf 131561)
        )
        (.node
          (.node (.leaf 25058) (.leaf 11746) (.leaf 0) (.leaf 0))
          (.leaf 60633)
          (.leaf 92148)
          (.leaf 90185)
        )
        (.node
          (.node (.leaf 13877) (.leaf 59519) (.leaf 0) (.leaf 0))
          (.leaf 78373)
          (.leaf 41810)
          (.leaf 29619)
        )
        (.node
          (.node (.leaf 227978) (.leaf 47515) (.leaf 0) (.leaf 0))
          (.leaf 93949)
          (.leaf 16526)
          (.leaf 41726)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26730) (.leaf 12035) (.leaf 0) (.leaf 0))
          (.node (.leaf 32021) (.leaf 54572) (.leaf 0) (.leaf 0))
          (.leaf 69658)
          (.leaf 165500)
        )
        (.node
          (.node (.leaf 18026) (.leaf 100319) (.leaf 0) (.leaf 0))
          (.node (.leaf 104638) (.leaf 174751) (.leaf 0) (.leaf 0))
          (.leaf 113689)
          (.leaf 18235)
        )
        (.node
          (.node (.leaf 158759) (.leaf 34926) (.leaf 0) (.leaf 0))
          (.leaf 147201)
          (.leaf 21210)
          (.leaf 77122)
        )
        (.node
          (.node (.leaf 47694) (.leaf 29001) (.leaf 0) (.leaf 0))
          (.leaf 14169)
          (.leaf 61378)
          (.leaf 116034)
        )
      )
      (.node
        (.node
          (.node (.leaf 11599) (.leaf 39983) (.leaf 0) (.leaf 0))
          (.node (.leaf 124613) (.leaf 55060) (.leaf 0) (.leaf 0))
          (.leaf 81286)
          (.leaf 21170)
        )
        (.node
          (.node (.leaf 61896) (.leaf 79814) (.leaf 0) (.leaf 0))
          (.node (.leaf 174138) (.leaf 10201) (.leaf 0) (.leaf 0))
          (.leaf 23885)
          (.leaf 93939)
        )
        (.node
          (.node (.leaf 51096) (.leaf 36832) (.leaf 0) (.leaf 0))
          (.leaf 22073)
          (.leaf 48837)
          (.leaf 170456)
        )
        (.node
          (.node (.leaf 20136) (.leaf 86570) (.leaf 0) (.leaf 0))
          (.leaf 68166)
          (.leaf 56116)
          (.leaf 21577)
        )
      )
      (.node
        (.node
          (.node (.leaf 39370) (.leaf 108703) (.leaf 0) (.leaf 0))
          (.node (.leaf 31650) (.leaf 12673) (.leaf 0) (.leaf 0))
          (.leaf 36503)
          (.leaf 54780)
        )
        (.node
          (.node (.leaf 94939) (.leaf 36323) (.leaf 0) (.leaf 0))
          (.leaf 32086)
          (.leaf 31003)
          (.leaf 20898)
        )
        (.node
          (.node (.leaf 16955) (.leaf 46596) (.leaf 0) (.leaf 0))
          (.leaf 76110)
          (.leaf 65031)
          (.leaf 21887)
        )
        (.node
          (.node (.leaf 33609) (.leaf 108264) (.leaf 0) (.leaf 0))
          (.leaf 98734)
          (.leaf 22258)
          (.leaf 84761)
        )
      )
      (.node
        (.node
          (.node (.leaf 365208) (.leaf 15802) (.leaf 0) (.leaf 0))
          (.node (.leaf 16241) (.leaf 63271) (.leaf 0) (.leaf 0))
          (.leaf 129284)
          (.leaf 84867)
        )
        (.node
          (.node (.leaf 20966) (.leaf 89105) (.leaf 0) (.leaf 0))
          (.leaf 64059)
          (.leaf 53831)
          (.leaf 10654)
        )
        (.node
          (.node (.leaf 58090) (.leaf 97765) (.leaf 0) (.leaf 0))
          (.leaf 23823)
          (.leaf 44615)
          (.leaf 100531)
        )
        (.node
          (.node (.leaf 98639) (.leaf 42628) (.leaf 0) (.leaf 0))
          (.leaf 11644)
          (.leaf 62813)
          (.leaf 41511)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18191) (.leaf 135007) (.leaf 0) (.leaf 0))
          (.node (.leaf 155022) (.leaf 163037) (.leaf 0) (.leaf 0))
          (.leaf 42389)
          (.leaf 17417)
        )
        (.node
          (.node (.leaf 64887) (.leaf 172975) (.leaf 0) (.leaf 0))
          (.node (.leaf 31410) (.leaf 13715) (.leaf 0) (.leaf 0))
          (.leaf 24242)
          (.leaf 107837)
        )
        (.node
          (.node (.leaf 56901) (.leaf 18613) (.leaf 0) (.leaf 0))
          (.leaf 11322)
          (.leaf 36753)
          (.leaf 75886)
        )
        (.node
          (.node (.leaf 19414) (.leaf 55164) (.leaf 0) (.leaf 0))
          (.leaf 76431)
          (.leaf 322936)
          (.leaf 23868)
        )
      )
      (.node
        (.node
          (.node (.leaf 99660) (.leaf 33251) (.leaf 0) (.leaf 0))
          (.node (.leaf 127071) (.leaf 21058) (.leaf 0) (.leaf 0))
          (.leaf 20809)
          (.leaf 61494)
        )
        (.node
          (.node (.leaf 80159) (.leaf 28039) (.leaf 0) (.leaf 0))
          (.node (.leaf 15553) (.leaf 57014) (.leaf 0) (.leaf 0))
          (.leaf 91613)
          (.leaf 84689)
        )
        (.node
          (.node (.leaf 54438) (.leaf 79044) (.leaf 0) (.leaf 0))
          (.leaf 80915)
          (.leaf 85077)
          (.leaf 27685)
        )
        (.node
          (.node (.leaf 49779) (.leaf 417834) (.leaf 0) (.leaf 0))
          (.leaf 52837)
          (.leaf 76904)
          (.leaf 45227)
        )
      )
      (.node
        (.node
          (.node (.leaf 36649) (.leaf 14413) (.leaf 0) (.leaf 0))
          (.node (.leaf 34444) (.leaf 86064) (.leaf 0) (.leaf 0))
          (.leaf 44323)
          (.leaf 91839)
        )
        (.node
          (.node (.leaf 11272) (.leaf 63360) (.leaf 0) (.leaf 0))
          (.leaf 40144)
          (.leaf 32874)
          (.leaf 16310)
        )
        (.node
          (.node (.leaf 88108) (.leaf 20156) (.leaf 0) (.leaf 0))
          (.leaf 79117)
          (.leaf 21544)
          (.leaf 34757)
        )
        (.node
          (.node (.leaf 119644) (.leaf 14454) (.leaf 0) (.leaf 0))
          (.leaf 10636)
          (.leaf 109701)
          (.leaf 69197)
        )
      )
      (.node
        (.node
          (.node (.leaf 15174) (.leaf 70791) (.leaf 0) (.leaf 0))
          (.node (.leaf 50327) (.leaf 29387) (.leaf 0) (.leaf 0))
          (.leaf 54907)
          (.leaf 11631)
        )
        (.node
          (.node (.leaf 52315) (.leaf 95325) (.leaf 0) (.leaf 0))
          (.leaf 417032)
          (.leaf 11480)
          (.leaf 119772)
        )
        (.node
          (.node (.leaf 44098) (.leaf 14147) (.leaf 0) (.leaf 0))
          (.leaf 19808)
          (.leaf 41832)
          (.leaf 123896)
        )
        (.node
          (.node (.leaf 21853) (.leaf 66352) (.leaf 0) (.leaf 0))
          (.leaf 69989)
          (.leaf 21974)
          (.leaf 28566)
        )
      )
    )
  )

@[expose] def kl12_p31_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 78100) (.leaf 72971) (.leaf 0) (.leaf 0))
          (.node (.leaf 148671) (.leaf 15761) (.leaf 0) (.leaf 0))
          (.leaf 11106)
          (.leaf 65444)
        )
        (.node
          (.node (.leaf 28556) (.leaf 18058) (.leaf 0) (.leaf 0))
          (.node (.leaf 66860) (.leaf 85854) (.leaf 0) (.leaf 0))
          (.leaf 42216)
          (.leaf 64070)
        )
        (.node
          (.node (.leaf 14692) (.leaf 64033) (.leaf 0) (.leaf 0))
          (.leaf 46267)
          (.leaf 36878)
          (.leaf 21458)
        )
        (.node
          (.node (.leaf 186330) (.leaf 22871) (.leaf 0) (.leaf 0))
          (.leaf 123395)
          (.leaf 30297)
          (.leaf 36207)
        )
      )
      (.node
        (.node
          (.node (.leaf 341563) (.leaf 35871) (.leaf 0) (.leaf 0))
          (.node (.leaf 57738) (.leaf 130626) (.leaf 0) (.leaf 0))
          (.leaf 46705)
          (.leaf 32258)
        )
        (.node
          (.node (.leaf 12809) (.leaf 61346) (.leaf 0) (.leaf 0))
          (.node (.leaf 65450) (.leaf 42701) (.leaf 0) (.leaf 0))
          (.leaf 105738)
          (.leaf 11216)
        )
        (.node
          (.node (.leaf 44970) (.leaf 165137) (.leaf 0) (.leaf 0))
          (.leaf 109502)
          (.leaf 25256)
          (.leaf 227633)
        )
        (.node
          (.node (.leaf 28361) (.leaf 13790) (.leaf 0) (.leaf 0))
          (.leaf 20954)
          (.leaf 50529)
          (.leaf 48421)
        )
      )
      (.node
        (.node
          (.node (.leaf 18787) (.leaf 60813) (.leaf 0) (.leaf 0))
          (.node (.leaf 77711) (.leaf 95717) (.leaf 0) (.leaf 0))
          (.leaf 46249)
          (.leaf 14938)
        )
        (.node
          (.node (.leaf 70244) (.leaf 336303) (.leaf 0) (.leaf 0))
          (.node (.leaf 45126) (.leaf 12996) (.leaf 0) (.leaf 0))
          (.leaf 39694)
          (.leaf 80218)
        )
        (.node
          (.node (.leaf 74418) (.leaf 19502) (.leaf 0) (.leaf 0))
          (.leaf 11248)
          (.leaf 57234)
          (.leaf 48361)
        )
        (.node
          (.node (.leaf 21388) (.leaf 40848) (.leaf 0) (.leaf 0))
          (.leaf 118389)
          (.leaf 143547)
          (.leaf 24777)
        )
      )
      (.node
        (.node
          (.node (.leaf 83617) (.leaf 31208) (.leaf 0) (.leaf 0))
          (.node (.leaf 171627) (.leaf 27150) (.leaf 0) (.leaf 0))
          (.leaf 20322)
          (.leaf 41897)
        )
        (.node
          (.node (.leaf 44580) (.leaf 23534) (.leaf 0) (.leaf 0))
          (.leaf 11422)
          (.leaf 82539)
          (.leaf 60684)
        )
        (.node
          (.node (.leaf 70898) (.leaf 219174) (.leaf 0) (.leaf 0))
          (.leaf 74874)
          (.leaf 96283)
          (.leaf 18515)
        )
        (.node
          (.node (.leaf 44406) (.leaf 142497) (.leaf 0) (.leaf 0))
          (.leaf 61029)
          (.leaf 25837)
          (.leaf 57983)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49013) (.leaf 21459) (.leaf 0) (.leaf 0))
          (.node (.leaf 18112) (.leaf 36205) (.leaf 0) (.leaf 0))
          (.leaf 199219)
          (.leaf 98563)
        )
        (.node
          (.node (.leaf 25042) (.leaf 69352) (.leaf 0) (.leaf 0))
          (.node (.leaf 165336) (.leaf 74368) (.leaf 0) (.leaf 0))
          (.leaf 86212)
          (.leaf 9647)
        )
        (.node
          (.node (.leaf 77467) (.leaf 92958) (.leaf 0) (.leaf 0))
          (.leaf 42130)
          (.leaf 25530)
          (.leaf 43673)
        )
        (.node
          (.node (.leaf 115234) (.leaf 37601) (.leaf 0) (.leaf 0))
          (.leaf 14366)
          (.leaf 42155)
          (.leaf 72909)
        )
      )
      (.node
        (.node
          (.node (.leaf 34219) (.leaf 45972) (.leaf 0) (.leaf 0))
          (.node (.leaf 51534) (.leaf 98125) (.leaf 0) (.leaf 0))
          (.leaf 36044)
          (.leaf 29645)
        )
        (.node
          (.node (.leaf 70611) (.leaf 28599) (.leaf 0) (.leaf 0))
          (.node (.leaf 134004) (.leaf 37200) (.leaf 0) (.leaf 0))
          (.leaf 32286)
          (.leaf 40052)
        )
        (.node
          (.node (.leaf 196739) (.leaf 14480) (.leaf 0) (.leaf 0))
          (.leaf 10752)
          (.leaf 86276)
          (.leaf 65405)
        )
        (.node
          (.node (.leaf 22358) (.leaf 168807) (.leaf 0) (.leaf 0))
          (.leaf 40766)
          (.leaf 625598)
          (.leaf 12773)
        )
      )
      (.node
        (.node
          (.node (.leaf 63251) (.leaf 146818) (.leaf 0) (.leaf 0))
          (.node (.leaf 89164) (.leaf 18598) (.leaf 0) (.leaf 0))
          (.leaf 14634)
          (.leaf 164700)
        )
        (.node
          (.node (.leaf 40521) (.leaf 10182) (.leaf 0) (.leaf 0))
          (.node (.leaf 20755) (.leaf 52686) (.leaf 0) (.leaf 0))
          (.leaf 59663)
          (.leaf 41868)
        )
        (.node
          (.node (.leaf 17936) (.leaf 65000) (.leaf 0) (.leaf 0))
          (.leaf 46074)
          (.leaf 59588)
          (.leaf 33210)
        )
        (.node
          (.node (.leaf 88722) (.leaf 90737) (.leaf 0) (.leaf 0))
          (.leaf 76892)
          (.leaf 11943)
          (.leaf 58741)
        )
      )
      (.node
        (.node
          (.node (.leaf 80707) (.leaf 17889) (.leaf 0) (.leaf 0))
          (.node (.leaf 11789) (.leaf 45175) (.leaf 0) (.leaf 0))
          (.leaf 44363)
          (.leaf 29913)
        )
        (.node
          (.node (.leaf 15048) (.leaf 51358) (.leaf 0) (.leaf 0))
          (.leaf 304014)
          (.leaf 78281)
          (.leaf 21377)
        )
        (.node
          (.node (.leaf 69210) (.leaf 76166) (.leaf 0) (.leaf 0))
          (.leaf 84718)
          (.leaf 12109)
          (.leaf 97362)
        )
        (.node
          (.node (.leaf 25932) (.leaf 12880) (.leaf 0) (.leaf 0))
          (.leaf 57054)
          (.leaf 51932)
          (.leaf 145850)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12448) (.leaf 52874) (.leaf 0) (.leaf 0))
          (.node (.leaf 113055) (.leaf 47413) (.leaf 0) (.leaf 0))
          (.leaf 74645)
          (.leaf 13068)
        )
        (.node
          (.node (.leaf 58108) (.leaf 66202) (.leaf 0) (.leaf 0))
          (.node (.leaf 77905) (.leaf 15819) (.leaf 0) (.leaf 0))
          (.leaf 21801)
          (.leaf 101085)
        )
        (.node
          (.node (.leaf 38118) (.leaf 10685) (.leaf 0) (.leaf 0))
          (.leaf 48580)
          (.leaf 130323)
          (.leaf 102451)
        )
        (.node
          (.node (.leaf 17413) (.leaf 38981) (.leaf 0) (.leaf 0))
          (.leaf 47416)
          (.leaf 32952)
          (.leaf 49120)
        )
      )
      (.node
        (.node
          (.node (.leaf 56190) (.leaf 177774) (.leaf 0) (.leaf 0))
          (.node (.leaf 70725) (.leaf 13471) (.leaf 0) (.leaf 0))
          (.leaf 16389)
          (.leaf 87980)
        )
        (.node
          (.node (.leaf 144361) (.leaf 22055) (.leaf 0) (.leaf 0))
          (.node (.leaf 16717) (.leaf 61500) (.leaf 0) (.leaf 0))
          (.leaf 37612)
          (.leaf 34316)
        )
        (.node
          (.node (.leaf 11789) (.leaf 39236) (.leaf 0) (.leaf 0))
          (.leaf 58303)
          (.leaf 147906)
          (.leaf 25093)
        )
        (.node
          (.node (.leaf 67804) (.leaf 58053) (.leaf 0) (.leaf 0))
          (.leaf 207855)
          (.leaf 17880)
          (.leaf 63912)
        )
      )
      (.node
        (.node
          (.node (.leaf 164843) (.leaf 9922) (.leaf 0) (.leaf 0))
          (.node (.leaf 13200) (.leaf 38501) (.leaf 0) (.leaf 0))
          (.leaf 61368)
          (.leaf 57481)
        )
        (.node
          (.node (.leaf 20938) (.leaf 86131) (.leaf 0) (.leaf 0))
          (.leaf 41980)
          (.leaf 163046)
          (.leaf 22754)
        )
        (.node
          (.node (.leaf 44011) (.leaf 54949) (.leaf 0) (.leaf 0))
          (.leaf 41949)
          (.leaf 14962)
          (.leaf 80467)
        )
        (.node
          (.node (.leaf 102330) (.leaf 33869) (.leaf 0) (.leaf 0))
          (.leaf 24704)
          (.leaf 50051)
          (.leaf 32896)
        )
      )
      (.node
        (.node
          (.node (.leaf 25971) (.leaf 217407) (.leaf 0) (.leaf 0))
          (.node (.leaf 37146) (.leaf 96428) (.leaf 0) (.leaf 0))
          (.leaf 29531)
          (.leaf 36851)
        )
        (.node
          (.node (.leaf 77098) (.leaf 52516) (.leaf 0) (.leaf 0))
          (.leaf 78406)
          (.leaf 14538)
          (.leaf 38855)
        )
        (.node
          (.node (.leaf 86996) (.leaf 19491) (.leaf 0) (.leaf 0))
          (.leaf 16094)
          (.leaf 130434)
          (.leaf 168797)
        )
        (.node
          (.node (.leaf 25535) (.leaf 94305) (.leaf 0) (.leaf 0))
          (.leaf 63700)
          (.leaf 73185)
          (.leaf 14455)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53770) (.leaf 52738) (.leaf 0) (.leaf 0))
          (.node (.leaf 56118) (.leaf 44234) (.leaf 0) (.leaf 0))
          (.leaf 13026)
          (.leaf 99927)
        )
        (.node
          (.node (.leaf 154648) (.leaf 15947) (.leaf 0) (.leaf 0))
          (.node (.leaf 15106) (.leaf 46752) (.leaf 0) (.leaf 0))
          (.leaf 126153)
          (.leaf 186816)
        )
        (.node
          (.node (.leaf 19295) (.leaf 87937) (.leaf 0) (.leaf 0))
          (.leaf 43075)
          (.leaf 59507)
          (.leaf 15457)
        )
        (.node
          (.node (.leaf 55802) (.leaf 77944) (.leaf 0) (.leaf 0))
          (.leaf 60514)
          (.leaf 28669)
          (.leaf 78664)
        )
      )
      (.node
        (.node
          (.node (.leaf 57867) (.leaf 11925) (.leaf 0) (.leaf 0))
          (.node (.leaf 92864) (.leaf 82692) (.leaf 0) (.leaf 0))
          (.leaf 80478)
          (.leaf 138694)
        )
        (.node
          (.node (.leaf 10566) (.leaf 32016) (.leaf 0) (.leaf 0))
          (.node (.leaf 32747) (.leaf 184890) (.leaf 0) (.leaf 0))
          (.leaf 68434)
          (.leaf 34631)
        )
        (.node
          (.node (.leaf 88820) (.leaf 33814) (.leaf 0) (.leaf 0))
          (.leaf 243217)
          (.leaf 37366)
          (.leaf 67368)
        )
        (.node
          (.node (.leaf 43757) (.leaf 65194) (.leaf 0) (.leaf 0))
          (.leaf 16398)
          (.leaf 75190)
          (.leaf 266109)
        )
      )
      (.node
        (.node
          (.node (.leaf 15431) (.leaf 48465) (.leaf 0) (.leaf 0))
          (.node (.leaf 91462) (.leaf 32760) (.leaf 0) (.leaf 0))
          (.leaf 65968)
          (.leaf 24453)
        )
        (.node
          (.node (.leaf 88563) (.leaf 59789) (.leaf 0) (.leaf 0))
          (.leaf 91643)
          (.leaf 17633)
          (.leaf 56278)
        )
        (.node
          (.node (.leaf 50098) (.leaf 18108) (.leaf 0) (.leaf 0))
          (.leaf 30517)
          (.leaf 33803)
          (.leaf 158526)
        )
        (.node
          (.node (.leaf 16660) (.leaf 53702) (.leaf 0) (.leaf 0))
          (.leaf 43159)
          (.leaf 46237)
          (.leaf 28963)
        )
      )
      (.node
        (.node
          (.node (.leaf 48112) (.leaf 58227) (.leaf 0) (.leaf 0))
          (.node (.leaf 38629) (.leaf 10662) (.leaf 0) (.leaf 0))
          (.leaf 35477)
          (.leaf 67565)
        )
        (.node
          (.node (.leaf 80024) (.leaf 107046) (.leaf 0) (.leaf 0))
          (.leaf 17090)
          (.leaf 30837)
          (.leaf 22736)
        )
        (.node
          (.node (.leaf 15675) (.leaf 46589) (.leaf 0) (.leaf 0))
          (.leaf 68597)
          (.leaf 70781)
          (.leaf 13485)
        )
        (.node
          (.node (.leaf 44382) (.leaf 229218) (.leaf 0) (.leaf 0))
          (.leaf 80803)
          (.leaf 11608)
          (.leaf 98818)
        )
      )
    )
  )

@[expose] def kl12_p31_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 250790) (.leaf 21157) (.leaf 0) (.leaf 0))
          (.node (.leaf 16729) (.leaf 64704) (.leaf 0) (.leaf 0))
          (.leaf 40665)
          (.leaf 51985)
        )
        (.node
          (.node (.leaf 12503) (.leaf 56505) (.leaf 0) (.leaf 0))
          (.node (.leaf 81747) (.leaf 43011) (.leaf 0) (.leaf 0))
          (.leaf 81324)
          (.leaf 31895)
        )
        (.node
          (.node (.leaf 77070) (.leaf 52275) (.leaf 0) (.leaf 0))
          (.leaf 114142)
          (.leaf 18297)
          (.leaf 82721)
        )
        (.node
          (.node (.leaf 50754) (.leaf 21103) (.leaf 0) (.leaf 0))
          (.leaf 30491)
          (.leaf 47973)
          (.leaf 144180)
        )
      )
      (.node
        (.node
          (.node (.leaf 43382) (.leaf 77769) (.leaf 0) (.leaf 0))
          (.node (.leaf 37621) (.leaf 90317) (.leaf 0) (.leaf 0))
          (.leaf 53841)
          (.leaf 11848)
        )
        (.node
          (.node (.leaf 46198) (.leaf 89249) (.leaf 0) (.leaf 0))
          (.node (.leaf 28324) (.leaf 31066) (.leaf 0) (.leaf 0))
          (.leaf 22536)
          (.leaf 66183)
        )
        (.node
          (.node (.leaf 97903) (.leaf 37055) (.leaf 0) (.leaf 0))
          (.leaf 29962)
          (.leaf 31494)
          (.leaf 22769)
        )
        (.node
          (.node (.leaf 9341) (.leaf 32699) (.leaf 0) (.leaf 0))
          (.leaf 68709)
          (.leaf 86550)
          (.leaf 10749)
        )
      )
      (.node
        (.node
          (.node (.leaf 79565) (.leaf 50304) (.leaf 0) (.leaf 0))
          (.node (.leaf 61899) (.leaf 32324) (.leaf 0) (.leaf 0))
          (.leaf 12437)
          (.leaf 95352)
        )
        (.node
          (.node (.leaf 125588) (.leaf 14464) (.leaf 0) (.leaf 0))
          (.node (.leaf 14333) (.leaf 44048) (.leaf 0) (.leaf 0))
          (.leaf 171538)
          (.leaf 109635)
        )
        (.node
          (.node (.leaf 20518) (.leaf 198139) (.leaf 0) (.leaf 0))
          (.leaf 51507)
          (.leaf 57549)
          (.leaf 11492)
        )
        (.node
          (.node (.leaf 39368) (.leaf 85938) (.leaf 0) (.leaf 0))
          (.leaf 27859)
          (.leaf 37289)
          (.leaf 75476)
        )
      )
      (.node
        (.node
          (.node (.leaf 31240) (.leaf 16794) (.leaf 0) (.leaf 0))
          (.node (.leaf 27043) (.leaf 80177) (.leaf 0) (.leaf 0))
          (.leaf 56747)
          (.leaf 183155)
        )
        (.node
          (.node (.leaf 11073) (.leaf 40944) (.leaf 0) (.leaf 0))
          (.leaf 38822)
          (.leaf 41767)
          (.leaf 17606)
        )
        (.node
          (.node (.leaf 147415) (.leaf 46948) (.leaf 0) (.leaf 0))
          (.leaf 200772)
          (.leaf 16344)
          (.leaf 44600)
        )
        (.node
          (.node (.leaf 56075) (.leaf 88229) (.leaf 0) (.leaf 0))
          (.leaf 13682)
          (.leaf 59395)
          (.leaf 125929)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14175) (.leaf 48120) (.leaf 0) (.leaf 0))
          (.node (.leaf 36432) (.leaf 167419) (.leaf 0) (.leaf 0))
          (.leaf 31422)
          (.leaf 28853)
        )
        (.node
          (.node (.leaf 79843) (.leaf 54014) (.leaf 0) (.leaf 0))
          (.node (.leaf 165915) (.leaf 22283) (.leaf 0) (.leaf 0))
          (.leaf 18892)
          (.leaf 42230)
        )
        (.node
          (.node (.leaf 83861) (.leaf 24998) (.leaf 0) (.leaf 0))
          (.leaf 14903)
          (.leaf 118863)
          (.leaf 66793)
        )
        (.node
          (.node (.leaf 53336) (.leaf 80148) (.leaf 0) (.leaf 0))
          (.leaf 55151)
          (.leaf 239901)
          (.leaf 15906)
        )
      )
      (.node
        (.node
          (.node (.leaf 109865) (.leaf 61750) (.leaf 0) (.leaf 0))
          (.node (.leaf 112053) (.leaf 16352) (.leaf 0) (.leaf 0))
          (.leaf 9407)
          (.leaf 65813)
        )
        (.node
          (.node (.leaf 30331) (.leaf 13660) (.leaf 0) (.leaf 0))
          (.node (.leaf 33541) (.leaf 91443) (.leaf 0) (.leaf 0))
          (.leaf 42663)
          (.leaf 75304)
        )
        (.node
          (.node (.leaf 16602) (.leaf 52661) (.leaf 0) (.leaf 0))
          (.leaf 41755)
          (.leaf 39452)
          (.leaf 29393)
        )
        (.node
          (.node (.leaf 127938) (.leaf 24528) (.leaf 0) (.leaf 0))
          (.leaf 92249)
          (.leaf 30815)
          (.leaf 34330)
        )
      )
      (.node
        (.node
          (.node (.leaf 118131) (.leaf 39277) (.leaf 0) (.leaf 0))
          (.node (.leaf 34583) (.leaf 140089) (.leaf 0) (.leaf 0))
          (.leaf 44749)
          (.leaf 30093)
        )
        (.node
          (.node (.leaf 14945) (.leaf 55642) (.leaf 0) (.leaf 0))
          (.node (.leaf 93411) (.leaf 39673) (.leaf 0) (.leaf 0))
          (.leaf 74214)
          (.leaf 17465)
        )
        (.node
          (.node (.leaf 50826) (.leaf 123879) (.leaf 0) (.leaf 0))
          (.leaf 173308)
          (.leaf 12873)
          (.leaf 184648)
        )
        (.node
          (.node (.leaf 42446) (.leaf 13632) (.leaf 0) (.leaf 0))
          (.leaf 26745)
          (.leaf 60258)
          (.leaf 42758)
        )
      )
      (.node
        (.node
          (.node (.leaf 24032) (.leaf 58485) (.leaf 0) (.leaf 0))
          (.node (.leaf 55575) (.leaf 105478) (.leaf 0) (.leaf 0))
          (.leaf 31019)
          (.leaf 11588)
        )
        (.node
          (.node (.leaf 57520) (.leaf 187787) (.leaf 0) (.leaf 0))
          (.leaf 28344)
          (.leaf 37315)
          (.leaf 57945)
        )
        (.node
          (.node (.leaf 48245) (.leaf 16544) (.leaf 0) (.leaf 0))
          (.leaf 13891)
          (.leaf 83265)
          (.leaf 182906)
        )
        (.node
          (.node (.leaf 16164) (.leaf 45525) (.leaf 0) (.leaf 0))
          (.leaf 299774)
          (.leaf 158317)
          (.leaf 23657)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35079) (.leaf 136170) (.leaf 0) (.leaf 0))
          (.node (.leaf 25259) (.leaf 13671) (.leaf 0) (.leaf 0))
          (.leaf 61472)
          (.leaf 96217)
        )
        (.node
          (.node (.leaf 69548) (.leaf 51064) (.leaf 0) (.leaf 0))
          (.node (.leaf 30367) (.leaf 39744) (.leaf 0) (.leaf 0))
          (.leaf 44366)
          (.leaf 35830)
        )
        (.node
          (.node (.leaf 24726) (.leaf 35486) (.leaf 0) (.leaf 0))
          (.leaf 97765)
          (.leaf 163082)
          (.leaf 33341)
        )
        (.node
          (.node (.leaf 78149) (.leaf 62842) (.leaf 0) (.leaf 0))
          (.leaf 47605)
          (.leaf 15588)
          (.leaf 109253)
        )
      )
      (.node
        (.node
          (.node (.leaf 60462) (.leaf 31013) (.leaf 0) (.leaf 0))
          (.node (.leaf 16934) (.leaf 47095) (.leaf 0) (.leaf 0))
          (.leaf 95653)
          (.leaf 86174)
        )
        (.node
          (.node (.leaf 61904) (.leaf 63015) (.leaf 0) (.leaf 0))
          (.node (.leaf 168205) (.leaf 111934) (.leaf 0) (.leaf 0))
          (.leaf 107845)
          (.leaf 10774)
        )
        (.node
          (.node (.leaf 48774) (.leaf 64322) (.leaf 0) (.leaf 0))
          (.leaf 48482)
          (.leaf 24608)
          (.leaf 35312)
        )
        (.node
          (.node (.leaf 86029) (.leaf 18275) (.leaf 0) (.leaf 0))
          (.leaf 11720)
          (.leaf 44633)
          (.leaf 34930)
        )
      )
      (.node
        (.node
          (.node (.leaf 20074) (.leaf 43009) (.leaf 0) (.leaf 0))
          (.node (.leaf 59531) (.leaf 66725) (.leaf 0) (.leaf 0))
          (.leaf 39559)
          (.leaf 21257)
        )
        (.node
          (.node (.leaf 111599) (.leaf 27614) (.leaf 0) (.leaf 0))
          (.leaf 99641)
          (.leaf 54841)
          (.leaf 61750)
        )
        (.node
          (.node (.leaf 124802) (.leaf 10954) (.leaf 0) (.leaf 0))
          (.leaf 24319)
          (.leaf 51281)
          (.leaf 55311)
        )
        (.node
          (.node (.leaf 15886) (.leaf 185915) (.leaf 0) (.leaf 0))
          (.leaf 52869)
          (.leaf 241826)
          (.leaf 12284)
        )
      )
      (.node
        (.node
          (.node (.leaf 35805) (.leaf 196950) (.leaf 0) (.leaf 0))
          (.node (.leaf 451433) (.leaf 37512) (.leaf 0) (.leaf 0))
          (.leaf 30729)
          (.leaf 100634)
        )
        (.node
          (.node (.leaf 86023) (.leaf 14489) (.leaf 0) (.leaf 0))
          (.leaf 20713)
          (.leaf 100465)
          (.leaf 43680)
        )
        (.node
          (.node (.leaf 21575) (.leaf 60786) (.leaf 0) (.leaf 0))
          (.leaf 47784)
          (.leaf 28947)
          (.leaf 42722)
        )
        (.node
          (.node (.leaf 105078) (.leaf 127431) (.leaf 0) (.leaf 0))
          (.leaf 77727)
          (.leaf 16957)
          (.leaf 32937)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41259) (.leaf 12156) (.leaf 0) (.leaf 0))
          (.node (.leaf 23507) (.leaf 63653) (.leaf 0) (.leaf 0))
          (.leaf 55330)
          (.leaf 48022)
        )
        (.node
          (.node (.leaf 18289) (.leaf 108781) (.leaf 0) (.leaf 0))
          (.node (.leaf 40750) (.leaf 162536) (.leaf 0) (.leaf 0))
          (.leaf 27701)
          (.leaf 80623)
        )
        (.node
          (.node (.leaf 75739) (.leaf 78218) (.leaf 0) (.leaf 0))
          (.leaf 89184)
          (.leaf 13631)
          (.leaf 48306)
        )
        (.node
          (.node (.leaf 119207) (.leaf 17783) (.leaf 0) (.leaf 0))
          (.leaf 11822)
          (.leaf 92088)
          (.leaf 230491)
        )
      )
      (.node
        (.node
          (.node (.leaf 12911) (.leaf 45424) (.leaf 0) (.leaf 0))
          (.node (.leaf 131640) (.leaf 30188) (.leaf 0) (.leaf 0))
          (.leaf 105358)
          (.leaf 14908)
        )
        (.node
          (.node (.leaf 43642) (.leaf 121561) (.leaf 0) (.leaf 0))
          (.node (.leaf 61247) (.leaf 33752) (.leaf 0) (.leaf 0))
          (.leaf 18493)
          (.leaf 106283)
        )
        (.node
          (.node (.leaf 32302) (.leaf 10617) (.leaf 0) (.leaf 0))
          (.leaf 25608)
          (.leaf 84097)
          (.leaf 90121)
        )
        (.node
          (.node (.leaf 16637) (.leaf 38132) (.leaf 0) (.leaf 0))
          (.leaf 112397)
          (.leaf 41584)
          (.leaf 64439)
        )
      )
      (.node
        (.node
          (.node (.leaf 37738) (.leaf 113091) (.leaf 0) (.leaf 0))
          (.node (.leaf 41747) (.leaf 11225) (.leaf 0) (.leaf 0))
          (.leaf 22207)
          (.leaf 50107)
        )
        (.node
          (.node (.leaf 171388) (.leaf 19676) (.leaf 0) (.leaf 0))
          (.leaf 24224)
          (.leaf 97518)
          (.leaf 36126)
        )
        (.node
          (.node (.leaf 15243) (.leaf 46856) (.leaf 0) (.leaf 0))
          (.leaf 88802)
          (.leaf 127919)
          (.leaf 23564)
        )
        (.node
          (.node (.leaf 60497) (.leaf 71029) (.leaf 0) (.leaf 0))
          (.leaf 143927)
          (.leaf 9397)
          (.leaf 72140)
        )
      )
      (.node
        (.node
          (.node (.leaf 100395) (.leaf 15888) (.leaf 0) (.leaf 0))
          (.node (.leaf 13331) (.leaf 48025) (.leaf 0) (.leaf 0))
          (.leaf 72088)
          (.leaf 85091)
        )
        (.node
          (.node (.leaf 38068) (.leaf 117365) (.leaf 0) (.leaf 0))
          (.leaf 33885)
          (.leaf 408034)
          (.leaf 31505)
        )
        (.node
          (.node (.leaf 49539) (.leaf 76522) (.leaf 0) (.leaf 0))
          (.leaf 45456)
          (.leaf 16392)
          (.leaf 107222)
        )
        (.node
          (.node (.leaf 57525) (.leaf 29108) (.leaf 0) (.leaf 0))
          (.leaf 22588)
          (.leaf 50200)
          (.leaf 34345)
        )
      )
    )
  )

@[expose] def kl12_p31_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31785) (.leaf 80254) (.leaf 0) (.leaf 0))
          (.node (.leaf 81172) (.leaf 62135) (.leaf 0) (.leaf 0))
          (.leaf 341646)
          (.leaf 11810)
        )
        (.node
          (.node (.leaf 47188) (.leaf 220475) (.leaf 0) (.leaf 0))
          (.node (.leaf 45427) (.leaf 11825) (.leaf 0) (.leaf 0))
          (.leaf 23781)
          (.leaf 50773)
        )
        (.node
          (.node (.leaf 166758) (.leaf 21878) (.leaf 0) (.leaf 0))
          (.leaf 22091)
          (.leaf 47740)
          (.leaf 41018)
        )
        (.node
          (.node (.leaf 10818) (.leaf 32737) (.leaf 0) (.leaf 0))
          (.leaf 58895)
          (.leaf 95533)
          (.leaf 35716)
        )
      )
      (.node
        (.node
          (.node (.leaf 65752) (.leaf 27028) (.leaf 0) (.leaf 0))
          (.node (.leaf 67188) (.leaf 22903) (.leaf 0) (.leaf 0))
          (.leaf 20036)
          (.leaf 40454)
        )
        (.node
          (.node (.leaf 117394) (.leaf 15226) (.leaf 0) (.leaf 0))
          (.node (.leaf 16497) (.leaf 72334) (.leaf 0) (.leaf 0))
          (.leaf 139884)
          (.leaf 45064)
        )
        (.node
          (.node (.leaf 39349) (.leaf 402360) (.leaf 0) (.leaf 0))
          (.leaf 69460)
          (.leaf 84897)
          (.leaf 16228)
        )
        (.node
          (.node (.leaf 34208) (.leaf 32398) (.leaf 0) (.leaf 0))
          (.leaf 51528)
          (.leaf 17584)
          (.leaf 90531)
        )
      )
      (.node
        (.node
          (.node (.leaf 32833) (.leaf 12113) (.leaf 0) (.leaf 0))
          (.node (.leaf 21010) (.leaf 84260) (.leaf 0) (.leaf 0))
          (.leaf 71957)
          (.leaf 65818)
        )
        (.node
          (.node (.leaf 30099) (.leaf 55365) (.leaf 0) (.leaf 0))
          (.node (.leaf 49835) (.leaf 135811) (.leaf 0) (.leaf 0))
          (.leaf 21702)
          (.leaf 72064)
        )
        (.node
          (.node (.leaf 68154) (.leaf 29977) (.leaf 0) (.leaf 0))
          (.leaf 69235)
          (.leaf 16033)
          (.leaf 50020)
        )
        (.node
          (.node (.leaf 62440) (.leaf 28484) (.leaf 0) (.leaf 0))
          (.leaf 18295)
          (.leaf 135565)
          (.leaf 102325)
        )
      )
      (.node
        (.node
          (.node (.leaf 16098) (.leaf 38066) (.leaf 0) (.leaf 0))
          (.node (.leaf 247731) (.leaf 49660) (.leaf 0) (.leaf 0))
          (.leaf 97260)
          (.leaf 20421)
        )
        (.node
          (.node (.leaf 57358) (.leaf 134814) (.leaf 0) (.leaf 0))
          (.leaf 53498)
          (.leaf 12937)
          (.leaf 138490)
        )
        (.node
          (.node (.leaf 24732) (.leaf 15351) (.leaf 0) (.leaf 0))
          (.leaf 47285)
          (.leaf 109755)
          (.leaf 126064)
        )
        (.node
          (.node (.leaf 12563) (.leaf 41200) (.leaf 0) (.leaf 0))
          (.leaf 81330)
          (.leaf 30791)
          (.leaf 26241)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 81718) (.leaf 163878) (.leaf 0) (.leaf 0))
          (.node (.leaf 43643) (.leaf 24955) (.leaf 0) (.leaf 0))
          (.leaf 10208)
          (.leaf 64295)
        )
        (.node
          (.node (.leaf 39824) (.leaf 18214) (.leaf 0) (.leaf 0))
          (.node (.leaf 25669) (.leaf 60242) (.leaf 0) (.leaf 0))
          (.leaf 75517)
          (.leaf 210992)
        )
        (.node
          (.node (.leaf 11273) (.leaf 47156) (.leaf 0) (.leaf 0))
          (.leaf 50942)
          (.leaf 56078)
          (.leaf 38332)
        )
        (.node
          (.node (.leaf 135513) (.leaf 39172) (.leaf 0) (.leaf 0))
          (.leaf 132398)
          (.leaf 21224)
          (.leaf 37247)
        )
      )
      (.node
        (.node
          (.node (.leaf 88453) (.leaf 21514) (.leaf 0) (.leaf 0))
          (.node (.leaf 25649) (.leaf 153549) (.leaf 0) (.leaf 0))
          (.leaf 39895)
          (.leaf 35098)
        )
        (.node
          (.node (.leaf 23844) (.leaf 50533) (.leaf 0) (.leaf 0))
          (.node (.leaf 120217) (.leaf 36889) (.leaf 0) (.leaf 0))
          (.leaf 75735)
          (.leaf 21275)
        )
        (.node
          (.node (.leaf 91959) (.leaf 87524) (.leaf 0) (.leaf 0))
          (.leaf 125127)
          (.leaf 12848)
          (.leaf 60388)
        )
        (.node
          (.node (.leaf 31872) (.leaf 22398) (.leaf 0) (.leaf 0))
          (.leaf 23297)
          (.leaf 43531)
          (.leaf 507907)
        )
      )
      (.node
        (.node
          (.node (.leaf 29428) (.leaf 97370) (.leaf 0) (.leaf 0))
          (.node (.leaf 46033) (.leaf 101872) (.leaf 0) (.leaf 0))
          (.leaf 69743)
          (.leaf 15617)
        )
        (.node
          (.node (.leaf 36853) (.leaf 55316) (.leaf 0) (.leaf 0))
          (.node (.leaf 37297) (.leaf 12325) (.leaf 0) (.leaf 0))
          (.leaf 31203)
          (.leaf 65713)
        )
        (.node
          (.node (.leaf 92598) (.leaf 43835) (.leaf 0) (.leaf 0))
          (.leaf 26799)
          (.leaf 31917)
          (.leaf 24973)
        )
        (.node
          (.node (.leaf 17084) (.leaf 36964) (.leaf 0) (.leaf 0))
          (.leaf 65175)
          (.leaf 71092)
          (.leaf 23219)
        )
      )
      (.node
        (.node
          (.node (.leaf 73744) (.leaf 38740) (.leaf 0) (.leaf 0))
          (.node (.leaf 101713) (.leaf 44419) (.leaf 0) (.leaf 0))
          (.leaf 17713)
          (.leaf 87211)
        )
        (.node
          (.node (.leaf 230851) (.leaf 13052) (.leaf 0) (.leaf 0))
          (.leaf 12339)
          (.leaf 129788)
          (.leaf 72897)
        )
        (.node
          (.node (.leaf 30799) (.leaf 97757) (.leaf 0) (.leaf 0))
          (.leaf 48177)
          (.leaf 67590)
          (.leaf 13778)
        )
        (.node
          (.node (.leaf 64270) (.leaf 85376) (.leaf 0) (.leaf 0))
          (.leaf 30697)
          (.leaf 94881)
          (.leaf 132029)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 211286) (.leaf 29792) (.leaf 0) (.leaf 0))
          (.node (.leaf 28950) (.leaf 68927) (.leaf 0) (.leaf 0))
          (.leaf 93090)
          (.leaf 358748)
        )
        (.node
          (.node (.leaf 17720) (.leaf 55010) (.leaf 0) (.leaf 0))
          (.node (.leaf 69424) (.leaf 165194) (.leaf 0) (.leaf 0))
          (.leaf 36815)
          (.leaf 13366)
        )
        (.node
          (.node (.leaf 41770) (.leaf 152952) (.leaf 0) (.leaf 0))
          (.leaf 32979)
          (.leaf 35807)
          (.leaf 86571)
        )
        (.node
          (.node (.leaf 55690) (.leaf 31207) (.leaf 0) (.leaf 0))
          (.leaf 12190)
          (.leaf 37627)
          (.leaf 75929)
        )
      )
      (.node
        (.node
          (.node (.leaf 19269) (.leaf 44373) (.leaf 0) (.leaf 0))
          (.node (.leaf 47614) (.leaf 147201) (.leaf 0) (.leaf 0))
          (.leaf 50167)
          (.leaf 29425)
        )
        (.node
          (.node (.leaf 86094) (.leaf 38323) (.leaf 0) (.leaf 0))
          (.node (.leaf 113151) (.leaf 18713) (.leaf 0) (.leaf 0))
          (.leaf 20493)
          (.leaf 36953)
        )
        (.node
          (.node (.leaf 69241) (.leaf 19869) (.leaf 0) (.leaf 0))
          (.leaf 15764)
          (.leaf 96990)
          (.leaf 71407)
        )
        (.node
          (.node (.leaf 56533) (.leaf 57764) (.leaf 0) (.leaf 0))
          (.leaf 93178)
          (.leaf 103768)
          (.leaf 18051)
        )
      )
      (.node
        (.node
          (.node (.leaf 111117) (.leaf 103995) (.leaf 0) (.leaf 0))
          (.node (.leaf 80818) (.leaf 13112) (.leaf 0) (.leaf 0))
          (.leaf 13360)
          (.leaf 66297)
        )
        (.node
          (.node (.leaf 36587) (.leaf 10724) (.leaf 0) (.leaf 0))
          (.leaf 43580)
          (.leaf 38460)
          (.leaf 77945)
        )
        (.node
          (.node (.leaf 13468) (.leaf 88899) (.leaf 0) (.leaf 0))
          (.leaf 34799)
          (.leaf 31464)
          (.leaf 24301)
        )
        (.node
          (.node (.leaf 103299) (.leaf 24696) (.leaf 0) (.leaf 0))
          (.leaf 70474)
          (.leaf 17550)
          (.leaf 36345)
        )
      )
      (.node
        (.node
          (.node (.leaf 248828) (.leaf 28869) (.leaf 0) (.leaf 0))
          (.node (.leaf 32878) (.leaf 69186) (.leaf 0) (.leaf 0))
          (.leaf 59665)
          (.leaf 30673)
        )
        (.node
          (.node (.leaf 12845) (.leaf 74969) (.leaf 0) (.leaf 0))
          (.leaf 61382)
          (.leaf 65015)
          (.leaf 15878)
        )
        (.node
          (.node (.leaf 54721) (.leaf 131505) (.leaf 0) (.leaf 0))
          (.leaf 181893)
          (.leaf 13454)
          (.leaf 123247)
        )
        (.node
          (.node (.leaf 29225) (.leaf 13798) (.leaf 0) (.leaf 0))
          (.leaf 17852)
          (.leaf 35222)
          (.leaf 65137)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17392) (.leaf 122319) (.leaf 0) (.leaf 0))
          (.node (.leaf 80348) (.leaf 45703) (.leaf 0) (.leaf 0))
          (.leaf 96375)
          (.leaf 12341)
        )
        (.node
          (.node (.leaf 36751) (.leaf 128457) (.leaf 0) (.leaf 0))
          (.node (.leaf 295259) (.leaf 24888) (.leaf 0) (.leaf 0))
          (.leaf 24352)
          (.leaf 141905)
        )
        (.node
          (.node (.leaf 30326) (.leaf 11967) (.leaf 0) (.leaf 0))
          (.leaf 16028)
          (.leaf 60480)
          (.leaf 49095)
        )
        (.node
          (.node (.leaf 22793) (.leaf 99166) (.leaf 0) (.leaf 0))
          (.leaf 130949)
          (.leaf 39132)
          (.leaf 35448)
        )
      )
      (.node
        (.node
          (.node (.leaf 43025) (.leaf 134852) (.leaf 0) (.leaf 0))
          (.node (.leaf 28974) (.leaf 20505) (.leaf 0) (.leaf 0))
          (.leaf 106084)
          (.leaf 68557)
        )
        (.node
          (.node (.leaf 81761) (.leaf 28794) (.leaf 0) (.leaf 0))
          (.node (.leaf 12308) (.leaf 47016) (.leaf 0) (.leaf 0))
          (.leaf 46358)
          (.leaf 58160)
        )
        (.node
          (.node (.leaf 17779) (.leaf 42889) (.leaf 0) (.leaf 0))
          (.leaf 70760)
          (.leaf 126866)
          (.leaf 29867)
        )
        (.node
          (.node (.leaf 69326) (.leaf 62231) (.leaf 0) (.leaf 0))
          (.leaf 55672)
          (.leaf 13725)
          (.leaf 64170)
        )
      )
      (.node
        (.node
          (.node (.leaf 97865) (.leaf 24285) (.leaf 0) (.leaf 0))
          (.node (.leaf 40479) (.leaf 47543) (.leaf 0) (.leaf 0))
          (.leaf 126762)
          (.leaf 160653)
        )
        (.node
          (.node (.leaf 42087) (.leaf 61433) (.leaf 0) (.leaf 0))
          (.leaf 79859)
          (.leaf 100255)
          (.leaf 12255)
        )
        (.node
          (.node (.leaf 117806) (.leaf 65125) (.leaf 0) (.leaf 0))
          (.leaf 32317)
          (.leaf 46258)
          (.leaf 37335)
        )
        (.node
          (.node (.leaf 130604) (.leaf 24438) (.leaf 0) (.leaf 0))
          (.leaf 14989)
          (.leaf 58399)
          (.leaf 42266)
        )
      )
      (.node
        (.node
          (.node (.leaf 31103) (.leaf 43888) (.leaf 0) (.leaf 0))
          (.node (.leaf 53752) (.leaf 52288) (.leaf 0) (.leaf 0))
          (.leaf 25150)
          (.leaf 17168)
        )
        (.node
          (.node (.leaf 71355) (.leaf 28075) (.leaf 0) (.leaf 0))
          (.leaf 140624)
          (.leaf 28969)
          (.leaf 38390)
        )
        (.node
          (.node (.leaf 217317) (.leaf 10483) (.leaf 0) (.leaf 0))
          (.leaf 17783)
          (.leaf 75051)
          (.leaf 60424)
        )
        (.node
          (.node (.leaf 16020) (.leaf 200073) (.leaf 0) (.leaf 0))
          (.leaf 35554)
          (.leaf 128728)
          (.leaf 21341)
        )
      )
    )
  )

@[expose] def kl12_p31_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 310682) (.leaf 34791) (.leaf 0) (.leaf 0))
          (.node (.leaf 100798) (.leaf 25275) (.leaf 0) (.leaf 0))
          (.leaf 19751)
          (.leaf 33012)
        )
        (.node
          (.node (.leaf 62117) (.leaf 30036) (.leaf 0) (.leaf 0))
          (.node (.leaf 12786) (.leaf 33766) (.leaf 0) (.leaf 0))
          (.leaf 144851)
          (.leaf 111397)
        )
        (.node
          (.node (.leaf 47239) (.leaf 90494) (.leaf 0) (.leaf 0))
          (.leaf 199362)
          (.leaf 107399)
          (.leaf 11153)
        )
        (.node
          (.node (.leaf 54184) (.leaf 97102) (.leaf 0) (.leaf 0))
          (.leaf 54954)
          (.leaf 41580)
          (.leaf 68579)
        )
      )
      (.node
        (.node
          (.node (.leaf 60761) (.leaf 13626) (.leaf 0) (.leaf 0))
          (.node (.leaf 19236) (.leaf 343189) (.leaf 0) (.leaf 0))
          (.leaf 58468)
          (.leaf 303382)
        )
        (.node
          (.node (.leaf 16619) (.leaf 52183) (.leaf 0) (.leaf 0))
          (.node (.leaf 40501) (.leaf 55694) (.leaf 0) (.leaf 0))
          (.leaf 78310)
          (.leaf 20538)
        )
        (.node
          (.node (.leaf 55100) (.leaf 31881) (.leaf 0) (.leaf 0))
          (.leaf 99300)
          (.leaf 32533)
          (.leaf 36943)
        )
        (.node
          (.node (.leaf 305700) (.leaf 13888) (.leaf 0) (.leaf 0))
          (.leaf 15128)
          (.leaf 89522)
          (.leaf 71246)
        )
      )
      (.node
        (.node
          (.node (.leaf 27001) (.leaf 84438) (.leaf 0) (.leaf 0))
          (.node (.leaf 113276) (.leaf 78966) (.leaf 0) (.leaf 0))
          (.leaf 56539)
          (.leaf 13601)
        )
        (.node
          (.node (.leaf 45244) (.leaf 204122) (.leaf 0) (.leaf 0))
          (.node (.leaf 96316) (.leaf 21601) (.leaf 0) (.leaf 0))
          (.leaf 17920)
          (.leaf 126653)
        )
        (.node
          (.node (.leaf 42100) (.leaf 11770) (.leaf 0) (.leaf 0))
          (.leaf 55799)
          (.leaf 77108)
          (.leaf 38593)
        )
        (.node
          (.node (.leaf 28194) (.leaf 51057) (.leaf 0) (.leaf 0))
          (.leaf 36098)
          (.leaf 26645)
          (.leaf 44819)
        )
      )
      (.node
        (.node
          (.node (.leaf 36233) (.leaf 254024) (.leaf 0) (.leaf 0))
          (.node (.leaf 32856) (.leaf 13056) (.leaf 0) (.leaf 0))
          (.leaf 63713)
          (.leaf 60936)
        )
        (.node
          (.node (.leaf 49856) (.leaf 26057) (.leaf 0) (.leaf 0))
          (.leaf 22406)
          (.leaf 38299)
          (.leaf 56756)
        )
        (.node
          (.node (.leaf 19796) (.leaf 32642) (.leaf 0) (.leaf 0))
          (.leaf 75907)
          (.leaf 116698)
          (.leaf 22803)
        )
        (.node
          (.node (.leaf 73203) (.leaf 62286) (.leaf 0) (.leaf 0))
          (.leaf 98826)
          (.leaf 14262)
          (.leaf 87746)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60832) (.leaf 23529) (.leaf 0) (.leaf 0))
          (.node (.leaf 18630) (.leaf 36252) (.leaf 0) (.leaf 0))
          (.leaf 53757)
          (.leaf 37252)
        )
        (.node
          (.node (.leaf 11297) (.leaf 36209) (.leaf 0) (.leaf 0))
          (.node (.leaf 277124) (.leaf 29080) (.leaf 0) (.leaf 0))
          (.leaf 108043)
          (.leaf 12924)
        )
        (.node
          (.node (.leaf 45191) (.leaf 74611) (.leaf 0) (.leaf 0))
          (.leaf 69920)
          (.leaf 14867)
          (.leaf 139192)
        )
        (.node
          (.node (.leaf 25139) (.leaf 11458) (.leaf 0) (.leaf 0))
          (.leaf 49388)
          (.leaf 132250)
          (.leaf 90278)
        )
      )
      (.node
        (.node
          (.node (.leaf 23520) (.leaf 53532) (.leaf 0) (.leaf 0))
          (.node (.leaf 66362) (.leaf 90159) (.leaf 0) (.leaf 0))
          (.leaf 117718)
          (.leaf 18852)
        )
        (.node
          (.node (.leaf 58481) (.leaf 215471) (.leaf 0) (.leaf 0))
          (.node (.leaf 106349) (.leaf 12198) (.leaf 0) (.leaf 0))
          (.leaf 16961)
          (.leaf 61015)
        )
        (.node
          (.node (.leaf 210308) (.leaf 18021) (.leaf 0) (.leaf 0))
          (.leaf 15601)
          (.leaf 48647)
          (.leaf 38587)
        )
        (.node
          (.node (.leaf 12318) (.leaf 66785) (.leaf 0) (.leaf 0))
          (.leaf 62436)
          (.leaf 83349)
          (.leaf 26425)
        )
      )
      (.node
        (.node
          (.node (.leaf 113507) (.leaf 34162) (.leaf 0) (.leaf 0))
          (.node (.leaf 67617) (.leaf 38192) (.leaf 0) (.leaf 0))
          (.leaf 16845)
          (.leaf 46971)
        )
        (.node
          (.node (.leaf 162955) (.leaf 11510) (.leaf 0) (.leaf 0))
          (.node (.leaf 20126) (.leaf 31696) (.leaf 0) (.leaf 0))
          (.leaf 88597)
          (.leaf 57574)
        )
        (.node
          (.node (.leaf 20388) (.leaf 95238) (.leaf 0) (.leaf 0))
          (.leaf 37659)
          (.leaf 478527)
          (.leaf 24254)
        )
        (.node
          (.node (.leaf 38769) (.leaf 38483) (.leaf 0) (.leaf 0))
          (.leaf 49020)
          (.leaf 20394)
          (.leaf 86910)
        )
      )
      (.node
        (.node
          (.node (.leaf 40915) (.leaf 14938) (.leaf 0) (.leaf 0))
          (.node (.leaf 40725) (.leaf 131233) (.leaf 0) (.leaf 0))
          (.leaf 65323)
          (.leaf 49287)
        )
        (.node
          (.node (.leaf 19748) (.leaf 72372) (.leaf 0) (.leaf 0))
          (.leaf 42529)
          (.leaf 21990)
          (.leaf 41711)
        )
        (.node
          (.node (.leaf 86979) (.leaf 31296) (.leaf 0) (.leaf 0))
          (.leaf 68192)
          (.leaf 22029)
          (.leaf 72623)
        )
        (.node
          (.node (.leaf 100790) (.leaf 23709) (.leaf 0) (.leaf 0))
          (.leaf 21134)
          (.leaf 98183)
          (.leaf 122196)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20170) (.leaf 87219) (.leaf 0) (.leaf 0))
          (.node (.leaf 36045) (.leaf 135977) (.leaf 0) (.leaf 0))
          (.leaf 32853)
          (.leaf 25249)
        )
        (.node
          (.node (.leaf 70709) (.leaf 47036) (.leaf 0) (.leaf 0))
          (.node (.leaf 65268) (.leaf 59100) (.leaf 0) (.leaf 0))
          (.leaf 16554)
          (.leaf 80861)
        )
        (.node
          (.node (.leaf 119469) (.leaf 13672) (.leaf 0) (.leaf 0))
          (.leaf 9980)
          (.leaf 167661)
          (.leaf 88708)
        )
        (.node
          (.node (.leaf 22869) (.leaf 110061) (.leaf 0) (.leaf 0))
          (.leaf 38063)
          (.leaf 79057)
          (.leaf 15363)
        )
      )
      (.node
        (.node
          (.node (.leaf 103814) (.leaf 142083) (.leaf 0) (.leaf 0))
          (.node (.leaf 49127) (.leaf 28289) (.leaf 0) (.leaf 0))
          (.leaf 11981)
          (.leaf 55990)
        )
        (.node
          (.node (.leaf 28774) (.leaf 10330) (.leaf 0) (.leaf 0))
          (.node (.leaf 34572) (.leaf 54822) (.leaf 0) (.leaf 0))
          (.leaf 73755)
          (.leaf 270157)
        )
        (.node
          (.node (.leaf 12198) (.leaf 45461) (.leaf 0) (.leaf 0))
          (.leaf 62665)
          (.leaf 38306)
          (.leaf 26225)
        )
        (.node
          (.node (.leaf 85281) (.leaf 35559) (.leaf 0) (.leaf 0))
          (.leaf 200595)
          (.leaf 19567)
          (.leaf 71329)
        )
      )
      (.node
        (.node
          (.node (.leaf 135586) (.leaf 20399) (.leaf 0) (.leaf 0))
          (.node (.leaf 15290) (.leaf 83040) (.leaf 0) (.leaf 0))
          (.leaf 40846)
          (.leaf 50589)
        )
        (.node
          (.node (.leaf 19436) (.leaf 46878) (.leaf 0) (.leaf 0))
          (.leaf 108321)
          (.leaf 56487)
          (.leaf 20370)
        )
        (.node
          (.node (.leaf 165897) (.leaf 82822) (.leaf 0) (.leaf 0))
          (.leaf 124462)
          (.leaf 11921)
          (.leaf 105932)
        )
        (.node
          (.node (.leaf 43001) (.leaf 25214) (.leaf 0) (.leaf 0))
          (.leaf 28015)
          (.leaf 46628)
          (.leaf 259535)
        )
      )
      (.node
        (.node
          (.node (.leaf 32791) (.leaf 94502) (.leaf 0) (.leaf 0))
          (.node (.leaf 46260) (.leaf 112608) (.leaf 0) (.leaf 0))
          (.leaf 74740)
          (.leaf 11208)
        )
        (.node
          (.node (.leaf 52737) (.leaf 73347) (.leaf 0) (.leaf 0))
          (.leaf 38972)
          (.leaf 53014)
          (.leaf 68555)
        )
        (.node
          (.node (.leaf 63392) (.leaf 77767) (.leaf 0) (.leaf 0))
          (.leaf 16144)
          (.leaf 46201)
          (.leaf 30144)
        )
        (.node
          (.node (.leaf 12911) (.leaf 39711) (.leaf 0) (.leaf 0))
          (.leaf 205954)
          (.leaf 113823)
          (.leaf 12644)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72172) (.leaf 74579) (.leaf 0) (.leaf 0))
          (.node (.leaf 32708) (.leaf 14961) (.leaf 0) (.leaf 0))
          (.leaf 26363)
          (.leaf 45707)
        )
        (.node
          (.node (.leaf 207079) (.leaf 47040) (.leaf 0) (.leaf 0))
          (.node (.leaf 48221) (.leaf 96159) (.leaf 0) (.leaf 0))
          (.leaf 33693)
          (.leaf 27448)
        )
        (.node
          (.node (.leaf 13809) (.leaf 84998) (.leaf 0) (.leaf 0))
          (.leaf 60981)
          (.leaf 57595)
          (.leaf 10793)
        )
        (.node
          (.node (.leaf 48505) (.leaf 96787) (.leaf 0) (.leaf 0))
          (.leaf 124533)
          (.leaf 17244)
          (.leaf 229556)
        )
      )
      (.node
        (.node
          (.node (.leaf 146274) (.leaf 17348) (.leaf 0) (.leaf 0))
          (.node (.leaf 19065) (.leaf 39387) (.leaf 0) (.leaf 0))
          (.leaf 133050)
          (.leaf 224448)
        )
        (.node
          (.node (.leaf 31592) (.leaf 67009) (.leaf 0) (.leaf 0))
          (.node (.leaf 53658) (.leaf 96596) (.leaf 0) (.leaf 0))
          (.leaf 46117)
          (.leaf 12915)
        )
        (.node
          (.node (.leaf 57868) (.leaf 182235) (.leaf 0) (.leaf 0))
          (.leaf 30345)
          (.leaf 28341)
          (.leaf 81265)
        )
        (.node
          (.node (.leaf 70569) (.leaf 26426) (.leaf 0) (.leaf 0))
          (.leaf 13861)
          (.leaf 47216)
          (.leaf 43005)
        )
      )
      (.node
        (.node
          (.node (.leaf 13638) (.leaf 64898) (.leaf 0) (.leaf 0))
          (.node (.leaf 39510) (.leaf 138825) (.leaf 0) (.leaf 0))
          (.leaf 46630)
          (.leaf 28745)
        )
        (.node
          (.node (.leaf 98103) (.leaf 36886) (.leaf 0) (.leaf 0))
          (.leaf 215105)
          (.leaf 17388)
          (.leaf 37742)
        )
        (.node
          (.node (.leaf 57004) (.leaf 17048) (.leaf 0) (.leaf 0))
          (.leaf 12086)
          (.leaf 96379)
          (.leaf 58909)
        )
        (.node
          (.node (.leaf 64060) (.leaf 76062) (.leaf 0) (.leaf 0))
          (.leaf 82303)
          (.leaf 135462)
          (.leaf 19212)
        )
      )
      (.node
        (.node
          (.node (.leaf 146605) (.leaf 78124) (.leaf 0) (.leaf 0))
          (.node (.leaf 77602) (.leaf 12347) (.leaf 0) (.leaf 0))
          (.leaf 9183)
          (.leaf 70815)
        )
        (.node
          (.node (.leaf 35897) (.leaf 15137) (.leaf 0) (.leaf 0))
          (.leaf 34406)
          (.leaf 69542)
          (.leaf 56109)
        )
        (.node
          (.node (.leaf 12795) (.leaf 109734) (.leaf 0) (.leaf 0))
          (.leaf 45310)
          (.leaf 38665)
          (.leaf 18264)
        )
        (.node
          (.node (.leaf 79181) (.leaf 23252) (.leaf 0) (.leaf 0))
          (.leaf 83539)
          (.leaf 23749)
          (.leaf 43437)
        )
      )
    )
  )

@[expose] def kl12_p31_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20983) (.leaf 14335) (.leaf 0) (.leaf 0))
          (.node (.leaf 36906) (.leaf 55618) (.leaf 0) (.leaf 0))
          (.leaf 56783)
          (.leaf 149661)
        )
        (.node
          (.node (.leaf 11434) (.leaf 44302) (.leaf 0) (.leaf 0))
          (.node (.leaf 34914) (.leaf 205031) (.leaf 0) (.leaf 0))
          (.leaf 34611)
          (.leaf 23789)
        )
        (.node
          (.node (.leaf 89165) (.leaf 39292) (.leaf 0) (.leaf 0))
          (.leaf 77107)
          (.leaf 22418)
          (.leaf 33975)
        )
        (.node
          (.node (.leaf 356312) (.leaf 19205) (.leaf 0) (.leaf 0))
          (.leaf 14228)
          (.leaf 131515)
          (.leaf 83552)
        )
      )
      (.node
        (.node
          (.node (.leaf 11977) (.leaf 34425) (.leaf 0) (.leaf 0))
          (.node (.leaf 176161) (.leaf 24136) (.leaf 0) (.leaf 0))
          (.leaf 72464)
          (.leaf 30770)
        )
        (.node
          (.node (.leaf 106503) (.leaf 61427) (.leaf 0) (.leaf 0))
          (.node (.leaf 80153) (.leaf 13476) (.leaf 0) (.leaf 0))
          (.leaf 11439)
          (.leaf 59378)
        )
        (.node
          (.node (.leaf 40062) (.leaf 16602) (.leaf 0) (.leaf 0))
          (.leaf 33487)
          (.leaf 61155)
          (.leaf 102405)
        )
        (.node
          (.node (.leaf 14820) (.leaf 56253) (.leaf 0) (.leaf 0))
          (.leaf 36488)
          (.leaf 35160)
          (.leaf 25978)
        )
      )
      (.node
        (.node
          (.node (.leaf 42883) (.leaf 68816) (.leaf 0) (.leaf 0))
          (.node (.leaf 57006) (.leaf 11775) (.leaf 0) (.leaf 0))
          (.leaf 26146)
          (.leaf 48951)
        )
        (.node
          (.node (.leaf 83389) (.leaf 68670) (.leaf 0) (.leaf 0))
          (.node (.leaf 50517) (.leaf 207015) (.leaf 0) (.leaf 0))
          (.leaf 68222)
          (.leaf 26251)
        )
        (.node
          (.node (.leaf 12747) (.leaf 61448) (.leaf 0) (.leaf 0))
          (.leaf 67535)
          (.leaf 70540)
          (.leaf 17130)
        )
        (.node
          (.node (.leaf 37102) (.leaf 75546) (.leaf 0) (.leaf 0))
          (.leaf 317164)
          (.leaf 18228)
          (.leaf 114186)
        )
      )
      (.node
        (.node
          (.node (.leaf 107252) (.leaf 18061) (.leaf 0) (.leaf 0))
          (.node (.leaf 14745) (.leaf 34357) (.leaf 0) (.leaf 0))
          (.leaf 177923)
          (.leaf 122102)
        )
        (.node
          (.node (.leaf 25497) (.leaf 62958) (.leaf 0) (.leaf 0))
          (.leaf 65089)
          (.leaf 43960)
          (.leaf 11221)
        )
        (.node
          (.node (.leaf 39208) (.leaf 117819) (.leaf 0) (.leaf 0))
          (.leaf 33752)
          (.leaf 33770)
          (.leaf 66759)
        )
        (.node
          (.node (.leaf 55592) (.leaf 18683) (.leaf 0) (.leaf 0))
          (.leaf 11147)
          (.leaf 68870)
          (.leaf 52070)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23869) (.leaf 110254) (.leaf 0) (.leaf 0))
          (.node (.leaf 56381) (.leaf 89851) (.leaf 0) (.leaf 0))
          (.leaf 96321)
          (.leaf 12108)
        )
        (.node
          (.node (.leaf 31726) (.leaf 80716) (.leaf 0) (.leaf 0))
          (.node (.leaf 20497) (.leaf 22252) (.leaf 0) (.leaf 0))
          (.leaf 36157)
          (.leaf 111962)
        )
        (.node
          (.node (.leaf 59586) (.leaf 30686) (.leaf 0) (.leaf 0))
          (.leaf 22508)
          (.leaf 47064)
          (.leaf 47070)
        )
        (.node
          (.node (.leaf 17655) (.leaf 54662) (.leaf 0) (.leaf 0))
          (.leaf 110486)
          (.leaf 104465)
          (.leaf 36160)
        )
      )
      (.node
        (.node
          (.node (.leaf 152519) (.leaf 40092) (.leaf 0) (.leaf 0))
          (.node (.leaf 92789) (.leaf 22657) (.leaf 0) (.leaf 0))
          (.leaf 19879)
          (.leaf 55359)
        )
        (.node
          (.node (.leaf 49078) (.leaf 20408) (.leaf 0) (.leaf 0))
          (.node (.leaf 15726) (.leaf 30928) (.leaf 0) (.leaf 0))
          (.leaf 104510)
          (.leaf 74475)
        )
        (.node
          (.node (.leaf 44704) (.leaf 76185) (.leaf 0) (.leaf 0))
          (.leaf 105149)
          (.leaf 97748)
          (.leaf 13987)
        )
        (.node
          (.node (.leaf 52865) (.leaf 71740) (.leaf 0) (.leaf 0))
          (.leaf 35614)
          (.leaf 43166)
          (.leaf 39785)
        )
      )
      (.node
        (.node
          (.node (.leaf 112949) (.leaf 12059) (.leaf 0) (.leaf 0))
          (.node (.leaf 18355) (.leaf 173399) (.leaf 0) (.leaf 0))
          (.leaf 119577)
          (.leaf 234203)
        )
        (.node
          (.node (.leaf 20134) (.leaf 40048) (.leaf 0) (.leaf 0))
          (.node (.leaf 57722) (.leaf 69583) (.leaf 0) (.leaf 0))
          (.leaf 34566)
          (.leaf 17320)
        )
        (.node
          (.node (.leaf 57634) (.leaf 27242) (.leaf 0) (.leaf 0))
          (.leaf 142549)
          (.leaf 37877)
          (.leaf 75587)
        )
        (.node
          (.node (.leaf 327501) (.leaf 11718) (.leaf 0) (.leaf 0))
          (.leaf 12920)
          (.leaf 84796)
          (.leaf 54487)
        )
      )
      (.node
        (.node
          (.node (.leaf 17153) (.leaf 39320) (.leaf 0) (.leaf 0))
          (.node (.leaf 96484) (.leaf 43626) (.leaf 0) (.leaf 0))
          (.leaf 68356)
          (.leaf 12819)
        )
        (.node
          (.node (.leaf 44188) (.leaf 342618) (.leaf 0) (.leaf 0))
          (.leaf 159825)
          (.leaf 25603)
          (.leaf 81855)
        )
        (.node
          (.node (.leaf 39835) (.leaf 16264) (.leaf 0) (.leaf 0))
          (.leaf 20519)
          (.leaf 69414)
          (.leaf 42480)
        )
        (.node
          (.node (.leaf 24025) (.leaf 69662) (.leaf 0) (.leaf 0))
          (.leaf 39804)
          (.leaf 33511)
          (.leaf 41085)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52640) (.leaf 153562) (.leaf 0) (.leaf 0))
          (.node (.leaf 60518) (.leaf 25072) (.leaf 0) (.leaf 0))
          (.leaf 11099)
          (.leaf 76884)
        )
        (.node
          (.node (.leaf 36038) (.leaf 14118) (.leaf 0) (.leaf 0))
          (.node (.leaf 18845) (.leaf 55857) (.leaf 0) (.leaf 0))
          (.leaf 55036)
          (.leaf 59163)
        )
        (.node
          (.node (.leaf 16422) (.leaf 78705) (.leaf 0) (.leaf 0))
          (.leaf 36967)
          (.leaf 25741)
          (.leaf 170884)
        )
        (.node
          (.node (.leaf 99526) (.leaf 55235) (.leaf 0) (.leaf 0))
          (.leaf 76356)
          (.leaf 11866)
          (.leaf 35610)
        )
      )
      (.node
        (.node
          (.node (.leaf 57568) (.leaf 48314) (.leaf 0) (.leaf 0))
          (.node (.leaf 14615) (.leaf 34534) (.leaf 0) (.leaf 0))
          (.leaf 75383)
          (.leaf 34184)
        )
        (.node
          (.node (.leaf 10145) (.leaf 49887) (.leaf 0) (.leaf 0))
          (.node (.leaf 141340) (.leaf 26316) (.leaf 0) (.leaf 0))
          (.leaf 125018)
          (.leaf 12952)
        )
        (.node
          (.node (.leaf 38229) (.leaf 98373) (.leaf 0) (.leaf 0))
          (.leaf 73397)
          (.leaf 17021)
          (.leaf 170216)
        )
        (.node
          (.node (.leaf 26152) (.leaf 12610) (.leaf 0) (.leaf 0))
          (.leaf 26499)
          (.leaf 72100)
          (.leaf 80450)
        )
      )
      (.node
        (.node
          (.node (.leaf 25496) (.leaf 74394) (.leaf 0) (.leaf 0))
          (.node (.leaf 70186) (.leaf 72968) (.leaf 0) (.leaf 0))
          (.leaf 194854)
          (.leaf 12361)
        )
        (.node
          (.node (.leaf 35909) (.leaf 132392) (.leaf 0) (.leaf 0))
          (.leaf 69903)
          (.leaf 22206)
          (.leaf 38707)
        )
        (.node
          (.node (.leaf 258707) (.leaf 21530) (.leaf 0) (.leaf 0))
          (.leaf 21057)
          (.leaf 48289)
          (.leaf 30263)
        )
        (.node
          (.node (.leaf 12724) (.leaf 38843) (.leaf 0) (.leaf 0))
          (.leaf 89416)
          (.leaf 194651)
          (.leaf 28129)
        )
      )
      (.node
        (.node
          (.node (.leaf 78582) (.leaf 57704) (.leaf 0) (.leaf 0))
          (.node (.leaf 88616) (.leaf 35235) (.leaf 0) (.leaf 0))
          (.leaf 24439)
          (.leaf 79604)
        )
        (.node
          (.node (.leaf 86446) (.leaf 12663) (.leaf 0) (.leaf 0))
          (.leaf 17646)
          (.leaf 64065)
          (.leaf 60336)
        )
        (.node
          (.node (.leaf 32471) (.leaf 137600) (.leaf 0) (.leaf 0))
          (.leaf 44445)
          (.leaf 246418)
          (.leaf 21601)
        )
        (.node
          (.node (.leaf 45437) (.leaf 56158) (.leaf 0) (.leaf 0))
          (.leaf 39806)
          (.leaf 22330)
          (.leaf 90979)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 181489) (.leaf 15160) (.leaf 0) (.leaf 0))
          (.node (.leaf 9864) (.leaf 35294) (.leaf 0) (.leaf 0))
          (.leaf 62518)
          (.leaf 70034)
        )
        (.node
          (.node (.leaf 77948) (.leaf 237795) (.leaf 0) (.leaf 0))
          (.node (.leaf 44230) (.leaf 121652) (.leaf 0) (.leaf 0))
          (.leaf 146704)
          (.leaf 16466)
        )
        (.node
          (.node (.leaf 47774) (.leaf 74001) (.leaf 0) (.leaf 0))
          (.leaf 33505)
          (.leaf 19412)
          (.leaf 100689)
        )
        (.node
          (.node (.leaf 181141) (.leaf 121552) (.leaf 0) (.leaf 0))
          (.leaf 51871)
          (.leaf 39453)
          (.leaf 27819)
        )
      )
      (.node
        (.node
          (.node (.leaf 23724) (.leaf 86644) (.leaf 0) (.leaf 0))
          (.node (.leaf 53535) (.leaf 113258) (.leaf 0) (.leaf 0))
          (.leaf 20680)
          (.leaf 31042)
        )
        (.node
          (.node (.leaf 69464) (.leaf 33196) (.leaf 0) (.leaf 0))
          (.node (.leaf 66901) (.leaf 25406) (.leaf 0) (.leaf 0))
          (.leaf 12422)
          (.leaf 69174)
        )
        (.node
          (.node (.leaf 122160) (.leaf 14695) (.leaf 0) (.leaf 0))
          (.leaf 13151)
          (.leaf 311136)
          (.leaf 99103)
        )
        (.node
          (.node (.leaf 22428) (.leaf 215273) (.leaf 0) (.leaf 0))
          (.leaf 44853)
          (.leaf 59835)
          (.leaf 12674)
        )
      )
      (.node
        (.node
          (.node (.leaf 101473) (.leaf 93686) (.leaf 0) (.leaf 0))
          (.node (.leaf 58553) (.leaf 79269) (.leaf 0) (.leaf 0))
          (.leaf 12152)
          (.leaf 95861)
        )
        (.node
          (.node (.leaf 40297) (.leaf 13557) (.leaf 0) (.leaf 0))
          (.leaf 42854)
          (.leaf 59253)
          (.leaf 295563)
        )
        (.node
          (.node (.leaf 21685) (.leaf 40554) (.leaf 0) (.leaf 0))
          (.leaf 59217)
          (.leaf 49292)
          (.leaf 24911)
        )
        (.node
          (.node (.leaf 122969) (.leaf 71028) (.leaf 0) (.leaf 0))
          (.leaf 130251)
          (.leaf 43094)
          (.leaf 40792)
        )
      )
      (.node
        (.node
          (.node (.leaf 151323) (.leaf 24149) (.leaf 0) (.leaf 0))
          (.node (.leaf 21497) (.leaf 51993) (.leaf 0) (.leaf 0))
          (.leaf 37196)
          (.leaf 52289)
        )
        (.node
          (.node (.leaf 13446) (.leaf 44562) (.leaf 0) (.leaf 0))
          (.leaf 67608)
          (.leaf 60833)
          (.leaf 18575)
        )
        (.node
          (.node (.leaf 81183) (.leaf 80570) (.leaf 0) (.leaf 0))
          (.leaf 165802)
          (.leaf 16580)
          (.leaf 103433)
        )
        (.node
          (.node (.leaf 72159) (.leaf 13859) (.leaf 0) (.leaf 0))
          (.leaf 33558)
          (.leaf 51552)
          (.leaf 113581)
        )
      )
    )
  )

@[expose] def kl12_p31_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28509) (.leaf 66818) (.leaf 0) (.leaf 0))
          (.node (.leaf 151706) (.leaf 38955) (.leaf 0) (.leaf 0))
          (.leaf 146724)
          (.leaf 18197)
        )
        (.node
          (.node (.leaf 74313) (.leaf 83178) (.leaf 0) (.leaf 0))
          (.node (.leaf 32977) (.leaf 25742) (.leaf 0) (.leaf 0))
          (.leaf 12646)
          (.leaf 62505)
        )
        (.node
          (.node (.leaf 36536) (.leaf 17243) (.leaf 0) (.leaf 0))
          (.leaf 25426)
          (.leaf 71845)
          (.leaf 143068)
        )
        (.node
          (.node (.leaf 17495) (.leaf 48755) (.leaf 0) (.leaf 0))
          (.leaf 72894)
          (.leaf 64040)
          (.leaf 19939)
        )
      )
      (.node
        (.node
          (.node (.leaf 49740) (.leaf 244222) (.leaf 0) (.leaf 0))
          (.node (.leaf 32793) (.leaf 22054) (.leaf 0) (.leaf 0))
          (.leaf 17175)
          (.leaf 48227)
        )
        (.node
          (.node (.leaf 105518) (.leaf 16473) (.leaf 0) (.leaf 0))
          (.node (.leaf 15693) (.leaf 124034) (.leaf 0) (.leaf 0))
          (.leaf 69926)
          (.leaf 77314)
        )
        (.node
          (.node (.leaf 11979) (.leaf 99276) (.leaf 0) (.leaf 0))
          (.leaf 113248)
          (.leaf 153274)
          (.leaf 14797)
        )
        (.node
          (.node (.leaf 54388) (.leaf 66067) (.leaf 0) (.leaf 0))
          (.leaf 145075)
          (.leaf 13342)
          (.leaf 118371)
        )
      )
      (.node
        (.node
          (.node (.leaf 81018) (.leaf 20409) (.leaf 0) (.leaf 0))
          (.node (.leaf 10869) (.leaf 57776) (.leaf 0) (.leaf 0))
          (.leaf 68902)
          (.leaf 66293)
        )
        (.node
          (.node (.leaf 25114) (.leaf 96229) (.leaf 0) (.leaf 0))
          (.node (.leaf 40136) (.leaf 152876) (.leaf 0) (.leaf 0))
          (.leaf 153870)
          (.leaf 19623)
        )
        (.node
          (.node (.leaf 41676) (.leaf 47361) (.leaf 0) (.leaf 0))
          (.leaf 56831)
          (.leaf 32116)
          (.leaf 65432)
        )
        (.node
          (.node (.leaf 90788) (.leaf 40254) (.leaf 0) (.leaf 0))
          (.leaf 22839)
          (.leaf 46880)
          (.leaf 28846)
        )
      )
      (.node
        (.node
          (.node (.leaf 30530) (.leaf 103154) (.leaf 0) (.leaf 0))
          (.node (.leaf 40025) (.leaf 99077) (.leaf 0) (.leaf 0))
          (.leaf 32525)
          (.leaf 38384)
        )
        (.node
          (.node (.leaf 68748) (.leaf 46994) (.leaf 0) (.leaf 0))
          (.leaf 64376)
          (.leaf 13983)
          (.leaf 59337)
        )
        (.node
          (.node (.leaf 634409) (.leaf 11627) (.leaf 0) (.leaf 0))
          (.leaf 11618)
          (.leaf 161119)
          (.leaf 140463)
        )
        (.node
          (.node (.leaf 26800) (.leaf 82775) (.leaf 0) (.leaf 0))
          (.leaf 42472)
          (.leaf 72511)
          (.leaf 13481)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 89364) (.leaf 46824) (.leaf 0) (.leaf 0))
          (.node (.leaf 67406) (.leaf 17541) (.leaf 0) (.leaf 0))
          (.leaf 11639)
          (.leaf 45526)
        )
        (.node
          (.node (.leaf 226233) (.leaf 22736) (.leaf 0) (.leaf 0))
          (.node (.leaf 26938) (.leaf 48340) (.leaf 0) (.leaf 0))
          (.leaf 81968)
          (.leaf 179777)
        )
        (.node
          (.node (.leaf 15474) (.leaf 90072) (.leaf 0) (.leaf 0))
          (.leaf 71090)
          (.leaf 46204)
          (.leaf 11336)
        )
        (.node
          (.node (.leaf 50635) (.leaf 170096) (.leaf 0) (.leaf 0))
          (.leaf 29763)
          (.leaf 24528)
          (.leaf 70670)
        )
      )
      (.node
        (.node
          (.node (.leaf 22830) (.leaf 13129) (.leaf 0) (.leaf 0))
          (.node (.leaf 38534) (.leaf 58319) (.leaf 0) (.leaf 0))
          (.leaf 257177)
          (.leaf 98135)
        )
        (.node
          (.node (.leaf 18519) (.leaf 32084) (.leaf 0) (.leaf 0))
          (.node (.leaf 45296) (.leaf 828702) (.leaf 0) (.leaf 0))
          (.leaf 65790)
          (.leaf 29827)
        )
        (.node
          (.node (.leaf 141882) (.leaf 37240) (.leaf 0) (.leaf 0))
          (.leaf 142630)
          (.leaf 18573)
          (.leaf 34147)
        )
        (.node
          (.node (.leaf 82290) (.leaf 27821) (.leaf 0) (.leaf 0))
          (.leaf 14175)
          (.leaf 123130)
          (.leaf 57675)
        )
      )
      (.node
        (.node
          (.node (.leaf 16898) (.leaf 52289) (.leaf 0) (.leaf 0))
          (.node (.leaf 95983) (.leaf 32202) (.leaf 0) (.leaf 0))
          (.leaf 56696)
          (.leaf 16804)
        )
        (.node
          (.node (.leaf 252321) (.leaf 234145) (.leaf 0) (.leaf 0))
          (.node (.leaf 93321) (.leaf 13528) (.leaf 0) (.leaf 0))
          (.leaf 12752)
          (.leaf 153291)
        )
        (.node
          (.node (.leaf 37418) (.leaf 11274) (.leaf 0) (.leaf 0))
          (.leaf 42182)
          (.leaf 37133)
          (.leaf 79141)
        )
        (.node
          (.node (.leaf 11829) (.leaf 73708) (.leaf 0) (.leaf 0))
          (.leaf 46551)
          (.leaf 32524)
          (.leaf 20852)
        )
      )
      (.node
        (.node
          (.node (.leaf 35901) (.leaf 72516) (.leaf 0) (.leaf 0))
          (.node (.leaf 38555) (.leaf 24955) (.leaf 0) (.leaf 0))
          (.leaf 17806)
          (.leaf 48281)
        )
        (.node
          (.node (.leaf 152060) (.leaf 25452) (.leaf 0) (.leaf 0))
          (.leaf 25359)
          (.leaf 40520)
          (.leaf 26109)
        )
        (.node
          (.node (.leaf 20002) (.leaf 96713) (.leaf 0) (.leaf 0))
          (.leaf 78909)
          (.leaf 54743)
          (.leaf 17523)
        )
        (.node
          (.node (.leaf 85864) (.leaf 85810) (.leaf 0) (.leaf 0))
          (.leaf 124084)
          (.leaf 10855)
          (.leaf 167634)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 79769) (.leaf 29485) (.leaf 0) (.leaf 0))
          (.node (.leaf 21713) (.leaf 56708) (.leaf 0) (.leaf 0))
          (.leaf 54652)
          (.leaf 41170)
        )
        (.node
          (.node (.leaf 20041) (.leaf 51388) (.leaf 0) (.leaf 0))
          (.node (.leaf 84194) (.leaf 42236) (.leaf 0) (.leaf 0))
          (.leaf 75476)
          (.leaf 15649)
        )
        (.node
          (.node (.leaf 32575) (.leaf 219931) (.leaf 0) (.leaf 0))
          (.leaf 164871)
          (.leaf 16746)
          (.leaf 138001)
        )
        (.node
          (.node (.leaf 38249) (.leaf 12293) (.leaf 0) (.leaf 0))
          (.leaf 24548)
          (.leaf 74733)
          (.leaf 44397)
        )
      )
      (.node
        (.node
          (.node (.leaf 30870) (.leaf 85171) (.leaf 0) (.leaf 0))
          (.node (.leaf 88269) (.leaf 87252) (.leaf 0) (.leaf 0))
          (.leaf 52909)
          (.leaf 11823)
        )
        (.node
          (.node (.leaf 37688) (.leaf 145315) (.leaf 0) (.leaf 0))
          (.node (.leaf 22976) (.leaf 23020) (.leaf 0) (.leaf 0))
          (.leaf 50672)
          (.leaf 143362)
        )
        (.node
          (.node (.leaf 67300) (.leaf 29480) (.leaf 0) (.leaf 0))
          (.leaf 11855)
          (.leaf 45957)
          (.leaf 51068)
        )
        (.node
          (.node (.leaf 10963) (.leaf 40422) (.leaf 0) (.leaf 0))
          (.leaf 101923)
          (.leaf 155340)
          (.leaf 16742)
        )
      )
      (.node
        (.node
          (.node (.leaf 127707) (.leaf 36408) (.leaf 0) (.leaf 0))
          (.node (.leaf 128340) (.leaf 15533) (.leaf 0) (.leaf 0))
          (.leaf 18383)
          (.leaf 50506)
        )
        (.node
          (.node (.leaf 56130) (.leaf 36246) (.leaf 0) (.leaf 0))
          (.leaf 16280)
          (.leaf 88618)
          (.leaf 92462)
        )
        (.node
          (.node (.leaf 25218) (.leaf 76215) (.leaf 0) (.leaf 0))
          (.leaf 89472)
          (.leaf 76669)
          (.leaf 10177)
        )
        (.node
          (.node (.leaf 97054) (.leaf 58723) (.leaf 0) (.leaf 0))
          (.leaf 38697)
          (.leaf 30579)
          (.leaf 41703)
        )
      )
      (.node
        (.node
          (.node (.leaf 61134) (.leaf 13533) (.leaf 0) (.leaf 0))
          (.node (.leaf 22775) (.leaf 351077) (.leaf 0) (.leaf 0))
          (.leaf 35231)
          (.leaf 127697)
        )
        (.node
          (.node (.leaf 36376) (.leaf 47976) (.leaf 0) (.leaf 0))
          (.leaf 77061)
          (.leaf 38974)
          (.leaf 20789)
        )
        (.node
          (.node (.leaf 75078) (.leaf 24336) (.leaf 0) (.leaf 0))
          (.leaf 209564)
          (.leaf 42302)
          (.leaf 36850)
        )
        (.node
          (.node (.leaf 160366) (.leaf 11355) (.leaf 0) (.leaf 0))
          (.leaf 14293)
          (.leaf 55776)
          (.leaf 59685)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18745) (.leaf 76571) (.leaf 0) (.leaf 0))
          (.node (.leaf 36765) (.leaf 52886) (.leaf 0) (.leaf 0))
          (.leaf 34093)
          (.leaf 29014)
        )
        (.node
          (.node (.leaf 64455) (.leaf 35640) (.leaf 0) (.leaf 0))
          (.node (.leaf 55981) (.leaf 36062) (.leaf 0) (.leaf 0))
          (.leaf 22499)
          (.leaf 52867)
        )
        (.node
          (.node (.leaf 92285) (.leaf 15590) (.leaf 0) (.leaf 0))
          (.leaf 24936)
          (.leaf 177247)
          (.leaf 67787)
        )
        (.node
          (.node (.leaf 24429) (.leaf 229828) (.leaf 0) (.leaf 0))
          (.leaf 51443)
          (.leaf 175177)
          (.leaf 14407)
        )
      )
      (.node
        (.node
          (.node (.leaf 33147) (.leaf 80726) (.leaf 0) (.leaf 0))
          (.node (.leaf 63122) (.leaf 23434) (.leaf 0) (.leaf 0))
          (.leaf 17382)
          (.leaf 91452)
        )
        (.node
          (.node (.leaf 27190) (.leaf 12506) (.leaf 0) (.leaf 0))
          (.node (.leaf 21096) (.leaf 130844) (.leaf 0) (.leaf 0))
          (.leaf 79837)
          (.leaf 71208)
        )
        (.node
          (.node (.leaf 25902) (.leaf 53484) (.leaf 0) (.leaf 0))
          (.leaf 35336)
          (.leaf 22256)
          (.leaf 69097)
        )
        (.node
          (.node (.leaf 60374) (.leaf 34231) (.leaf 0) (.leaf 0))
          (.leaf 58676)
          (.leaf 15172)
          (.leaf 44907)
        )
      )
      (.node
        (.node
          (.node (.leaf 65086) (.leaf 27530) (.leaf 0) (.leaf 0))
          (.node (.leaf 12407) (.leaf 34823) (.leaf 0) (.leaf 0))
          (.leaf 51398)
          (.leaf 39999)
        )
        (.node
          (.node (.leaf 15890) (.leaf 42944) (.leaf 0) (.leaf 0))
          (.leaf 219612)
          (.leaf 111127)
          (.leaf 16199)
        )
        (.node
          (.node (.leaf 51491) (.leaf 94484) (.leaf 0) (.leaf 0))
          (.leaf 62501)
          (.leaf 13315)
          (.leaf 117655)
        )
        (.node
          (.node (.leaf 24232) (.leaf 14756) (.leaf 0) (.leaf 0))
          (.leaf 45010)
          (.leaf 119972)
          (.leaf 150941)
        )
      )
      (.node
        (.node
          (.node (.leaf 32439) (.leaf 97606) (.leaf 0) (.leaf 0))
          (.node (.leaf 70731) (.leaf 76693) (.leaf 0) (.leaf 0))
          (.leaf 266461)
          (.leaf 11691)
        )
        (.node
          (.node (.leaf 67550) (.leaf 215436) (.leaf 0) (.leaf 0))
          (.leaf 42786)
          (.leaf 18207)
          (.leaf 42195)
        )
        (.node
          (.node (.leaf 220431) (.leaf 21714) (.leaf 0) (.leaf 0))
          (.leaf 24020)
          (.leaf 46753)
          (.leaf 49332)
        )
        (.node
          (.node (.leaf 13026) (.leaf 52322) (.leaf 0) (.leaf 0))
          (.leaf 64838)
          (.leaf 94782)
          (.leaf 37766)
        )
      )
    )
  )

@[expose] def kl12_p31_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 41092) (.leaf 108383) (.leaf 0) (.leaf 0))
          (.node (.leaf 29835) (.leaf 24260) (.leaf 0) (.leaf 0))
          (.leaf 40402)
          (.leaf 162368)
        )
        (.node
          (.node (.leaf 81719) (.leaf 28882) (.leaf 0) (.leaf 0))
          (.node (.leaf 16808) (.leaf 39376) (.leaf 0) (.leaf 0))
          (.leaf 55884)
          (.leaf 35152)
        )
        (.node
          (.node (.leaf 13924) (.leaf 44394) (.leaf 0) (.leaf 0))
          (.leaf 210740)
          (.leaf 115723)
          (.leaf 10703)
        )
        (.node
          (.node (.leaf 80573) (.leaf 81981) (.leaf 0) (.leaf 0))
          (.leaf 47337)
          (.leaf 11785)
          (.leaf 139029)
        )
      )
      (.node
        (.node
          (.node (.leaf 54117) (.leaf 24499) (.leaf 0) (.leaf 0))
          (.node (.leaf 10207) (.leaf 65161) (.leaf 0) (.leaf 0))
          (.leaf 49439)
          (.leaf 93549)
        )
        (.node
          (.node (.leaf 28388) (.leaf 64774) (.leaf 0) (.leaf 0))
          (.node (.leaf 72442) (.leaf 55439) (.leaf 0) (.leaf 0))
          (.leaf 192455)
          (.leaf 15668)
        )
        (.node
          (.node (.leaf 86655) (.leaf 155698) (.leaf 0) (.leaf 0))
          (.leaf 112228)
          (.leaf 30731)
          (.leaf 71606)
        )
        (.node
          (.node (.leaf 111768) (.leaf 19583) (.leaf 0) (.leaf 0))
          (.leaf 17718)
          (.leaf 46140)
          (.leaf 40423)
        )
      )
      (.node
        (.node
          (.node (.leaf 22775) (.leaf 84391) (.leaf 0) (.leaf 0))
          (.node (.leaf 42503) (.leaf 43371) (.leaf 0) (.leaf 0))
          (.leaf 52651)
          (.leaf 20172)
        )
        (.node
          (.node (.leaf 99314) (.leaf 32011) (.leaf 0) (.leaf 0))
          (.node (.leaf 56702) (.leaf 56254) (.leaf 0) (.leaf 0))
          (.leaf 19921)
          (.leaf 48386)
        )
        (.node
          (.node (.leaf 257232) (.leaf 14926) (.leaf 0) (.leaf 0))
          (.leaf 16262)
          (.leaf 79218)
          (.leaf 54080)
        )
        (.node
          (.node (.leaf 24057) (.leaf 95474) (.leaf 0) (.leaf 0))
          (.leaf 58071)
          (.leaf 158387)
          (.leaf 50241)
        )
      )
      (.node
        (.node
          (.node (.leaf 50540) (.leaf 83277) (.leaf 0) (.leaf 0))
          (.node (.leaf 88646) (.leaf 18693) (.leaf 0) (.leaf 0))
          (.leaf 14211)
          (.leaf 110639)
        )
        (.node
          (.node (.leaf 34430) (.leaf 16362) (.leaf 0) (.leaf 0))
          (.leaf 24479)
          (.leaf 47578)
          (.leaf 85821)
        )
        (.node
          (.node (.leaf 26040) (.leaf 69807) (.leaf 0) (.leaf 0))
          (.leaf 28011)
          (.leaf 23410)
          (.leaf 37350)
        )
        (.node
          (.node (.leaf 86297) (.leaf 41801) (.leaf 0) (.leaf 0))
          (.leaf 62181)
          (.leaf 16777)
          (.leaf 48487)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39941) (.leaf 15908) (.leaf 0) (.leaf 0))
          (.node (.leaf 29187) (.leaf 169224) (.leaf 0) (.leaf 0))
          (.leaf 40983)
          (.leaf 71165)
        )
        (.node
          (.node (.leaf 34946) (.leaf 77572) (.leaf 0) (.leaf 0))
          (.node (.leaf 51155) (.leaf 97846) (.leaf 0) (.leaf 0))
          (.leaf 23681)
          (.leaf 46651)
        )
        (.node
          (.node (.leaf 56457) (.leaf 28525) (.leaf 0) (.leaf 0))
          (.leaf 69064)
          (.leaf 12836)
          (.leaf 67369)
        )
        (.node
          (.node (.leaf 187079) (.leaf 15188) (.leaf 0) (.leaf 0))
          (.leaf 10484)
          (.leaf 142268)
          (.leaf 86579)
        )
      )
      (.node
        (.node
          (.node (.leaf 34838) (.leaf 41013) (.leaf 0) (.leaf 0))
          (.node (.leaf 94420) (.leaf 24733) (.leaf 0) (.leaf 0))
          (.leaf 178622)
          (.leaf 32672)
        )
        (.node
          (.node (.leaf 111285) (.leaf 212221) (.leaf 0) (.leaf 0))
          (.node (.leaf 68940) (.leaf 32422) (.leaf 0) (.leaf 0))
          (.leaf 15781)
          (.leaf 84618)
        )
        (.node
          (.node (.leaf 30025) (.leaf 18703) (.leaf 0) (.leaf 0))
          (.leaf 50310)
          (.leaf 72383)
          (.leaf 105373)
        )
        (.node
          (.node (.leaf 13043) (.leaf 43577) (.leaf 0) (.leaf 0))
          (.leaf 32654)
          (.leaf 209423)
          (.leaf 17733)
        )
      )
      (.node
        (.node
          (.node (.leaf 58940) (.leaf 442262) (.leaf 0) (.leaf 0))
          (.node (.leaf 34833) (.leaf 23612) (.leaf 0) (.leaf 0))
          (.leaf 67685)
          (.leaf 35834)
        )
        (.node
          (.node (.leaf 252353) (.leaf 21119) (.leaf 0) (.leaf 0))
          (.node (.leaf 27594) (.leaf 72848) (.leaf 0) (.leaf 0))
          (.leaf 37744)
          (.leaf 38515)
        )
        (.node
          (.node (.leaf 14425) (.leaf 66666) (.leaf 0) (.leaf 0))
          (.leaf 99826)
          (.leaf 58489)
          (.leaf 19219)
        )
        (.node
          (.node (.leaf 82960) (.leaf 65947) (.leaf 0) (.leaf 0))
          (.leaf 105950)
          (.leaf 15429)
          (.leaf 69533)
        )
      )
      (.node
        (.node
          (.node (.leaf 106114) (.leaf 14591) (.leaf 0) (.leaf 0))
          (.node (.leaf 9533) (.leaf 44228) (.leaf 0) (.leaf 0))
          (.leaf 77559)
          (.leaf 81150)
        )
        (.node
          (.node (.leaf 31994) (.leaf 78116) (.leaf 0) (.leaf 0))
          (.leaf 48656)
          (.leaf 74642)
          (.leaf 13465)
        )
        (.node
          (.node (.leaf 49497) (.leaf 59439) (.leaf 0) (.leaf 0))
          (.leaf 41057)
          (.leaf 21602)
          (.leaf 69439)
        )
        (.node
          (.node (.leaf 68493) (.leaf 74073) (.leaf 0) (.leaf 0))
          (.leaf 25770)
          (.leaf 41865)
          (.leaf 29231)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19670) (.leaf 322581) (.leaf 0) (.leaf 0))
          (.node (.leaf 40302) (.leaf 114641) (.leaf 0) (.leaf 0))
          (.leaf 136216)
          (.leaf 15781)
        )
        (.node
          (.node (.leaf 64161) (.leaf 55533) (.leaf 0) (.leaf 0))
          (.node (.leaf 39025) (.leaf 17211) (.leaf 0) (.leaf 0))
          (.leaf 18424)
          (.leaf 50111)
        )
        (.node
          (.node (.leaf 99625) (.leaf 27223) (.leaf 0) (.leaf 0))
          (.leaf 23302)
          (.leaf 55522)
          (.leaf 27861)
        )
        (.node
          (.node (.leaf 9547) (.leaf 67138) (.leaf 0) (.leaf 0))
          (.leaf 62120)
          (.leaf 87824)
          (.leaf 12071)
        )
      )
      (.node
        (.node
          (.node (.leaf 60578) (.leaf 59495) (.leaf 0) (.leaf 0))
          (.node (.leaf 138833) (.leaf 19683) (.leaf 0) (.leaf 0))
          (.leaf 14072)
          (.leaf 52744)
        )
        (.node
          (.node (.leaf 654310) (.leaf 28447) (.leaf 0) (.leaf 0))
          (.node (.leaf 22346) (.leaf 90238) (.leaf 0) (.leaf 0))
          (.leaf 95330)
          (.leaf 215159)
        )
        (.node
          (.node (.leaf 17806) (.leaf 75349) (.leaf 0) (.leaf 0))
          (.leaf 111651)
          (.leaf 76591)
          (.leaf 11316)
        )
        (.node
          (.node (.leaf 47982) (.leaf 197143) (.leaf 0) (.leaf 0))
          (.leaf 37533)
          (.leaf 33097)
          (.leaf 82759)
        )
      )
      (.node
        (.node
          (.node (.leaf 35045) (.leaf 18994) (.leaf 0) (.leaf 0))
          (.node (.leaf 99272) (.leaf 76484) (.leaf 0) (.leaf 0))
          (.leaf 80588)
          (.leaf 192615)
        )
        (.node
          (.node (.leaf 13758) (.leaf 57121) (.leaf 0) (.leaf 0))
          (.leaf 39787)
          (.leaf 64868)
          (.leaf 32849)
        )
        (.node
          (.node (.leaf 148328) (.leaf 42309) (.leaf 0) (.leaf 0))
          (.leaf 163985)
          (.leaf 15844)
          (.leaf 36109)
        )
        (.node
          (.node (.leaf 51109) (.leaf 19280) (.leaf 0) (.leaf 0))
          (.leaf 13797)
          (.leaf 71935)
          (.leaf 55048)
        )
      )
      (.node
        (.node
          (.node (.leaf 18189) (.leaf 53710) (.leaf 0) (.leaf 0))
          (.node (.leaf 94906) (.leaf 21961) (.leaf 0) (.leaf 0))
          (.leaf 94792)
          (.leaf 33875)
        )
        (.node
          (.node (.leaf 74143) (.leaf 88942) (.leaf 0) (.leaf 0))
          (.leaf 95318)
          (.leaf 9841)
          (.leaf 56185)
        )
        (.node
          (.node (.leaf 31388) (.leaf 17583) (.leaf 0) (.leaf 0))
          (.leaf 41726)
          (.leaf 44606)
          (.leaf 68106)
        )
        (.node
          (.node (.leaf 15003) (.leaf 54454) (.leaf 0) (.leaf 0))
          (.leaf 57921)
          (.leaf 38285)
          (.leaf 18412)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 79688) (.leaf 52843) (.leaf 0) (.leaf 0))
          (.node (.leaf 186990) (.leaf 19995) (.leaf 0) (.leaf 0))
          (.leaf 13157)
          (.leaf 66161)
        )
        (.node
          (.node (.leaf 54758) (.leaf 12361) (.leaf 0) (.leaf 0))
          (.node (.leaf 27114) (.leaf 150027) (.leaf 0) (.leaf 0))
          (.leaf 40790)
          (.leaf 322733)
        )
        (.node
          (.node (.leaf 16551) (.leaf 50641) (.leaf 0) (.leaf 0))
          (.leaf 42825)
          (.leaf 63047)
          (.leaf 23769)
        )
        (.node
          (.node (.leaf 69160) (.leaf 31997) (.leaf 0) (.leaf 0))
          (.leaf 147005)
          (.leaf 43283)
          (.leaf 49592)
        )
      )
      (.node
        (.node
          (.node (.leaf 69165) (.leaf 38227) (.leaf 0) (.leaf 0))
          (.node (.leaf 30741) (.leaf 67716) (.leaf 0) (.leaf 0))
          (.leaf 56759)
          (.leaf 42090)
        )
        (.node
          (.node (.leaf 18395) (.leaf 61713) (.leaf 0) (.leaf 0))
          (.node (.leaf 104334) (.leaf 94154) (.leaf 0) (.leaf 0))
          (.leaf 50699)
          (.leaf 10998)
        )
        (.node
          (.node (.leaf 40377) (.leaf 139858) (.leaf 0) (.leaf 0))
          (.leaf 110438)
          (.leaf 15412)
          (.leaf 146787)
        )
        (.node
          (.node (.leaf 42467) (.leaf 10658) (.leaf 0) (.leaf 0))
          (.leaf 24791)
          (.leaf 58132)
          (.leaf 35488)
        )
      )
      (.node
        (.node
          (.node (.leaf 18966) (.leaf 110397) (.leaf 0) (.leaf 0))
          (.node (.leaf 69180) (.leaf 69116) (.leaf 0) (.leaf 0))
          (.leaf 118704)
          (.leaf 12863)
        )
        (.node
          (.node (.leaf 39893) (.leaf 219078) (.leaf 0) (.leaf 0))
          (.leaf 21020)
          (.leaf 34179)
          (.leaf 57975)
        )
        (.node
          (.node (.leaf 73149) (.leaf 23508) (.leaf 0) (.leaf 0))
          (.leaf 12672)
          (.leaf 36701)
          (.leaf 42173)
        )
        (.node
          (.node (.leaf 11780) (.leaf 40365) (.leaf 0) (.leaf 0))
          (.leaf 88630)
          (.leaf 85184)
          (.leaf 19427)
        )
      )
      (.node
        (.node
          (.node (.leaf 184013) (.leaf 39991) (.leaf 0) (.leaf 0))
          (.node (.leaf 88083) (.leaf 23051) (.leaf 0) (.leaf 0))
          (.leaf 15268)
          (.leaf 41645)
        )
        (.node
          (.node (.leaf 96225) (.leaf 28237) (.leaf 0) (.leaf 0))
          (.leaf 12850)
          (.leaf 490467)
          (.leaf 89315)
        )
        (.node
          (.node (.leaf 38486) (.leaf 106549) (.leaf 0) (.leaf 0))
          (.leaf 95360)
          (.leaf 125087)
          (.leaf 13742)
        )
        (.node
          (.node (.leaf 120741) (.leaf 85139) (.leaf 0) (.leaf 0))
          (.leaf 85135)
          (.leaf 39283)
          (.leaf 57205)
        )
      )
    )
  )

@[expose] def kl12_p31_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 68458) (.leaf 22236) (.leaf 0) (.leaf 0))
          (.node (.leaf 16701) (.leaf 39503) (.leaf 0) (.leaf 0))
          (.leaf 124641)
          (.leaf 157945)
        )
        (.node
          (.node (.leaf 33561) (.leaf 80286) (.leaf 0) (.leaf 0))
          (.node (.leaf 55571) (.leaf 49614) (.leaf 0) (.leaf 0))
          (.leaf 47171)
          (.leaf 13259)
        )
        (.node
          (.node (.leaf 33151) (.leaf 102819) (.leaf 0) (.leaf 0))
          (.leaf 24366)
          (.leaf 44520)
          (.leaf 101695)
        )
        (.node
          (.node (.leaf 101050) (.leaf 54907) (.leaf 0) (.leaf 0))
          (.leaf 14930)
          (.leaf 35960)
          (.leaf 60167)
        )
      )
      (.node
        (.node
          (.node (.leaf 30464) (.leaf 39459) (.leaf 0) (.leaf 0))
          (.node (.leaf 54593) (.leaf 146523) (.leaf 0) (.leaf 0))
          (.leaf 34267)
          (.leaf 43939)
        )
        (.node
          (.node (.leaf 126115) (.leaf 35533) (.leaf 0) (.leaf 0))
          (.node (.leaf 80968) (.leaf 21607) (.leaf 0) (.leaf 0))
          (.leaf 13992)
          (.leaf 45487)
        )
        (.node
          (.node (.leaf 53973) (.leaf 18092) (.leaf 0) (.leaf 0))
          (.leaf 16882)
          (.leaf 112706)
          (.leaf 62956)
        )
        (.node
          (.node (.leaf 64475) (.leaf 84117) (.leaf 0) (.leaf 0))
          (.leaf 138624)
          (.leaf 124312)
          (.leaf 11429)
        )
      )
      (.node
        (.node
          (.node (.leaf 57096) (.leaf 85638) (.leaf 0) (.leaf 0))
          (.node (.leaf 191127) (.leaf 11619) (.leaf 0) (.leaf 0))
          (.leaf 15179)
          (.leaf 58009)
        )
        (.node
          (.node (.leaf 64952) (.leaf 10293) (.leaf 0) (.leaf 0))
          (.node (.leaf 21056) (.leaf 113688) (.leaf 0) (.leaf 0))
          (.leaf 49286)
          (.leaf 150815)
        )
        (.node
          (.node (.leaf 26894) (.leaf 35027) (.leaf 0) (.leaf 0))
          (.leaf 34539)
          (.leaf 44781)
          (.leaf 21216)
        )
        (.node
          (.node (.leaf 75809) (.leaf 30511) (.leaf 0) (.leaf 0))
          (.leaf 107336)
          (.leaf 29141)
          (.leaf 40406)
        )
      )
      (.node
        (.node
          (.node (.leaf 73535) (.leaf 25045) (.leaf 0) (.leaf 0))
          (.node (.leaf 27989) (.leaf 66531) (.leaf 0) (.leaf 0))
          (.leaf 61240)
          (.leaf 32702)
        )
        (.node
          (.node (.leaf 16067) (.leaf 38165) (.leaf 0) (.leaf 0))
          (.leaf 57533)
          (.leaf 81590)
          (.leaf 10011)
        )
        (.node
          (.node (.leaf 40747) (.leaf 236660) (.leaf 0) (.leaf 0))
          (.leaf 300435)
          (.leaf 21005)
          (.leaf 129225)
        )
        (.node
          (.node (.leaf 54616) (.leaf 12318) (.leaf 0) (.leaf 0))
          (.leaf 15106)
          (.leaf 92243)
          (.leaf 35642)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11685) (.leaf 51743) (.leaf 0) (.leaf 0))
          (.node (.leaf 77947) (.leaf 60927) (.leaf 0) (.leaf 0))
          (.leaf 144261)
          (.leaf 14474)
        )
        (.node
          (.node (.leaf 36884) (.leaf 278967) (.leaf 0) (.leaf 0))
          (.node (.leaf 129602) (.leaf 15667) (.leaf 0) (.leaf 0))
          (.leaf 15762)
          (.leaf 90771)
        )
        (.node
          (.node (.leaf 33314) (.leaf 11929) (.leaf 0) (.leaf 0))
          (.leaf 23193)
          (.leaf 77005)
          (.leaf 112260)
        )
        (.node
          (.node (.leaf 15313) (.leaf 87625) (.leaf 0) (.leaf 0))
          (.leaf 38827)
          (.leaf 24640)
          (.leaf 47633)
        )
      )
      (.node
        (.node
          (.node (.leaf 74522) (.leaf 78451) (.leaf 0) (.leaf 0))
          (.node (.leaf 29995) (.leaf 9229) (.leaf 0) (.leaf 0))
          (.leaf 31005)
          (.leaf 73311)
        )
        (.node
          (.node (.leaf 54829) (.leaf 34798) (.leaf 0) (.leaf 0))
          (.node (.leaf 12516) (.leaf 43077) (.leaf 0) (.leaf 0))
          (.leaf 69478)
          (.leaf 35062)
        )
        (.node
          (.node (.leaf 10676) (.leaf 50457) (.leaf 0) (.leaf 0))
          (.leaf 134162)
          (.leaf 144242)
          (.leaf 14572)
        )
        (.node
          (.node (.leaf 35924) (.leaf 105492) (.leaf 0) (.leaf 0))
          (.leaf 68385)
          (.leaf 14935)
          (.leaf 83720)
        )
      )
      (.node
        (.node
          (.node (.leaf 36434) (.leaf 36379) (.leaf 0) (.leaf 0))
          (.node (.leaf 12635) (.leaf 40514) (.leaf 0) (.leaf 0))
          (.leaf 51838)
          (.leaf 120395)
        )
        (.node
          (.node (.leaf 34857) (.leaf 87617) (.leaf 0) (.leaf 0))
          (.node (.leaf 68552) (.leaf 58953) (.leaf 0) (.leaf 0))
          (.leaf 153991)
          (.leaf 15965)
        )
        (.node
          (.node (.leaf 37684) (.leaf 137734) (.leaf 0) (.leaf 0))
          (.leaf 67991)
          (.leaf 20355)
          (.leaf 34117)
        )
        (.node
          (.node (.leaf 373586) (.leaf 21767) (.leaf 0) (.leaf 0))
          (.leaf 27962)
          (.leaf 72442)
          (.leaf 35228)
        )
      )
      (.node
        (.node
          (.node (.leaf 20086) (.leaf 55646) (.leaf 0) (.leaf 0))
          (.node (.leaf 37116) (.leaf 54353) (.leaf 0) (.leaf 0))
          (.leaf 32816)
          (.leaf 21108)
        )
        (.node
          (.node (.leaf 124758) (.leaf 40190) (.leaf 0) (.leaf 0))
          (.leaf 80523)
          (.leaf 19404)
          (.leaf 66735)
        )
        (.node
          (.node (.leaf 93627) (.leaf 11294) (.leaf 0) (.leaf 0))
          (.leaf 16460)
          (.leaf 54821)
          (.leaf 69094)
        )
        (.node
          (.node (.leaf 44214) (.leaf 169595) (.leaf 0) (.leaf 0))
          (.leaf 35334)
          (.leaf 247726)
          (.leaf 17190)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 124701) (.leaf 23517) (.leaf 0) (.leaf 0))
          (.node (.leaf 132354) (.leaf 39649) (.leaf 0) (.leaf 0))
          (.leaf 30671)
          (.leaf 46418)
        )
        (.node
          (.node (.leaf 78436) (.leaf 15980) (.leaf 0) (.leaf 0))
          (.node (.leaf 11720) (.leaf 37668) (.leaf 0) (.leaf 0))
          (.leaf 59540)
          (.leaf 48109)
        )
        (.node
          (.node (.leaf 32959) (.leaf 88211) (.leaf 0) (.leaf 0))
          (.leaf 43252)
          (.leaf 62277)
          (.leaf 20981)
        )
        (.node
          (.node (.leaf 46379) (.leaf 81287) (.leaf 0) (.leaf 0))
          (.leaf 31017)
          (.leaf 18142)
          (.leaf 56752)
        )
      )
      (.node
        (.node
          (.node (.leaf 24869) (.leaf 12456) (.leaf 0) (.leaf 0))
          (.node (.leaf 18299) (.leaf 137788) (.leaf 0) (.leaf 0))
          (.leaf 60800)
          (.leaf 53983)
        )
        (.node
          (.node (.leaf 33481) (.leaf 134622) (.leaf 0) (.leaf 0))
          (.node (.leaf 35201) (.leaf 113494) (.leaf 0) (.leaf 0))
          (.leaf 32120)
          (.leaf 41803)
        )
        (.node
          (.node (.leaf 104908) (.leaf 31098) (.leaf 0) (.leaf 0))
          (.leaf 64135)
          (.leaf 10803)
          (.leaf 49629)
        )
        (.node
          (.node (.leaf 129285) (.leaf 19205) (.leaf 0) (.leaf 0))
          (.leaf 17179)
          (.leaf 181204)
          (.leaf 115453)
        )
      )
      (.node
        (.node
          (.node (.leaf 24715) (.leaf 45185) (.leaf 0) (.leaf 0))
          (.node (.leaf 114141) (.leaf 50741) (.leaf 0) (.leaf 0))
          (.leaf 172785)
          (.leaf 25304)
        )
        (.node
          (.node (.leaf 67153) (.leaf 127512) (.leaf 0) (.leaf 0))
          (.leaf 52503)
          (.leaf 11664)
          (.leaf 62388)
        )
        (.node
          (.node (.leaf 36601) (.leaf 13551) (.leaf 0) (.leaf 0))
          (.leaf 29176)
          (.leaf 117303)
          (.leaf 426287)
        )
        (.node
          (.node (.leaf 13198) (.leaf 69261) (.leaf 0) (.leaf 0))
          (.leaf 74946)
          (.leaf 51846)
          (.leaf 16763)
        )
      )
      (.node
        (.node
          (.node (.leaf 42991) (.leaf 142896) (.leaf 0) (.leaf 0))
          (.node (.leaf 51174) (.leaf 16471) (.leaf 0) (.leaf 0))
          (.leaf 28693)
          (.leaf 50877)
        )
        (.node
          (.node (.leaf 143544) (.leaf 23315) (.leaf 0) (.leaf 0))
          (.leaf 20815)
          (.leaf 36278)
          (.leaf 32035)
        )
        (.node
          (.node (.leaf 15641) (.leaf 43120) (.leaf 0) (.leaf 0))
          (.leaf 61677)
          (.leaf 56531)
          (.leaf 23482)
        )
        (.node
          (.node (.leaf 64281) (.leaf 67728) (.leaf 0) (.leaf 0))
          (.leaf 117708)
          (.leaf 23954)
          (.leaf 105480)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 105088) (.leaf 49677) (.leaf 0) (.leaf 0))
          (.node (.leaf 20471) (.leaf 63450) (.leaf 0) (.leaf 0))
          (.leaf 42773)
          (.leaf 42552)
        )
        (.node
          (.node (.leaf 12003) (.leaf 33767) (.leaf 0) (.leaf 0))
          (.node (.leaf 127446) (.leaf 37173) (.leaf 0) (.leaf 0))
          (.leaf 156318)
          (.leaf 26804)
        )
        (.node
          (.node (.leaf 112059) (.leaf 60063) (.leaf 0) (.leaf 0))
          (.leaf 124863)
          (.leaf 17329)
          (.leaf 70097)
        )
        (.node
          (.node (.leaf 32263) (.leaf 23661) (.leaf 0) (.leaf 0))
          (.leaf 33172)
          (.leaf 45169)
          (.leaf 176877)
        )
      )
      (.node
        (.node
          (.node (.leaf 25308) (.leaf 182925) (.leaf 0) (.leaf 0))
          (.node (.leaf 52897) (.leaf 103067) (.leaf 0) (.leaf 0))
          (.leaf 248085)
          (.leaf 11117)
        )
        (.node
          (.node (.leaf 34534) (.leaf 57512) (.leaf 0) (.leaf 0))
          (.node (.leaf 39788) (.leaf 17445) (.leaf 0) (.leaf 0))
          (.leaf 24298)
          (.leaf 56341)
        )
        (.node
          (.node (.leaf 158378) (.leaf 45019) (.leaf 0) (.leaf 0))
          (.leaf 47781)
          (.leaf 35016)
          (.leaf 44683)
        )
        (.node
          (.node (.leaf 13608) (.leaf 59674) (.leaf 0) (.leaf 0))
          (.leaf 57031)
          (.leaf 56126)
          (.leaf 12904)
        )
      )
      (.node
        (.node
          (.node (.leaf 106498) (.leaf 58263) (.leaf 0) (.leaf 0))
          (.node (.leaf 54290) (.leaf 17640) (.leaf 0) (.leaf 0))
          (.leaf 12814)
          (.leaf 59981)
        )
        (.node
          (.node (.leaf 82660) (.leaf 20775) (.leaf 0) (.leaf 0))
          (.leaf 15746)
          (.leaf 237298)
          (.leaf 188438)
        )
        (.node
          (.node (.leaf 20591) (.leaf 83675) (.leaf 0) (.leaf 0))
          (.leaf 72593)
          (.leaf 29440)
          (.leaf 13074)
        )
        (.node
          (.node (.leaf 44618) (.leaf 105978) (.leaf 0) (.leaf 0))
          (.leaf 28277)
          (.leaf 28844)
          (.leaf 65939)
        )
      )
      (.node
        (.node
          (.node (.leaf 28210) (.leaf 17286) (.leaf 0) (.leaf 0))
          (.node (.leaf 62381) (.leaf 88917) (.leaf 0) (.leaf 0))
          (.leaf 58375)
          (.leaf 159684)
        )
        (.node
          (.node (.leaf 21892) (.leaf 46641) (.leaf 0) (.leaf 0))
          (.leaf 40907)
          (.leaf 42662)
          (.leaf 21494)
        )
        (.node
          (.node (.leaf 126201) (.leaf 111226) (.leaf 0) (.leaf 0))
          (.leaf 82111)
          (.leaf 21704)
          (.leaf 50851)
        )
        (.node
          (.node (.leaf 64535) (.leaf 16598) (.leaf 0) (.leaf 0))
          (.leaf 13604)
          (.leaf 90993)
          (.leaf 54794)
        )
      )
    )
  )

@[expose] def kl12_p31_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16103) (.leaf 63391) (.leaf 0) (.leaf 0))
          (.node (.leaf 66643) (.leaf 138625) (.leaf 0) (.leaf 0))
          (.leaf 34352)
          (.leaf 35263)
        )
        (.node
          (.node (.leaf 77868) (.leaf 97689) (.leaf 0) (.leaf 0))
          (.node (.leaf 59922) (.leaf 18641) (.leaf 0) (.leaf 0))
          (.leaf 12737)
          (.leaf 34157)
        )
        (.node
          (.node (.leaf 435479) (.leaf 25589) (.leaf 0) (.leaf 0))
          (.leaf 31434)
          (.leaf 98763)
          (.leaf 381976)
        )
        (.node
          (.node (.leaf 15988) (.leaf 84006) (.leaf 0) (.leaf 0))
          (.leaf 118751)
          (.leaf 40338)
          (.leaf 11117)
        )
      )
      (.node
        (.node
          (.node (.leaf 86942) (.leaf 55441) (.leaf 0) (.leaf 0))
          (.node (.leaf 59457) (.leaf 23612) (.leaf 0) (.leaf 0))
          (.leaf 14820)
          (.leaf 103575)
        )
        (.node
          (.node (.leaf 22156) (.leaf 14500) (.leaf 0) (.leaf 0))
          (.node (.leaf 37443) (.leaf 65815) (.leaf 0) (.leaf 0))
          (.leaf 77294)
          (.leaf 104359)
        )
        (.node
          (.node (.leaf 18222) (.leaf 40384) (.leaf 0) (.leaf 0))
          (.leaf 79329)
          (.leaf 30674)
          (.leaf 36827)
        )
        (.node
          (.node (.leaf 91402) (.leaf 30783) (.leaf 0) (.leaf 0))
          (.leaf 151051)
          (.leaf 21977)
          (.leaf 50219)
        )
      )
      (.node
        (.node
          (.node (.leaf 91652) (.leaf 18041) (.leaf 0) (.leaf 0))
          (.node (.leaf 10776) (.leaf 70371) (.leaf 0) (.leaf 0))
          (.leaf 48349)
          (.leaf 38335)
        )
        (.node
          (.node (.leaf 16740) (.leaf 44012) (.leaf 0) (.leaf 0))
          (.node (.leaf 87403) (.leaf 28660) (.leaf 0) (.leaf 0))
          (.leaf 85346)
          (.leaf 19693)
        )
        (.node
          (.node (.leaf 163902) (.leaf 60424) (.leaf 0) (.leaf 0))
          (.leaf 99118)
          (.leaf 10236)
          (.leaf 81243)
        )
        (.node
          (.node (.leaf 40260) (.leaf 12933) (.leaf 0) (.leaf 0))
          (.leaf 26474)
          (.leaf 38805)
          (.leaf 104127)
        )
      )
      (.node
        (.node
          (.node (.leaf 16691) (.leaf 149469) (.leaf 0) (.leaf 0))
          (.node (.leaf 63683) (.leaf 143326) (.leaf 0) (.leaf 0))
          (.leaf 197104)
          (.leaf 14457)
        )
        (.node
          (.node (.leaf 42239) (.leaf 118683) (.leaf 0) (.leaf 0))
          (.leaf 35937)
          (.leaf 18672)
          (.leaf 36010)
        )
        (.node
          (.node (.leaf 91014) (.leaf 27180) (.leaf 0) (.leaf 0))
          (.leaf 21531)
          (.leaf 59827)
          (.leaf 26761)
        )
        (.node
          (.node (.leaf 16406) (.leaf 75359) (.leaf 0) (.leaf 0))
          (.leaf 54002)
          (.leaf 74769)
          (.leaf 13136)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38202) (.leaf 41010) (.leaf 0) (.leaf 0))
          (.node (.leaf 55691) (.leaf 9526) (.leaf 0) (.leaf 0))
          (.leaf 22030)
          (.leaf 77837)
        )
        (.node
          (.node (.leaf 62944) (.leaf 43628) (.leaf 0) (.leaf 0))
          (.node (.leaf 24034) (.leaf 76492) (.leaf 0) (.leaf 0))
          (.leaf 56662)
          (.leaf 38555)
        )
        (.node
          (.node (.leaf 11221) (.leaf 55214) (.leaf 0) (.leaf 0))
          (.leaf 66549)
          (.leaf 84045)
          (.leaf 16370)
        )
        (.node
          (.node (.leaf 43449) (.leaf 188116) (.leaf 0) (.leaf 0))
          (.leaf 200764)
          (.leaf 23535)
          (.leaf 130022)
        )
      )
      (.node
        (.node
          (.node (.leaf 118200) (.leaf 21893) (.leaf 0) (.leaf 0))
          (.node (.leaf 9674) (.leaf 32820) (.leaf 0) (.leaf 0))
          (.leaf 98960)
          (.leaf 123361)
        )
        (.node
          (.node (.leaf 29501) (.leaf 76327) (.leaf 0) (.leaf 0))
          (.node (.leaf 87305) (.leaf 67417) (.leaf 0) (.leaf 0))
          (.leaf 56432)
          (.leaf 11897)
        )
        (.node
          (.node (.leaf 55291) (.leaf 110388) (.leaf 0) (.leaf 0))
          (.leaf 35108)
          (.leaf 53295)
          (.leaf 82733)
        )
        (.node
          (.node (.leaf 118998) (.leaf 31365) (.leaf 0) (.leaf 0))
          (.leaf 10061)
          (.leaf 43104)
          (.leaf 58187)
        )
      )
      (.node
        (.node
          (.node (.leaf 16669) (.leaf 33058) (.leaf 0) (.leaf 0))
          (.node (.leaf 93718) (.leaf 69909) (.leaf 0) (.leaf 0))
          (.leaf 38574)
          (.leaf 67927)
        )
        (.node
          (.node (.leaf 212329) (.leaf 35775) (.leaf 0) (.leaf 0))
          (.node (.leaf 120044) (.leaf 23497) (.leaf 0) (.leaf 0))
          (.leaf 14328)
          (.leaf 57001)
        )
        (.node
          (.node (.leaf 64520) (.leaf 36153) (.leaf 0) (.leaf 0))
          (.leaf 23145)
          (.leaf 127894)
          (.leaf 83396)
        )
        (.node
          (.node (.leaf 26475) (.leaf 58644) (.leaf 0) (.leaf 0))
          (.leaf 100364)
          (.leaf 88030)
          (.leaf 10113)
        )
      )
      (.node
        (.node
          (.node (.leaf 74181) (.leaf 64715) (.leaf 0) (.leaf 0))
          (.node (.leaf 257206) (.leaf 12222) (.leaf 0) (.leaf 0))
          (.leaf 12917)
          (.leaf 53276)
        )
        (.node
          (.node (.leaf 51949) (.leaf 14173) (.leaf 0) (.leaf 0))
          (.leaf 20414)
          (.leaf 41730)
          (.leaf 154527)
        )
        (.node
          (.node (.leaf 19290) (.leaf 43300) (.leaf 0) (.leaf 0))
          (.leaf 103452)
          (.leaf 41869)
          (.leaf 26319)
        )
        (.node
          (.node (.leaf 56385) (.leaf 25467) (.leaf 0) (.leaf 0))
          (.leaf 153714)
          (.leaf 26226)
          (.leaf 47601)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49334) (.leaf 24801) (.leaf 0) (.leaf 0))
          (.node (.leaf 32315) (.leaf 125469) (.leaf 0) (.leaf 0))
          (.leaf 47379)
          (.leaf 140427)
        )
        (.node
          (.node (.leaf 15601) (.leaf 58261) (.leaf 0) (.leaf 0))
          (.node (.leaf 34395) (.leaf 33634) (.leaf 0) (.leaf 0))
          (.leaf 35539)
          (.leaf 17015)
        )
        (.node
          (.node (.leaf 71274) (.leaf 61266) (.leaf 0) (.leaf 0))
          (.leaf 64434)
          (.leaf 20497)
          (.leaf 52448)
        )
        (.node
          (.node (.leaf 155388) (.leaf 15025) (.leaf 0) (.leaf 0))
          (.leaf 14081)
          (.leaf 78625)
          (.leaf 49861)
        )
      )
      (.node
        (.node
          (.node (.leaf 8842) (.leaf 33490) (.leaf 0) (.leaf 0))
          (.node (.leaf 78809) (.leaf 30260) (.leaf 0) (.leaf 0))
          (.leaf 69197)
          (.leaf 10897)
        )
        (.node
          (.node (.leaf 42739) (.leaf 78278) (.leaf 0) (.leaf 0))
          (.node (.leaf 58618) (.leaf 26381) (.leaf 0) (.leaf 0))
          (.leaf 15253)
          (.leaf 127800)
        )
        (.node
          (.node (.leaf 28803) (.leaf 16853) (.leaf 0) (.leaf 0))
          (.leaf 16644)
          (.leaf 95381)
          (.leaf 159140)
        )
        (.node
          (.node (.leaf 25393) (.leaf 82304) (.leaf 0) (.leaf 0))
          (.leaf 35358)
          (.leaf 23228)
          (.leaf 41929)
        )
      )
      (.node
        (.node
          (.node (.leaf 32594) (.leaf 89181) (.leaf 0) (.leaf 0))
          (.node (.leaf 29078) (.leaf 12826) (.leaf 0) (.leaf 0))
          (.leaf 56270)
          (.leaf 81229)
        )
        (.node
          (.node (.leaf 58173) (.leaf 29493) (.leaf 0) (.leaf 0))
          (.leaf 9891)
          (.leaf 71582)
          (.leaf 51129)
        )
        (.node
          (.node (.leaf 14060) (.leaf 49625) (.leaf 0) (.leaf 0))
          (.leaf 334206)
          (.leaf 114697)
          (.leaf 17235)
        )
        (.node
          (.node (.leaf 47851) (.leaf 188242) (.leaf 0) (.leaf 0))
          (.leaf 74102)
          (.leaf 11758)
          (.leaf 145546)
        )
      )
      (.node
        (.node
          (.node (.leaf 41172) (.leaf 98453) (.leaf 0) (.leaf 0))
          (.node (.leaf 13552) (.leaf 46497) (.leaf 0) (.leaf 0))
          (.leaf 70393)
          (.leaf 92559)
        )
        (.node
          (.node (.leaf 32322) (.leaf 94004) (.leaf 0) (.leaf 0))
          (.leaf 85761)
          (.leaf 308355)
          (.leaf 16706)
        )
        (.node
          (.node (.leaf 39027) (.leaf 192983) (.leaf 0) (.leaf 0))
          (.leaf 41885)
          (.leaf 19020)
          (.leaf 35041)
        )
        (.node
          (.node (.leaf 403478) (.leaf 32589) (.leaf 0) (.leaf 0))
          (.leaf 16001)
          (.leaf 42331)
          (.leaf 50092)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57509) (.leaf 69609) (.leaf 0) (.leaf 0))
          (.node (.leaf 72465) (.leaf 49081) (.leaf 0) (.leaf 0))
          (.leaf 174322)
          (.leaf 11796)
        )
        (.node
          (.node (.leaf 44506) (.leaf 263765) (.leaf 0) (.leaf 0))
          (.node (.leaf 43880) (.leaf 32105) (.leaf 0) (.leaf 0))
          (.leaf 28145)
          (.leaf 55903)
        )
        (.node
          (.node (.leaf 90268) (.leaf 17105) (.leaf 0) (.leaf 0))
          (.leaf 21577)
          (.leaf 46615)
          (.leaf 51295)
        )
        (.node
          (.node (.leaf 13150) (.leaf 47092) (.leaf 0) (.leaf 0))
          (.leaf 86387)
          (.leaf 63635)
          (.leaf 22539)
        )
      )
      (.node
        (.node
          (.node (.leaf 111299) (.leaf 21805) (.leaf 0) (.leaf 0))
          (.node (.leaf 100547) (.leaf 39132) (.leaf 0) (.leaf 0))
          (.leaf 29365)
          (.leaf 32097)
        )
        (.node
          (.node (.leaf 142089) (.leaf 22930) (.leaf 0) (.leaf 0))
          (.node (.leaf 9081) (.leaf 42137) (.leaf 0) (.leaf 0))
          (.leaf 80020)
          (.leaf 74143)
        )
        (.node
          (.node (.leaf 34178) (.leaf 89906) (.leaf 0) (.leaf 0))
          (.leaf 44713)
          (.leaf 72700)
          (.leaf 17857)
        )
        (.node
          (.node (.leaf 46060) (.leaf 67739) (.leaf 0) (.leaf 0))
          (.leaf 56606)
          (.leaf 27412)
          (.leaf 49186)
        )
      )
      (.node
        (.node
          (.node (.leaf 52014) (.leaf 11619) (.leaf 0) (.leaf 0))
          (.node (.leaf 19434) (.leaf 87802) (.leaf 0) (.leaf 0))
          (.leaf 52208)
          (.leaf 54531)
        )
        (.node
          (.node (.leaf 31092) (.leaf 203653) (.leaf 0) (.leaf 0))
          (.leaf 34622)
          (.leaf 29398)
          (.leaf 44502)
        )
        (.node
          (.node (.leaf 80461) (.leaf 30919) (.leaf 0) (.leaf 0))
          (.leaf 83627)
          (.leaf 14701)
          (.leaf 52301)
        )
        (.node
          (.node (.leaf 176462) (.leaf 14113) (.leaf 0) (.leaf 0))
          (.leaf 15529)
          (.leaf 211414)
          (.leaf 82938)
        )
      )
      (.node
        (.node
          (.node (.leaf 19365) (.leaf 63004) (.leaf 0) (.leaf 0))
          (.node (.leaf 118881) (.leaf 28435) (.leaf 0) (.leaf 0))
          (.leaf 124864)
          (.leaf 19814)
        )
        (.node
          (.node (.leaf 62802) (.leaf 122349) (.leaf 0) (.leaf 0))
          (.leaf 39730)
          (.leaf 10402)
          (.leaf 52804)
        )
        (.node
          (.node (.leaf 26468) (.leaf 12008) (.leaf 0) (.leaf 0))
          (.leaf 31853)
          (.leaf 63394)
          (.leaf 287090)
        )
        (.node
          (.node (.leaf 12993) (.leaf 65641) (.leaf 0) (.leaf 0))
          (.leaf 67134)
          (.leaf 94363)
          (.leaf 21003)
        )
      )
    )
  )

@[expose] def kl12_p31_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 83018) (.leaf 126251) (.leaf 0) (.leaf 0))
          (.node (.leaf 167533) (.leaf 15328) (.leaf 0) (.leaf 0))
          (.leaf 11949)
          (.leaf 265392)
        )
        (.node
          (.node (.leaf 36474) (.leaf 20447) (.leaf 0) (.leaf 0))
          (.node (.leaf 19216) (.leaf 75688) (.leaf 0) (.leaf 0))
          (.leaf 42214)
          (.leaf 102270)
        )
        (.node
          (.node (.leaf 26438) (.leaf 93456) (.leaf 0) (.leaf 0))
          (.leaf 61252)
          (.leaf 28237)
          (.leaf 35413)
        )
        (.node
          (.node (.leaf 61741) (.leaf 32188) (.leaf 0) (.leaf 0))
          (.leaf 54036)
          (.leaf 10738)
          (.leaf 103535)
        )
      )
      (.node
        (.node
          (.node (.leaf 61777) (.leaf 20399) (.leaf 0) (.leaf 0))
          (.node (.leaf 12860) (.leaf 38071) (.leaf 0) (.leaf 0))
          (.leaf 41925)
          (.leaf 50166)
        )
        (.node
          (.node (.leaf 36277) (.leaf 71876) (.leaf 0) (.leaf 0))
          (.node (.leaf 119447) (.leaf 37551) (.leaf 0) (.leaf 0))
          (.leaf 608304)
          (.leaf 29184)
        )
        (.node
          (.node (.leaf 72990) (.leaf 142807) (.leaf 0) (.leaf 0))
          (.leaf 39376)
          (.leaf 14058)
          (.leaf 65693)
        )
        (.node
          (.node (.leaf 42096) (.leaf 12853) (.leaf 0) (.leaf 0))
          (.leaf 73041)
          (.leaf 60691)
          (.leaf 117381)
        )
      )
      (.node
        (.node
          (.node (.leaf 48025) (.leaf 88302) (.leaf 0) (.leaf 0))
          (.node (.leaf 113368) (.leaf 69164) (.leaf 0) (.leaf 0))
          (.leaf 77572)
          (.leaf 13739)
        )
        (.node
          (.node (.leaf 40541) (.leaf 120892) (.leaf 0) (.leaf 0))
          (.node (.leaf 40782) (.leaf 19109) (.leaf 0) (.leaf 0))
          (.leaf 46294)
          (.leaf 35755)
        )
        (.node
          (.node (.leaf 106293) (.leaf 26522) (.leaf 0) (.leaf 0))
          (.leaf 27252)
          (.leaf 50801)
          (.leaf 37260)
        )
        (.node
          (.node (.leaf 13791) (.leaf 66931) (.leaf 0) (.leaf 0))
          (.leaf 87262)
          (.leaf 79900)
          (.leaf 26167)
        )
      )
      (.node
        (.node
          (.node (.leaf 84675) (.leaf 23449) (.leaf 0) (.leaf 0))
          (.node (.leaf 74595) (.leaf 83806) (.leaf 0) (.leaf 0))
          (.leaf 17412)
          (.leaf 33134)
        )
        (.node
          (.node (.leaf 94984) (.leaf 12129) (.leaf 0) (.leaf 0))
          (.leaf 12566)
          (.leaf 76723)
          (.leaf 102794)
        )
        (.node
          (.node (.leaf 33920) (.leaf 142887) (.leaf 0) (.leaf 0))
          (.leaf 39414)
          (.leaf 85692)
          (.leaf 9480)
        )
        (.node
          (.node (.leaf 53408) (.leaf 52568) (.leaf 0) (.leaf 0))
          (.leaf 48046)
          (.leaf 31378)
          (.leaf 68710)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 123525) (.leaf 10191) (.leaf 0) (.leaf 0))
          (.node (.leaf 15006) (.leaf 54941) (.leaf 0) (.leaf 0))
          (.leaf 80908)
          (.leaf 78062)
        )
        (.node
          (.node (.leaf 18040) (.leaf 171238) (.leaf 0) (.leaf 0))
          (.node (.leaf 39167) (.leaf 102328) (.leaf 0) (.leaf 0))
          (.leaf 136066)
          (.leaf 26482)
        )
        (.node
          (.node (.leaf 53731) (.leaf 66325) (.leaf 0) (.leaf 0))
          (.leaf 36452)
          (.leaf 19716)
          (.leaf 62457)
        )
        (.node
          (.node (.leaf 146573) (.leaf 38075) (.leaf 0) (.leaf 0))
          (.leaf 27184)
          (.leaf 50550)
          (.leaf 28662)
        )
      )
      (.node
        (.node
          (.node (.leaf 25585) (.leaf 106513) (.leaf 0) (.leaf 0))
          (.node (.leaf 75834) (.leaf 474961) (.leaf 0) (.leaf 0))
          (.leaf 71489)
          (.leaf 30054)
        )
        (.node
          (.node (.leaf 74797) (.leaf 50496) (.leaf 0) (.leaf 0))
          (.node (.leaf 56471) (.leaf 18040) (.leaf 0) (.leaf 0))
          (.leaf 15120)
          (.leaf 54820)
        )
        (.node
          (.node (.leaf 199186) (.leaf 17708) (.leaf 0) (.leaf 0))
          (.leaf 22346)
          (.leaf 138997)
          (.leaf 179109)
        )
        (.node
          (.node (.leaf 20718) (.leaf 53034) (.leaf 0) (.leaf 0))
          (.leaf 73968)
          (.leaf 82427)
          (.leaf 17713)
        )
      )
      (.node
        (.node
          (.node (.leaf 84216) (.leaf 56697) (.leaf 0) (.leaf 0))
          (.node (.leaf 64374) (.leaf 35500) (.leaf 0) (.leaf 0))
          (.leaf 17049)
          (.leaf 59427)
        )
        (.node
          (.node (.leaf 19696) (.leaf 29800) (.leaf 0) (.leaf 0))
          (.node (.leaf 106628) (.leaf 126042) (.leaf 0) (.leaf 0))
          (.leaf 62449)
          (.leaf 112519)
        )
        (.node
          (.node (.leaf 10905) (.leaf 42812) (.leaf 0) (.leaf 0))
          (.leaf 41533)
          (.leaf 62369)
          (.leaf 33474)
        )
        (.node
          (.node (.leaf 81220) (.leaf 34134) (.leaf 0) (.leaf 0))
          (.leaf 137092)
          (.leaf 21161)
          (.leaf 41002)
        )
      )
      (.node
        (.node
          (.node (.leaf 102965) (.leaf 20656) (.leaf 0) (.leaf 0))
          (.node (.leaf 14013) (.leaf 89099) (.leaf 0) (.leaf 0))
          (.leaf 41536)
          (.leaf 27129)
        )
        (.node
          (.node (.leaf 14879) (.leaf 41173) (.leaf 0) (.leaf 0))
          (.leaf 116751)
          (.leaf 137859)
          (.leaf 21288)
        )
        (.node
          (.node (.leaf 74141) (.leaf 64451) (.leaf 0) (.leaf 0))
          (.leaf 114331)
          (.leaf 12508)
          (.leaf 70591)
        )
        (.node
          (.node (.leaf 36155) (.leaf 23869) (.leaf 0) (.leaf 0))
          (.leaf 46795)
          (.leaf 31766)
          (.leaf 57476)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10695) (.leaf 38451) (.leaf 0) (.leaf 0))
          (.node (.leaf 74717) (.leaf 25915) (.leaf 0) (.leaf 0))
          (.leaf 108221)
          (.leaf 53762)
        )
        (.node
          (.node (.leaf 60118) (.leaf 63525) (.leaf 0) (.leaf 0))
          (.node (.leaf 229709) (.leaf 14064) (.leaf 0) (.leaf 0))
          (.leaf 12309)
          (.leaf 59941)
        )
        (.node
          (.node (.leaf 58277) (.leaf 13118) (.leaf 0) (.leaf 0))
          (.leaf 29977)
          (.leaf 42990)
          (.leaf 349572)
        )
        (.node
          (.node (.leaf 25904) (.leaf 62810) (.leaf 0) (.leaf 0))
          (.leaf 41057)
          (.leaf 56351)
          (.leaf 26119)
        )
      )
      (.node
        (.node
          (.node (.leaf 32654) (.leaf 33494) (.leaf 0) (.leaf 0))
          (.node (.leaf 67750) (.leaf 15180) (.leaf 0) (.leaf 0))
          (.leaf 19255)
          (.leaf 70555)
        )
        (.node
          (.node (.leaf 61039) (.leaf 24379) (.leaf 0) (.leaf 0))
          (.node (.leaf 16490) (.leaf 68560) (.leaf 0) (.leaf 0))
          (.leaf 48232)
          (.leaf 30356)
        )
        (.node
          (.node (.leaf 16580) (.leaf 53345) (.leaf 0) (.leaf 0))
          (.leaf 114980)
          (.leaf 62545)
          (.leaf 11096)
        )
        (.node
          (.node (.leaf 53116) (.leaf 194623) (.leaf 0) (.leaf 0))
          (.leaf 97286)
          (.leaf 12975)
          (.leaf 247938)
        )
      )
      (.node
        (.node
          (.node (.leaf 69128) (.leaf 19380) (.leaf 0) (.leaf 0))
          (.node (.leaf 17228) (.leaf 52135) (.leaf 0) (.leaf 0))
          (.leaf 117463)
          (.leaf 117541)
        )
        (.node
          (.node (.leaf 19867) (.leaf 102380) (.leaf 0) (.leaf 0))
          (.leaf 68775)
          (.leaf 77998)
          (.leaf 12784)
        )
        (.node
          (.node (.leaf 37282) (.leaf 135759) (.leaf 0) (.leaf 0))
          (.leaf 25099)
          (.leaf 205584)
          (.leaf 64283)
        )
        (.node
          (.node (.leaf 82194) (.leaf 18802) (.leaf 0) (.leaf 0))
          (.leaf 13344)
          (.leaf 47902)
          (.leaf 41798)
        )
      )
      (.node
        (.node
          (.node (.leaf 11035) (.leaf 37565) (.leaf 0) (.leaf 0))
          (.node (.leaf 62616) (.leaf 99905) (.leaf 0) (.leaf 0))
          (.leaf 33154)
          (.leaf 32470)
        )
        (.node
          (.node (.leaf 292821) (.leaf 54062) (.leaf 0) (.leaf 0))
          (.leaf 92594)
          (.leaf 13604)
          (.leaf 43993)
        )
        (.node
          (.node (.leaf 54936) (.leaf 19391) (.leaf 0) (.leaf 0))
          (.leaf 13122)
          (.leaf 224026)
          (.leaf 170719)
        )
        (.node
          (.node (.leaf 30029) (.leaf 71025) (.leaf 0) (.leaf 0))
          (.leaf 100207)
          (.leaf 142812)
          (.leaf 13897)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 175536) (.leaf 41463) (.leaf 0) (.leaf 0))
          (.node (.leaf 135178) (.leaf 18253) (.leaf 0) (.leaf 0))
          (.leaf 15762)
          (.leaf 35464)
        )
        (.node
          (.node (.leaf 36103) (.leaf 25946) (.leaf 0) (.leaf 0))
          (.node (.leaf 11061) (.leaf 36119) (.leaf 0) (.leaf 0))
          (.leaf 67317)
          (.leaf 173392)
        )
        (.node
          (.node (.leaf 25867) (.leaf 47657) (.leaf 0) (.leaf 0))
          (.leaf 58736)
          (.leaf 133398)
          (.leaf 18783)
        )
        (.node
          (.node (.leaf 60260) (.leaf 128574) (.leaf 0) (.leaf 0))
          (.leaf 79790)
          (.leaf 22095)
          (.leaf 60931)
        )
      )
      (.node
        (.node
          (.node (.leaf 28780) (.leaf 25883) (.leaf 0) (.leaf 0))
          (.node (.leaf 23586) (.leaf 131527) (.leaf 0) (.leaf 0))
          (.leaf 45105)
          (.leaf 285321)
        )
        (.node
          (.node (.leaf 21358) (.leaf 80333) (.leaf 0) (.leaf 0))
          (.node (.leaf 40702) (.leaf 41012) (.leaf 0) (.leaf 0))
          (.leaf 46734)
          (.leaf 16869)
        )
        (.node
          (.node (.leaf 111688) (.leaf 34198) (.leaf 0) (.leaf 0))
          (.leaf 105819)
          (.leaf 20063)
          (.leaf 53194)
        )
        (.node
          (.node (.leaf 164294) (.leaf 11701) (.leaf 0) (.leaf 0))
          (.leaf 12636)
          (.leaf 52514)
          (.leaf 98310)
        )
      )
      (.node
        (.node
          (.node (.leaf 13230) (.leaf 78171) (.leaf 0) (.leaf 0))
          (.node (.leaf 78127) (.leaf 52332) (.leaf 0) (.leaf 0))
          (.leaf 84252)
          (.leaf 15622)
        )
        (.node
          (.node (.leaf 60177) (.leaf 154113) (.leaf 0) (.leaf 0))
          (.leaf 116517)
          (.leaf 13972)
          (.leaf 100207)
        )
        (.node
          (.node (.leaf 46440) (.leaf 24185) (.leaf 0) (.leaf 0))
          (.leaf 31964)
          (.leaf 68907)
          (.leaf 82472)
        )
        (.node
          (.node (.leaf 28728) (.leaf 110359) (.leaf 0) (.leaf 0))
          (.leaf 33314)
          (.leaf 21084)
          (.leaf 52981)
        )
      )
      (.node
        (.node
          (.node (.leaf 70160) (.leaf 82101) (.leaf 0) (.leaf 0))
          (.node (.leaf 26401) (.leaf 16683) (.leaf 0) (.leaf 0))
          (.leaf 54935)
          (.leaf 430735)
        )
        (.node
          (.node (.leaf 117585) (.leaf 33106) (.leaf 0) (.leaf 0))
          (.leaf 17318)
          (.leaf 96958)
          (.leaf 35397)
        )
        (.node
          (.node (.leaf 12881) (.leaf 79474) (.leaf 0) (.leaf 0))
          (.leaf 118322)
          (.leaf 89527)
          (.leaf 11987)
        )
        (.node
          (.node (.leaf 73968) (.leaf 64805) (.leaf 0) (.leaf 0))
          (.leaf 65713)
          (.leaf 14516)
          (.leaf 107446)
        )
      )
    )
  )

@[expose] def kl12_part31 : NTree :=
  (.node (.node kl12_p31_sub0 kl12_p31_sub4 kl12_p31_sub8 kl12_p31_sub12) (.node kl12_p31_sub1
    kl12_p31_sub5 kl12_p31_sub9 kl12_p31_sub13) (.node kl12_p31_sub2 kl12_p31_sub6 kl12_p31_sub10
    kl12_p31_sub14) (.node kl12_p31_sub3 kl12_p31_sub7 kl12_p31_sub11 kl12_p31_sub15))

end CollatzLab
