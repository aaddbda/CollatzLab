/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 13 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p13_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 80064) (.leaf 29639) (.leaf 0) (.leaf 0))
          (.node (.leaf 376209) (.leaf 20735) (.leaf 0) (.leaf 0))
          (.leaf 24140)
          (.leaf 53853)
        )
        (.node
          (.node (.leaf 42318) (.leaf 30538) (.leaf 0) (.leaf 0))
          (.node (.leaf 18289) (.leaf 38998) (.leaf 0) (.leaf 0))
          (.leaf 175179)
          (.leaf 158374)
        )
        (.node
          (.node (.leaf 26334) (.leaf 120752) (.leaf 0) (.leaf 0))
          (.leaf 102991)
          (.leaf 153773)
          (.leaf 13786)
        )
        (.node
          (.node (.leaf 35207) (.leaf 116140) (.leaf 0) (.leaf 0))
          (.leaf 71859)
          (.leaf 16869)
          (.leaf 36320)
        )
      )
      (.node
        (.node
          (.node (.leaf 60108) (.leaf 18738) (.leaf 0) (.leaf 0))
          (.node (.leaf 60174) (.leaf 147820) (.leaf 0) (.leaf 0))
          (.leaf 43924)
          (.leaf 287715)
        )
        (.node
          (.node (.leaf 19239) (.leaf 80141) (.leaf 0) (.leaf 0))
          (.node (.leaf 56560) (.leaf 56589) (.leaf 0) (.leaf 0))
          (.leaf 34982)
          (.leaf 21211)
        )
        (.node
          (.node (.leaf 82272) (.leaf 59027) (.leaf 0) (.leaf 0))
          (.leaf 90243)
          (.leaf 24309)
          (.leaf 60990)
        )
        (.node
          (.node (.leaf 83305) (.leaf 11438) (.leaf 0) (.leaf 0))
          (.leaf 22887)
          (.leaf 72627)
          (.leaf 61946)
        )
      )
      (.node
        (.node
          (.node (.leaf 10684) (.leaf 38407) (.leaf 0) (.leaf 0))
          (.node (.leaf 103748) (.leaf 72115) (.leaf 0) (.leaf 0))
          (.leaf 68408)
          (.leaf 14632)
        )
        (.node
          (.node (.leaf 48378) (.leaf 128553) (.leaf 0) (.leaf 0))
          (.node (.leaf 84967) (.leaf 30360) (.leaf 0) (.leaf 0))
          (.leaf 13670)
          (.leaf 89910)
        )
        (.node
          (.node (.leaf 31622) (.leaf 13276) (.leaf 0) (.leaf 0))
          (.leaf 17109)
          (.leaf 60586)
          (.leaf 54203)
        )
        (.node
          (.node (.leaf 21286) (.leaf 71320) (.leaf 0) (.leaf 0))
          (.leaf 32448)
          (.leaf 21318)
          (.leaf 105993)
        )
      )
      (.node
        (.node
          (.node (.leaf 69608) (.leaf 87139) (.leaf 0) (.leaf 0))
          (.node (.leaf 24389) (.leaf 9333) (.leaf 0) (.leaf 0))
          (.leaf 25636)
          (.leaf 68400)
        )
        (.node
          (.node (.leaf 51023) (.leaf 53686) (.leaf 0) (.leaf 0))
          (.leaf 12554)
          (.leaf 68236)
          (.leaf 31105)
        )
        (.node
          (.node (.leaf 12650) (.leaf 57443) (.leaf 0) (.leaf 0))
          (.leaf 132336)
          (.leaf 91188)
          (.leaf 14507)
        )
        (.node
          (.node (.leaf 44869) (.leaf 100655) (.leaf 0) (.leaf 0))
          (.leaf 100498)
          (.leaf 14557)
          (.leaf 112034)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 83548) (.leaf 28767) (.leaf 0) (.leaf 0))
          (.node (.leaf 17904) (.leaf 50608) (.leaf 0) (.leaf 0))
          (.leaf 50788)
          (.leaf 49847)
        )
        (.node
          (.node (.leaf 44628) (.leaf 50624) (.leaf 0) (.leaf 0))
          (.node (.leaf 87101) (.leaf 56801) (.leaf 0) (.leaf 0))
          (.leaf 170527)
          (.leaf 29169)
        )
        (.node
          (.node (.leaf 104898) (.leaf 114224) (.leaf 0) (.leaf 0))
          (.leaf 45578)
          (.leaf 13678)
          (.leaf 70678)
        )
        (.node
          (.node (.leaf 39442) (.leaf 11766) (.leaf 0) (.leaf 0))
          (.leaf 32856)
          (.leaf 58448)
          (.leaf 296950)
        )
      )
      (.node
        (.node
          (.node (.leaf 56606) (.leaf 112134) (.leaf 0) (.leaf 0))
          (.node (.leaf 112927) (.leaf 62586) (.leaf 0) (.leaf 0))
          (.leaf 132545)
          (.leaf 15389)
        )
        (.node
          (.node (.leaf 42027) (.leaf 82232) (.leaf 0) (.leaf 0))
          (.node (.leaf 87579) (.leaf 16754) (.leaf 0) (.leaf 0))
          (.leaf 24699)
          (.leaf 71900)
        )
        (.node
          (.node (.leaf 155927) (.leaf 19713) (.leaf 0) (.leaf 0))
          (.leaf 21924)
          (.leaf 41922)
          (.leaf 69482)
        )
        (.node
          (.node (.leaf 14404) (.leaf 59094) (.leaf 0) (.leaf 0))
          (.leaf 69857)
          (.leaf 68693)
          (.leaf 19807)
        )
      )
      (.node
        (.node
          (.node (.leaf 120056) (.leaf 26887) (.leaf 0) (.leaf 0))
          (.node (.leaf 112521) (.leaf 73083) (.leaf 0) (.leaf 0))
          (.leaf 40910)
          (.leaf 42015)
        )
        (.node
          (.node (.leaf 92611) (.leaf 14456) (.leaf 0) (.leaf 0))
          (.node (.leaf 9577) (.leaf 42155) (.leaf 0) (.leaf 0))
          (.leaf 58424)
          (.leaf 84193)
        )
        (.node
          (.node (.leaf 59032) (.leaf 176740) (.leaf 0) (.leaf 0))
          (.leaf 37169)
          (.leaf 80413)
          (.leaf 14557)
        )
        (.node
          (.node (.leaf 45948) (.leaf 73831) (.leaf 0) (.leaf 0))
          (.leaf 46672)
          (.leaf 18998)
          (.leaf 92575)
        )
      )
      (.node
        (.node
          (.node (.leaf 36376) (.leaf 13485) (.leaf 0) (.leaf 0))
          (.node (.leaf 27528) (.leaf 121856) (.leaf 0) (.leaf 0))
          (.leaf 40241)
          (.leaf 52328)
        )
        (.node
          (.node (.leaf 24401) (.leaf 91292) (.leaf 0) (.leaf 0))
          (.leaf 36335)
          (.leaf 27883)
          (.leaf 35081)
        )
        (.node
          (.node (.leaf 86394) (.leaf 39412) (.leaf 0) (.leaf 0))
          (.leaf 56778)
          (.leaf 11864)
          (.leaf 67982)
        )
        (.node
          (.node (.leaf 119055) (.leaf 20652) (.leaf 0) (.leaf 0))
          (.leaf 14905)
          (.leaf 649103)
          (.leaf 87840)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29383) (.leaf 77466) (.leaf 0) (.leaf 0))
          (.node (.leaf 35893) (.leaf 154725) (.leaf 0) (.leaf 0))
          (.leaf 32666)
          (.leaf 24792)
        )
        (.node
          (.node (.leaf 85494) (.leaf 82284) (.leaf 0) (.leaf 0))
          (.node (.leaf 45852) (.leaf 16954) (.leaf 0) (.leaf 0))
          (.leaf 11713)
          (.leaf 65219)
        )
        (.node
          (.node (.leaf 151432) (.leaf 26122) (.leaf 0) (.leaf 0))
          (.leaf 15781)
          (.leaf 144781)
          (.leaf 157506)
        )
        (.node
          (.node (.leaf 23665) (.leaf 65365) (.leaf 0) (.leaf 0))
          (.leaf 65343)
          (.leaf 31603)
          (.leaf 10917)
        )
      )
      (.node
        (.node
          (.node (.leaf 67968) (.leaf 79185) (.leaf 0) (.leaf 0))
          (.node (.leaf 140566) (.leaf 21457) (.leaf 0) (.leaf 0))
          (.leaf 13444)
          (.leaf 107032)
        )
        (.node
          (.node (.leaf 21216) (.leaf 13075) (.leaf 0) (.leaf 0))
          (.node (.leaf 52770) (.leaf 63819) (.leaf 0) (.leaf 0))
          (.leaf 70557)
          (.leaf 203784)
        )
        (.node
          (.node (.leaf 11164) (.leaf 44979) (.leaf 0) (.leaf 0))
          (.leaf 36236)
          (.leaf 32463)
          (.leaf 19249)
        )
        (.node
          (.node (.leaf 117040) (.leaf 42104) (.leaf 0) (.leaf 0))
          (.leaf 71914)
          (.leaf 21446)
          (.leaf 42075)
        )
      )
      (.node
        (.node
          (.node (.leaf 99057) (.leaf 40931) (.leaf 0) (.leaf 0))
          (.node (.leaf 16909) (.leaf 59671) (.leaf 0) (.leaf 0))
          (.leaf 46419)
          (.leaf 46034)
        )
        (.node
          (.node (.leaf 12678) (.leaf 39195) (.leaf 0) (.leaf 0))
          (.leaf 128287)
          (.leaf 73176)
          (.leaf 29415)
        )
        (.node
          (.node (.leaf 82039) (.leaf 59856) (.leaf 0) (.leaf 0))
          (.leaf 92783)
          (.leaf 12558)
          (.leaf 67697)
        )
        (.node
          (.node (.leaf 41462) (.leaf 15971) (.leaf 0) (.leaf 0))
          (.leaf 32641)
          (.leaf 56745)
          (.leaf 124662)
        )
      )
      (.node
        (.node
          (.node (.leaf 19942) (.leaf 136259) (.leaf 0) (.leaf 0))
          (.node (.leaf 43663) (.leaf 72521) (.leaf 0) (.leaf 0))
          (.leaf 301839)
          (.leaf 12267)
        )
        (.node
          (.node (.leaf 45964) (.leaf 44151) (.leaf 0) (.leaf 0))
          (.leaf 38656)
          (.leaf 31541)
          (.leaf 58690)
        )
        (.node
          (.node (.leaf 83546) (.leaf 73625) (.leaf 0) (.leaf 0))
          (.leaf 44204)
          (.leaf 50564)
          (.leaf 27822)
        )
        (.node
          (.node (.leaf 17266) (.leaf 63231) (.leaf 0) (.leaf 0))
          (.leaf 62441)
          (.leaf 69602)
          (.leaf 15644)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59431) (.leaf 36199) (.leaf 0) (.leaf 0))
          (.node (.leaf 53788) (.leaf 16697) (.leaf 0) (.leaf 0))
          (.leaf 21283)
          (.leaf 82997)
        )
        (.node
          (.node (.leaf 72496) (.leaf 36539) (.leaf 0) (.leaf 0))
          (.node (.leaf 24001) (.leaf 68290) (.leaf 0) (.leaf 0))
          (.leaf 37427)
          (.leaf 45536)
        )
        (.node
          (.node (.leaf 28590) (.leaf 43229) (.leaf 0) (.leaf 0))
          (.leaf 76645)
          (.leaf 86359)
          (.leaf 9327)
        )
        (.node
          (.node (.leaf 43487) (.leaf 382336) (.leaf 0) (.leaf 0))
          (.leaf 149685)
          (.leaf 36703)
          (.leaf 129296)
        )
      )
      (.node
        (.node
          (.node (.leaf 113433) (.leaf 23444) (.leaf 0) (.leaf 0))
          (.node (.leaf 22428) (.leaf 73062) (.leaf 0) (.leaf 0))
          (.leaf 84827)
          (.leaf 113644)
        )
        (.node
          (.node (.leaf 42384) (.leaf 111945) (.leaf 0) (.leaf 0))
          (.node (.leaf 55608) (.leaf 82430) (.leaf 0) (.leaf 0))
          (.leaf 119423)
          (.leaf 13735)
        )
        (.node
          (.node (.leaf 29102) (.leaf 89237) (.leaf 0) (.leaf 0))
          (.leaf 20874)
          (.leaf 35958)
          (.leaf 104119)
        )
        (.node
          (.node (.leaf 59737) (.leaf 30764) (.leaf 0) (.leaf 0))
          (.leaf 19786)
          (.leaf 49638)
          (.leaf 66927)
        )
      )
      (.node
        (.node
          (.node (.leaf 11773) (.leaf 42105) (.leaf 0) (.leaf 0))
          (.node (.leaf 62460) (.leaf 76409) (.leaf 0) (.leaf 0))
          (.leaf 36950)
          (.leaf 46187)
        )
        (.node
          (.node (.leaf 140092) (.leaf 55248) (.leaf 0) (.leaf 0))
          (.leaf 88334)
          (.leaf 15350)
          (.leaf 59196)
        )
        (.node
          (.node (.leaf 58423) (.leaf 19411) (.leaf 0) (.leaf 0))
          (.leaf 10801)
          (.leaf 93814)
          (.leaf 77227)
        )
        (.node
          (.node (.leaf 43597) (.leaf 73016) (.leaf 0) (.leaf 0))
          (.leaf 103735)
          (.leaf 101453)
          (.leaf 11406)
        )
      )
      (.node
        (.node
          (.node (.leaf 65050) (.leaf 61862) (.leaf 0) (.leaf 0))
          (.node (.leaf 162693) (.leaf 14441) (.leaf 0) (.leaf 0))
          (.leaf 12596)
          (.leaf 54020)
        )
        (.node
          (.node (.leaf 122889) (.leaf 11840) (.leaf 0) (.leaf 0))
          (.leaf 17624)
          (.leaf 98161)
          (.leaf 190379)
        )
        (.node
          (.node (.leaf 22417) (.leaf 41204) (.leaf 0) (.leaf 0))
          (.leaf 82954)
          (.leaf 33296)
          (.leaf 20251)
        )
        (.node
          (.node (.leaf 61230) (.leaf 38627) (.leaf 0) (.leaf 0))
          (.leaf 112894)
          (.leaf 29018)
          (.leaf 85566)
        )
      )
    )
  )

@[expose] def kl12_p13_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 49495) (.leaf 8981) (.leaf 0) (.leaf 0))
          (.node (.leaf 29134) (.leaf 61269) (.leaf 0) (.leaf 0))
          (.leaf 79850)
          (.leaf 67416)
        )
        (.node
          (.node (.leaf 13943) (.leaf 44172) (.leaf 0) (.leaf 0))
          (.node (.leaf 110124) (.leaf 55932) (.leaf 0) (.leaf 0))
          (.leaf 49689)
          (.leaf 44186)
        )
        (.node
          (.node (.leaf 114131) (.leaf 31461) (.leaf 0) (.leaf 0))
          (.leaf 162825)
          (.leaf 15268)
          (.leaf 45551)
        )
        (.node
          (.node (.leaf 65507) (.leaf 30020) (.leaf 0) (.leaf 0))
          (.leaf 16882)
          (.leaf 80195)
          (.leaf 95969)
        )
      )
      (.node
        (.node
          (.node (.leaf 19005) (.leaf 39571) (.leaf 0) (.leaf 0))
          (.node (.leaf 77535) (.leaf 25697) (.leaf 0) (.leaf 0))
          (.leaf 272223)
          (.leaf 55773)
        )
        (.node
          (.node (.leaf 71350) (.leaf 66771) (.leaf 0) (.leaf 0))
          (.node (.leaf 142092) (.leaf 11391) (.leaf 0) (.leaf 0))
          (.leaf 11337)
          (.leaf 81060)
        )
        (.node
          (.node (.leaf 60672) (.leaf 14046) (.leaf 0) (.leaf 0))
          (.leaf 36557)
          (.leaf 32705)
          (.leaf 186654)
        )
        (.node
          (.node (.leaf 35977) (.leaf 43282) (.leaf 0) (.leaf 0))
          (.leaf 59694)
          (.leaf 34644)
          (.leaf 20502)
        )
      )
      (.node
        (.node
          (.node (.leaf 42768) (.leaf 43056) (.leaf 0) (.leaf 0))
          (.node (.leaf 51291) (.leaf 13214) (.leaf 0) (.leaf 0))
          (.leaf 25728)
          (.leaf 58045)
        )
        (.node
          (.node (.leaf 65719) (.leaf 43571) (.leaf 0) (.leaf 0))
          (.node (.leaf 23286) (.leaf 64475) (.leaf 0) (.leaf 0))
          (.leaf 47008)
          (.leaf 31259)
        )
        (.node
          (.node (.leaf 16968) (.leaf 48181) (.leaf 0) (.leaf 0))
          (.leaf 55027)
          (.leaf 63912)
          (.leaf 11088)
        )
        (.node
          (.node (.leaf 34214) (.leaf 164663) (.leaf 0) (.leaf 0))
          (.leaf 140289)
          (.leaf 18921)
          (.leaf 159912)
        )
      )
      (.node
        (.node
          (.node (.leaf 90310) (.leaf 14082) (.leaf 0) (.leaf 0))
          (.node (.leaf 10549) (.leaf 35020) (.leaf 0) (.leaf 0))
          (.leaf 94214)
          (.leaf 190458)
        )
        (.node
          (.node (.leaf 33831) (.leaf 92824) (.leaf 0) (.leaf 0))
          (.leaf 68763)
          (.leaf 57700)
          (.leaf 10966)
        )
        (.node
          (.node (.leaf 31303) (.leaf 137382) (.leaf 0) (.leaf 0))
          (.leaf 23842)
          (.leaf 84347)
          (.leaf 94377)
        )
        (.node
          (.node (.leaf 75231) (.leaf 36208) (.leaf 0) (.leaf 0))
          (.leaf 14444)
          (.leaf 45363)
          (.leaf 54308)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20059) (.leaf 126849) (.leaf 0) (.leaf 0))
          (.node (.leaf 47682) (.leaf 104118) (.leaf 0) (.leaf 0))
          (.leaf 48644)
          (.leaf 12672)
        )
        (.node
          (.node (.leaf 49619) (.leaf 197279) (.leaf 0) (.leaf 0))
          (.node (.leaf 34112) (.leaf 10994) (.leaf 0) (.leaf 0))
          (.leaf 37726)
          (.leaf 122564)
        )
        (.node
          (.node (.leaf 94856) (.leaf 36954) (.leaf 0) (.leaf 0))
          (.leaf 11413)
          (.leaf 57026)
          (.leaf 40373)
        )
        (.node
          (.node (.leaf 22156) (.leaf 37282) (.leaf 0) (.leaf 0))
          (.leaf 225092)
          (.leaf 142404)
          (.leaf 15031)
        )
      )
      (.node
        (.node
          (.node (.leaf 115389) (.leaf 44737) (.leaf 0) (.leaf 0))
          (.node (.leaf 156141) (.leaf 20666) (.leaf 0) (.leaf 0))
          (.leaf 25491)
          (.leaf 44174)
        )
        (.node
          (.node (.leaf 48541) (.leaf 34979) (.leaf 0) (.leaf 0))
          (.node (.leaf 15918) (.leaf 74558) (.leaf 0) (.leaf 0))
          (.leaf 55829)
          (.leaf 103726)
        )
        (.node
          (.node (.leaf 36394) (.leaf 75432) (.leaf 0) (.leaf 0))
          (.leaf 76978)
          (.leaf 297981)
          (.leaf 14922)
        )
        (.node
          (.node (.leaf 55991) (.leaf 231385) (.leaf 0) (.leaf 0))
          (.leaf 48681)
          (.leaf 19364)
          (.leaf 71743)
        )
      )
      (.node
        (.node
          (.node (.leaf 64483) (.leaf 15165) (.leaf 0) (.leaf 0))
          (.node (.leaf 24285) (.leaf 170350) (.leaf 0) (.leaf 0))
          (.leaf 57392)
          (.leaf 148793)
        )
        (.node
          (.node (.leaf 20957) (.leaf 80274) (.leaf 0) (.leaf 0))
          (.node (.leaf 43420) (.leaf 51655) (.leaf 0) (.leaf 0))
          (.leaf 32386)
          (.leaf 27372)
        )
        (.node
          (.node (.leaf 85952) (.leaf 24453) (.leaf 0) (.leaf 0))
          (.leaf 62284)
          (.leaf 22649)
          (.leaf 58826)
        )
        (.node
          (.node (.leaf 102562) (.leaf 14862) (.leaf 0) (.leaf 0))
          (.leaf 17786)
          (.leaf 260625)
          (.leaf 82296)
        )
      )
      (.node
        (.node
          (.node (.leaf 11527) (.leaf 44132) (.leaf 0) (.leaf 0))
          (.node (.leaf 59093) (.leaf 37020) (.leaf 0) (.leaf 0))
          (.leaf 73044)
          (.leaf 17403)
        )
        (.node
          (.node (.leaf 44424) (.leaf 82805) (.leaf 0) (.leaf 0))
          (.leaf 61755)
          (.leaf 17278)
          (.leaf 89206)
        )
        (.node
          (.node (.leaf 42183) (.leaf 12985) (.leaf 0) (.leaf 0))
          (.leaf 20815)
          (.leaf 62541)
          (.leaf 63250)
        )
        (.node
          (.node (.leaf 26006) (.leaf 63076) (.leaf 0) (.leaf 0))
          (.leaf 35742)
          (.leaf 22846)
          (.leaf 58753)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42973) (.leaf 109842) (.leaf 0) (.leaf 0))
          (.node (.leaf 682428) (.leaf 11202) (.leaf 0) (.leaf 0))
          (.leaf 12681)
          (.leaf 173098)
        )
        (.node
          (.node (.leaf 35566) (.leaf 13621) (.leaf 0) (.leaf 0))
          (.node (.leaf 29786) (.leaf 86292) (.leaf 0) (.leaf 0))
          (.leaf 47690)
          (.leaf 92561)
        )
        (.node
          (.node (.leaf 29855) (.leaf 99965) (.leaf 0) (.leaf 0))
          (.leaf 41596)
          (.leaf 27107)
          (.leaf 34755)
        )
        (.node
          (.node (.leaf 90964) (.leaf 34198) (.leaf 0) (.leaf 0))
          (.leaf 64895)
          (.leaf 14512)
          (.leaf 46781)
        )
      )
      (.node
        (.node
          (.node (.leaf 69199) (.leaf 20472) (.leaf 0) (.leaf 0))
          (.node (.leaf 13279) (.leaf 46262) (.leaf 0) (.leaf 0))
          (.leaf 56334)
          (.leaf 95532)
        )
        (.node
          (.node (.leaf 14964) (.leaf 65865) (.leaf 0) (.leaf 0))
          (.node (.leaf 170112) (.leaf 39580) (.leaf 0) (.leaf 0))
          (.leaf 122742)
          (.leaf 16683)
        )
        (.node
          (.node (.leaf 56886) (.leaf 107333) (.leaf 0) (.leaf 0))
          (.leaf 45949)
          (.leaf 10078)
          (.leaf 49857)
        )
        (.node
          (.node (.leaf 52792) (.leaf 14637) (.leaf 0) (.leaf 0))
          (.leaf 35010)
          (.leaf 73154)
          (.leaf 171810)
        )
      )
      (.node
        (.node
          (.node (.leaf 60821) (.leaf 142566) (.leaf 0) (.leaf 0))
          (.node (.leaf 55599) (.leaf 55428) (.leaf 0) (.leaf 0))
          (.leaf 126623)
          (.leaf 12422)
        )
        (.node
          (.node (.leaf 44769) (.leaf 245008) (.leaf 0) (.leaf 0))
          (.leaf 26677)
          (.leaf 18440)
          (.leaf 44547)
        )
        (.node
          (.node (.leaf 77517) (.leaf 15879) (.leaf 0) (.leaf 0))
          (.leaf 18582)
          (.leaf 54523)
          (.leaf 57191)
        )
        (.node
          (.node (.leaf 12335) (.leaf 58311) (.leaf 0) (.leaf 0))
          (.leaf 99696)
          (.leaf 81588)
          (.leaf 16038)
        )
      )
      (.node
        (.node
          (.node (.leaf 164153) (.leaf 25642) (.leaf 0) (.leaf 0))
          (.node (.leaf 97871) (.leaf 59219) (.leaf 0) (.leaf 0))
          (.leaf 23933)
          (.leaf 38586)
        )
        (.node
          (.node (.leaf 73822) (.leaf 18619) (.leaf 0) (.leaf 0))
          (.leaf 9888)
          (.leaf 67817)
          (.leaf 64870)
        )
        (.node
          (.node (.leaf 24397) (.leaf 104438) (.leaf 0) (.leaf 0))
          (.leaf 40363)
          (.leaf 91616)
          (.leaf 18558)
        )
        (.node
          (.node (.leaf 39864) (.leaf 62763) (.leaf 0) (.leaf 0))
          (.leaf 64242)
          (.leaf 36914)
          (.leaf 60685)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 184891) (.leaf 15748) (.leaf 0) (.leaf 0))
          (.node (.leaf 19979) (.leaf 94087) (.leaf 0) (.leaf 0))
          (.leaf 63054)
          (.leaf 58928)
        )
        (.node
          (.node (.leaf 15891) (.leaf 117003) (.leaf 0) (.leaf 0))
          (.node (.leaf 76863) (.leaf 112525) (.leaf 0) (.leaf 0))
          (.leaf 146487)
          (.leaf 13811)
        )
        (.node
          (.node (.leaf 40114) (.leaf 74594) (.leaf 0) (.leaf 0))
          (.leaf 34183)
          (.leaf 24490)
          (.leaf 74613)
        )
        (.node
          (.node (.leaf 170236) (.leaf 31565) (.leaf 0) (.leaf 0))
          (.leaf 26256)
          (.leaf 40098)
          (.leaf 24720)
        )
      )
      (.node
        (.node
          (.node (.leaf 24076) (.leaf 78596) (.leaf 0) (.leaf 0))
          (.node (.leaf 53994) (.leaf 137685) (.leaf 0) (.leaf 0))
          (.leaf 29350)
          (.leaf 38450)
        )
        (.node
          (.node (.leaf 58739) (.leaf 44512) (.leaf 0) (.leaf 0))
          (.node (.leaf 62104) (.leaf 16463) (.leaf 0) (.leaf 0))
          (.leaf 10404)
          (.leaf 34716)
        )
        (.node
          (.node (.leaf 158658) (.leaf 21476) (.leaf 0) (.leaf 0))
          (.leaf 18713)
          (.leaf 92246)
          (.leaf 259498)
        )
        (.node
          (.node (.leaf 14875) (.leaf 64761) (.leaf 0) (.leaf 0))
          (.leaf 82656)
          (.leaf 48977)
          (.leaf 15055)
        )
      )
      (.node
        (.node
          (.node (.leaf 67992) (.leaf 59552) (.leaf 0) (.leaf 0))
          (.node (.leaf 63605) (.leaf 24039) (.leaf 0) (.leaf 0))
          (.leaf 14914)
          (.leaf 96818)
        )
        (.node
          (.node (.leaf 31125) (.leaf 13366) (.leaf 0) (.leaf 0))
          (.leaf 35418)
          (.leaf 214863)
          (.leaf 104678)
        )
        (.node
          (.node (.leaf 14285) (.leaf 38595) (.leaf 0) (.leaf 0))
          (.leaf 40842)
          (.leaf 51552)
          (.leaf 24968)
        )
        (.node
          (.node (.leaf 137642) (.leaf 38121) (.leaf 0) (.leaf 0))
          (.leaf 203567)
          (.leaf 19810)
          (.leaf 40079)
        )
      )
      (.node
        (.node
          (.node (.leaf 79374) (.leaf 18089) (.leaf 0) (.leaf 0))
          (.node (.leaf 13247) (.leaf 67388) (.leaf 0) (.leaf 0))
          (.leaf 46601)
          (.leaf 49892)
        )
        (.node
          (.node (.leaf 20338) (.leaf 36742) (.leaf 0) (.leaf 0))
          (.leaf 95473)
          (.leaf 63342)
          (.leaf 17996)
        )
        (.node
          (.node (.leaf 146378) (.leaf 158688) (.leaf 0) (.leaf 0))
          (.leaf 100345)
          (.leaf 10568)
          (.leaf 87414)
        )
        (.node
          (.node (.leaf 32934) (.leaf 11809) (.leaf 0) (.leaf 0))
          (.leaf 55106)
          (.leaf 38955)
          (.leaf 84189)
        )
      )
    )
  )

