/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 9 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p9_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18735) (.leaf 90220) (.leaf 0) (.leaf 0))
          (.node (.leaf 35838) (.leaf 160537) (.leaf 0) (.leaf 0))
          (.leaf 23666)
          (.leaf 59594)
        )
        (.node
          (.node (.leaf 70251) (.leaf 57450) (.leaf 0) (.leaf 0))
          (.node (.leaf 80833) (.leaf 28030) (.leaf 0) (.leaf 0))
          (.leaf 10778)
          (.leaf 45557)
        )
        (.node
          (.node (.leaf 88226) (.leaf 14124) (.leaf 0) (.leaf 0))
          (.leaf 10312)
          (.leaf 120974)
          (.leaf 264224)
        )
        (.node
          (.node (.leaf 26873) (.leaf 74813) (.leaf 0) (.leaf 0))
          (.leaf 66818)
          (.leaf 51460)
          (.leaf 13442)
        )
      )
      (.node
        (.node
          (.node (.leaf 46468) (.leaf 94388) (.leaf 0) (.leaf 0))
          (.node (.leaf 99500) (.leaf 23982) (.leaf 0) (.leaf 0))
          (.leaf 21404)
          (.leaf 84198)
        )
        (.node
          (.node (.leaf 29405) (.leaf 10003) (.leaf 0) (.leaf 0))
          (.node (.leaf 27638) (.leaf 84509) (.leaf 0) (.leaf 0))
          (.leaf 96600)
          (.leaf 78597)
        )
        (.node
          (.node (.leaf 11984) (.leaf 50884) (.leaf 0) (.leaf 0))
          (.leaf 132820)
          (.leaf 32390)
          (.leaf 40212)
        )
        (.node
          (.node (.leaf 211687) (.leaf 27614) (.leaf 0) (.leaf 0))
          (.leaf 156519)
          (.leaf 15674)
          (.leaf 45786)
        )
      )
      (.node
        (.node
          (.node (.leaf 519608) (.leaf 19322) (.leaf 0) (.leaf 0))
          (.node (.leaf 27000) (.leaf 41435) (.leaf 0) (.leaf 0))
          (.leaf 54510)
          (.leaf 33563)
        )
        (.node
          (.node (.leaf 12439) (.leaf 31932) (.leaf 0) (.leaf 0))
          (.node (.leaf 61991) (.leaf 28479) (.leaf 0) (.leaf 0))
          (.leaf 146609)
          (.leaf 33744)
        )
        (.node
          (.node (.leaf 59617) (.leaf 65201) (.leaf 0) (.leaf 0))
          (.leaf 142846)
          (.leaf 13085)
          (.leaf 55911)
        )
        (.node
          (.node (.leaf 45929) (.leaf 13421) (.leaf 0) (.leaf 0))
          (.leaf 21109)
          (.leaf 42494)
          (.leaf 145543)
        )
      )
      (.node
        (.node
          (.node (.leaf 46823) (.leaf 116868) (.leaf 0) (.leaf 0))
          (.node (.leaf 41560) (.leaf 293702) (.leaf 0) (.leaf 0))
          (.leaf 187030)
          (.leaf 18378)
        )
        (.node
          (.node (.leaf 46171) (.leaf 47872) (.leaf 0) (.leaf 0))
          (.leaf 37779)
          (.leaf 23880)
          (.leaf 58673)
        )
        (.node
          (.node (.leaf 86344) (.leaf 28444) (.leaf 0) (.leaf 0))
          (.leaf 24716)
          (.leaf 61790)
          (.leaf 33621)
        )
        (.node
          (.node (.leaf 15021) (.leaf 43229) (.leaf 0) (.leaf 0))
          (.leaf 63171)
          (.leaf 64968)
          (.leaf 14321)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38431) (.leaf 68695) (.leaf 0) (.leaf 0))
          (.node (.leaf 28034) (.leaf 14738) (.leaf 0) (.leaf 0))
          (.leaf 32433)
          (.leaf 78501)
        )
        (.node
          (.node (.leaf 105375) (.leaf 52247) (.leaf 0) (.leaf 0))
          (.node (.leaf 23171) (.leaf 82531) (.leaf 0) (.leaf 0))
          (.leaf 39474)
          (.leaf 23224)
        )
        (.node
          (.node (.leaf 13050) (.leaf 44762) (.leaf 0) (.leaf 0))
          (.leaf 71767)
          (.leaf 58472)
          (.leaf 17804)
        )
        (.node
          (.node (.leaf 38408) (.leaf 90305) (.leaf 0) (.leaf 0))
          (.leaf 56065)
          (.leaf 25337)
          (.leaf 76139)
        )
      )
      (.node
        (.node
          (.node (.leaf 124792) (.leaf 15842) (.leaf 0) (.leaf 0))
          (.node (.leaf 26849) (.leaf 44679) (.leaf 0) (.leaf 0))
          (.leaf 167170)
          (.leaf 102431)
        )
        (.node
          (.node (.leaf 22865) (.leaf 138595) (.leaf 0) (.leaf 0))
          (.node (.leaf 51740) (.leaf 99317) (.leaf 0) (.leaf 0))
          (.leaf 61850)
          (.leaf 12301)
        )
        (.node
          (.node (.leaf 53756) (.leaf 111502) (.leaf 0) (.leaf 0))
          (.leaf 23857)
          (.leaf 36011)
          (.leaf 241540)
        )
        (.node
          (.node (.leaf 76359) (.leaf 33972) (.leaf 0) (.leaf 0))
          (.leaf 11884)
          (.leaf 48229)
          (.leaf 44471)
        )
      )
      (.node
        (.node
          (.node (.leaf 18548) (.leaf 50860) (.leaf 0) (.leaf 0))
          (.node (.leaf 59490) (.leaf 189348) (.leaf 0) (.leaf 0))
          (.leaf 82781)
          (.leaf 16977)
        )
        (.node
          (.node (.leaf 132056) (.leaf 50172) (.leaf 0) (.leaf 0))
          (.node (.leaf 131399) (.leaf 21051) (.leaf 0) (.leaf 0))
          (.leaf 19183)
          (.leaf 52631)
        )
        (.node
          (.node (.leaf 68016) (.leaf 31788) (.leaf 0) (.leaf 0))
          (.leaf 14619)
          (.leaf 56738)
          (.leaf 93544)
        )
        (.node
          (.node (.leaf 28499) (.leaf 84511) (.leaf 0) (.leaf 0))
          (.leaf 109518)
          (.leaf 646647)
          (.leaf 14025)
        )
      )
      (.node
        (.node
          (.node (.leaf 72924) (.leaf 52952) (.leaf 0) (.leaf 0))
          (.node (.leaf 135941) (.leaf 13045) (.leaf 0) (.leaf 0))
          (.leaf 49002)
          (.leaf 104754)
        )
        (.node
          (.node (.leaf 63135) (.leaf 15853) (.leaf 0) (.leaf 0))
          (.leaf 39077)
          (.leaf 45941)
          (.leaf 128914)
        )
        (.node
          (.node (.leaf 20520) (.leaf 71460) (.leaf 0) (.leaf 0))
          (.leaf 47504)
          (.leaf 35831)
          (.leaf 26852)
        )
        (.node
          (.node (.leaf 61039) (.leaf 27806) (.leaf 0) (.leaf 0))
          (.leaf 57585)
          (.leaf 29810)
          (.leaf 40643)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33123) (.leaf 23639) (.leaf 0) (.leaf 0))
          (.node (.leaf 38708) (.leaf 94068) (.leaf 0) (.leaf 0))
          (.leaf 50056)
          (.leaf 139135)
        )
        (.node
          (.node (.leaf 14020) (.leaf 108905) (.leaf 0) (.leaf 0))
          (.node (.leaf 45095) (.leaf 68479) (.leaf 0) (.leaf 0))
          (.leaf 44015)
          (.leaf 41090)
        )
        (.node
          (.node (.leaf 183548) (.leaf 22535) (.leaf 0) (.leaf 0))
          (.leaf 110458)
          (.leaf 16845)
          (.leaf 32513)
        )
        (.node
          (.node (.leaf 103438) (.leaf 19319) (.leaf 0) (.leaf 0))
          (.leaf 13653)
          (.leaf 65723)
          (.leaf 58026)
        )
      )
      (.node
        (.node
          (.node (.leaf 13697) (.leaf 47358) (.leaf 0) (.leaf 0))
          (.node (.leaf 66994) (.leaf 36280) (.leaf 0) (.leaf 0))
          (.leaf 67195)
          (.leaf 12239)
        )
        (.node
          (.node (.leaf 51232) (.leaf 95843) (.leaf 0) (.leaf 0))
          (.node (.leaf 278553) (.leaf 13488) (.leaf 0) (.leaf 0))
          (.leaf 12534)
          (.leaf 253442)
        )
        (.node
          (.node (.leaf 61148) (.leaf 16124) (.leaf 0) (.leaf 0))
          (.leaf 21863)
          (.leaf 53614)
          (.leaf 81112)
        )
        (.node
          (.node (.leaf 42482) (.leaf 160616) (.leaf 0) (.leaf 0))
          (.leaf 39479)
          (.leaf 28578)
          (.leaf 56473)
        )
      )
      (.node
        (.node
          (.node (.leaf 45139) (.leaf 142488) (.leaf 0) (.leaf 0))
          (.node (.leaf 31167) (.leaf 16368) (.leaf 0) (.leaf 0))
          (.leaf 21220)
          (.leaf 69848)
        )
        (.node
          (.node (.leaf 52879) (.leaf 18092) (.leaf 0) (.leaf 0))
          (.leaf 11651)
          (.leaf 46737)
          (.leaf 174763)
        )
        (.node
          (.node (.leaf 15266) (.leaf 42147) (.leaf 0) (.leaf 0))
          (.leaf 212677)
          (.leaf 185761)
          (.leaf 15824)
        )
        (.node
          (.node (.leaf 66413) (.leaf 86638) (.leaf 0) (.leaf 0))
          (.leaf 38071)
          (.leaf 12463)
          (.leaf 57166)
        )
      )
      (.node
        (.node
          (.node (.leaf 98481) (.leaf 16865) (.leaf 0) (.leaf 0))
          (.node (.leaf 11173) (.leaf 52374) (.leaf 0) (.leaf 0))
          (.leaf 94721)
          (.leaf 79504)
        )
        (.node
          (.node (.leaf 147449) (.leaf 87422) (.leaf 0) (.leaf 0))
          (.leaf 55879)
          (.leaf 163660)
          (.leaf 21988)
        )
        (.node
          (.node (.leaf 39812) (.leaf 376156) (.leaf 0) (.leaf 0))
          (.leaf 45432)
          (.leaf 19121)
          (.leaf 40551)
        )
        (.node
          (.node (.leaf 98184) (.leaf 16533) (.leaf 0) (.leaf 0))
          (.leaf 16396)
          (.leaf 55665)
          (.leaf 68697)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47700) (.leaf 93927) (.leaf 0) (.leaf 0))
          (.node (.leaf 219635) (.leaf 154580) (.leaf 0) (.leaf 0))
          (.leaf 80297)
          (.leaf 16306)
        )
        (.node
          (.node (.leaf 76928) (.leaf 145240) (.leaf 0) (.leaf 0))
          (.node (.leaf 30269) (.leaf 9564) (.leaf 0) (.leaf 0))
          (.leaf 51413)
          (.leaf 38267)
        )
        (.node
          (.node (.leaf 113459) (.leaf 31977) (.leaf 0) (.leaf 0))
          (.leaf 14869)
          (.leaf 84830)
          (.leaf 29654)
        )
        (.node
          (.node (.leaf 14715) (.leaf 52213) (.leaf 0) (.leaf 0))
          (.leaf 101713)
          (.leaf 65598)
          (.leaf 16892)
        )
      )
      (.node
        (.node
          (.node (.leaf 63641) (.leaf 28928) (.leaf 0) (.leaf 0))
          (.node (.leaf 133034) (.leaf 25336) (.leaf 0) (.leaf 0))
          (.leaf 21684)
          (.leaf 39947)
        )
        (.node
          (.node (.leaf 145089) (.leaf 15802) (.leaf 0) (.leaf 0))
          (.node (.leaf 23350) (.leaf 89572) (.leaf 0) (.leaf 0))
          (.leaf 56861)
          (.leaf 66398)
        )
        (.node
          (.node (.leaf 19059) (.leaf 177681) (.leaf 0) (.leaf 0))
          (.leaf 63215)
          (.leaf 109785)
          (.leaf 11475)
        )
        (.node
          (.node (.leaf 43839) (.leaf 63904) (.leaf 0) (.leaf 0))
          (.leaf 47163)
          (.leaf 17540)
          (.leaf 42342)
        )
      )
      (.node
        (.node
          (.node (.leaf 46964) (.leaf 12253) (.leaf 0) (.leaf 0))
          (.node (.leaf 18860) (.leaf 54824) (.leaf 0) (.leaf 0))
          (.leaf 97617)
          (.leaf 44823)
        )
        (.node
          (.node (.leaf 20151) (.leaf 61872) (.leaf 0) (.leaf 0))
          (.leaf 60374)
          (.leaf 29773)
          (.leaf 24947)
        )
        (.node
          (.node (.leaf 53507) (.leaf 45379) (.leaf 0) (.leaf 0))
          (.leaf 100672)
          (.leaf 10049)
          (.leaf 57167)
        )
        (.node
          (.node (.leaf 361899) (.leaf 19826) (.leaf 0) (.leaf 0))
          (.leaf 31675)
          (.leaf 123872)
          (.leaf 283139)
        )
      )
      (.node
        (.node
          (.node (.leaf 15294) (.leaf 41425) (.leaf 0) (.leaf 0))
          (.node (.leaf 99853) (.leaf 72235) (.leaf 0) (.leaf 0))
          (.leaf 119974)
          (.leaf 17124)
        )
        (.node
          (.node (.leaf 69921) (.leaf 65520) (.leaf 0) (.leaf 0))
          (.leaf 71991)
          (.leaf 18543)
          (.leaf 103965)
        )
        (.node
          (.node (.leaf 24150) (.leaf 11873) (.leaf 0) (.leaf 0))
          (.leaf 37337)
          (.leaf 96678)
          (.leaf 110022)
        )
        (.node
          (.node (.leaf 16798) (.leaf 43341) (.leaf 0) (.leaf 0))
          (.leaf 51084)
          (.leaf 69458)
          (.leaf 44220)
        )
      )
    )
  )

@[expose] def kl12_p9_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38610) (.leaf 150846) (.leaf 0) (.leaf 0))
          (.node (.leaf 401752) (.leaf 27957) (.leaf 0) (.leaf 0))
          (.leaf 32455)
          (.leaf 114170)
        )
        (.node
          (.node (.leaf 38179) (.leaf 11661) (.leaf 0) (.leaf 0))
          (.node (.leaf 24085) (.leaf 93624) (.leaf 0) (.leaf 0))
          (.leaf 94930)
          (.leaf 63664)
        )
        (.node
          (.node (.leaf 20675) (.leaf 64462) (.leaf 0) (.leaf 0))
          (.leaf 50085)
          (.leaf 95901)
          (.leaf 67304)
        )
        (.node
          (.node (.leaf 61829) (.leaf 58402) (.leaf 0) (.leaf 0))
          (.leaf 81343)
          (.leaf 21169)
          (.leaf 47376)
        )
      )
      (.node
        (.node
          (.node (.leaf 119748) (.leaf 31972) (.leaf 0) (.leaf 0))
          (.node (.leaf 13791) (.leaf 50912) (.leaf 0) (.leaf 0))
          (.leaf 39923)
          (.leaf 96992)
        )
        (.node
          (.node (.leaf 10942) (.leaf 35529) (.leaf 0) (.leaf 0))
          (.node (.leaf 80687) (.leaf 72639) (.leaf 0) (.leaf 0))
          (.leaf 182910)
          (.leaf 18952)
        )
        (.node
          (.node (.leaf 69797) (.leaf 63936) (.leaf 0) (.leaf 0))
          (.leaf 45004)
          (.leaf 14883)
          (.leaf 62646)
        )
        (.node
          (.node (.leaf 49415) (.leaf 16337) (.leaf 0) (.leaf 0))
          (.leaf 51037)
          (.leaf 95732)
          (.leaf 142850)
        )
      )
      (.node
        (.node
          (.node (.leaf 32063) (.leaf 65906) (.leaf 0) (.leaf 0))
          (.node (.leaf 94440) (.leaf 73213) (.leaf 0) (.leaf 0))
          (.leaf 99191)
          (.leaf 11717)
        )
        (.node
          (.node (.leaf 119451) (.leaf 74371) (.leaf 0) (.leaf 0))
          (.node (.leaf 38472) (.leaf 16881) (.leaf 0) (.leaf 0))
          (.leaf 80573)
          (.leaf 30355)
        )
        (.node
          (.node (.leaf 106660) (.leaf 19439) (.leaf 0) (.leaf 0))
          (.leaf 13976)
          (.leaf 44700)
          (.leaf 41309)
        )
        (.node
          (.node (.leaf 21874) (.leaf 37121) (.leaf 0) (.leaf 0))
          (.leaf 150315)
          (.leaf 153938)
          (.leaf 38464)
        )
      )
      (.node
        (.node
          (.node (.leaf 54901) (.leaf 22680) (.leaf 0) (.leaf 0))
          (.node (.leaf 142246) (.leaf 40022) (.leaf 0) (.leaf 0))
          (.leaf 27327)
          (.leaf 44867)
        )
        (.node
          (.node (.leaf 134654) (.leaf 10461) (.leaf 0) (.leaf 0))
          (.leaf 11277)
          (.leaf 69032)
          (.leaf 64974)
        )
        (.node
          (.node (.leaf 17679) (.leaf 344955) (.leaf 0) (.leaf 0))
          (.leaf 47622)
          (.leaf 175031)
          (.leaf 19978)
        )
        (.node
          (.node (.leaf 47375) (.leaf 57873) (.leaf 0) (.leaf 0))
          (.leaf 42800)
          (.leaf 27064)
          (.leaf 47212)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 143506) (.leaf 11928) (.leaf 0) (.leaf 0))
          (.node (.leaf 22772) (.leaf 66287) (.leaf 0) (.leaf 0))
          (.leaf 78605)
          (.leaf 51274)
        )
        (.node
          (.node (.leaf 40834) (.leaf 160481) (.leaf 0) (.leaf 0))
          (.node (.leaf 43992) (.leaf 126014) (.leaf 0) (.leaf 0))
          (.leaf 114303)
          (.leaf 19907)
        )
        (.node
          (.node (.leaf 36808) (.leaf 33260) (.leaf 0) (.leaf 0))
          (.leaf 47237)
          (.leaf 18494)
          (.leaf 68575)
        )
        (.node
          (.node (.leaf 54474) (.leaf 23878) (.leaf 0) (.leaf 0))
          (.leaf 25962)
          (.leaf 39299)
          (.leaf 49812)
        )
      )
      (.node
        (.node
          (.node (.leaf 36895) (.leaf 61380) (.leaf 0) (.leaf 0))
          (.node (.leaf 34621) (.leaf 185068) (.leaf 0) (.leaf 0))
          (.leaf 23560)
          (.leaf 32085)
        )
        (.node
          (.node (.leaf 59443) (.leaf 30688) (.leaf 0) (.leaf 0))
          (.node (.leaf 128784) (.leaf 20464) (.leaf 0) (.leaf 0))
          (.leaf 12420)
          (.leaf 39056)
        )
        (.node
          (.node (.leaf 58986) (.leaf 21098) (.leaf 0) (.leaf 0))
          (.leaf 12276)
          (.leaf 111895)
          (.leaf 80711)
        )
        (.node
          (.node (.leaf 17059) (.leaf 112149) (.leaf 0) (.leaf 0))
          (.leaf 77680)
          (.leaf 158793)
          (.leaf 14534)
        )
      )
      (.node
        (.node
          (.node (.leaf 42826) (.leaf 86685) (.leaf 0) (.leaf 0))
          (.node (.leaf 49712) (.leaf 27448) (.leaf 0) (.leaf 0))
          (.leaf 12501)
          (.leaf 153333)
        )
        (.node
          (.node (.leaf 26474) (.leaf 12241) (.leaf 0) (.leaf 0))
          (.node (.leaf 45364) (.leaf 81216) (.leaf 0) (.leaf 0))
          (.leaf 87792)
          (.leaf 95988)
        )
        (.node
          (.node (.leaf 10893) (.leaf 62113) (.leaf 0) (.leaf 0))
          (.leaf 74143)
          (.leaf 44466)
          (.leaf 32304)
        )
        (.node
          (.node (.leaf 271513) (.leaf 50414) (.leaf 0) (.leaf 0))
          (.leaf 86746)
          (.leaf 15167)
          (.leaf 50990)
        )
      )
      (.node
        (.node
          (.node (.leaf 258239) (.leaf 31953) (.leaf 0) (.leaf 0))
          (.node (.leaf 15979) (.leaf 63211) (.leaf 0) (.leaf 0))
          (.leaf 49490)
          (.leaf 46074)
        )
        (.node
          (.node (.leaf 12146) (.leaf 80242) (.leaf 0) (.leaf 0))
          (.leaf 92213)
          (.leaf 100667)
          (.leaf 63970)
        )
        (.node
          (.node (.leaf 57976) (.leaf 98146) (.leaf 0) (.leaf 0))
          (.leaf 166670)
          (.leaf 13857)
          (.leaf 58431)
        )
        (.node
          (.node (.leaf 57724) (.leaf 12904) (.leaf 0) (.leaf 0))
          (.leaf 22594)
          (.leaf 40426)
          (.leaf 230037)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13349) (.leaf 40459) (.leaf 0) (.leaf 0))
          (.node (.leaf 159172) (.leaf 47337) (.leaf 0) (.leaf 0))
          (.leaf 64929)
          (.leaf 17845)
        )
        (.node
          (.node (.leaf 55622) (.leaf 66937) (.leaf 0) (.leaf 0))
          (.node (.leaf 182330) (.leaf 14142) (.leaf 0) (.leaf 0))
          (.leaf 15832)
          (.leaf 65187)
        )
        (.node
          (.node (.leaf 28798) (.leaf 35380) (.leaf 0) (.leaf 0))
          (.leaf 26640)
          (.leaf 38452)
          (.leaf 164395)
        )
        (.node
          (.node (.leaf 24171) (.leaf 70445) (.leaf 0) (.leaf 0))
          (.leaf 40793)
          (.leaf 44218)
          (.leaf 20776)
        )
      )
      (.node
        (.node
          (.node (.leaf 44285) (.leaf 108130) (.leaf 0) (.leaf 0))
          (.node (.leaf 33259) (.leaf 13016) (.leaf 0) (.leaf 0))
          (.leaf 35571)
          (.leaf 52843)
        )
        (.node
          (.node (.leaf 98515) (.leaf 42401) (.leaf 0) (.leaf 0))
          (.node (.leaf 32600) (.leaf 98681) (.leaf 0) (.leaf 0))
          (.leaf 30663)
          (.leaf 25877)
        )
        (.node
          (.node (.leaf 11364) (.leaf 42992) (.leaf 0) (.leaf 0))
          (.leaf 69012)
          (.leaf 61994)
          (.leaf 19445)
        )
        (.node
          (.node (.leaf 37428) (.leaf 97271) (.leaf 0) (.leaf 0))
          (.leaf 72294)
          (.leaf 16776)
          (.leaf 98557)
        )
      )
      (.node
        (.node
          (.node (.leaf 168475) (.leaf 16745) (.leaf 0) (.leaf 0))
          (.node (.leaf 15624) (.leaf 60343) (.leaf 0) (.leaf 0))
          (.leaf 128243)
          (.leaf 94251)
        )
        (.node
          (.node (.leaf 20662) (.leaf 87839) (.leaf 0) (.leaf 0))
          (.leaf 61107)
          (.leaf 52623)
          (.leaf 10264)
        )
        (.node
          (.node (.leaf 50144) (.leaf 98809) (.leaf 0) (.leaf 0))
          (.leaf 23049)
          (.leaf 44698)
          (.leaf 120311)
        )
        (.node
          (.node (.leaf 74088) (.leaf 34007) (.leaf 0) (.leaf 0))
          (.leaf 13424)
          (.leaf 51121)
          (.leaf 44594)
        )
      )
      (.node
        (.node
          (.node (.leaf 11848) (.leaf 86388) (.leaf 0) (.leaf 0))
          (.node (.leaf 86340) (.leaf 169723) (.leaf 0) (.leaf 0))
          (.leaf 77377)
          (.leaf 18377)
        )
        (.node
          (.node (.leaf 180925) (.leaf 34210) (.leaf 0) (.leaf 0))
          (.leaf 128815)
          (.leaf 18889)
          (.leaf 64329)
        )
        (.node
          (.node (.leaf 57389) (.leaf 27423) (.leaf 0) (.leaf 0))
          (.leaf 13887)
          (.leaf 56259)
          (.leaf 114893)
        )
        (.node
          (.node (.leaf 29479) (.leaf 73132) (.leaf 0) (.leaf 0))
          (.leaf 55694)
          (.leaf 224286)
          (.leaf 11708)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 85627) (.leaf 31787) (.leaf 0) (.leaf 0))
          (.node (.leaf 268309) (.leaf 21707) (.leaf 0) (.leaf 0))
          (.leaf 21043)
          (.leaf 34458)
        )
        (.node
          (.node (.leaf 55099) (.leaf 23300) (.leaf 0) (.leaf 0))
          (.node (.leaf 14423) (.leaf 91591) (.leaf 0) (.leaf 0))
          (.leaf 71555)
          (.leaf 65453)
        )
        (.node
          (.node (.leaf 38363) (.leaf 68517) (.leaf 0) (.leaf 0))
          (.leaf 81569)
          (.leaf 128874)
          (.leaf 14417)
        )
        (.node
          (.node (.leaf 48231) (.leaf 199313) (.leaf 0) (.leaf 0))
          (.leaf 36018)
          (.leaf 42667)
          (.leaf 40530)
        )
      )
      (.node
        (.node
          (.node (.leaf 34713) (.leaf 15265) (.leaf 0) (.leaf 0))
          (.node (.leaf 25014) (.leaf 70630) (.leaf 0) (.leaf 0))
          (.leaf 49205)
          (.leaf 82417)
        )
        (.node
          (.node (.leaf 11232) (.leaf 69574) (.leaf 0) (.leaf 0))
          (.node (.leaf 46220) (.leaf 51192) (.leaf 0) (.leaf 0))
          (.leaf 30038)
          (.leaf 24115)
        )
        (.node
          (.node (.leaf 72897) (.leaf 19792) (.leaf 0) (.leaf 0))
          (.leaf 104418)
          (.leaf 24318)
          (.leaf 37509)
        )
        (.node
          (.node (.leaf 159642) (.leaf 11488) (.leaf 0) (.leaf 0))
          (.leaf 11583)
          (.leaf 84333)
          (.leaf 89356)
        )
      )
      (.node
        (.node
          (.node (.leaf 19437) (.leaf 63086) (.leaf 0) (.leaf 0))
          (.node (.leaf 49893) (.leaf 33943) (.leaf 0) (.leaf 0))
          (.leaf 61550)
          (.leaf 9916)
        )
        (.node
          (.node (.leaf 71535) (.leaf 121240) (.leaf 0) (.leaf 0))
          (.leaf 207662)
          (.leaf 12379)
          (.leaf 129455)
        )
        (.node
          (.node (.leaf 37563) (.leaf 18309) (.leaf 0) (.leaf 0))
          (.leaf 17417)
          (.leaf 52309)
          (.leaf 81995)
        )
        (.node
          (.node (.leaf 24358) (.leaf 75983) (.leaf 0) (.leaf 0))
          (.leaf 50675)
          (.leaf 31328)
          (.leaf 26916)
        )
      )
      (.node
        (.node
          (.node (.leaf 76185) (.leaf 103936) (.leaf 0) (.leaf 0))
          (.node (.leaf 41604) (.leaf 17461) (.leaf 0) (.leaf 0))
          (.leaf 29834)
          (.leaf 96181)
        )
        (.node
          (.node (.leaf 102831) (.leaf 22817) (.leaf 0) (.leaf 0))
          (.leaf 12577)
          (.leaf 36967)
          (.leaf 64772)
        )
        (.node
          (.node (.leaf 20076) (.leaf 43475) (.leaf 0) (.leaf 0))
          (.leaf 80832)
          (.leaf 194963)
          (.leaf 19998)
        )
        (.node
          (.node (.leaf 277523) (.leaf 155153) (.leaf 0) (.leaf 0))
          (.leaf 41205)
          (.leaf 17611)
          (.leaf 85856)
        )
      )
    )
  )