@[expose] def kl12_p13_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12345) (.leaf 35873) (.leaf 0) (.leaf 0))
          (.node (.leaf 92987) (.leaf 44816) (.leaf 0) (.leaf 0))
          (.leaf 189295)
          (.leaf 18980)
        )
        (.node
          (.node (.leaf 51239) (.leaf 54174) (.leaf 0) (.leaf 0))
          (.node (.leaf 45418) (.leaf 17144) (.leaf 0) (.leaf 0))
          (.leaf 12441)
          (.leaf 62246)
        )
        (.node
          (.node (.leaf 27788) (.leaf 16059) (.leaf 0) (.leaf 0))
          (.leaf 85388)
          (.leaf 115780)
          (.leaf 142548)
        )
        (.node
          (.node (.leaf 13078) (.leaf 51943) (.leaf 0) (.leaf 0))
          (.leaf 42216)
          (.leaf 78203)
          (.leaf 33648)
        )
      )
      (.node
        (.node
          (.node (.leaf 120051) (.leaf 79978) (.leaf 0) (.leaf 0))
          (.node (.leaf 36664) (.leaf 14148) (.leaf 0) (.leaf 0))
          (.leaf 59413)
          (.leaf 39514)
        )
        (.node
          (.node (.leaf 101295) (.leaf 18398) (.leaf 0) (.leaf 0))
          (.node (.leaf 14207) (.leaf 57175) (.leaf 0) (.leaf 0))
          (.leaf 46540)
          (.leaf 27987)
        )
        (.node
          (.node (.leaf 19376) (.leaf 40535) (.leaf 0) (.leaf 0))
          (.leaf 112102)
          (.leaf 121523)
          (.leaf 37115)
        )
        (.node
          (.node (.leaf 97327) (.leaf 93071) (.leaf 0) (.leaf 0))
          (.leaf 95744)
          (.leaf 10105)
          (.leaf 67373)
        )
      )
      (.node
        (.node
          (.node (.leaf 145878) (.leaf 10259) (.leaf 0) (.leaf 0))
          (.node (.leaf 9601) (.leaf 76014) (.leaf 0) (.leaf 0))
          (.leaf 75313)
          (.leaf 74342)
        )
        (.node
          (.node (.leaf 23537) (.leaf 211553) (.leaf 0) (.leaf 0))
          (.node (.leaf 45771) (.leaf 113663) (.leaf 0) (.leaf 0))
          (.leaf 108227)
          (.leaf 11682)
        )
        (.node
          (.node (.leaf 79489) (.leaf 53004) (.leaf 0) (.leaf 0))
          (.leaf 36178)
          (.leaf 21095)
          (.leaf 52893)
        )
        (.node
          (.node (.leaf 131043) (.leaf 35310) (.leaf 0) (.leaf 0))
          (.leaf 26248)
          (.leaf 44120)
          (.leaf 25391)
        )
      )
      (.node
        (.node
          (.node (.leaf 21058) (.leaf 54428) (.leaf 0) (.leaf 0))
          (.node (.leaf 47299) (.leaf 211794) (.leaf 0) (.leaf 0))
          (.leaf 35986)
          (.leaf 29281)
        )
        (.node
          (.node (.leaf 66071) (.leaf 44584) (.leaf 0) (.leaf 0))
          (.leaf 87684)
          (.leaf 17237)
          (.leaf 52635)
        )
        (.node
          (.node (.leaf 298115) (.leaf 27714) (.leaf 0) (.leaf 0))
          (.leaf 33019)
          (.leaf 122533)
          (.leaf 179117)
        )
        (.node
          (.node (.leaf 15802) (.leaf 82702) (.leaf 0) (.leaf 0))
          (.leaf 101149)
          (.leaf 72456)
          (.leaf 14320)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71966) (.leaf 31264) (.leaf 0) (.leaf 0))
          (.node (.leaf 91591) (.leaf 19940) (.leaf 0) (.leaf 0))
          (.leaf 10703)
          (.leaf 35260)
        )
        (.node
          (.node (.leaf 49747) (.leaf 15218) (.leaf 0) (.leaf 0))
          (.node (.leaf 11683) (.leaf 43267) (.leaf 0) (.leaf 0))
          (.leaf 80312)
          (.leaf 83962)
        )
        (.node
          (.node (.leaf 22181) (.leaf 101278) (.leaf 0) (.leaf 0))
          (.leaf 72815)
          (.leaf 82080)
          (.leaf 24357)
        )
        (.node
          (.node (.leaf 33388) (.leaf 247802) (.leaf 0) (.leaf 0))
          (.leaf 22950)
          (.leaf 37872)
          (.leaf 52555)
        )
      )
      (.node
        (.node
          (.node (.leaf 29519) (.leaf 12410) (.leaf 0) (.leaf 0))
          (.node (.leaf 36777) (.leaf 65527) (.leaf 0) (.leaf 0))
          (.leaf 77894)
          (.leaf 83868)
        )
        (.node
          (.node (.leaf 14046) (.leaf 85997) (.leaf 0) (.leaf 0))
          (.node (.leaf 96927) (.leaf 94528) (.leaf 0) (.leaf 0))
          (.leaf 57870)
          (.leaf 30043)
        )
        (.node
          (.node (.leaf 180257) (.leaf 48185) (.leaf 0) (.leaf 0))
          (.leaf 109207)
          (.leaf 14044)
          (.leaf 47097)
        )
        (.node
          (.node (.leaf 63242) (.leaf 36048) (.leaf 0) (.leaf 0))
          (.leaf 11418)
          (.leaf 197493)
          (.leaf 92998)
        )
      )
      (.node
        (.node
          (.node (.leaf 13719) (.leaf 56627) (.leaf 0) (.leaf 0))
          (.node (.leaf 61516) (.leaf 31047) (.leaf 0) (.leaf 0))
          (.leaf 149225)
          (.leaf 64777)
        )
        (.node
          (.node (.leaf 56312) (.leaf 56425) (.leaf 0) (.leaf 0))
          (.node (.leaf 170979) (.leaf 17226) (.leaf 0) (.leaf 0))
          (.leaf 16726)
          (.leaf 71717)
        )
        (.node
          (.node (.leaf 42571) (.leaf 13990) (.leaf 0) (.leaf 0))
          (.leaf 17918)
          (.leaf 39337)
          (.leaf 239256)
        )
        (.node
          (.node (.leaf 15347) (.leaf 56038) (.leaf 0) (.leaf 0))
          (.leaf 43906)
          (.leaf 47869)
          (.leaf 28728)
        )
      )
      (.node
        (.node
          (.node (.leaf 43465) (.leaf 36570) (.leaf 0) (.leaf 0))
          (.node (.leaf 55076) (.leaf 10780) (.leaf 0) (.leaf 0))
          (.leaf 22460)
          (.leaf 60810)
        )
        (.node
          (.node (.leaf 74877) (.leaf 26378) (.leaf 0) (.leaf 0))
          (.leaf 37970)
          (.leaf 57203)
          (.leaf 46219)
        )
        (.node
          (.node (.leaf 19979) (.leaf 71220) (.leaf 0) (.leaf 0))
          (.leaf 79702)
          (.leaf 58348)
          (.leaf 11237)
        )
        (.node
          (.node (.leaf 41677) (.leaf 152861) (.leaf 0) (.leaf 0))
          (.leaf 132469)
          (.leaf 21136)
          (.leaf 167688)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 91351) (.leaf 43581) (.leaf 0) (.leaf 0))
          (.node (.leaf 26715) (.leaf 82080) (.leaf 0) (.leaf 0))
          (.leaf 29787)
          (.leaf 22943)
        )
        (.node
          (.node (.leaf 9187) (.leaf 50509) (.leaf 0) (.leaf 0))
          (.node (.leaf 60414) (.leaf 44125) (.leaf 0) (.leaf 0))
          (.leaf 58879)
          (.leaf 15041)
        )
        (.node
          (.node (.leaf 41331) (.leaf 86502) (.leaf 0) (.leaf 0))
          (.leaf 86664)
          (.leaf 14410)
          (.leaf 92531)
        )
        (.node
          (.node (.leaf 36769) (.leaf 14200) (.leaf 0) (.leaf 0))
          (.leaf 31809)
          (.leaf 51763)
          (.leaf 82277)
        )
      )
      (.node
        (.node
          (.node (.leaf 23629) (.leaf 120511) (.leaf 0) (.leaf 0))
          (.node (.leaf 59789) (.leaf 92123) (.leaf 0) (.leaf 0))
          (.leaf 47829)
          (.leaf 15791)
        )
        (.node
          (.node (.leaf 45126) (.leaf 82901) (.leaf 0) (.leaf 0))
          (.node (.leaf 26957) (.leaf 13540) (.leaf 0) (.leaf 0))
          (.leaf 37632)
          (.leaf 126494)
        )
        (.node
          (.node (.leaf 79539) (.leaf 35560) (.leaf 0) (.leaf 0))
          (.leaf 16590)
          (.leaf 51689)
          (.leaf 37151)
        )
        (.node
          (.node (.leaf 12678) (.leaf 46276) (.leaf 0) (.leaf 0))
          (.leaf 189675)
          (.leaf 135682)
          (.leaf 13092)
        )
      )
      (.node
        (.node
          (.node (.leaf 406749) (.leaf 52085) (.leaf 0) (.leaf 0))
          (.node (.leaf 144322) (.leaf 22223) (.leaf 0) (.leaf 0))
          (.leaf 21787)
          (.leaf 46827)
        )
        (.node
          (.node (.leaf 35862) (.leaf 31197) (.leaf 0) (.leaf 0))
          (.leaf 10813)
          (.leaf 66381)
          (.leaf 98063)
        )
        (.node
          (.node (.leaf 31925) (.leaf 63618) (.leaf 0) (.leaf 0))
          (.leaf 49359)
          (.leaf 184780)
          (.leaf 12814)
        )
        (.node
          (.node (.leaf 85148) (.leaf 163794) (.leaf 0) (.leaf 0))
          (.leaf 142165)
          (.leaf 16239)
          (.leaf 66177)
        )
      )
      (.node
        (.node
          (.node (.leaf 34894) (.leaf 38964) (.leaf 0) (.leaf 0))
          (.node (.leaf 27156) (.leaf 87513) (.leaf 0) (.leaf 0))
          (.leaf 49497)
          (.leaf 182865)
        )
        (.node
          (.node (.leaf 19812) (.leaf 72365) (.leaf 0) (.leaf 0))
          (.leaf 42015)
          (.leaf 50312)
          (.leaf 20319)
        )
        (.node
          (.node (.leaf 107532) (.leaf 47744) (.leaf 0) (.leaf 0))
          (.leaf 59327)
          (.leaf 25762)
          (.leaf 41744)
        )
        (.node
          (.node (.leaf 248452) (.leaf 11179) (.leaf 0) (.leaf 0))
          (.leaf 14815)
          (.leaf 83262)
          (.leaf 57661)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11917) (.leaf 63825) (.leaf 0) (.leaf 0))
          (.node (.leaf 41046) (.leaf 45257) (.leaf 0) (.leaf 0))
          (.leaf 37217)
          (.leaf 17365)
        )
        (.node
          (.node (.leaf 97281) (.leaf 25872) (.leaf 0) (.leaf 0))
          (.node (.leaf 106376) (.leaf 78019) (.leaf 0) (.leaf 0))
          (.leaf 28028)
          (.leaf 48484)
        )
        (.node
          (.node (.leaf 110075) (.leaf 12510) (.leaf 0) (.leaf 0))
          (.leaf 10798)
          (.leaf 66230)
          (.leaf 114983)
        )
        (.node
          (.node (.leaf 24616) (.leaf 91613) (.leaf 0) (.leaf 0))
          (.leaf 37638)
          (.leaf 70491)
          (.leaf 10553)
        )
      )
      (.node
        (.node
          (.node (.leaf 51547) (.leaf 91382) (.leaf 0) (.leaf 0))
          (.node (.leaf 230422) (.leaf 17207) (.leaf 0) (.leaf 0))
          (.leaf 13367)
          (.leaf 173604)
        )
        (.node
          (.node (.leaf 36914) (.leaf 21483) (.leaf 0) (.leaf 0))
          (.node (.leaf 21467) (.leaf 210390) (.leaf 0) (.leaf 0))
          (.leaf 45267)
          (.leaf 66344)
        )
        (.node
          (.node (.leaf 58990) (.leaf 103467) (.leaf 0) (.leaf 0))
          (.leaf 60917)
          (.leaf 28152)
          (.leaf 42064)
        )
        (.node
          (.node (.leaf 53679) (.leaf 30985) (.leaf 0) (.leaf 0))
          (.leaf 56795)
          (.leaf 11677)
          (.leaf 65873)
        )
      )
      (.node
        (.node
          (.node (.leaf 94057) (.leaf 20372) (.leaf 0) (.leaf 0))
          (.node (.leaf 14763) (.leaf 62087) (.leaf 0) (.leaf 0))
          (.leaf 33386)
          (.leaf 115026)
        )
        (.node
          (.node (.leaf 32937) (.leaf 48408) (.leaf 0) (.leaf 0))
          (.leaf 90462)
          (.leaf 188410)
          (.leaf 43194)
        )
        (.node
          (.node (.leaf 96107) (.leaf 491840) (.leaf 0) (.leaf 0))
          (.leaf 38667)
          (.leaf 15523)
          (.leaf 144862)
        )
        (.node
          (.node (.leaf 27860) (.leaf 14501) (.leaf 0) (.leaf 0))
          (.leaf 39424)
          (.leaf 65572)
          (.leaf 99886)
        )
      )
      (.node
        (.node
          (.node (.leaf 59524) (.leaf 56036) (.leaf 0) (.leaf 0))
          (.node (.leaf 97615) (.leaf 59948) (.leaf 0) (.leaf 0))
          (.leaf 128444)
          (.leaf 13034)
        )
        (.node
          (.node (.leaf 50427) (.leaf 326103) (.leaf 0) (.leaf 0))
          (.leaf 36729)
          (.leaf 46604)
          (.leaf 43603)
        )
        (.node
          (.node (.leaf 157305) (.leaf 17666) (.leaf 0) (.leaf 0))
          (.leaf 33576)
          (.leaf 38591)
          (.leaf 36267)
        )
        (.node
          (.node (.leaf 16381) (.leaf 60509) (.leaf 0) (.leaf 0))
          (.leaf 108312)
          (.leaf 58789)
          (.leaf 21162)
        )
      )
    )
  )

@[expose] def kl12_p13_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 99947) (.leaf 371115) (.leaf 0) (.leaf 0))
          (.node (.leaf 40493) (.leaf 18582) (.leaf 0) (.leaf 0))
          (.leaf 30322)
          (.leaf 113608)
        )
        (.node
          (.node (.leaf 102739) (.leaf 17887) (.leaf 0) (.leaf 0))
          (.node (.leaf 12705) (.leaf 55253) (.leaf 0) (.leaf 0))
          (.leaf 105607)
          (.leaf 45189)
        )
        (.node
          (.node (.leaf 28953) (.leaf 44492) (.leaf 0) (.leaf 0))
          (.leaf 137192)
          (.leaf 155741)
          (.leaf 22582)
        )
        (.node
          (.node (.leaf 59667) (.leaf 116223) (.leaf 0) (.leaf 0))
          (.leaf 48749)
          (.leaf 11641)
          (.leaf 55489)
        )
      )
      (.node
        (.node
          (.node (.leaf 53957) (.leaf 20298) (.leaf 0) (.leaf 0))
          (.node (.leaf 12886) (.leaf 52481) (.leaf 0) (.leaf 0))
          (.leaf 62443)
          (.leaf 65444)
        )
        (.node
          (.node (.leaf 116905) (.leaf 97630) (.leaf 0) (.leaf 0))
          (.node (.leaf 59085) (.leaf 49113) (.leaf 0) (.leaf 0))
          (.leaf 155341)
          (.leaf 20937)
        )
        (.node
          (.node (.leaf 50301) (.leaf 88184) (.leaf 0) (.leaf 0))
          (.leaf 65368)
          (.leaf 27563)
          (.leaf 44826)
        )
        (.node
          (.node (.leaf 119147) (.leaf 34348) (.leaf 0) (.leaf 0))
          (.leaf 28078)
          (.leaf 42597)
          (.leaf 32617)
        )
      )
      (.node
        (.node
          (.node (.leaf 13987) (.leaf 63176) (.leaf 0) (.leaf 0))
          (.node (.leaf 57898) (.leaf 94647) (.leaf 0) (.leaf 0))
          (.leaf 46151)
          (.leaf 22631)
        )
        (.node
          (.node (.leaf 115482) (.leaf 24417) (.leaf 0) (.leaf 0))
          (.node (.leaf 178582) (.leaf 50687) (.leaf 0) (.leaf 0))
          (.leaf 26381)
          (.leaf 48537)
        )
        (.node
          (.node (.leaf 99728) (.leaf 14014) (.leaf 0) (.leaf 0))
          (.leaf 11605)
          (.leaf 59297)
          (.leaf 55532)
        )
        (.node
          (.node (.leaf 44055) (.leaf 113449) (.leaf 0) (.leaf 0))
          (.leaf 39534)
          (.leaf 62438)
          (.leaf 17882)
        )
      )
      (.node
        (.node
          (.node (.leaf 37318) (.leaf 113145) (.leaf 0) (.leaf 0))
          (.node (.leaf 142320) (.leaf 17048) (.leaf 0) (.leaf 0))
          (.leaf 19813)
          (.leaf 190669)
        )
        (.node
          (.node (.leaf 24252) (.leaf 11963) (.leaf 0) (.leaf 0))
          (.leaf 18094)
          (.leaf 43085)
          (.leaf 52443)
        )
        (.node
          (.node (.leaf 29547) (.leaf 99036) (.leaf 0) (.leaf 0))
          (.leaf 40963)
          (.leaf 28087)
          (.leaf 61551)
        )
        (.node
          (.node (.leaf 74629) (.leaf 37906) (.leaf 0) (.leaf 0))
          (.leaf 59330)
          (.leaf 10991)
          (.leaf 80458)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50734) (.leaf 12935) (.leaf 0) (.leaf 0))
          (.node (.leaf 19592) (.leaf 90104) (.leaf 0) (.leaf 0))
          (.leaf 87251)
          (.leaf 32738)
        )
        (.node
          (.node (.leaf 20210) (.leaf 71316) (.leaf 0) (.leaf 0))
          (.node (.leaf 40723) (.leaf 114206) (.leaf 0) (.leaf 0))
          (.leaf 26760)
          (.leaf 24044)
        )
        (.node
          (.node (.leaf 155124) (.leaf 58391) (.leaf 0) (.leaf 0))
          (.leaf 43013)
          (.leaf 15224)
          (.leaf 60819)
        )
        (.node
          (.node (.leaf 94283) (.leaf 23118) (.leaf 0) (.leaf 0))
          (.leaf 15444)
          (.leaf 368963)
          (.leaf 120790)
        )
      )
      (.node
        (.node
          (.node (.leaf 19046) (.leaf 50850) (.leaf 0) (.leaf 0))
          (.node (.leaf 149167) (.leaf 71877) (.leaf 0) (.leaf 0))
          (.leaf 110115)
          (.leaf 26393)
        )
        (.node
          (.node (.leaf 68766) (.leaf 57518) (.leaf 0) (.leaf 0))
          (.node (.leaf 64293) (.leaf 19733) (.leaf 0) (.leaf 0))
          (.leaf 12150)
          (.leaf 94309)
        )
        (.node
          (.node (.leaf 22477) (.leaf 15362) (.leaf 0) (.leaf 0))
          (.leaf 66493)
          (.leaf 53870)
          (.leaf 133268)
        )
        (.node
          (.node (.leaf 16143) (.leaf 40091) (.leaf 0) (.leaf 0))
          (.leaf 49114)
          (.leaf 27628)
          (.leaf 19275)
        )
      )
      (.node
        (.node
          (.node (.leaf 79025) (.leaf 229916) (.leaf 0) (.leaf 0))
          (.node (.leaf 29764) (.leaf 23533) (.leaf 0) (.leaf 0))
          (.leaf 27532)
          (.leaf 41251)
        )
        (.node
          (.node (.leaf 95941) (.leaf 50282) (.leaf 0) (.leaf 0))
          (.node (.leaf 23490) (.leaf 90197) (.leaf 0) (.leaf 0))
          (.leaf 39984)
          (.leaf 43190)
        )
        (.node
          (.node (.leaf 12624) (.leaf 36985) (.leaf 0) (.leaf 0))
          (.leaf 126363)
          (.leaf 128813)
          (.leaf 27261)
        )
        (.node
          (.node (.leaf 102353) (.leaf 55497) (.leaf 0) (.leaf 0))
          (.leaf 125662)
          (.leaf 14753)
          (.leaf 79003)
        )
      )
      (.node
        (.node
          (.node (.leaf 303542) (.leaf 16841) (.leaf 0) (.leaf 0))
          (.node (.leaf 12055) (.leaf 64348) (.leaf 0) (.leaf 0))
          (.leaf 71842)
          (.leaf 60304)
        )
        (.node
          (.node (.leaf 22891) (.leaf 210131) (.leaf 0) (.leaf 0))
          (.leaf 54626)
          (.leaf 228214)
          (.leaf 11550)
        )
        (.node
          (.node (.leaf 47659) (.leaf 64907) (.leaf 0) (.leaf 0))
          (.leaf 41949)
          (.leaf 22887)
          (.leaf 55933)
        )
        (.node
          (.node (.leaf 94330) (.leaf 63750) (.leaf 0) (.leaf 0))
          (.leaf 35703)
          (.leaf 36001)
          (.leaf 26186)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24188) (.leaf 119224) (.leaf 0) (.leaf 0))
          (.node (.leaf 43114) (.leaf 207733) (.leaf 0) (.leaf 0))
          (.leaf 559271)
          (.leaf 19904)
        )
        (.node
          (.node (.leaf 37196) (.leaf 45522) (.leaf 0) (.leaf 0))
          (.node (.leaf 37388) (.leaf 14451) (.leaf 0) (.leaf 0))
          (.leaf 18961)
          (.leaf 148340)
        )
        (.node
          (.node (.leaf 73445) (.leaf 31542) (.leaf 0) (.leaf 0))
          (.leaf 20546)
          (.leaf 54928)
          (.leaf 32618)
        )
        (.node
          (.node (.leaf 13388) (.leaf 34796) (.leaf 0) (.leaf 0))
          (.leaf 62973)
          (.leaf 81664)
          (.leaf 10016)
        )
      )
      (.node
        (.node
          (.node (.leaf 62463) (.leaf 50508) (.leaf 0) (.leaf 0))
          (.node (.leaf 71189) (.leaf 37613) (.leaf 0) (.leaf 0))
          (.leaf 20322)
          (.leaf 35806)
        )
        (.node
          (.node (.leaf 69693) (.leaf 22515) (.leaf 0) (.leaf 0))
          (.node (.leaf 15072) (.leaf 47135) (.leaf 0) (.leaf 0))
          (.leaf 94534)
          (.leaf 105804)
        )
        (.node
          (.node (.leaf 33084) (.leaf 93971) (.leaf 0) (.leaf 0))
          (.leaf 61948)
          (.leaf 53426)
          (.leaf 12004)
        )
        (.node
          (.node (.leaf 32015) (.leaf 115693) (.leaf 0) (.leaf 0))
          (.leaf 24538)
          (.leaf 44255)
          (.leaf 129946)
        )
      )
      (.node
        (.node
          (.node (.leaf 32884) (.leaf 9856) (.leaf 0) (.leaf 0))
          (.node (.leaf 81411) (.leaf 74407) (.leaf 0) (.leaf 0))
          (.leaf 146198)
          (.leaf 85867)
        )
        (.node
          (.node (.leaf 18851) (.leaf 35736) (.leaf 0) (.leaf 0))
          (.leaf 92225)
          (.leaf 46143)
          (.leaf 50515)
        )
        (.node
          (.node (.leaf 139094) (.leaf 42485) (.leaf 0) (.leaf 0))
          (.leaf 70895)
          (.leaf 12852)
          (.leaf 58447)
        )
        (.node
          (.node (.leaf 65049) (.leaf 16730) (.leaf 0) (.leaf 0))
          (.leaf 14419)
          (.leaf 99431)
          (.leaf 64649)
        )
      )
      (.node
        (.node
          (.node (.leaf 10399) (.leaf 41692) (.leaf 0) (.leaf 0))
          (.node (.leaf 59103) (.leaf 28009) (.leaf 0) (.leaf 0))
          (.leaf 133502)
          (.leaf 25192)
        )
        (.node
          (.node (.leaf 80797) (.leaf 60819) (.leaf 0) (.leaf 0))
          (.leaf 175045)
          (.leaf 17752)
          (.leaf 60404)
        )
        (.node
          (.node (.leaf 57887) (.leaf 13114) (.leaf 0) (.leaf 0))
          (.leaf 32141)
          (.leaf 44920)
          (.leaf 134395)
        )
        (.node
          (.node (.leaf 21708) (.leaf 43354) (.leaf 0) (.leaf 0))
          (.leaf 37840)
          (.leaf 38546)
          (.leaf 18356)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 92435) (.leaf 53185) (.leaf 0) (.leaf 0))
          (.node (.leaf 91392) (.leaf 11256) (.leaf 0) (.leaf 0))
          (.leaf 15917)
          (.leaf 58776)
        )
        (.node
          (.node (.leaf 50015) (.leaf 17653) (.leaf 0) (.leaf 0))
          (.node (.leaf 27987) (.leaf 198132) (.leaf 0) (.leaf 0))
          (.leaf 48310)
          (.leaf 145053)
        )
        (.node
          (.node (.leaf 20193) (.leaf 76748) (.leaf 0) (.leaf 0))
          (.leaf 38360)
          (.leaf 39136)
          (.leaf 20307)
        )
        (.node
          (.node (.leaf 98421) (.leaf 27595) (.leaf 0) (.leaf 0))
          (.leaf 73764)
          (.leaf 20670)
          (.leaf 65141)
        )
      )
      (.node
        (.node
          (.node (.leaf 70168) (.leaf 72955) (.leaf 0) (.leaf 0))
          (.node (.leaf 17540) (.leaf 84938) (.leaf 0) (.leaf 0))
          (.leaf 38249)
          (.leaf 25691)
        )
        (.node
          (.node (.leaf 12946) (.leaf 48177) (.leaf 0) (.leaf 0))
          (.node (.leaf 68075) (.leaf 53897) (.leaf 0) (.leaf 0))
          (.leaf 121164)
          (.leaf 12597)
        )
        (.node
          (.node (.leaf 38600) (.leaf 223234) (.leaf 0) (.leaf 0))
          (.leaf 76729)
          (.leaf 11068)
          (.leaf 88181)
        )
        (.node
          (.node (.leaf 36400) (.leaf 12243) (.leaf 0) (.leaf 0))
          (.leaf 25895)
          (.leaf 97563)
          (.leaf 57222)
        )
      )
      (.node
        (.node
          (.node (.leaf 18168) (.leaf 100495) (.leaf 0) (.leaf 0))
          (.node (.leaf 33812) (.leaf 91178) (.leaf 0) (.leaf 0))
          (.leaf 74499)
          (.leaf 14288)
        )
        (.node
          (.node (.leaf 54656) (.leaf 69173) (.leaf 0) (.leaf 0))
          (.leaf 33421)
          (.leaf 29011)
          (.leaf 81689)
        )
        (.node
          (.node (.leaf 61900) (.leaf 36786) (.leaf 0) (.leaf 0))
          (.leaf 18017)
          (.leaf 81051)
          (.leaf 36211)
        )
        (.node
          (.node (.leaf 14390) (.leaf 44600) (.leaf 0) (.leaf 0))
          (.leaf 125127)
          (.leaf 117683)
          (.leaf 15923)
        )
      )
      (.node
        (.node
          (.node (.leaf 96445) (.leaf 34508) (.leaf 0) (.leaf 0))
          (.node (.leaf 360821) (.leaf 22028) (.leaf 0) (.leaf 0))
          (.leaf 24908)
          (.leaf 70032)
        )
        (.node
          (.node (.leaf 36382) (.leaf 36108) (.leaf 0) (.leaf 0))
          (.leaf 14087)
          (.leaf 61290)
          (.leaf 152347)
        )
        (.node
          (.node (.leaf 35178) (.leaf 73181) (.leaf 0) (.leaf 0))
          (.leaf 96100)
          (.leaf 161723)
          (.leaf 11513)
        )
        (.node
          (.node (.leaf 36969) (.leaf 112723) (.leaf 0) (.leaf 0))
          (.leaf 92175)
          (.leaf 31925)
          (.leaf 47239)
        )
      )
    )
  )