@[expose] def kl12_p9_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 316340) (.leaf 39927) (.leaf 0) (.leaf 0))
          (.node (.leaf 31917) (.leaf 139844) (.leaf 0) (.leaf 0))
          (.leaf 48621)
          (.leaf 26347)
        )
        (.node
          (.node (.leaf 12918) (.leaf 56958) (.leaf 0) (.leaf 0))
          (.node (.leaf 76304) (.leaf 34321) (.leaf 0) (.leaf 0))
          (.leaf 70347)
          (.leaf 14869)
        )
        (.node
          (.node (.leaf 40196) (.leaf 158953) (.leaf 0) (.leaf 0))
          (.leaf 113107)
          (.leaf 13571)
          (.leaf 174740)
        )
        (.node
          (.node (.leaf 25516) (.leaf 16692) (.leaf 0) (.leaf 0))
          (.leaf 21108)
          (.leaf 52131)
          (.leaf 52485)
        )
      )
      (.node
        (.node
          (.node (.leaf 16684) (.leaf 53572) (.leaf 0) (.leaf 0))
          (.node (.leaf 84629) (.leaf 115394) (.leaf 0) (.leaf 0))
          (.leaf 42984)
          (.leaf 12179)
        )
        (.node
          (.node (.leaf 55935) (.leaf 235864) (.leaf 0) (.leaf 0))
          (.node (.leaf 35268) (.leaf 10890) (.leaf 0) (.leaf 0))
          (.leaf 37951)
          (.leaf 70445)
        )
        (.node
          (.node (.leaf 77080) (.leaf 16009) (.leaf 0) (.leaf 0))
          (.leaf 13656)
          (.leaf 68436)
          (.leaf 37671)
        )
        (.node
          (.node (.leaf 22754) (.leaf 37341) (.leaf 0) (.leaf 0))
          (.leaf 141446)
          (.leaf 119027)
          (.leaf 21557)
        )
      )
      (.node
        (.node
          (.node (.leaf 95059) (.leaf 35583) (.leaf 0) (.leaf 0))
          (.node (.leaf 149927) (.leaf 27110) (.leaf 0) (.leaf 0))
          (.leaf 21513)
          (.leaf 35901)
        )
        (.node
          (.node (.leaf 43290) (.leaf 44877) (.leaf 0) (.leaf 0))
          (.node (.leaf 14687) (.leaf 45539) (.leaf 0) (.leaf 0))
          (.leaf 54383)
          (.leaf 59777)
        )
        (.node
          (.node (.leaf 79424) (.leaf 298754) (.leaf 0) (.leaf 0))
          (.leaf 78470)
          (.leaf 108159)
          (.leaf 23975)
        )
        (.node
          (.node (.leaf 37381) (.leaf 114092) (.leaf 0) (.leaf 0))
          (.leaf 75897)
          (.leaf 25231)
          (.leaf 47508)
        )
      )
      (.node
        (.node
          (.node (.leaf 26261) (.leaf 15421) (.leaf 0) (.leaf 0))
          (.node (.leaf 59080) (.leaf 83311) (.leaf 0) (.leaf 0))
          (.leaf 39370)
          (.leaf 65549)
        )
        (.node
          (.node (.leaf 13951) (.leaf 66955) (.leaf 0) (.leaf 0))
          (.leaf 45479)
          (.leaf 28881)
          (.leaf 21667)
        )
        (.node
          (.node (.leaf 149262) (.leaf 19529) (.leaf 0) (.leaf 0))
          (.leaf 101132)
          (.leaf 27441)
          (.leaf 33676)
        )
        (.node
          (.node (.leaf 93902) (.leaf 18926) (.leaf 0) (.leaf 0))
          (.leaf 11901)
          (.leaf 64390)
          (.leaf 81498)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27456) (.leaf 50385) (.leaf 0) (.leaf 0))
          (.node (.leaf 43751) (.leaf 68973) (.leaf 0) (.leaf 0))
          (.leaf 47504)
          (.leaf 23468)
        )
        (.node
          (.node (.leaf 81797) (.leaf 25905) (.leaf 0) (.leaf 0))
          (.node (.leaf 114047) (.leaf 35805) (.leaf 0) (.leaf 0))
          (.leaf 32346)
          (.leaf 45032)
        )
        (.node
          (.node (.leaf 198085) (.leaf 13220) (.leaf 0) (.leaf 0))
          (.leaf 14528)
          (.leaf 73644)
          (.leaf 59623)
        )
        (.node
          (.node (.leaf 21067) (.leaf 213333) (.leaf 0) (.leaf 0))
          (.leaf 47474)
          (.leaf 364456)
          (.leaf 11774)
        )
      )
      (.node
        (.node
          (.node (.leaf 54739) (.leaf 140324) (.leaf 0) (.leaf 0))
          (.node (.leaf 97549) (.leaf 20039) (.leaf 0) (.leaf 0))
          (.leaf 16003)
          (.leaf 179316)
        )
        (.node
          (.node (.leaf 58542) (.leaf 11135) (.leaf 0) (.leaf 0))
          (.node (.leaf 23522) (.leaf 99681) (.leaf 0) (.leaf 0))
          (.leaf 51678)
          (.leaf 38481)
        )
        (.node
          (.node (.leaf 21329) (.leaf 55981) (.leaf 0) (.leaf 0))
          (.leaf 36020)
          (.leaf 30107)
          (.leaf 24647)
        )
        (.node
          (.node (.leaf 77255) (.leaf 118148) (.leaf 0) (.leaf 0))
          (.leaf 47339)
          (.leaf 16841)
          (.leaf 53953)
        )
      )
      (.node
        (.node
          (.node (.leaf 84348) (.leaf 19163) (.leaf 0) (.leaf 0))
          (.node (.leaf 14774) (.leaf 60612) (.leaf 0) (.leaf 0))
          (.leaf 42769)
          (.leaf 33743)
        )
        (.node
          (.node (.leaf 16167) (.leaf 71864) (.leaf 0) (.leaf 0))
          (.node (.leaf 123103) (.leaf 55286) (.leaf 0) (.leaf 0))
          (.leaf 87489)
          (.leaf 22473)
        )
        (.node
          (.node (.leaf 61142) (.leaf 71121) (.leaf 0) (.leaf 0))
          (.leaf 64909)
          (.leaf 12211)
          (.leaf 96894)
        )
        (.node
          (.node (.leaf 23000) (.leaf 11752) (.leaf 0) (.leaf 0))
          (.leaf 68536)
          (.leaf 66978)
          (.leaf 144419)
        )
      )
      (.node
        (.node
          (.node (.leaf 25152) (.leaf 69639) (.leaf 0) (.leaf 0))
          (.node (.leaf 148781) (.leaf 52048) (.leaf 0) (.leaf 0))
          (.leaf 72965)
          (.leaf 13148)
        )
        (.node
          (.node (.leaf 62628) (.leaf 100568) (.leaf 0) (.leaf 0))
          (.leaf 37841)
          (.leaf 27841)
          (.leaf 43572)
        )
        (.node
          (.node (.leaf 85725) (.leaf 31066) (.leaf 0) (.leaf 0))
          (.leaf 14249)
          (.leaf 46766)
          (.leaf 64896)
        )
        (.node
          (.node (.leaf 18072) (.leaf 41058) (.leaf 0) (.leaf 0))
          (.leaf 182750)
          (.leaf 108350)
          (.leaf 19954)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76728) (.leaf 132066) (.leaf 0) (.leaf 0))
          (.node (.leaf 67610) (.leaf 13947) (.leaf 0) (.leaf 0))
          (.leaf 18059)
          (.leaf 70757)
        )
        (.node
          (.node (.leaf 244798) (.leaf 23877) (.leaf 0) (.leaf 0))
          (.node (.leaf 16793) (.leaf 68412) (.leaf 0) (.leaf 0))
          (.leaf 34100)
          (.leaf 35882)
        )
        (.node
          (.node (.leaf 10944) (.leaf 42214) (.leaf 0) (.leaf 0))
          (.leaf 57865)
          (.leaf 234520)
          (.leaf 29210)
        )
        (.node
          (.node (.leaf 66826) (.leaf 57073) (.leaf 0) (.leaf 0))
          (.leaf 212187)
          (.leaf 16004)
          (.leaf 70808)
        )
      )
      (.node
        (.node
          (.node (.leaf 184875) (.leaf 10911) (.leaf 0) (.leaf 0))
          (.node (.leaf 14078) (.leaf 37160) (.leaf 0) (.leaf 0))
          (.leaf 69142)
          (.leaf 58912)
        )
        (.node
          (.node (.leaf 23644) (.leaf 81520) (.leaf 0) (.leaf 0))
          (.node (.leaf 34067) (.leaf 198147) (.leaf 0) (.leaf 0))
          (.leaf 178287)
          (.leaf 16411)
        )
        (.node
          (.node (.leaf 61495) (.leaf 45028) (.leaf 0) (.leaf 0))
          (.leaf 48944)
          (.leaf 14379)
          (.leaf 90998)
        )
        (.node
          (.node (.leaf 108027) (.leaf 23425) (.leaf 0) (.leaf 0))
          (.leaf 18395)
          (.leaf 53047)
          (.leaf 31442)
        )
      )
      (.node
        (.node
          (.node (.leaf 31444) (.leaf 125290) (.leaf 0) (.leaf 0))
          (.node (.leaf 36520) (.leaf 75999) (.leaf 0) (.leaf 0))
          (.leaf 24161)
          (.leaf 43070)
        )
        (.node
          (.node (.leaf 72787) (.leaf 45900) (.leaf 0) (.leaf 0))
          (.leaf 81866)
          (.leaf 15733)
          (.leaf 49588)
        )
        (.node
          (.node (.leaf 113846) (.leaf 28349) (.leaf 0) (.leaf 0))
          (.leaf 15505)
          (.leaf 113823)
          (.leaf 139136)
        )
        (.node
          (.node (.leaf 25654) (.leaf 84587) (.leaf 0) (.leaf 0))
          (.leaf 69003)
          (.leaf 77879)
          (.leaf 13300)
        )
      )
      (.node
        (.node
          (.node (.leaf 59762) (.leaf 84803) (.leaf 0) (.leaf 0))
          (.node (.leaf 57600) (.leaf 22130) (.leaf 0) (.leaf 0))
          (.leaf 16850)
          (.leaf 96944)
        )
        (.node
          (.node (.leaf 33695) (.leaf 14108) (.leaf 0) (.leaf 0))
          (.leaf 41583)
          (.leaf 192398)
          (.leaf 98504)
        )
        (.node
          (.node (.leaf 16340) (.leaf 40618) (.leaf 0) (.leaf 0))
          (.leaf 45656)
          (.leaf 34209)
          (.leaf 35892)
        )
        (.node
          (.node (.leaf 176610) (.leaf 44060) (.leaf 0) (.leaf 0))
          (.leaf 116616)
          (.leaf 13636)
          (.leaf 45518)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38745) (.leaf 13386) (.leaf 0) (.leaf 0))
          (.node (.leaf 40876) (.leaf 63961) (.leaf 0) (.leaf 0))
          (.leaf 67413)
          (.leaf 161332)
        )
        (.node
          (.node (.leaf 13085) (.leaf 38641) (.leaf 0) (.leaf 0))
          (.node (.leaf 33388) (.leaf 160040) (.leaf 0) (.leaf 0))
          (.leaf 79351)
          (.leaf 32460)
        )
        (.node
          (.node (.leaf 94704) (.leaf 36854) (.leaf 0) (.leaf 0))
          (.leaf 269382)
          (.leaf 51282)
          (.leaf 67769)
        )
        (.node
          (.node (.leaf 39014) (.leaf 117485) (.leaf 0) (.leaf 0))
          (.leaf 16075)
          (.leaf 124771)
          (.leaf 179254)
        )
      )
      (.node
        (.node
          (.node (.leaf 14082) (.leaf 52065) (.leaf 0) (.leaf 0))
          (.node (.leaf 87319) (.leaf 29643) (.leaf 0) (.leaf 0))
          (.leaf 77755)
          (.leaf 35460)
        )
        (.node
          (.node (.leaf 68480) (.leaf 67642) (.leaf 0) (.leaf 0))
          (.node (.leaf 84574) (.leaf 14992) (.leaf 0) (.leaf 0))
          (.leaf 17538)
          (.leaf 62676)
        )
        (.node
          (.node (.leaf 36963) (.leaf 14789) (.leaf 0) (.leaf 0))
          (.leaf 27292)
          (.leaf 39961)
          (.leaf 191862)
        )
        (.node
          (.node (.leaf 21218) (.leaf 57864) (.leaf 0) (.leaf 0))
          (.leaf 61378)
          (.leaf 37463)
          (.leaf 22906)
        )
      )
      (.node
        (.node
          (.node (.leaf 51184) (.leaf 58861) (.leaf 0) (.leaf 0))
          (.node (.leaf 45646) (.leaf 15236) (.leaf 0) (.leaf 0))
          (.leaf 28769)
          (.leaf 76040)
        )
        (.node
          (.node (.leaf 80533) (.leaf 71157) (.leaf 0) (.leaf 0))
          (.leaf 18841)
          (.leaf 33966)
          (.leaf 25053)
        )
        (.node
          (.node (.leaf 13417) (.leaf 46380) (.leaf 0) (.leaf 0))
          (.leaf 74459)
          (.leaf 81691)
          (.leaf 11920)
        )
        (.node
          (.node (.leaf 42550) (.leaf 170816) (.leaf 0) (.leaf 0))
          (.leaf 77937)
          (.leaf 10736)
          (.leaf 152344)
        )
      )
      (.node
        (.node
          (.node (.leaf 125180) (.leaf 19306) (.leaf 0) (.leaf 0))
          (.node (.leaf 13246) (.leaf 46437) (.leaf 0) (.leaf 0))
          (.leaf 130907)
          (.leaf 193995)
        )
        (.node
          (.node (.leaf 17999) (.leaf 88108) (.leaf 0) (.leaf 0))
          (.leaf 35755)
          (.leaf 57595)
          (.leaf 14172)
        )
        (.node
          (.node (.leaf 64431) (.leaf 87861) (.leaf 0) (.leaf 0))
          (.leaf 36081)
          (.leaf 24911)
          (.leaf 110575)
        )
        (.node
          (.node (.leaf 56520) (.leaf 37192) (.leaf 0) (.leaf 0))
          (.leaf 16335)
          (.leaf 62386)
          (.leaf 42864)
        )
      )
    )
  )

@[expose] def kl12_p9_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 40830) (.leaf 81832) (.leaf 0) (.leaf 0))
          (.node (.leaf 42910) (.leaf 80954) (.leaf 0) (.leaf 0))
          (.leaf 51304)
          (.leaf 12641)
        )
        (.node
          (.node (.leaf 50640) (.leaf 98826) (.leaf 0) (.leaf 0))
          (.node (.leaf 27452) (.leaf 16050) (.leaf 0) (.leaf 0))
          (.leaf 19689)
          (.leaf 96734)
        )
        (.node
          (.node (.leaf 94916) (.leaf 40374) (.leaf 0) (.leaf 0))
          (.leaf 30040)
          (.leaf 30511)
          (.leaf 22687)
        )
        (.node
          (.node (.leaf 9386) (.leaf 42040) (.leaf 0) (.leaf 0))
          (.leaf 68918)
          (.leaf 110684)
          (.leaf 11202)
        )
      )
      (.node
        (.node
          (.node (.leaf 81310) (.leaf 54433) (.leaf 0) (.leaf 0))
          (.node (.leaf 86127) (.leaf 36990) (.leaf 0) (.leaf 0))
          (.leaf 11649)
          (.leaf 196682)
        )
        (.node
          (.node (.leaf 119790) (.leaf 14932) (.leaf 0) (.leaf 0))
          (.node (.leaf 14349) (.leaf 55009) (.leaf 0) (.leaf 0))
          (.leaf 169285)
          (.leaf 103770)
        )
        (.node
          (.node (.leaf 21540) (.leaf 209572) (.leaf 0) (.leaf 0))
          (.leaf 67991)
          (.leaf 86829)
          (.leaf 10412)
        )
        (.node
          (.node (.leaf 34734) (.leaf 116428) (.leaf 0) (.leaf 0))
          (.leaf 26180)
          (.leaf 63969)
          (.leaf 76848)
        )
      )
      (.node
        (.node
          (.node (.leaf 35715) (.leaf 13730) (.leaf 0) (.leaf 0))
          (.node (.leaf 27443) (.leaf 72682) (.leaf 0) (.leaf 0))
          (.leaf 71017)
          (.leaf 349802)
        )
        (.node
          (.node (.leaf 10652) (.leaf 37526) (.leaf 0) (.leaf 0))
          (.node (.leaf 44231) (.leaf 257295) (.leaf 0) (.leaf 0))
          (.leaf 56853)
          (.leaf 18501)
        )
        (.node
          (.node (.leaf 244584) (.leaf 50905) (.leaf 0) (.leaf 0))
          (.leaf 260505)
          (.leaf 17779)
          (.leaf 45053)
        )
        (.node
          (.node (.leaf 68826) (.leaf 51512) (.leaf 0) (.leaf 0))
          (.leaf 17424)
          (.leaf 51066)
          (.leaf 115808)
        )
      )
      (.node
        (.node
          (.node (.leaf 13024) (.leaf 55806) (.leaf 0) (.leaf 0))
          (.node (.leaf 68719) (.leaf 42992) (.leaf 0) (.leaf 0))
          (.leaf 73534)
          (.leaf 22391)
        )
        (.node
          (.node (.leaf 88573) (.leaf 52646) (.leaf 0) (.leaf 0))
          (.leaf 118561)
          (.leaf 25328)
          (.leaf 84561)
        )
        (.node
          (.node (.leaf 54717) (.leaf 21821) (.leaf 0) (.leaf 0))
          (.leaf 40432)
          (.leaf 39840)
          (.leaf 158637)
        )
        (.node
          (.node (.leaf 17099) (.leaf 61304) (.leaf 0) (.leaf 0))
          (.leaf 41047)
          (.leaf 51475)
          (.leaf 21261)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 133903) (.leaf 55684) (.leaf 0) (.leaf 0))
          (.node (.leaf 112659) (.leaf 18102) (.leaf 0) (.leaf 0))
          (.leaf 9975)
          (.leaf 87845)
        )
        (.node
          (.node (.leaf 31247) (.leaf 14188) (.leaf 0) (.leaf 0))
          (.node (.leaf 26399) (.leaf 95578) (.leaf 0) (.leaf 0))
          (.leaf 41040)
          (.leaf 66486)
        )
        (.node
          (.node (.leaf 22823) (.leaf 53386) (.leaf 0) (.leaf 0))
          (.leaf 43604)
          (.leaf 33866)
          (.leaf 23951)
        )
        (.node
          (.node (.leaf 93006) (.leaf 26282) (.leaf 0) (.leaf 0))
          (.leaf 104847)
          (.leaf 28534)
          (.leaf 30659)
        )
      )
      (.node
        (.node
          (.node (.leaf 101200) (.leaf 51407) (.leaf 0) (.leaf 0))
          (.node (.leaf 38163) (.leaf 102908) (.leaf 0) (.leaf 0))
          (.leaf 52077)
          (.leaf 27100)
        )
        (.node
          (.node (.leaf 17451) (.leaf 64997) (.leaf 0) (.leaf 0))
          (.node (.leaf 147381) (.leaf 34943) (.leaf 0) (.leaf 0))
          (.leaf 85918)
          (.leaf 14131)
        )
        (.node
          (.node (.leaf 61621) (.leaf 107545) (.leaf 0) (.leaf 0))
          (.leaf 189239)
          (.leaf 13176)
          (.leaf 199021)
        )
        (.node
          (.node (.leaf 60299) (.leaf 11449) (.leaf 0) (.leaf 0))
          (.leaf 22188)
          (.leaf 85934)
          (.leaf 41013)
        )
      )
      (.node
        (.node
          (.node (.leaf 25542) (.leaf 54018) (.leaf 0) (.leaf 0))
          (.node (.leaf 54293) (.leaf 118834) (.leaf 0) (.leaf 0))
          (.leaf 51698)
          (.leaf 11289)
        )
        (.node
          (.node (.leaf 50798) (.leaf 203550) (.leaf 0) (.leaf 0))
          (.node (.leaf 25254) (.leaf 14514) (.leaf 0) (.leaf 0))
          (.leaf 27502)
          (.leaf 60514)
        )
        (.node
          (.node (.leaf 64031) (.leaf 19194) (.leaf 0) (.leaf 0))
          (.leaf 14210)
          (.leaf 62579)
          (.leaf 114980)
        )
        (.node
          (.node (.leaf 23717) (.leaf 48206) (.leaf 0) (.leaf 0))
          (.leaf 181946)
          (.leaf 128290)
          (.leaf 20935)
        )
      )
      (.node
        (.node
          (.node (.leaf 119316) (.leaf 54116) (.leaf 0) (.leaf 0))
          (.node (.leaf 99445) (.leaf 21169) (.leaf 0) (.leaf 0))
          (.leaf 25472)
          (.leaf 39528)
        )
        (.node
          (.node (.leaf 126741) (.leaf 24901) (.leaf 0) (.leaf 0))
          (.leaf 22677)
          (.leaf 85963)
          (.leaf 61801)
        )
        (.node
          (.node (.leaf 39829) (.leaf 89229) (.leaf 0) (.leaf 0))
          (.leaf 57170)
          (.leaf 382678)
          (.leaf 17516)
        )
        (.node
          (.node (.leaf 34123) (.leaf 164805) (.leaf 0) (.leaf 0))
          (.leaf 31157)
          (.leaf 21444)
          (.leaf 58541)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 107766) (.leaf 21266) (.leaf 0) (.leaf 0))
          (.node (.leaf 33171) (.leaf 49295) (.leaf 0) (.leaf 0))
          (.leaf 129495)
          (.leaf 90740)
        )
        (.node
          (.node (.leaf 51001) (.leaf 61674) (.leaf 0) (.leaf 0))
          (.node (.leaf 145218) (.leaf 67722) (.leaf 0) (.leaf 0))
          (.leaf 77033)
          (.leaf 12501)
        )
        (.node
          (.node (.leaf 62272) (.leaf 85280) (.leaf 0) (.leaf 0))
          (.leaf 46335)
          (.leaf 27347)
          (.leaf 38308)
        )
        (.node
          (.node (.leaf 108488) (.leaf 18924) (.leaf 0) (.leaf 0))
          (.leaf 13238)
          (.leaf 48949)
          (.leaf 34268)
        )
      )
      (.node
        (.node
          (.node (.leaf 16965) (.leaf 40310) (.leaf 0) (.leaf 0))
          (.node (.leaf 43444) (.leaf 72535) (.leaf 0) (.leaf 0))
          (.leaf 31261)
          (.leaf 19649)
        )
        (.node
          (.node (.leaf 60651) (.leaf 26548) (.leaf 0) (.leaf 0))
          (.node (.leaf 105420) (.leaf 30709) (.leaf 0) (.leaf 0))
          (.leaf 40164)
          (.leaf 52253)
        )
        (.node
          (.node (.leaf 121004) (.leaf 12109) (.leaf 0) (.leaf 0))
          (.leaf 21663)
          (.leaf 46006)
          (.leaf 81412)
        )
        (.node
          (.node (.leaf 17907) (.leaf 154331) (.leaf 0) (.leaf 0))
          (.leaf 49553)
          (.leaf 263574)
          (.leaf 12918)
        )
      )
      (.node
        (.node
          (.node (.leaf 39531) (.leaf 252046) (.leaf 0) (.leaf 0))
          (.node (.leaf 299716) (.leaf 27041) (.leaf 0) (.leaf 0))
          (.leaf 32954)
          (.leaf 82218)
        )
        (.node
          (.node (.leaf 72152) (.leaf 13484) (.leaf 0) (.leaf 0))
          (.leaf 16784)
          (.leaf 143232)
          (.leaf 48675)
        )
        (.node
          (.node (.leaf 23492) (.leaf 79738) (.leaf 0) (.leaf 0))
          (.leaf 42842)
          (.leaf 30642)
          (.leaf 39348)
        )
        (.node
          (.node (.leaf 71098) (.leaf 63349) (.leaf 0) (.leaf 0))
          (.leaf 81995)
          (.leaf 12517)
          (.leaf 48128)
        )
      )
      (.node
        (.node
          (.node (.leaf 59213) (.leaf 39648) (.leaf 0) (.leaf 0))
          (.node (.leaf 25271) (.leaf 38259) (.leaf 0) (.leaf 0))
          (.leaf 71409)
          (.leaf 35681)
        )
        (.node
          (.node (.leaf 39584) (.leaf 33429) (.leaf 0) (.leaf 0))
          (.leaf 84370)
          (.leaf 207009)
          (.leaf 24946)
        )
        (.node
          (.node (.leaf 87778) (.leaf 55144) (.leaf 0) (.leaf 0))
          (.leaf 48201)
          (.leaf 13205)
          (.leaf 88892)
        )
        (.node
          (.node (.leaf 28994) (.leaf 16666) (.leaf 0) (.leaf 0))
          (.leaf 78022)
          (.leaf 139115)
          (.leaf 138910)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12412) (.leaf 52150) (.leaf 0) (.leaf 0))
          (.node (.leaf 120793) (.leaf 34536) (.leaf 0) (.leaf 0))
          (.leaf 97192)
          (.leaf 13726)
        )
        (.node
          (.node (.leaf 66860) (.leaf 125907) (.leaf 0) (.leaf 0))
          (.node (.leaf 67575) (.leaf 30900) (.leaf 0) (.leaf 0))
          (.leaf 33513)
          (.leaf 85013)
        )
        (.node
          (.node (.leaf 25622) (.leaf 9890) (.leaf 0) (.leaf 0))
          (.leaf 41474)
          (.leaf 93330)
          (.leaf 103042)
        )
        (.node
          (.node (.leaf 13569) (.leaf 43016) (.leaf 0) (.leaf 0))
          (.leaf 114947)
          (.leaf 30496)
          (.leaf 59890)
        )
      )
      (.node
        (.node
          (.node (.leaf 31409) (.leaf 130708) (.leaf 0) (.leaf 0))
          (.node (.leaf 45212) (.leaf 10633) (.leaf 0) (.leaf 0))
          (.leaf 23617)
          (.leaf 48563)
        )
        (.node
          (.node (.leaf 215916) (.leaf 18507) (.leaf 0) (.leaf 0))
          (.node (.leaf 24947) (.leaf 47108) (.leaf 0) (.leaf 0))
          (.leaf 58699)
          (.leaf 30220)
        )
        (.node
          (.node (.leaf 17016) (.leaf 43036) (.leaf 0) (.leaf 0))
          (.leaf 61953)
          (.leaf 160757)
          (.leaf 29032)
        )
        (.node
          (.node (.leaf 62970) (.leaf 66183) (.leaf 0) (.leaf 0))
          (.leaf 140118)
          (.leaf 9639)
          (.leaf 57968)
        )
      )
      (.node
        (.node
          (.node (.leaf 77524) (.leaf 16449) (.leaf 0) (.leaf 0))
          (.node (.leaf 11720) (.leaf 57670) (.leaf 0) (.leaf 0))
          (.leaf 62778)
          (.leaf 81658)
        )
        (.node
          (.node (.leaf 43020) (.leaf 85372) (.leaf 0) (.leaf 0))
          (.leaf 39326)
          (.leaf 335769)
          (.leaf 29802)
        )
        (.node
          (.node (.leaf 40175) (.leaf 55100) (.leaf 0) (.leaf 0))
          (.leaf 38379)
          (.leaf 20230)
          (.leaf 81179)
        )
        (.node
          (.node (.leaf 57017) (.leaf 32494) (.leaf 0) (.leaf 0))
          (.leaf 20535)
          (.leaf 43237)
          (.leaf 42445)
        )
      )
      (.node
        (.node
          (.node (.leaf 19031) (.leaf 104056) (.leaf 0) (.leaf 0))
          (.node (.leaf 46779) (.leaf 142821) (.leaf 0) (.leaf 0))
          (.leaf 32001)
          (.leaf 169095)
        )
        (.node
          (.node (.leaf 106544) (.leaf 99816) (.leaf 0) (.leaf 0))
          (.leaf 110690)
          (.leaf 11881)
          (.leaf 47957)
        )
        (.node
          (.node (.leaf 89492) (.leaf 15935) (.leaf 0) (.leaf 0))
          (.leaf 12410)
          (.leaf 112610)
          (.leaf 215960)
        )
        (.node
          (.node (.leaf 26499) (.leaf 67748) (.leaf 0) (.leaf 0))
          (.leaf 59873)
          (.leaf 40904)
          (.leaf 12599)
        )
      )
    )
  )