@[expose] def kl12_p13_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 128716) (.leaf 19423) (.leaf 0) (.leaf 0))
          (.node (.leaf 14813) (.leaf 37631) (.leaf 0) (.leaf 0))
          (.leaf 222746)
          (.leaf 94608)
        )
        (.node
          (.node (.leaf 27906) (.leaf 176975) (.leaf 0) (.leaf 0))
          (.node (.leaf 44951) (.leaf 105690) (.leaf 0) (.leaf 0))
          (.leaf 93799)
          (.leaf 15207)
        )
        (.node
          (.node (.leaf 32582) (.leaf 86317) (.leaf 0) (.leaf 0))
          (.leaf 24644)
          (.leaf 46015)
          (.leaf 80861)
        )
        (.node
          (.node (.leaf 57724) (.leaf 29158) (.leaf 0) (.leaf 0))
          (.leaf 11615)
          (.leaf 95777)
          (.leaf 57790)
        )
      )
      (.node
        (.node
          (.node (.leaf 13803) (.leaf 35293) (.leaf 0) (.leaf 0))
          (.node (.leaf 50135) (.leaf 160120) (.leaf 0) (.leaf 0))
          (.leaf 44938)
          (.leaf 28334)
        )
        (.node
          (.node (.leaf 135598) (.leaf 41230) (.leaf 0) (.leaf 0))
          (.node (.leaf 257127) (.leaf 30797) (.leaf 0) (.leaf 0))
          (.leaf 17359)
          (.leaf 41379)
        )
        (.node
          (.node (.leaf 44877) (.leaf 104587) (.leaf 0) (.leaf 0))
          (.leaf 13897)
          (.leaf 67413)
          (.leaf 100559)
        )
        (.node
          (.node (.leaf 27459) (.leaf 67140) (.leaf 0) (.leaf 0))
          (.leaf 82097)
          (.leaf 182266)
          (.leaf 24656)
        )
      )
      (.node
        (.node
          (.node (.leaf 79919) (.leaf 57911) (.leaf 0) (.leaf 0))
          (.node (.leaf 133680) (.leaf 13488) (.leaf 0) (.leaf 0))
          (.leaf 17348)
          (.leaf 74155)
        )
        (.node
          (.node (.leaf 42301) (.leaf 27407) (.leaf 0) (.leaf 0))
          (.node (.leaf 28511) (.leaf 128100) (.leaf 0) (.leaf 0))
          (.leaf 61952)
          (.leaf 132265)
        )
        (.node
          (.node (.leaf 20345) (.leaf 64449) (.leaf 0) (.leaf 0))
          (.leaf 42573)
          (.leaf 36496)
          (.leaf 17954)
        )
        (.node
          (.node (.leaf 94485) (.leaf 38869) (.leaf 0) (.leaf 0))
          (.leaf 61910)
          (.leaf 17814)
          (.leaf 52062)
        )
      )
      (.node
        (.node
          (.node (.leaf 92111) (.leaf 39823) (.leaf 0) (.leaf 0))
          (.node (.leaf 22846) (.leaf 77324) (.leaf 0) (.leaf 0))
          (.leaf 48281)
          (.leaf 22584)
        )
        (.node
          (.node (.leaf 9807) (.leaf 39559) (.leaf 0) (.leaf 0))
          (.leaf 80143)
          (.leaf 85676)
          (.leaf 12421)
        )
        (.node
          (.node (.leaf 83302) (.leaf 93034) (.leaf 0) (.leaf 0))
          (.leaf 52349)
          (.leaf 14668)
          (.leaf 104100)
        )
        (.node
          (.node (.leaf 33716) (.leaf 25995) (.leaf 0) (.leaf 0))
          (.leaf 16272)
          (.leaf 102435)
          (.leaf 122881)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15620) (.leaf 46447) (.leaf 0) (.leaf 0))
          (.node (.leaf 96578) (.leaf 41496) (.leaf 0) (.leaf 0))
          (.leaf 74559)
          (.leaf 13517)
        )
        (.node
          (.node (.leaf 64728) (.leaf 97202) (.leaf 0) (.leaf 0))
          (.node (.leaf 371395) (.leaf 12608) (.leaf 0) (.leaf 0))
          (.leaf 12138)
          (.leaf 313396)
        )
        (.node
          (.node (.leaf 81797) (.leaf 11589) (.leaf 0) (.leaf 0))
          (.leaf 21867)
          (.leaf 55344)
          (.leaf 55642)
        )
        (.node
          (.node (.leaf 32108) (.leaf 120802) (.leaf 0) (.leaf 0))
          (.leaf 37580)
          (.leaf 31596)
          (.leaf 49310)
        )
      )
      (.node
        (.node
          (.node (.leaf 40543) (.leaf 243706) (.leaf 0) (.leaf 0))
          (.node (.leaf 24601) (.leaf 11819) (.leaf 0) (.leaf 0))
          (.leaf 43246)
          (.leaf 51984)
        )
        (.node
          (.node (.leaf 56507) (.leaf 19221) (.leaf 0) (.leaf 0))
          (.node (.leaf 12830) (.leaf 61233) (.leaf 0) (.leaf 0))
          (.leaf 80581)
          (.leaf 70595)
        )
        (.node
          (.node (.leaf 17060) (.leaf 59321) (.leaf 0) (.leaf 0))
          (.leaf 147343)
          (.leaf 178880)
          (.leaf 21071)
        )
        (.node
          (.node (.leaf 69171) (.leaf 139949) (.leaf 0) (.leaf 0))
          (.leaf 37581)
          (.leaf 11310)
          (.leaf 54067)
        )
      )
      (.node
        (.node
          (.node (.leaf 89788) (.leaf 17435) (.leaf 0) (.leaf 0))
          (.node (.leaf 14105) (.leaf 50814) (.leaf 0) (.leaf 0))
          (.leaf 86533)
          (.leaf 59357)
        )
        (.node
          (.node (.leaf 57302) (.leaf 62456) (.leaf 0) (.leaf 0))
          (.node (.leaf 59171) (.leaf 49994) (.leaf 0) (.leaf 0))
          (.leaf 240069)
          (.leaf 12075)
        )
        (.node
          (.node (.leaf 36294) (.leaf 272422) (.leaf 0) (.leaf 0))
          (.leaf 56472)
          (.leaf 26674)
          (.leaf 61937)
        )
        (.node
          (.node (.leaf 122929) (.leaf 15599) (.leaf 0) (.leaf 0))
          (.leaf 23599)
          (.leaf 32322)
          (.leaf 87907)
        )
      )
      (.node
        (.node
          (.node (.leaf 19535) (.leaf 52605) (.leaf 0) (.leaf 0))
          (.node (.leaf 34326) (.leaf 90971) (.leaf 0) (.leaf 0))
          (.leaf 32485)
          (.leaf 24153)
        )
        (.node
          (.node (.leaf 122639) (.leaf 24322) (.leaf 0) (.leaf 0))
          (.leaf 104325)
          (.leaf 29466)
          (.leaf 31309)
        )
        (.node
          (.node (.leaf 102108) (.leaf 23342) (.leaf 0) (.leaf 0))
          (.leaf 11789)
          (.leaf 79161)
          (.leaf 60520)
        )
        (.node
          (.node (.leaf 46282) (.leaf 100466) (.leaf 0) (.leaf 0))
          (.leaf 62203)
          (.leaf 107409)
          (.leaf 20368)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 58904) (.leaf 24697) (.leaf 0) (.leaf 0))
          (.node (.leaf 88977) (.leaf 29742) (.leaf 0) (.leaf 0))
          (.leaf 30728)
          (.leaf 60308)
        )
        (.node
          (.node (.leaf 114840) (.leaf 12768) (.leaf 0) (.leaf 0))
          (.node (.leaf 18870) (.leaf 91397) (.leaf 0) (.leaf 0))
          (.leaf 55320)
          (.leaf 80159)
        )
        (.node
          (.node (.leaf 17396) (.leaf 126816) (.leaf 0) (.leaf 0))
          (.leaf 53135)
          (.leaf 227209)
          (.leaf 12001)
        )
        (.node
          (.node (.leaf 45370) (.leaf 84961) (.leaf 0) (.leaf 0))
          (.leaf 36812)
          (.leaf 18265)
          (.leaf 40319)
        )
      )
      (.node
        (.node
          (.node (.leaf 48891) (.leaf 14034) (.leaf 0) (.leaf 0))
          (.node (.leaf 22732) (.leaf 69450) (.leaf 0) (.leaf 0))
          (.leaf 90893)
          (.leaf 37095)
        )
        (.node
          (.node (.leaf 17177) (.leaf 71120) (.leaf 0) (.leaf 0))
          (.node (.leaf 45895) (.leaf 161715) (.leaf 0) (.leaf 0))
          (.leaf 30382)
          (.leaf 34382)
        )
        (.node
          (.node (.leaf 88187) (.leaf 53871) (.leaf 0) (.leaf 0))
          (.leaf 57512)
          (.leaf 10857)
          (.leaf 32212)
        )
        (.node
          (.node (.leaf 460517) (.leaf 32727) (.leaf 0) (.leaf 0))
          (.leaf 23837)
          (.leaf 86554)
          (.leaf 371973)
        )
      )
      (.node
        (.node
          (.node (.leaf 22517) (.leaf 55926) (.leaf 0) (.leaf 0))
          (.node (.leaf 99909) (.leaf 31858) (.leaf 0) (.leaf 0))
          (.leaf 116770)
          (.leaf 23868)
        )
        (.node
          (.node (.leaf 62365) (.leaf 72283) (.leaf 0) (.leaf 0))
          (.leaf 50634)
          (.leaf 14384)
          (.leaf 121269)
        )
        (.node
          (.node (.leaf 23711) (.leaf 14450) (.leaf 0) (.leaf 0))
          (.leaf 42273)
          (.leaf 76560)
          (.leaf 118579)
        )
        (.node
          (.node (.leaf 26812) (.leaf 38483) (.leaf 0) (.leaf 0))
          (.leaf 70315)
          (.leaf 36023)
          (.leaf 34460)
        )
      )
      (.node
        (.node
          (.node (.leaf 48170) (.leaf 93445) (.leaf 0) (.leaf 0))
          (.node (.leaf 39312) (.leaf 21096) (.leaf 0) (.leaf 0))
          (.leaf 24595)
          (.leaf 36429)
        )
        (.node
          (.node (.leaf 124011) (.leaf 16509) (.leaf 0) (.leaf 0))
          (.leaf 12696)
          (.leaf 39856)
          (.leaf 28502)
        )
        (.node
          (.node (.leaf 14823) (.leaf 52596) (.leaf 0) (.leaf 0))
          (.leaf 134370)
          (.leaf 80023)
          (.leaf 18860)
        )
        (.node
          (.node (.leaf 141170) (.leaf 75568) (.leaf 0) (.leaf 0))
          (.leaf 92689)
          (.leaf 10638)
          (.leaf 81856)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 171555) (.leaf 24955) (.leaf 0) (.leaf 0))
          (.node (.leaf 21996) (.leaf 47927) (.leaf 0) (.leaf 0))
          (.leaf 67098)
          (.leaf 38428)
        )
        (.node
          (.node (.leaf 12068) (.leaf 45141) (.leaf 0) (.leaf 0))
          (.node (.leaf 51331) (.leaf 23915) (.leaf 0) (.leaf 0))
          (.leaf 147966)
          (.leaf 26975)
        )
        (.node
          (.node (.leaf 77951) (.leaf 69665) (.leaf 0) (.leaf 0))
          (.leaf 280731)
          (.leaf 10958)
          (.leaf 58329)
        )
        (.node
          (.node (.leaf 38011) (.leaf 20548) (.leaf 0) (.leaf 0))
          (.leaf 24533)
          (.leaf 45278)
          (.leaf 133662)
        )
      )
      (.node
        (.node
          (.node (.leaf 27466) (.leaf 107386) (.leaf 0) (.leaf 0))
          (.node (.leaf 48054) (.leaf 252153) (.leaf 0) (.leaf 0))
          (.leaf 220680)
          (.leaf 22782)
        )
        (.node
          (.node (.leaf 38818) (.leaf 48157) (.leaf 0) (.leaf 0))
          (.node (.leaf 53232) (.leaf 10952) (.leaf 0) (.leaf 0))
          (.leaf 19874)
          (.leaf 99395)
        )
        (.node
          (.node (.leaf 57958) (.leaf 29227) (.leaf 0) (.leaf 0))
          (.leaf 19329)
          (.leaf 46640)
          (.leaf 31968)
        )
        (.node
          (.node (.leaf 12176) (.leaf 77050) (.leaf 0) (.leaf 0))
          (.leaf 87751)
          (.leaf 79086)
          (.leaf 19085)
        )
      )
      (.node
        (.node
          (.node (.leaf 220052) (.leaf 67309) (.leaf 0) (.leaf 0))
          (.node (.leaf 102572) (.leaf 33805) (.leaf 0) (.leaf 0))
          (.leaf 12033)
          (.leaf 36816)
        )
        (.node
          (.node (.leaf 78376) (.leaf 20103) (.leaf 0) (.leaf 0))
          (.leaf 10035)
          (.leaf 96424)
          (.leaf 110444)
        )
        (.node
          (.node (.leaf 44258) (.leaf 85197) (.leaf 0) (.leaf 0))
          (.leaf 73481)
          (.leaf 65428)
          (.leaf 15667)
        )
        (.node
          (.node (.leaf 45922) (.leaf 131333) (.leaf 0) (.leaf 0))
          (.leaf 31741)
          (.leaf 83427)
          (.leaf 69432)
        )
      )
      (.node
        (.node
          (.node (.leaf 33168) (.leaf 11406) (.leaf 0) (.leaf 0))
          (.node (.leaf 22746) (.leaf 82000) (.leaf 0) (.leaf 0))
          (.leaf 81212)
          (.leaf 121828)
        )
        (.node
          (.node (.leaf 17098) (.leaf 38043) (.leaf 0) (.leaf 0))
          (.leaf 87855)
          (.leaf 42183)
          (.leaf 47114)
        )
        (.node
          (.node (.leaf 201516) (.leaf 33375) (.leaf 0) (.leaf 0))
          (.leaf 87234)
          (.leaf 13159)
          (.leaf 42053)
        )
        (.node
          (.node (.leaf 88275) (.leaf 31634) (.leaf 0) (.leaf 0))
          (.leaf 14732)
          (.leaf 130284)
          (.leaf 90302)
        )
      )
    )
  )

@[expose] def kl12_p13_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 69450) (.leaf 74136) (.leaf 0) (.leaf 0))
          (.node (.leaf 36882) (.leaf 149754) (.leaf 0) (.leaf 0))
          (.leaf 27204)
          (.leaf 110975)
        )
        (.node
          (.node (.leaf 61730) (.leaf 38930) (.leaf 0) (.leaf 0))
          (.node (.leaf 63437) (.leaf 19371) (.leaf 0) (.leaf 0))
          (.leaf 15742)
          (.leaf 37156)
        )
        (.node
          (.node (.leaf 120425) (.leaf 16914) (.leaf 0) (.leaf 0))
          (.leaf 16936)
          (.leaf 300571)
          (.leaf 113423)
        )
        (.node
          (.node (.leaf 19279) (.leaf 119703) (.leaf 0) (.leaf 0))
          (.leaf 112588)
          (.leaf 63490)
          (.leaf 11143)
        )
      )
      (.node
        (.node
          (.node (.leaf 43862) (.leaf 78562) (.leaf 0) (.leaf 0))
          (.node (.leaf 58517) (.leaf 18564) (.leaf 0) (.leaf 0))
          (.leaf 13708)
          (.leaf 181811)
        )
        (.node
          (.node (.leaf 20671) (.leaf 10864) (.leaf 0) (.leaf 0))
          (.node (.leaf 31657) (.leaf 56984) (.leaf 0) (.leaf 0))
          (.leaf 84983)
          (.leaf 108225)
        )
        (.node
          (.node (.leaf 13131) (.leaf 42897) (.leaf 0) (.leaf 0))
          (.leaf 71170)
          (.leaf 35509)
          (.leaf 24663)
        )
        (.node
          (.node (.leaf 312435) (.leaf 42787) (.leaf 0) (.leaf 0))
          (.leaf 94908)
          (.leaf 16291)
          (.leaf 58213)
        )
      )
      (.node
        (.node
          (.node (.leaf 131335) (.leaf 22035) (.leaf 0) (.leaf 0))
          (.node (.leaf 56078) (.leaf 47845) (.leaf 0) (.leaf 0))
          (.leaf 40917)
          (.leaf 66706)
        )
        (.node
          (.node (.leaf 12352) (.leaf 41599) (.leaf 0) (.leaf 0))
          (.node (.leaf 112727) (.leaf 24395) (.leaf 0) (.leaf 0))
          (.leaf 91811)
          (.leaf 74606)
        )
        (.node
          (.node (.leaf 56226) (.leaf 62011) (.leaf 0) (.leaf 0))
          (.leaf 355458)
          (.leaf 12973)
          (.leaf 62706)
        )
        (.node
          (.node (.leaf 47152) (.leaf 13111) (.leaf 0) (.leaf 0))
          (.leaf 27208)
          (.leaf 43705)
          (.leaf 230888)
        )
      )
      (.node
        (.node
          (.node (.leaf 31084) (.leaf 159916) (.leaf 0) (.leaf 0))
          (.node (.leaf 51820) (.leaf 250541) (.leaf 0) (.leaf 0))
          (.leaf 131338)
          (.leaf 13284)
        )
        (.node
          (.node (.leaf 36964) (.leaf 38529) (.leaf 0) (.leaf 0))
          (.leaf 57879)
          (.leaf 25183)
          (.leaf 52112)
        )
        (.node
          (.node (.leaf 58628) (.leaf 26543) (.leaf 0) (.leaf 0))
          (.leaf 19264)
          (.leaf 47089)
          (.leaf 26601)
        )
        (.node
          (.node (.leaf 14972) (.leaf 55900) (.leaf 0) (.leaf 0))
          (.leaf 119806)
          (.leaf 71391)
          (.leaf 9941)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37751) (.leaf 68365) (.leaf 0) (.leaf 0))
          (.node (.leaf 34661) (.leaf 14916) (.leaf 0) (.leaf 0))
          (.leaf 27117)
          (.leaf 59004)
        )
        (.node
          (.node (.leaf 69047) (.leaf 39969) (.leaf 0) (.leaf 0))
          (.node (.leaf 29642) (.leaf 130760) (.leaf 0) (.leaf 0))
          (.leaf 32722)
          (.leaf 22993)
        )
        (.node
          (.node (.leaf 11500) (.leaf 48710) (.leaf 0) (.leaf 0))
          (.leaf 61720)
          (.leaf 64424)
          (.leaf 12873)
        )
        (.node
          (.node (.leaf 59687) (.leaf 153367) (.leaf 0) (.leaf 0))
          (.leaf 97422)
          (.leaf 16479)
          (.leaf 104282)
        )
      )
      (.node
        (.node
          (.node (.leaf 346368) (.leaf 10667) (.leaf 0) (.leaf 0))
          (.node (.leaf 17388) (.leaf 54678) (.leaf 0) (.leaf 0))
          (.leaf 111822)
          (.leaf 73144)
        )
        (.node
          (.node (.leaf 25984) (.leaf 115997) (.leaf 0) (.leaf 0))
          (.node (.leaf 53528) (.leaf 67689) (.leaf 0) (.leaf 0))
          (.leaf 56810)
          (.leaf 12002)
        )
        (.node
          (.node (.leaf 81672) (.leaf 74361) (.leaf 0) (.leaf 0))
          (.leaf 25149)
          (.leaf 68471)
          (.leaf 199415)
        )
        (.node
          (.node (.leaf 75559) (.leaf 38020) (.leaf 0) (.leaf 0))
          (.leaf 16188)
          (.leaf 63870)
          (.leaf 31556)
        )
      )
      (.node
        (.node
          (.node (.leaf 12045) (.leaf 70202) (.leaf 0) (.leaf 0))
          (.node (.leaf 66520) (.leaf 133138) (.leaf 0) (.leaf 0))
          (.leaf 58703)
          (.leaf 17321)
        )
        (.node
          (.node (.leaf 154928) (.leaf 29692) (.leaf 0) (.leaf 0))
          (.node (.leaf 133563) (.leaf 20654) (.leaf 0) (.leaf 0))
          (.leaf 17602)
          (.leaf 32480)
        )
        (.node
          (.node (.leaf 47955) (.leaf 23263) (.leaf 0) (.leaf 0))
          (.leaf 10850)
          (.leaf 60018)
          (.leaf 110222)
        )
        (.node
          (.node (.leaf 30213) (.leaf 61887) (.leaf 0) (.leaf 0))
          (.leaf 69746)
          (.leaf 122389)
          (.leaf 18716)
        )
      )
      (.node
        (.node
          (.node (.leaf 60984) (.leaf 72376) (.leaf 0) (.leaf 0))
          (.node (.leaf 162450) (.leaf 10872) (.leaf 0) (.leaf 0))
          (.leaf 14880)
          (.leaf 57111)
        )
        (.node
          (.node (.leaf 31540) (.leaf 22112) (.leaf 0) (.leaf 0))
          (.leaf 21927)
          (.leaf 44959)
          (.leaf 206023)
        )
        (.node
          (.node (.leaf 21324) (.leaf 104146) (.leaf 0) (.leaf 0))
          (.leaf 34014)
          (.leaf 37561)
          (.leaf 15194)
        )
        (.node
          (.node (.leaf 133715) (.leaf 32965) (.leaf 0) (.leaf 0))
          (.leaf 86463)
          (.leaf 19295)
          (.leaf 41539)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34748) (.leaf 9571) (.leaf 0) (.leaf 0))
          (.node (.leaf 46638) (.leaf 119115) (.leaf 0) (.leaf 0))
          (.leaf 41126)
          (.leaf 73320)
        )
        (.node
          (.node (.leaf 18901) (.leaf 60464) (.leaf 0) (.leaf 0))
          (.node (.leaf 49235) (.leaf 76668) (.leaf 0) (.leaf 0))
          (.leaf 42011)
          (.leaf 21516)
        )
        (.node
          (.node (.leaf 98204) (.leaf 22937) (.leaf 0) (.leaf 0))
          (.leaf 68877)
          (.leaf 20889)
          (.leaf 29002)
        )
        (.node
          (.node (.leaf 104006) (.leaf 10703) (.leaf 0) (.leaf 0))
          (.leaf 13722)
          (.leaf 75394)
          (.leaf 129838)
        )
      )
      (.node
        (.node
          (.node (.leaf 12452) (.leaf 90691) (.leaf 0) (.leaf 0))
          (.node (.leaf 71887) (.leaf 34972) (.leaf 0) (.leaf 0))
          (.leaf 54694)
          (.leaf 12396)
        )
        (.node
          (.node (.leaf 93253) (.leaf 123854) (.leaf 0) (.leaf 0))
          (.node (.leaf 195999) (.leaf 16852) (.leaf 0) (.leaf 0))
          (.leaf 11782)
          (.leaf 169713)
        )
        (.node
          (.node (.leaf 36040) (.leaf 14894) (.leaf 0) (.leaf 0))
          (.leaf 17469)
          (.leaf 40192)
          (.leaf 72521)
        )
        (.node
          (.node (.leaf 34730) (.leaf 162541) (.leaf 0) (.leaf 0))
          (.leaf 65086)
          (.leaf 26700)
          (.leaf 23902)
        )
      )
      (.node
        (.node
          (.node (.leaf 40881) (.leaf 136940) (.leaf 0) (.leaf 0))
          (.node (.leaf 31981) (.leaf 12791) (.leaf 0) (.leaf 0))
          (.leaf 47013)
          (.leaf 71998)
        )
        (.node
          (.node (.leaf 68348) (.leaf 23607) (.leaf 0) (.leaf 0))
          (.leaf 11870)
          (.leaf 37419)
          (.leaf 43861)
        )
        (.node
          (.node (.leaf 24594) (.leaf 56907) (.leaf 0) (.leaf 0))
          (.leaf 86532)
          (.leaf 356496)
          (.leaf 48476)
        )
        (.node
          (.node (.leaf 74524) (.leaf 179609) (.leaf 0) (.leaf 0))
          (.leaf 40449)
          (.leaf 16362)
          (.leaf 73443)
        )
      )
      (.node
        (.node
          (.node (.leaf 88710) (.leaf 19619) (.leaf 0) (.leaf 0))
          (.node (.leaf 13088) (.leaf 73448) (.leaf 0) (.leaf 0))
          (.leaf 112833)
          (.leaf 94454)
        )
        (.node
          (.node (.leaf 36421) (.leaf 65882) (.leaf 0) (.leaf 0))
          (.leaf 91342)
          (.leaf 73023)
          (.leaf 20548)
        )
        (.node
          (.node (.leaf 49633) (.leaf 123276) (.leaf 0) (.leaf 0))
          (.leaf 43086)
          (.leaf 32084)
          (.leaf 50212)
        )
        (.node
          (.node (.leaf 114572) (.leaf 24024) (.leaf 0) (.leaf 0))
          (.leaf 46368)
          (.leaf 48857)
          (.leaf 31996)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28844) (.leaf 58836) (.leaf 0) (.leaf 0))
          (.node (.leaf 72288) (.leaf 50178) (.leaf 0) (.leaf 0))
          (.leaf 90087)
          (.leaf 12695)
        )
        (.node
          (.node (.leaf 70155) (.leaf 65080) (.leaf 0) (.leaf 0))
          (.node (.leaf 33562) (.leaf 19186) (.leaf 0) (.leaf 0))
          (.leaf 45094)
          (.leaf 35581)
        )
        (.node
          (.node (.leaf 116517) (.leaf 27608) (.leaf 0) (.leaf 0))
          (.leaf 13047)
          (.leaf 50197)
          (.leaf 25924)
        )
        (.node
          (.node (.leaf 17033) (.leaf 38893) (.leaf 0) (.leaf 0))
          (.leaf 196899)
          (.leaf 103677)
          (.leaf 27258)
        )
      )
      (.node
        (.node
          (.node (.leaf 87243) (.leaf 33099) (.leaf 0) (.leaf 0))
          (.node (.leaf 155928) (.leaf 39387) (.leaf 0) (.leaf 0))
          (.leaf 29339)
          (.leaf 41760)
        )
        (.node
          (.node (.leaf 160114) (.leaf 11978) (.leaf 0) (.leaf 0))
          (.node (.leaf 12244) (.leaf 53703) (.leaf 0) (.leaf 0))
          (.leaf 78004)
          (.leaf 72256)
        )
        (.node
          (.node (.leaf 21072) (.leaf 161907) (.leaf 0) (.leaf 0))
          (.leaf 38881)
          (.leaf 149846)
          (.leaf 16999)
        )
        (.node
          (.node (.leaf 50327) (.leaf 60205) (.leaf 0) (.leaf 0))
          (.leaf 28648)
          (.leaf 22249)
          (.leaf 58927)
        )
      )
      (.node
        (.node
          (.node (.leaf 43328) (.leaf 12898) (.leaf 0) (.leaf 0))
          (.node (.leaf 20233) (.leaf 58547) (.leaf 0) (.leaf 0))
          (.leaf 85919)
          (.leaf 62166)
        )
        (.node
          (.node (.leaf 25320) (.leaf 71095) (.leaf 0) (.leaf 0))
          (.leaf 81259)
          (.leaf 72395)
          (.leaf 32806)
        )
        (.node
          (.node (.leaf 63823) (.leaf 80458) (.leaf 0) (.leaf 0))
          (.leaf 56991)
          (.leaf 12750)
          (.leaf 57458)
        )
        (.node
          (.node (.leaf 279816) (.leaf 17968) (.leaf 0) (.leaf 0))
          (.leaf 22176)
          (.leaf 156084)
          (.leaf 139713)
        )
      )
      (.node
        (.node
          (.node (.leaf 11898) (.leaf 33211) (.leaf 0) (.leaf 0))
          (.node (.leaf 72656) (.leaf 36127) (.leaf 0) (.leaf 0))
          (.leaf 158086)
          (.leaf 26869)
        )
        (.node
          (.node (.leaf 52963) (.leaf 66464) (.leaf 0) (.leaf 0))
          (.leaf 58804)
          (.leaf 14171)
          (.leaf 59935)
        )
        (.node
          (.node (.leaf 22199) (.leaf 23424) (.leaf 0) (.leaf 0))
          (.leaf 137474)
          (.leaf 71593)
          (.leaf 126974)
        )
        (.node
          (.node (.leaf 11519) (.leaf 50338) (.leaf 0) (.leaf 0))
          (.leaf 33336)
          (.leaf 66529)
          (.leaf 46192)
        )
      )
    )
  )