@[expose] def kl12_p9_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 68152) (.leaf 25657) (.leaf 0) (.leaf 0))
          (.node (.leaf 54502) (.leaf 28238) (.leaf 0) (.leaf 0))
          (.leaf 18952)
          (.leaf 42104)
        )
        (.node
          (.node (.leaf 136998) (.leaf 10805) (.leaf 0) (.leaf 0))
          (.node (.leaf 15731) (.leaf 58298) (.leaf 0) (.leaf 0))
          (.leaf 127850)
          (.leaf 45892)
        )
        (.node
          (.node (.leaf 30091) (.leaf 337318) (.leaf 0) (.leaf 0))
          (.leaf 77925)
          (.leaf 83255)
          (.leaf 17227)
        )
        (.node
          (.node (.leaf 32520) (.leaf 32871) (.leaf 0) (.leaf 0))
          (.leaf 43582)
          (.leaf 25063)
          (.leaf 102357)
        )
      )
      (.node
        (.node
          (.node (.leaf 28837) (.leaf 11760) (.leaf 0) (.leaf 0))
          (.node (.leaf 31935) (.leaf 126183) (.leaf 0) (.leaf 0))
          (.leaf 60026)
          (.leaf 59477)
        )
        (.node
          (.node (.leaf 60577) (.leaf 57193) (.leaf 0) (.leaf 0))
          (.node (.leaf 38667) (.leaf 153461) (.leaf 0) (.leaf 0))
          (.leaf 27033)
          (.leaf 62162)
        )
        (.node
          (.node (.leaf 62432) (.leaf 31298) (.leaf 0) (.leaf 0))
          (.leaf 60154)
          (.leaf 15396)
          (.leaf 36403)
        )
        (.node
          (.node (.leaf 96950) (.leaf 23264) (.leaf 0) (.leaf 0))
          (.leaf 18598)
          (.leaf 134133)
          (.leaf 87015)
        )
      )
      (.node
        (.node
          (.node (.leaf 16752) (.leaf 44083) (.leaf 0) (.leaf 0))
          (.node (.leaf 381126) (.leaf 34852) (.leaf 0) (.leaf 0))
          (.leaf 117360)
          (.leaf 20147)
        )
        (.node
          (.node (.leaf 39837) (.leaf 100993) (.leaf 0) (.leaf 0))
          (.node (.leaf 47549) (.leaf 22962) (.leaf 0) (.leaf 0))
          (.leaf 13974)
          (.leaf 112633)
        )
        (.node
          (.node (.leaf 22042) (.leaf 13261) (.leaf 0) (.leaf 0))
          (.leaf 30448)
          (.leaf 114736)
          (.leaf 101380)
        )
        (.node
          (.node (.leaf 16316) (.leaf 40729) (.leaf 0) (.leaf 0))
          (.leaf 93873)
          (.leaf 31980)
          (.leaf 26801)
        )
      )
      (.node
        (.node
          (.node (.leaf 55443) (.leaf 248495) (.leaf 0) (.leaf 0))
          (.node (.leaf 41696) (.leaf 13082) (.leaf 0) (.leaf 0))
          (.leaf 18177)
          (.leaf 71709)
        )
        (.node
          (.node (.leaf 323417) (.leaf 18531) (.leaf 0) (.leaf 0))
          (.leaf 25116)
          (.leaf 35174)
          (.leaf 38064)
        )
        (.node
          (.node (.leaf 12708) (.leaf 53552) (.leaf 0) (.leaf 0))
          (.leaf 78711)
          (.leaf 90159)
          (.leaf 53921)
        )
        (.node
          (.node (.leaf 73266) (.leaf 57798) (.leaf 0) (.leaf 0))
          (.leaf 353983)
          (.leaf 13172)
          (.leaf 74300)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 115466) (.leaf 15889) (.leaf 0) (.leaf 0))
          (.node (.leaf 21442) (.leaf 83864) (.leaf 0) (.leaf 0))
          (.leaf 47724)
          (.leaf 57369)
        )
        (.node
          (.node (.leaf 18530) (.leaf 53194) (.leaf 0) (.leaf 0))
          (.node (.leaf 126436) (.leaf 34441) (.leaf 0) (.leaf 0))
          (.leaf 67712)
          (.leaf 25258)
        )
        (.node
          (.node (.leaf 60614) (.leaf 85642) (.leaf 0) (.leaf 0))
          (.leaf 121953)
          (.leaf 13149)
          (.leaf 63432)
        )
        (.node
          (.node (.leaf 38757) (.leaf 21046) (.leaf 0) (.leaf 0))
          (.leaf 30081)
          (.leaf 38122)
          (.leaf 319210)
        )
      )
      (.node
        (.node
          (.node (.leaf 30718) (.leaf 111997) (.leaf 0) (.leaf 0))
          (.node (.leaf 59690) (.leaf 139557) (.leaf 0) (.leaf 0))
          (.leaf 66751)
          (.leaf 18134)
        )
        (.node
          (.node (.leaf 42388) (.leaf 46410) (.leaf 0) (.leaf 0))
          (.node (.leaf 77237) (.leaf 15467) (.leaf 0) (.leaf 0))
          (.leaf 87484)
          (.leaf 56690)
        )
        (.node
          (.node (.leaf 124787) (.leaf 52525) (.leaf 0) (.leaf 0))
          (.leaf 23162)
          (.leaf 30823)
          (.leaf 24359)
        )
        (.node
          (.node (.leaf 12765) (.leaf 33684) (.leaf 0) (.leaf 0))
          (.leaf 61726)
          (.leaf 64327)
          (.leaf 14282)
        )
      )
      (.node
        (.node
          (.node (.leaf 67474) (.leaf 39801) (.leaf 0) (.leaf 0))
          (.node (.leaf 71260) (.leaf 61070) (.leaf 0) (.leaf 0))
          (.leaf 29241)
          (.leaf 61661)
        )
        (.node
          (.node (.leaf 170297) (.leaf 11965) (.leaf 0) (.leaf 0))
          (.node (.leaf 12644) (.leaf 55576) (.leaf 0) (.leaf 0))
          (.leaf 151330)
          (.leaf 71934)
        )
        (.node
          (.node (.leaf 51852) (.leaf 129428) (.leaf 0) (.leaf 0))
          (.leaf 50424)
          (.leaf 53760)
          (.leaf 16207)
        )
        (.node
          (.node (.leaf 42170) (.leaf 86245) (.leaf 0) (.leaf 0))
          (.leaf 33967)
          (.leaf 89156)
          (.leaf 175599)
        )
      )
      (.node
        (.node
          (.node (.leaf 45709) (.leaf 18308) (.leaf 0) (.leaf 0))
          (.node (.leaf 32503) (.leaf 60254) (.leaf 0) (.leaf 0))
          (.leaf 88410)
          (.leaf 225822)
        )
        (.node
          (.node (.leaf 12116) (.leaf 49815) (.leaf 0) (.leaf 0))
          (.leaf 51141)
          (.leaf 67560)
          (.leaf 24068)
        )
        (.node
          (.node (.leaf 162635) (.leaf 57377) (.leaf 0) (.leaf 0))
          (.leaf 180202)
          (.leaf 26690)
          (.leaf 33573)
        )
        (.node
          (.node (.leaf 42087) (.leaf 25589) (.leaf 0) (.leaf 0))
          (.leaf 10991)
          (.leaf 59362)
          (.leaf 120016)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18659) (.leaf 43108) (.leaf 0) (.leaf 0))
          (.node (.leaf 49393) (.leaf 288732) (.leaf 0) (.leaf 0))
          (.leaf 51206)
          (.leaf 29464)
        )
        (.node
          (.node (.leaf 107048) (.leaf 48445) (.leaf 0) (.leaf 0))
          (.node (.leaf 120778) (.leaf 20996) (.leaf 0) (.leaf 0))
          (.leaf 22961)
          (.leaf 41724)
        )
        (.node
          (.node (.leaf 70869) (.leaf 19771) (.leaf 0) (.leaf 0))
          (.leaf 12611)
          (.leaf 197607)
          (.leaf 61130)
        )
        (.node
          (.node (.leaf 52922) (.leaf 57073) (.leaf 0) (.leaf 0))
          (.leaf 95790)
          (.leaf 140085)
          (.leaf 19294)
        )
      )
      (.node
        (.node
          (.node (.leaf 127140) (.leaf 127561) (.leaf 0) (.leaf 0))
          (.node (.leaf 92972) (.leaf 13321) (.leaf 0) (.leaf 0))
          (.leaf 14391)
          (.leaf 73644)
        )
        (.node
          (.node (.leaf 34627) (.leaf 12159) (.leaf 0) (.leaf 0))
          (.node (.leaf 39642) (.leaf 117171) (.leaf 0) (.leaf 0))
          (.leaf 58442)
          (.leaf 96295)
        )
        (.node
          (.node (.leaf 12449) (.leaf 72418) (.leaf 0) (.leaf 0))
          (.leaf 34295)
          (.leaf 41538)
          (.leaf 38742)
        )
        (.node
          (.node (.leaf 141000) (.leaf 23514) (.leaf 0) (.leaf 0))
          (.leaf 88689)
          (.leaf 16098)
          (.leaf 51248)
        )
      )
      (.node
        (.node
          (.node (.leaf 108683) (.leaf 26689) (.leaf 0) (.leaf 0))
          (.node (.leaf 26430) (.leaf 80659) (.leaf 0) (.leaf 0))
          (.leaf 50753)
          (.leaf 32193)
        )
        (.node
          (.node (.leaf 10797) (.leaf 62998) (.leaf 0) (.leaf 0))
          (.leaf 52181)
          (.leaf 57904)
          (.leaf 12576)
        )
        (.node
          (.node (.leaf 68534) (.leaf 125988) (.leaf 0) (.leaf 0))
          (.leaf 160039)
          (.leaf 12995)
          (.leaf 208067)
        )
        (.node
          (.node (.leaf 27520) (.leaf 14518) (.leaf 0) (.leaf 0))
          (.leaf 20126)
          (.leaf 39452)
          (.leaf 64174)
        )
      )
      (.node
        (.node
          (.node (.leaf 19079) (.leaf 52600) (.leaf 0) (.leaf 0))
          (.node (.leaf 69758) (.leaf 117604) (.leaf 0) (.leaf 0))
          (.leaf 45135)
          (.leaf 13018)
        )
        (.node
          (.node (.leaf 52081) (.leaf 157834) (.leaf 0) (.leaf 0))
          (.leaf 34454)
          (.leaf 38018)
          (.leaf 79931)
        )
        (.node
          (.node (.leaf 66420) (.leaf 30781) (.leaf 0) (.leaf 0))
          (.leaf 10743)
          (.leaf 45459)
          (.leaf 62859)
        )
        (.node
          (.node (.leaf 27065) (.leaf 128484) (.leaf 0) (.leaf 0))
          (.leaf 80496)
          (.leaf 281907)
          (.leaf 29681)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37797) (.leaf 134244) (.leaf 0) (.leaf 0))
          (.node (.leaf 36369) (.leaf 20056) (.leaf 0) (.leaf 0))
          (.leaf 70705)
          (.leaf 61029)
        )
        (.node
          (.node (.leaf 87580) (.leaf 28734) (.leaf 0) (.leaf 0))
          (.node (.leaf 16758) (.leaf 64012) (.leaf 0) (.leaf 0))
          (.leaf 40773)
          (.leaf 49433)
        )
        (.node
          (.node (.leaf 15470) (.leaf 44579) (.leaf 0) (.leaf 0))
          (.leaf 77918)
          (.leaf 151595)
          (.leaf 26208)
        )
        (.node
          (.node (.leaf 59877) (.leaf 55851) (.leaf 0) (.leaf 0))
          (.leaf 79260)
          (.leaf 11243)
          (.leaf 62991)
        )
      )
      (.node
        (.node
          (.node (.leaf 131157) (.leaf 26541) (.leaf 0) (.leaf 0))
          (.node (.leaf 20255) (.leaf 49491) (.leaf 0) (.leaf 0))
          (.leaf 109257)
          (.leaf 142863)
        )
        (.node
          (.node (.leaf 22389) (.leaf 102503) (.leaf 0) (.leaf 0))
          (.node (.leaf 69106) (.leaf 63523) (.leaf 0) (.leaf 0))
          (.leaf 140954)
          (.leaf 10884)
        )
        (.node
          (.node (.leaf 70430) (.leaf 61237) (.leaf 0) (.leaf 0))
          (.leaf 29279)
          (.leaf 35489)
          (.leaf 47329)
        )
        (.node
          (.node (.leaf 161999) (.leaf 21572) (.leaf 0) (.leaf 0))
          (.leaf 13610)
          (.leaf 50646)
          (.leaf 40875)
        )
      )
      (.node
        (.node
          (.node (.leaf 28319) (.leaf 41886) (.leaf 0) (.leaf 0))
          (.node (.leaf 57309) (.leaf 50435) (.leaf 0) (.leaf 0))
          (.leaf 32578)
          (.leaf 24374)
        )
        (.node
          (.node (.leaf 77339) (.leaf 29828) (.leaf 0) (.leaf 0))
          (.leaf 252392)
          (.leaf 37998)
          (.leaf 36521)
        )
        (.node
          (.node (.leaf 118951) (.leaf 13044) (.leaf 0) (.leaf 0))
          (.leaf 15080)
          (.leaf 97594)
          (.leaf 59664)
        )
        (.node
          (.node (.leaf 19800) (.leaf 212290) (.leaf 0) (.leaf 0))
          (.leaf 39479)
          (.leaf 163450)
          (.leaf 15298)
        )
      )
      (.node
        (.node
          (.node (.leaf 38495) (.leaf 122558) (.leaf 0) (.leaf 0))
          (.node (.leaf 495757) (.leaf 21712) (.leaf 0) (.leaf 0))
          (.leaf 27137)
          (.leaf 172689)
        )
        (.node
          (.node (.leaf 35847) (.leaf 12644) (.leaf 0) (.leaf 0))
          (.leaf 16976)
          (.leaf 54973)
          (.leaf 43480)
        )
        (.node
          (.node (.leaf 21587) (.leaf 85884) (.leaf 0) (.leaf 0))
          (.leaf 113797)
          (.leaf 51233)
          (.leaf 39540)
        )
        (.node
          (.node (.leaf 108287) (.leaf 51170) (.leaf 0) (.leaf 0))
          (.leaf 85762)
          (.leaf 13253)
          (.leaf 77794)
        )
      )
    )
  )

@[expose] def kl12_p9_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 48977) (.leaf 15661) (.leaf 0) (.leaf 0))
          (.node (.leaf 20818) (.leaf 191211) (.leaf 0) (.leaf 0))
          (.leaf 56638)
          (.leaf 194713)
        )
        (.node
          (.node (.leaf 21174) (.leaf 48917) (.leaf 0) (.leaf 0))
          (.node (.leaf 41241) (.leaf 56906) (.leaf 0) (.leaf 0))
          (.leaf 59645)
          (.leaf 20936)
        )
        (.node
          (.node (.leaf 63022) (.leaf 27304) (.leaf 0) (.leaf 0))
          (.leaf 114110)
          (.leaf 45145)
          (.leaf 48563)
        )
        (.node
          (.node (.leaf 763196) (.leaf 15422) (.leaf 0) (.leaf 0))
          (.leaf 12928)
          (.leaf 89084)
          (.leaf 128978)
        )
      )
      (.node
        (.node
          (.node (.leaf 23422) (.leaf 60397) (.leaf 0) (.leaf 0))
          (.node (.leaf 120136) (.leaf 70709) (.leaf 0) (.leaf 0))
          (.leaf 63857)
          (.leaf 14988)
        )
        (.node
          (.node (.leaf 47229) (.leaf 121100) (.leaf 0) (.leaf 0))
          (.node (.leaf 126668) (.leaf 18369) (.leaf 0) (.leaf 0))
          (.leaf 16680)
          (.leaf 113112)
        )
        (.node
          (.node (.leaf 34876) (.leaf 12332) (.leaf 0) (.leaf 0))
          (.leaf 33662)
          (.leaf 54297)
          (.leaf 34637)
        )
        (.node
          (.node (.leaf 44161) (.leaf 52197) (.leaf 0) (.leaf 0))
          (.leaf 40427)
          (.leaf 30743)
          (.leaf 36798)
        )
      )
      (.node
        (.node
          (.node (.leaf 34394) (.leaf 180755) (.leaf 0) (.leaf 0))
          (.node (.leaf 26195) (.leaf 11950) (.leaf 0) (.leaf 0))
          (.leaf 74687)
          (.leaf 58568)
        )
        (.node
          (.node (.leaf 53451) (.leaf 27183) (.leaf 0) (.leaf 0))
          (.node (.leaf 19726) (.leaf 51252) (.leaf 0) (.leaf 0))
          (.leaf 44948)
          (.leaf 37685)
        )
        (.node
          (.node (.leaf 19793) (.leaf 48997) (.leaf 0) (.leaf 0))
          (.leaf 125137)
          (.leaf 78873)
          (.leaf 35708)
        )
        (.node
          (.node (.leaf 64471) (.leaf 55574) (.leaf 0) (.leaf 0))
          (.leaf 78917)
          (.leaf 11206)
          (.leaf 81258)
        )
      )
      (.node
        (.node
          (.node (.leaf 52712) (.leaf 35545) (.leaf 0) (.leaf 0))
          (.node (.leaf 17404) (.leaf 29228) (.leaf 0) (.leaf 0))
          (.leaf 143805)
          (.leaf 107956)
        )
        (.node
          (.node (.leaf 31455) (.leaf 66723) (.leaf 0) (.leaf 0))
          (.leaf 181513)
          (.leaf 175490)
          (.leaf 11511)
        )
        (.node
          (.node (.leaf 61579) (.leaf 136304) (.leaf 0) (.leaf 0))
          (.leaf 39621)
          (.leaf 32797)
          (.leaf 36088)
        )
        (.node
          (.node (.leaf 102845) (.leaf 23852) (.leaf 0) (.leaf 0))
          (.leaf 26732)
          (.leaf 35690)
          (.leaf 43016)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20982) (.leaf 49449) (.leaf 0) (.leaf 0))
          (.node (.leaf 62796) (.leaf 66105) (.leaf 0) (.leaf 0))
          (.leaf 118127)
          (.leaf 15498)
        )
        (.node
          (.node (.leaf 53630) (.leaf 218362) (.leaf 0) (.leaf 0))
          (.node (.leaf 80212) (.leaf 9766) (.leaf 0) (.leaf 0))
          (.leaf 14655)
          (.leaf 41896)
        )
        (.node
          (.node (.leaf 178466) (.leaf 16582) (.leaf 0) (.leaf 0))
          (.leaf 17960)
          (.leaf 39061)
          (.leaf 44770)
        )
        (.node
          (.node (.leaf 11096) (.leaf 60912) (.leaf 0) (.leaf 0))
          (.leaf 56372)
          (.leaf 78623)
          (.leaf 32151)
        )
      )
      (.node
        (.node
          (.node (.leaf 104419) (.leaf 26602) (.leaf 0) (.leaf 0))
          (.node (.leaf 84456) (.leaf 28739) (.leaf 0) (.leaf 0))
          (.leaf 17306)
          (.leaf 66873)
        )
        (.node
          (.node (.leaf 168500) (.leaf 11672) (.leaf 0) (.leaf 0))
          (.node (.leaf 14931) (.leaf 31150) (.leaf 0) (.leaf 0))
          (.leaf 70023)
          (.leaf 51121)
        )
        (.node
          (.node (.leaf 18400) (.leaf 77791) (.leaf 0) (.leaf 0))
          (.leaf 40343)
          (.leaf 354131)
          (.leaf 26121)
        )
        (.node
          (.node (.leaf 53249) (.leaf 44182) (.leaf 0) (.leaf 0))
          (.leaf 71049)
          (.leaf 17237)
          (.leaf 157765)
        )
      )
      (.node
        (.node
          (.node (.leaf 54799) (.leaf 15375) (.leaf 0) (.leaf 0))
          (.node (.leaf 32953) (.leaf 150334) (.leaf 0) (.leaf 0))
          (.leaf 87446)
          (.leaf 55639)
        )
        (.node
          (.node (.leaf 18495) (.leaf 88710) (.leaf 0) (.leaf 0))
          (.node (.leaf 41317) (.leaf 81545) (.leaf 0) (.leaf 0))
          (.leaf 26848)
          (.leaf 33164)
        )
        (.node
          (.node (.leaf 72409) (.leaf 39447) (.leaf 0) (.leaf 0))
          (.leaf 61991)
          (.leaf 23579)
          (.leaf 55322)
        )
        (.node
          (.node (.leaf 91020) (.leaf 45116) (.leaf 0) (.leaf 0))
          (.leaf 19472)
          (.leaf 106768)
          (.leaf 147789)
        )
      )
      (.node
        (.node
          (.node (.leaf 12889) (.leaf 36264) (.leaf 0) (.leaf 0))
          (.node (.leaf 361170) (.leaf 30905) (.leaf 0) (.leaf 0))
          (.leaf 86439)
          (.leaf 13909)
        )
        (.node
          (.node (.leaf 53019) (.leaf 93715) (.leaf 0) (.leaf 0))
          (.leaf 65576)
          (.leaf 15403)
          (.leaf 80265)
        )
        (.node
          (.node (.leaf 25129) (.leaf 9657) (.leaf 0) (.leaf 0))
          (.leaf 64745)
          (.leaf 242807)
          (.leaf 77735)
        )
        (.node
          (.node (.leaf 15481) (.leaf 32352) (.leaf 0) (.leaf 0))
          (.leaf 43234)
          (.leaf 31806)
          (.leaf 27773)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 77147) (.leaf 113583) (.leaf 0) (.leaf 0))
          (.node (.leaf 46196) (.leaf 29658) (.leaf 0) (.leaf 0))
          (.leaf 13580)
          (.leaf 61851)
        )
        (.node
          (.node (.leaf 27776) (.leaf 10538) (.leaf 0) (.leaf 0))
          (.node (.leaf 31461) (.leaf 51861) (.leaf 0) (.leaf 0))
          (.leaf 76952)
          (.leaf 158319)
        )
        (.node
          (.node (.leaf 11567) (.leaf 51676) (.leaf 0) (.leaf 0))
          (.leaf 40879)
          (.leaf 39328)
          (.leaf 25446)
        )
        (.node
          (.node (.leaf 87320) (.leaf 38274) (.leaf 0) (.leaf 0))
          (.leaf 206972)
          (.leaf 30138)
          (.leaf 63947)
        )
      )
      (.node
        (.node
          (.node (.leaf 147378) (.leaf 17031) (.leaf 0) (.leaf 0))
          (.node (.leaf 20487) (.leaf 74076) (.leaf 0) (.leaf 0))
          (.leaf 30814)
          (.leaf 47607)
        )
        (.node
          (.node (.leaf 13681) (.leaf 44471) (.leaf 0) (.leaf 0))
          (.node (.leaf 102325) (.leaf 37400) (.leaf 0) (.leaf 0))
          (.leaf 56571)
          (.leaf 22608)
        )
        (.node
          (.node (.leaf 117530) (.leaf 86885) (.leaf 0) (.leaf 0))
          (.leaf 106636)
          (.leaf 13425)
          (.leaf 67479)
        )
        (.node
          (.node (.leaf 44620) (.leaf 27280) (.leaf 0) (.leaf 0))
          (.leaf 37981)
          (.leaf 42427)
          (.leaf 442278)
        )
      )
      (.node
        (.node
          (.node (.leaf 49221) (.leaf 90702) (.leaf 0) (.leaf 0))
          (.node (.leaf 42189) (.leaf 122608) (.leaf 0) (.leaf 0))
          (.leaf 98730)
          (.leaf 9546)
        )
        (.node
          (.node (.leaf 52871) (.leaf 49685) (.leaf 0) (.leaf 0))
          (.leaf 28098)
          (.leaf 22831)
          (.leaf 81016)
        )
        (.node
          (.node (.leaf 55183) (.leaf 111487) (.leaf 0) (.leaf 0))
          (.leaf 17128)
          (.leaf 44475)
          (.leaf 27846)
        )
        (.node
          (.node (.leaf 13470) (.leaf 39604) (.leaf 0) (.leaf 0))
          (.leaf 109870)
          (.leaf 119702)
          (.leaf 12508)
        )
      )
      (.node
        (.node
          (.node (.leaf 50981) (.leaf 35609) (.leaf 0) (.leaf 0))
          (.node (.leaf 60701) (.leaf 47491) (.leaf 0) (.leaf 0))
          (.leaf 20711)
          (.leaf 101231)
        )
        (.node
          (.node (.leaf 131652) (.leaf 16487) (.leaf 0) (.leaf 0))
          (.leaf 13859)
          (.leaf 122787)
          (.leaf 93777)
        )
        (.node
          (.node (.leaf 20061) (.leaf 119779) (.leaf 0) (.leaf 0))
          (.leaf 44052)
          (.leaf 67685)
          (.leaf 18901)
        )
        (.node
          (.node (.leaf 37532) (.leaf 104293) (.leaf 0) (.leaf 0))
          (.leaf 25323)
          (.leaf 28697)
          (.leaf 86066)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 109667) (.leaf 22365) (.leaf 0) (.leaf 0))
          (.node (.leaf 17882) (.leaf 34674) (.leaf 0) (.leaf 0))
          (.leaf 171456)
          (.leaf 309074)
        )
        (.node
          (.node (.leaf 28376) (.leaf 53693) (.leaf 0) (.leaf 0))
          (.node (.leaf 62044) (.leaf 115788) (.leaf 0) (.leaf 0))
          (.leaf 43338)
          (.leaf 16222)
        )
        (.node
          (.node (.leaf 69784) (.leaf 233110) (.leaf 0) (.leaf 0))
          (.leaf 35231)
          (.leaf 30366)
          (.leaf 63553)
        )
        (.node
          (.node (.leaf 64822) (.leaf 30117) (.leaf 0) (.leaf 0))
          (.leaf 18266)
          (.leaf 39771)
          (.leaf 42273)
        )
      )
      (.node
        (.node
          (.node (.leaf 10664) (.leaf 55171) (.leaf 0) (.leaf 0))
          (.node (.leaf 44109) (.leaf 179876) (.leaf 0) (.leaf 0))
          (.leaf 55979)
          (.leaf 30482)
        )
        (.node
          (.node (.leaf 88631) (.leaf 43578) (.leaf 0) (.leaf 0))
          (.node (.leaf 184889) (.leaf 21550) (.leaf 0) (.leaf 0))
          (.leaf 16028)
          (.leaf 35861)
        )
        (.node
          (.node (.leaf 54193) (.leaf 17243) (.leaf 0) (.leaf 0))
          (.leaf 11896)
          (.leaf 86632)
          (.leaf 60094)
        )
        (.node
          (.node (.leaf 60209) (.leaf 67941) (.leaf 0) (.leaf 0))
          (.leaf 88507)
          (.leaf 175140)
          (.leaf 14592)
        )
      )
      (.node
        (.node
          (.node (.leaf 114733) (.leaf 75338) (.leaf 0) (.leaf 0))
          (.node (.leaf 86080) (.leaf 11097) (.leaf 0) (.leaf 0))
          (.leaf 9046)
          (.leaf 81949)
        )
        (.node
          (.node (.leaf 34318) (.leaf 13769) (.leaf 0) (.leaf 0))
          (.leaf 43324)
          (.leaf 47478)
          (.leaf 53835)
        )
        (.node
          (.node (.leaf 15715) (.leaf 157472) (.leaf 0) (.leaf 0))
          (.leaf 45951)
          (.leaf 31055)
          (.leaf 17405)
        )
        (.node
          (.node (.leaf 91985) (.leaf 19779) (.leaf 0) (.leaf 0))
          (.leaf 110867)
          (.leaf 21020)
          (.leaf 37960)
        )
      )
      (.node
        (.node
          (.node (.leaf 168570) (.leaf 39187) (.leaf 0) (.leaf 0))
          (.node (.leaf 50542) (.leaf 78134) (.leaf 0) (.leaf 0))
          (.leaf 35003)
          (.leaf 29920)
        )
        (.node
          (.node (.leaf 10342) (.leaf 132435) (.leaf 0) (.leaf 0))
          (.leaf 66132)
          (.leaf 61838)
          (.leaf 11766)
        )
        (.node
          (.node (.leaf 39146) (.leaf 95081) (.leaf 0) (.leaf 0))
          (.leaf 171549)
          (.leaf 19591)
          (.leaf 291918)
        )
        (.node
          (.node (.leaf 49392) (.leaf 12431) (.leaf 0) (.leaf 0))
          (.leaf 21005)
          (.leaf 43921)
          (.leaf 63112)
        )
      )
    )
  )