@[expose] def kl12_p13_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 51348) (.leaf 159876) (.leaf 0) (.leaf 0))
          (.node (.leaf 160980) (.leaf 23778) (.leaf 0) (.leaf 0))
          (.leaf 15187)
          (.leaf 200423)
        )
        (.node
          (.node (.leaf 33111) (.leaf 13700) (.leaf 0) (.leaf 0))
          (.node (.leaf 31749) (.leaf 53307) (.leaf 0) (.leaf 0))
          (.leaf 68442)
          (.leaf 58835)
        )
        (.node
          (.node (.leaf 24184) (.leaf 61939) (.leaf 0) (.leaf 0))
          (.leaf 51609)
          (.leaf 39864)
          (.leaf 32222)
        )
        (.node
          (.node (.leaf 169130) (.leaf 102632) (.leaf 0) (.leaf 0))
          (.leaf 70091)
          (.leaf 14436)
          (.leaf 72520)
        )
      )
      (.node
        (.node
          (.node (.leaf 64309) (.leaf 21259) (.leaf 0) (.leaf 0))
          (.node (.leaf 15340) (.leaf 43126) (.leaf 0) (.leaf 0))
          (.leaf 46861)
          (.leaf 35086)
        )
        (.node
          (.node (.leaf 16641) (.leaf 40742) (.leaf 0) (.leaf 0))
          (.node (.leaf 93527) (.leaf 44801) (.leaf 0) (.leaf 0))
          (.leaf 79551)
          (.leaf 25684)
        )
        (.node
          (.node (.leaf 70133) (.leaf 72668) (.leaf 0) (.leaf 0))
          (.leaf 80278)
          (.leaf 12106)
          (.leaf 138918)
        )
        (.node
          (.node (.leaf 22955) (.leaf 15082) (.leaf 0) (.leaf 0))
          (.leaf 85960)
          (.leaf 55569)
          (.leaf 155353)
        )
      )
      (.node
        (.node
          (.node (.leaf 43272) (.leaf 70362) (.leaf 0) (.leaf 0))
          (.node (.leaf 124962) (.leaf 60361) (.leaf 0) (.leaf 0))
          (.leaf 125685)
          (.leaf 13407)
        )
        (.node
          (.node (.leaf 52311) (.leaf 72614) (.leaf 0) (.leaf 0))
          (.node (.leaf 44806) (.leaf 21983) (.leaf 0) (.leaf 0))
          (.leaf 29392)
          (.leaf 34670)
        )
        (.node
          (.node (.leaf 114130) (.leaf 23537) (.leaf 0) (.leaf 0))
          (.leaf 14954)
          (.leaf 49675)
          (.leaf 36207)
        )
        (.node
          (.node (.leaf 12445) (.leaf 32475) (.leaf 0) (.leaf 0))
          (.leaf 120622)
          (.leaf 84900)
          (.leaf 22590)
        )
      )
      (.node
        (.node
          (.node (.leaf 65437) (.leaf 25073) (.leaf 0) (.leaf 0))
          (.node (.leaf 102297) (.leaf 45526) (.leaf 0) (.leaf 0))
          (.leaf 35500)
          (.leaf 54835)
        )
        (.node
          (.node (.leaf 270889) (.leaf 12391) (.leaf 0) (.leaf 0))
          (.leaf 12227)
          (.leaf 88600)
          (.leaf 78948)
        )
        (.node
          (.node (.leaf 20472) (.leaf 157076) (.leaf 0) (.leaf 0))
          (.leaf 47075)
          (.leaf 242158)
          (.leaf 13032)
        )
        (.node
          (.node (.leaf 44449) (.leaf 51773) (.leaf 0) (.leaf 0))
          (.leaf 48520)
          (.leaf 24114)
          (.leaf 49593)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 147798) (.leaf 13099) (.leaf 0) (.leaf 0))
          (.node (.leaf 13930) (.leaf 35910) (.leaf 0) (.leaf 0))
          (.leaf 137690)
          (.leaf 62620)
        )
        (.node
          (.node (.leaf 16404) (.leaf 88470) (.leaf 0) (.leaf 0))
          (.node (.leaf 46182) (.leaf 243523) (.leaf 0) (.leaf 0))
          (.leaf 260904)
          (.leaf 22996)
        )
        (.node
          (.node (.leaf 69937) (.leaf 44340) (.leaf 0) (.leaf 0))
          (.leaf 67829)
          (.leaf 15316)
          (.leaf 124240)
        )
        (.node
          (.node (.leaf 129642) (.leaf 33527) (.leaf 0) (.leaf 0))
          (.leaf 15384)
          (.leaf 129209)
          (.leaf 31158)
        )
      )
      (.node
        (.node
          (.node (.leaf 21873) (.leaf 90952) (.leaf 0) (.leaf 0))
          (.node (.leaf 46312) (.leaf 83779) (.leaf 0) (.leaf 0))
          (.leaf 28438)
          (.leaf 39565)
        )
        (.node
          (.node (.leaf 65264) (.leaf 33846) (.leaf 0) (.leaf 0))
          (.node (.leaf 63194) (.leaf 35661) (.leaf 0) (.leaf 0))
          (.leaf 18719)
          (.leaf 62406)
        )
        (.node
          (.node (.leaf 152539) (.leaf 20318) (.leaf 0) (.leaf 0))
          (.leaf 19788)
          (.leaf 100737)
          (.leaf 143601)
        )
        (.node
          (.node (.leaf 33688) (.leaf 80430) (.leaf 0) (.leaf 0))
          (.leaf 69702)
          (.leaf 52547)
          (.leaf 15190)
        )
      )
      (.node
        (.node
          (.node (.leaf 42628) (.leaf 113513) (.leaf 0) (.leaf 0))
          (.node (.leaf 66827) (.leaf 16234) (.leaf 0) (.leaf 0))
          (.leaf 13466)
          (.leaf 87954)
        )
        (.node
          (.node (.leaf 34123) (.leaf 10599) (.leaf 0) (.leaf 0))
          (.node (.leaf 44126) (.leaf 86977) (.leaf 0) (.leaf 0))
          (.leaf 102307)
          (.leaf 89211)
        )
        (.node
          (.node (.leaf 13910) (.leaf 50326) (.leaf 0) (.leaf 0))
          (.leaf 58027)
          (.leaf 39522)
          (.leaf 24417)
        )
        (.node
          (.node (.leaf 161815) (.leaf 31281) (.leaf 0) (.leaf 0))
          (.leaf 153848)
          (.leaf 11863)
          (.leaf 43340)
        )
      )
      (.node
        (.node
          (.node (.leaf 135915) (.leaf 21249) (.leaf 0) (.leaf 0))
          (.node (.leaf 18225) (.leaf 38558) (.leaf 0) (.leaf 0))
          (.leaf 75986)
          (.leaf 38978)
        )
        (.node
          (.node (.leaf 11556) (.leaf 67444) (.leaf 0) (.leaf 0))
          (.leaf 66891)
          (.leaf 93579)
          (.leaf 24211)
        )
        (.node
          (.node (.leaf 81100) (.leaf 67378) (.leaf 0) (.leaf 0))
          (.leaf 147107)
          (.leaf 17129)
          (.leaf 51159)
        )
        (.node
          (.node (.leaf 61905) (.leaf 10547) (.leaf 0) (.leaf 0))
          (.leaf 19470)
          (.leaf 52418)
          (.leaf 394019)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13932) (.leaf 71198) (.leaf 0) (.leaf 0))
          (.node (.leaf 119587) (.leaf 43203) (.leaf 0) (.leaf 0))
          (.leaf 52844)
          (.leaf 26056)
        )
        (.node
          (.node (.leaf 196940) (.leaf 74376) (.leaf 0) (.leaf 0))
          (.node (.leaf 90921) (.leaf 39478) (.leaf 0) (.leaf 0))
          (.leaf 13394)
          (.leaf 61407)
        )
        (.node
          (.node (.leaf 59995) (.leaf 29526) (.leaf 0) (.leaf 0))
          (.leaf 31658)
          (.leaf 33537)
          (.leaf 1204029)
        )
        (.node
          (.node (.leaf 19362) (.leaf 86136) (.leaf 0) (.leaf 0))
          (.leaf 36702)
          (.leaf 37378)
          (.leaf 21528)
        )
      )
      (.node
        (.node
          (.node (.leaf 44539) (.leaf 40710) (.leaf 0) (.leaf 0))
          (.node (.leaf 34169) (.leaf 13332) (.leaf 0) (.leaf 0))
          (.leaf 19267)
          (.leaf 81101)
        )
        (.node
          (.node (.leaf 57030) (.leaf 47520) (.leaf 0) (.leaf 0))
          (.node (.leaf 17552) (.leaf 83780) (.leaf 0) (.leaf 0))
          (.leaf 62140)
          (.leaf 33346)
        )
        (.node
          (.node (.leaf 12244) (.leaf 47007) (.leaf 0) (.leaf 0))
          (.leaf 140436)
          (.leaf 294375)
          (.leaf 12561)
        )
        (.node
          (.node (.leaf 39443) (.leaf 137389) (.leaf 0) (.leaf 0))
          (.leaf 80601)
          (.leaf 11956)
          (.leaf 86770)
        )
      )
      (.node
        (.node
          (.node (.leaf 118615) (.leaf 15293) (.leaf 0) (.leaf 0))
          (.node (.leaf 11287) (.leaf 48787) (.leaf 0) (.leaf 0))
          (.leaf 148151)
          (.leaf 86954)
        )
        (.node
          (.node (.leaf 17992) (.leaf 109891) (.leaf 0) (.leaf 0))
          (.leaf 54566)
          (.leaf 68557)
          (.leaf 23298)
        )
        (.node
          (.node (.leaf 40284) (.leaf 155097) (.leaf 0) (.leaf 0))
          (.leaf 27934)
          (.leaf 23687)
          (.leaf 86233)
        )
        (.node
          (.node (.leaf 60228) (.leaf 61837) (.leaf 0) (.leaf 0))
          (.leaf 17339)
          (.leaf 100545)
          (.leaf 34612)
        )
      )
      (.node
        (.node
          (.node (.leaf 11213) (.leaf 36109) (.leaf 0) (.leaf 0))
          (.node (.leaf 46987) (.leaf 137816) (.leaf 0) (.leaf 0))
          (.leaf 46958)
          (.leaf 16557)
        )
        (.node
          (.node (.leaf 79447) (.leaf 34605) (.leaf 0) (.leaf 0))
          (.leaf 179508)
          (.leaf 24416)
          (.leaf 48971)
        )
        (.node
          (.node (.leaf 42781) (.leaf 28560) (.leaf 0) (.leaf 0))
          (.leaf 11290)
          (.leaf 77468)
          (.leaf 120670)
        )
        (.node
          (.node (.leaf 23855) (.leaf 95471) (.leaf 0) (.leaf 0))
          (.leaf 71884)
          (.leaf 160172)
          (.leaf 11249)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 103167) (.leaf 43848) (.leaf 0) (.leaf 0))
          (.node (.leaf 179975) (.leaf 22128) (.leaf 0) (.leaf 0))
          (.leaf 15913)
          (.leaf 44743)
        )
        (.node
          (.node (.leaf 48155) (.leaf 16783) (.leaf 0) (.leaf 0))
          (.node (.leaf 11751) (.leaf 38370) (.leaf 0) (.leaf 0))
          (.leaf 81631)
          (.leaf 103525)
        )
        (.node
          (.node (.leaf 51510) (.leaf 86627) (.leaf 0) (.leaf 0))
          (.leaf 146960)
          (.leaf 127411)
          (.leaf 22196)
        )
        (.node
          (.node (.leaf 45998) (.leaf 123408) (.leaf 0) (.leaf 0))
          (.leaf 49187)
          (.leaf 28840)
          (.leaf 44801)
        )
      )
      (.node
        (.node
          (.node (.leaf 38205) (.leaf 13799) (.leaf 0) (.leaf 0))
          (.node (.leaf 33426) (.leaf 94411) (.leaf 0) (.leaf 0))
          (.leaf 42990)
          (.leaf 62242)
        )
        (.node
          (.node (.leaf 16639) (.leaf 96959) (.leaf 0) (.leaf 0))
          (.node (.leaf 47228) (.leaf 201197) (.leaf 0) (.leaf 0))
          (.leaf 36931)
          (.leaf 14895)
        )
        (.node
          (.node (.leaf 85579) (.leaf 19594) (.leaf 0) (.leaf 0))
          (.leaf 97997)
          (.leaf 34282)
          (.leaf 29058)
        )
        (.node
          (.node (.leaf 78514) (.leaf 11156) (.leaf 0) (.leaf 0))
          (.leaf 9708)
          (.leaf 65544)
          (.leaf 101045)
        )
      )
      (.node
        (.node
          (.node (.leaf 13767) (.leaf 77134) (.leaf 0) (.leaf 0))
          (.node (.leaf 55430) (.leaf 51976) (.leaf 0) (.leaf 0))
          (.leaf 62107)
          (.leaf 11398)
        )
        (.node
          (.node (.leaf 37573) (.leaf 94255) (.leaf 0) (.leaf 0))
          (.leaf 130572)
          (.leaf 13984)
          (.leaf 297692)
        )
        (.node
          (.node (.leaf 44723) (.leaf 12521) (.leaf 0) (.leaf 0))
          (.leaf 20501)
          (.leaf 46661)
          (.leaf 66716)
        )
        (.node
          (.node (.leaf 44804) (.leaf 86226) (.leaf 0) (.leaf 0))
          (.leaf 35333)
          (.leaf 21948)
          (.leaf 45782)
        )
      )
      (.node
        (.node
          (.node (.leaf 50599) (.leaf 141843) (.leaf 0) (.leaf 0))
          (.node (.leaf 47727) (.leaf 18471) (.leaf 0) (.leaf 0))
          (.leaf 34440)
          (.leaf 57841)
        )
        (.node
          (.node (.leaf 70567) (.leaf 19260) (.leaf 0) (.leaf 0))
          (.leaf 16294)
          (.leaf 58048)
          (.leaf 42383)
        )
        (.node
          (.node (.leaf 16490) (.leaf 49942) (.leaf 0) (.leaf 0))
          (.leaf 130207)
          (.leaf 217572)
          (.leaf 18113)
        )
        (.node
          (.node (.leaf 74988) (.leaf 90827) (.leaf 0) (.leaf 0))
          (.leaf 42859)
          (.leaf 11798)
          (.leaf 67453)
        )
      )
    )
  )

@[expose] def kl12_p13_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 163350) (.leaf 57168) (.leaf 0) (.leaf 0))
          (.node (.leaf 51676) (.leaf 185037) (.leaf 0) (.leaf 0))
          (.leaf 57132)
          (.leaf 32682)
        )
        (.node
          (.node (.leaf 14925) (.leaf 52051) (.leaf 0) (.leaf 0))
          (.node (.leaf 73737) (.leaf 31358) (.leaf 0) (.leaf 0))
          (.leaf 51706)
          (.leaf 21354)
        )
        (.node
          (.node (.leaf 39426) (.leaf 82858) (.leaf 0) (.leaf 0))
          (.leaf 373972)
          (.leaf 12358)
          (.leaf 170903)
        )
        (.node
          (.node (.leaf 60274) (.leaf 20540) (.leaf 0) (.leaf 0))
          (.leaf 23094)
          (.leaf 48692)
          (.leaf 71761)
        )
      )
      (.node
        (.node
          (.node (.leaf 25845) (.leaf 64656) (.leaf 0) (.leaf 0))
          (.node (.leaf 58653) (.leaf 138461) (.leaf 0) (.leaf 0))
          (.leaf 34559)
          (.leaf 9912)
        )
        (.node
          (.node (.leaf 56937) (.leaf 167838) (.leaf 0) (.leaf 0))
          (.node (.leaf 39940) (.leaf 24637) (.leaf 0) (.leaf 0))
          (.leaf 35284)
          (.leaf 61880)
        )
        (.node
          (.node (.leaf 48330) (.leaf 19526) (.leaf 0) (.leaf 0))
          (.leaf 10840)
          (.leaf 64993)
          (.leaf 111465)
        )
        (.node
          (.node (.leaf 15655) (.leaf 34191) (.leaf 0) (.leaf 0))
          (.leaf 132555)
          (.leaf 155361)
          (.leaf 19239)
        )
      )
      (.node
        (.node
          (.node (.leaf 78934) (.leaf 41484) (.leaf 0) (.leaf 0))
          (.node (.leaf 79257) (.leaf 16268) (.leaf 0) (.leaf 0))
          (.leaf 19538)
          (.leaf 42692)
        )
        (.node
          (.node (.leaf 135230) (.leaf 22752) (.leaf 0) (.leaf 0))
          (.node (.leaf 13305) (.leaf 51910) (.leaf 0) (.leaf 0))
          (.leaf 108506)
          (.leaf 71556)
        )
        (.node
          (.node (.leaf 33287) (.leaf 66510) (.leaf 0) (.leaf 0))
          (.leaf 59854)
          (.leaf 204365)
          (.leaf 12407)
        )
        (.node
          (.node (.leaf 35932) (.leaf 280008) (.leaf 0) (.leaf 0))
          (.leaf 42805)
          (.leaf 25732)
          (.leaf 35920)
        )
      )
      (.node
        (.node
          (.node (.leaf 71416) (.leaf 19238) (.leaf 0) (.leaf 0))
          (.node (.leaf 40976) (.leaf 167805) (.leaf 0) (.leaf 0))
          (.leaf 55990)
          (.leaf 75415)
        )
        (.node
          (.node (.leaf 15670) (.leaf 62439) (.leaf 0) (.leaf 0))
          (.leaf 40904)
          (.leaf 41832)
          (.leaf 24200)
        )
        (.node
          (.node (.leaf 388282) (.leaf 22709) (.leaf 0) (.leaf 0))
          (.leaf 86195)
          (.leaf 31902)
          (.leaf 33056)
        )
        (.node
          (.node (.leaf 146065) (.leaf 16618) (.leaf 0) (.leaf 0))
          (.leaf 13892)
          (.leaf 102040)
          (.leaf 55183)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17789) (.leaf 42733) (.leaf 0) (.leaf 0))
          (.node (.leaf 52457) (.leaf 57469) (.leaf 0) (.leaf 0))
          (.leaf 47429)
          (.leaf 18433)
        )
        (.node
          (.node (.leaf 49228) (.leaf 29858) (.leaf 0) (.leaf 0))
          (.node (.leaf 96731) (.leaf 25803) (.leaf 0) (.leaf 0))
          (.leaf 25124)
          (.leaf 62403)
        )
        (.node
          (.node (.leaf 235203) (.leaf 14236) (.leaf 0) (.leaf 0))
          (.leaf 13780)
          (.leaf 63337)
          (.leaf 62709)
        )
        (.node
          (.node (.leaf 25780) (.leaf 116448) (.leaf 0) (.leaf 0))
          (.leaf 72862)
          (.leaf 166753)
          (.leaf 16727)
        )
      )
      (.node
        (.node
          (.node (.leaf 63500) (.leaf 254981) (.leaf 0) (.leaf 0))
          (.node (.leaf 154537) (.leaf 38204) (.leaf 0) (.leaf 0))
          (.leaf 66951)
          (.leaf 105874)
        )
        (.node
          (.node (.leaf 51960) (.leaf 19435) (.leaf 0) (.leaf 0))
          (.node (.leaf 17880) (.leaf 72303) (.leaf 0) (.leaf 0))
          (.leaf 84670)
          (.leaf 44668)
        )
        (.node
          (.node (.leaf 21092) (.leaf 107126) (.leaf 0) (.leaf 0))
          (.leaf 44324)
          (.leaf 32101)
          (.leaf 49453)
        )
        (.node
          (.node (.leaf 74437) (.leaf 64790) (.leaf 0) (.leaf 0))
          (.leaf 56627)
          (.leaf 14129)
          (.leaf 33935)
        )
      )
      (.node
        (.node
          (.node (.leaf 60373) (.leaf 29515) (.leaf 0) (.leaf 0))
          (.node (.leaf 16026) (.leaf 38368) (.leaf 0) (.leaf 0))
          (.leaf 54484)
          (.leaf 44782)
        )
        (.node
          (.node (.leaf 13410) (.leaf 47906) (.leaf 0) (.leaf 0))
          (.node (.leaf 111223) (.leaf 45228) (.leaf 0) (.leaf 0))
          (.leaf 86999)
          (.leaf 20337)
        )
        (.node
          (.node (.leaf 47241) (.leaf 68447) (.leaf 0) (.leaf 0))
          (.leaf 74579)
          (.leaf 15562)
          (.leaf 77709)
        )
        (.node
          (.node (.leaf 22703) (.leaf 25660) (.leaf 0) (.leaf 0))
          (.leaf 39045)
          (.leaf 75012)
          (.leaf 83535)
        )
      )
      (.node
        (.node
          (.node (.leaf 35873) (.leaf 66172) (.leaf 0) (.leaf 0))
          (.node (.leaf 207045) (.leaf 68154) (.leaf 0) (.leaf 0))
          (.leaf 105685)
          (.leaf 20157)
        )
        (.node
          (.node (.leaf 51909) (.leaf 77537) (.leaf 0) (.leaf 0))
          (.leaf 39194)
          (.leaf 29021)
          (.leaf 39529)
        )
        (.node
          (.node (.leaf 118616) (.leaf 29480) (.leaf 0) (.leaf 0))
          (.leaf 11217)
          (.leaf 43347)
          (.leaf 33374)
        )
        (.node
          (.node (.leaf 11848) (.leaf 30198) (.leaf 0) (.leaf 0))
          (.leaf 157106)
          (.leaf 72508)
          (.leaf 16257)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33587) (.leaf 156466) (.leaf 0) (.leaf 0))
          (.node (.leaf 154487) (.leaf 16053) (.leaf 0) (.leaf 0))
          (.leaf 17707)
          (.leaf 48996)
        )
        (.node
          (.node (.leaf 179007) (.leaf 23990) (.leaf 0) (.leaf 0))
          (.node (.leaf 31338) (.leaf 49474) (.leaf 0) (.leaf 0))
          (.leaf 45959)
          (.leaf 24501)
        )
        (.node
          (.node (.leaf 17386) (.leaf 42517) (.leaf 0) (.leaf 0))
          (.leaf 89317)
          (.leaf 212203)
          (.leaf 32644)
        )
        (.node
          (.node (.leaf 86416) (.leaf 84074) (.leaf 0) (.leaf 0))
          (.leaf 104946)
          (.leaf 19886)
          (.leaf 56890)
        )
      )
      (.node
        (.node
          (.node (.leaf 105486) (.leaf 10926) (.leaf 0) (.leaf 0))
          (.node (.leaf 15432) (.leaf 57076) (.leaf 0) (.leaf 0))
          (.leaf 68408)
          (.leaf 70226)
        )
        (.node
          (.node (.leaf 71065) (.leaf 133743) (.leaf 0) (.leaf 0))
          (.node (.leaf 39387) (.leaf 149357) (.leaf 0) (.leaf 0))
          (.leaf 517973)
          (.leaf 21440)
        )
        (.node
          (.node (.leaf 37245) (.leaf 49832) (.leaf 0) (.leaf 0))
          (.leaf 37932)
          (.leaf 20847)
          (.leaf 73986)
        )
        (.node
          (.node (.leaf 56393) (.leaf 35457) (.leaf 0) (.leaf 0))
          (.leaf 18177)
          (.leaf 70134)
          (.leaf 39587)
        )
      )
      (.node
        (.node
          (.node (.leaf 26140) (.leaf 73265) (.leaf 0) (.leaf 0))
          (.node (.leaf 40445) (.leaf 95519) (.leaf 0) (.leaf 0))
          (.leaf 26463)
          (.leaf 66160)
        )
        (.node
          (.node (.leaf 82208) (.leaf 89100) (.leaf 0) (.leaf 0))
          (.leaf 75705)
          (.leaf 14643)
          (.leaf 40776)
        )
        (.node
          (.node (.leaf 67343) (.leaf 22950) (.leaf 0) (.leaf 0))
          (.leaf 12109)
          (.leaf 71208)
          (.leaf 146074)
        )
        (.node
          (.node (.leaf 19517) (.leaf 70929) (.leaf 0) (.leaf 0))
          (.leaf 67964)
          (.leaf 50773)
          (.leaf 14743)
        )
      )
      (.node
        (.node
          (.node (.leaf 44656) (.leaf 162194) (.leaf 0) (.leaf 0))
          (.node (.leaf 93743) (.leaf 24607) (.leaf 0) (.leaf 0))
          (.leaf 16662)
          (.leaf 176141)
        )
        (.node
          (.node (.leaf 22810) (.leaf 14625) (.leaf 0) (.leaf 0))
          (.leaf 47068)
          (.leaf 77221)
          (.leaf 99880)
        )
        (.node
          (.node (.leaf 13424) (.leaf 35401) (.leaf 0) (.leaf 0))
          (.leaf 71793)
          (.leaf 29475)
          (.leaf 81865)
        )
        (.node
          (.node (.leaf 145838) (.leaf 27604) (.leaf 0) (.leaf 0))
          (.leaf 83950)
          (.leaf 15186)
          (.leaf 40953)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41307) (.leaf 12954) (.leaf 0) (.leaf 0))
          (.node (.leaf 34472) (.leaf 62359) (.leaf 0) (.leaf 0))
          (.leaf 73694)
          (.leaf 185432)
        )
        (.node
          (.node (.leaf 14292) (.leaf 39151) (.leaf 0) (.leaf 0))
          (.node (.leaf 48997) (.leaf 391129) (.leaf 0) (.leaf 0))
          (.leaf 54074)
          (.leaf 19575)
        )
        (.node
          (.node (.leaf 98115) (.leaf 49293) (.leaf 0) (.leaf 0))
          (.leaf 202535)
          (.leaf 27969)
          (.leaf 71076)
        )
        (.node
          (.node (.leaf 82792) (.leaf 33410) (.leaf 0) (.leaf 0))
          (.leaf 12020)
          (.leaf 67275)
          (.leaf 132605)
        )
      )
      (.node
        (.node
          (.node (.leaf 14183) (.leaf 39016) (.leaf 0) (.leaf 0))
          (.node (.leaf 69355) (.leaf 30058) (.leaf 0) (.leaf 0))
          (.leaf 56319)
          (.leaf 19474)
        )
        (.node
          (.node (.leaf 78876) (.leaf 55079) (.leaf 0) (.leaf 0))
          (.node (.leaf 230263) (.leaf 15106) (.leaf 0) (.leaf 0))
          (.leaf 17863)
          (.leaf 75302)
        )
        (.node
          (.node (.leaf 61935) (.leaf 17032) (.leaf 0) (.leaf 0))
          (.leaf 31168)
          (.leaf 57183)
          (.leaf 101246)
        )
        (.node
          (.node (.leaf 17314) (.leaf 65883) (.leaf 0) (.leaf 0))
          (.leaf 39474)
          (.leaf 43982)
          (.leaf 20525)
        )
      )
      (.node
        (.node
          (.node (.leaf 57185) (.leaf 78289) (.leaf 0) (.leaf 0))
          (.node (.leaf 37527) (.leaf 12955) (.leaf 0) (.leaf 0))
          (.leaf 17359)
          (.leaf 53732)
        )
        (.node
          (.node (.leaf 85558) (.leaf 48548) (.leaf 0) (.leaf 0))
          (.leaf 32573)
          (.leaf 54202)
          (.leaf 21019)
        )
        (.node
          (.node (.leaf 9632) (.leaf 52961) (.leaf 0) (.leaf 0))
          (.leaf 55715)
          (.leaf 88267)
          (.leaf 12468)
        )
        (.node
          (.node (.leaf 41608) (.leaf 87183) (.leaf 0) (.leaf 0))
          (.leaf 65499)
          (.leaf 16951)
          (.leaf 200283)
        )
      )
      (.node
        (.node
          (.node (.leaf 147189) (.leaf 14241) (.leaf 0) (.leaf 0))
          (.node (.leaf 13144) (.leaf 49744) (.leaf 0) (.leaf 0))
          (.leaf 289270)
          (.leaf 95888)
        )
        (.node
          (.node (.leaf 20230) (.leaf 201950) (.leaf 0) (.leaf 0))
          (.leaf 48840)
          (.leaf 51674)
          (.leaf 17980)
        )
        (.node
          (.node (.leaf 57751) (.leaf 98212) (.leaf 0) (.leaf 0))
          (.leaf 27602)
          (.leaf 32089)
          (.leaf 117937)
        )
        (.node
          (.node (.leaf 86040) (.leaf 25733) (.leaf 0) (.leaf 0))
          (.leaf 11386)
          (.leaf 66937)
          (.leaf 42638)
        )
      )
    )
  )

@[expose] def kl12_p13_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34699) (.leaf 91376) (.leaf 0) (.leaf 0))
          (.node (.leaf 41281) (.leaf 202833) (.leaf 0) (.leaf 0))
          (.leaf 153485)
          (.leaf 26529)
        )
        (.node
          (.node (.leaf 42815) (.leaf 56376) (.leaf 0) (.leaf 0))
          (.node (.leaf 41567) (.leaf 13763) (.leaf 0) (.leaf 0))
          (.leaf 63809)
          (.leaf 63284)
        )
        (.node
          (.node (.leaf 195201) (.leaf 75166) (.leaf 0) (.leaf 0))
          (.leaf 28508)
          (.leaf 31696)
          (.leaf 33086)
        )
        (.node
          (.node (.leaf 15194) (.leaf 57270) (.leaf 0) (.leaf 0))
          (.leaf 70682)
          (.leaf 54895)
          (.leaf 26544)
        )
      )
      (.node
        (.node
          (.node (.leaf 60018) (.leaf 47585) (.leaf 0) (.leaf 0))
          (.node (.leaf 56919) (.leaf 27041) (.leaf 0) (.leaf 0))
          (.leaf 12558)
          (.leaf 50196)
        )
        (.node
          (.node (.leaf 226947) (.leaf 12675) (.leaf 0) (.leaf 0))
          (.node (.leaf 11078) (.leaf 43015) (.leaf 0) (.leaf 0))
          (.leaf 181692)
          (.leaf 119627)
        )
        (.node
          (.node (.leaf 20873) (.leaf 98436) (.leaf 0) (.leaf 0))
          (.leaf 56213)
          (.leaf 65366)
          (.leaf 19766)
        )
        (.node
          (.node (.leaf 37268) (.leaf 106388) (.leaf 0) (.leaf 0))
          (.leaf 40134)
          (.leaf 55592)
          (.leaf 126607)
        )
      )
      (.node
        (.node
          (.node (.leaf 27400) (.leaf 17495) (.leaf 0) (.leaf 0))
          (.node (.leaf 27215) (.leaf 48308) (.leaf 0) (.leaf 0))
          (.leaf 66068)
          (.leaf 114334)
        )
        (.node
          (.node (.leaf 12890) (.leaf 48358) (.leaf 0) (.leaf 0))
          (.node (.leaf 56898) (.leaf 165672) (.leaf 0) (.leaf 0))
          (.leaf 54546)
          (.leaf 17287)
        )
        (.node
          (.node (.leaf 243601) (.leaf 40979) (.leaf 0) (.leaf 0))
          (.leaf 218563)
          (.leaf 24985)
          (.leaf 45556)
        )
        (.node
          (.node (.leaf 32193) (.leaf 28569) (.leaf 0) (.leaf 0))
          (.leaf 12402)
          (.leaf 80944)
          (.leaf 162886)
        )
      )
      (.node
        (.node
          (.node (.leaf 13460) (.leaf 48015) (.leaf 0) (.leaf 0))
          (.node (.leaf 102781) (.leaf 29232) (.leaf 0) (.leaf 0))
          (.leaf 56855)
          (.leaf 17113)
        )
        (.node
          (.node (.leaf 53643) (.leaf 81743) (.leaf 0) (.leaf 0))
          (.leaf 145183)
          (.leaf 15540)
          (.leaf 88188)
        )
        (.node
          (.node (.leaf 42046) (.leaf 33215) (.leaf 0) (.leaf 0))
          (.leaf 20456)
          (.leaf 45090)
          (.leaf 281944)
        )
        (.node
          (.node (.leaf 21659) (.leaf 84600) (.leaf 0) (.leaf 0))
          (.leaf 47744)
          (.leaf 124533)
          (.leaf 22471)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 150599) (.leaf 108808) (.leaf 0) (.leaf 0))
          (.node (.leaf 107692) (.leaf 11803) (.leaf 0) (.leaf 0))
          (.leaf 11620)
          (.leaf 83910)
        )
        (.node
          (.node (.leaf 36477) (.leaf 13087) (.leaf 0) (.leaf 0))
          (.node (.leaf 49904) (.leaf 144066) (.leaf 0) (.leaf 0))
          (.leaf 39619)
          (.leaf 132778)
        )
        (.node
          (.node (.leaf 13178) (.leaf 50033) (.leaf 0) (.leaf 0))
          (.leaf 44947)
          (.leaf 40188)
          (.leaf 20030)
        )
        (.node
          (.node (.leaf 100206) (.leaf 40090) (.leaf 0) (.leaf 0))
          (.leaf 65100)
          (.leaf 17091)
          (.leaf 40660)
        )
      )
      (.node
        (.node
          (.node (.leaf 113590) (.leaf 34773) (.leaf 0) (.leaf 0))
          (.node (.leaf 25890) (.leaf 75599) (.leaf 0) (.leaf 0))
          (.leaf 38663)
          (.leaf 36736)
        )
        (.node
          (.node (.leaf 15374) (.leaf 265682) (.leaf 0) (.leaf 0))
          (.node (.leaf 51621) (.leaf 30284) (.leaf 0) (.leaf 0))
          (.leaf 97654)
          (.leaf 11815)
        )
        (.node
          (.node (.leaf 50617) (.leaf 101648) (.leaf 0) (.leaf 0))
          (.leaf 168326)
          (.leaf 10240)
          (.leaf 102454)
        )
        (.node
          (.node (.leaf 43447) (.leaf 16443) (.leaf 0) (.leaf 0))
          (.leaf 21163)
          (.leaf 37058)
          (.leaf 56011)
        )
      )
      (.node
        (.node
          (.node (.leaf 14625) (.leaf 56715) (.leaf 0) (.leaf 0))
          (.node (.leaf 90252) (.leaf 110164) (.leaf 0) (.leaf 0))
          (.leaf 37378)
          (.leaf 12534)
        )
        (.node
          (.node (.leaf 54001) (.leaf 221925) (.leaf 0) (.leaf 0))
          (.node (.leaf 28545) (.leaf 11115) (.leaf 0) (.leaf 0))
          (.leaf 26556)
          (.leaf 61272)
        )
        (.node
          (.node (.leaf 87605) (.leaf 19694) (.leaf 0) (.leaf 0))
          (.leaf 9520)
          (.leaf 35273)
          (.leaf 52154)
        )
        (.node
          (.node (.leaf 22006) (.leaf 62374) (.leaf 0) (.leaf 0))
          (.leaf 124278)
          (.leaf 217672)
          (.leaf 21645)
        )
      )
      (.node
        (.node
          (.node (.leaf 124428) (.leaf 55987) (.leaf 0) (.leaf 0))
          (.node (.leaf 179600) (.leaf 16889) (.leaf 0) (.leaf 0))
          (.leaf 22249)
          (.leaf 38092)
        )
        (.node
          (.node (.leaf 47171) (.leaf 17970) (.leaf 0) (.leaf 0))
          (.leaf 13397)
          (.leaf 81620)
          (.leaf 54283)
        )
        (.node
          (.node (.leaf 41562) (.leaf 52673) (.leaf 0) (.leaf 0))
          (.leaf 104521)
          (.leaf 93447)
          (.leaf 12432)
        )
        (.node
          (.node (.leaf 36712) (.leaf 544184) (.leaf 0) (.leaf 0))
          (.leaf 67931)
          (.leaf 48908)
          (.leaf 36760)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72576) (.leaf 30321) (.leaf 0) (.leaf 0))
          (.node (.leaf 15321) (.leaf 44321) (.leaf 0) (.leaf 0))
          (.leaf 80129)
          (.leaf 127332)
        )
        (.node
          (.node (.leaf 28205) (.leaf 59384) (.leaf 0) (.leaf 0))
          (.node (.leaf 76827) (.leaf 64949) (.leaf 0) (.leaf 0))
          (.leaf 82905)
          (.leaf 9422)
        )
        (.node
          (.node (.leaf 66405) (.leaf 58782) (.leaf 0) (.leaf 0))
          (.leaf 32406)
          (.leaf 32954)
          (.leaf 48201)
        )
        (.node
          (.node (.leaf 138801) (.leaf 23425) (.leaf 0) (.leaf 0))
          (.leaf 14354)
          (.leaf 49642)
          (.leaf 30033)
        )
      )
      (.node
        (.node
          (.node (.leaf 27485) (.leaf 47619) (.leaf 0) (.leaf 0))
          (.node (.leaf 76653) (.leaf 75642) (.leaf 0) (.leaf 0))
          (.leaf 36425)
          (.leaf 21205)
        )
        (.node
          (.node (.leaf 52361) (.leaf 35132) (.leaf 0) (.leaf 0))
          (.node (.leaf 113575) (.leaf 50682) (.leaf 0) (.leaf 0))
          (.leaf 36776)
          (.leaf 37002)
        )
        (.node
          (.node (.leaf 149212) (.leaf 10869) (.leaf 0) (.leaf 0))
          (.leaf 14594)
          (.leaf 85752)
          (.leaf 59241)
        )
        (.node
          (.node (.leaf 20594) (.leaf 208584) (.leaf 0) (.leaf 0))
          (.leaf 35284)
          (.leaf 113130)
          (.leaf 13210)
        )
      )
      (.node
        (.node
          (.node (.leaf 34811) (.leaf 185020) (.leaf 0) (.leaf 0))
          (.node (.leaf 231704) (.leaf 14900) (.leaf 0) (.leaf 0))
          (.leaf 17141)
          (.leaf 151209)
        )
        (.node
          (.node (.leaf 33193) (.leaf 16580) (.leaf 0) (.leaf 0))
          (.leaf 19428)
          (.leaf 59452)
          (.leaf 55707)
        )
        (.node
          (.node (.leaf 21223) (.leaf 67613) (.leaf 0) (.leaf 0))
          (.leaf 70536)
          (.leaf 47046)
          (.leaf 30283)
        )
        (.node
          (.node (.leaf 50665) (.leaf 43558) (.leaf 0) (.leaf 0))
          (.leaf 72868)
          (.leaf 11500)
          (.leaf 42714)
        )
      )
      (.node
        (.node
          (.node (.leaf 123449) (.leaf 24888) (.leaf 0) (.leaf 0))
          (.node (.leaf 13438) (.leaf 40214) (.leaf 0) (.leaf 0))
          (.leaf 52572)
          (.leaf 56200)
        )
        (.node
          (.node (.leaf 17573) (.leaf 46794) (.leaf 0) (.leaf 0))
          (.leaf 96393)
          (.leaf 341055)
          (.leaf 16237)
        )
        (.node
          (.node (.leaf 77740) (.leaf 84036) (.leaf 0) (.leaf 0))
          (.leaf 95200)
          (.leaf 13607)
          (.leaf 81273)
        )
        (.node
          (.node (.leaf 24490) (.leaf 20571) (.leaf 0) (.leaf 0))
          (.leaf 51451)
          (.leaf 93034)
          (.leaf 134693)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17088) (.leaf 39287) (.leaf 0) (.leaf 0))
          (.node (.leaf 171450) (.leaf 40001) (.leaf 0) (.leaf 0))
          (.leaf 115769)
          (.leaf 18776)
        )
        (.node
          (.node (.leaf 62208) (.leaf 92787) (.leaf 0) (.leaf 0))
          (.node (.leaf 53776) (.leaf 24908) (.leaf 0) (.leaf 0))
          (.leaf 12217)
          (.leaf 140141)
        )
        (.node
          (.node (.leaf 31398) (.leaf 9928) (.leaf 0) (.leaf 0))
          (.leaf 39200)
          (.leaf 141373)
          (.leaf 106060)
        )
        (.node
          (.node (.leaf 10354) (.leaf 58360) (.leaf 0) (.leaf 0))
          (.leaf 56025)
          (.leaf 28442)
          (.leaf 26990)
        )
      )
      (.node
        (.node
          (.node (.leaf 74073) (.leaf 252544) (.leaf 0) (.leaf 0))
          (.node (.leaf 53209) (.leaf 15484) (.leaf 0) (.leaf 0))
          (.leaf 17761)
          (.leaf 72247)
        )
        (.node
          (.node (.leaf 156886) (.leaf 20646) (.leaf 0) (.leaf 0))
          (.node (.leaf 25910) (.leaf 113924) (.leaf 0) (.leaf 0))
          (.leaf 50586)
          (.leaf 55998)
        )
        (.node
          (.node (.leaf 12723) (.leaf 47166) (.leaf 0) (.leaf 0))
          (.leaf 59758)
          (.leaf 138046)
          (.leaf 36968)
        )
        (.node
          (.node (.leaf 120970) (.leaf 94455) (.leaf 0) (.leaf 0))
          (.leaf 435580)
          (.leaf 15407)
          (.leaf 140578)
        )
      )
      (.node
        (.node
          (.node (.leaf 121380) (.leaf 12466) (.leaf 0) (.leaf 0))
          (.node (.leaf 25908) (.leaf 67116) (.leaf 0) (.leaf 0))
          (.leaf 97683)
          (.leaf 57797)
        )
        (.node
          (.node (.leaf 28968) (.leaf 249554) (.leaf 0) (.leaf 0))
          (.leaf 46628)
          (.leaf 189686)
          (.leaf 15708)
        )
        (.node
          (.node (.leaf 37778) (.leaf 38876) (.leaf 0) (.leaf 0))
          (.leaf 30993)
          (.leaf 23104)
          (.leaf 57617)
        )
        (.node
          (.node (.leaf 59217) (.leaf 29670) (.leaf 0) (.leaf 0))
          (.leaf 24971)
          (.leaf 45086)
          (.leaf 31709)
        )
      )
      (.node
        (.node
          (.node (.leaf 28763) (.leaf 61331) (.leaf 0) (.leaf 0))
          (.node (.leaf 43827) (.leaf 193147) (.leaf 0) (.leaf 0))
          (.leaf 21462)
          (.leaf 39405)
        )
        (.node
          (.node (.leaf 65193) (.leaf 32541) (.leaf 0) (.leaf 0))
          (.leaf 53067)
          (.leaf 17706)
          (.leaf 40202)
        )
        (.node
          (.node (.leaf 65100) (.leaf 18822) (.leaf 0) (.leaf 0))
          (.leaf 19702)
          (.leaf 87842)
          (.leaf 95568)
        )
        (.node
          (.node (.leaf 17324) (.leaf 112738) (.leaf 0) (.leaf 0))
          (.leaf 60107)
          (.leaf 76190)
          (.leaf 18541)
        )
      )
    )
  )

@[expose] def kl12_p13_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 85623) (.leaf 33344) (.leaf 0) (.leaf 0))
          (.node (.leaf 64983) (.leaf 45095) (.leaf 0) (.leaf 0))
          (.leaf 21856)
          (.leaf 44355)
        )
        (.node
          (.node (.leaf 176069) (.leaf 12013) (.leaf 0) (.leaf 0))
          (.node (.leaf 12802) (.leaf 35261) (.leaf 0) (.leaf 0))
          (.leaf 66436)
          (.leaf 53293)
        )
        (.node
          (.node (.leaf 32477) (.leaf 113075) (.leaf 0) (.leaf 0))
          (.leaf 54840)
          (.leaf 225363)
          (.leaf 31105)
        )
        (.node
          (.node (.leaf 48710) (.leaf 41294) (.leaf 0) (.leaf 0))
          (.leaf 51360)
          (.leaf 15665)
          (.leaf 66725)
        )
      )
      (.node
        (.node
          (.node (.leaf 49921) (.leaf 14254) (.leaf 0) (.leaf 0))
          (.node (.leaf 32015) (.leaf 123644) (.leaf 0) (.leaf 0))
          (.leaf 49706)
          (.leaf 68474)
        )
        (.node
          (.node (.leaf 32391) (.leaf 137763) (.leaf 0) (.leaf 0))
          (.node (.leaf 32538) (.leaf 112173) (.leaf 0) (.leaf 0))
          (.leaf 21758)
          (.leaf 37728)
        )
        (.node
          (.node (.leaf 80132) (.leaf 52947) (.leaf 0) (.leaf 0))
          (.leaf 65682)
          (.leaf 19536)
          (.leaf 43800)
        )
        (.node
          (.node (.leaf 77772) (.leaf 17886) (.leaf 0) (.leaf 0))
          (.leaf 19401)
          (.leaf 88616)
          (.leaf 94976)
        )
      )
      (.node
        (.node
          (.node (.leaf 14403) (.leaf 36509) (.leaf 0) (.leaf 0))
          (.node (.leaf 172633) (.leaf 33795) (.leaf 0) (.leaf 0))
          (.leaf 97439)
          (.leaf 13536)
        )
        (.node
          (.node (.leaf 52906) (.leaf 82142) (.leaf 0) (.leaf 0))
          (.node (.leaf 57152) (.leaf 17111) (.leaf 0) (.leaf 0))
          (.leaf 11882)
          (.leaf 89516)
        )
        (.node
          (.node (.leaf 30626) (.leaf 10341) (.leaf 0) (.leaf 0))
          (.leaf 42924)
          (.leaf 172592)
          (.leaf 103414)
        )
        (.node
          (.node (.leaf 15068) (.leaf 37362) (.leaf 0) (.leaf 0))
          (.leaf 48356)
          (.leaf 31480)
          (.leaf 36804)
        )
      )
      (.node
        (.node
          (.node (.leaf 65046) (.leaf 172965) (.leaf 0) (.leaf 0))
          (.node (.leaf 90358) (.leaf 10971) (.leaf 0) (.leaf 0))
          (.leaf 19169)
          (.leaf 57532)
        )
        (.node
          (.node (.leaf 125695) (.leaf 16891) (.leaf 0) (.leaf 0))
          (.leaf 20265)
          (.leaf 59827)
          (.leaf 28425)
        )
        (.node
          (.node (.leaf 10623) (.leaf 57393) (.leaf 0) (.leaf 0))
          (.leaf 54566)
          (.leaf 120235)
          (.leaf 26445)
        )
        (.node
          (.node (.leaf 58390) (.leaf 51206) (.leaf 0) (.leaf 0))
          (.leaf 275848)
          (.leaf 11532)
          (.leaf 53811)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 172257) (.leaf 15935) (.leaf 0) (.leaf 0))
          (.node (.leaf 22197) (.leaf 72650) (.leaf 0) (.leaf 0))
          (.leaf 46086)
          (.leaf 29978)
        )
        (.node
          (.node (.leaf 13464) (.leaf 79609) (.leaf 0) (.leaf 0))
          (.node (.leaf 99354) (.leaf 59251) (.leaf 0) (.leaf 0))
          (.leaf 54175)
          (.leaf 23645)
        )
        (.node
          (.node (.leaf 77968) (.leaf 74752) (.leaf 0) (.leaf 0))
          (.leaf 103414)
          (.leaf 13647)
          (.leaf 67873)
        )
        (.node
          (.node (.leaf 31894) (.leaf 27052) (.leaf 0) (.leaf 0))
          (.leaf 34603)
          (.leaf 45327)
          (.leaf 457193)
        )
      )
      (.node
        (.node
          (.node (.leaf 25324) (.leaf 69620) (.leaf 0) (.leaf 0))
          (.node (.leaf 36856) (.leaf 137013) (.leaf 0) (.leaf 0))
          (.leaf 107189)
          (.leaf 12561)
        )
        (.node
          (.node (.leaf 43841) (.leaf 57068) (.leaf 0) (.leaf 0))
          (.node (.leaf 39993) (.leaf 13685) (.leaf 0) (.leaf 0))
          (.leaf 18549)
          (.leaf 65104)
        )
        (.node
          (.node (.leaf 92813) (.leaf 92686) (.leaf 0) (.leaf 0))
          (.leaf 19543)
          (.leaf 39037)
          (.leaf 29988)
        )
        (.node
          (.node (.leaf 9901) (.leaf 38276) (.leaf 0) (.leaf 0))
          (.leaf 86068)
          (.leaf 61835)
          (.leaf 15878)
        )
      )
      (.node
        (.node
          (.node (.leaf 57527) (.leaf 26606) (.leaf 0) (.leaf 0))
          (.node (.leaf 76519) (.leaf 38646) (.leaf 0) (.leaf 0))
          (.leaf 12074)
          (.leaf 71230)
        )
        (.node
          (.node (.leaf 176238) (.leaf 13822) (.leaf 0) (.leaf 0))
          (.node (.leaf 15430) (.leaf 48447) (.leaf 0) (.leaf 0))
          (.leaf 153924)
          (.leaf 152348)
        )
        (.node
          (.node (.leaf 19153) (.leaf 124285) (.leaf 0) (.leaf 0))
          (.leaf 36299)
          (.leaf 153173)
          (.leaf 19649)
        )
        (.node
          (.node (.leaf 51907) (.leaf 84089) (.leaf 0) (.leaf 0))
          (.leaf 29860)
          (.leaf 26830)
          (.leaf 83020)
        )
      )
      (.node
        (.node
          (.node (.leaf 32427) (.leaf 13700) (.leaf 0) (.leaf 0))
          (.node (.leaf 38627) (.leaf 78862) (.leaf 0) (.leaf 0))
          (.leaf 62296)
          (.leaf 135160)
        )
        (.node
          (.node (.leaf 12306) (.leaf 37839) (.leaf 0) (.leaf 0))
          (.leaf 35564)
          (.leaf 118202)
          (.leaf 19005)
        )
        (.node
          (.node (.leaf 87701) (.leaf 28698) (.leaf 0) (.leaf 0))
          (.leaf 294703)
          (.leaf 23705)
          (.leaf 44318)
        )
        (.node
          (.node (.leaf 38160) (.leaf 37698) (.leaf 0) (.leaf 0))
          (.leaf 11814)
          (.leaf 76116)
          (.leaf 213458)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10181) (.leaf 53820) (.leaf 0) (.leaf 0))
          (.node (.leaf 44502) (.leaf 80938) (.leaf 0) (.leaf 0))
          (.leaf 54645)
          (.leaf 31441)
        )
        (.node
          (.node (.leaf 99446) (.leaf 40678) (.leaf 0) (.leaf 0))
          (.node (.leaf 113898) (.leaf 27707) (.leaf 0) (.leaf 0))
          (.leaf 23080)
          (.leaf 32671)
        )
        (.node
          (.node (.leaf 49668) (.leaf 26992) (.leaf 0) (.leaf 0))
          (.leaf 13014)
          (.leaf 69025)
          (.leaf 69938)
        )
        (.node
          (.node (.leaf 50500) (.leaf 114230) (.leaf 0) (.leaf 0))
          (.leaf 76796)
          (.leaf 126323)
          (.leaf 13664)
        )
      )
      (.node
        (.node
          (.node (.leaf 108901) (.leaf 57684) (.leaf 0) (.leaf 0))
          (.node (.leaf 104736) (.leaf 17956) (.leaf 0) (.leaf 0))
          (.leaf 10172)
          (.leaf 58884)
        )
        (.node
          (.node (.leaf 39030) (.leaf 17758) (.leaf 0) (.leaf 0))
          (.node (.leaf 59847) (.leaf 132337) (.leaf 0) (.leaf 0))
          (.leaf 34792)
          (.leaf 67934)
        )
        (.node
          (.node (.leaf 13922) (.leaf 89953) (.leaf 0) (.leaf 0))
          (.leaf 55479)
          (.leaf 32955)
          (.leaf 20734)
        )
        (.node
          (.node (.leaf 136772) (.leaf 28356) (.leaf 0) (.leaf 0))
          (.leaf 82924)
          (.leaf 36113)
          (.leaf 41670)
        )
      )
      (.node
        (.node
          (.node (.leaf 150569) (.leaf 28959) (.leaf 0) (.leaf 0))
          (.node (.leaf 26879) (.leaf 117965) (.leaf 0) (.leaf 0))
          (.leaf 50260)
          (.leaf 25454)
        )
        (.node
          (.node (.leaf 14041) (.leaf 88283) (.leaf 0) (.leaf 0))
          (.leaf 50756)
          (.leaf 64379)
          (.leaf 13036)
        )
        (.node
          (.node (.leaf 40574) (.leaf 143363) (.leaf 0) (.leaf 0))
          (.leaf 138813)
          (.leaf 14907)
          (.leaf 369363)
        )
        (.node
          (.node (.leaf 42972) (.leaf 12626) (.leaf 0) (.leaf 0))
          (.leaf 25489)
          (.leaf 43804)
          (.leaf 45358)
        )
      )
      (.node
        (.node
          (.node (.leaf 22294) (.leaf 61503) (.leaf 0) (.leaf 0))
          (.node (.leaf 72601) (.leaf 127034) (.leaf 0) (.leaf 0))
          (.leaf 44032)
          (.leaf 9468)
        )
        (.node
          (.node (.leaf 60329) (.leaf 319764) (.leaf 0) (.leaf 0))
          (.leaf 44252)
          (.leaf 35739)
          (.leaf 67393)
        )
        (.node
          (.node (.leaf 85310) (.leaf 21695) (.leaf 0) (.leaf 0))
          (.leaf 16805)
          (.leaf 57645)
          (.leaf 44190)
        )
        (.node
          (.node (.leaf 24282) (.leaf 39900) (.leaf 0) (.leaf 0))
          (.leaf 153409)
          (.leaf 193921)
          (.leaf 22761)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33402) (.leaf 131672) (.leaf 0) (.leaf 0))
          (.node (.leaf 24198) (.leaf 13104) (.leaf 0) (.leaf 0))
          (.leaf 42016)
          (.leaf 81311)
        )
        (.node
          (.node (.leaf 69270) (.leaf 23034) (.leaf 0) (.leaf 0))
          (.node (.leaf 11576) (.leaf 35445) (.leaf 0) (.leaf 0))
          (.leaf 32859)
          (.leaf 29789)
        )
        (.node
          (.node (.leaf 14277) (.leaf 47409) (.leaf 0) (.leaf 0))
          (.leaf 127667)
          (.leaf 78264)
          (.leaf 24894)
        )
        (.node
          (.node (.leaf 103417) (.leaf 80927) (.leaf 0) (.leaf 0))
          (.leaf 150684)
          (.leaf 16246)
          (.leaf 237463)
        )
      )
      (.node
        (.node
          (.node (.leaf 81431) (.leaf 34585) (.leaf 0) (.leaf 0))
          (.node (.leaf 11575) (.leaf 35042) (.leaf 0) (.leaf 0))
          (.leaf 154077)
          (.leaf 148185)
        )
        (.node
          (.node (.leaf 49129) (.leaf 63525) (.leaf 0) (.leaf 0))
          (.node (.leaf 77165) (.leaf 85685) (.leaf 0) (.leaf 0))
          (.leaf 92031)
          (.leaf 13666)
        )
        (.node
          (.node (.leaf 74004) (.leaf 77273) (.leaf 0) (.leaf 0))
          (.leaf 51615)
          (.leaf 28469)
          (.leaf 51307)
        )
        (.node
          (.node (.leaf 107343) (.leaf 36396) (.leaf 0) (.leaf 0))
          (.leaf 17488)
          (.leaf 58042)
          (.leaf 59106)
        )
      )
      (.node
        (.node
          (.node (.leaf 16624) (.leaf 58932) (.leaf 0) (.leaf 0))
          (.node (.leaf 39726) (.leaf 47429) (.leaf 0) (.leaf 0))
          (.leaf 56202)
          (.leaf 33759)
        )
        (.node
          (.node (.leaf 78254) (.leaf 31865) (.leaf 0) (.leaf 0))
          (.leaf 92320)
          (.leaf 104682)
          (.leaf 51747)
        )
        (.node
          (.node (.leaf 319640) (.leaf 20090) (.leaf 0) (.leaf 0))
          (.leaf 17458)
          (.leaf 84246)
          (.leaf 65476)
        )
        (.node
          (.node (.leaf 19602) (.leaf 117910) (.leaf 0) (.leaf 0))
          (.leaf 36553)
          (.leaf 184719)
          (.leaf 12169)
        )
      )
      (.node
        (.node
          (.node (.leaf 45393) (.leaf 131468) (.leaf 0) (.leaf 0))
          (.node (.leaf 141302) (.leaf 29234) (.leaf 0) (.leaf 0))
          (.leaf 24183)
          (.leaf 125012)
        )
        (.node
          (.node (.leaf 37296) (.leaf 11103) (.leaf 0) (.leaf 0))
          (.leaf 19726)
          (.leaf 62734)
          (.leaf 31305)
        )
        (.node
          (.node (.leaf 18277) (.leaf 64246) (.leaf 0) (.leaf 0))
          (.leaf 51721)
          (.leaf 56749)
          (.leaf 27870)
        )
        (.node
          (.node (.leaf 77188) (.leaf 65761) (.leaf 0) (.leaf 0))
          (.leaf 52359)
          (.leaf 12963)
          (.leaf 48576)
        )
      )
    )
  )