@[expose] def kl12_p9_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13920) (.leaf 37367) (.leaf 0) (.leaf 0))
          (.node (.leaf 132606) (.leaf 22814) (.leaf 0) (.leaf 0))
          (.leaf 70892)
          (.leaf 29265)
        )
        (.node
          (.node (.leaf 84676) (.leaf 73099) (.leaf 0) (.leaf 0))
          (.node (.leaf 99008) (.leaf 19171) (.leaf 0) (.leaf 0))
          (.leaf 11935)
          (.leaf 84667)
        )
        (.node
          (.node (.leaf 46218) (.leaf 13561) (.leaf 0) (.leaf 0))
          (.leaf 28395)
          (.leaf 54569)
          (.leaf 103022)
        )
        (.node
          (.node (.leaf 15951) (.leaf 80723) (.leaf 0) (.leaf 0))
          (.leaf 47756)
          (.leaf 43364)
          (.leaf 34741)
        )
      )
      (.node
        (.node
          (.node (.leaf 40412) (.leaf 43076) (.leaf 0) (.leaf 0))
          (.node (.leaf 45684) (.leaf 12908) (.leaf 0) (.leaf 0))
          (.leaf 29050)
          (.leaf 73262)
        )
        (.node
          (.node (.leaf 90945) (.leaf 83227) (.leaf 0) (.leaf 0))
          (.node (.leaf 75058) (.leaf 233282) (.leaf 0) (.leaf 0))
          (.leaf 66161)
          (.leaf 25742)
        )
        (.node
          (.node (.leaf 14252) (.leaf 65122) (.leaf 0) (.leaf 0))
          (.leaf 56981)
          (.leaf 67658)
          (.leaf 17470)
        )
        (.node
          (.node (.leaf 45306) (.leaf 75395) (.leaf 0) (.leaf 0))
          (.leaf 436753)
          (.leaf 12429)
          (.leaf 142105)
        )
      )
      (.node
        (.node
          (.node (.leaf 135606) (.leaf 19911) (.leaf 0) (.leaf 0))
          (.node (.leaf 15526) (.leaf 37546) (.leaf 0) (.leaf 0))
          (.leaf 144464)
          (.leaf 153587)
        )
        (.node
          (.node (.leaf 20899) (.leaf 62365) (.leaf 0) (.leaf 0))
          (.node (.leaf 73877) (.leaf 139405) (.leaf 0) (.leaf 0))
          (.leaf 38947)
          (.leaf 10351)
        )
        (.node
          (.node (.leaf 34985) (.leaf 166558) (.leaf 0) (.leaf 0))
          (.leaf 39698)
          (.leaf 24350)
          (.leaf 76920)
        )
        (.node
          (.node (.leaf 45281) (.leaf 19688) (.leaf 0) (.leaf 0))
          (.leaf 11640)
          (.leaf 67688)
          (.leaf 66909)
        )
      )
      (.node
        (.node
          (.node (.leaf 12030) (.leaf 41126) (.leaf 0) (.leaf 0))
          (.node (.leaf 37834) (.leaf 214719) (.leaf 0) (.leaf 0))
          (.leaf 33556)
          (.leaf 20777)
        )
        (.node
          (.node (.leaf 104701) (.leaf 43782) (.leaf 0) (.leaf 0))
          (.leaf 103043)
          (.leaf 19920)
          (.leaf 36800)
        )
        (.node
          (.node (.leaf 116634) (.leaf 23849) (.leaf 0) (.leaf 0))
          (.leaf 15195)
          (.leaf 148578)
          (.leaf 102316)
        )
        (.node
          (.node (.leaf 40331) (.leaf 76551) (.leaf 0) (.leaf 0))
          (.leaf 59420)
          (.leaf 157479)
          (.leaf 13343)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 142928) (.leaf 48588) (.leaf 0) (.leaf 0))
          (.node (.leaf 73705) (.leaf 23336) (.leaf 0) (.leaf 0))
          (.leaf 17589)
          (.leaf 56174)
        )
        (.node
          (.node (.leaf 55650) (.leaf 16015) (.leaf 0) (.leaf 0))
          (.node (.leaf 10349) (.leaf 34990) (.leaf 0) (.leaf 0))
          (.leaf 96548)
          (.leaf 67025)
        )
        (.node
          (.node (.leaf 47207) (.leaf 70333) (.leaf 0) (.leaf 0))
          (.leaf 108349)
          (.leaf 96012)
          (.leaf 11919)
        )
        (.node
          (.node (.leaf 62050) (.leaf 69735) (.leaf 0) (.leaf 0))
          (.leaf 35110)
          (.leaf 42372)
          (.leaf 36655)
        )
      )
      (.node
        (.node
          (.node (.leaf 114220) (.leaf 14643) (.leaf 0) (.leaf 0))
          (.node (.leaf 17579) (.leaf 193013) (.leaf 0) (.leaf 0))
          (.leaf 92337)
          (.leaf 185633)
        )
        (.node
          (.node (.leaf 21989) (.leaf 37448) (.leaf 0) (.leaf 0))
          (.node (.leaf 80684) (.leaf 70967) (.leaf 0) (.leaf 0))
          (.leaf 36404)
          (.leaf 18837)
        )
        (.node
          (.node (.leaf 55216) (.leaf 25849) (.leaf 0) (.leaf 0))
          (.leaf 141801)
          (.leaf 26526)
          (.leaf 82053)
        )
        (.node
          (.node (.leaf 188753) (.leaf 11611) (.leaf 0) (.leaf 0))
          (.leaf 14081)
          (.leaf 64558)
          (.leaf 50124)
        )
      )
      (.node
        (.node
          (.node (.leaf 17271) (.leaf 45297) (.leaf 0) (.leaf 0))
          (.node (.leaf 84376) (.leaf 48311) (.leaf 0) (.leaf 0))
          (.leaf 71403)
          (.leaf 10852)
        )
        (.node
          (.node (.leaf 41484) (.leaf 521885) (.leaf 0) (.leaf 0))
          (.node (.leaf 148534) (.leaf 39314) (.leaf 0) (.leaf 0))
          (.leaf 56616)
          (.leaf 109287)
        )
        (.node
          (.node (.leaf 57181) (.leaf 16058) (.leaf 0) (.leaf 0))
          (.leaf 20205)
          (.leaf 86621)
          (.leaf 36831)
        )
        (.node
          (.node (.leaf 17446) (.leaf 73414) (.leaf 0) (.leaf 0))
          (.leaf 44348)
          (.leaf 65875)
          (.leaf 35013)
        )
      )
      (.node
        (.node
          (.node (.leaf 32113) (.leaf 76425) (.leaf 0) (.leaf 0))
          (.node (.leaf 22430) (.leaf 19354) (.leaf 0) (.leaf 0))
          (.leaf 48822)
          (.leaf 109898)
        )
        (.node
          (.node (.leaf 63934) (.leaf 27328) (.leaf 0) (.leaf 0))
          (.leaf 20821)
          (.leaf 48308)
          (.leaf 48133)
        )
        (.node
          (.node (.leaf 25770) (.leaf 62592) (.leaf 0) (.leaf 0))
          (.leaf 85539)
          (.leaf 99544)
          (.leaf 25680)
        )
        (.node
          (.node (.leaf 59118) (.leaf 114603) (.leaf 0) (.leaf 0))
          (.leaf 88559)
          (.leaf 11713)
          (.leaf 151711)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65802) (.leaf 46802) (.leaf 0) (.leaf 0))
          (.node (.leaf 11195) (.leaf 35377) (.leaf 0) (.leaf 0))
          (.leaf 76558)
          (.leaf 32920)
        )
        (.node
          (.node (.leaf 13469) (.leaf 45911) (.leaf 0) (.leaf 0))
          (.node (.leaf 125473) (.leaf 25883) (.leaf 0) (.leaf 0))
          (.leaf 87789)
          (.leaf 15907)
        )
        (.node
          (.node (.leaf 43860) (.leaf 103670) (.leaf 0) (.leaf 0))
          (.leaf 83250)
          (.leaf 16804)
          (.leaf 140409)
        )
        (.node
          (.node (.leaf 21261) (.leaf 10721) (.leaf 0) (.leaf 0))
          (.leaf 25253)
          (.leaf 79893)
          (.leaf 85899)
        )
      )
      (.node
        (.node
          (.node (.leaf 25765) (.leaf 108407) (.leaf 0) (.leaf 0))
          (.node (.leaf 93133) (.leaf 54559) (.leaf 0) (.leaf 0))
          (.leaf 162932)
          (.leaf 11077)
        )
        (.node
          (.node (.leaf 37409) (.leaf 120609) (.leaf 0) (.leaf 0))
          (.node (.leaf 67788) (.leaf 21582) (.leaf 0) (.leaf 0))
          (.leaf 19364)
          (.leaf 39923)
        )
        (.node
          (.node (.leaf 247664) (.leaf 21998) (.leaf 0) (.leaf 0))
          (.leaf 23876)
          (.leaf 51027)
          (.leaf 25799)
        )
        (.node
          (.node (.leaf 15725) (.leaf 39756) (.leaf 0) (.leaf 0))
          (.leaf 109707)
          (.leaf 182704)
          (.leaf 33692)
        )
      )
      (.node
        (.node
          (.node (.leaf 93595) (.leaf 50857) (.leaf 0) (.leaf 0))
          (.node (.leaf 79424) (.leaf 30332) (.leaf 0) (.leaf 0))
          (.leaf 20349)
          (.leaf 57884)
        )
        (.node
          (.node (.leaf 82465) (.leaf 16126) (.leaf 0) (.leaf 0))
          (.leaf 17783)
          (.leaf 78088)
          (.leaf 70168)
        )
        (.node
          (.node (.leaf 48994) (.leaf 160515) (.leaf 0) (.leaf 0))
          (.leaf 41941)
          (.leaf 243155)
          (.leaf 17879)
        )
        (.node
          (.node (.leaf 45902) (.leaf 56232) (.leaf 0) (.leaf 0))
          (.leaf 37608)
          (.leaf 20679)
          (.leaf 76926)
        )
      )
      (.node
        (.node
          (.node (.leaf 32292) (.leaf 13574) (.leaf 0) (.leaf 0))
          (.node (.leaf 15992) (.leaf 60896) (.leaf 0) (.leaf 0))
          (.leaf 72318)
          (.leaf 53082)
        )
        (.node
          (.node (.leaf 20900) (.leaf 68432) (.leaf 0) (.leaf 0))
          (.leaf 34462)
          (.leaf 20064)
          (.leaf 103870)
        )
        (.node
          (.node (.leaf 106455) (.leaf 65236) (.leaf 0) (.leaf 0))
          (.leaf 67914)
          (.leaf 13160)
          (.leaf 42649)
        )
        (.node
          (.node (.leaf 77683) (.leaf 27714) (.leaf 0) (.leaf 0))
          (.leaf 12393)
          (.leaf 79623)
          (.leaf 203146)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23282) (.leaf 93616) (.leaf 0) (.leaf 0))
          (.node (.leaf 44808) (.leaf 89620) (.leaf 0) (.leaf 0))
          (.leaf 22328)
          (.leaf 31116)
        )
        (.node
          (.node (.leaf 62142) (.leaf 51193) (.leaf 0) (.leaf 0))
          (.node (.leaf 64570) (.leaf 27941) (.leaf 0) (.leaf 0))
          (.leaf 10741)
          (.leaf 73744)
        )
        (.node
          (.node (.leaf 118187) (.leaf 16863) (.leaf 0) (.leaf 0))
          (.leaf 14877)
          (.leaf 565554)
          (.leaf 91944)
        )
        (.node
          (.node (.leaf 27086) (.leaf 128165) (.leaf 0) (.leaf 0))
          (.leaf 43309)
          (.leaf 52460)
          (.leaf 12899)
        )
      )
      (.node
        (.node
          (.node (.leaf 103413) (.leaf 115474) (.leaf 0) (.leaf 0))
          (.node (.leaf 49333) (.leaf 47965) (.leaf 0) (.leaf 0))
          (.leaf 11466)
          (.leaf 78149)
        )
        (.node
          (.node (.leaf 40946) (.leaf 11986) (.leaf 0) (.leaf 0))
          (.node (.leaf 41536) (.leaf 70505) (.leaf 0) (.leaf 0))
          (.leaf 58611)
          (.leaf 379037)
        )
        (.node
          (.node (.leaf 18784) (.leaf 51180) (.leaf 0) (.leaf 0))
          (.leaf 46776)
          (.leaf 47493)
          (.leaf 23556)
        )
        (.node
          (.node (.leaf 109630) (.leaf 54475) (.leaf 0) (.leaf 0))
          (.leaf 188114)
          (.leaf 45796)
          (.leaf 48838)
        )
      )
      (.node
        (.node
          (.node (.leaf 173271) (.leaf 20615) (.leaf 0) (.leaf 0))
          (.node (.leaf 19088) (.leaf 55353) (.leaf 0) (.leaf 0))
          (.leaf 35486)
          (.leaf 96694)
        )
        (.node
          (.node (.leaf 14702) (.leaf 61852) (.leaf 0) (.leaf 0))
          (.leaf 65756)
          (.leaf 79662)
          (.leaf 21998)
        )
        (.node
          (.node (.leaf 76649) (.leaf 52444) (.leaf 0) (.leaf 0))
          (.leaf 118804)
          (.leaf 15289)
          (.leaf 105427)
        )
        (.node
          (.node (.leaf 74242) (.leaf 13244) (.leaf 0) (.leaf 0))
          (.leaf 25512)
          (.leaf 56035)
          (.leaf 130037)
        )
      )
      (.node
        (.node
          (.node (.leaf 64273) (.leaf 120640) (.leaf 0) (.leaf 0))
          (.node (.leaf 41109) (.leaf 109231) (.leaf 0) (.leaf 0))
          (.leaf 72644)
          (.leaf 13813)
        )
        (.node
          (.node (.leaf 44079) (.leaf 63475) (.leaf 0) (.leaf 0))
          (.leaf 34446)
          (.leaf 20083)
          (.leaf 106436)
        )
        (.node
          (.node (.leaf 101891) (.leaf 59588) (.leaf 0) (.leaf 0))
          (.leaf 42009)
          (.leaf 44741)
          (.leaf 25248)
        )
        (.node
          (.node (.leaf 10484) (.leaf 36388) (.leaf 0) (.leaf 0))
          (.leaf 58440)
          (.leaf 75672)
          (.leaf 14623)
        )
      )
    )
  )

@[expose] def kl12_p9_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 58490) (.leaf 313437) (.leaf 0) (.leaf 0))
          (.node (.leaf 29590) (.leaf 19505) (.leaf 0) (.leaf 0))
          (.leaf 22151)
          (.leaf 47243)
        )
        (.node
          (.node (.leaf 81456) (.leaf 18273) (.leaf 0) (.leaf 0))
          (.node (.leaf 19689) (.leaf 250659) (.leaf 0) (.leaf 0))
          (.leaf 53390)
          (.leaf 56368)
        )
        (.node
          (.node (.leaf 11480) (.leaf 55210) (.leaf 0) (.leaf 0))
          (.leaf 97624)
          (.leaf 81732)
          (.leaf 16476)
        )
        (.node
          (.node (.leaf 62022) (.leaf 56068) (.leaf 0) (.leaf 0))
          (.leaf 159803)
          (.leaf 13652)
          (.leaf 119713)
        )
      )
      (.node
        (.node
          (.node (.leaf 69673) (.leaf 24178) (.leaf 0) (.leaf 0))
          (.node (.leaf 10516) (.leaf 54341) (.leaf 0) (.leaf 0))
          (.leaf 81618)
          (.leaf 55392)
        )
        (.node
          (.node (.leaf 26754) (.leaf 98182) (.leaf 0) (.leaf 0))
          (.node (.leaf 35381) (.leaf 116865) (.leaf 0) (.leaf 0))
          (.leaf 134667)
          (.leaf 17132)
        )
        (.node
          (.node (.leaf 43644) (.leaf 71025) (.leaf 0) (.leaf 0))
          (.leaf 55091)
          (.leaf 43916)
          (.leaf 66947)
        )
        (.node
          (.node (.leaf 86635) (.leaf 46749) (.leaf 0) (.leaf 0))
          (.leaf 19915)
          (.leaf 36739)
          (.leaf 28504)
        )
      )
      (.node
        (.node
          (.node (.leaf 35899) (.leaf 133600) (.leaf 0) (.leaf 0))
          (.node (.leaf 39917) (.leaf 121616) (.leaf 0) (.leaf 0))
          (.leaf 28891)
          (.leaf 36516)
        )
        (.node
          (.node (.leaf 75382) (.leaf 39508) (.leaf 0) (.leaf 0))
          (.node (.leaf 70734) (.leaf 34265) (.leaf 0) (.leaf 0))
          (.leaf 14819)
          (.leaf 49135)
        )
        (.node
          (.node (.leaf 541926) (.leaf 11967) (.leaf 0) (.leaf 0))
          (.leaf 12123)
          (.leaf 223340)
          (.leaf 138568)
        )
        (.node
          (.node (.leaf 32232) (.leaf 85353) (.leaf 0) (.leaf 0))
          (.leaf 52660)
          (.leaf 90838)
          (.leaf 14083)
        )
      )
      (.node
        (.node
          (.node (.leaf 67666) (.leaf 95437) (.leaf 0) (.leaf 0))
          (.node (.leaf 58389) (.leaf 25230) (.leaf 0) (.leaf 0))
          (.leaf 9805)
          (.leaf 51550)
        )
        (.node
          (.node (.leaf 36546) (.leaf 16892) (.leaf 0) (.leaf 0))
          (.leaf 23735)
          (.leaf 68771)
          (.leaf 153050)
        )
        (.node
          (.node (.leaf 12901) (.leaf 48480) (.leaf 0) (.leaf 0))
          (.leaf 56185)
          (.leaf 94726)
          (.leaf 25503)
        )
        (.node
          (.node (.leaf 169072) (.leaf 44056) (.leaf 0) (.leaf 0))
          (.leaf 114854)
          (.leaf 21292)
          (.leaf 52660)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34729) (.leaf 14536) (.leaf 0) (.leaf 0))
          (.node (.leaf 35725) (.leaf 59833) (.leaf 0) (.leaf 0))
          (.leaf 212961)
          (.leaf 80910)
        )
        (.node
          (.node (.leaf 15806) (.leaf 40464) (.leaf 0) (.leaf 0))
          (.node (.leaf 37890) (.leaf 259692) (.leaf 0) (.leaf 0))
          (.leaf 46395)
          (.leaf 24148)
        )
        (.node
          (.node (.leaf 178772) (.leaf 41325) (.leaf 0) (.leaf 0))
          (.leaf 149527)
          (.leaf 16555)
          (.leaf 42304)
        )
        (.node
          (.node (.leaf 66365) (.leaf 24248) (.leaf 0) (.leaf 0))
          (.leaf 16250)
          (.leaf 98255)
          (.leaf 62572)
        )
      )
      (.node
        (.node
          (.node (.leaf 14796) (.leaf 36776) (.leaf 0) (.leaf 0))
          (.node (.leaf 98258) (.leaf 32452) (.leaf 0) (.leaf 0))
          (.leaf 62180)
          (.leaf 16617)
        )
        (.node
          (.node (.leaf 135370) (.leaf 116420) (.leaf 0) (.leaf 0))
          (.node (.leaf 95109) (.leaf 12353) (.leaf 0) (.leaf 0))
          (.leaf 12974)
          (.leaf 104623)
        )
        (.node
          (.node (.leaf 39422) (.leaf 12820) (.leaf 0) (.leaf 0))
          (.leaf 36781)
          (.leaf 45060)
          (.leaf 93954)
        )
        (.node
          (.node (.leaf 11765) (.leaf 62346) (.leaf 0) (.leaf 0))
          (.leaf 43267)
          (.leaf 41044)
          (.leaf 19545)
        )
      )
      (.node
        (.node
          (.node (.leaf 42435) (.leaf 70483) (.leaf 0) (.leaf 0))
          (.node (.leaf 35773) (.leaf 37565) (.leaf 0) (.leaf 0))
          (.leaf 23247)
          (.leaf 79858)
        )
        (.node
          (.node (.leaf 181580) (.leaf 26219) (.leaf 0) (.leaf 0))
          (.node (.leaf 24267) (.leaf 110312) (.leaf 0) (.leaf 0))
          (.leaf 42383)
          (.leaf 21397)
        )
        (.node
          (.node (.leaf 21416) (.leaf 89725) (.leaf 0) (.leaf 0))
          (.leaf 69864)
          (.leaf 56216)
          (.leaf 18242)
        )
        (.node
          (.node (.leaf 83689) (.leaf 129302) (.leaf 0) (.leaf 0))
          (.leaf 129915)
          (.leaf 17458)
          (.leaf 101063)
        )
      )
      (.node
        (.node
          (.node (.leaf 186856) (.leaf 22307) (.leaf 0) (.leaf 0))
          (.node (.leaf 16824) (.leaf 56691) (.leaf 0) (.leaf 0))
          (.leaf 125194)
          (.leaf 180526)
        )
        (.node
          (.node (.leaf 14575) (.leaf 55429) (.leaf 0) (.leaf 0))
          (.leaf 89228)
          (.leaf 57156)
          (.leaf 12274)
        )
        (.node
          (.node (.leaf 47743) (.leaf 138574) (.leaf 0) (.leaf 0))
          (.leaf 35880)
          (.leaf 26128)
          (.leaf 112471)
        )
        (.node
          (.node (.leaf 56736) (.leaf 16324) (.leaf 0) (.leaf 0))
          (.leaf 9849)
          (.leaf 33770)
          (.leaf 40620)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38503) (.leaf 78117) (.leaf 0) (.leaf 0))
          (.node (.leaf 86694) (.leaf 71625) (.leaf 0) (.leaf 0))
          (.leaf 69438)
          (.leaf 10514)
        )
        (.node
          (.node (.leaf 37549) (.leaf 208449) (.leaf 0) (.leaf 0))
          (.node (.leaf 25361) (.leaf 21436) (.leaf 0) (.leaf 0))
          (.leaf 62570)
          (.leaf 115591)
        )
        (.node
          (.node (.leaf 79329) (.leaf 49874) (.leaf 0) (.leaf 0))
          (.leaf 13317)
          (.leaf 42427)
          (.leaf 57713)
        )
        (.node
          (.node (.leaf 12276) (.leaf 36150) (.leaf 0) (.leaf 0))
          (.leaf 103080)
          (.leaf 157844)
          (.leaf 14847)
        )
      )
      (.node
        (.node
          (.node (.leaf 122037) (.leaf 38402) (.leaf 0) (.leaf 0))
          (.node (.leaf 135619) (.leaf 16907) (.leaf 0) (.leaf 0))
          (.leaf 14067)
          (.leaf 53870)
        )
        (.node
          (.node (.leaf 57448) (.leaf 30021) (.leaf 0) (.leaf 0))
          (.node (.leaf 18742) (.leaf 36293) (.leaf 0) (.leaf 0))
          (.leaf 87041)
          (.leaf 89720)
        )
        (.node
          (.node (.leaf 27464) (.leaf 69522) (.leaf 0) (.leaf 0))
          (.leaf 70061)
          (.leaf 77153)
          (.leaf 8743)
        )
        (.node
          (.node (.leaf 97565) (.leaf 53657) (.leaf 0) (.leaf 0))
          (.leaf 66526)
          (.leaf 52775)
          (.leaf 40199)
        )
      )
      (.node
        (.node
          (.node (.leaf 70299) (.leaf 15211) (.leaf 0) (.leaf 0))
          (.node (.leaf 56878) (.leaf 241587) (.leaf 0) (.leaf 0))
          (.leaf 39993)
          (.leaf 169516)
        )
        (.node
          (.node (.leaf 64185) (.leaf 41436) (.leaf 0) (.leaf 0))
          (.leaf 58815)
          (.leaf 46321)
          (.leaf 21020)
        )
        (.node
          (.node (.leaf 66351) (.leaf 24744) (.leaf 0) (.leaf 0))
          (.leaf 208456)
          (.leaf 43415)
          (.leaf 39155)
        )
        (.node
          (.node (.leaf 145774) (.leaf 12880) (.leaf 0) (.leaf 0))
          (.leaf 11893)
          (.leaf 73940)
          (.leaf 56731)
        )
      )
      (.node
        (.node
          (.node (.leaf 17835) (.leaf 43397) (.leaf 0) (.leaf 0))
          (.node (.leaf 51866) (.leaf 73709) (.leaf 0) (.leaf 0))
          (.leaf 64277)
          (.leaf 12837)
        )
        (.node
          (.node (.leaf 38275) (.leaf 159387) (.leaf 0) (.leaf 0))
          (.leaf 140753)
          (.leaf 15510)
          (.leaf 143440)
        )
        (.node
          (.node (.leaf 41310) (.leaf 11272) (.leaf 0) (.leaf 0))
          (.leaf 26596)
          (.leaf 58926)
          (.leaf 37084)
        )
        (.node
          (.node (.leaf 36507) (.leaf 74663) (.leaf 0) (.leaf 0))
          (.leaf 42359)
          (.leaf 38912)
          (.leaf 34486)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39521) (.leaf 85303) (.leaf 0) (.leaf 0))
          (.node (.leaf 79409) (.leaf 21560) (.leaf 0) (.leaf 0))
          (.leaf 16234)
          (.leaf 96806)
        )
        (.node
          (.node (.leaf 29121) (.leaf 11892) (.leaf 0) (.leaf 0))
          (.node (.leaf 22532) (.leaf 138651) (.leaf 0) (.leaf 0))
          (.leaf 63193)
          (.leaf 67052)
        )
        (.node
          (.node (.leaf 25446) (.leaf 51657) (.leaf 0) (.leaf 0))
          (.leaf 41092)
          (.leaf 22498)
          (.leaf 59085)
        )
        (.node
          (.node (.leaf 61744) (.leaf 45552) (.leaf 0) (.leaf 0))
          (.leaf 60265)
          (.leaf 16999)
          (.leaf 40262)
        )
      )
      (.node
        (.node
          (.node (.leaf 84719) (.leaf 42118) (.leaf 0) (.leaf 0))
          (.node (.leaf 16184) (.leaf 31358) (.leaf 0) (.leaf 0))
          (.leaf 53968)
          (.leaf 45120)
        )
        (.node
          (.node (.leaf 16306) (.leaf 45256) (.leaf 0) (.leaf 0))
          (.node (.leaf 163099) (.leaf 35274) (.leaf 0) (.leaf 0))
          (.leaf 228581)
          (.leaf 17004)
        )
        (.node
          (.node (.leaf 42852) (.leaf 107180) (.leaf 0) (.leaf 0))
          (.leaf 47489)
          (.leaf 12395)
          (.leaf 139663)
        )
        (.node
          (.node (.leaf 30545) (.leaf 15915) (.leaf 0) (.leaf 0))
          (.leaf 45664)
          (.leaf 114300)
          (.leaf 156396)
        )
      )
      (.node
        (.node
          (.node (.leaf 28467) (.leaf 75132) (.leaf 0) (.leaf 0))
          (.node (.leaf 100942) (.leaf 107641) (.leaf 0) (.leaf 0))
          (.leaf 227525)
          (.leaf 12019)
        )
        (.node
          (.node (.leaf 48890) (.leaf 291741) (.leaf 0) (.leaf 0))
          (.leaf 55069)
          (.leaf 25685)
          (.leaf 59334)
        )
        (.node
          (.node (.leaf 131498) (.leaf 22396) (.leaf 0) (.leaf 0))
          (.leaf 21730)
          (.leaf 50085)
          (.leaf 47936)
        )
        (.node
          (.node (.leaf 15743) (.leaf 63017) (.leaf 0) (.leaf 0))
          (.leaf 55757)
          (.leaf 112825)
          (.leaf 37988)
        )
      )
      (.node
        (.node
          (.node (.leaf 69748) (.leaf 25870) (.leaf 0) (.leaf 0))
          (.node (.leaf 60458) (.leaf 29554) (.leaf 0) (.leaf 0))
          (.leaf 35770)
          (.leaf 56939)
        )
        (.node
          (.node (.leaf 105203) (.leaf 15737) (.leaf 0) (.leaf 0))
          (.leaf 17495)
          (.leaf 180087)
          (.leaf 69882)
        )
        (.node
          (.node (.leaf 22022) (.leaf 182350) (.leaf 0) (.leaf 0))
          (.leaf 52698)
          (.leaf 111528)
          (.leaf 14499)
        )
        (.node
          (.node (.leaf 42656) (.leaf 43827) (.leaf 0) (.leaf 0))
          (.leaf 32222)
          (.leaf 27810)
          (.leaf 55625)
        )
      )
    )
  )