@[expose] def kl12_p13_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 72552) (.leaf 10662) (.leaf 0) (.leaf 0))
          (.node (.leaf 19141) (.leaf 158417) (.leaf 0) (.leaf 0))
          (.leaf 63809)
          (.leaf 154104)
        )
        (.node
          (.node (.leaf 16715) (.leaf 42985) (.leaf 0) (.leaf 0))
          (.node (.leaf 35118) (.leaf 68371) (.leaf 0) (.leaf 0))
          (.leaf 39922)
          (.leaf 17031)
        )
        (.node
          (.node (.leaf 70578) (.leaf 30944) (.leaf 0) (.leaf 0))
          (.leaf 146092)
          (.leaf 27089)
          (.leaf 37040)
        )
        (.node
          (.node (.leaf 142368) (.leaf 14871) (.leaf 0) (.leaf 0))
          (.leaf 17051)
          (.leaf 47770)
          (.leaf 71980)
        )
      )
      (.node
        (.node
          (.node (.leaf 13619) (.leaf 58503) (.leaf 0) (.leaf 0))
          (.node (.leaf 56947) (.leaf 48822) (.leaf 0) (.leaf 0))
          (.leaf 106692)
          (.leaf 11216)
        )
        (.node
          (.node (.leaf 44292) (.leaf 225729) (.leaf 0) (.leaf 0))
          (.node (.leaf 241899) (.leaf 23434) (.leaf 0) (.leaf 0))
          (.leaf 25195)
          (.leaf 113195)
        )
        (.node
          (.node (.leaf 46835) (.leaf 12204) (.leaf 0) (.leaf 0))
          (.leaf 17170)
          (.leaf 78977)
          (.leaf 41274)
        )
        (.node
          (.node (.leaf 23921) (.leaf 65091) (.leaf 0) (.leaf 0))
          (.leaf 54585)
          (.leaf 30285)
          (.leaf 34099)
        )
      )
      (.node
        (.node
          (.node (.leaf 33555) (.leaf 131357) (.leaf 0) (.leaf 0))
          (.node (.leaf 22266) (.leaf 13044) (.leaf 0) (.leaf 0))
          (.leaf 49888)
          (.leaf 100611)
        )
        (.node
          (.node (.leaf 75040) (.leaf 38543) (.leaf 0) (.leaf 0))
          (.node (.leaf 14679) (.leaf 45738) (.leaf 0) (.leaf 0))
          (.leaf 91028)
          (.leaf 58746)
        )
        (.node
          (.node (.leaf 14426) (.leaf 36241) (.leaf 0) (.leaf 0))
          (.leaf 107585)
          (.leaf 158929)
          (.leaf 17630)
        )
        (.node
          (.node (.leaf 66188) (.leaf 65611) (.leaf 0) (.leaf 0))
          (.leaf 64888)
          (.leaf 25627)
          (.leaf 106270)
        )
      )
      (.node
        (.node
          (.node (.leaf 57466) (.leaf 18693) (.leaf 0) (.leaf 0))
          (.node (.leaf 15675) (.leaf 59548) (.leaf 0) (.leaf 0))
          (.leaf 115461)
          (.leaf 61714)
        )
        (.node
          (.node (.leaf 51914) (.leaf 97668) (.leaf 0) (.leaf 0))
          (.leaf 351463)
          (.leaf 77352)
          (.leaf 15380)
        )
        (.node
          (.node (.leaf 115478) (.leaf 99210) (.leaf 0) (.leaf 0))
          (.leaf 33270)
          (.leaf 35584)
          (.leaf 43396)
        )
        (.node
          (.node (.leaf 80519) (.leaf 24307) (.leaf 0) (.leaf 0))
          (.leaf 12418)
          (.leaf 71288)
          (.leaf 28631)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61327) (.leaf 53095) (.leaf 0) (.leaf 0))
          (.node (.leaf 60627) (.leaf 67716) (.leaf 0) (.leaf 0))
          (.leaf 128638)
          (.leaf 11916)
        )
        (.node
          (.node (.leaf 42919) (.leaf 117748) (.leaf 0) (.leaf 0))
          (.node (.leaf 51203) (.leaf 14152) (.leaf 0) (.leaf 0))
          (.leaf 20710)
          (.leaf 38368)
        )
        (.node
          (.node (.leaf 598887) (.leaf 20331) (.leaf 0) (.leaf 0))
          (.leaf 27246)
          (.leaf 63498)
          (.leaf 38963)
        )
        (.node
          (.node (.leaf 13966) (.leaf 34887) (.leaf 0) (.leaf 0))
          (.leaf 60301)
          (.leaf 133417)
          (.leaf 32081)
        )
      )
      (.node
        (.node
          (.node (.leaf 84845) (.leaf 27180) (.leaf 0) (.leaf 0))
          (.node (.leaf 79512) (.leaf 27247) (.leaf 0) (.leaf 0))
          (.leaf 25208)
          (.leaf 62519)
        )
        (.node
          (.node (.leaf 82516) (.leaf 13061) (.leaf 0) (.leaf 0))
          (.node (.leaf 14082) (.leaf 41436) (.leaf 0) (.leaf 0))
          (.leaf 77989)
          (.leaf 67578)
        )
        (.node
          (.node (.leaf 40620) (.leaf 135030) (.leaf 0) (.leaf 0))
          (.leaf 35738)
          (.leaf 145612)
          (.leaf 20413)
        )
        (.node
          (.node (.leaf 56693) (.leaf 44658) (.leaf 0) (.leaf 0))
          (.leaf 37054)
          (.leaf 26668)
          (.leaf 53857)
        )
      )
      (.node
        (.node
          (.node (.leaf 49597) (.leaf 10741) (.leaf 0) (.leaf 0))
          (.node (.leaf 28653) (.leaf 75549) (.leaf 0) (.leaf 0))
          (.leaf 72887)
          (.leaf 50718)
        )
        (.node
          (.node (.leaf 19809) (.leaf 82116) (.leaf 0) (.leaf 0))
          (.node (.leaf 34461) (.leaf 145642) (.leaf 0) (.leaf 0))
          (.leaf 24522)
          (.leaf 106398)
        )
        (.node
          (.node (.leaf 83012) (.leaf 48689) (.leaf 0) (.leaf 0))
          (.leaf 102276)
          (.leaf 11547)
          (.leaf 57838)
        )
        (.node
          (.node (.leaf 80561) (.leaf 17234) (.leaf 0) (.leaf 0))
          (.leaf 9852)
          (.leaf 127098)
          (.leaf 200758)
        )
      )
      (.node
        (.node
          (.node (.leaf 11352) (.leaf 49092) (.leaf 0) (.leaf 0))
          (.node (.leaf 273267) (.leaf 28229) (.leaf 0) (.leaf 0))
          (.leaf 123455)
          (.leaf 15986)
        )
        (.node
          (.node (.leaf 46233) (.leaf 89071) (.leaf 0) (.leaf 0))
          (.leaf 98225)
          (.leaf 18686)
          (.leaf 77586)
        )
        (.node
          (.node (.leaf 27404) (.leaf 10128) (.leaf 0) (.leaf 0))
          (.leaf 36398)
          (.leaf 88733)
          (.leaf 89221)
        )
        (.node
          (.node (.leaf 12108) (.leaf 45861) (.leaf 0) (.leaf 0))
          (.leaf 115790)
          (.leaf 31958)
          (.leaf 36191)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 80190) (.leaf 115931) (.leaf 0) (.leaf 0))
          (.node (.leaf 68543) (.leaf 48267) (.leaf 0) (.leaf 0))
          (.leaf 22525)
          (.leaf 56518)
        )
        (.node
          (.node (.leaf 60539) (.leaf 16952) (.leaf 0) (.leaf 0))
          (.node (.leaf 33768) (.leaf 69173) (.leaf 0) (.leaf 0))
          (.leaf 111545)
          (.leaf 667939)
        )
        (.node
          (.node (.leaf 15662) (.leaf 50029) (.leaf 0) (.leaf 0))
          (.leaf 56497)
          (.leaf 55219)
          (.leaf 17733)
        )
        (.node
          (.node (.leaf 136928) (.leaf 61601) (.leaf 0) (.leaf 0))
          (.leaf 145897)
          (.leaf 18077)
          (.leaf 52061)
        )
      )
      (.node
        (.node
          (.node (.leaf 145523) (.leaf 27100) (.leaf 0) (.leaf 0))
          (.node (.leaf 23507) (.leaf 76949) (.leaf 0) (.leaf 0))
          (.leaf 39757)
          (.leaf 35848)
        )
        (.node
          (.node (.leaf 17829) (.leaf 43896) (.leaf 0) (.leaf 0))
          (.node (.leaf 55989) (.leaf 23748) (.leaf 0) (.leaf 0))
          (.leaf 64145)
          (.leaf 41203)
        )
        (.node
          (.node (.leaf 59701) (.leaf 49445) (.leaf 0) (.leaf 0))
          (.leaf 104665)
          (.leaf 30052)
          (.leaf 127546)
        )
        (.node
          (.node (.leaf 67284) (.leaf 16299) (.leaf 0) (.leaf 0))
          (.leaf 40459)
          (.leaf 45834)
          (.leaf 104097)
        )
      )
      (.node
        (.node
          (.node (.leaf 46349) (.leaf 89427) (.leaf 0) (.leaf 0))
          (.node (.leaf 34116) (.leaf 100654) (.leaf 0) (.leaf 0))
          (.leaf 56514)
          (.leaf 22287)
        )
        (.node
          (.node (.leaf 40534) (.leaf 81835) (.leaf 0) (.leaf 0))
          (.leaf 29075)
          (.leaf 21217)
          (.leaf 92368)
        )
        (.node
          (.node (.leaf 146772) (.leaf 60546) (.leaf 0) (.leaf 0))
          (.leaf 24117)
          (.leaf 45429)
          (.leaf 29804)
        )
        (.node
          (.node (.leaf 13680) (.leaf 55156) (.leaf 0) (.leaf 0))
          (.leaf 74832)
          (.leaf 73538)
          (.leaf 18868)
        )
      )
      (.node
        (.node
          (.node (.leaf 86974) (.leaf 51084) (.leaf 0) (.leaf 0))
          (.node (.leaf 83219) (.leaf 40850) (.leaf 0) (.leaf 0))
          (.leaf 9677)
          (.leaf 50150)
        )
        (.node
          (.node (.leaf 145014) (.leaf 19315) (.leaf 0) (.leaf 0))
          (.leaf 22388)
          (.leaf 178808)
          (.leaf 105034)
        )
        (.node
          (.node (.leaf 19342) (.leaf 111219) (.leaf 0) (.leaf 0))
          (.leaf 59274)
          (.leaf 73065)
          (.leaf 13200)
        )
        (.node
          (.node (.leaf 49342) (.leaf 171553) (.leaf 0) (.leaf 0))
          (.leaf 29633)
          (.leaf 40961)
          (.leaf 279569)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 97432) (.leaf 17012) (.leaf 0) (.leaf 0))
          (.node (.leaf 13421) (.leaf 42936) (.leaf 0) (.leaf 0))
          (.leaf 238651)
          (.leaf 197282)
        )
        (.node
          (.node (.leaf 18384) (.leaf 65215) (.leaf 0) (.leaf 0))
          (.node (.leaf 64162) (.leaf 104146) (.leaf 0) (.leaf 0))
          (.leaf 36206)
          (.leaf 14422)
        )
        (.node
          (.node (.leaf 43993) (.leaf 137728) (.leaf 0) (.leaf 0))
          (.leaf 29834)
          (.leaf 24871)
          (.leaf 63106)
        )
        (.node
          (.node (.leaf 63244) (.leaf 18515) (.leaf 0) (.leaf 0))
          (.leaf 10816)
          (.leaf 50588)
          (.leaf 95207)
        )
      )
      (.node
        (.node
          (.node (.leaf 12948) (.leaf 38418) (.leaf 0) (.leaf 0))
          (.node (.leaf 46405) (.leaf 567132) (.leaf 0) (.leaf 0))
          (.leaf 41209)
          (.leaf 18366)
        )
        (.node
          (.node (.leaf 109898) (.leaf 74034) (.leaf 0) (.leaf 0))
          (.node (.leaf 108573) (.leaf 18883) (.leaf 0) (.leaf 0))
          (.leaf 18172)
          (.leaf 54740)
        )
        (.node
          (.node (.leaf 79453) (.leaf 15391) (.leaf 0) (.leaf 0))
          (.leaf 12911)
          (.leaf 113882)
          (.leaf 71258)
        )
        (.node
          (.node (.leaf 149289) (.leaf 100298) (.leaf 0) (.leaf 0))
          (.leaf 64745)
          (.leaf 155869)
          (.leaf 18493)
        )
      )
      (.node
        (.node
          (.node (.leaf 102818) (.leaf 58411) (.leaf 0) (.leaf 0))
          (.node (.leaf 122087) (.leaf 20518) (.leaf 0) (.leaf 0))
          (.leaf 15402)
          (.leaf 68741)
        )
        (.node
          (.node (.leaf 34069) (.leaf 25915) (.leaf 0) (.leaf 0))
          (.leaf 31501)
          (.leaf 37384)
          (.leaf 94320)
        )
        (.node
          (.node (.leaf 14331) (.leaf 109292) (.leaf 0) (.leaf 0))
          (.leaf 44361)
          (.leaf 54825)
          (.leaf 33787)
        )
        (.node
          (.node (.leaf 268022) (.leaf 22569) (.leaf 0) (.leaf 0))
          (.leaf 150025)
          (.leaf 18429)
          (.leaf 30883)
        )
      )
      (.node
        (.node
          (.node (.leaf 105615) (.leaf 79898) (.leaf 0) (.leaf 0))
          (.node (.leaf 43966) (.leaf 145166) (.leaf 0) (.leaf 0))
          (.leaf 40970)
          (.leaf 28101)
        )
        (.node
          (.node (.leaf 12003) (.leaf 45272) (.leaf 0) (.leaf 0))
          (.leaf 61494)
          (.leaf 63737)
          (.leaf 13423)
        )
        (.node
          (.node (.leaf 49177) (.leaf 104774) (.leaf 0) (.leaf 0))
          (.leaf 354596)
          (.leaf 12702)
          (.leaf 242834)
        )
        (.node
          (.node (.leaf 57347) (.leaf 14708) (.leaf 0) (.leaf 0))
          (.leaf 23599)
          (.leaf 63387)
          (.leaf 79410)
        )
      )
    )
  )

@[expose] def kl12_p13_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21498) (.leaf 38391) (.leaf 0) (.leaf 0))
          (.node (.leaf 85949) (.leaf 20977) (.leaf 0) (.leaf 0))
          (.leaf 83626)
          (.leaf 19740)
        )
        (.node
          (.node (.leaf 100087) (.leaf 73782) (.leaf 0) (.leaf 0))
          (.node (.leaf 127581) (.leaf 11282) (.leaf 0) (.leaf 0))
          (.leaf 9856)
          (.leaf 82363)
        )
        (.node
          (.node (.leaf 34843) (.leaf 13128) (.leaf 0) (.leaf 0))
          (.leaf 23106)
          (.leaf 62205)
          (.leaf 76208)
        )
        (.node
          (.node (.leaf 12938) (.leaf 77520) (.leaf 0) (.leaf 0))
          (.leaf 40214)
          (.leaf 30595)
          (.leaf 24003)
        )
      )
      (.node
        (.node
          (.node (.leaf 51021) (.leaf 66711) (.leaf 0) (.leaf 0))
          (.node (.leaf 47388) (.leaf 14337) (.leaf 0) (.leaf 0))
          (.leaf 19250)
          (.leaf 39533)
        )
        (.node
          (.node (.leaf 91772) (.leaf 25105) (.leaf 0) (.leaf 0))
          (.node (.leaf 22414) (.leaf 71255) (.leaf 0) (.leaf 0))
          (.leaf 50646)
          (.leaf 31995)
        )
        (.node
          (.node (.leaf 20312) (.leaf 67231) (.leaf 0) (.leaf 0))
          (.leaf 45918)
          (.leaf 65633)
          (.leaf 11115)
        )
        (.node
          (.node (.leaf 67134) (.leaf 109099) (.leaf 0) (.leaf 0))
          (.leaf 266608)
          (.leaf 10992)
          (.leaf 128465)
        )
      )
      (.node
        (.node
          (.node (.leaf 247194) (.leaf 21816) (.leaf 0) (.leaf 0))
          (.node (.leaf 23346) (.leaf 48495) (.leaf 0) (.leaf 0))
          (.leaf 75477)
          (.leaf 242553)
        )
        (.node
          (.node (.leaf 15783) (.leaf 105808) (.leaf 0) (.leaf 0))
          (.node (.leaf 195064) (.leaf 134642) (.leaf 0) (.leaf 0))
          (.leaf 35241)
          (.leaf 15007)
        )
        (.node
          (.node (.leaf 56263) (.leaf 119620) (.leaf 0) (.leaf 0))
          (.leaf 31585)
          (.leaf 23331)
          (.leaf 101577)
        )
        (.node
          (.node (.leaf 71701) (.leaf 20960) (.leaf 0) (.leaf 0))
          (.leaf 12141)
          (.leaf 36480)
          (.leaf 66139)
        )
      )
      (.node
        (.node
          (.node (.leaf 17890) (.leaf 62066) (.leaf 0) (.leaf 0))
          (.node (.leaf 46427) (.leaf 231389) (.leaf 0) (.leaf 0))
          (.leaf 40162)
          (.leaf 45096)
        )
        (.node
          (.node (.leaf 97328) (.leaf 41581) (.leaf 0) (.leaf 0))
          (.leaf 143054)
          (.leaf 27554)
          (.leaf 34639)
        )
        (.node
          (.node (.leaf 52220) (.leaf 22180) (.leaf 0) (.leaf 0))
          (.leaf 14832)
          (.leaf 77112)
          (.leaf 61472)
        )
        (.node
          (.node (.leaf 49071) (.leaf 96682) (.leaf 0) (.leaf 0))
          (.leaf 101849)
          (.leaf 101143)
          (.leaf 13909)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 152313) (.leaf 40688) (.leaf 0) (.leaf 0))
          (.node (.leaf 100863) (.leaf 19892) (.leaf 0) (.leaf 0))
          (.leaf 15703)
          (.leaf 40080)
        )
        (.node
          (.node (.leaf 66062) (.leaf 56392) (.leaf 0) (.leaf 0))
          (.node (.leaf 35045) (.leaf 40042) (.leaf 0) (.leaf 0))
          (.leaf 142308)
          (.leaf 142288)
        )
        (.node
          (.node (.leaf 37311) (.leaf 66126) (.leaf 0) (.leaf 0))
          (.leaf 91701)
          (.leaf 94560)
          (.leaf 11947)
        )
        (.node
          (.node (.leaf 119287) (.leaf 87410) (.leaf 0) (.leaf 0))
          (.leaf 39217)
          (.leaf 117631)
          (.leaf 35706)
        )
      )
      (.node
        (.node
          (.node (.leaf 45430) (.leaf 14055) (.leaf 0) (.leaf 0))
          (.node (.leaf 20121) (.leaf 408963) (.leaf 0) (.leaf 0))
          (.leaf 50032)
          (.leaf 170867)
        )
        (.node
          (.node (.leaf 21973) (.leaf 46372) (.leaf 0) (.leaf 0))
          (.node (.leaf 47784) (.leaf 55699) (.leaf 0) (.leaf 0))
          (.leaf 34172)
          (.leaf 30704)
        )
        (.node
          (.node (.leaf 65479) (.leaf 22648) (.leaf 0) (.leaf 0))
          (.leaf 148978)
          (.leaf 28024)
          (.leaf 42671)
        )
        (.node
          (.node (.leaf 125392) (.leaf 11500) (.leaf 0) (.leaf 0))
          (.leaf 11194)
          (.leaf 73994)
          (.leaf 69132)
        )
      )
      (.node
        (.node
          (.node (.leaf 13130) (.leaf 49570) (.leaf 0) (.leaf 0))
          (.node (.leaf 68816) (.leaf 72084) (.leaf 0) (.leaf 0))
          (.leaf 73823)
          (.leaf 22347)
        )
        (.node
          (.node (.leaf 45769) (.leaf 140842) (.leaf 0) (.leaf 0))
          (.node (.leaf 632253) (.leaf 25371) (.leaf 0) (.leaf 0))
          (.leaf 33633)
          (.leaf 119245)
        )
        (.node
          (.node (.leaf 49216) (.leaf 11097) (.leaf 0) (.leaf 0))
          (.leaf 35392)
          (.leaf 97172)
          (.leaf 71581)
        )
        (.node
          (.node (.leaf 21648) (.leaf 64561) (.leaf 0) (.leaf 0))
          (.leaf 57408)
          (.leaf 55006)
          (.leaf 43322)
        )
      )
      (.node
        (.node
          (.node (.leaf 50026) (.leaf 164027) (.leaf 0) (.leaf 0))
          (.node (.leaf 37261) (.leaf 19534) (.leaf 0) (.leaf 0))
          (.leaf 48422)
          (.leaf 104598)
        )
        (.node
          (.node (.leaf 170785) (.leaf 31257) (.leaf 0) (.leaf 0))
          (.leaf 12920)
          (.leaf 40417)
          (.leaf 123363)
        )
        (.node
          (.node (.leaf 12574) (.leaf 34778) (.leaf 0) (.leaf 0))
          (.leaf 84791)
          (.leaf 183371)
          (.leaf 18443)
        )
        (.node
          (.node (.leaf 75885) (.leaf 60380) (.leaf 0) (.leaf 0))
          (.leaf 47269)
          (.leaf 16533)
          (.leaf 73268)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64287) (.leaf 29599) (.leaf 0) (.leaf 0))
          (.node (.leaf 11370) (.leaf 71440) (.leaf 0) (.leaf 0))
          (.leaf 71607)
          (.leaf 45236)
        )
        (.node
          (.node (.leaf 12613) (.leaf 33894) (.leaf 0) (.leaf 0))
          (.node (.leaf 326442) (.leaf 51593) (.leaf 0) (.leaf 0))
          (.leaf 99112)
          (.leaf 16813)
        )
        (.node
          (.node (.leaf 51563) (.leaf 69992) (.leaf 0) (.leaf 0))
          (.leaf 55234)
          (.leaf 12351)
          (.leaf 206218)
        )
        (.node
          (.node (.leaf 25007) (.leaf 15677) (.leaf 0) (.leaf 0))
          (.leaf 62600)
          (.leaf 96069)
          (.leaf 90223)
        )
      )
      (.node
        (.node
          (.node (.leaf 30660) (.leaf 59143) (.leaf 0) (.leaf 0))
          (.node (.leaf 54415) (.leaf 113917) (.leaf 0) (.leaf 0))
          (.leaf 224313)
          (.leaf 22379)
        )
        (.node
          (.node (.leaf 42473) (.leaf 370068) (.leaf 0) (.leaf 0))
          (.node (.leaf 43723) (.leaf 13203) (.leaf 0) (.leaf 0))
          (.leaf 26225)
          (.leaf 47720)
        )
        (.node
          (.node (.leaf 224766) (.leaf 39440) (.leaf 0) (.leaf 0))
          (.leaf 16841)
          (.leaf 48031)
          (.leaf 42970)
        )
        (.node
          (.node (.leaf 12783) (.leaf 79474) (.leaf 0) (.leaf 0))
          (.leaf 100464)
          (.leaf 93266)
          (.leaf 70051)
        )
      )
      (.node
        (.node
          (.node (.leaf 126288) (.leaf 49477) (.leaf 0) (.leaf 0))
          (.node (.leaf 55165) (.leaf 24251) (.leaf 0) (.leaf 0))
          (.leaf 20353)
          (.leaf 42751)
        )
        (.node
          (.node (.leaf 116496) (.leaf 12075) (.leaf 0) (.leaf 0))
          (.leaf 19651)
          (.leaf 78161)
          (.leaf 52861)
        )
        (.node
          (.node (.leaf 35630) (.leaf 155612) (.leaf 0) (.leaf 0))
          (.leaf 49812)
          (.leaf 93120)
          (.leaf 16938)
        )
        (.node
          (.node (.leaf 38374) (.leaf 33930) (.leaf 0) (.leaf 0))
          (.leaf 44515)
          (.leaf 28451)
          (.leaf 56831)
        )
      )
      (.node
        (.node
          (.node (.leaf 32609) (.leaf 13579) (.leaf 0) (.leaf 0))
          (.node (.leaf 15500) (.leaf 141144) (.leaf 0) (.leaf 0))
          (.leaf 77808)
          (.leaf 244789)
        )
        (.node
          (.node (.leaf 47368) (.leaf 51455) (.leaf 0) (.leaf 0))
          (.leaf 33818)
          (.leaf 25028)
          (.leaf 46622)
        )
        (.node
          (.node (.leaf 66560) (.leaf 30882) (.leaf 0) (.leaf 0))
          (.leaf 115671)
          (.leaf 14774)
          (.leaf 31843)
        )
        (.node
          (.node (.leaf 70234) (.leaf 22022) (.leaf 0) (.leaf 0))
          (.leaf 12520)
          (.leaf 110777)
          (.leaf 94435)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39849) (.leaf 153509) (.leaf 0) (.leaf 0))
          (.node (.leaf 49862) (.leaf 107388) (.leaf 0) (.leaf 0))
          (.leaf 23545)
          (.leaf 46448)
        )
        (.node
          (.node (.leaf 81231) (.leaf 36888) (.leaf 0) (.leaf 0))
          (.node (.leaf 86524) (.leaf 37786) (.leaf 0) (.leaf 0))
          (.leaf 11414)
          (.leaf 65989)
        )
        (.node
          (.node (.leaf 180562) (.leaf 17634) (.leaf 0) (.leaf 0))
          (.leaf 19970)
          (.leaf 118092)
          (.leaf 98094)
        )
        (.node
          (.node (.leaf 24795) (.leaf 102365) (.leaf 0) (.leaf 0))
          (.leaf 73105)
          (.leaf 47047)
          (.leaf 10379)
        )
      )
      (.node
        (.node
          (.node (.leaf 53666) (.leaf 107277) (.leaf 0) (.leaf 0))
          (.node (.leaf 71034) (.leaf 30501) (.leaf 0) (.leaf 0))
          (.leaf 11106)
          (.leaf 67593)
        )
        (.node
          (.node (.leaf 27522) (.leaf 14045) (.leaf 0) (.leaf 0))
          (.node (.leaf 26637) (.leaf 82345) (.leaf 0) (.leaf 0))
          (.leaf 52441)
          (.leaf 177032)
        )
        (.node
          (.node (.leaf 13579) (.leaf 80352) (.leaf 0) (.leaf 0))
          (.leaf 77705)
          (.leaf 75365)
          (.leaf 18657)
        )
        (.node
          (.node (.leaf 157553) (.leaf 33007) (.leaf 0) (.leaf 0))
          (.leaf 101282)
          (.leaf 21372)
          (.leaf 55661)
        )
      )
      (.node
        (.node
          (.node (.leaf 124207) (.leaf 26194) (.leaf 0) (.leaf 0))
          (.node (.leaf 21691) (.leaf 81273) (.leaf 0) (.leaf 0))
          (.leaf 39268)
          (.leaf 49256)
        )
        (.node
          (.node (.leaf 11076) (.leaf 40960) (.leaf 0) (.leaf 0))
          (.leaf 110951)
          (.leaf 58378)
          (.leaf 17693)
        )
        (.node
          (.node (.leaf 57293) (.leaf 86305) (.leaf 0) (.leaf 0))
          (.leaf 176987)
          (.leaf 14967)
          (.leaf 88178)
        )
        (.node
          (.node (.leaf 31162) (.leaf 32083) (.leaf 0) (.leaf 0))
          (.leaf 26199)
          (.leaf 41058)
          (.leaf 202811)
        )
      )
      (.node
        (.node
          (.node (.leaf 24467) (.leaf 80874) (.leaf 0) (.leaf 0))
          (.node (.leaf 33524) (.leaf 86827) (.leaf 0) (.leaf 0))
          (.leaf 72645)
          (.leaf 18643)
        )
        (.node
          (.node (.leaf 36547) (.leaf 131008) (.leaf 0) (.leaf 0))
          (.leaf 33492)
          (.leaf 44456)
          (.leaf 52932)
        )
        (.node
          (.node (.leaf 98182) (.leaf 36756) (.leaf 0) (.leaf 0))
          (.leaf 46110)
          (.leaf 30730)
          (.leaf 24741)
        )
        (.node
          (.node (.leaf 12708) (.leaf 42506) (.leaf 0) (.leaf 0))
          (.leaf 84155)
          (.leaf 57852)
          (.leaf 26717)
        )
      )
    )
  )

@[expose] def kl12_p13_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39626) (.leaf 197815) (.leaf 0) (.leaf 0))
          (.node (.leaf 37165) (.leaf 14798) (.leaf 0) (.leaf 0))
          (.leaf 25844)
          (.leaf 35095)
        )
        (.node
          (.node (.leaf 103260) (.leaf 23220) (.leaf 0) (.leaf 0))
          (.node (.leaf 17634) (.leaf 55201) (.leaf 0) (.leaf 0))
          (.leaf 52251)
          (.leaf 49140)
        )
        (.node
          (.node (.leaf 15798) (.leaf 52335) (.leaf 0) (.leaf 0))
          (.leaf 82417)
          (.leaf 62207)
          (.leaf 29553)
        )
        (.node
          (.node (.leaf 69526) (.leaf 75235) (.leaf 0) (.leaf 0))
          (.leaf 88882)
          (.leaf 23409)
          (.leaf 47982)
        )
      )
      (.node
        (.node
          (.node (.leaf 99533) (.leaf 11951) (.leaf 0) (.leaf 0))
          (.node (.leaf 15417) (.leaf 42940) (.leaf 0) (.leaf 0))
          (.leaf 71204)
          (.leaf 84452)
        )
        (.node
          (.node (.leaf 27185) (.leaf 153518) (.leaf 0) (.leaf 0))
          (.node (.leaf 52619) (.leaf 167054) (.leaf 0) (.leaf 0))
          (.leaf 92249)
          (.leaf 11359)
        )
        (.node
          (.node (.leaf 50082) (.leaf 49694) (.leaf 0) (.leaf 0))
          (.leaf 48815)
          (.leaf 44400)
          (.leaf 89953)
        )
        (.node
          (.node (.leaf 78119) (.leaf 59553) (.leaf 0) (.leaf 0))
          (.leaf 17154)
          (.leaf 44495)
          (.leaf 25536)
        )
      )
      (.node
        (.node
          (.node (.leaf 25784) (.leaf 78356) (.leaf 0) (.leaf 0))
          (.node (.leaf 48041) (.leaf 80338) (.leaf 0) (.leaf 0))
          (.leaf 39009)
          (.leaf 24837)
        )
        (.node
          (.node (.leaf 59774) (.leaf 37396) (.leaf 0) (.leaf 0))
          (.node (.leaf 55368) (.leaf 32893) (.leaf 0) (.leaf 0))
          (.leaf 17579)
          (.leaf 70406)
        )
        (.node
          (.node (.leaf 129351) (.leaf 20575) (.leaf 0) (.leaf 0))
          (.leaf 15981)
          (.leaf 152555)
          (.leaf 249168)
        )
        (.node
          (.node (.leaf 19769) (.leaf 82942) (.leaf 0) (.leaf 0))
          (.leaf 43928)
          (.leaf 51850)
          (.leaf 13358)
        )
      )
      (.node
        (.node
          (.node (.leaf 95145) (.leaf 181221) (.leaf 0) (.leaf 0))
          (.node (.leaf 47632) (.leaf 51256) (.leaf 0) (.leaf 0))
          (.leaf 21005)
          (.leaf 79463)
        )
        (.node
          (.node (.leaf 40047) (.leaf 14378) (.leaf 0) (.leaf 0))
          (.leaf 44178)
          (.leaf 66751)
          (.leaf 177590)
        )
        (.node
          (.node (.leaf 12516) (.leaf 37973) (.leaf 0) (.leaf 0))
          (.leaf 32163)
          (.leaf 58059)
          (.leaf 26381)
        )
        (.node
          (.node (.leaf 87097) (.leaf 37299) (.leaf 0) (.leaf 0))
          (.leaf 232273)
          (.leaf 85273)
          (.leaf 56848)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27216) (.leaf 28143) (.leaf 0) (.leaf 0))
          (.node (.leaf 79627) (.leaf 216697) (.leaf 0) (.leaf 0))
          (.leaf 75640)
          (.leaf 125219)
        )
        (.node
          (.node (.leaf 13112) (.leaf 52470) (.leaf 0) (.leaf 0))
          (.node (.leaf 38530) (.leaf 143874) (.leaf 0) (.leaf 0))
          (.leaf 58257)
          (.leaf 21986)
        )
        (.node
          (.node (.leaf 83876) (.leaf 41156) (.leaf 0) (.leaf 0))
          (.leaf 134630)
          (.leaf 25308)
          (.leaf 34185)
        )
        (.node
          (.node (.leaf 56224) (.leaf 28931) (.leaf 0) (.leaf 0))
          (.leaf 11600)
          (.leaf 71415)
          (.leaf 66179)
        )
      )
      (.node
        (.node
          (.node (.leaf 16986) (.leaf 39042) (.leaf 0) (.leaf 0))
          (.node (.leaf 134595) (.leaf 24973) (.leaf 0) (.leaf 0))
          (.leaf 104372)
          (.leaf 25063)
        )
        (.node
          (.node (.leaf 121575) (.leaf 69194) (.leaf 0) (.leaf 0))
          (.node (.leaf 92116) (.leaf 14983) (.leaf 0) (.leaf 0))
          (.leaf 12136)
          (.leaf 71419)
        )
        (.node
          (.node (.leaf 25764) (.leaf 19668) (.leaf 0) (.leaf 0))
          (.leaf 44943)
          (.leaf 40858)
          (.leaf 60586)
        )
        (.node
          (.node (.leaf 15251) (.leaf 61152) (.leaf 0) (.leaf 0))
          (.leaf 42727)
          (.leaf 25543)
          (.leaf 21053)
        )
      )
      (.node
        (.node
          (.node (.leaf 50435) (.leaf 65869) (.leaf 0) (.leaf 0))
          (.node (.leaf 25205) (.leaf 16159) (.leaf 0) (.leaf 0))
          (.leaf 20323)
          (.leaf 47623)
        )
        (.node
          (.node (.leaf 243531) (.leaf 46457) (.leaf 0) (.leaf 0))
          (.node (.leaf 42716) (.leaf 134057) (.leaf 0) (.leaf 0))
          (.leaf 42129)
          (.leaf 32918)
        )
        (.node
          (.node (.leaf 15910) (.leaf 59077) (.leaf 0) (.leaf 0))
          (.leaf 63104)
          (.leaf 69663)
          (.leaf 12453)
        )
        (.node
          (.node (.leaf 46504) (.leaf 149155) (.leaf 0) (.leaf 0))
          (.leaf 116019)
          (.leaf 14820)
          (.leaf 140376)
        )
      )
      (.node
        (.node
          (.node (.leaf 270281) (.leaf 23731) (.leaf 0) (.leaf 0))
          (.node (.leaf 27676) (.leaf 44619) (.leaf 0) (.leaf 0))
          (.leaf 129894)
          (.leaf 133367)
        )
        (.node
          (.node (.leaf 18228) (.leaf 67590) (.leaf 0) (.leaf 0))
          (.leaf 145772)
          (.leaf 54393)
          (.leaf 10588)
        )
        (.node
          (.node (.leaf 68953) (.leaf 217083) (.leaf 0) (.leaf 0))
          (.leaf 34262)
          (.leaf 26310)
          (.leaf 77424)
        )
        (.node
          (.node (.leaf 92821) (.leaf 17956) (.leaf 0) (.leaf 0))
          (.leaf 11177)
          (.leaf 96460)
          (.leaf 40494)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22279) (.leaf 88825) (.leaf 0) (.leaf 0))
          (.node (.leaf 73781) (.leaf 88984) (.leaf 0) (.leaf 0))
          (.leaf 64082)
          (.leaf 14202)
        )
        (.node
          (.node (.leaf 50738) (.leaf 173145) (.leaf 0) (.leaf 0))
          (.node (.leaf 22269) (.leaf 14582) (.leaf 0) (.leaf 0))
          (.leaf 113797)
          (.leaf 63901)
        )
        (.node
          (.node (.leaf 89475) (.leaf 19348) (.leaf 0) (.leaf 0))
          (.leaf 14130)
          (.leaf 42403)
          (.leaf 30163)
        )
        (.node
          (.node (.leaf 16507) (.leaf 49624) (.leaf 0) (.leaf 0))
          (.leaf 135971)
          (.leaf 75375)
          (.leaf 21378)
        )
      )
      (.node
        (.node
          (.node (.leaf 249529) (.leaf 50398) (.leaf 0) (.leaf 0))
          (.node (.leaf 99871) (.leaf 51660) (.leaf 0) (.leaf 0))
          (.leaf 15366)
          (.leaf 47636)
        )
        (.node
          (.node (.leaf 52513) (.leaf 19353) (.leaf 0) (.leaf 0))
          (.node (.leaf 12279) (.leaf 38525) (.leaf 0) (.leaf 0))
          (.leaf 209323)
          (.leaf 107631)
        )
        (.node
          (.node (.leaf 28407) (.leaf 61529) (.leaf 0) (.leaf 0))
          (.leaf 103313)
          (.leaf 77933)
          (.leaf 11525)
        )
        (.node
          (.node (.leaf 71251) (.leaf 88689) (.leaf 0) (.leaf 0))
          (.leaf 41600)
          (.leaf 22399)
          (.leaf 38264)
        )
      )
      (.node
        (.node
          (.node (.leaf 44659) (.leaf 11616) (.leaf 0) (.leaf 0))
          (.node (.leaf 20473) (.leaf 239064) (.leaf 0) (.leaf 0))
          (.leaf 43123)
          (.leaf 369423)
        )
        (.node
          (.node (.leaf 28141) (.leaf 48335) (.leaf 0) (.leaf 0))
          (.leaf 51085)
          (.leaf 42468)
          (.leaf 25913)
        )
        (.node
          (.node (.leaf 77146) (.leaf 27961) (.leaf 0) (.leaf 0))
          (.leaf 116360)
          (.leaf 33816)
          (.leaf 41056)
        )
        (.node
          (.node (.leaf 188454) (.leaf 13709) (.leaf 0) (.leaf 0))
          (.leaf 11327)
          (.leaf 83551)
          (.leaf 55044)
        )
      )
      (.node
        (.node
          (.node (.leaf 13775) (.leaf 53424) (.leaf 0) (.leaf 0))
          (.node (.leaf 97550) (.leaf 81499) (.leaf 0) (.leaf 0))
          (.leaf 52659)
          (.leaf 15119)
        )
        (.node
          (.node (.leaf 55103) (.leaf 116153) (.leaf 0) (.leaf 0))
          (.leaf 109234)
          (.leaf 14063)
          (.leaf 145584)
        )
        (.node
          (.node (.leaf 48155) (.leaf 11066) (.leaf 0) (.leaf 0))
          (.leaf 24259)
          (.leaf 55656)
          (.leaf 35476)
        )
        (.node
          (.node (.leaf 16713) (.leaf 60448) (.leaf 0) (.leaf 0))
          (.leaf 40764)
          (.leaf 29931)
          (.leaf 21702)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65781) (.leaf 109009) (.leaf 0) (.leaf 0))
          (.node (.leaf 97704) (.leaf 23226) (.leaf 0) (.leaf 0))
          (.leaf 17643)
          (.leaf 104758)
        )
        (.node
          (.node (.leaf 60317) (.leaf 12111) (.leaf 0) (.leaf 0))
          (.node (.leaf 37358) (.leaf 79974) (.leaf 0) (.leaf 0))
          (.leaf 59055)
          (.leaf 61220)
        )
        (.node
          (.node (.leaf 27202) (.leaf 127590) (.leaf 0) (.leaf 0))
          (.leaf 33591)
          (.leaf 22959)
          (.leaf 39777)
        )
        (.node
          (.node (.leaf 79351) (.leaf 53490) (.leaf 0) (.leaf 0))
          (.leaf 66620)
          (.leaf 21980)
          (.leaf 47789)
        )
      )
      (.node
        (.node
          (.node (.leaf 55313) (.leaf 33401) (.leaf 0) (.leaf 0))
          (.node (.leaf 15314) (.leaf 36803) (.leaf 0) (.leaf 0))
          (.leaf 50298)
          (.leaf 34776)
        )
        (.node
          (.node (.leaf 11541) (.leaf 50573) (.leaf 0) (.leaf 0))
          (.node (.leaf 146705) (.leaf 35062) (.leaf 0) (.leaf 0))
          (.leaf 91808)
          (.leaf 16073)
        )
        (.node
          (.node (.leaf 54710) (.leaf 80683) (.leaf 0) (.leaf 0))
          (.leaf 46825)
          (.leaf 15310)
          (.leaf 107560)
        )
        (.node
          (.node (.leaf 32247) (.leaf 14240) (.leaf 0) (.leaf 0))
          (.leaf 47727)
          (.leaf 206093)
          (.leaf 85341)
        )
      )
      (.node
        (.node
          (.node (.leaf 33277) (.leaf 56915) (.leaf 0) (.leaf 0))
          (.node (.leaf 55082) (.leaf 66200) (.leaf 0) (.leaf 0))
          (.leaf 192982)
          (.leaf 15571)
        )
        (.node
          (.node (.leaf 110304) (.leaf 130573) (.leaf 0) (.leaf 0))
          (.leaf 58548)
          (.leaf 22011)
          (.leaf 65006)
        )
        (.node
          (.node (.leaf 163599) (.leaf 25213) (.leaf 0) (.leaf 0))
          (.leaf 18612)
          (.leaf 34620)
          (.leaf 35825)
        )
        (.node
          (.node (.leaf 10627) (.leaf 44313) (.leaf 0) (.leaf 0))
          (.leaf 52692)
          (.leaf 161794)
          (.leaf 23347)
        )
      )
      (.node
        (.node
          (.node (.leaf 164833) (.leaf 35683) (.leaf 0) (.leaf 0))
          (.node (.leaf 100065) (.leaf 24397) (.leaf 0) (.leaf 0))
          (.leaf 17639)
          (.leaf 56871)
        )
        (.node
          (.node (.leaf 406241) (.leaf 10024) (.leaf 0) (.leaf 0))
          (.leaf 15539)
          (.leaf 57150)
          (.leaf 55888)
        )
        (.node
          (.node (.leaf 20169) (.leaf 80709) (.leaf 0) (.leaf 0))
          (.leaf 36739)
          (.leaf 166611)
          (.leaf 19384)
        )
        (.node
          (.node (.leaf 48508) (.leaf 46043) (.leaf 0) (.leaf 0))
          (.leaf 38669)
          (.leaf 15330)
          (.leaf 96081)
        )
      )
    )
  )

@[expose] def kl12_p13_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 47420) (.leaf 24008) (.leaf 0) (.leaf 0))
          (.node (.leaf 16261) (.leaf 46779) (.leaf 0) (.leaf 0))
          (.leaf 52937)
          (.leaf 128215)
        )
        (.node
          (.node (.leaf 28558) (.leaf 62432) (.leaf 0) (.leaf 0))
          (.node (.leaf 58864) (.leaf 63370) (.leaf 0) (.leaf 0))
          (.leaf 128969)
          (.leaf 10755)
        )
        (.node
          (.node (.leaf 31201) (.leaf 150237) (.leaf 0) (.leaf 0))
          (.leaf 57947)
          (.leaf 23628)
          (.leaf 41300)
        )
        (.node
          (.node (.leaf 351243) (.leaf 20705) (.leaf 0) (.leaf 0))
          (.leaf 34697)
          (.leaf 62429)
          (.leaf 29446)
        )
      )
      (.node
        (.node
          (.node (.leaf 23839) (.leaf 76546) (.leaf 0) (.leaf 0))
          (.node (.leaf 42224) (.leaf 57903) (.leaf 0) (.leaf 0))
          (.leaf 40332)
          (.leaf 20320)
        )
        (.node
          (.node (.leaf 79522) (.leaf 49744) (.leaf 0) (.leaf 0))
          (.node (.leaf 59529) (.leaf 40624) (.leaf 0) (.leaf 0))
          (.leaf 21617)
          (.leaf 44594)
        )
        (.node
          (.node (.leaf 100804) (.leaf 14961) (.leaf 0) (.leaf 0))
          (.leaf 11703)
          (.leaf 64608)
          (.leaf 82372)
        )
        (.node
          (.node (.leaf 44311) (.leaf 91922) (.leaf 0) (.leaf 0))
          (.leaf 44143)
          (.leaf 352000)
          (.leaf 40693)
        )
      )
      (.node
        (.node
          (.node (.leaf 36942) (.leaf 261107) (.leaf 0) (.leaf 0))
          (.node (.leaf 93188) (.leaf 20555) (.leaf 0) (.leaf 0))
          (.leaf 14554)
          (.leaf 106667)
        )
        (.node
          (.node (.leaf 36472) (.leaf 15475) (.leaf 0) (.leaf 0))
          (.node (.leaf 23608) (.leaf 75577) (.leaf 0) (.leaf 0))
          (.leaf 52718)
          (.leaf 49002)
        )
        (.node
          (.node (.leaf 17543) (.leaf 94179) (.leaf 0) (.leaf 0))
          (.leaf 42723)
          (.leaf 34285)
          (.leaf 89697)
        )
        (.node
          (.node (.leaf 113294) (.leaf 86077) (.leaf 0) (.leaf 0))
          (.leaf 107775)
          (.leaf 12028)
          (.leaf 39757)
        )
      )
      (.node
        (.node
          (.node (.leaf 51754) (.leaf 64514) (.leaf 0) (.leaf 0))
          (.node (.leaf 14478) (.leaf 48619) (.leaf 0) (.leaf 0))
          (.leaf 114141)
          (.leaf 30356)
        )
        (.node
          (.node (.leaf 18461) (.leaf 44483) (.leaf 0) (.leaf 0))
          (.leaf 98064)
          (.leaf 120705)
          (.leaf 13495)
        )
        (.node
          (.node (.leaf 57321) (.leaf 127240) (.leaf 0) (.leaf 0))
          (.leaf 62632)
          (.leaf 28832)
          (.leaf 82746)
        )
        (.node
          (.node (.leaf 29478) (.leaf 9927) (.leaf 0) (.leaf 0))
          (.leaf 37121)
          (.leaf 79106)
          (.leaf 84709)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21203) (.leaf 44584) (.leaf 0) (.leaf 0))
          (.node (.leaf 229161) (.leaf 64825) (.leaf 0) (.leaf 0))
          (.leaf 207328)
          (.leaf 19064)
        )
        (.node
          (.node (.leaf 52106) (.leaf 127834) (.leaf 0) (.leaf 0))
          (.node (.leaf 53876) (.leaf 45285) (.leaf 0) (.leaf 0))
          (.leaf 18070)
          (.leaf 55635)
        )
        (.node
          (.node (.leaf 48489) (.leaf 20303) (.leaf 0) (.leaf 0))
          (.leaf 29476)
          (.leaf 77483)
          (.leaf 197433)
        )
        (.node
          (.node (.leaf 11121) (.leaf 35871) (.leaf 0) (.leaf 0))
          (.leaf 40852)
          (.leaf 43167)
          (.leaf 16498)
        )
      )
      (.node
        (.node
          (.node (.leaf 56008) (.leaf 122363) (.leaf 0) (.leaf 0))
          (.node (.leaf 50287) (.leaf 17979) (.leaf 0) (.leaf 0))
          (.leaf 32722)
          (.leaf 42189)
        )
        (.node
          (.node (.leaf 380408) (.leaf 23492) (.leaf 0) (.leaf 0))
          (.node (.leaf 21099) (.leaf 64414) (.leaf 0) (.leaf 0))
          (.leaf 46058)
          (.leaf 53872)
        )
        (.node
          (.node (.leaf 11446) (.leaf 71191) (.leaf 0) (.leaf 0))
          (.leaf 68821)
          (.leaf 96631)
          (.leaf 19528)
        )
        (.node
          (.node (.leaf 91788) (.leaf 51813) (.leaf 0) (.leaf 0))
          (.leaf 127588)
          (.leaf 21442)
          (.leaf 99589)
        )
      )
      (.node
        (.node
          (.node (.leaf 79451) (.leaf 9507) (.leaf 0) (.leaf 0))
          (.node (.leaf 10540) (.leaf 37172) (.leaf 0) (.leaf 0))
          (.leaf 64368)
          (.leaf 106134)
        )
        (.node
          (.node (.leaf 40693) (.leaf 104097) (.leaf 0) (.leaf 0))
          (.node (.leaf 37814) (.leaf 86208) (.leaf 0) (.leaf 0))
          (.leaf 55106)
          (.leaf 12220)
        )
        (.node
          (.node (.leaf 47855) (.leaf 87969) (.leaf 0) (.leaf 0))
          (.leaf 34415)
          (.leaf 17648)
          (.leaf 64398)
        )
        (.node
          (.node (.leaf 95927) (.leaf 44207) (.leaf 0) (.leaf 0))
          (.leaf 35528)
          (.leaf 34933)
          (.leaf 24396)
        )
      )
      (.node
        (.node
          (.node (.leaf 35642) (.leaf 79658) (.leaf 0) (.leaf 0))
          (.node (.leaf 39412) (.leaf 114904) (.leaf 0) (.leaf 0))
          (.leaf 30563)
          (.leaf 52683)
        )
        (.node
          (.node (.leaf 92832) (.leaf 48244) (.leaf 0) (.leaf 0))
          (.leaf 63181)
          (.leaf 12841)
          (.leaf 121239)
        )
        (.node
          (.node (.leaf 124348) (.leaf 18224) (.leaf 0) (.leaf 0))
          (.leaf 18599)
          (.leaf 168481)
          (.leaf 108845)
        )
        (.node
          (.node (.leaf 19506) (.leaf 206921) (.leaf 0) (.leaf 0))
          (.leaf 62852)
          (.leaf 63826)
          (.leaf 10654)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 148419) (.leaf 113927) (.leaf 0) (.leaf 0))
          (.node (.leaf 62388) (.leaf 19059) (.leaf 0) (.leaf 0))
          (.leaf 11151)
          (.leaf 67159)
        )
        (.node
          (.node (.leaf 118815) (.leaf 19654) (.leaf 0) (.leaf 0))
          (.node (.leaf 22556) (.leaf 48537) (.leaf 0) (.leaf 0))
          (.leaf 195971)
          (.leaf 142147)
        )
        (.node
          (.node (.leaf 23689) (.leaf 50165) (.leaf 0) (.leaf 0))
          (.leaf 52384)
          (.leaf 36621)
          (.leaf 11019)
        )
        (.node
          (.node (.leaf 56460) (.leaf 209211) (.leaf 0) (.leaf 0))
          (.leaf 25526)
          (.leaf 27233)
          (.leaf 52276)
        )
      )
      (.node
        (.node
          (.node (.leaf 21362) (.leaf 13506) (.leaf 0) (.leaf 0))
          (.node (.leaf 44697) (.leaf 117330) (.leaf 0) (.leaf 0))
          (.leaf 54128)
          (.leaf 372893)
        )
        (.node
          (.node (.leaf 15939) (.leaf 55505) (.leaf 0) (.leaf 0))
          (.node (.leaf 34627) (.leaf 164629) (.leaf 0) (.leaf 0))
          (.leaf 34758)
          (.leaf 26619)
        )
        (.node
          (.node (.leaf 143591) (.leaf 62219) (.leaf 0) (.leaf 0))
          (.leaf 138504)
          (.leaf 31516)
          (.leaf 36793)
        )
        (.node
          (.node (.leaf 133618) (.leaf 23404) (.leaf 0) (.leaf 0))
          (.leaf 15765)
          (.leaf 95305)
          (.leaf 66937)
        )
      )
      (.node
        (.node
          (.node (.leaf 12965) (.leaf 32118) (.leaf 0) (.leaf 0))
          (.node (.leaf 94033) (.leaf 24707) (.leaf 0) (.leaf 0))
          (.leaf 109384)
          (.leaf 27195)
        )
        (.node
          (.node (.leaf 177800) (.leaf 58676) (.leaf 0) (.leaf 0))
          (.leaf 128809)
          (.leaf 9902)
          (.leaf 89725)
        )
        (.node
          (.node (.leaf 31761) (.leaf 14385) (.leaf 0) (.leaf 0))
          (.leaf 29672)
          (.leaf 44307)
          (.leaf 68709)
        )
        (.node
          (.node (.leaf 22780) (.leaf 58552) (.leaf 0) (.leaf 0))
          (.leaf 46519)
          (.leaf 34275)
          (.leaf 20876)
        )
      )
      (.node
        (.node
          (.node (.leaf 41436) (.leaf 40568) (.leaf 0) (.leaf 0))
          (.node (.leaf 74045) (.leaf 12272) (.leaf 0) (.leaf 0))
          (.leaf 22281)
          (.leaf 60270)
        )
        (.node
          (.node (.leaf 98962) (.leaf 41563) (.leaf 0) (.leaf 0))
          (.leaf 30369)
          (.leaf 66755)
          (.leaf 28872)
        )
        (.node
          (.node (.leaf 17160) (.leaf 61408) (.leaf 0) (.leaf 0))
          (.leaf 224264)
          (.leaf 80094)
          (.leaf 16952)
        )
        (.node
          (.node (.leaf 96008) (.leaf 93659) (.leaf 0) (.leaf 0))
          (.leaf 174513)
          (.leaf 13553)
          (.leaf 166199)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 58141) (.leaf 45217) (.leaf 0) (.leaf 0))
          (.node (.leaf 19051) (.leaf 71582) (.leaf 0) (.leaf 0))
          (.leaf 52755)
          (.leaf 30612)
        )
        (.node
          (.node (.leaf 21877) (.leaf 45775) (.leaf 0) (.leaf 0))
          (.node (.leaf 75217) (.leaf 77745) (.leaf 0) (.leaf 0))
          (.leaf 66947)
          (.leaf 14588)
        )
        (.node
          (.node (.leaf 41437) (.leaf 165290) (.leaf 0) (.leaf 0))
          (.leaf 243503)
          (.leaf 45824)
          (.leaf 87952)
        )
        (.node
          (.node (.leaf 68101) (.leaf 15751) (.leaf 0) (.leaf 0))
          (.leaf 18372)
          (.leaf 114180)
          (.leaf 43661)
        )
      )
      (.node
        (.node
          (.node (.leaf 54928) (.leaf 86934) (.leaf 0) (.leaf 0))
          (.node (.leaf 70206) (.leaf 64914) (.leaf 0) (.leaf 0))
          (.leaf 52986)
          (.leaf 14119)
        )
        (.node
          (.node (.leaf 43776) (.leaf 122078) (.leaf 0) (.leaf 0))
          (.node (.leaf 30335) (.leaf 14667) (.leaf 0) (.leaf 0))
          (.leaf 49861)
          (.leaf 91827)
        )
        (.node
          (.node (.leaf 48942) (.leaf 50662) (.leaf 0) (.leaf 0))
          (.leaf 24017)
          (.leaf 59701)
          (.leaf 38880)
        )
        (.node
          (.node (.leaf 41514) (.leaf 36877) (.leaf 0) (.leaf 0))
          (.leaf 100486)
          (.leaf 149598)
          (.leaf 48386)
        )
      )
      (.node
        (.node
          (.node (.leaf 227495) (.leaf 37946) (.leaf 0) (.leaf 0))
          (.node (.leaf 104354) (.leaf 17313) (.leaf 0) (.leaf 0))
          (.leaf 12297)
          (.leaf 44988)
        )
        (.node
          (.node (.leaf 74550) (.leaf 21504) (.leaf 0) (.leaf 0))
          (.leaf 26143)
          (.leaf 125537)
          (.leaf 70806)
        )
        (.node
          (.node (.leaf 55599) (.leaf 72080) (.leaf 0) (.leaf 0))
          (.leaf 154716)
          (.leaf 77551)
          (.leaf 11664)
        )
        (.node
          (.node (.leaf 54971) (.leaf 71592) (.leaf 0) (.leaf 0))
          (.leaf 39031)
          (.leaf 28264)
          (.leaf 42493)
        )
      )
      (.node
        (.node
          (.node (.leaf 65261) (.leaf 9485) (.leaf 0) (.leaf 0))
          (.node (.leaf 16956) (.leaf 129391) (.leaf 0) (.leaf 0))
          (.leaf 48478)
          (.leaf 224193)
        )
        (.node
          (.node (.leaf 20504) (.leaf 44743) (.leaf 0) (.leaf 0))
          (.leaf 50654)
          (.leaf 31812)
          (.leaf 25180)
        )
        (.node
          (.node (.leaf 69463) (.leaf 25321) (.leaf 0) (.leaf 0))
          (.leaf 83303)
          (.leaf 35254)
          (.leaf 48123)
        )
        (.node
          (.node (.leaf 133479) (.leaf 12210) (.leaf 0) (.leaf 0))
          (.leaf 22301)
          (.leaf 56760)
          (.leaf 64886)
        )
      )
    )
  )