@[expose] def kl12_p9_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31116) (.leaf 24241) (.leaf 0) (.leaf 0))
          (.node (.leaf 10872) (.leaf 51865) (.leaf 0) (.leaf 0))
          (.leaf 52885)
          (.leaf 107671)
        )
        (.node
          (.node (.leaf 29795) (.leaf 53600) (.leaf 0) (.leaf 0))
          (.node (.leaf 49508) (.leaf 64904) (.leaf 0) (.leaf 0))
          (.leaf 184118)
          (.leaf 13931)
        )
        (.node
          (.node (.leaf 92894) (.leaf 179135) (.leaf 0) (.leaf 0))
          (.leaf 238235)
          (.leaf 18899)
          (.leaf 64023)
        )
        (.node
          (.node (.leaf 136891) (.leaf 17819) (.leaf 0) (.leaf 0))
          (.leaf 21402)
          (.leaf 51997)
          (.leaf 38639)
        )
      )
      (.node
        (.node
          (.node (.leaf 21165) (.leaf 68839) (.leaf 0) (.leaf 0))
          (.node (.leaf 38569) (.leaf 38079) (.leaf 0) (.leaf 0))
          (.leaf 46286)
          (.leaf 23128)
        )
        (.node
          (.node (.leaf 126451) (.leaf 47351) (.leaf 0) (.leaf 0))
          (.node (.leaf 57835) (.leaf 72332) (.leaf 0) (.leaf 0))
          (.leaf 26050)
          (.leaf 38716)
        )
        (.node
          (.node (.leaf 228270) (.leaf 11024) (.leaf 0) (.leaf 0))
          (.leaf 20710)
          (.leaf 89388)
          (.leaf 70618)
        )
        (.node
          (.node (.leaf 36248) (.leaf 76541) (.leaf 0) (.leaf 0))
          (.leaf 60888)
          (.leaf 180324)
          (.leaf 39237)
        )
      )
      (.node
        (.node
          (.node (.leaf 43910) (.leaf 90327) (.leaf 0) (.leaf 0))
          (.node (.leaf 89538) (.leaf 19816) (.leaf 0) (.leaf 0))
          (.leaf 15394)
          (.leaf 101416)
        )
        (.node
          (.node (.leaf 33223) (.leaf 15287) (.leaf 0) (.leaf 0))
          (.node (.leaf 29321) (.leaf 106797) (.leaf 0) (.leaf 0))
          (.leaf 51214)
          (.leaf 92221)
        )
        (.node
          (.node (.leaf 30298) (.leaf 71066) (.leaf 0) (.leaf 0))
          (.leaf 35310)
          (.leaf 27493)
          (.leaf 37651)
        )
        (.node
          (.node (.leaf 65080) (.leaf 60974) (.leaf 0) (.leaf 0))
          (.leaf 53620)
          (.leaf 14522)
          (.leaf 47523)
        )
      )
      (.node
        (.node
          (.node (.leaf 67033) (.leaf 35575) (.leaf 0) (.leaf 0))
          (.node (.leaf 26784) (.leaf 41696) (.leaf 0) (.leaf 0))
          (.leaf 52536)
          (.leaf 37327)
        )
        (.node
          (.node (.leaf 11775) (.leaf 46587) (.leaf 0) (.leaf 0))
          (.leaf 208494)
          (.leaf 136835)
          (.leaf 14940)
        )
        (.node
          (.node (.leaf 54492) (.leaf 82213) (.leaf 0) (.leaf 0))
          (.leaf 51206)
          (.leaf 12860)
          (.leaf 116028)
        )
        (.node
          (.node (.leaf 29431) (.leaf 15200) (.leaf 0) (.leaf 0))
          (.leaf 49789)
          (.leaf 102068)
          (.leaf 109088)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29249) (.leaf 44719) (.leaf 0) (.leaf 0))
          (.node (.leaf 80045) (.leaf 27014) (.leaf 0) (.leaf 0))
          (.leaf 162813)
          (.leaf 31811)
        )
        (.node
          (.node (.leaf 96278) (.leaf 265372) (.leaf 0) (.leaf 0))
          (.node (.leaf 39844) (.leaf 41473) (.leaf 0) (.leaf 0))
          (.leaf 13116)
          (.leaf 99606)
        )
        (.node
          (.node (.leaf 26237) (.leaf 13383) (.leaf 0) (.leaf 0))
          (.leaf 31994)
          (.leaf 61797)
          (.leaf 143097)
        )
        (.node
          (.node (.leaf 19339) (.leaf 43240) (.leaf 0) (.leaf 0))
          (.leaf 42589)
          (.leaf 72197)
          (.leaf 19859)
        )
      )
      (.node
        (.node
          (.node (.leaf 45642) (.leaf 418939) (.leaf 0) (.leaf 0))
          (.node (.leaf 34510) (.leaf 22182) (.leaf 0) (.leaf 0))
          (.leaf 50992)
          (.leaf 50212)
        )
        (.node
          (.node (.leaf 157625) (.leaf 19433) (.leaf 0) (.leaf 0))
          (.node (.leaf 33829) (.leaf 69205) (.leaf 0) (.leaf 0))
          (.leaf 43899)
          (.leaf 36138)
        )
        (.node
          (.node (.leaf 13334) (.leaf 63121) (.leaf 0) (.leaf 0))
          (.leaf 95896)
          (.leaf 77810)
          (.leaf 20938)
        )
        (.node
          (.node (.leaf 77845) (.leaf 80260) (.leaf 0) (.leaf 0))
          (.leaf 155191)
          (.leaf 15871)
          (.leaf 65906)
        )
      )
      (.node
        (.node
          (.node (.leaf 113073) (.leaf 12786) (.leaf 0) (.leaf 0))
          (.node (.leaf 11578) (.leaf 42029) (.leaf 0) (.leaf 0))
          (.leaf 66355)
          (.leaf 100730)
        )
        (.node
          (.node (.leaf 25923) (.leaf 90332) (.leaf 0) (.leaf 0))
          (.node (.leaf 35114) (.leaf 140400) (.leaf 0) (.leaf 0))
          (.leaf 69983)
          (.leaf 9969)
        )
        (.node
          (.node (.leaf 33746) (.leaf 46001) (.leaf 0) (.leaf 0))
          (.leaf 32917)
          (.leaf 23615)
          (.leaf 63362)
        )
        (.node
          (.node (.leaf 111303) (.leaf 64646) (.leaf 0) (.leaf 0))
          (.leaf 24830)
          (.leaf 46103)
          (.leaf 28490)
        )
      )
      (.node
        (.node
          (.node (.leaf 43789) (.leaf 99522) (.leaf 0) (.leaf 0))
          (.node (.leaf 58027) (.leaf 133133) (.leaf 0) (.leaf 0))
          (.leaf 27382)
          (.leaf 29736)
        )
        (.node
          (.node (.leaf 48535) (.leaf 31823) (.leaf 0) (.leaf 0))
          (.leaf 66336)
          (.leaf 11376)
          (.leaf 63876)
        )
        (.node
          (.node (.leaf 267551) (.leaf 16041) (.leaf 0) (.leaf 0))
          (.leaf 10849)
          (.leaf 158882)
          (.leaf 82431)
        )
        (.node
          (.node (.leaf 23286) (.leaf 160689) (.leaf 0) (.leaf 0))
          (.leaf 47555)
          (.leaf 72422)
          (.leaf 22251)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52027) (.leaf 46215) (.leaf 0) (.leaf 0))
          (.node (.leaf 118243) (.leaf 21386) (.leaf 0) (.leaf 0))
          (.leaf 14666)
          (.leaf 43827)
        )
        (.node
          (.node (.leaf 400883) (.leaf 27458) (.leaf 0) (.leaf 0))
          (.node (.leaf 27932) (.leaf 52707) (.leaf 0) (.leaf 0))
          (.leaf 102332)
          (.leaf 183166)
        )
        (.node
          (.node (.leaf 17956) (.leaf 61465) (.leaf 0) (.leaf 0))
          (.leaf 91650)
          (.leaf 88202)
          (.leaf 13246)
        )
        (.node
          (.node (.leaf 61203) (.leaf 189497) (.leaf 0) (.leaf 0))
          (.leaf 40531)
          (.leaf 28466)
          (.leaf 53502)
        )
      )
      (.node
        (.node
          (.node (.leaf 30498) (.leaf 18564) (.leaf 0) (.leaf 0))
          (.node (.leaf 74011) (.leaf 89893) (.leaf 0) (.leaf 0))
          (.leaf 89209)
          (.leaf 151532)
        )
        (.node
          (.node (.leaf 14695) (.leaf 65119) (.leaf 0) (.leaf 0))
          (.node (.leaf 39876) (.leaf 78854) (.leaf 0) (.leaf 0))
          (.leaf 68148)
          (.leaf 36648)
        )
        (.node
          (.node (.leaf 98426) (.leaf 42072) (.leaf 0) (.leaf 0))
          (.leaf 154648)
          (.leaf 17922)
          (.leaf 42056)
        )
        (.node
          (.node (.leaf 52405) (.leaf 17321) (.leaf 0) (.leaf 0))
          (.leaf 11236)
          (.leaf 74879)
          (.leaf 52741)
        )
      )
      (.node
        (.node
          (.node (.leaf 23324) (.leaf 47222) (.leaf 0) (.leaf 0))
          (.node (.leaf 111225) (.leaf 26979) (.leaf 0) (.leaf 0))
          (.leaf 103406)
          (.leaf 27401)
        )
        (.node
          (.node (.leaf 93677) (.leaf 79064) (.leaf 0) (.leaf 0))
          (.leaf 83143)
          (.leaf 11803)
          (.leaf 67042)
        )
        (.node
          (.node (.leaf 38950) (.leaf 13496) (.leaf 0) (.leaf 0))
          (.leaf 63041)
          (.leaf 37026)
          (.leaf 99565)
        )
        (.node
          (.node (.leaf 13939) (.leaf 56786) (.leaf 0) (.leaf 0))
          (.leaf 49832)
          (.leaf 38200)
          (.leaf 16761)
        )
      )
      (.node
        (.node
          (.node (.leaf 75727) (.leaf 46683) (.leaf 0) (.leaf 0))
          (.node (.leaf 33933) (.leaf 16044) (.leaf 0) (.leaf 0))
          (.leaf 23580)
          (.leaf 50574)
        )
        (.node
          (.node (.leaf 144135) (.leaf 35388) (.leaf 0) (.leaf 0))
          (.leaf 25566)
          (.leaf 42751)
          (.leaf 26970)
        )
        (.node
          (.node (.leaf 9430) (.leaf 69036) (.leaf 0) (.leaf 0))
          (.leaf 76828)
          (.leaf 58978)
          (.leaf 10271)
        )
        (.node
          (.node (.leaf 39843) (.leaf 108819) (.leaf 0) (.leaf 0))
          (.leaf 123341)
          (.leaf 11376)
          (.leaf 222354)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 96622) (.leaf 28002) (.leaf 0) (.leaf 0))
          (.node (.leaf 32765) (.leaf 66110) (.leaf 0) (.leaf 0))
          (.leaf 49856)
          (.leaf 37189)
        )
        (.node
          (.node (.leaf 18357) (.leaf 56154) (.leaf 0) (.leaf 0))
          (.node (.leaf 81226) (.leaf 59085) (.leaf 0) (.leaf 0))
          (.leaf 58367)
          (.leaf 12120)
        )
        (.node
          (.node (.leaf 41993) (.leaf 144929) (.leaf 0) (.leaf 0))
          (.leaf 252470)
          (.leaf 20060)
          (.leaf 135117)
        )
        (.node
          (.node (.leaf 47274) (.leaf 11069) (.leaf 0) (.leaf 0))
          (.leaf 20210)
          (.leaf 84018)
          (.leaf 34976)
        )
      )
      (.node
        (.node
          (.node (.leaf 17965) (.leaf 107554) (.leaf 0) (.leaf 0))
          (.node (.leaf 66841) (.leaf 88613) (.leaf 0) (.leaf 0))
          (.leaf 83829)
          (.leaf 17577)
        )
        (.node
          (.node (.leaf 30574) (.leaf 191170) (.leaf 0) (.leaf 0))
          (.node (.leaf 21093) (.leaf 12432) (.leaf 0) (.leaf 0))
          (.leaf 35622)
          (.leaf 55785)
        )
        (.node
          (.node (.leaf 69048) (.leaf 21175) (.leaf 0) (.leaf 0))
          (.leaf 10625)
          (.leaf 32400)
          (.leaf 33837)
        )
        (.node
          (.node (.leaf 12636) (.leaf 44545) (.leaf 0) (.leaf 0))
          (.leaf 79512)
          (.leaf 90927)
          (.leaf 16244)
        )
      )
      (.node
        (.node
          (.node (.leaf 195066) (.leaf 42749) (.leaf 0) (.leaf 0))
          (.node (.leaf 108911) (.leaf 29749) (.leaf 0) (.leaf 0))
          (.leaf 14889)
          (.leaf 40093)
        )
        (.node
          (.node (.leaf 67363) (.leaf 28011) (.leaf 0) (.leaf 0))
          (.leaf 14130)
          (.leaf 242087)
          (.leaf 96102)
        )
        (.node
          (.node (.leaf 41086) (.leaf 77505) (.leaf 0) (.leaf 0))
          (.leaf 76085)
          (.leaf 85274)
          (.leaf 12966)
        )
        (.node
          (.node (.leaf 94423) (.leaf 102906) (.leaf 0) (.leaf 0))
          (.leaf 55621)
          (.leaf 33133)
          (.leaf 70078)
        )
      )
      (.node
        (.node
          (.node (.leaf 40319) (.leaf 12716) (.leaf 0) (.leaf 0))
          (.node (.leaf 18863) (.leaf 130724) (.leaf 0) (.leaf 0))
          (.leaf 37778)
          (.leaf 192969)
        )
        (.node
          (.node (.leaf 15534) (.leaf 57532) (.leaf 0) (.leaf 0))
          (.leaf 40338)
          (.leaf 48300)
          (.leaf 23656)
        )
        (.node
          (.node (.leaf 61094) (.leaf 38014) (.leaf 0) (.leaf 0))
          (.leaf 111711)
          (.leaf 52912)
          (.leaf 47315)
        )
        (.node
          (.node (.leaf 193686) (.leaf 17899) (.leaf 0) (.leaf 0))
          (.leaf 19442)
          (.leaf 90951)
          (.leaf 59190)
        )
      )
    )
  )

@[expose] def kl12_p9_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20141) (.leaf 36572) (.leaf 0) (.leaf 0))
          (.node (.leaf 68786) (.leaf 122368) (.leaf 0) (.leaf 0))
          (.leaf 35393)
          (.leaf 84598)
        )
        (.node
          (.node (.leaf 123254) (.leaf 45377) (.leaf 0) (.leaf 0))
          (.node (.leaf 82451) (.leaf 27999) (.leaf 0) (.leaf 0))
          (.leaf 13427)
          (.leaf 79270)
        )
        (.node
          (.node (.leaf 65073) (.leaf 18811) (.leaf 0) (.leaf 0))
          (.leaf 16947)
          (.leaf 97775)
          (.leaf 66035)
        )
        (.node
          (.node (.leaf 67351) (.leaf 93496) (.leaf 0) (.leaf 0))
          (.leaf 210818)
          (.leaf 89328)
          (.leaf 9137)
        )
      )
      (.node
        (.node
          (.node (.leaf 83843) (.leaf 70846) (.leaf 0) (.leaf 0))
          (.node (.leaf 163884) (.leaf 14147) (.leaf 0) (.leaf 0))
          (.leaf 16534)
          (.leaf 66130)
        )
        (.node
          (.node (.leaf 69175) (.leaf 11403) (.leaf 0) (.leaf 0))
          (.node (.leaf 22822) (.leaf 141834) (.leaf 0) (.leaf 0))
          (.leaf 48952)
          (.leaf 121213)
        )
        (.node
          (.node (.leaf 20171) (.leaf 42608) (.leaf 0) (.leaf 0))
          (.leaf 51391)
          (.leaf 47671)
          (.leaf 19034)
        )
        (.node
          (.node (.leaf 52849) (.leaf 32580) (.leaf 0) (.leaf 0))
          (.leaf 123165)
          (.leaf 22037)
          (.leaf 41703)
        )
      )
      (.node
        (.node
          (.node (.leaf 82619) (.leaf 44411) (.leaf 0) (.leaf 0))
          (.node (.leaf 22364) (.leaf 68873) (.leaf 0) (.leaf 0))
          (.leaf 42419)
          (.leaf 42050)
        )
        (.node
          (.node (.leaf 13755) (.leaf 34344) (.leaf 0) (.leaf 0))
          (.node (.leaf 56516) (.leaf 41798) (.leaf 0) (.leaf 0))
          (.leaf 83108)
          (.leaf 11168)
        )
        (.node
          (.node (.leaf 38003) (.leaf 186462) (.leaf 0) (.leaf 0))
          (.leaf 338601)
          (.leaf 20358)
          (.leaf 136898)
        )
        (.node
          (.node (.leaf 43574) (.leaf 15957) (.leaf 0) (.leaf 0))
          (.leaf 16755)
          (.leaf 140576)
          (.leaf 35653)
        )
      )
      (.node
        (.node
          (.node (.leaf 32423) (.leaf 109506) (.leaf 0) (.leaf 0))
          (.node (.leaf 61770) (.leaf 63508) (.leaf 0) (.leaf 0))
          (.leaf 57031)
          (.leaf 11614)
        )
        (.node
          (.node (.leaf 32887) (.leaf 111620) (.leaf 0) (.leaf 0))
          (.leaf 26392)
          (.leaf 40455)
          (.leaf 120793)
        )
        (.node
          (.node (.leaf 77787) (.leaf 35949) (.leaf 0) (.leaf 0))
          (.leaf 15615)
          (.leaf 38018)
          (.leaf 65663)
        )
        (.node
          (.node (.leaf 16235) (.leaf 46606) (.leaf 0) (.leaf 0))
          (.leaf 95297)
          (.leaf 136089)
          (.leaf 29380)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55746) (.leaf 66339) (.leaf 0) (.leaf 0))
          (.node (.leaf 30080) (.leaf 9386) (.leaf 0) (.leaf 0))
          (.leaf 29325)
          (.leaf 78794)
        )
        (.node
          (.node (.leaf 51229) (.leaf 39254) (.leaf 0) (.leaf 0))
          (.node (.leaf 15281) (.leaf 42631) (.leaf 0) (.leaf 0))
          (.leaf 74842)
          (.leaf 35563)
        )
        (.node
          (.node (.leaf 14228) (.leaf 49435) (.leaf 0) (.leaf 0))
          (.leaf 128763)
          (.leaf 161304)
          (.leaf 17280)
        )
        (.node
          (.node (.leaf 38607) (.leaf 110826) (.leaf 0) (.leaf 0))
          (.leaf 102673)
          (.leaf 12937)
          (.leaf 79465)
        )
      )
      (.node
        (.node
          (.node (.leaf 35250) (.leaf 43744) (.leaf 0) (.leaf 0))
          (.node (.leaf 14396) (.leaf 36608) (.leaf 0) (.leaf 0))
          (.leaf 53883)
          (.leaf 125114)
        )
        (.node
          (.node (.leaf 38066) (.leaf 70062) (.leaf 0) (.leaf 0))
          (.node (.leaf 84799) (.leaf 71672) (.leaf 0) (.leaf 0))
          (.leaf 142173)
          (.leaf 10839)
        )
        (.node
          (.node (.leaf 38910) (.leaf 137968) (.leaf 0) (.leaf 0))
          (.leaf 112595)
          (.leaf 26851)
          (.leaf 40880)
        )
        (.node
          (.node (.leaf 274745) (.leaf 20824) (.leaf 0) (.leaf 0))
          (.leaf 24253)
          (.leaf 75822)
          (.leaf 38675)
        )
      )
      (.node
        (.node
          (.node (.leaf 21072) (.leaf 58948) (.leaf 0) (.leaf 0))
          (.node (.leaf 38397) (.leaf 51805) (.leaf 0) (.leaf 0))
          (.leaf 45995)
          (.leaf 16873)
        )
        (.node
          (.node (.leaf 93860) (.leaf 33556) (.leaf 0) (.leaf 0))
          (.node (.leaf 90567) (.leaf 28945) (.leaf 0) (.leaf 0))
          (.leaf 23358)
          (.leaf 72238)
        )
        (.node
          (.node (.leaf 97026) (.leaf 13058) (.leaf 0) (.leaf 0))
          (.leaf 16014)
          (.leaf 48476)
          (.leaf 53303)
        )
        (.node
          (.node (.leaf 27531) (.leaf 148999) (.leaf 0) (.leaf 0))
          (.leaf 37094)
          (.leaf 176136)
          (.leaf 16010)
        )
      )
      (.node
        (.node
          (.node (.leaf 46982) (.leaf 192240) (.leaf 0) (.leaf 0))
          (.node (.leaf 75743) (.leaf 17474) (.leaf 0) (.leaf 0))
          (.leaf 13160)
          (.leaf 104867)
        )
        (.node
          (.node (.leaf 35625) (.leaf 13296) (.leaf 0) (.leaf 0))
          (.leaf 30635)
          (.leaf 83590)
          (.leaf 63994)
        )
        (.node
          (.node (.leaf 19042) (.leaf 73521) (.leaf 0) (.leaf 0))
          (.leaf 43633)
          (.leaf 24927)
          (.leaf 60570)
        )
        (.node
          (.node (.leaf 78480) (.leaf 47282) (.leaf 0) (.leaf 0))
          (.leaf 115838)
          (.leaf 11333)
          (.leaf 42412)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29950) (.leaf 12788) (.leaf 0) (.leaf 0))
          (.node (.leaf 20364) (.leaf 117783) (.leaf 0) (.leaf 0))
          (.leaf 52027)
          (.leaf 51297)
        )
        (.node
          (.node (.leaf 38772) (.leaf 104408) (.leaf 0) (.leaf 0))
          (.node (.leaf 38780) (.leaf 99694) (.leaf 0) (.leaf 0))
          (.leaf 29421)
          (.leaf 44300)
        )
        (.node
          (.node (.leaf 86790) (.leaf 29728) (.leaf 0) (.leaf 0))
          (.leaf 60549)
          (.leaf 10997)
          (.leaf 66434)
        )
        (.node
          (.node (.leaf 212685) (.leaf 15729) (.leaf 0) (.leaf 0))
          (.leaf 16375)
          (.leaf 346272)
          (.leaf 157279)
        )
      )
      (.node
        (.node
          (.node (.leaf 27084) (.leaf 42959) (.leaf 0) (.leaf 0))
          (.node (.leaf 133309) (.leaf 46313) (.leaf 0) (.leaf 0))
          (.leaf 115881)
          (.leaf 21018)
        )
        (.node
          (.node (.leaf 58833) (.leaf 142750) (.leaf 0) (.leaf 0))
          (.node (.leaf 55058) (.leaf 28677) (.leaf 0) (.leaf 0))
          (.leaf 11931)
          (.leaf 57713)
        )
        (.node
          (.node (.leaf 41236) (.leaf 17576) (.leaf 0) (.leaf 0))
          (.leaf 30281)
          (.leaf 134097)
          (.leaf 353421)
        )
        (.node
          (.node (.leaf 13026) (.leaf 61405) (.leaf 0) (.leaf 0))
          (.leaf 72533)
          (.leaf 39315)
          (.leaf 24207)
        )
      )
      (.node
        (.node
          (.node (.leaf 41339) (.leaf 113104) (.leaf 0) (.leaf 0))
          (.node (.leaf 56706) (.leaf 15788) (.leaf 0) (.leaf 0))
          (.leaf 30212)
          (.leaf 43686)
        )
        (.node
          (.node (.leaf 137958) (.leaf 22070) (.leaf 0) (.leaf 0))
          (.leaf 19554)
          (.leaf 46936)
          (.leaf 38043)
        )
        (.node
          (.node (.leaf 12987) (.leaf 60187) (.leaf 0) (.leaf 0))
          (.leaf 59773)
          (.leaf 64757)
          (.leaf 21977)
        )
        (.node
          (.node (.leaf 59977) (.leaf 51566) (.leaf 0) (.leaf 0))
          (.leaf 121665)
          (.leaf 20400)
          (.leaf 109960)
        )
      )
      (.node
        (.node
          (.node (.leaf 74778) (.leaf 14447) (.leaf 0) (.leaf 0))
          (.node (.leaf 10481) (.leaf 34698) (.leaf 0) (.leaf 0))
          (.leaf 55429)
          (.leaf 52381)
        )
        (.node
          (.node (.leaf 49000) (.leaf 110975) (.leaf 0) (.leaf 0))
          (.leaf 36502)
          (.leaf 58432)
          (.leaf 16974)
        )
        (.node
          (.node (.leaf 83404) (.leaf 100025) (.leaf 0) (.leaf 0))
          (.leaf 57446)
          (.leaf 24075)
          (.leaf 57376)
        )
        (.node
          (.node (.leaf 184316) (.leaf 44501) (.leaf 0) (.leaf 0))
          (.leaf 23727)
          (.leaf 50055)
          (.leaf 27665)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21577) (.leaf 200817) (.leaf 0) (.leaf 0))
          (.node (.leaf 59534) (.leaf 85218) (.leaf 0) (.leaf 0))
          (.leaf 264994)
          (.leaf 13267)
        )
        (.node
          (.node (.leaf 51882) (.leaf 66031) (.leaf 0) (.leaf 0))
          (.node (.leaf 39471) (.leaf 16733) (.leaf 0) (.leaf 0))
          (.leaf 19823)
          (.leaf 57834)
        )
        (.node
          (.node (.leaf 92172) (.leaf 56563) (.leaf 0) (.leaf 0))
          (.leaf 40867)
          (.leaf 53381)
          (.leaf 26551)
        )
        (.node
          (.node (.leaf 10782) (.leaf 47471) (.leaf 0) (.leaf 0))
          (.leaf 82395)
          (.leaf 60828)
          (.leaf 17327)
        )
      )
      (.node
        (.node
          (.node (.leaf 155486) (.leaf 65997) (.leaf 0) (.leaf 0))
          (.node (.leaf 52444) (.leaf 16516) (.leaf 0) (.leaf 0))
          (.leaf 12289)
          (.leaf 54309)
        )
        (.node
          (.node (.leaf 77725) (.leaf 20879) (.leaf 0) (.leaf 0))
          (.node (.leaf 16161) (.leaf 57577) (.leaf 0) (.leaf 0))
          (.leaf 379858)
          (.leaf 151941)
        )
        (.node
          (.node (.leaf 16538) (.leaf 93659) (.leaf 0) (.leaf 0))
          (.leaf 82491)
          (.leaf 35894)
          (.leaf 11948)
        )
        (.node
          (.node (.leaf 38089) (.leaf 146907) (.leaf 0) (.leaf 0))
          (.leaf 26134)
          (.leaf 26209)
          (.leaf 80736)
        )
      )
      (.node
        (.node
          (.node (.leaf 25993) (.leaf 13947) (.leaf 0) (.leaf 0))
          (.node (.leaf 64632) (.leaf 108628) (.leaf 0) (.leaf 0))
          (.leaf 64450)
          (.leaf 132043)
        )
        (.node
          (.node (.leaf 17184) (.leaf 39425) (.leaf 0) (.leaf 0))
          (.leaf 42982)
          (.leaf 27406)
          (.leaf 18526)
        )
        (.node
          (.node (.leaf 130748) (.leaf 93701) (.leaf 0) (.leaf 0))
          (.leaf 96669)
          (.leaf 20896)
          (.leaf 52435)
        )
        (.node
          (.node (.leaf 87384) (.leaf 19347) (.leaf 0) (.leaf 0))
          (.leaf 12360)
          (.leaf 97856)
          (.leaf 64494)
        )
      )
      (.node
        (.node
          (.node (.leaf 11362) (.leaf 36053) (.leaf 0) (.leaf 0))
          (.node (.leaf 132418) (.leaf 25452) (.leaf 0) (.leaf 0))
          (.leaf 106244)
          (.leaf 28756)
        )
        (.node
          (.node (.leaf 106418) (.leaf 57241) (.leaf 0) (.leaf 0))
          (.leaf 120194)
          (.leaf 11691)
          (.leaf 67264)
        )
        (.node
          (.node (.leaf 29848) (.leaf 23904) (.leaf 0) (.leaf 0))
          (.leaf 32389)
          (.leaf 41596)
          (.leaf 174366)
        )
        (.node
          (.node (.leaf 15885) (.leaf 72757) (.leaf 0) (.leaf 0))
          (.leaf 41782)
          (.leaf 50823)
          (.leaf 41695)
        )
      )
    )
  )

@[expose] def kl12_p9_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 72320) (.leaf 71331) (.leaf 0) (.leaf 0))
          (.node (.leaf 46959) (.leaf 20818) (.leaf 0) (.leaf 0))
          (.leaf 15876)
          (.leaf 111845)
        )
        (.node
          (.node (.leaf 21630) (.leaf 16187) (.leaf 0) (.leaf 0))
          (.node (.leaf 49492) (.leaf 85220) (.leaf 0) (.leaf 0))
          (.leaf 69299)
          (.leaf 130494)
        )
        (.node
          (.node (.leaf 21987) (.leaf 37823) (.leaf 0) (.leaf 0))
          (.leaf 136643)
          (.leaf 30908)
          (.leaf 38872)
        )
        (.node
          (.node (.leaf 93135) (.leaf 30266) (.leaf 0) (.leaf 0))
          (.leaf 139224)
          (.leaf 25669)
          (.leaf 53180)
        )
      )
      (.node
        (.node
          (.node (.leaf 90939) (.leaf 16941) (.leaf 0) (.leaf 0))
          (.node (.leaf 12557) (.leaf 68992) (.leaf 0) (.leaf 0))
          (.leaf 36179)
          (.leaf 31346)
        )
        (.node
          (.node (.leaf 14675) (.leaf 41239) (.leaf 0) (.leaf 0))
          (.node (.leaf 103969) (.leaf 29026) (.leaf 0) (.leaf 0))
          (.leaf 68746)
          (.leaf 17212)
        )
        (.node
          (.node (.leaf 215331) (.leaf 94518) (.leaf 0) (.leaf 0))
          (.leaf 90388)
          (.leaf 11229)
          (.leaf 68524)
        )
        (.node
          (.node (.leaf 37392) (.leaf 15480) (.leaf 0) (.leaf 0))
          (.leaf 25033)
          (.leaf 37927)
          (.leaf 95033)
        )
      )
      (.node
        (.node
          (.node (.leaf 16255) (.leaf 158177) (.leaf 0) (.leaf 0))
          (.node (.leaf 52064) (.leaf 142449) (.leaf 0) (.leaf 0))
          (.leaf 272682)
          (.leaf 12495)
        )
        (.node
          (.node (.leaf 54723) (.leaf 80666) (.leaf 0) (.leaf 0))
          (.node (.leaf 32555) (.leaf 31572) (.leaf 0) (.leaf 0))
          (.leaf 18472)
          (.leaf 53387)
        )
        (.node
          (.node (.leaf 80127) (.leaf 36821) (.leaf 0) (.leaf 0))
          (.leaf 25050)
          (.leaf 52520)
          (.leaf 22974)
        )
        (.node
          (.node (.leaf 14270) (.leaf 97999) (.leaf 0) (.leaf 0))
          (.leaf 56056)
          (.leaf 101220)
          (.leaf 13821)
        )
      )
      (.node
        (.node
          (.node (.leaf 77795) (.leaf 59691) (.leaf 0) (.leaf 0))
          (.node (.leaf 64521) (.leaf 16234) (.leaf 0) (.leaf 0))
          (.leaf 11842)
          (.leaf 37296)
        )
        (.node
          (.node (.leaf 488740) (.leaf 27494) (.leaf 0) (.leaf 0))
          (.leaf 20789)
          (.leaf 134203)
          (.leaf 221937)
        )
        (.node
          (.node (.leaf 17190) (.leaf 84319) (.leaf 0) (.leaf 0))
          (.leaf 92908)
          (.leaf 45596)
          (.leaf 12271)
        )
        (.node
          (.node (.leaf 42620) (.leaf 180527) (.leaf 0) (.leaf 0))
          (.leaf 26245)
          (.leaf 38300)
          (.leaf 76333)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82291) (.leaf 23611) (.leaf 0) (.leaf 0))
          (.node (.leaf 10097) (.leaf 37155) (.leaf 0) (.leaf 0))
          (.leaf 147925)
          (.leaf 111897)
        )
        (.node
          (.node (.leaf 27477) (.leaf 74008) (.leaf 0) (.leaf 0))
          (.node (.leaf 72580) (.leaf 67858) (.leaf 0) (.leaf 0))
          (.leaf 56063)
          (.leaf 13197)
        )
        (.node
          (.node (.leaf 46134) (.leaf 113480) (.leaf 0) (.leaf 0))
          (.leaf 28464)
          (.leaf 88389)
          (.leaf 73361)
        )
        (.node
          (.node (.leaf 108406) (.leaf 37953) (.leaf 0) (.leaf 0))
          (.leaf 11446)
          (.leaf 49746)
          (.leaf 61085)
        )
      )
      (.node
        (.node
          (.node (.leaf 17769) (.leaf 34933) (.leaf 0) (.leaf 0))
          (.node (.leaf 80003) (.leaf 66877) (.leaf 0) (.leaf 0))
          (.leaf 39419)
          (.leaf 47239)
        )
        (.node
          (.node (.leaf 121639) (.leaf 34535) (.leaf 0) (.leaf 0))
          (.node (.leaf 95130) (.leaf 19715) (.leaf 0) (.leaf 0))
          (.leaf 14178)
          (.leaf 40395)
        )
        (.node
          (.node (.leaf 66114) (.leaf 33143) (.leaf 0) (.leaf 0))
          (.leaf 16813)
          (.leaf 154318)
          (.leaf 128101)
        )
        (.node
          (.node (.leaf 25829) (.leaf 62213) (.leaf 0) (.leaf 0))
          (.leaf 83079)
          (.leaf 122754)
          (.leaf 12880)
        )
      )
      (.node
        (.node
          (.node (.leaf 65835) (.leaf 79772) (.leaf 0) (.leaf 0))
          (.node (.leaf 217819) (.leaf 13121) (.leaf 0) (.leaf 0))
          (.leaf 10381)
          (.leaf 54388)
        )
        (.node
          (.node (.leaf 44574) (.leaf 18838) (.leaf 0) (.leaf 0))
          (.node (.leaf 27921) (.leaf 223370) (.leaf 0) (.leaf 0))
          (.leaf 43802)
          (.leaf 115475)
        )
        (.node
          (.node (.leaf 23725) (.leaf 45006) (.leaf 0) (.leaf 0))
          (.leaf 76552)
          (.leaf 41925)
          (.leaf 26433)
        )
        (.node
          (.node (.leaf 58246) (.leaf 24730) (.leaf 0) (.leaf 0))
          (.leaf 174604)
          (.leaf 24091)
          (.leaf 56599)
        )
      )
      (.node
        (.node
          (.node (.leaf 55724) (.leaf 33887) (.leaf 0) (.leaf 0))
          (.node (.leaf 21245) (.leaf 67429) (.leaf 0) (.leaf 0))
          (.leaf 46596)
          (.leaf 33150)
        )
        (.node
          (.node (.leaf 11277) (.leaf 49686) (.leaf 0) (.leaf 0))
          (.leaf 86096)
          (.leaf 75148)
          (.leaf 20468)
        )
        (.node
          (.node (.leaf 42167) (.leaf 168772) (.leaf 0) (.leaf 0))
          (.leaf 211978)
          (.leaf 27283)
          (.leaf 129026)
        )
        (.node
          (.node (.leaf 44096) (.leaf 11467) (.leaf 0) (.leaf 0))
          (.leaf 21340)
          (.leaf 82385)
          (.leaf 52753)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8985) (.leaf 47001) (.leaf 0) (.leaf 0))
          (.node (.leaf 72520) (.leaf 34053) (.leaf 0) (.leaf 0))
          (.leaf 130399)
          (.leaf 12404)
        )
        (.node
          (.node (.leaf 50535) (.leaf 96241) (.leaf 0) (.leaf 0))
          (.node (.leaf 56797) (.leaf 22693) (.leaf 0) (.leaf 0))
          (.leaf 13381)
          (.leaf 104520)
        )
        (.node
          (.node (.leaf 26799) (.leaf 33122) (.leaf 0) (.leaf 0))
          (.leaf 15876)
          (.leaf 173728)
          (.leaf 108504)
        )
        (.node
          (.node (.leaf 23652) (.leaf 79412) (.leaf 0) (.leaf 0))
          (.leaf 30673)
          (.leaf 19325)
          (.leaf 36355)
        )
      )
      (.node
        (.node
          (.node (.leaf 35895) (.leaf 75632) (.leaf 0) (.leaf 0))
          (.node (.leaf 23410) (.leaf 18643) (.leaf 0) (.leaf 0))
          (.leaf 37790)
          (.leaf 74171)
        )
        (.node
          (.node (.leaf 64383) (.leaf 32059) (.leaf 0) (.leaf 0))
          (.node (.leaf 10261) (.leaf 45803) (.leaf 0) (.leaf 0))
          (.leaf 76811)
          (.leaf 54229)
        )
        (.node
          (.node (.leaf 13889) (.leaf 34883) (.leaf 0) (.leaf 0))
          (.leaf 347121)
          (.leaf 98523)
          (.leaf 18633)
        )
        (.node
          (.node (.leaf 48760) (.leaf 89114) (.leaf 0) (.leaf 0))
          (.leaf 111971)
          (.leaf 15746)
          (.leaf 162044)
        )
      )
      (.node
        (.node
          (.node (.leaf 49660) (.leaf 62403) (.leaf 0) (.leaf 0))
          (.node (.leaf 16211) (.leaf 52721) (.leaf 0) (.leaf 0))
          (.leaf 75035)
          (.leaf 113687)
        )
        (.node
          (.node (.leaf 34936) (.leaf 73843) (.leaf 0) (.leaf 0))
          (.leaf 108913)
          (.leaf 168735)
          (.leaf 22735)
        )
        (.node
          (.node (.leaf 35721) (.leaf 256702) (.leaf 0) (.leaf 0))
          (.leaf 38947)
          (.leaf 26579)
          (.leaf 37914)
        )
        (.node
          (.node (.leaf 206895) (.leaf 29400) (.leaf 0) (.leaf 0))
          (.leaf 17452)
          (.leaf 38892)
          (.leaf 42336)
        )
      )
      (.node
        (.node
          (.node (.leaf 17881) (.leaf 80518) (.leaf 0) (.leaf 0))
          (.node (.leaf 33683) (.leaf 38595) (.leaf 0) (.leaf 0))
          (.leaf 42503)
          (.leaf 16612)
        )
        (.node
          (.node (.leaf 100173) (.leaf 46394) (.leaf 0) (.leaf 0))
          (.leaf 58261)
          (.leaf 17237)
          (.leaf 44840)
        )
        (.node
          (.node (.leaf 119852) (.leaf 12049) (.leaf 0) (.leaf 0))
          (.leaf 17866)
          (.leaf 72053)
          (.leaf 59237)
        )
        (.node
          (.node (.leaf 29863) (.leaf 124803) (.leaf 0) (.leaf 0))
          (.leaf 64505)
          (.leaf 193549)
          (.leaf 24337)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 111108) (.leaf 20785) (.leaf 0) (.leaf 0))
          (.node (.leaf 149651) (.leaf 70160) (.leaf 0) (.leaf 0))
          (.leaf 31986)
          (.leaf 28636)
        )
        (.node
          (.node (.leaf 119377) (.leaf 18503) (.leaf 0) (.leaf 0))
          (.node (.leaf 11535) (.leaf 55649) (.leaf 0) (.leaf 0))
          (.leaf 68840)
          (.leaf 72481)
        )
        (.node
          (.node (.leaf 35807) (.leaf 94908) (.leaf 0) (.leaf 0))
          (.leaf 48304)
          (.leaf 80583)
          (.leaf 14083)
        )
        (.node
          (.node (.leaf 38662) (.leaf 76442) (.leaf 0) (.leaf 0))
          (.leaf 30993)
          (.leaf 31452)
          (.leaf 52823)
        )
      )
      (.node
        (.node
          (.node (.leaf 65157) (.leaf 11599) (.leaf 0) (.leaf 0))
          (.node (.leaf 23702) (.leaf 111052) (.leaf 0) (.leaf 0))
          (.leaf 59627)
          (.leaf 56277)
        )
        (.node
          (.node (.leaf 33102) (.leaf 116231) (.leaf 0) (.leaf 0))
          (.node (.leaf 37350) (.leaf 89588) (.leaf 0) (.leaf 0))
          (.leaf 27047)
          (.leaf 52399)
        )
        (.node
          (.node (.leaf 101015) (.leaf 35662) (.leaf 0) (.leaf 0))
          (.leaf 88193)
          (.leaf 13454)
          (.leaf 44787)
        )
        (.node
          (.node (.leaf 219873) (.leaf 15103) (.leaf 0) (.leaf 0))
          (.leaf 12676)
          (.leaf 223056)
          (.leaf 90114)
        )
      )
      (.node
        (.node
          (.node (.leaf 21590) (.leaf 64245) (.leaf 0) (.leaf 0))
          (.node (.leaf 112412) (.leaf 27319) (.leaf 0) (.leaf 0))
          (.leaf 189427)
          (.leaf 19450)
        )
        (.node
          (.node (.leaf 54821) (.leaf 172613) (.leaf 0) (.leaf 0))
          (.leaf 36558)
          (.leaf 11037)
          (.leaf 67977)
        )
        (.node
          (.node (.leaf 22588) (.leaf 11166) (.leaf 0) (.leaf 0))
          (.leaf 61600)
          (.leaf 55166)
          (.leaf 259359)
        )
        (.node
          (.node (.leaf 14084) (.leaf 54091) (.leaf 0) (.leaf 0))
          (.leaf 67035)
          (.leaf 95475)
          (.leaf 20974)
        )
      )
      (.node
        (.node
          (.node (.leaf 36456) (.leaf 221473) (.leaf 0) (.leaf 0))
          (.node (.leaf 51031) (.leaf 27708) (.leaf 0) (.leaf 0))
          (.leaf 37643)
          (.leaf 51513)
        )
        (.node
          (.node (.leaf 105439) (.leaf 17418) (.leaf 0) (.leaf 0))
          (.leaf 26485)
          (.leaf 36400)
          (.leaf 68640)
        )
        (.node
          (.node (.leaf 17548) (.leaf 40835) (.leaf 0) (.leaf 0))
          (.leaf 79903)
          (.leaf 59390)
          (.leaf 18597)
        )
        (.node
          (.node (.leaf 62787) (.leaf 55210) (.leaf 0) (.leaf 0))
          (.leaf 217240)
          (.leaf 15862)
          (.leaf 65743)
        )
      )
    )
  )

@[expose] def kl12_p9_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 70437) (.leaf 22628) (.leaf 0) (.leaf 0))
          (.node (.leaf 10852) (.leaf 48180) (.leaf 0) (.leaf 0))
          (.leaf 33071)
          (.leaf 39483)
        )
        (.node
          (.node (.leaf 28370) (.leaf 70109) (.leaf 0) (.leaf 0))
          (.node (.leaf 100721) (.leaf 30766) (.leaf 0) (.leaf 0))
          (.leaf 351723)
          (.leaf 46309)
        )
        (.node
          (.node (.leaf 70227) (.leaf 192502) (.leaf 0) (.leaf 0))
          (.leaf 47095)
          (.leaf 17773)
          (.leaf 87134)
        )
        (.node
          (.node (.leaf 39086) (.leaf 12131) (.leaf 0) (.leaf 0))
          (.leaf 45227)
          (.leaf 65557)
          (.leaf 124643)
        )
      )
      (.node
        (.node
          (.node (.leaf 32171) (.leaf 58401) (.leaf 0) (.leaf 0))
          (.node (.leaf 86032) (.leaf 54905) (.leaf 0) (.leaf 0))
          (.leaf 80113)
          (.leaf 15841)
        )
        (.node
          (.node (.leaf 47201) (.leaf 111918) (.leaf 0) (.leaf 0))
          (.node (.leaf 43210) (.leaf 17956) (.leaf 0) (.leaf 0))
          (.leaf 28187)
          (.leaf 64601)
        )
        (.node
          (.node (.leaf 117617) (.leaf 32790) (.leaf 0) (.leaf 0))
          (.leaf 25483)
          (.leaf 48150)
          (.leaf 34940)
        )
        (.node
          (.node (.leaf 13458) (.leaf 61190) (.leaf 0) (.leaf 0))
          (.leaf 102526)
          (.leaf 79848)
          (.leaf 22533)
        )
      )
      (.node
        (.node
          (.node (.leaf 107132) (.leaf 26717) (.leaf 0) (.leaf 0))
          (.node (.leaf 84761) (.leaf 52890) (.leaf 0) (.leaf 0))
          (.leaf 22283)
          (.leaf 27741)
        )
        (.node
          (.node (.leaf 90306) (.leaf 13940) (.leaf 0) (.leaf 0))
          (.node (.leaf 11875) (.leaf 38391) (.leaf 0) (.leaf 0))
          (.leaf 65252)
          (.leaf 92452)
        )
        (.node
          (.node (.leaf 39750) (.leaf 106193) (.leaf 0) (.leaf 0))
          (.leaf 41297)
          (.leaf 64125)
          (.leaf 9300)
        )
        (.node
          (.node (.leaf 47713) (.leaf 55832) (.leaf 0) (.leaf 0))
          (.leaf 38541)
          (.leaf 23308)
          (.leaf 75516)
        )
      )
      (.node
        (.node
          (.node (.leaf 34968) (.leaf 17100) (.leaf 0) (.leaf 0))
          (.node (.leaf 17031) (.leaf 86619) (.leaf 0) (.leaf 0))
          (.leaf 52371)
          (.leaf 78589)
        )
        (.node
          (.node (.leaf 36860) (.leaf 115577) (.leaf 0) (.leaf 0))
          (.leaf 57194)
          (.leaf 24621)
          (.leaf 27535)
        )
        (.node
          (.node (.leaf 53012) (.leaf 41552) (.leaf 0) (.leaf 0))
          (.leaf 58467)
          (.leaf 12957)
          (.leaf 103103)
        )
        (.node
          (.node (.leaf 312156) (.leaf 13110) (.leaf 0) (.leaf 0))
          (.leaf 13128)
          (.leaf 150861)
          (.leaf 111079)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30984) (.leaf 67289) (.leaf 0) (.leaf 0))
          (.node (.leaf 71636) (.leaf 356116) (.leaf 0) (.leaf 0))
          (.leaf 56792)
          (.leaf 33131)
        )
        (.node
          (.node (.leaf 82505) (.leaf 63154) (.leaf 0) (.leaf 0))
          (.node (.leaf 52250) (.leaf 16359) (.leaf 0) (.leaf 0))
          (.leaf 13116)
          (.leaf 49687)
        )
        (.node
          (.node (.leaf 225552) (.leaf 16227) (.leaf 0) (.leaf 0))
          (.leaf 19216)
          (.leaf 172046)
          (.leaf 130522)
        )
        (.node
          (.node (.leaf 23439) (.leaf 63230) (.leaf 0) (.leaf 0))
          (.leaf 92022)
          (.leaf 61527)
          (.leaf 15654)
        )
      )
      (.node
        (.node
          (.node (.leaf 57467) (.leaf 62199) (.leaf 0) (.leaf 0))
          (.node (.leaf 52060) (.leaf 27008) (.leaf 0) (.leaf 0))
          (.leaf 16070)
          (.leaf 59685)
        )
        (.node
          (.node (.leaf 19993) (.leaf 29683) (.leaf 0) (.leaf 0))
          (.node (.leaf 234128) (.leaf 101818) (.leaf 0) (.leaf 0))
          (.leaf 83177)
          (.leaf 120580)
        )
        (.node
          (.node (.leaf 13621) (.leaf 49699) (.leaf 0) (.leaf 0))
          (.leaf 41171)
          (.leaf 45414)
          (.leaf 31671)
        )
        (.node
          (.node (.leaf 84541) (.leaf 36243) (.leaf 0) (.leaf 0))
          (.leaf 242624)
          (.leaf 20711)
          (.leaf 33643)
        )
      )
      (.node
        (.node
          (.node (.leaf 138557) (.leaf 32771) (.leaf 0) (.leaf 0))
          (.node (.leaf 11551) (.leaf 70387) (.leaf 0) (.leaf 0))
          (.leaf 44367)
          (.leaf 33407)
        )
        (.node
          (.node (.leaf 17782) (.leaf 36147) (.leaf 0) (.leaf 0))
          (.node (.leaf 147692) (.leaf 28616) (.leaf 0) (.leaf 0))
          (.leaf 113722)
          (.leaf 26127)
        )
        (.node
          (.node (.leaf 96640) (.leaf 50827) (.leaf 0) (.leaf 0))
          (.leaf 77049)
          (.leaf 10438)
          (.leaf 65652)
        )
        (.node
          (.node (.leaf 34476) (.leaf 18308) (.leaf 0) (.leaf 0))
          (.leaf 37031)
          (.leaf 32117)
          (.leaf 56867)
        )
      )
      (.node
        (.node
          (.node (.leaf 17664) (.leaf 226970) (.leaf 0) (.leaf 0))
          (.node (.leaf 39974) (.leaf 105666) (.leaf 0) (.leaf 0))
          (.leaf 185398)
          (.leaf 19318)
        )
        (.node
          (.node (.leaf 49188) (.leaf 64824) (.leaf 0) (.leaf 0))
          (.leaf 34987)
          (.leaf 23289)
          (.leaf 66693)
        )
        (.node
          (.node (.leaf 158484) (.leaf 57235) (.leaf 0) (.leaf 0))
          (.leaf 27980)
          (.leaf 40247)
          (.leaf 27904)
        )
        (.node
          (.node (.leaf 11899) (.leaf 56072) (.leaf 0) (.leaf 0))
          (.leaf 75861)
          (.leaf 77515)
          (.leaf 12952)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35538) (.leaf 37879) (.leaf 0) (.leaf 0))
          (.node (.leaf 50339) (.leaf 10928) (.leaf 0) (.leaf 0))
          (.leaf 23077)
          (.leaf 58147)
        )
        (.node
          (.node (.leaf 63388) (.leaf 25477) (.leaf 0) (.leaf 0))
          (.node (.leaf 18021) (.leaf 62864) (.leaf 0) (.leaf 0))
          (.leaf 50053)
          (.leaf 30109)
        )
        (.node
          (.node (.leaf 14736) (.leaf 49058) (.leaf 0) (.leaf 0))
          (.leaf 104056)
          (.leaf 68230)
          (.leaf 10829)
        )
        (.node
          (.node (.leaf 50728) (.leaf 182778) (.leaf 0) (.leaf 0))
          (.leaf 107359)
          (.leaf 13981)
          (.leaf 177996)
        )
      )
      (.node
        (.node
          (.node (.leaf 84384) (.leaf 19282) (.leaf 0) (.leaf 0))
          (.node (.leaf 15683) (.leaf 40026) (.leaf 0) (.leaf 0))
          (.leaf 176967)
          (.leaf 115005)
        )
        (.node
          (.node (.leaf 17894) (.leaf 145022) (.leaf 0) (.leaf 0))
          (.node (.leaf 86996) (.leaf 70912) (.leaf 0) (.leaf 0))
          (.leaf 66005)
          (.leaf 10284)
        )
        (.node
          (.node (.leaf 40850) (.leaf 157248) (.leaf 0) (.leaf 0))
          (.leaf 24982)
          (.leaf 67573)
          (.leaf 58871)
        )
        (.node
          (.node (.leaf 73212) (.leaf 20784) (.leaf 0) (.leaf 0))
          (.leaf 16994)
          (.leaf 41343)
          (.leaf 33783)
        )
      )
      (.node
        (.node
          (.node (.leaf 12206) (.leaf 51088) (.leaf 0) (.leaf 0))
          (.node (.leaf 69062) (.leaf 97390) (.leaf 0) (.leaf 0))
          (.leaf 33182)
          (.leaf 28815)
        )
        (.node
          (.node (.leaf 750592) (.leaf 38581) (.leaf 0) (.leaf 0))
          (.leaf 89377)
          (.leaf 16376)
          (.leaf 48277)
        )
        (.node
          (.node (.leaf 60479) (.leaf 17677) (.leaf 0) (.leaf 0))
          (.leaf 16800)
          (.leaf 134543)
          (.leaf 90317)
        )
        (.node
          (.node (.leaf 30837) (.leaf 75877) (.leaf 0) (.leaf 0))
          (.leaf 84621)
          (.leaf 110566)
          (.leaf 12799)
        )
      )
      (.node
        (.node
          (.node (.leaf 56472) (.leaf 64986) (.leaf 0) (.leaf 0))
          (.node (.leaf 299417) (.leaf 15379) (.leaf 0) (.leaf 0))
          (.leaf 12441)
          (.leaf 60525)
        )
        (.node
          (.node (.leaf 49512) (.leaf 11992) (.leaf 0) (.leaf 0))
          (.leaf 23767)
          (.leaf 51494)
          (.leaf 282106)
        )
        (.node
          (.node (.leaf 51704) (.leaf 44920) (.leaf 0) (.leaf 0))
          (.leaf 47511)
          (.leaf 54131)
          (.leaf 23848)
        )
        (.node
          (.node (.leaf 98899) (.leaf 28101) (.leaf 0) (.leaf 0))
          (.leaf 89094)
          (.leaf 68416)
          (.leaf 45218)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31263) (.leaf 20379) (.leaf 0) (.leaf 0))
          (.node (.leaf 18938) (.leaf 74441) (.leaf 0) (.leaf 0))
          (.leaf 50187)
          (.leaf 178549)
        )
        (.node
          (.node (.leaf 19273) (.leaf 107501) (.leaf 0) (.leaf 0))
          (.node (.leaf 36199) (.leaf 55686) (.leaf 0) (.leaf 0))
          (.leaf 47064)
          (.leaf 18679)
        )
        (.node
          (.node (.leaf 105563) (.leaf 29619) (.leaf 0) (.leaf 0))
          (.leaf 93264)
          (.leaf 18133)
          (.leaf 38671)
        )
        (.node
          (.node (.leaf 200951) (.leaf 11816) (.leaf 0) (.leaf 0))
          (.leaf 15824)
          (.leaf 68253)
          (.leaf 89757)
        )
      )
      (.node
        (.node
          (.node (.leaf 11436) (.leaf 52271) (.leaf 0) (.leaf 0))
          (.node (.leaf 65758) (.leaf 44306) (.leaf 0) (.leaf 0))
          (.leaf 58357)
          (.leaf 13837)
        )
        (.node
          (.node (.leaf 52148) (.leaf 123123) (.leaf 0) (.leaf 0))
          (.node (.leaf 149334) (.leaf 16081) (.leaf 0) (.leaf 0))
          (.leaf 15091)
          (.leaf 92468)
        )
        (.node
          (.node (.leaf 36996) (.leaf 15926) (.leaf 0) (.leaf 0))
          (.leaf 31459)
          (.leaf 64123)
          (.leaf 54787)
        )
        (.node
          (.node (.leaf 30285) (.leaf 246742) (.leaf 0) (.leaf 0))
          (.leaf 34944)
          (.leaf 24533)
          (.leaf 40556)
        )
      )
      (.node
        (.node
          (.node (.leaf 50709) (.leaf 86044) (.leaf 0) (.leaf 0))
          (.node (.leaf 24480) (.leaf 12535) (.leaf 0) (.leaf 0))
          (.leaf 59090)
          (.leaf 198170)
        )
        (.node
          (.node (.leaf 88809) (.leaf 34529) (.leaf 0) (.leaf 0))
          (.leaf 21271)
          (.leaf 70317)
          (.leaf 32022)
        )
        (.node
          (.node (.leaf 14480) (.leaf 55438) (.leaf 0) (.leaf 0))
          (.leaf 116132)
          (.leaf 96190)
          (.leaf 11293)
        )
        (.node
          (.node (.leaf 58031) (.leaf 59097) (.leaf 0) (.leaf 0))
          (.leaf 60394)
          (.leaf 11883)
          (.leaf 104236)
        )
      )
      (.node
        (.node
          (.node (.leaf 43000) (.leaf 22220) (.leaf 0) (.leaf 0))
          (.node (.leaf 12051) (.leaf 34421) (.leaf 0) (.leaf 0))
          (.leaf 61874)
          (.leaf 111447)
        )
        (.node
          (.node (.leaf 31120) (.leaf 57369) (.leaf 0) (.leaf 0))
          (.leaf 70100)
          (.leaf 129327)
          (.leaf 14061)
        )
        (.node
          (.node (.leaf 64993) (.leaf 117208) (.leaf 0) (.leaf 0))
          (.leaf 49481)
          (.leaf 23284)
          (.leaf 58700)
        )
        (.node
          (.node (.leaf 122503) (.leaf 23285) (.leaf 0) (.leaf 0))
          (.leaf 17748)
          (.leaf 34397)
          (.leaf 35087)
        )
      )
    )
  )