@[expose] def kl12_p13_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12955) (.leaf 36421) (.leaf 0) (.leaf 0))
          (.node (.leaf 63953) (.leaf 70667) (.leaf 0) (.leaf 0))
          (.leaf 41356)
          (.leaf 40688)
        )
        (.node
          (.node (.leaf 150538) (.leaf 35378) (.leaf 0) (.leaf 0))
          (.node (.leaf 107658) (.leaf 18348) (.leaf 0) (.leaf 0))
          (.leaf 13668)
          (.leaf 49644)
        )
        (.node
          (.node (.leaf 170699) (.leaf 32449) (.leaf 0) (.leaf 0))
          (.leaf 20791)
          (.leaf 119568)
          (.leaf 134259)
        )
        (.node
          (.node (.leaf 24821) (.leaf 74280) (.leaf 0) (.leaf 0))
          (.leaf 69816)
          (.leaf 92442)
          (.leaf 11078)
        )
      )
      (.node
        (.node
          (.node (.leaf 65658) (.leaf 63392) (.leaf 0) (.leaf 0))
          (.node (.leaf 196970) (.leaf 13522) (.leaf 0) (.leaf 0))
          (.leaf 16390)
          (.leaf 82596)
        )
        (.node
          (.node (.leaf 64098) (.leaf 14163) (.leaf 0) (.leaf 0))
          (.node (.leaf 19368) (.leaf 190063) (.leaf 0) (.leaf 0))
          (.leaf 39356)
          (.leaf 141601)
        )
        (.node
          (.node (.leaf 36162) (.leaf 46678) (.leaf 0) (.leaf 0))
          (.leaf 46445)
          (.leaf 27262)
          (.leaf 20668)
        )
        (.node
          (.node (.leaf 72593) (.leaf 27319) (.leaf 0) (.leaf 0))
          (.leaf 166792)
          (.leaf 32699)
          (.leaf 37709)
        )
      )
      (.node
        (.node
          (.node (.leaf 77016) (.leaf 31514) (.leaf 0) (.leaf 0))
          (.node (.leaf 22033) (.leaf 83506) (.leaf 0) (.leaf 0))
          (.leaf 80393)
          (.leaf 44810)
        )
        (.node
          (.node (.leaf 12078) (.leaf 71099) (.leaf 0) (.leaf 0))
          (.node (.leaf 107433) (.leaf 67491) (.leaf 0) (.leaf 0))
          (.leaf 72142)
          (.leaf 12781)
        )
        (.node
          (.node (.leaf 43435) (.leaf 146474) (.leaf 0) (.leaf 0))
          (.leaf 314621)
          (.leaf 21924)
          (.leaf 138332)
        )
        (.node
          (.node (.leaf 33765) (.leaf 11566) (.leaf 0) (.leaf 0))
          (.leaf 17388)
          (.leaf 54373)
          (.leaf 49130)
        )
      )
      (.node
        (.node
          (.node (.leaf 18431) (.leaf 65713) (.leaf 0) (.leaf 0))
          (.node (.leaf 59850) (.leaf 80300) (.leaf 0) (.leaf 0))
          (.leaf 74189)
          (.leaf 12838)
        )
        (.node
          (.node (.leaf 38921) (.leaf 108651) (.leaf 0) (.leaf 0))
          (.leaf 35508)
          (.leaf 67180)
          (.leaf 58698)
        )
        (.node
          (.node (.leaf 66046) (.leaf 27876) (.leaf 0) (.leaf 0))
          (.leaf 17347)
          (.leaf 39925)
          (.leaf 46318)
        )
        (.node
          (.node (.leaf 16321) (.leaf 43931) (.leaf 0) (.leaf 0))
          (.leaf 83638)
          (.leaf 125757)
          (.leaf 22356)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47437) (.leaf 103645) (.leaf 0) (.leaf 0))
          (.node (.leaf 22499) (.leaf 15049) (.leaf 0) (.leaf 0))
          (.leaf 34390)
          (.leaf 127721)
        )
        (.node
          (.node (.leaf 65815) (.leaf 34699) (.leaf 0) (.leaf 0))
          (.node (.leaf 12802) (.leaf 43202) (.leaf 0) (.leaf 0))
          (.leaf 103917)
          (.leaf 44522)
        )
        (.node
          (.node (.leaf 15486) (.leaf 57151) (.leaf 0) (.leaf 0))
          (.leaf 427000)
          (.leaf 96934)
          (.leaf 17771)
        )
        (.node
          (.node (.leaf 47693) (.leaf 112427) (.leaf 0) (.leaf 0))
          (.leaf 48308)
          (.leaf 15941)
          (.leaf 127577)
        )
      )
      (.node
        (.node
          (.node (.leaf 54587) (.leaf 42707) (.leaf 0) (.leaf 0))
          (.node (.leaf 11008) (.leaf 40418) (.leaf 0) (.leaf 0))
          (.leaf 67445)
          (.leaf 113672)
        )
        (.node
          (.node (.leaf 31071) (.leaf 67518) (.leaf 0) (.leaf 0))
          (.node (.leaf 76872) (.leaf 55795) (.leaf 0) (.leaf 0))
          (.leaf 228323)
          (.leaf 16402)
        )
        (.node
          (.node (.leaf 52458) (.leaf 256344) (.leaf 0) (.leaf 0))
          (.leaf 40481)
          (.leaf 20199)
          (.leaf 55340)
        )
        (.node
          (.node (.leaf 224869) (.leaf 19492) (.leaf 0) (.leaf 0))
          (.leaf 24518)
          (.leaf 39922)
          (.leaf 39999)
        )
      )
      (.node
        (.node
          (.node (.leaf 19741) (.leaf 73629) (.leaf 0) (.leaf 0))
          (.node (.leaf 34775) (.leaf 31753) (.leaf 0) (.leaf 0))
          (.leaf 62751)
          (.leaf 25317)
        )
        (.node
          (.node (.leaf 71753) (.leaf 23432) (.leaf 0) (.leaf 0))
          (.node (.leaf 70482) (.leaf 31085) (.leaf 0) (.leaf 0))
          (.leaf 19530)
          (.leaf 48688)
        )
        (.node
          (.node (.leaf 140537) (.leaf 10397) (.leaf 0) (.leaf 0))
          (.leaf 19052)
          (.leaf 107543)
          (.leaf 57231)
        )
        (.node
          (.node (.leaf 40597) (.leaf 194028) (.leaf 0) (.leaf 0))
          (.leaf 84802)
          (.leaf 74299)
          (.leaf 14586)
        )
      )
      (.node
        (.node
          (.node (.leaf 49718) (.leaf 99641) (.leaf 0) (.leaf 0))
          (.node (.leaf 84438) (.leaf 22170) (.leaf 0) (.leaf 0))
          (.leaf 17588)
          (.leaf 117272)
        )
        (.node
          (.node (.leaf 28442) (.leaf 12063) (.leaf 0) (.leaf 0))
          (.leaf 21855)
          (.leaf 64666)
          (.leaf 61070)
        )
        (.node
          (.node (.leaf 42731) (.leaf 54539) (.leaf 0) (.leaf 0))
          (.leaf 33416)
          (.leaf 27045)
          (.leaf 61704)
        )
        (.node
          (.node (.leaf 62077) (.leaf 36372) (.leaf 0) (.leaf 0))
          (.leaf 68866)
          (.leaf 18293)
          (.leaf 34770)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51321) (.leaf 17691) (.leaf 0) (.leaf 0))
          (.node (.leaf 39050) (.leaf 101203) (.leaf 0) (.leaf 0))
          (.leaf 51146)
          (.leaf 60176)
        )
        (.node
          (.node (.leaf 52006) (.leaf 151769) (.leaf 0) (.leaf 0))
          (.node (.leaf 49924) (.leaf 98741) (.leaf 0) (.leaf 0))
          (.leaf 36014)
          (.leaf 116718)
        )
        (.node
          (.node (.leaf 78476) (.leaf 48421) (.leaf 0) (.leaf 0))
          (.leaf 63003)
          (.leaf 17221)
          (.leaf 57095)
        )
        (.node
          (.node (.leaf 170194) (.leaf 14816) (.leaf 0) (.leaf 0))
          (.leaf 13516)
          (.leaf 109363)
          (.leaf 88912)
        )
      )
      (.node
        (.node
          (.node (.leaf 18438) (.leaf 36609) (.leaf 0) (.leaf 0))
          (.node (.leaf 123159) (.leaf 47781) (.leaf 0) (.leaf 0))
          (.leaf 158676)
          (.leaf 25347)
        )
        (.node
          (.node (.leaf 66027) (.leaf 118239) (.leaf 0) (.leaf 0))
          (.node (.leaf 49984) (.leaf 31964) (.leaf 0) (.leaf 0))
          (.leaf 11370)
          (.leaf 67803)
        )
        (.node
          (.node (.leaf 44680) (.leaf 15485) (.leaf 0) (.leaf 0))
          (.leaf 30684)
          (.leaf 76529)
          (.leaf 319154)
        )
        (.node
          (.node (.leaf 12025) (.leaf 47269) (.leaf 0) (.leaf 0))
          (.leaf 48071)
          (.leaf 88184)
          (.leaf 28778)
        )
      )
      (.node
        (.node
          (.node (.leaf 34798) (.leaf 241792) (.leaf 0) (.leaf 0))
          (.node (.leaf 38482) (.leaf 20122) (.leaf 0) (.leaf 0))
          (.leaf 23616)
          (.leaf 35680)
        )
        (.node
          (.node (.leaf 134358) (.leaf 16257) (.leaf 0) (.leaf 0))
          (.leaf 19527)
          (.leaf 46749)
          (.leaf 50115)
        )
        (.node
          (.node (.leaf 15078) (.leaf 49975) (.leaf 0) (.leaf 0))
          (.leaf 160795)
          (.leaf 88025)
          (.leaf 24807)
        )
        (.node
          (.node (.leaf 57867) (.leaf 78852) (.leaf 0) (.leaf 0))
          (.leaf 152205)
          (.leaf 11703)
          (.leaf 65752)
        )
      )
      (.node
        (.node
          (.node (.leaf 74870) (.leaf 14533) (.leaf 0) (.leaf 0))
          (.node (.leaf 14208) (.leaf 44061) (.leaf 0) (.leaf 0))
          (.leaf 63496)
          (.leaf 83412)
        )
        (.node
          (.node (.leaf 40453) (.leaf 113322) (.leaf 0) (.leaf 0))
          (.leaf 53628)
          (.leaf 68939)
          (.leaf 16687)
        )
        (.node
          (.node (.leaf 40329) (.leaf 50081) (.leaf 0) (.leaf 0))
          (.leaf 62699)
          (.leaf 47776)
          (.leaf 60359)
        )
        (.node
          (.node (.leaf 109976) (.leaf 64683) (.leaf 0) (.leaf 0))
          (.leaf 24754)
          (.leaf 31962)
          (.leaf 23221)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18091) (.leaf 217233) (.leaf 0) (.leaf 0))
          (.node (.leaf 55327) (.leaf 174864) (.leaf 0) (.leaf 0))
          (.leaf 187193)
          (.leaf 13207)
        )
        (.node
          (.node (.leaf 50130) (.leaf 73289) (.leaf 0) (.leaf 0))
          (.node (.leaf 31107) (.leaf 15333) (.leaf 0) (.leaf 0))
          (.leaf 21287)
          (.leaf 35740)
        )
        (.node
          (.node (.leaf 156359) (.leaf 26715) (.leaf 0) (.leaf 0))
          (.leaf 26269)
          (.leaf 49243)
          (.leaf 30864)
        )
        (.node
          (.node (.leaf 10779) (.leaf 75368) (.leaf 0) (.leaf 0))
          (.leaf 52616)
          (.leaf 61375)
          (.leaf 12114)
        )
      )
      (.node
        (.node
          (.node (.leaf 65735) (.leaf 64438) (.leaf 0) (.leaf 0))
          (.node (.leaf 52838) (.leaf 37809) (.leaf 0) (.leaf 0))
          (.leaf 12366)
          (.leaf 38154)
        )
        (.node
          (.node (.leaf 186943) (.leaf 28704) (.leaf 0) (.leaf 0))
          (.node (.leaf 33819) (.leaf 116105) (.leaf 0) (.leaf 0))
          (.leaf 90665)
          (.leaf 225768)
        )
        (.node
          (.node (.leaf 18498) (.leaf 56788) (.leaf 0) (.leaf 0))
          (.leaf 66880)
          (.leaf 43190)
          (.leaf 16112)
        )
        (.node
          (.node (.leaf 41539) (.leaf 132822) (.leaf 0) (.leaf 0))
          (.leaf 38335)
          (.leaf 40174)
          (.leaf 88468)
        )
      )
      (.node
        (.node
          (.node (.leaf 20808) (.leaf 14155) (.leaf 0) (.leaf 0))
          (.node (.leaf 39865) (.leaf 52779) (.leaf 0) (.leaf 0))
          (.leaf 97016)
          (.leaf 89217)
        )
        (.node
          (.node (.leaf 19687) (.leaf 35772) (.leaf 0) (.leaf 0))
          (.leaf 50262)
          (.leaf 42538)
          (.leaf 30068)
        )
        (.node
          (.node (.leaf 111560) (.leaf 50900) (.leaf 0) (.leaf 0))
          (.leaf 130717)
          (.leaf 23749)
          (.leaf 37403)
        )
        (.node
          (.node (.leaf 77649) (.leaf 19677) (.leaf 0) (.leaf 0))
          (.leaf 12776)
          (.leaf 131488)
          (.leaf 59380)
        )
      )
      (.node
        (.node
          (.node (.leaf 10865) (.leaf 44101) (.leaf 0) (.leaf 0))
          (.node (.leaf 113683) (.leaf 21806) (.leaf 0) (.leaf 0))
          (.leaf 78027)
          (.leaf 19803)
        )
        (.node
          (.node (.leaf 127354) (.leaf 142308) (.leaf 0) (.leaf 0))
          (.leaf 98989)
          (.leaf 14648)
          (.leaf 67762)
        )
        (.node
          (.node (.leaf 42844) (.leaf 10866) (.leaf 0) (.leaf 0))
          (.leaf 37659)
          (.leaf 53908)
          (.leaf 109903)
        )
        (.node
          (.node (.leaf 12521) (.leaf 86531) (.leaf 0) (.leaf 0))
          (.leaf 40570)
          (.leaf 36792)
          (.leaf 33378)
        )
      )
    )
  )

@[expose] def kl12_p13_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 99536) (.leaf 66079) (.leaf 0) (.leaf 0))
          (.node (.leaf 50262) (.leaf 18322) (.leaf 0) (.leaf 0))
          (.leaf 12221)
          (.leaf 78592)
        )
        (.node
          (.node (.leaf 25550) (.leaf 15314) (.leaf 0) (.leaf 0))
          (.node (.leaf 53834) (.leaf 73642) (.leaf 0) (.leaf 0))
          (.leaf 94404)
          (.leaf 162892)
        )
        (.node
          (.node (.leaf 12434) (.leaf 47375) (.leaf 0) (.leaf 0))
          (.leaf 47060)
          (.leaf 45400)
          (.leaf 29112)
        )
        (.node
          (.node (.leaf 101361) (.leaf 44164) (.leaf 0) (.leaf 0))
          (.leaf 180179)
          (.leaf 15536)
          (.leaf 32851)
        )
      )
      (.node
        (.node
          (.node (.leaf 182013) (.leaf 20174) (.leaf 0) (.leaf 0))
          (.node (.leaf 16780) (.leaf 97045) (.leaf 0) (.leaf 0))
          (.leaf 47261)
          (.leaf 24978)
        )
        (.node
          (.node (.leaf 13567) (.leaf 31806) (.leaf 0) (.leaf 0))
          (.node (.leaf 105436) (.leaf 25107) (.leaf 0) (.leaf 0))
          (.leaf 146448)
          (.leaf 21619)
        )
        (.node
          (.node (.leaf 89610) (.leaf 82433) (.leaf 0) (.leaf 0))
          (.leaf 70118)
          (.leaf 10391)
          (.leaf 86286)
        )
        (.node
          (.node (.leaf 37371) (.leaf 12962) (.leaf 0) (.leaf 0))
          (.leaf 32345)
          (.leaf 47425)
          (.leaf 54122)
        )
      )
      (.node
        (.node
          (.node (.leaf 29158) (.leaf 312633) (.leaf 0) (.leaf 0))
          (.node (.leaf 40132) (.leaf 98023) (.leaf 0) (.leaf 0))
          (.leaf 207745)
          (.leaf 13512)
        )
        (.node
          (.node (.leaf 76817) (.leaf 57378) (.leaf 0) (.leaf 0))
          (.node (.leaf 36939) (.leaf 14851) (.leaf 0) (.leaf 0))
          (.leaf 19515)
          (.leaf 40326)
        )
        (.node
          (.node (.leaf 139070) (.leaf 45558) (.leaf 0) (.leaf 0))
          (.leaf 43699)
          (.leaf 33306)
          (.leaf 27603)
        )
        (.node
          (.node (.leaf 11001) (.leaf 107084) (.leaf 0) (.leaf 0))
          (.leaf 57663)
          (.leaf 69877)
          (.leaf 12102)
        )
      )
      (.node
        (.node
          (.node (.leaf 60720) (.leaf 49528) (.leaf 0) (.leaf 0))
          (.node (.leaf 58892) (.leaf 21628) (.leaf 0) (.leaf 0))
          (.leaf 17667)
          (.leaf 39645)
        )
        (.node
          (.node (.leaf 111600) (.leaf 21073) (.leaf 0) (.leaf 0))
          (.leaf 14024)
          (.leaf 131044)
          (.leaf 390184)
        )
        (.node
          (.node (.leaf 25336) (.leaf 59322) (.leaf 0) (.leaf 0))
          (.leaf 55982)
          (.leaf 38502)
          (.leaf 13368)
        )
        (.node
          (.node (.leaf 83092) (.leaf 168860) (.leaf 0) (.leaf 0))
          (.leaf 37393)
          (.leaf 32749)
          (.leaf 86753)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61407) (.leaf 30741) (.leaf 0) (.leaf 0))
          (.node (.leaf 21491) (.leaf 40231) (.leaf 0) (.leaf 0))
          (.leaf 95280)
          (.leaf 72461)
        )
        (.node
          (.node (.leaf 23226) (.leaf 85179) (.leaf 0) (.leaf 0))
          (.node (.leaf 61977) (.leaf 61012) (.leaf 0) (.leaf 0))
          (.leaf 99638)
          (.leaf 12358)
        )
        (.node
          (.node (.leaf 39862) (.leaf 165637) (.leaf 0) (.leaf 0))
          (.leaf 24409)
          (.leaf 55085)
          (.leaf 50453)
        )
        (.node
          (.node (.leaf 60705) (.leaf 26622) (.leaf 0) (.leaf 0))
          (.leaf 41457)
          (.leaf 49960)
          (.leaf 50203)
        )
      )
      (.node
        (.node
          (.node (.leaf 11703) (.leaf 40162) (.leaf 0) (.leaf 0))
          (.node (.leaf 45939) (.leaf 108449) (.leaf 0) (.leaf 0))
          (.leaf 47519)
          (.leaf 42440)
        )
        (.node
          (.node (.leaf 291470) (.leaf 34226) (.leaf 0) (.leaf 0))
          (.node (.leaf 92853) (.leaf 25834) (.leaf 0) (.leaf 0))
          (.leaf 21918)
          (.leaf 33086)
        )
        (.node
          (.node (.leaf 60400) (.leaf 45039) (.leaf 0) (.leaf 0))
          (.leaf 13290)
          (.leaf 183473)
          (.leaf 107016)
        )
        (.node
          (.node (.leaf 33129) (.leaf 62291) (.leaf 0) (.leaf 0))
          (.leaf 236080)
          (.leaf 300577)
          (.leaf 9945)
        )
      )
      (.node
        (.node
          (.node (.leaf 80823) (.leaf 134743) (.leaf 0) (.leaf 0))
          (.node (.leaf 323815) (.leaf 13467) (.leaf 0) (.leaf 0))
          (.leaf 14991)
          (.leaf 111028)
        )
        (.node
          (.node (.leaf 63930) (.leaf 13101) (.leaf 0) (.leaf 0))
          (.node (.leaf 24442) (.leaf 230958) (.leaf 0) (.leaf 0))
          (.leaf 45751)
          (.leaf 217317)
        )
        (.node
          (.node (.leaf 21069) (.leaf 55771) (.leaf 0) (.leaf 0))
          (.leaf 41301)
          (.leaf 55371)
          (.leaf 21661)
        )
        (.node
          (.node (.leaf 58543) (.leaf 25151) (.leaf 0) (.leaf 0))
          (.leaf 109460)
          (.leaf 42042)
          (.leaf 34345)
        )
      )
      (.node
        (.node
          (.node (.leaf 64868) (.leaf 33518) (.leaf 0) (.leaf 0))
          (.node (.leaf 52056) (.leaf 59489) (.leaf 0) (.leaf 0))
          (.leaf 40489)
          (.leaf 25752)
        )
        (.node
          (.node (.leaf 22260) (.leaf 63613) (.leaf 0) (.leaf 0))
          (.leaf 157886)
          (.leaf 56009)
          (.leaf 11724)
        )
        (.node
          (.node (.leaf 53021) (.leaf 140224) (.leaf 0) (.leaf 0))
          (.leaf 159829)
          (.leaf 15636)
          (.leaf 129054)
        )
        (.node
          (.node (.leaf 31879) (.leaf 13319) (.leaf 0) (.leaf 0))
          (.leaf 34528)
          (.leaf 52542)
          (.leaf 31930)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13087) (.leaf 54698) (.leaf 0) (.leaf 0))
          (.node (.leaf 80861) (.leaf 38986) (.leaf 0) (.leaf 0))
          (.leaf 56586)
          (.leaf 35317)
        )
        (.node
          (.node (.leaf 41299) (.leaf 140574) (.leaf 0) (.leaf 0))
          (.node (.leaf 117575) (.leaf 35264) (.leaf 0) (.leaf 0))
          (.leaf 25134)
          (.leaf 111937)
        )
        (.node
          (.node (.leaf 60359) (.leaf 15737) (.leaf 0) (.leaf 0))
          (.leaf 27859)
          (.leaf 102151)
          (.leaf 49659)
        )
        (.node
          (.node (.leaf 23840) (.leaf 95964) (.leaf 0) (.leaf 0))
          (.leaf 34598)
          (.leaf 24124)
          (.leaf 35658)
        )
      )
      (.node
        (.node
          (.node (.leaf 42827) (.leaf 96004) (.leaf 0) (.leaf 0))
          (.node (.leaf 22322) (.leaf 8890) (.leaf 0) (.leaf 0))
          (.leaf 46438)
          (.leaf 222097)
        )
        (.node
          (.node (.leaf 58645) (.leaf 31652) (.leaf 0) (.leaf 0))
          (.node (.leaf 16294) (.leaf 34611) (.leaf 0) (.leaf 0))
          (.leaf 42643)
          (.leaf 32531)
        )
        (.node
          (.node (.leaf 11762) (.leaf 36030) (.leaf 0) (.leaf 0))
          (.leaf 273547)
          (.leaf 110149)
          (.leaf 15521)
        )
        (.node
          (.node (.leaf 54729) (.leaf 102547) (.leaf 0) (.leaf 0))
          (.leaf 67497)
          (.leaf 13172)
          (.leaf 90586)
        )
      )
      (.node
        (.node
          (.node (.leaf 48402) (.leaf 28522) (.leaf 0) (.leaf 0))
          (.node (.leaf 10825) (.leaf 54487) (.leaf 0) (.leaf 0))
          (.leaf 64431)
          (.leaf 89651)
        )
        (.node
          (.node (.leaf 21025) (.leaf 50275) (.leaf 0) (.leaf 0))
          (.leaf 58528)
          (.leaf 110266)
          (.leaf 21841)
        )
        (.node
          (.node (.leaf 52091) (.leaf 196937) (.leaf 0) (.leaf 0))
          (.leaf 90981)
          (.leaf 15158)
          (.leaf 40520)
        )
        (.node
          (.node (.leaf 161441) (.leaf 21570) (.leaf 0) (.leaf 0))
          (.leaf 19595)
          (.leaf 38602)
          (.leaf 39700)
        )
      )
      (.node
        (.node
          (.node (.leaf 22304) (.leaf 146839) (.leaf 0) (.leaf 0))
          (.node (.leaf 60201) (.leaf 39831) (.leaf 0) (.leaf 0))
          (.leaf 65979)
          (.leaf 21531)
        )
        (.node
          (.node (.leaf 94159) (.leaf 26581) (.leaf 0) (.leaf 0))
          (.leaf 90678)
          (.leaf 16066)
          (.leaf 68225)
        )
        (.node
          (.node (.leaf 159570) (.leaf 13369) (.leaf 0) (.leaf 0))
          (.leaf 16788)
          (.leaf 77123)
          (.leaf 61400)
        )
        (.node
          (.node (.leaf 19367) (.leaf 102986) (.leaf 0) (.leaf 0))
          (.leaf 40224)
          (.leaf 450451)
          (.leaf 30824)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 97137) (.leaf 31840) (.leaf 0) (.leaf 0))
          (.node (.leaf 64437) (.leaf 71902) (.leaf 0) (.leaf 0))
          (.leaf 16650)
          (.leaf 38765)
        )
        (.node
          (.node (.leaf 92949) (.leaf 10903) (.leaf 0) (.leaf 0))
          (.node (.leaf 12908) (.leaf 45238) (.leaf 0) (.leaf 0))
          (.leaf 178037)
          (.leaf 99399)
        )
        (.node
          (.node (.leaf 39351) (.leaf 86849) (.leaf 0) (.leaf 0))
          (.leaf 36331)
          (.leaf 107285)
          (.leaf 9071)
        )
        (.node
          (.node (.leaf 66369) (.leaf 54695) (.leaf 0) (.leaf 0))
          (.leaf 27956)
          (.leaf 24054)
          (.leaf 118743)
        )
      )
      (.node
        (.node
          (.node (.leaf 37277) (.leaf 17428) (.leaf 0) (.leaf 0))
          (.node (.leaf 17731) (.leaf 131198) (.leaf 0) (.leaf 0))
          (.leaf 40747)
          (.leaf 89133)
        )
        (.node
          (.node (.leaf 23949) (.leaf 86465) (.leaf 0) (.leaf 0))
          (.node (.leaf 39232) (.leaf 121310) (.leaf 0) (.leaf 0))
          (.leaf 27008)
          (.leaf 23851)
        )
        (.node
          (.node (.leaf 51664) (.leaf 32376) (.leaf 0) (.leaf 0))
          (.leaf 58900)
          (.leaf 21029)
          (.leaf 100013)
        )
        (.node
          (.node (.leaf 154767) (.leaf 15718) (.leaf 0) (.leaf 0))
          (.leaf 16367)
          (.leaf 129125)
          (.leaf 88331)
        )
      )
      (.node
        (.node
          (.node (.leaf 23452) (.leaf 71112) (.leaf 0) (.leaf 0))
          (.node (.leaf 102624) (.leaf 34571) (.leaf 0) (.leaf 0))
          (.leaf 233484)
          (.leaf 32424)
        )
        (.node
          (.node (.leaf 91994) (.leaf 121558) (.leaf 0) (.leaf 0))
          (.leaf 58681)
          (.leaf 13790)
          (.leaf 58958)
        )
        (.node
          (.node (.leaf 32385) (.leaf 11554) (.leaf 0) (.leaf 0))
          (.leaf 35194)
          (.leaf 75327)
          (.leaf 191798)
        )
        (.node
          (.node (.leaf 12413) (.leaf 50539) (.leaf 0) (.leaf 0))
          (.leaf 40569)
          (.leaf 42652)
          (.leaf 22418)
        )
      )
      (.node
        (.node
          (.node (.leaf 47108) (.leaf 271733) (.leaf 0) (.leaf 0))
          (.node (.leaf 41859) (.leaf 24542) (.leaf 0) (.leaf 0))
          (.leaf 34480)
          (.leaf 38441)
        )
        (.node
          (.node (.leaf 171530) (.leaf 18168) (.leaf 0) (.leaf 0))
          (.leaf 20109)
          (.leaf 29874)
          (.leaf 41122)
        )
        (.node
          (.node (.leaf 16035) (.leaf 49658) (.leaf 0) (.leaf 0))
          (.leaf 117670)
          (.leaf 62877)
          (.leaf 22097)
        )
        (.node
          (.node (.leaf 134020) (.leaf 78086) (.leaf 0) (.leaf 0))
          (.leaf 87795)
          (.leaf 14432)
          (.leaf 65350)
        )
      )
    )
  )

@[expose] def kl12_part13 : NTree :=
  (.node (.node kl12_p13_sub0 kl12_p13_sub4 kl12_p13_sub8 kl12_p13_sub12) (.node kl12_p13_sub1
    kl12_p13_sub5 kl12_p13_sub9 kl12_p13_sub13) (.node kl12_p13_sub2 kl12_p13_sub6 kl12_p13_sub10
    kl12_p13_sub14) (.node kl12_p13_sub3 kl12_p13_sub7 kl12_p13_sub11 kl12_p13_sub15))

end CollatzLab