@[expose] def kl12_p9_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21264) (.leaf 107084) (.leaf 0) (.leaf 0))
          (.node (.leaf 55214) (.leaf 138628) (.leaf 0) (.leaf 0))
          (.leaf 77863)
          (.leaf 26256)
        )
        (.node
          (.node (.leaf 39226) (.leaf 151420) (.leaf 0) (.leaf 0))
          (.node (.leaf 25563) (.leaf 11286) (.leaf 0) (.leaf 0))
          (.leaf 23233)
          (.leaf 82601)
        )
        (.node
          (.node (.leaf 66074) (.leaf 85067) (.leaf 0) (.leaf 0))
          (.leaf 20550)
          (.leaf 131152)
          (.leaf 31800)
        )
        (.node
          (.node (.leaf 11359) (.leaf 42747) (.leaf 0) (.leaf 0))
          (.leaf 159455)
          (.leaf 82621)
          (.leaf 15724)
        )
      )
      (.node
        (.node
          (.node (.leaf 79717) (.leaf 31195) (.leaf 0) (.leaf 0))
          (.node (.leaf 192484) (.leaf 23532) (.leaf 0) (.leaf 0))
          (.leaf 26657)
          (.leaf 57282)
        )
        (.node
          (.node (.leaf 48385) (.leaf 24381) (.leaf 0) (.leaf 0))
          (.node (.leaf 10621) (.leaf 48682) (.leaf 0) (.leaf 0))
          (.leaf 70102)
          (.leaf 130539)
        )
        (.node
          (.node (.leaf 24103) (.leaf 89324) (.leaf 0) (.leaf 0))
          (.leaf 75100)
          (.leaf 150292)
          (.leaf 12339)
        )
        (.node
          (.node (.leaf 53854) (.leaf 118206) (.leaf 0) (.leaf 0))
          (.leaf 48098)
          (.leaf 16889)
          (.leaf 39072)
        )
      )
      (.node
        (.node
          (.node (.leaf 55881) (.leaf 30692) (.leaf 0) (.leaf 0))
          (.node (.leaf 26702) (.leaf 112018) (.leaf 0) (.leaf 0))
          (.leaf 35906)
          (.leaf 477253)
        )
        (.node
          (.node (.leaf 21700) (.leaf 122766) (.leaf 0) (.leaf 0))
          (.node (.leaf 36585) (.leaf 57652) (.leaf 0) (.leaf 0))
          (.leaf 40031)
          (.leaf 23216)
        )
        (.node
          (.node (.leaf 102465) (.leaf 45202) (.leaf 0) (.leaf 0))
          (.leaf 51783)
          (.leaf 24874)
          (.leaf 50201)
        )
        (.node
          (.node (.leaf 97131) (.leaf 19841) (.leaf 0) (.leaf 0))
          (.leaf 13972)
          (.leaf 61048)
          (.leaf 83437)
        )
      )
      (.node
        (.node
          (.node (.leaf 10927) (.leaf 39518) (.leaf 0) (.leaf 0))
          (.node (.leaf 107850) (.leaf 96777) (.leaf 0) (.leaf 0))
          (.leaf 168168)
          (.leaf 11426)
        )
        (.node
          (.node (.leaf 37953) (.leaf 161362) (.leaf 0) (.leaf 0))
          (.leaf 77795)
          (.leaf 10383)
          (.leaf 84749)
        )
        (.node
          (.node (.leaf 35431) (.leaf 13664) (.leaf 0) (.leaf 0))
          (.leaf 20254)
          (.leaf 67573)
          (.leaf 55683)
        )
        (.node
          (.node (.leaf 19175) (.leaf 87479) (.leaf 0) (.leaf 0))
          (.leaf 46353)
          (.leaf 39232)
          (.leaf 58748)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37862) (.leaf 97418) (.leaf 0) (.leaf 0))
          (.node (.leaf 153002) (.leaf 17396) (.leaf 0) (.leaf 0))
          (.leaf 13610)
          (.leaf 375222)
        )
        (.node
          (.node (.leaf 38413) (.leaf 12048) (.leaf 0) (.leaf 0))
          (.node (.leaf 23708) (.leaf 155896) (.leaf 0) (.leaf 0))
          (.leaf 47334)
          (.leaf 49904)
        )
        (.node
          (.node (.leaf 44061) (.leaf 115150) (.leaf 0) (.leaf 0))
          (.leaf 35525)
          (.leaf 21551)
          (.leaf 60981)
        )
        (.node
          (.node (.leaf 62471) (.leaf 45117) (.leaf 0) (.leaf 0))
          (.leaf 58996)
          (.leaf 12075)
          (.leaf 85873)
        )
      )
      (.node
        (.node
          (.node (.leaf 85857) (.leaf 17427) (.leaf 0) (.leaf 0))
          (.node (.leaf 18308) (.leaf 37814) (.leaf 0) (.leaf 0))
          (.leaf 63768)
          (.leaf 46169)
        )
        (.node
          (.node (.leaf 17625) (.leaf 44864) (.leaf 0) (.leaf 0))
          (.node (.leaf 118598) (.leaf 42595) (.leaf 0) (.leaf 0))
          (.leaf 269688)
          (.leaf 17287)
        )
        (.node
          (.node (.leaf 99455) (.leaf 86155) (.leaf 0) (.leaf 0))
          (.leaf 44927)
          (.leaf 11238)
          (.leaf 89709)
        )
        (.node
          (.node (.leaf 34430) (.leaf 14697) (.leaf 0) (.leaf 0))
          (.leaf 29535)
          (.leaf 59976)
          (.leaf 172019)
        )
      )
      (.node
        (.node
          (.node (.leaf 63126) (.leaf 85290) (.leaf 0) (.leaf 0))
          (.node (.leaf 119070) (.leaf 54279) (.leaf 0) (.leaf 0))
          (.leaf 145565)
          (.leaf 22283)
        )
        (.node
          (.node (.leaf 48557) (.leaf 116027) (.leaf 0) (.leaf 0))
          (.node (.leaf 51709) (.leaf 14956) (.leaf 0) (.leaf 0))
          (.leaf 34210)
          (.leaf 44451)
        )
        (.node
          (.node (.leaf 181542) (.leaf 27357) (.leaf 0) (.leaf 0))
          (.leaf 14933)
          (.leaf 38632)
          (.leaf 45407)
        )
        (.node
          (.node (.leaf 10875) (.leaf 40400) (.leaf 0) (.leaf 0))
          (.leaf 81661)
          (.leaf 66615)
          (.leaf 18286)
        )
      )
      (.node
        (.node
          (.node (.leaf 82330) (.leaf 21697) (.leaf 0) (.leaf 0))
          (.node (.leaf 76349) (.leaf 36192) (.leaf 0) (.leaf 0))
          (.leaf 40972)
          (.leaf 31494)
        )
        (.node
          (.node (.leaf 90599) (.leaf 13534) (.leaf 0) (.leaf 0))
          (.leaf 9583)
          (.leaf 56000)
          (.leaf 116295)
        )
        (.node
          (.node (.leaf 36477) (.leaf 86341) (.leaf 0) (.leaf 0))
          (.leaf 45306)
          (.leaf 47912)
          (.leaf 12661)
        )
        (.node
          (.node (.leaf 53007) (.leaf 271777) (.leaf 0) (.leaf 0))
          (.leaf 31387)
          (.leaf 18790)
          (.leaf 104807)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 255966) (.leaf 12539) (.leaf 0) (.leaf 0))
          (.node (.leaf 11453) (.leaf 52347) (.leaf 0) (.leaf 0))
          (.leaf 83089)
          (.leaf 103817)
        )
        (.node
          (.node (.leaf 19677) (.leaf 166393) (.leaf 0) (.leaf 0))
          (.node (.leaf 44358) (.leaf 101895) (.leaf 0) (.leaf 0))
          (.leaf 209762)
          (.leaf 16186)
        )
        (.node
          (.node (.leaf 40600) (.leaf 53509) (.leaf 0) (.leaf 0))
          (.leaf 45514)
          (.leaf 21797)
          (.leaf 48021)
        )
        (.node
          (.node (.leaf 99004) (.leaf 41583) (.leaf 0) (.leaf 0))
          (.leaf 33681)
          (.leaf 53523)
          (.leaf 21456)
        )
      )
      (.node
        (.node
          (.node (.leaf 21435) (.leaf 62562) (.leaf 0) (.leaf 0))
          (.node (.leaf 45387) (.leaf 220597) (.leaf 0) (.leaf 0))
          (.leaf 26934)
          (.leaf 29854)
        )
        (.node
          (.node (.leaf 133050) (.leaf 109988) (.leaf 0) (.leaf 0))
          (.node (.leaf 60918) (.leaf 18677) (.leaf 0) (.leaf 0))
          (.leaf 12877)
          (.leaf 95139)
        )
        (.node
          (.node (.leaf 143089) (.leaf 27559) (.leaf 0) (.leaf 0))
          (.leaf 15032)
          (.leaf 153815)
          (.leaf 135340)
        )
        (.node
          (.node (.leaf 26396) (.leaf 66809) (.leaf 0) (.leaf 0))
          (.leaf 73581)
          (.leaf 46168)
          (.leaf 11000)
        )
      )
      (.node
        (.node
          (.node (.leaf 84725) (.leaf 63941) (.leaf 0) (.leaf 0))
          (.node (.leaf 62618) (.leaf 21084) (.leaf 0) (.leaf 0))
          (.leaf 11485)
          (.leaf 113428)
        )
        (.node
          (.node (.leaf 27326) (.leaf 15314) (.leaf 0) (.leaf 0))
          (.leaf 106180)
          (.leaf 51255)
          (.leaf 193412)
        )
        (.node
          (.node (.leaf 18264) (.leaf 46786) (.leaf 0) (.leaf 0))
          (.leaf 37645)
          (.leaf 46086)
          (.leaf 24130)
        )
        (.node
          (.node (.leaf 97792) (.leaf 41817) (.leaf 0) (.leaf 0))
          (.leaf 91348)
          (.leaf 24763)
          (.leaf 54769)
        )
      )
      (.node
        (.node
          (.node (.leaf 111583) (.leaf 24952) (.leaf 0) (.leaf 0))
          (.node (.leaf 17562) (.leaf 55241) (.leaf 0) (.leaf 0))
          (.leaf 42201)
          (.leaf 37503)
        )
        (.node
          (.node (.leaf 13849) (.leaf 31518) (.leaf 0) (.leaf 0))
          (.leaf 124390)
          (.leaf 73726)
          (.leaf 23545)
        )
        (.node
          (.node (.leaf 121404) (.leaf 59715) (.leaf 0) (.leaf 0))
          (.leaf 111518)
          (.leaf 12318)
          (.leaf 63357)
        )
        (.node
          (.node (.leaf 37029) (.leaf 17435) (.leaf 0) (.leaf 0))
          (.leaf 33351)
          (.leaf 39915)
          (.leaf 79388)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9670) (.leaf 69498) (.leaf 0) (.leaf 0))
          (.node (.leaf 67252) (.leaf 31325) (.leaf 0) (.leaf 0))
          (.leaf 77241)
          (.leaf 22152)
        )
        (.node
          (.node (.leaf 74630) (.leaf 57726) (.leaf 0) (.leaf 0))
          (.node (.leaf 179984) (.leaf 13545) (.leaf 0) (.leaf 0))
          (.leaf 15589)
          (.leaf 48789)
        )
        (.node
          (.node (.leaf 81235) (.leaf 10009) (.leaf 0) (.leaf 0))
          (.leaf 18355)
          (.leaf 60720)
          (.leaf 313880)
        )
        (.node
          (.node (.leaf 20785) (.leaf 36208) (.leaf 0) (.leaf 0))
          (.leaf 63682)
          (.leaf 38559)
          (.leaf 24259)
        )
      )
      (.node
        (.node
          (.node (.leaf 83695) (.leaf 46240) (.leaf 0) (.leaf 0))
          (.node (.leaf 52885) (.leaf 13245) (.leaf 0) (.leaf 0))
          (.leaf 15143)
          (.leaf 147759)
        )
        (.node
          (.node (.leaf 89381) (.leaf 23794) (.leaf 0) (.leaf 0))
          (.node (.leaf 15939) (.leaf 72920) (.leaf 0) (.leaf 0))
          (.leaf 70828)
          (.leaf 27835)
        )
        (.node
          (.node (.leaf 13276) (.leaf 34438) (.leaf 0) (.leaf 0))
          (.leaf 96767)
          (.leaf 64952)
          (.leaf 10052)
        )
        (.node
          (.node (.leaf 50480) (.leaf 264314) (.leaf 0) (.leaf 0))
          (.leaf 261411)
          (.leaf 22141)
          (.leaf 73692)
        )
      )
      (.node
        (.node
          (.node (.leaf 134386) (.leaf 22551) (.leaf 0) (.leaf 0))
          (.node (.leaf 22191) (.leaf 44069) (.leaf 0) (.leaf 0))
          (.leaf 93753)
          (.leaf 175882)
        )
        (.node
          (.node (.leaf 33193) (.leaf 73938) (.leaf 0) (.leaf 0))
          (.leaf 59535)
          (.leaf 56121)
          (.leaf 13900)
        )
        (.node
          (.node (.leaf 38771) (.leaf 81881) (.leaf 0) (.leaf 0))
          (.leaf 26454)
          (.leaf 34420)
          (.leaf 84115)
        )
        (.node
          (.node (.leaf 50591) (.leaf 36846) (.leaf 0) (.leaf 0))
          (.leaf 19144)
          (.leaf 49254)
          (.leaf 49277)
        )
      )
      (.node
        (.node
          (.node (.leaf 14955) (.leaf 58596) (.leaf 0) (.leaf 0))
          (.node (.leaf 79144) (.leaf 76801) (.leaf 0) (.leaf 0))
          (.leaf 32901)
          (.leaf 30206)
        )
        (.node
          (.node (.leaf 188638) (.leaf 43228) (.leaf 0) (.leaf 0))
          (.leaf 151597)
          (.leaf 11748)
          (.leaf 36622)
        )
        (.node
          (.node (.leaf 64256) (.leaf 17069) (.leaf 0) (.leaf 0))
          (.leaf 16967)
          (.leaf 78615)
          (.leaf 85203)
        )
        (.node
          (.node (.leaf 41047) (.leaf 85705) (.leaf 0) (.leaf 0))
          (.leaf 98415)
          (.leaf 98500)
          (.leaf 10161)
        )
      )
    )
  )

@[expose] def kl12_p9_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 74485) (.leaf 65068) (.leaf 0) (.leaf 0))
          (.node (.leaf 72880) (.leaf 21826) (.leaf 0) (.leaf 0))
          (.leaf 14513)
          (.leaf 37589)
        )
        (.node
          (.node (.leaf 78143) (.leaf 18606) (.leaf 0) (.leaf 0))
          (.node (.leaf 10811) (.leaf 42096) (.leaf 0) (.leaf 0))
          (.leaf 78251)
          (.leaf 164021)
        )
        (.node
          (.node (.leaf 17135) (.leaf 62732) (.leaf 0) (.leaf 0))
          (.leaf 85895)
          (.leaf 50397)
          (.leaf 13108)
        )
        (.node
          (.node (.leaf 48014) (.leaf 89182) (.leaf 0) (.leaf 0))
          (.leaf 24502)
          (.leaf 90496)
          (.leaf 88720)
        )
      )
      (.node
        (.node
          (.node (.leaf 24682) (.leaf 11978) (.leaf 0) (.leaf 0))
          (.node (.leaf 37905) (.leaf 59740) (.leaf 0) (.leaf 0))
          (.leaf 81988)
          (.leaf 101040)
        )
        (.node
          (.node (.leaf 11601) (.leaf 32598) (.leaf 0) (.leaf 0))
          (.node (.leaf 64779) (.leaf 60326) (.leaf 0) (.leaf 0))
          (.leaf 25691)
          (.leaf 62174)
        )
        (.node
          (.node (.leaf 144027) (.leaf 27795) (.leaf 0) (.leaf 0))
          (.leaf 85953)
          (.leaf 14553)
          (.leaf 39067)
        )
        (.node
          (.node (.leaf 83313) (.leaf 26255) (.leaf 0) (.leaf 0))
          (.leaf 20471)
          (.leaf 164402)
          (.leaf 146493)
        )
      )
      (.node
        (.node
          (.node (.leaf 15198) (.leaf 37470) (.leaf 0) (.leaf 0))
          (.node (.leaf 103901) (.leaf 27290) (.leaf 0) (.leaf 0))
          (.leaf 182594)
          (.leaf 38319)
        )
        (.node
          (.node (.leaf 67271) (.leaf 71158) (.leaf 0) (.leaf 0))
          (.node (.leaf 122345) (.leaf 13346) (.leaf 0) (.leaf 0))
          (.leaf 15400)
          (.leaf 66090)
        )
        (.node
          (.node (.leaf 152024) (.leaf 14681) (.leaf 0) (.leaf 0))
          (.leaf 16831)
          (.leaf 40996)
          (.leaf 134127)
        )
        (.node
          (.node (.leaf 29968) (.leaf 51822) (.leaf 0) (.leaf 0))
          (.leaf 46500)
          (.leaf 25509)
          (.leaf 18798)
        )
      )
      (.node
        (.node
          (.node (.leaf 37887) (.leaf 48924) (.leaf 0) (.leaf 0))
          (.node (.leaf 44386) (.leaf 13296) (.leaf 0) (.leaf 0))
          (.leaf 19244)
          (.leaf 73494)
        )
        (.node
          (.node (.leaf 69516) (.leaf 31332) (.leaf 0) (.leaf 0))
          (.leaf 20772)
          (.leaf 68140)
          (.leaf 45820)
        )
        (.node
          (.node (.leaf 17138) (.leaf 58197) (.leaf 0) (.leaf 0))
          (.leaf 73653)
          (.leaf 77852)
          (.leaf 11088)
        )
        (.node
          (.node (.leaf 35769) (.leaf 221250) (.leaf 0) (.leaf 0))
          (.leaf 342545)
          (.leaf 23589)
          (.leaf 200319)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 107331) (.leaf 55974) (.leaf 0) (.leaf 0))
          (.node (.leaf 30996) (.leaf 52908) (.leaf 0) (.leaf 0))
          (.leaf 65602)
          (.leaf 21101)
        )
        (.node
          (.node (.leaf 9571) (.leaf 54440) (.leaf 0) (.leaf 0))
          (.node (.leaf 59990) (.leaf 29967) (.leaf 0) (.leaf 0))
          (.leaf 113759)
          (.leaf 13105)
        )
        (.node
          (.node (.leaf 45984) (.leaf 83034) (.leaf 0) (.leaf 0))
          (.leaf 73213)
          (.leaf 18070)
          (.leaf 160944)
        )
        (.node
          (.node (.leaf 31202) (.leaf 11200) (.leaf 0) (.leaf 0))
          (.leaf 17946)
          (.leaf 66186)
          (.leaf 61782)
        )
      )
      (.node
        (.node
          (.node (.leaf 18207) (.leaf 266429) (.leaf 0) (.leaf 0))
          (.node (.leaf 49424) (.leaf 96110) (.leaf 0) (.leaf 0))
          (.leaf 60953)
          (.leaf 15710)
        )
        (.node
          (.node (.leaf 64720) (.leaf 70873) (.leaf 0) (.leaf 0))
          (.node (.leaf 32210) (.leaf 12088) (.leaf 0) (.leaf 0))
          (.leaf 25660)
          (.leaf 106239)
        )
        (.node
          (.node (.leaf 71529) (.leaf 24699) (.leaf 0) (.leaf 0))
          (.leaf 11679)
          (.leaf 69777)
          (.leaf 32063)
        )
        (.node
          (.node (.leaf 12125) (.leaf 47982) (.leaf 0) (.leaf 0))
          (.leaf 215317)
          (.leaf 102793)
          (.leaf 12584)
        )
      )
      (.node
        (.node
          (.node (.leaf 104435) (.leaf 56258) (.leaf 0) (.leaf 0))
          (.node (.leaf 165995) (.leaf 27789) (.leaf 0) (.leaf 0))
          (.leaf 23134)
          (.leaf 58516)
        )
        (.node
          (.node (.leaf 68734) (.leaf 32393) (.leaf 0) (.leaf 0))
          (.node (.leaf 11703) (.leaf 42160) (.leaf 0) (.leaf 0))
          (.leaf 63708)
          (.leaf 189423)
        )
        (.node
          (.node (.leaf 33253) (.leaf 66798) (.leaf 0) (.leaf 0))
          (.leaf 63380)
          (.leaf 179033)
          (.leaf 13745)
        )
        (.node
          (.node (.leaf 55167) (.leaf 532522) (.leaf 0) (.leaf 0))
          (.leaf 41803)
          (.leaf 21151)
          (.leaf 40578)
        )
      )
      (.node
        (.node
          (.node (.leaf 57914) (.leaf 20153) (.leaf 0) (.leaf 0))
          (.node (.leaf 25776) (.leaf 186054) (.leaf 0) (.leaf 0))
          (.leaf 69498)
          (.leaf 88791)
        )
        (.node
          (.node (.leaf 18260) (.leaf 62615) (.leaf 0) (.leaf 0))
          (.leaf 32260)
          (.leaf 62343)
          (.leaf 18860)
        )
        (.node
          (.node (.leaf 83744) (.leaf 41749) (.leaf 0) (.leaf 0))
          (.leaf 59991)
          (.leaf 18945)
          (.leaf 40380)
        )
        (.node
          (.node (.leaf 241882) (.leaf 15757) (.leaf 0) (.leaf 0))
          (.leaf 17228)
          (.leaf 78760)
          (.leaf 63069)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15506) (.leaf 60022) (.leaf 0) (.leaf 0))
          (.node (.leaf 53807) (.leaf 70767) (.leaf 0) (.leaf 0))
          (.leaf 44485)
          (.leaf 25529)
        )
        (.node
          (.node (.leaf 382832) (.leaf 22039) (.leaf 0) (.leaf 0))
          (.node (.leaf 83270) (.leaf 42377) (.leaf 0) (.leaf 0))
          (.leaf 33230)
          (.leaf 38883)
        )
        (.node
          (.node (.leaf 115050) (.leaf 22530) (.leaf 0) (.leaf 0))
          (.leaf 11115)
          (.leaf 99925)
          (.leaf 56571)
        )
        (.node
          (.node (.leaf 31900) (.leaf 140990) (.leaf 0) (.leaf 0))
          (.leaf 72728)
          (.leaf 72829)
          (.leaf 24074)
        )
      )
      (.node
        (.node
          (.node (.leaf 48084) (.leaf 73594) (.leaf 0) (.leaf 0))
          (.node (.leaf 254165) (.leaf 12153) (.leaf 0) (.leaf 0))
          (.leaf 13866)
          (.leaf 151730)
        )
        (.node
          (.node (.leaf 68502) (.leaf 17392) (.leaf 0) (.leaf 0))
          (.node (.leaf 24987) (.leaf 96330) (.leaf 0) (.leaf 0))
          (.leaf 54717)
          (.leaf 71782)
        )
        (.node
          (.node (.leaf 49464) (.leaf 227980) (.leaf 0) (.leaf 0))
          (.leaf 72834)
          (.leaf 30720)
          (.leaf 50887)
        )
        (.node
          (.node (.leaf 92593) (.leaf 36337) (.leaf 0) (.leaf 0))
          (.leaf 65397)
          (.leaf 23970)
          (.leaf 55124)
        )
      )
      (.node
        (.node
          (.node (.leaf 52586) (.leaf 23445) (.leaf 0) (.leaf 0))
          (.node (.leaf 12376) (.leaf 86950) (.leaf 0) (.leaf 0))
          (.leaf 60674)
          (.leaf 66220)
        )
        (.node
          (.node (.leaf 16401) (.leaf 33780) (.leaf 0) (.leaf 0))
          (.leaf 151165)
          (.leaf 184582)
          (.leaf 23311)
        )
        (.node
          (.node (.leaf 69555) (.leaf 135623) (.leaf 0) (.leaf 0))
          (.leaf 43739)
          (.leaf 12110)
          (.leaf 60720)
        )
        (.node
          (.node (.leaf 36138) (.leaf 18360) (.leaf 0) (.leaf 0))
          (.leaf 33809)
          (.leaf 57583)
          (.leaf 199015)
        )
      )
      (.node
        (.node
          (.node (.leaf 38014) (.leaf 78119) (.leaf 0) (.leaf 0))
          (.node (.leaf 64244) (.leaf 59138) (.leaf 0) (.leaf 0))
          (.leaf 190506)
          (.leaf 13923)
        )
        (.node
          (.node (.leaf 35773) (.leaf 168108) (.leaf 0) (.leaf 0))
          (.leaf 33056)
          (.leaf 27898)
          (.leaf 36173)
        )
        (.node
          (.node (.leaf 85658) (.leaf 15715) (.leaf 0) (.leaf 0))
          (.leaf 19234)
          (.leaf 48841)
          (.leaf 45902)
        )
        (.node
          (.node (.leaf 15116) (.leaf 45269) (.leaf 0) (.leaf 0))
          (.leaf 146765)
          (.leaf 72758)
          (.leaf 21416)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50889) (.leaf 78951) (.leaf 0) (.leaf 0))
          (.node (.leaf 33707) (.leaf 10868) (.leaf 0) (.leaf 0))
          (.leaf 36116)
          (.leaf 38157)
        )
        (.node
          (.node (.leaf 131915) (.leaf 30749) (.leaf 0) (.leaf 0))
          (.node (.leaf 11086) (.leaf 100047) (.leaf 0) (.leaf 0))
          (.leaf 40221)
          (.leaf 31177)
        )
        (.node
          (.node (.leaf 11553) (.leaf 32367) (.leaf 0) (.leaf 0))
          (.leaf 138122)
          (.leaf 68165)
          (.leaf 18911)
        )
        (.node
          (.node (.leaf 136826) (.leaf 71406) (.leaf 0) (.leaf 0))
          (.leaf 81534)
          (.leaf 18009)
          (.leaf 70497)
        )
      )
      (.node
        (.node
          (.node (.leaf 184858) (.leaf 18077) (.leaf 0) (.leaf 0))
          (.node (.leaf 11508) (.leaf 100315) (.leaf 0) (.leaf 0))
          (.leaf 70073)
          (.leaf 57792)
        )
        (.node
          (.node (.leaf 18853) (.leaf 116049) (.leaf 0) (.leaf 0))
          (.node (.leaf 114940) (.leaf 140879) (.leaf 0) (.leaf 0))
          (.leaf 184727)
          (.leaf 27008)
        )
        (.node
          (.node (.leaf 42870) (.leaf 51917) (.leaf 0) (.leaf 0))
          (.leaf 47022)
          (.leaf 16166)
          (.leaf 50515)
        )
        (.node
          (.node (.leaf 93476) (.leaf 25630) (.leaf 0) (.leaf 0))
          (.leaf 23945)
          (.leaf 71083)
          (.leaf 29815)
        )
      )
      (.node
        (.node
          (.node (.leaf 18053) (.leaf 71914) (.leaf 0) (.leaf 0))
          (.node (.leaf 46969) (.leaf 157488) (.leaf 0) (.leaf 0))
          (.leaf 44567)
          (.leaf 45054)
        )
        (.node
          (.node (.leaf 78284) (.leaf 56310) (.leaf 0) (.leaf 0))
          (.leaf 50908)
          (.leaf 15348)
          (.leaf 29522)
        )
        (.node
          (.node (.leaf 177066) (.leaf 37749) (.leaf 0) (.leaf 0))
          (.leaf 85526)
          (.leaf 77623)
          (.leaf 239193)
        )
        (.node
          (.node (.leaf 17618) (.leaf 72961) (.leaf 0) (.leaf 0))
          (.leaf 105525)
          (.leaf 38756)
          (.leaf 19634)
        )
      )
      (.node
        (.node
          (.node (.leaf 50561) (.leaf 67930) (.leaf 0) (.leaf 0))
          (.node (.leaf 74979) (.leaf 22976) (.leaf 0) (.leaf 0))
          (.leaf 16544)
          (.leaf 94747)
        )
        (.node
          (.node (.leaf 25836) (.leaf 21976) (.leaf 0) (.leaf 0))
          (.leaf 33816)
          (.leaf 70360)
          (.leaf 76736)
        )
        (.node
          (.node (.leaf 14698) (.leaf 39385) (.leaf 0) (.leaf 0))
          (.leaf 43976)
          (.leaf 40415)
          (.leaf 31374)
        )
        (.node
          (.node (.leaf 106583) (.leaf 39522) (.leaf 0) (.leaf 0))
          (.leaf 92434)
          (.leaf 18800)
          (.leaf 43506)
        )
      )
    )
  )

@[expose] def kl12_p9_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 36279) (.leaf 13173) (.leaf 0) (.leaf 0))
          (.node (.leaf 19950) (.leaf 58507) (.leaf 0) (.leaf 0))
          (.leaf 56051)
          (.leaf 69083)
        )
        (.node
          (.node (.leaf 22624) (.leaf 63342) (.leaf 0) (.leaf 0))
          (.node (.leaf 60418) (.leaf 217163) (.leaf 0) (.leaf 0))
          (.leaf 39665)
          (.leaf 29217)
        )
        (.node
          (.node (.leaf 59467) (.leaf 47523) (.leaf 0) (.leaf 0))
          (.leaf 75069)
          (.leaf 10794)
          (.leaf 44383)
        )
        (.node
          (.node (.leaf 338285) (.leaf 16508) (.leaf 0) (.leaf 0))
          (.leaf 22360)
          (.leaf 157463)
          (.leaf 206693)
        )
      )
      (.node
        (.node
          (.node (.leaf 15698) (.leaf 40719) (.leaf 0) (.leaf 0))
          (.node (.leaf 84912) (.leaf 41016) (.leaf 0) (.leaf 0))
          (.leaf 301131)
          (.leaf 16245)
        )
        (.node
          (.node (.leaf 76363) (.leaf 87028) (.leaf 0) (.leaf 0))
          (.node (.leaf 100532) (.leaf 28879) (.leaf 0) (.leaf 0))
          (.leaf 11344)
          (.leaf 106321)
        )
        (.node
          (.node (.leaf 23144) (.leaf 20791) (.leaf 0) (.leaf 0))
          (.leaf 44834)
          (.leaf 114014)
          (.leaf 176721)
        )
        (.node
          (.node (.leaf 13938) (.leaf 41011) (.leaf 0) (.leaf 0))
          (.leaf 52429)
          (.leaf 55122)
          (.leaf 29951)
        )
      )
      (.node
        (.node
          (.node (.leaf 81698) (.leaf 55640) (.leaf 0) (.leaf 0))
          (.node (.leaf 34474) (.leaf 11294) (.leaf 0) (.leaf 0))
          (.leaf 41852)
          (.leaf 38395)
        )
        (.node
          (.node (.leaf 106850) (.leaf 20442) (.leaf 0) (.leaf 0))
          (.node (.leaf 14288) (.leaf 70851) (.leaf 0) (.leaf 0))
          (.leaf 49394)
          (.leaf 28494)
        )
        (.node
          (.node (.leaf 13861) (.leaf 41773) (.leaf 0) (.leaf 0))
          (.leaf 83491)
          (.leaf 115064)
          (.leaf 36644)
        )
        (.node
          (.node (.leaf 68832) (.leaf 75155) (.leaf 0) (.leaf 0))
          (.leaf 80520)
          (.leaf 9216)
          (.leaf 62377)
        )
      )
      (.node
        (.node
          (.node (.leaf 164948) (.leaf 13169) (.leaf 0) (.leaf 0))
          (.node (.leaf 12708) (.leaf 139851) (.leaf 0) (.leaf 0))
          (.leaf 95316)
          (.leaf 60201)
        )
        (.node
          (.node (.leaf 20433) (.leaf 183058) (.leaf 0) (.leaf 0))
          (.leaf 37400)
          (.leaf 106274)
          (.leaf 13165)
        )
        (.node
          (.node (.leaf 100006) (.leaf 111371) (.leaf 0) (.leaf 0))
          (.leaf 38461)
          (.leaf 21662)
          (.leaf 43937)
        )
        (.node
          (.node (.leaf 144707) (.leaf 39766) (.leaf 0) (.leaf 0))
          (.leaf 36516)
          (.leaf 37021)
          (.leaf 29191)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28288) (.leaf 189198) (.leaf 0) (.leaf 0))
          (.node (.leaf 49433) (.leaf 110921) (.leaf 0) (.leaf 0))
          (.leaf 127460)
          (.leaf 17127)
        )
        (.node
          (.node (.leaf 40207) (.leaf 54333) (.leaf 0) (.leaf 0))
          (.node (.leaf 32483) (.leaf 10710) (.leaf 0) (.leaf 0))
          (.leaf 20281)
          (.leaf 53520)
        )
        (.node
          (.node (.leaf 53720) (.leaf 34022) (.leaf 0) (.leaf 0))
          (.leaf 24400)
          (.leaf 43215)
          (.leaf 37305)
        )
        (.node
          (.node (.leaf 17298) (.leaf 79155) (.leaf 0) (.leaf 0))
          (.leaf 96758)
          (.leaf 57068)
          (.leaf 12389)
        )
      )
      (.node
        (.node
          (.node (.leaf 67070) (.leaf 34365) (.leaf 0) (.leaf 0))
          (.node (.leaf 49646) (.leaf 21667) (.leaf 0) (.leaf 0))
          (.leaf 16212)
          (.leaf 40664)
        )
        (.node
          (.node (.leaf 63193) (.leaf 20699) (.leaf 0) (.leaf 0))
          (.node (.leaf 22713) (.leaf 38006) (.leaf 0) (.leaf 0))
          (.leaf 91497)
          (.leaf 104611)
        )
        (.node
          (.node (.leaf 17490) (.leaf 121613) (.leaf 0) (.leaf 0))
          (.leaf 68194)
          (.leaf 108069)
          (.leaf 14522)
        )
        (.node
          (.node (.leaf 41542) (.leaf 345054) (.leaf 0) (.leaf 0))
          (.leaf 20087)
          (.leaf 35658)
          (.leaf 54416)
        )
      )
      (.node
        (.node
          (.node (.leaf 24660) (.leaf 10010) (.leaf 0) (.leaf 0))
          (.node (.leaf 39497) (.leaf 74106) (.leaf 0) (.leaf 0))
          (.leaf 134119)
          (.leaf 120307)
        )
        (.node
          (.node (.leaf 12062) (.leaf 49905) (.leaf 0) (.leaf 0))
          (.node (.leaf 49444) (.leaf 113551) (.leaf 0) (.leaf 0))
          (.leaf 35120)
          (.leaf 32578)
        )
        (.node
          (.node (.leaf 179274) (.leaf 42606) (.leaf 0) (.leaf 0))
          (.leaf 114396)
          (.leaf 19758)
          (.leaf 42259)
        )
        (.node
          (.node (.leaf 57299) (.leaf 23849) (.leaf 0) (.leaf 0))
          (.leaf 13050)
          (.leaf 123833)
          (.leaf 88858)
        )
      )
      (.node
        (.node
          (.node (.leaf 10462) (.leaf 39015) (.leaf 0) (.leaf 0))
          (.node (.leaf 57311) (.leaf 29932) (.leaf 0) (.leaf 0))
          (.leaf 115860)
          (.leaf 33086)
        )
        (.node
          (.node (.leaf 144947) (.leaf 84293) (.leaf 0) (.leaf 0))
          (.leaf 388399)
          (.leaf 16064)
          (.leaf 91617)
        )
        (.node
          (.node (.leaf 43241) (.leaf 13816) (.leaf 0) (.leaf 0))
          (.leaf 18518)
          (.leaf 77798)
          (.leaf 171430)
        )
        (.node
          (.node (.leaf 38056) (.leaf 75318) (.leaf 0) (.leaf 0))
          (.leaf 42197)
          (.leaf 51877)
          (.leaf 25072)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50554) (.leaf 60968) (.leaf 0) (.leaf 0))
          (.node (.leaf 171794) (.leaf 12533) (.leaf 0) (.leaf 0))
          (.leaf 22828)
          (.leaf 93588)
        )
        (.node
          (.node (.leaf 35763) (.leaf 39718) (.leaf 0) (.leaf 0))
          (.node (.leaf 26461) (.leaf 88018) (.leaf 0) (.leaf 0))
          (.leaf 46806)
          (.leaf 226822)
        )
        (.node
          (.node (.leaf 26177) (.leaf 90132) (.leaf 0) (.leaf 0))
          (.leaf 44253)
          (.leaf 86142)
          (.leaf 20187)
        )
        (.node
          (.node (.leaf 107672) (.leaf 32354) (.leaf 0) (.leaf 0))
          (.leaf 54866)
          (.leaf 17957)
          (.leaf 52990)
        )
      )
      (.node
        (.node
          (.node (.leaf 122177) (.leaf 58857) (.leaf 0) (.leaf 0))
          (.node (.leaf 26229) (.leaf 76416) (.leaf 0) (.leaf 0))
          (.leaf 37277)
          (.leaf 29503)
        )
        (.node
          (.node (.leaf 15032) (.leaf 58418) (.leaf 0) (.leaf 0))
          (.node (.leaf 63429) (.leaf 43528) (.leaf 0) (.leaf 0))
          (.leaf 58138)
          (.leaf 22048)
        )
        (.node
          (.node (.leaf 37694) (.leaf 182736) (.leaf 0) (.leaf 0))
          (.leaf 126073)
          (.leaf 29707)
          (.leaf 108459)
        )
        (.node
          (.node (.leaf 44990) (.leaf 15423) (.leaf 0) (.leaf 0))
          (.leaf 50038)
          (.leaf 71992)
          (.leaf 55250)
        )
      )
      (.node
        (.node
          (.node (.leaf 19029) (.leaf 132876) (.leaf 0) (.leaf 0))
          (.node (.leaf 60344) (.leaf 74157) (.leaf 0) (.leaf 0))
          (.leaf 64696)
          (.leaf 16912)
        )
        (.node
          (.node (.leaf 33625) (.leaf 105852) (.leaf 0) (.leaf 0))
          (.leaf 29113)
          (.leaf 37309)
          (.leaf 101762)
        )
        (.node
          (.node (.leaf 57309) (.leaf 27846) (.leaf 0) (.leaf 0))
          (.leaf 14131)
          (.leaf 47915)
          (.leaf 74629)
        )
        (.node
          (.node (.leaf 11469) (.leaf 42758) (.leaf 0) (.leaf 0))
          (.leaf 182734)
          (.leaf 99658)
          (.leaf 11342)
        )
      )
      (.node
        (.node
          (.node (.leaf 226869) (.leaf 38412) (.leaf 0) (.leaf 0))
          (.node (.leaf 169312) (.leaf 24995) (.leaf 0) (.leaf 0))
          (.leaf 18739)
          (.leaf 57150)
        )
        (.node
          (.node (.leaf 34743) (.leaf 38528) (.leaf 0) (.leaf 0))
          (.leaf 10627)
          (.leaf 73501)
          (.leaf 97216)
        )
        (.node
          (.node (.leaf 26480) (.leaf 58090) (.leaf 0) (.leaf 0))
          (.leaf 74093)
          (.leaf 149086)
          (.leaf 19895)
        )
        (.node
          (.node (.leaf 50411) (.leaf 169042) (.leaf 0) (.leaf 0))
          (.leaf 56215)
          (.leaf 19709)
          (.leaf 49015)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48693) (.leaf 18314) (.leaf 0) (.leaf 0))
          (.node (.leaf 12648) (.leaf 49980) (.leaf 0) (.leaf 0))
          (.leaf 89309)
          (.leaf 59660)
        )
        (.node
          (.node (.leaf 42682) (.leaf 60668) (.leaf 0) (.leaf 0))
          (.node (.leaf 97275) (.leaf 144745) (.leaf 0) (.leaf 0))
          (.leaf 83019)
          (.leaf 11566)
        )
        (.node
          (.node (.leaf 37351) (.leaf 646196) (.leaf 0) (.leaf 0))
          (.leaf 50321)
          (.leaf 34984)
          (.leaf 41296)
        )
        (.node
          (.node (.leaf 155606) (.leaf 19914) (.leaf 0) (.leaf 0))
          (.leaf 19231)
          (.leaf 45345)
          (.leaf 44835)
        )
      )
      (.node
        (.node
          (.node (.leaf 12874) (.leaf 57384) (.leaf 0) (.leaf 0))
          (.node (.leaf 52899) (.leaf 45235) (.leaf 0) (.leaf 0))
          (.leaf 43111)
          (.leaf 24768)
        )
        (.node
          (.node (.leaf 117611) (.leaf 34346) (.leaf 0) (.leaf 0))
          (.node (.leaf 60733) (.leaf 92426) (.leaf 0) (.leaf 0))
          (.leaf 17667)
          (.leaf 43812)
        )
        (.node
          (.node (.leaf 93738) (.leaf 15852) (.leaf 0) (.leaf 0))
          (.leaf 10455)
          (.leaf 89829)
          (.leaf 102643)
        )
        (.node
          (.node (.leaf 41589) (.leaf 129759) (.leaf 0) (.leaf 0))
          (.leaf 40623)
          (.leaf 190325)
          (.leaf 11102)
        )
      )
      (.node
        (.node
          (.node (.leaf 52568) (.leaf 147934) (.leaf 0) (.leaf 0))
          (.node (.leaf 128441) (.leaf 13919) (.leaf 0) (.leaf 0))
          (.leaf 10804)
          (.leaf 145144)
        )
        (.node
          (.node (.leaf 48477) (.leaf 18048) (.leaf 0) (.leaf 0))
          (.leaf 19083)
          (.leaf 40605)
          (.leaf 63598)
        )
        (.node
          (.node (.leaf 27383) (.leaf 83258) (.leaf 0) (.leaf 0))
          (.leaf 39766)
          (.leaf 24674)
          (.leaf 28842)
        )
        (.node
          (.node (.leaf 47553) (.leaf 30381) (.leaf 0) (.leaf 0))
          (.leaf 58326)
          (.leaf 13047)
          (.leaf 151825)
        )
      )
      (.node
        (.node
          (.node (.leaf 68140) (.leaf 19024) (.leaf 0) (.leaf 0))
          (.node (.leaf 11781) (.leaf 41753) (.leaf 0) (.leaf 0))
          (.leaf 37287)
          (.leaf 37743)
        )
        (.node
          (.node (.leaf 30482) (.leaf 64082) (.leaf 0) (.leaf 0))
          (.leaf 151572)
          (.leaf 193006)
          (.leaf 25470)
        )
        (.node
          (.node (.leaf 104225) (.leaf 108525) (.leaf 0) (.leaf 0))
          (.leaf 41902)
          (.leaf 11824)
          (.leaf 57724)
        )
        (.node
          (.node (.leaf 31324) (.leaf 9887) (.leaf 0) (.leaf 0))
          (.leaf 25125)
          (.leaf 75297)
          (.leaf 217085)
        )
      )
    )
  )

@[expose] def kl12_p9_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11585) (.leaf 103893) (.leaf 0) (.leaf 0))
          (.node (.leaf 56581) (.leaf 28274) (.leaf 0) (.leaf 0))
          (.leaf 74312)
          (.leaf 12579)
        )
        (.node
          (.node (.leaf 52306) (.leaf 106800) (.leaf 0) (.leaf 0))
          (.node (.leaf 138933) (.leaf 20599) (.leaf 0) (.leaf 0))
          (.leaf 14183)
          (.leaf 353958)
        )
        (.node
          (.node (.leaf 40550) (.leaf 11316) (.leaf 0) (.leaf 0))
          (.leaf 24220)
          (.leaf 41144)
          (.leaf 46234)
        )
        (.node
          (.node (.leaf 23810) (.leaf 131992) (.leaf 0) (.leaf 0))
          (.leaf 60414)
          (.leaf 23943)
          (.leaf 45593)
        )
      )
      (.node
        (.node
          (.node (.leaf 64883) (.leaf 295448) (.leaf 0) (.leaf 0))
          (.node (.leaf 31466) (.leaf 19641) (.leaf 0) (.leaf 0))
          (.leaf 31690)
          (.leaf 72472)
        )
        (.node
          (.node (.leaf 113341) (.leaf 31376) (.leaf 0) (.leaf 0))
          (.node (.leaf 17085) (.leaf 61710) (.leaf 0) (.leaf 0))
          (.leaf 57805)
          (.leaf 47271)
        )
        (.node
          (.node (.leaf 24886) (.leaf 38379) (.leaf 0) (.leaf 0))
          (.leaf 116434)
          (.leaf 192294)
          (.leaf 20320)
        )
        (.node
          (.node (.leaf 69577) (.leaf 173165) (.leaf 0) (.leaf 0))
          (.leaf 50270)
          (.leaf 10761)
          (.leaf 72732)
        )
      )
      (.node
        (.node
          (.node (.leaf 50730) (.leaf 23634) (.leaf 0) (.leaf 0))
          (.node (.leaf 15322) (.leaf 44037) (.leaf 0) (.leaf 0))
          (.leaf 66784)
          (.leaf 79501)
        )
        (.node
          (.node (.leaf 65905) (.leaf 124459) (.leaf 0) (.leaf 0))
          (.node (.leaf 92725) (.leaf 47591) (.leaf 0) (.leaf 0))
          (.leaf 165316)
          (.leaf 16437)
        )
        (.node
          (.node (.leaf 42119) (.leaf 83708) (.leaf 0) (.leaf 0))
          (.leaf 49708)
          (.leaf 30883)
          (.leaf 61626)
        )
        (.node
          (.node (.leaf 121381) (.leaf 24906) (.leaf 0) (.leaf 0))
          (.leaf 20618)
          (.leaf 35696)
          (.leaf 42404)
        )
      )
      (.node
        (.node
          (.node (.leaf 13621) (.leaf 77198) (.leaf 0) (.leaf 0))
          (.node (.leaf 41952) (.leaf 59642) (.leaf 0) (.leaf 0))
          (.leaf 31027)
          (.leaf 17513)
        )
        (.node
          (.node (.leaf 190926) (.leaf 27275) (.leaf 0) (.leaf 0))
          (.leaf 80409)
          (.leaf 39268)
          (.leaf 44043)
        )
        (.node
          (.node (.leaf 89162) (.leaf 31060) (.leaf 0) (.leaf 0))
          (.leaf 10965)
          (.leaf 64912)
          (.leaf 53799)
        )
        (.node
          (.node (.leaf 43409) (.leaf 114826) (.leaf 0) (.leaf 0))
          (.leaf 38296)
          (.leaf 72474)
          (.leaf 16324)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60718) (.leaf 30316) (.leaf 0) (.leaf 0))
          (.node (.leaf 113483) (.leaf 89290) (.leaf 0) (.leaf 0))
          (.leaf 83278)
          (.leaf 46057)
        )
        (.node
          (.node (.leaf 276728) (.leaf 33028) (.leaf 0) (.leaf 0))
          (.node (.leaf 16317) (.leaf 52556) (.leaf 0) (.leaf 0))
          (.leaf 103782)
          (.leaf 69478)
        )
        (.node
          (.node (.leaf 21251) (.leaf 149280) (.leaf 0) (.leaf 0))
          (.leaf 36123)
          (.leaf 153444)
          (.leaf 16439)
        )
        (.node
          (.node (.leaf 36730) (.leaf 47466) (.leaf 0) (.leaf 0))
          (.leaf 48461)
          (.leaf 35860)
          (.leaf 49143)
        )
      )
      (.node
        (.node
          (.node (.leaf 35068) (.leaf 10039) (.leaf 0) (.leaf 0))
          (.node (.leaf 18638) (.leaf 64568) (.leaf 0) (.leaf 0))
          (.leaf 62166)
          (.leaf 33579)
        )
        (.node
          (.node (.leaf 25786) (.leaf 57038) (.leaf 0) (.leaf 0))
          (.node (.leaf 57183) (.leaf 194883) (.leaf 0) (.leaf 0))
          (.leaf 38862)
          (.leaf 25884)
        )
        (.node
          (.node (.leaf 103035) (.leaf 77489) (.leaf 0) (.leaf 0))
          (.leaf 57159)
          (.leaf 14341)
          (.leaf 56197)
        )
        (.node
          (.node (.leaf 129450) (.leaf 26165) (.leaf 0) (.leaf 0))
          (.leaf 22823)
          (.leaf 116846)
          (.leaf 123761)
        )
      )
      (.node
        (.node
          (.node (.leaf 13310) (.leaf 46057) (.leaf 0) (.leaf 0))
          (.node (.leaf 125049) (.leaf 43095) (.leaf 0) (.leaf 0))
          (.leaf 88417)
          (.leaf 22559)
        )
        (.node
          (.node (.leaf 91142) (.leaf 73168) (.leaf 0) (.leaf 0))
          (.node (.leaf 109065) (.leaf 27734) (.leaf 0) (.leaf 0))
          (.leaf 24813)
          (.leaf 175410)
        )
        (.node
          (.node (.leaf 21636) (.leaf 14702) (.leaf 0) (.leaf 0))
          (.leaf 44152)
          (.leaf 78988)
          (.leaf 116350)
        )
        (.node
          (.node (.leaf 14434) (.leaf 34835) (.leaf 0) (.leaf 0))
          (.leaf 35726)
          (.leaf 30925)
          (.leaf 19821)
        )
      )
      (.node
        (.node
          (.node (.leaf 71172) (.leaf 70630) (.leaf 0) (.leaf 0))
          (.node (.leaf 49364) (.leaf 18851) (.leaf 0) (.leaf 0))
          (.leaf 31403)
          (.leaf 38503)
        )
        (.node
          (.node (.leaf 96085) (.leaf 37628) (.leaf 0) (.leaf 0))
          (.leaf 17415)
          (.leaf 42534)
          (.leaf 56189)
        )
        (.node
          (.node (.leaf 16280) (.leaf 30692) (.leaf 0) (.leaf 0))
          (.leaf 136864)
          (.leaf 104409)
          (.leaf 28825)
        )
        (.node
          (.node (.leaf 86510) (.leaf 153353) (.leaf 0) (.leaf 0))
          (.leaf 126992)
          (.leaf 12988)
          (.leaf 60418)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 121206) (.leaf 17648) (.leaf 0) (.leaf 0))
          (.node (.leaf 20585) (.leaf 36861) (.leaf 0) (.leaf 0))
          (.leaf 50365)
          (.leaf 31337)
        )
        (.node
          (.node (.leaf 10721) (.leaf 67736) (.leaf 0) (.leaf 0))
          (.node (.leaf 60633) (.leaf 34164) (.leaf 0) (.leaf 0))
          (.leaf 110643)
          (.leaf 26983)
        )
        (.node
          (.node (.leaf 60419) (.leaf 52057) (.leaf 0) (.leaf 0))
          (.leaf 364865)
          (.leaf 10886)
          (.leaf 44091)
        )
        (.node
          (.node (.leaf 85702) (.leaf 10807) (.leaf 0) (.leaf 0))
          (.leaf 19559)
          (.leaf 59312)
          (.leaf 172284)
        )
      )
      (.node
        (.node
          (.node (.leaf 23838) (.leaf 111947) (.leaf 0) (.leaf 0))
          (.node (.leaf 50958) (.leaf 411936) (.leaf 0) (.leaf 0))
          (.leaf 152619)
          (.leaf 27406)
        )
        (.node
          (.node (.leaf 44528) (.leaf 37579) (.leaf 0) (.leaf 0))
          (.node (.leaf 66045) (.leaf 12882) (.leaf 0) (.leaf 0))
          (.leaf 14336)
          (.leaf 70205)
        )
        (.node
          (.node (.leaf 63456) (.leaf 39027) (.leaf 0) (.leaf 0))
          (.leaf 24769)
          (.leaf 43462)
          (.leaf 34731)
        )
        (.node
          (.node (.leaf 11007) (.leaf 32981) (.leaf 0) (.leaf 0))
          (.leaf 66260)
          (.leaf 50790)
          (.leaf 13436)
        )
      )
      (.node
        (.node
          (.node (.leaf 82838) (.leaf 46311) (.leaf 0) (.leaf 0))
          (.node (.leaf 62020) (.leaf 29679) (.leaf 0) (.leaf 0))
          (.leaf 18600)
          (.leaf 41780)
        )
        (.node
          (.node (.leaf 85178) (.leaf 18319) (.leaf 0) (.leaf 0))
          (.leaf 17163)
          (.leaf 91437)
          (.leaf 143580)
        )
        (.node
          (.node (.leaf 25701) (.leaf 128208) (.leaf 0) (.leaf 0))
          (.leaf 57297)
          (.leaf 59310)
          (.leaf 15358)
        )
        (.node
          (.node (.leaf 37714) (.leaf 85057) (.leaf 0) (.leaf 0))
          (.leaf 21993)
          (.leaf 40486)
          (.leaf 117832)
        )
      )
      (.node
        (.node
          (.node (.leaf 29018) (.leaf 11281) (.leaf 0) (.leaf 0))
          (.node (.leaf 43989) (.leaf 65970) (.leaf 0) (.leaf 0))
          (.leaf 124071)
          (.leaf 97362)
        )
        (.node
          (.node (.leaf 15187) (.leaf 37551) (.leaf 0) (.leaf 0))
          (.leaf 46393)
          (.leaf 44928)
          (.leaf 38987)
        )
        (.node
          (.node (.leaf 163172) (.leaf 34160) (.leaf 0) (.leaf 0))
          (.leaf 87033)
          (.leaf 15018)
          (.leaf 43624)
        )
        (.node
          (.node (.leaf 50307) (.leaf 16680) (.leaf 0) (.leaf 0))
          (.leaf 13345)
          (.leaf 89512)
          (.leaf 88388)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13626) (.leaf 35922) (.leaf 0) (.leaf 0))
          (.node (.leaf 34757) (.leaf 127679) (.leaf 0) (.leaf 0))
          (.leaf 72515)
          (.leaf 21898)
        )
        (.node
          (.node (.leaf 93905) (.leaf 27429) (.leaf 0) (.leaf 0))
          (.node (.leaf 429465) (.leaf 19126) (.leaf 0) (.leaf 0))
          (.leaf 21479)
          (.leaf 44203)
        )
        (.node
          (.node (.leaf 37119) (.leaf 38504) (.leaf 0) (.leaf 0))
          (.leaf 11455)
          (.leaf 68689)
          (.leaf 316243)
        )
        (.node
          (.node (.leaf 32403) (.leaf 88800) (.leaf 0) (.leaf 0))
          (.leaf 76887)
          (.leaf 126945)
          (.leaf 14423)
        )
      )
      (.node
        (.node
          (.node (.leaf 78566) (.leaf 64589) (.leaf 0) (.leaf 0))
          (.node (.leaf 95668) (.leaf 12400) (.leaf 0) (.leaf 0))
          (.leaf 14652)
          (.leaf 73761)
        )
        (.node
          (.node (.leaf 29514) (.leaf 29645) (.leaf 0) (.leaf 0))
          (.node (.leaf 33998) (.leaf 104986) (.leaf 0) (.leaf 0))
          (.leaf 44704)
          (.leaf 692850)
        )
        (.node
          (.node (.leaf 19796) (.leaf 70435) (.leaf 0) (.leaf 0))
          (.leaf 41666)
          (.leaf 35202)
          (.leaf 14608)
        )
        (.node
          (.node (.leaf 93379) (.leaf 37597) (.leaf 0) (.leaf 0))
          (.leaf 56760)
          (.leaf 22994)
          (.leaf 73575)
        )
      )
      (.node
        (.node
          (.node (.leaf 79437) (.leaf 104542) (.leaf 0) (.leaf 0))
          (.node (.leaf 22434) (.leaf 61848) (.leaf 0) (.leaf 0))
          (.leaf 37719)
          (.leaf 27883)
        )
        (.node
          (.node (.leaf 10948) (.leaf 45526) (.leaf 0) (.leaf 0))
          (.leaf 120602)
          (.leaf 63075)
          (.leaf 22611)
        )
        (.node
          (.node (.leaf 36614) (.leaf 148894) (.leaf 0) (.leaf 0))
          (.leaf 96478)
          (.leaf 13067)
          (.leaf 69305)
        )
        (.node
          (.node (.leaf 33281) (.leaf 15819) (.leaf 0) (.leaf 0))
          (.leaf 16400)
          (.leaf 74077)
          (.leaf 57880)
        )
      )
      (.node
        (.node
          (.node (.leaf 24265) (.leaf 128414) (.leaf 0) (.leaf 0))
          (.node (.leaf 51224) (.leaf 138468) (.leaf 0) (.leaf 0))
          (.leaf 77956)
          (.leaf 28551)
        )
        (.node
          (.node (.leaf 47071) (.leaf 95372) (.leaf 0) (.leaf 0))
          (.leaf 28538)
          (.leaf 38906)
          (.leaf 74355)
        )
        (.node
          (.node (.leaf 62897) (.leaf 35276) (.leaf 0) (.leaf 0))
          (.leaf 15197)
          (.leaf 62580)
          (.leaf 29998)
        )
        (.node
          (.node (.leaf 12572) (.leaf 43136) (.leaf 0) (.leaf 0))
          (.leaf 135627)
          (.leaf 116898)
          (.leaf 14179)
        )
      )
    )
  )

@[expose] def kl12_part9 : NTree :=
  (.node (.node kl12_p9_sub0 kl12_p9_sub4 kl12_p9_sub8 kl12_p9_sub12) (.node kl12_p9_sub1
    kl12_p9_sub5 kl12_p9_sub9 kl12_p9_sub13) (.node kl12_p9_sub2 kl12_p9_sub6 kl12_p9_sub10
    kl12_p9_sub14) (.node kl12_p9_sub3 kl12_p9_sub7 kl12_p9_sub11 kl12_p9_sub15))

end CollatzLab
