/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 42 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p42_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 32980) (.leaf 9136) (.leaf 0) (.leaf 0))
          (.node (.leaf 8318) (.leaf 44045) (.leaf 0) (.leaf 0))
          (.leaf 17040)
          (.leaf 24891)
        )
        (.node
          (.node (.leaf 9789) (.leaf 11421) (.leaf 0) (.leaf 0))
          (.node (.leaf 33325) (.leaf 37665) (.leaf 0) (.leaf 0))
          (.leaf 48075)
          (.leaf 18276)
        )
        (.node
          (.node (.leaf 32088) (.leaf 89562) (.leaf 0) (.leaf 0))
          (.leaf 59341)
          (.leaf 43568)
          (.leaf 41840)
        )
        (.node
          (.node (.leaf 30604) (.leaf 51289) (.leaf 0) (.leaf 0))
          (.leaf 15368)
          (.leaf 68031)
          (.leaf 28327)
        )
      )
      (.node
        (.node
          (.node (.leaf 7031) (.leaf 97687) (.leaf 0) (.leaf 0))
          (.node (.leaf 28757) (.leaf 42397) (.leaf 0) (.leaf 0))
          (.leaf 26403)
          (.leaf 19788)
        )
        (.node
          (.node (.leaf 42761) (.leaf 25200) (.leaf 0) (.leaf 0))
          (.node (.leaf 21328) (.leaf 13274) (.leaf 0) (.leaf 0))
          (.leaf 14198)
          (.leaf 103362)
        )
        (.node
          (.node (.leaf 48176) (.leaf 6446) (.leaf 0) (.leaf 0))
          (.leaf 12192)
          (.leaf 21336)
          (.leaf 35787)
        )
        (.node
          (.node (.leaf 21224) (.leaf 22705) (.leaf 0) (.leaf 0))
          (.leaf 181290)
          (.leaf 48707)
          (.leaf 14871)
        )
      )
      (.node
        (.node
          (.node (.leaf 89678) (.leaf 38026) (.leaf 0) (.leaf 0))
          (.node (.leaf 65699) (.leaf 9293) (.leaf 0) (.leaf 0))
          (.leaf 7850)
          (.leaf 19316)
        )
        (.node
          (.node (.leaf 23642) (.leaf 7349) (.leaf 0) (.leaf 0))
          (.node (.leaf 19607) (.leaf 17299) (.leaf 0) (.leaf 0))
          (.leaf 56394)
          (.leaf 34614)
        )
        (.node
          (.node (.leaf 6766) (.leaf 36547) (.leaf 0) (.leaf 0))
          (.leaf 50895)
          (.leaf 26225)
          (.leaf 12447)
        )
        (.node
          (.node (.leaf 15764) (.leaf 24157) (.leaf 0) (.leaf 0))
          (.leaf 52229)
          (.leaf 5237)
          (.leaf 52601)
        )
      )
      (.node
        (.node
          (.node (.leaf 47806) (.leaf 10609) (.leaf 0) (.leaf 0))
          (.node (.leaf 6810) (.leaf 191413) (.leaf 0) (.leaf 0))
          (.leaf 62953)
          (.leaf 33309)
        )
        (.node
          (.node (.leaf 10257) (.leaf 65072) (.leaf 0) (.leaf 0))
          (.leaf 23533)
          (.leaf 41155)
          (.leaf 7010)
        )
        (.node
          (.node (.leaf 50362) (.leaf 23331) (.leaf 0) (.leaf 0))
          (.leaf 33381)
          (.leaf 9519)
          (.leaf 26309)
        )
        (.node
          (.node (.leaf 24122) (.leaf 19200) (.leaf 0) (.leaf 0))
          (.leaf 10381)
          (.leaf 30062)
          (.leaf 41961)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15780) (.leaf 40919) (.leaf 0) (.leaf 0))
          (.node (.leaf 34729) (.leaf 23567) (.leaf 0) (.leaf 0))
          (.leaf 39354)
          (.leaf 6049)
        )
        (.node
          (.node (.leaf 139130) (.leaf 27886) (.leaf 0) (.leaf 0))
          (.node (.leaf 59946) (.leaf 6915) (.leaf 0) (.leaf 0))
          (.leaf 9002)
          (.leaf 20518)
        )
        (.node
          (.node (.leaf 25202) (.leaf 9090) (.leaf 0) (.leaf 0))
          (.leaf 12253)
          (.leaf 22822)
          (.leaf 69926)
        )
        (.node
          (.node (.leaf 9894) (.leaf 51145) (.leaf 0) (.leaf 0))
          (.leaf 38512)
          (.leaf 32284)
          (.leaf 14242)
        )
      )
      (.node
        (.node
          (.node (.leaf 42134) (.leaf 52786) (.leaf 0) (.leaf 0))
          (.node (.leaf 18793) (.leaf 61601) (.leaf 0) (.leaf 0))
          (.leaf 12427)
          (.leaf 94065)
        )
        (.node
          (.node (.leaf 32306) (.leaf 24277) (.leaf 0) (.leaf 0))
          (.node (.leaf 10776) (.leaf 105795) (.leaf 0) (.leaf 0))
          (.leaf 37087)
          (.leaf 20717)
        )
        (.node
          (.node (.leaf 9454) (.leaf 119034) (.leaf 0) (.leaf 0))
          (.leaf 16642)
          (.leaf 34125)
          (.leaf 25421)
        )
        (.node
          (.node (.leaf 64036) (.leaf 36873) (.leaf 0) (.leaf 0))
          (.leaf 48284)
          (.leaf 13375)
          (.leaf 22047)
        )
      )
      (.node
        (.node
          (.node (.leaf 33768) (.leaf 9213) (.leaf 0) (.leaf 0))
          (.node (.leaf 17123) (.leaf 44133) (.leaf 0) (.leaf 0))
          (.leaf 16047)
          (.leaf 61939)
        )
        (.node
          (.node (.leaf 9280) (.leaf 25556) (.leaf 0) (.leaf 0))
          (.node (.leaf 83254) (.leaf 47643) (.leaf 0) (.leaf 0))
          (.leaf 102368)
          (.leaf 7879)
        )
        (.node
          (.node (.leaf 54189) (.leaf 42299) (.leaf 0) (.leaf 0))
          (.leaf 29180)
          (.leaf 23455)
          (.leaf 51917)
        )
        (.node
          (.node (.leaf 41608) (.leaf 27904) (.leaf 0) (.leaf 0))
          (.leaf 6512)
          (.leaf 53379)
          (.leaf 25479)
        )
      )
      (.node
        (.node
          (.node (.leaf 9099) (.leaf 24582) (.leaf 0) (.leaf 0))
          (.node (.leaf 54478) (.leaf 43569) (.leaf 0) (.leaf 0))
          (.leaf 21304)
          (.leaf 11375)
        )
        (.node
          (.node (.leaf 14616) (.leaf 19139) (.leaf 0) (.leaf 0))
          (.leaf 29801)
          (.leaf 8177)
          (.leaf 39417)
        )
        (.node
          (.node (.leaf 85474) (.leaf 11132) (.leaf 0) (.leaf 0))
          (.leaf 13411)
          (.leaf 32732)
          (.leaf 51508)
        )
        (.node
          (.node (.leaf 22020) (.leaf 29932) (.leaf 0) (.leaf 0))
          (.leaf 157590)
          (.leaf 53142)
          (.leaf 7287)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16836) (.leaf 40220) (.leaf 0) (.leaf 0))
          (.node (.leaf 44953) (.leaf 13349) (.leaf 0) (.leaf 0))
          (.leaf 5685)
          (.leaf 36045)
        )
        (.node
          (.node (.leaf 57393) (.leaf 7158) (.leaf 0) (.leaf 0))
          (.node (.leaf 14745) (.leaf 58547) (.leaf 0) (.leaf 0))
          (.leaf 16625)
          (.leaf 26621)
        )
        (.node
          (.node (.leaf 14816) (.leaf 21022) (.leaf 0) (.leaf 0))
          (.leaf 66375)
          (.leaf 32135)
          (.leaf 6906)
        )
        (.node
          (.node (.leaf 109172) (.leaf 104181) (.leaf 0) (.leaf 0))
          (.leaf 33562)
          (.leaf 10519)
          (.leaf 30668)
        )
      )
      (.node
        (.node
          (.node (.leaf 36078) (.leaf 9091) (.leaf 0) (.leaf 0))
          (.node (.leaf 16000) (.leaf 17354) (.leaf 0) (.leaf 0))
          (.leaf 22819)
          (.leaf 37285)
        )
        (.node
          (.node (.leaf 6499) (.leaf 52547) (.leaf 0) (.leaf 0))
          (.node (.leaf 55178) (.leaf 82238) (.leaf 0) (.leaf 0))
          (.leaf 23371)
          (.leaf 16850)
        )
        (.node
          (.node (.leaf 18983) (.leaf 22661) (.leaf 0) (.leaf 0))
          (.leaf 29160)
          (.leaf 6469)
          (.leaf 27861)
        )
        (.node
          (.node (.leaf 44579) (.leaf 7774) (.leaf 0) (.leaf 0))
          (.leaf 7471)
          (.leaf 45973)
          (.leaf 28941)
        )
      )
      (.node
        (.node
          (.node (.leaf 6357) (.leaf 58046) (.leaf 0) (.leaf 0))
          (.node (.leaf 27190) (.leaf 25613) (.leaf 0) (.leaf 0))
          (.leaf 25364)
          (.leaf 6012)
        )
        (.node
          (.node (.leaf 21216) (.leaf 56570) (.leaf 0) (.leaf 0))
          (.leaf 29784)
          (.leaf 15606)
          (.leaf 18701)
        )
        (.node
          (.node (.leaf 20350) (.leaf 8132) (.leaf 0) (.leaf 0))
          (.leaf 12444)
          (.leaf 61405)
          (.leaf 135017)
        )
        (.node
          (.node (.leaf 11610) (.leaf 41200) (.leaf 0) (.leaf 0))
          (.leaf 72028)
          (.leaf 24234)
          (.leaf 14906)
        )
      )
      (.node
        (.node
          (.node (.leaf 37761) (.leaf 50670) (.leaf 0) (.leaf 0))
          (.node (.leaf 23914) (.leaf 7983) (.leaf 0) (.leaf 0))
          (.leaf 64199)
          (.leaf 78802)
        )
        (.node
          (.node (.leaf 21657) (.leaf 12296) (.leaf 0) (.leaf 0))
          (.leaf 7999)
          (.leaf 108028)
          (.leaf 19760)
        )
        (.node
          (.node (.leaf 10542) (.leaf 31395) (.leaf 0) (.leaf 0))
          (.leaf 16980)
          (.leaf 44676)
          (.leaf 8415)
        )
        (.node
          (.node (.leaf 49970) (.leaf 29773) (.leaf 0) (.leaf 0))
          (.leaf 59313)
          (.leaf 9586)
          (.leaf 25473)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23851) (.leaf 10397) (.leaf 0) (.leaf 0))
          (.node (.leaf 10698) (.leaf 27326) (.leaf 0) (.leaf 0))
          (.leaf 71714)
          (.leaf 30571)
        )
        (.node
          (.node (.leaf 15632) (.leaf 33812) (.leaf 0) (.leaf 0))
          (.node (.leaf 14954) (.leaf 36299) (.leaf 0) (.leaf 0))
          (.leaf 35718)
          (.leaf 8411)
        )
        (.node
          (.node (.leaf 65173) (.leaf 23661) (.leaf 0) (.leaf 0))
          (.leaf 95683)
          (.leaf 11977)
          (.leaf 24243)
        )
        (.node
          (.node (.leaf 29102) (.leaf 8909) (.leaf 0) (.leaf 0))
          (.leaf 15234)
          (.leaf 122207)
          (.leaf 33211)
        )
      )
      (.node
        (.node
          (.node (.leaf 24713) (.leaf 20681) (.leaf 0) (.leaf 0))
          (.node (.leaf 59671) (.leaf 18735) (.leaf 0) (.leaf 0))
          (.leaf 43851)
          (.leaf 8915)
        )
        (.node
          (.node (.leaf 56537) (.leaf 47573) (.leaf 0) (.leaf 0))
          (.node (.leaf 20399) (.leaf 15766) (.leaf 0) (.leaf 0))
          (.leaf 12928)
          (.leaf 56360)
        )
        (.node
          (.node (.leaf 77409) (.leaf 14141) (.leaf 0) (.leaf 0))
          (.leaf 5687)
          (.leaf 30046)
          (.leaf 22126)
        )
        (.node
          (.node (.leaf 10911) (.leaf 35290) (.leaf 0) (.leaf 0))
          (.leaf 18282)
          (.leaf 31932)
          (.leaf 8401)
        )
      )
      (.node
        (.node
          (.node (.leaf 19116) (.leaf 28419) (.leaf 0) (.leaf 0))
          (.node (.leaf 36760) (.leaf 13610) (.leaf 0) (.leaf 0))
          (.leaf 5861)
          (.leaf 73403)
        )
        (.node
          (.node (.leaf 55994) (.leaf 7766) (.leaf 0) (.leaf 0))
          (.leaf 7177)
          (.leaf 60403)
          (.leaf 41415)
        )
        (.node
          (.node (.leaf 16191) (.leaf 17827) (.leaf 0) (.leaf 0))
          (.leaf 23814)
          (.leaf 30702)
          (.leaf 16007)
        )
        (.node
          (.node (.leaf 40639) (.leaf 87753) (.leaf 0) (.leaf 0))
          (.leaf 35022)
          (.leaf 9623)
          (.leaf 72369)
        )
      )
      (.node
        (.node
          (.node (.leaf 27253) (.leaf 9359) (.leaf 0) (.leaf 0))
          (.node (.leaf 15177) (.leaf 25625) (.leaf 0) (.leaf 0))
          (.leaf 38685)
          (.leaf 54274)
        )
        (.node
          (.node (.leaf 8139) (.leaf 54858) (.leaf 0) (.leaf 0))
          (.leaf 58409)
          (.leaf 17640)
          (.leaf 19055)
        )
        (.node
          (.node (.leaf 17708) (.leaf 28223) (.leaf 0) (.leaf 0))
          (.leaf 23631)
          (.leaf 8207)
          (.leaf 54291)
        )
        (.node
          (.node (.leaf 52980) (.leaf 16171) (.leaf 0) (.leaf 0))
          (.leaf 18591)
          (.leaf 14122)
          (.leaf 41376)
        )
      )
    )
  )

@[expose] def kl12_p42_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7731) (.leaf 93235) (.leaf 0) (.leaf 0))
          (.node (.leaf 33964) (.leaf 58929) (.leaf 0) (.leaf 0))
          (.leaf 21827)
          (.leaf 12622)
        )
        (.node
          (.node (.leaf 25748) (.leaf 28227) (.leaf 0) (.leaf 0))
          (.node (.leaf 37904) (.leaf 63458) (.leaf 0) (.leaf 0))
          (.leaf 7463)
          (.leaf 59534)
        )
        (.node
          (.node (.leaf 41409) (.leaf 7440) (.leaf 0) (.leaf 0))
          (.leaf 11594)
          (.leaf 21956)
          (.leaf 17739)
        )
        (.node
          (.node (.leaf 17868) (.leaf 21645) (.leaf 0) (.leaf 0))
          (.leaf 24122)
          (.leaf 32995)
          (.leaf 30430)
        )
      )
      (.node
        (.node
          (.node (.leaf 39297) (.leaf 32973) (.leaf 0) (.leaf 0))
          (.node (.leaf 52812) (.leaf 6901) (.leaf 0) (.leaf 0))
          (.leaf 11626)
          (.leaf 11331)
        )
        (.node
          (.node (.leaf 123824) (.leaf 11807) (.leaf 0) (.leaf 0))
          (.node (.leaf 23468) (.leaf 27983) (.leaf 0) (.leaf 0))
          (.leaf 28845)
          (.leaf 68091)
        )
        (.node
          (.node (.leaf 8454) (.leaf 73051) (.leaf 0) (.leaf 0))
          (.leaf 57371)
          (.leaf 23354)
          (.leaf 21147)
        )
        (.node
          (.node (.leaf 19335) (.leaf 26707) (.leaf 0) (.leaf 0))
          (.leaf 30314)
          (.leaf 8585)
          (.leaf 83653)
        )
      )
      (.node
        (.node
          (.node (.leaf 25091) (.leaf 21003) (.leaf 0) (.leaf 0))
          (.node (.leaf 8453) (.leaf 40362) (.leaf 0) (.leaf 0))
          (.leaf 209939)
          (.leaf 20165)
        )
        (.node
          (.node (.leaf 12397) (.leaf 36892) (.leaf 0) (.leaf 0))
          (.node (.leaf 15659) (.leaf 34688) (.leaf 0) (.leaf 0))
          (.leaf 37470)
          (.leaf 10189)
        )
        (.node
          (.node (.leaf 65232) (.leaf 30644) (.leaf 0) (.leaf 0))
          (.leaf 82384)
          (.leaf 11952)
          (.leaf 26979)
        )
        (.node
          (.node (.leaf 37120) (.leaf 9339) (.leaf 0) (.leaf 0))
          (.leaf 15654)
          (.leaf 173997)
          (.leaf 41701)
        )
      )
      (.node
        (.node
          (.node (.leaf 16054) (.leaf 20856) (.leaf 0) (.leaf 0))
          (.node (.leaf 39153) (.leaf 20862) (.leaf 0) (.leaf 0))
          (.leaf 44824)
          (.leaf 6161)
        )
        (.node
          (.node (.leaf 83221) (.leaf 102363) (.leaf 0) (.leaf 0))
          (.leaf 23957)
          (.leaf 10145)
          (.leaf 57222)
        )
        (.node
          (.node (.leaf 64991) (.leaf 12834) (.leaf 0) (.leaf 0))
          (.leaf 5107)
          (.leaf 41086)
          (.leaf 20027)
        )
        (.node
          (.node (.leaf 10356) (.leaf 52402) (.leaf 0) (.leaf 0))
          (.leaf 16075)
          (.leaf 63183)
          (.leaf 9284)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57591) (.leaf 44064) (.leaf 0) (.leaf 0))
          (.node (.leaf 30769) (.leaf 18176) (.leaf 0) (.leaf 0))
          (.leaf 10148)
          (.leaf 29431)
        )
        (.node
          (.node (.leaf 44248) (.leaf 10912) (.leaf 0) (.leaf 0))
          (.node (.leaf 7344) (.leaf 67960) (.leaf 0) (.leaf 0))
          (.leaf 29586)
          (.leaf 18029)
        )
        (.node
          (.node (.leaf 11501) (.leaf 97198) (.leaf 0) (.leaf 0))
          (.leaf 41849)
          (.leaf 82210)
          (.leaf 6081)
        )
        (.node
          (.node (.leaf 93062) (.leaf 21196) (.leaf 0) (.leaf 0))
          (.leaf 42554)
          (.leaf 6847)
          (.leaf 34567)
        )
      )
      (.node
        (.node
          (.node (.leaf 38449) (.leaf 8077) (.leaf 0) (.leaf 0))
          (.node (.leaf 8665) (.leaf 69535) (.leaf 0) (.leaf 0))
          (.leaf 19726)
          (.leaf 19380)
        )
        (.node
          (.node (.leaf 17716) (.leaf 19275) (.leaf 0) (.leaf 0))
          (.node (.leaf 35107) (.leaf 35564) (.leaf 0) (.leaf 0))
          (.leaf 51947)
          (.leaf 10351)
        )
        (.node
          (.node (.leaf 36035) (.leaf 45369) (.leaf 0) (.leaf 0))
          (.leaf 25036)
          (.leaf 14679)
          (.leaf 52595)
        )
        (.node
          (.node (.leaf 26903) (.leaf 41467) (.leaf 0) (.leaf 0))
          (.leaf 8253)
          (.leaf 57215)
          (.leaf 21883)
        )
      )
      (.node
        (.node
          (.node (.leaf 6563) (.leaf 93655) (.leaf 0) (.leaf 0))
          (.node (.leaf 41593) (.leaf 42442) (.leaf 0) (.leaf 0))
          (.leaf 32050)
          (.leaf 15985)
        )
        (.node
          (.node (.leaf 19371) (.leaf 27021) (.leaf 0) (.leaf 0))
          (.node (.leaf 22519) (.leaf 11106) (.leaf 0) (.leaf 0))
          (.leaf 17456)
          (.leaf 173037)
        )
        (.node
          (.node (.leaf 57451) (.leaf 9843) (.leaf 0) (.leaf 0))
          (.leaf 9437)
          (.leaf 15485)
          (.leaf 35716)
        )
        (.node
          (.node (.leaf 10505) (.leaf 14351) (.leaf 0) (.leaf 0))
          (.leaf 240742)
          (.leaf 46601)
          (.leaf 19164)
        )
      )
      (.node
        (.node
          (.node (.leaf 267556) (.leaf 31670) (.leaf 0) (.leaf 0))
          (.node (.leaf 188616) (.leaf 6822) (.leaf 0) (.leaf 0))
          (.leaf 9323)
          (.leaf 18570)
        )
        (.node
          (.node (.leaf 20328) (.leaf 8941) (.leaf 0) (.leaf 0))
          (.leaf 38465)
          (.leaf 47796)
          (.leaf 39551)
        )
        (.node
          (.node (.leaf 7322) (.leaf 49503) (.leaf 0) (.leaf 0))
          (.leaf 47557)
          (.leaf 19255)
          (.leaf 11373)
        )
        (.node
          (.node (.leaf 14422) (.leaf 23717) (.leaf 0) (.leaf 0))
          (.leaf 124767)
          (.leaf 5480)
          (.leaf 41271)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16953) (.leaf 6607) (.leaf 0) (.leaf 0))
          (.node (.leaf 30863) (.leaf 62374) (.leaf 0) (.leaf 0))
          (.leaf 105879)
          (.leaf 39519)
        )
        (.node
          (.node (.leaf 5763) (.leaf 24921) (.leaf 0) (.leaf 0))
          (.node (.leaf 112148) (.leaf 36898) (.leaf 0) (.leaf 0))
          (.leaf 18105)
          (.leaf 10605)
        )
        (.node
          (.node (.leaf 12417) (.leaf 25983) (.leaf 0) (.leaf 0))
          (.leaf 46881)
          (.leaf 8627)
          (.leaf 32579)
        )
        (.node
          (.node (.leaf 49331) (.leaf 6364) (.leaf 0) (.leaf 0))
          (.leaf 8968)
          (.leaf 25020)
          (.leaf 41686)
        )
      )
      (.node
        (.node
          (.node (.leaf 16403) (.leaf 69257) (.leaf 0) (.leaf 0))
          (.node (.leaf 22261) (.leaf 20330) (.leaf 0) (.leaf 0))
          (.leaf 25268)
          (.leaf 7246)
        )
        (.node
          (.node (.leaf 91502) (.leaf 33147) (.leaf 0) (.leaf 0))
          (.node (.leaf 32084) (.leaf 9268) (.leaf 0) (.leaf 0))
          (.leaf 6302)
          (.leaf 55146)
        )
        (.node
          (.node (.leaf 42909) (.leaf 13148) (.leaf 0) (.leaf 0))
          (.leaf 11524)
          (.leaf 33546)
          (.leaf 117006)
        )
        (.node
          (.node (.leaf 5996) (.leaf 37542) (.leaf 0) (.leaf 0))
          (.leaf 32646)
          (.leaf 70639)
          (.leaf 25607)
        )
      )
      (.node
        (.node
          (.node (.leaf 63992) (.leaf 74662) (.leaf 0) (.leaf 0))
          (.node (.leaf 25047) (.leaf 13741) (.leaf 0) (.leaf 0))
          (.leaf 15091)
          (.leaf 128465)
        )
        (.node
          (.node (.leaf 54765) (.leaf 17498) (.leaf 0) (.leaf 0))
          (.leaf 6584)
          (.leaf 35263)
          (.leaf 24493)
        )
        (.node
          (.node (.leaf 6557) (.leaf 79939) (.leaf 0) (.leaf 0))
          (.leaf 27110)
          (.leaf 35830)
          (.leaf 10345)
        )
        (.node
          (.node (.leaf 28143) (.leaf 43107) (.leaf 0) (.leaf 0))
          (.leaf 52331)
          (.leaf 11683)
          (.leaf 25258)
        )
      )
      (.node
        (.node
          (.node (.leaf 36638) (.leaf 9498) (.leaf 0) (.leaf 0))
          (.node (.leaf 22929) (.leaf 51143) (.leaf 0) (.leaf 0))
          (.leaf 16693)
          (.leaf 49660)
        )
        (.node
          (.node (.leaf 12663) (.leaf 31058) (.leaf 0) (.leaf 0))
          (.leaf 80986)
          (.leaf 190454)
          (.leaf 9300)
        )
        (.node
          (.node (.leaf 79405) (.leaf 34438) (.leaf 0) (.leaf 0))
          (.leaf 18118)
          (.leaf 20500)
          (.leaf 40900)
        )
        (.node
          (.node (.leaf 20936) (.leaf 23042) (.leaf 0) (.leaf 0))
          (.leaf 8828)
          (.leaf 46554)
          (.leaf 22855)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18237) (.leaf 20262) (.leaf 0) (.leaf 0))
          (.node (.leaf 49246) (.leaf 29839) (.leaf 0) (.leaf 0))
          (.leaf 53761)
          (.leaf 17559)
        )
        (.node
          (.node (.leaf 55467) (.leaf 69963) (.leaf 0) (.leaf 0))
          (.node (.leaf 21626) (.leaf 7627) (.leaf 0) (.leaf 0))
          (.leaf 20185)
          (.leaf 52353)
        )
        (.node
          (.node (.leaf 26980) (.leaf 9759) (.leaf 0) (.leaf 0))
          (.leaf 11697)
          (.leaf 74489)
          (.leaf 23564)
        )
        (.node
          (.node (.leaf 10948) (.leaf 42617) (.leaf 0) (.leaf 0))
          (.leaf 16466)
          (.leaf 43698)
          (.leaf 7336)
        )
      )
      (.node
        (.node
          (.node (.leaf 16313) (.leaf 36660) (.leaf 0) (.leaf 0))
          (.node (.leaf 39175) (.leaf 23319) (.leaf 0) (.leaf 0))
          (.leaf 8994)
          (.leaf 35984)
        )
        (.node
          (.node (.leaf 164777) (.leaf 11420) (.leaf 0) (.leaf 0))
          (.node (.leaf 9470) (.leaf 68266) (.leaf 0) (.leaf 0))
          (.leaf 25714)
          (.leaf 19845)
        )
        (.node
          (.node (.leaf 11727) (.leaf 21959) (.leaf 0) (.leaf 0))
          (.leaf 72166)
          (.leaf 26003)
          (.leaf 7200)
        )
        (.node
          (.node (.leaf 93045) (.leaf 79231) (.leaf 0) (.leaf 0))
          (.leaf 22776)
          (.leaf 9092)
          (.leaf 88635)
        )
      )
      (.node
        (.node
          (.node (.leaf 31054) (.leaf 12826) (.leaf 0) (.leaf 0))
          (.node (.leaf 17966) (.leaf 24608) (.leaf 0) (.leaf 0))
          (.leaf 28293)
          (.leaf 79660)
        )
        (.node
          (.node (.leaf 6792) (.leaf 180934) (.leaf 0) (.leaf 0))
          (.leaf 36459)
          (.leaf 29994)
          (.leaf 20800)
        )
        (.node
          (.node (.leaf 31544) (.leaf 41710) (.leaf 0) (.leaf 0))
          (.leaf 49052)
          (.leaf 10788)
          (.leaf 43663)
        )
        (.node
          (.node (.leaf 42571) (.leaf 13100) (.leaf 0) (.leaf 0))
          (.leaf 14007)
          (.leaf 16183)
          (.leaf 22189)
        )
      )
      (.node
        (.node
          (.node (.leaf 6963) (.leaf 65378) (.leaf 0) (.leaf 0))
          (.node (.leaf 42278) (.leaf 30047) (.leaf 0) (.leaf 0))
          (.leaf 24083)
          (.leaf 6382)
        )
        (.node
          (.node (.leaf 21851) (.leaf 42329) (.leaf 0) (.leaf 0))
          (.leaf 31419)
          (.leaf 14694)
          (.leaf 13773)
        )
        (.node
          (.node (.leaf 29619) (.leaf 7405) (.leaf 0) (.leaf 0))
          (.leaf 9069)
          (.leaf 114974)
          (.leaf 81698)
        )
        (.node
          (.node (.leaf 6179) (.leaf 50353) (.leaf 0) (.leaf 0))
          (.leaf 48342)
          (.leaf 32595)
          (.leaf 14523)
        )
      )
    )
  )

@[expose] def kl12_p42_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 63065) (.leaf 27071) (.leaf 0) (.leaf 0))
          (.node (.leaf 31858) (.leaf 20416) (.leaf 0) (.leaf 0))
          (.leaf 7855)
          (.leaf 28323)
        )
        (.node
          (.node (.leaf 22884) (.leaf 11735) (.leaf 0) (.leaf 0))
          (.node (.leaf 13463) (.leaf 30521) (.leaf 0) (.leaf 0))
          (.leaf 31967)
          (.leaf 69075)
        )
        (.node
          (.node (.leaf 6338) (.leaf 94487) (.leaf 0) (.leaf 0))
          (.leaf 38962)
          (.leaf 22020)
          (.leaf 12235)
        )
        (.node
          (.node (.leaf 18020) (.leaf 22163) (.leaf 0) (.leaf 0))
          (.leaf 33383)
          (.leaf 6430)
          (.leaf 45058)
        )
      )
      (.node
        (.node
          (.node (.leaf 51355) (.leaf 24731) (.leaf 0) (.leaf 0))
          (.node (.leaf 10474) (.leaf 54193) (.leaf 0) (.leaf 0))
          (.leaf 64749)
          (.leaf 32200)
        )
        (.node
          (.node (.leaf 6615) (.leaf 47043) (.leaf 0) (.leaf 0))
          (.node (.leaf 30354) (.leaf 35072) (.leaf 0) (.leaf 0))
          (.leaf 30768)
          (.leaf 9002)
        )
        (.node
          (.node (.leaf 29727) (.leaf 55726) (.leaf 0) (.leaf 0))
          (.leaf 30202)
          (.leaf 18329)
          (.leaf 13206)
        )
        (.node
          (.node (.leaf 29614) (.leaf 8759) (.leaf 0) (.leaf 0))
          (.leaf 11022)
          (.leaf 202441)
          (.leaf 71664)
        )
      )
      (.node
        (.node
          (.node (.leaf 28082) (.leaf 31106) (.leaf 0) (.leaf 0))
          (.node (.leaf 47762) (.leaf 47987) (.leaf 0) (.leaf 0))
          (.leaf 48219)
          (.leaf 11162)
        )
        (.node
          (.node (.leaf 91412) (.leaf 52072) (.leaf 0) (.leaf 0))
          (.node (.leaf 21150) (.leaf 5655) (.leaf 0) (.leaf 0))
          (.leaf 34221)
          (.leaf 96528)
        )
        (.node
          (.node (.leaf 20690) (.leaf 11960) (.leaf 0) (.leaf 0))
          (.leaf 9051)
          (.leaf 51271)
          (.leaf 37785)
        )
        (.node
          (.node (.leaf 13782) (.leaf 44242) (.leaf 0) (.leaf 0))
          (.leaf 13113)
          (.leaf 34310)
          (.leaf 13240)
        )
      )
      (.node
        (.node
          (.node (.leaf 19973) (.leaf 34818) (.leaf 0) (.leaf 0))
          (.node (.leaf 50875) (.leaf 23629) (.leaf 0) (.leaf 0))
          (.leaf 5665)
          (.leaf 54677)
        )
        (.node
          (.node (.leaf 80428) (.leaf 5906) (.leaf 0) (.leaf 0))
          (.leaf 11169)
          (.leaf 25594)
          (.leaf 35509)
        )
        (.node
          (.node (.leaf 16974) (.leaf 23010) (.leaf 0) (.leaf 0))
          (.leaf 141452)
          (.leaf 52694)
          (.leaf 6454)
        )
        (.node
          (.node (.leaf 66693) (.leaf 49392) (.leaf 0) (.leaf 0))
          (.leaf 26489)
          (.leaf 11622)
          (.leaf 29839)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61040) (.leaf 7951) (.leaf 0) (.leaf 0))
          (.node (.leaf 7125) (.leaf 34654) (.leaf 0) (.leaf 0))
          (.leaf 22291)
          (.leaf 35282)
        )
        (.node
          (.node (.leaf 29038) (.leaf 55996) (.leaf 0) (.leaf 0))
          (.node (.leaf 56695) (.leaf 35654) (.leaf 0) (.leaf 0))
          (.leaf 46750)
          (.leaf 6207)
        )
        (.node
          (.node (.leaf 47660) (.leaf 37312) (.leaf 0) (.leaf 0))
          (.leaf 25345)
          (.leaf 10647)
          (.leaf 42001)
        )
        (.node
          (.node (.leaf 81602) (.leaf 13325) (.leaf 0) (.leaf 0))
          (.leaf 7641)
          (.leaf 82746)
          (.leaf 24032)
        )
      )
      (.node
        (.node
          (.node (.leaf 6958) (.leaf 65808) (.leaf 0) (.leaf 0))
          (.node (.leaf 29069) (.leaf 261879) (.leaf 0) (.leaf 0))
          (.leaf 19222)
          (.leaf 8926)
        )
        (.node
          (.node (.leaf 20037) (.leaf 19578) (.leaf 0) (.leaf 0))
          (.node (.leaf 43465) (.leaf 17795) (.leaf 0) (.leaf 0))
          (.leaf 7194)
          (.leaf 73452)
        )
        (.node
          (.node (.leaf 41735) (.leaf 9598) (.leaf 0) (.leaf 0))
          (.leaf 5934)
          (.leaf 23388)
          (.leaf 23740)
        )
        (.node
          (.node (.leaf 8572) (.leaf 15564) (.leaf 0) (.leaf 0))
          (.leaf 27719)
          (.leaf 30740)
          (.leaf 12273)
        )
      )
      (.node
        (.node
          (.node (.leaf 27793) (.leaf 51607) (.leaf 0) (.leaf 0))
          (.node (.leaf 57208) (.leaf 8676) (.leaf 0) (.leaf 0))
          (.leaf 9622)
          (.leaf 19225)
        )
        (.node
          (.node (.leaf 25124) (.leaf 11278) (.leaf 0) (.leaf 0))
          (.node (.leaf 19452) (.leaf 38945) (.leaf 0) (.leaf 0))
          (.leaf 70056)
          (.leaf 62256)
        )
        (.node
          (.node (.leaf 8135) (.leaf 75580) (.leaf 0) (.leaf 0))
          (.leaf 34328)
          (.leaf 19512)
          (.leaf 30005)
        )
        (.node
          (.node (.leaf 18925) (.leaf 21318) (.leaf 0) (.leaf 0))
          (.leaf 22068)
          (.leaf 7434)
          (.leaf 86230)
        )
      )
      (.node
        (.node
          (.node (.leaf 22599) (.leaf 15168) (.leaf 0) (.leaf 0))
          (.node (.leaf 12057) (.leaf 30066) (.leaf 0) (.leaf 0))
          (.leaf 105830)
          (.leaf 28999)
        )
        (.node
          (.node (.leaf 10545) (.leaf 35998) (.leaf 0) (.leaf 0))
          (.leaf 16491)
          (.leaf 54938)
          (.leaf 7591)
        )
        (.node
          (.node (.leaf 98496) (.leaf 22746) (.leaf 0) (.leaf 0))
          (.leaf 62136)
          (.leaf 11405)
          (.leaf 18365)
        )
        (.node
          (.node (.leaf 26029) (.leaf 6586) (.leaf 0) (.leaf 0))
          (.leaf 15287)
          (.leaf 78396)
          (.leaf 43680)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21983) (.leaf 36048) (.leaf 0) (.leaf 0))
          (.node (.leaf 22475) (.leaf 25829) (.leaf 0) (.leaf 0))
          (.leaf 64925)
          (.leaf 9399)
        )
        (.node
          (.node (.leaf 57698) (.leaf 30365) (.leaf 0) (.leaf 0))
          (.node (.leaf 114272) (.leaf 7025) (.leaf 0) (.leaf 0))
          (.leaf 10344)
          (.leaf 17544)
        )
        (.node
          (.node (.leaf 20211) (.leaf 12132) (.leaf 0) (.leaf 0))
          (.leaf 28174)
          (.leaf 95532)
          (.leaf 42189)
        )
        (.node
          (.node (.leaf 8479) (.leaf 60256) (.leaf 0) (.leaf 0))
          (.leaf 100327)
          (.leaf 21824)
          (.leaf 20234)
        )
      )
      (.node
        (.node
          (.node (.leaf 106011) (.leaf 34023) (.leaf 0) (.leaf 0))
          (.node (.leaf 26987) (.leaf 16076) (.leaf 0) (.leaf 0))
          (.leaf 21432)
          (.leaf 26438)
        )
        (.node
          (.node (.leaf 44993) (.leaf 10108) (.leaf 0) (.leaf 0))
          (.node (.leaf 9711) (.leaf 96867) (.leaf 0) (.leaf 0))
          (.leaf 38687)
          (.leaf 58003)
        )
        (.node
          (.node (.leaf 11343) (.leaf 64320) (.leaf 0) (.leaf 0))
          (.leaf 18859)
          (.leaf 33197)
          (.leaf 7854)
        )
        (.node
          (.node (.leaf 49512) (.leaf 55608) (.leaf 0) (.leaf 0))
          (.leaf 80088)
          (.leaf 9992)
          (.leaf 63020)
        )
      )
      (.node
        (.node
          (.node (.leaf 34846) (.leaf 12338) (.leaf 0) (.leaf 0))
          (.node (.leaf 7703) (.leaf 60013) (.leaf 0) (.leaf 0))
          (.leaf 29972)
          (.leaf 18630)
        )
        (.node
          (.node (.leaf 13058) (.leaf 11584) (.leaf 0) (.leaf 0))
          (.leaf 27706)
          (.leaf 70601)
          (.leaf 17786)
        )
        (.node
          (.node (.leaf 42026) (.leaf 46984) (.leaf 0) (.leaf 0))
          (.leaf 26322)
          (.leaf 21910)
          (.leaf 54730)
        )
        (.node
          (.node (.leaf 25156) (.leaf 20135) (.leaf 0) (.leaf 0))
          (.leaf 8140)
          (.leaf 52626)
          (.leaf 17186)
        )
      )
      (.node
        (.node
          (.node (.leaf 6232) (.leaf 91739) (.leaf 0) (.leaf 0))
          (.node (.leaf 33350) (.leaf 30250) (.leaf 0) (.leaf 0))
          (.leaf 34132)
          (.leaf 17750)
        )
        (.node
          (.node (.leaf 35526) (.leaf 42750) (.leaf 0) (.leaf 0))
          (.leaf 32506)
          (.leaf 10014)
          (.leaf 81596)
        )
        (.node
          (.node (.leaf 41772) (.leaf 6671) (.leaf 0) (.leaf 0))
          (.leaf 17032)
          (.leaf 14817)
          (.leaf 38613)
        )
        (.node
          (.node (.leaf 15604) (.leaf 19360) (.leaf 0) (.leaf 0))
          (.leaf 58165)
          (.leaf 88003)
          (.leaf 11757)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36473) (.leaf 25377) (.leaf 0) (.leaf 0))
          (.node (.leaf 56064) (.leaf 10440) (.leaf 0) (.leaf 0))
          (.leaf 7826)
          (.leaf 58982)
        )
        (.node
          (.node (.leaf 32714) (.leaf 5600) (.leaf 0) (.leaf 0))
          (.node (.leaf 11301) (.leaf 48144) (.leaf 0) (.leaf 0))
          (.leaf 12425)
          (.leaf 65959)
        )
        (.node
          (.node (.leaf 8902) (.leaf 28418) (.leaf 0) (.leaf 0))
          (.leaf 81637)
          (.leaf 66582)
          (.leaf 9848)
        )
        (.node
          (.node (.leaf 112438) (.leaf 31071) (.leaf 0) (.leaf 0))
          (.leaf 26477)
          (.leaf 16201)
          (.leaf 51228)
        )
      )
      (.node
        (.node
          (.node (.leaf 19580) (.leaf 10020) (.leaf 0) (.leaf 0))
          (.node (.leaf 20400) (.leaf 28015) (.leaf 0) (.leaf 0))
          (.leaf 45659)
          (.leaf 39411)
        )
        (.node
          (.node (.leaf 8602) (.leaf 24848) (.leaf 0) (.leaf 0))
          (.node (.leaf 98328) (.leaf 38860) (.leaf 0) (.leaf 0))
          (.leaf 23059)
          (.leaf 16482)
        )
        (.node
          (.node (.leaf 15538) (.leaf 27069) (.leaf 0) (.leaf 0))
          (.leaf 159121)
          (.leaf 8920)
          (.leaf 50777)
        )
        (.node
          (.node (.leaf 105790) (.leaf 7180) (.leaf 0) (.leaf 0))
          (.leaf 9933)
          (.leaf 22286)
          (.leaf 58883)
        )
      )
      (.node
        (.node
          (.node (.leaf 11337) (.leaf 66148) (.leaf 0) (.leaf 0))
          (.node (.leaf 18188) (.leaf 22397) (.leaf 0) (.leaf 0))
          (.leaf 31787)
          (.leaf 15636)
        )
        (.node
          (.node (.leaf 107403) (.leaf 20992) (.leaf 0) (.leaf 0))
          (.leaf 46213)
          (.leaf 11854)
          (.leaf 17025)
        )
        (.node
          (.node (.leaf 20371) (.leaf 21408) (.leaf 0) (.leaf 0))
          (.leaf 13596)
          (.leaf 46145)
          (.leaf 62498)
        )
        (.node
          (.node (.leaf 11921) (.leaf 43875) (.leaf 0) (.leaf 0))
          (.leaf 29598)
          (.leaf 46205)
          (.leaf 35622)
        )
      )
      (.node
        (.node
          (.node (.leaf 37537) (.leaf 49414) (.leaf 0) (.leaf 0))
          (.node (.leaf 21804) (.leaf 17566) (.leaf 0) (.leaf 0))
          (.leaf 15096)
          (.leaf 172501)
        )
        (.node
          (.node (.leaf 32623) (.leaf 19601) (.leaf 0) (.leaf 0))
          (.leaf 9721)
          (.leaf 34773)
          (.leaf 27107)
        )
        (.node
          (.node (.leaf 8910) (.leaf 87255) (.leaf 0) (.leaf 0))
          (.leaf 28374)
          (.leaf 20636)
          (.leaf 21145)
        )
        (.node
          (.node (.leaf 36897) (.leaf 35506) (.leaf 0) (.leaf 0))
          (.leaf 54678)
          (.leaf 13868)
          (.leaf 22141)
        )
      )
    )
  )

@[expose] def kl12_p42_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 40173) (.leaf 13640) (.leaf 0) (.leaf 0))
          (.node (.leaf 5964) (.leaf 35655) (.leaf 0) (.leaf 0))
          (.leaf 31588)
          (.leaf 27036)
        )
        (.node
          (.node (.leaf 12927) (.leaf 47768) (.leaf 0) (.leaf 0))
          (.node (.leaf 20815) (.leaf 26106) (.leaf 0) (.leaf 0))
          (.leaf 36746)
          (.leaf 9387)
        )
        (.node
          (.node (.leaf 130246) (.leaf 19574) (.leaf 0) (.leaf 0))
          (.leaf 45336)
          (.leaf 10327)
          (.leaf 26874)
        )
        (.node
          (.node (.leaf 32563) (.leaf 17191) (.leaf 0) (.leaf 0))
          (.leaf 11690)
          (.leaf 33515)
          (.leaf 53022)
        )
      )
      (.node
        (.node
          (.node (.leaf 11634) (.leaf 16046) (.leaf 0) (.leaf 0))
          (.node (.leaf 43044) (.leaf 33695) (.leaf 0) (.leaf 0))
          (.leaf 54514)
          (.leaf 11960)
        )
        (.node
          (.node (.leaf 39438) (.leaf 55783) (.leaf 0) (.leaf 0))
          (.node (.leaf 23255) (.leaf 20794) (.leaf 0) (.leaf 0))
          (.leaf 10546)
          (.leaf 250237)
        )
        (.node
          (.node (.leaf 44066) (.leaf 23681) (.leaf 0) (.leaf 0))
          (.leaf 7040)
          (.leaf 31589)
          (.leaf 26487)
        )
        (.node
          (.node (.leaf 9009) (.leaf 109172) (.leaf 0) (.leaf 0))
          (.leaf 17288)
          (.leaf 19847)
          (.leaf 17034)
        )
      )
      (.node
        (.node
          (.node (.leaf 30992) (.leaf 24741) (.leaf 0) (.leaf 0))
          (.node (.leaf 30437) (.leaf 10130) (.leaf 0) (.leaf 0))
          (.leaf 6623)
          (.leaf 47687)
        )
        (.node
          (.node (.leaf 34759) (.leaf 5972) (.leaf 0) (.leaf 0))
          (.node (.leaf 24104) (.leaf 62047) (.leaf 0) (.leaf 0))
          (.leaf 17174)
          (.leaf 93239)
        )
        (.node
          (.node (.leaf 11421) (.leaf 19363) (.leaf 0) (.leaf 0))
          (.leaf 144122)
          (.leaf 121191)
          (.leaf 6497)
        )
        (.node
          (.node (.leaf 54638) (.leaf 34930) (.leaf 0) (.leaf 0))
          (.leaf 24939)
          (.leaf 34315)
          (.leaf 59780)
        )
      )
      (.node
        (.node
          (.node (.leaf 24358) (.leaf 9400) (.leaf 0) (.leaf 0))
          (.node (.leaf 31156) (.leaf 70637) (.leaf 0) (.leaf 0))
          (.leaf 71636)
          (.leaf 58246)
        )
        (.node
          (.node (.leaf 9138) (.leaf 24213) (.leaf 0) (.leaf 0))
          (.leaf 50836)
          (.leaf 27115)
          (.leaf 11481)
        )
        (.node
          (.node (.leaf 13250) (.leaf 18258) (.leaf 0) (.leaf 0))
          (.leaf 31206)
          (.leaf 8682)
          (.leaf 43085)
        )
        (.node
          (.node (.leaf 66754) (.leaf 8032) (.leaf 0) (.leaf 0))
          (.leaf 10785)
          (.leaf 47684)
          (.leaf 55689)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16918) (.leaf 31900) (.leaf 0) (.leaf 0))
          (.node (.leaf 132178) (.leaf 109831) (.leaf 0) (.leaf 0))
          (.leaf 65521)
          (.leaf 11373)
        )
        (.node
          (.node (.leaf 18111) (.leaf 52855) (.leaf 0) (.leaf 0))
          (.node (.leaf 58340) (.leaf 17918) (.leaf 0) (.leaf 0))
          (.leaf 6340)
          (.leaf 34312)
        )
        (.node
          (.node (.leaf 48589) (.leaf 6370) (.leaf 0) (.leaf 0))
          (.leaf 13656)
          (.leaf 23300)
          (.leaf 28551)
        )
        (.node
          (.node (.leaf 21495) (.leaf 27884) (.leaf 0) (.leaf 0))
          (.leaf 79066)
          (.leaf 44104)
          (.leaf 6894)
        )
      )
      (.node
        (.node
          (.node (.leaf 48043) (.leaf 26592) (.leaf 0) (.leaf 0))
          (.node (.leaf 38164) (.leaf 11698) (.leaf 0) (.leaf 0))
          (.leaf 6418)
          (.leaf 28134)
        )
        (.node
          (.node (.leaf 20489) (.leaf 17680) (.leaf 0) (.leaf 0))
          (.node (.leaf 15145) (.leaf 23842) (.leaf 0) (.leaf 0))
          (.leaf 41592)
          (.leaf 45314)
        )
        (.node
          (.node (.leaf 8321) (.leaf 79921) (.leaf 0) (.leaf 0))
          (.leaf 60455)
          (.leaf 26346)
          (.leaf 16902)
        )
        (.node
          (.node (.leaf 19034) (.leaf 31322) (.leaf 0) (.leaf 0))
          (.leaf 42726)
          (.leaf 6930)
          (.leaf 45079)
        )
      )
      (.node
        (.node
          (.node (.leaf 38299) (.leaf 20670) (.leaf 0) (.leaf 0))
          (.node (.leaf 8661) (.leaf 47637) (.leaf 0) (.leaf 0))
          (.leaf 72898)
          (.leaf 21822)
        )
        (.node
          (.node (.leaf 6181) (.leaf 60773) (.leaf 0) (.leaf 0))
          (.node (.leaf 63180) (.leaf 24416) (.leaf 0) (.leaf 0))
          (.leaf 25485)
          (.leaf 7945)
        )
        (.node
          (.node (.leaf 19568) (.leaf 41837) (.leaf 0) (.leaf 0))
          (.leaf 33203)
          (.leaf 25571)
          (.leaf 15443)
        )
        (.node
          (.node (.leaf 18537) (.leaf 8018) (.leaf 0) (.leaf 0))
          (.leaf 14514)
          (.leaf 69615)
          (.leaf 95086)
        )
      )
      (.node
        (.node
          (.node (.leaf 35187) (.leaf 28816) (.leaf 0) (.leaf 0))
          (.node (.leaf 45487) (.leaf 35867) (.leaf 0) (.leaf 0))
          (.leaf 58938)
          (.leaf 9273)
        )
        (.node
          (.node (.leaf 42169) (.leaf 45854) (.leaf 0) (.leaf 0))
          (.leaf 22408)
          (.leaf 29367)
          (.leaf 63271)
        )
        (.node
          (.node (.leaf 23111) (.leaf 11728) (.leaf 0) (.leaf 0))
          (.leaf 6221)
          (.leaf 139017)
          (.leaf 22541)
        )
        (.node
          (.node (.leaf 9942) (.leaf 28977) (.leaf 0) (.leaf 0))
          (.leaf 14874)
          (.leaf 42721)
          (.leaf 10142)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33725) (.leaf 28426) (.leaf 0) (.leaf 0))
          (.node (.leaf 22324) (.leaf 6072) (.leaf 0) (.leaf 0))
          (.leaf 14709)
          (.leaf 69180)
        )
        (.node
          (.node (.leaf 29850) (.leaf 11783) (.leaf 0) (.leaf 0))
          (.node (.leaf 10164) (.leaf 36987) (.leaf 0) (.leaf 0))
          (.leaf 93360)
          (.leaf 32999)
        )
        (.node
          (.node (.leaf 10817) (.leaf 30660) (.leaf 0) (.leaf 0))
          (.leaf 13772)
          (.leaf 52877)
          (.leaf 13480)
        )
        (.node
          (.node (.leaf 41441) (.leaf 23840) (.leaf 0) (.leaf 0))
          (.leaf 156443)
          (.leaf 11127)
          (.leaf 21928)
        )
      )
      (.node
        (.node
          (.node (.leaf 133842) (.leaf 8640) (.leaf 0) (.leaf 0))
          (.node (.leaf 9596) (.leaf 34834) (.leaf 0) (.leaf 0))
          (.leaf 24132)
          (.leaf 43319)
        )
        (.node
          (.node (.leaf 20199) (.leaf 19861) (.leaf 0) (.leaf 0))
          (.node (.leaf 89207) (.leaf 22031) (.leaf 0) (.leaf 0))
          (.leaf 38984)
          (.leaf 16833)
        )
        (.node
          (.node (.leaf 49497) (.leaf 60561) (.leaf 0) (.leaf 0))
          (.leaf 21975)
          (.leaf 21217)
          (.leaf 26388)
        )
        (.node
          (.node (.leaf 76537) (.leaf 28306) (.leaf 0) (.leaf 0))
          (.leaf 6993)
          (.leaf 38552)
          (.leaf 24593)
        )
      )
      (.node
        (.node
          (.node (.leaf 10285) (.leaf 134048) (.leaf 0) (.leaf 0))
          (.node (.leaf 27389) (.leaf 103056) (.leaf 0) (.leaf 0))
          (.leaf 29116)
          (.leaf 8806)
        )
        (.node
          (.node (.leaf 28511) (.leaf 34229) (.leaf 0) (.leaf 0))
          (.leaf 44287)
          (.leaf 6532)
          (.leaf 55232)
        )
        (.node
          (.node (.leaf 79467) (.leaf 6809) (.leaf 0) (.leaf 0))
          (.leaf 7351)
          (.leaf 57968)
          (.leaf 29306)
        )
        (.node
          (.node (.leaf 9714) (.leaf 15307) (.leaf 0) (.leaf 0))
          (.leaf 16485)
          (.leaf 61861)
          (.leaf 30399)
        )
      )
      (.node
        (.node
          (.node (.leaf 29035) (.leaf 53335) (.leaf 0) (.leaf 0))
          (.node (.leaf 60581) (.leaf 7578) (.leaf 0) (.leaf 0))
          (.leaf 15889)
          (.leaf 14002)
        )
        (.node
          (.node (.leaf 36553) (.leaf 18481) (.leaf 0) (.leaf 0))
          (.leaf 16314)
          (.leaf 95168)
          (.leaf 54193)
        )
        (.node
          (.node (.leaf 5882) (.leaf 75481) (.leaf 0) (.leaf 0))
          (.leaf 58255)
          (.leaf 19445)
          (.leaf 34075)
        )
        (.node
          (.node (.leaf 16439) (.leaf 19671) (.leaf 0) (.leaf 0))
          (.leaf 21962)
          (.leaf 13706)
          (.leaf 90399)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25785) (.leaf 9060) (.leaf 0) (.leaf 0))
          (.node (.leaf 15498) (.leaf 26024) (.leaf 0) (.leaf 0))
          (.leaf 79466)
          (.leaf 81715)
        )
        (.node
          (.node (.leaf 7774) (.leaf 101526) (.leaf 0) (.leaf 0))
          (.node (.leaf 40230) (.leaf 44443) (.leaf 0) (.leaf 0))
          (.leaf 42052)
          (.leaf 14991)
        )
        (.node
          (.node (.leaf 34382) (.leaf 24722) (.leaf 0) (.leaf 0))
          (.leaf 21386)
          (.leaf 9675)
          (.leaf 111291)
        )
        (.node
          (.node (.leaf 53512) (.leaf 9309) (.leaf 0) (.leaf 0))
          (.leaf 11065)
          (.leaf 17317)
          (.leaf 31456)
        )
      )
      (.node
        (.node
          (.node (.leaf 15284) (.leaf 47976) (.leaf 0) (.leaf 0))
          (.node (.leaf 17209) (.leaf 18126) (.leaf 0) (.leaf 0))
          (.leaf 41227)
          (.leaf 5178)
        )
        (.node
          (.node (.leaf 133076) (.leaf 36687) (.leaf 0) (.leaf 0))
          (.node (.leaf 61906) (.leaf 17220) (.leaf 0) (.leaf 0))
          (.leaf 9486)
          (.leaf 15701)
        )
        (.node
          (.node (.leaf 31150) (.leaf 5959) (.leaf 0) (.leaf 0))
          (.leaf 15952)
          (.leaf 38086)
          (.leaf 38087)
        )
        (.node
          (.node (.leaf 6967) (.leaf 49472) (.leaf 0) (.leaf 0))
          (.leaf 76271)
          (.leaf 25608)
          (.leaf 12492)
        )
      )
      (.node
        (.node
          (.node (.leaf 73939) (.leaf 32924) (.leaf 0) (.leaf 0))
          (.node (.leaf 19401) (.leaf 48907) (.leaf 0) (.leaf 0))
          (.leaf 10259)
          (.leaf 31083)
        )
        (.node
          (.node (.leaf 63696) (.leaf 9759) (.leaf 0) (.leaf 0))
          (.leaf 8560)
          (.leaf 31855)
          (.leaf 21520)
        )
        (.node
          (.node (.leaf 12173) (.leaf 69804) (.leaf 0) (.leaf 0))
          (.leaf 28558)
          (.leaf 28567)
          (.leaf 7584)
        )
        (.node
          (.node (.leaf 52956) (.leaf 22696) (.leaf 0) (.leaf 0))
          (.leaf 28302)
          (.leaf 6138)
          (.leaf 23152)
        )
      )
      (.node
        (.node
          (.node (.leaf 29817) (.leaf 6567) (.leaf 0) (.leaf 0))
          (.node (.leaf 7944) (.leaf 50064) (.leaf 0) (.leaf 0))
          (.leaf 21893)
          (.leaf 20854)
        )
        (.node
          (.node (.leaf 10792) (.leaf 12621) (.leaf 0) (.leaf 0))
          (.leaf 49457)
          (.leaf 42519)
          (.leaf 16608)
        )
        (.node
          (.node (.leaf 29715) (.leaf 43109) (.leaf 0) (.leaf 0))
          (.leaf 38530)
          (.leaf 24048)
          (.leaf 29845)
        )
        (.node
          (.node (.leaf 21312) (.leaf 20540) (.leaf 0) (.leaf 0))
          (.leaf 6780)
          (.leaf 54269)
          (.leaf 17458)
        )
      )
    )
  )

@[expose] def kl12_p42_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18755) (.leaf 21233) (.leaf 0) (.leaf 0))
          (.node (.leaf 88083) (.leaf 25200) (.leaf 0) (.leaf 0))
          (.leaf 35004)
          (.leaf 6761)
        )
        (.node
          (.node (.leaf 45343) (.leaf 31036) (.leaf 0) (.leaf 0))
          (.node (.leaf 20722) (.leaf 15681) (.leaf 0) (.leaf 0))
          (.leaf 10148)
          (.leaf 27232)
        )
        (.node
          (.node (.leaf 30590) (.leaf 14537) (.leaf 0) (.leaf 0))
          (.leaf 10077)
          (.leaf 50541)
          (.leaf 34736)
        )
        (.node
          (.node (.leaf 10841) (.leaf 78759) (.leaf 0) (.leaf 0))
          (.leaf 24247)
          (.leaf 57546)
          (.leaf 6641)
        )
      )
      (.node
        (.node
          (.node (.leaf 24779) (.leaf 25610) (.leaf 0) (.leaf 0))
          (.node (.leaf 33923) (.leaf 43107) (.leaf 0) (.leaf 0))
          (.leaf 7463)
          (.leaf 35139)
        )
        (.node
          (.node (.leaf 34662) (.leaf 6213) (.leaf 0) (.leaf 0))
          (.node (.leaf 10955) (.leaf 62420) (.leaf 0) (.leaf 0))
          (.leaf 17957)
          (.leaf 25643)
        )
        (.node
          (.node (.leaf 14365) (.leaf 16709) (.leaf 0) (.leaf 0))
          (.leaf 32226)
          (.leaf 65208)
          (.leaf 8949)
        )
        (.node
          (.node (.leaf 39118) (.leaf 52384) (.leaf 0) (.leaf 0))
          (.leaf 36763)
          (.leaf 18177)
          (.leaf 41429)
        )
      )
      (.node
        (.node
          (.node (.leaf 19509) (.leaf 10846) (.leaf 0) (.leaf 0))
          (.node (.leaf 11465) (.leaf 19711) (.leaf 0) (.leaf 0))
          (.leaf 96090)
          (.leaf 47273)
        )
        (.node
          (.node (.leaf 7788) (.leaf 149752) (.leaf 0) (.leaf 0))
          (.node (.leaf 59728) (.leaf 30388) (.leaf 0) (.leaf 0))
          (.leaf 24335)
          (.leaf 19164)
        )
        (.node
          (.node (.leaf 17611) (.leaf 39539) (.leaf 0) (.leaf 0))
          (.leaf 29622)
          (.leaf 13077)
          (.leaf 111193)
        )
        (.node
          (.node (.leaf 55667) (.leaf 5726) (.leaf 0) (.leaf 0))
          (.leaf 9860)
          (.leaf 15950)
          (.leaf 40883)
        )
      )
      (.node
        (.node
          (.node (.leaf 25074) (.leaf 63094) (.leaf 0) (.leaf 0))
          (.node (.leaf 13543) (.leaf 22012) (.leaf 0) (.leaf 0))
          (.leaf 131296)
          (.leaf 7157)
        )
        (.node
          (.node (.leaf 144618) (.leaf 38001) (.leaf 0) (.leaf 0))
          (.leaf 71339)
          (.leaf 6486)
          (.leaf 21603)
        )
        (.node
          (.node (.leaf 33366) (.leaf 7009) (.leaf 0) (.leaf 0))
          (.leaf 36127)
          (.leaf 48313)
          (.leaf 114163)
        )
        (.node
          (.node (.leaf 7384) (.leaf 40658) (.leaf 0) (.leaf 0))
          (.leaf 54822)
          (.leaf 29233)
          (.leaf 29387)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34651) (.leaf 42742) (.leaf 0) (.leaf 0))
          (.node (.leaf 40953) (.leaf 6524) (.leaf 0) (.leaf 0))
          (.leaf 11487)
          (.leaf 23337)
        )
        (.node
          (.node (.leaf 19019) (.leaf 7539) (.leaf 0) (.leaf 0))
          (.node (.leaf 80466) (.leaf 43772) (.leaf 0) (.leaf 0))
          (.leaf 54903)
          (.leaf 62791)
        )
        (.node
          (.node (.leaf 5906) (.leaf 21392) (.leaf 0) (.leaf 0))
          (.leaf 108986)
          (.leaf 17814)
          (.leaf 30930)
        )
        (.node
          (.node (.leaf 11536) (.leaf 46805) (.leaf 0) (.leaf 0))
          (.leaf 40766)
          (.leaf 14967)
          (.leaf 31340)
        )
      )
      (.node
        (.node
          (.node (.leaf 44671) (.leaf 23048) (.leaf 0) (.leaf 0))
          (.node (.leaf 6016) (.leaf 53825) (.leaf 0) (.leaf 0))
          (.leaf 39699)
          (.leaf 30035)
        )
        (.node
          (.node (.leaf 13355) (.leaf 61749) (.leaf 0) (.leaf 0))
          (.node (.leaf 15843) (.leaf 18717) (.leaf 0) (.leaf 0))
          (.leaf 30062)
          (.leaf 7088)
        )
        (.node
          (.node (.leaf 75910) (.leaf 38015) (.leaf 0) (.leaf 0))
          (.leaf 42399)
          (.leaf 7401)
          (.leaf 30462)
        )
        (.node
          (.node (.leaf 28531) (.leaf 16649) (.leaf 0) (.leaf 0))
          (.leaf 14888)
          (.leaf 34432)
          (.leaf 80293)
        )
      )
      (.node
        (.node
          (.node (.leaf 12824) (.leaf 14770) (.leaf 0) (.leaf 0))
          (.node (.leaf 32274) (.leaf 28302) (.leaf 0) (.leaf 0))
          (.leaf 31313)
          (.leaf 15628)
        )
        (.node
          (.node (.leaf 45227) (.leaf 70206) (.leaf 0) (.leaf 0))
          (.node (.leaf 23837) (.leaf 11974) (.leaf 0) (.leaf 0))
          (.leaf 19212)
          (.leaf 53389)
        )
        (.node
          (.node (.leaf 30877) (.leaf 24844) (.leaf 0) (.leaf 0))
          (.leaf 9064)
          (.leaf 35828)
          (.leaf 20010)
        )
        (.node
          (.node (.leaf 7294) (.leaf 113148) (.leaf 0) (.leaf 0))
          (.leaf 24258)
          (.leaf 25079)
          (.leaf 9933)
        )
      )
      (.node
        (.node
          (.node (.leaf 32217) (.leaf 18299) (.leaf 0) (.leaf 0))
          (.node (.leaf 22023) (.leaf 14010) (.leaf 0) (.leaf 0))
          (.leaf 9864)
          (.leaf 55874)
        )
        (.node
          (.node (.leaf 45704) (.leaf 6182) (.leaf 0) (.leaf 0))
          (.leaf 16790)
          (.leaf 15999)
          (.leaf 110510)
        )
        (.node
          (.node (.leaf 9445) (.leaf 19285) (.leaf 0) (.leaf 0))
          (.leaf 96199)
          (.leaf 172216)
          (.leaf 10948)
        )
        (.node
          (.node (.leaf 84722) (.leaf 50162) (.leaf 0) (.leaf 0))
          (.leaf 24003)
          (.leaf 26185)
          (.leaf 59533)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 88138) (.leaf 6608) (.leaf 0) (.leaf 0))
          (.node (.leaf 15857) (.leaf 45910) (.leaf 0) (.leaf 0))
          (.leaf 15248)
          (.leaf 91959)
        )
        (.node
          (.node (.leaf 17578) (.leaf 28042) (.leaf 0) (.leaf 0))
          (.node (.leaf 77218) (.leaf 46031) (.leaf 0) (.leaf 0))
          (.leaf 53705)
          (.leaf 8476)
        )
        (.node
          (.node (.leaf 44740) (.leaf 58720) (.leaf 0) (.leaf 0))
          (.leaf 20119)
          (.leaf 23455)
          (.leaf 68991)
        )
        (.node
          (.node (.leaf 33710) (.leaf 11308) (.leaf 0) (.leaf 0))
          (.leaf 8279)
          (.leaf 75158)
          (.leaf 22642)
        )
      )
      (.node
        (.node
          (.node (.leaf 7720) (.leaf 43822) (.leaf 0) (.leaf 0))
          (.node (.leaf 73068) (.leaf 61009) (.leaf 0) (.leaf 0))
          (.leaf 19517)
          (.leaf 12677)
        )
        (.node
          (.node (.leaf 17236) (.leaf 44823) (.leaf 0) (.leaf 0))
          (.node (.leaf 38355) (.leaf 32760) (.leaf 0) (.leaf 0))
          (.leaf 7866)
          (.leaf 36179)
        )
        (.node
          (.node (.leaf 86293) (.leaf 8516) (.leaf 0) (.leaf 0))
          (.leaf 9168)
          (.leaf 17433)
          (.leaf 21099)
        )
        (.node
          (.node (.leaf 19129) (.leaf 26073) (.leaf 0) (.leaf 0))
          (.leaf 93437)
          (.leaf 39195)
          (.leaf 9176)
        )
      )
      (.node
        (.node
          (.node (.leaf 52462) (.leaf 25847) (.leaf 0) (.leaf 0))
          (.node (.leaf 40134) (.leaf 13977) (.leaf 0) (.leaf 0))
          (.leaf 7852)
          (.leaf 23836)
        )
        (.node
          (.node (.leaf 20302) (.leaf 11291) (.leaf 0) (.leaf 0))
          (.leaf 17312)
          (.leaf 34019)
          (.leaf 60044)
        )
        (.node
          (.node (.leaf 5995) (.leaf 143864) (.leaf 0) (.leaf 0))
          (.leaf 40319)
          (.leaf 34629)
          (.leaf 15529)
        )
        (.node
          (.node (.leaf 19754) (.leaf 25985) (.leaf 0) (.leaf 0))
          (.leaf 36788)
          (.leaf 10773)
          (.leaf 31312)
        )
      )
      (.node
        (.node
          (.node (.leaf 36516) (.leaf 13996) (.leaf 0) (.leaf 0))
          (.node (.leaf 6550) (.leaf 75374) (.leaf 0) (.leaf 0))
          (.leaf 63639)
          (.leaf 19981)
        )
        (.node
          (.node (.leaf 6781) (.leaf 49172) (.leaf 0) (.leaf 0))
          (.leaf 26867)
          (.leaf 33110)
          (.leaf 5532)
        )
        (.node
          (.node (.leaf 21955) (.leaf 48347) (.leaf 0) (.leaf 0))
          (.leaf 44086)
          (.leaf 11180)
          (.leaf 18211)
        )
        (.node
          (.node (.leaf 30633) (.leaf 7579) (.leaf 0) (.leaf 0))
          (.leaf 12330)
          (.leaf 66224)
          (.leaf 92937)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6944) (.leaf 64688) (.leaf 0) (.leaf 0))
          (.node (.leaf 17564) (.leaf 18094) (.leaf 0) (.leaf 0))
          (.leaf 19962)
          (.leaf 10973)
        )
        (.node
          (.node (.leaf 61357) (.leaf 33778) (.leaf 0) (.leaf 0))
          (.node (.leaf 77774) (.leaf 7237) (.leaf 0) (.leaf 0))
          (.leaf 16981)
          (.leaf 18212)
        )
        (.node
          (.node (.leaf 37600) (.leaf 12640) (.leaf 0) (.leaf 0))
          (.leaf 19657)
          (.leaf 40492)
          (.leaf 42076)
        )
        (.node
          (.node (.leaf 8910) (.leaf 140809) (.leaf 0) (.leaf 0))
          (.leaf 52334)
          (.leaf 20085)
          (.leaf 35317)
        )
      )
      (.node
        (.node
          (.node (.leaf 44934) (.leaf 49623) (.leaf 0) (.leaf 0))
          (.node (.leaf 51127) (.leaf 7698) (.leaf 0) (.leaf 0))
          (.leaf 16940)
          (.leaf 169454)
        )
        (.node
          (.node (.leaf 25497) (.leaf 11384) (.leaf 0) (.leaf 0))
          (.node (.leaf 11407) (.leaf 30872) (.leaf 0) (.leaf 0))
          (.leaf 62706)
          (.leaf 22450)
        )
        (.node
          (.node (.leaf 16881) (.leaf 39493) (.leaf 0) (.leaf 0))
          (.leaf 48677)
          (.leaf 37330)
          (.leaf 8386)
        )
        (.node
          (.node (.leaf 129919) (.leaf 28926) (.leaf 0) (.leaf 0))
          (.leaf 102170)
          (.leaf 9212)
          (.leaf 43408)
        )
      )
      (.node
        (.node
          (.node (.leaf 88940) (.leaf 7905) (.leaf 0) (.leaf 0))
          (.node (.leaf 6989) (.leaf 34526) (.leaf 0) (.leaf 0))
          (.leaf 17270)
          (.leaf 40578)
        )
        (.node
          (.node (.leaf 19092) (.leaf 31461) (.leaf 0) (.leaf 0))
          (.leaf 52999)
          (.leaf 33616)
          (.leaf 12420)
        )
        (.node
          (.node (.leaf 106776) (.leaf 48639) (.leaf 0) (.leaf 0))
          (.leaf 24338)
          (.leaf 21718)
          (.leaf 54781)
        )
        (.node
          (.node (.leaf 58536) (.leaf 14444) (.leaf 0) (.leaf 0))
          (.leaf 6061)
          (.leaf 27636)
          (.leaf 21230)
        )
      )
      (.node
        (.node
          (.node (.leaf 7998) (.leaf 168170) (.leaf 0) (.leaf 0))
          (.node (.leaf 31288) (.leaf 190235) (.leaf 0) (.leaf 0))
          (.leaf 31603)
          (.leaf 10663)
        )
        (.node
          (.node (.leaf 23080) (.leaf 20478) (.leaf 0) (.leaf 0))
          (.leaf 40476)
          (.leaf 7419)
          (.leaf 55043)
        )
        (.node
          (.node (.leaf 39275) (.leaf 7553) (.leaf 0) (.leaf 0))
          (.leaf 6931)
          (.leaf 33681)
          (.leaf 32410)
        )
        (.node
          (.node (.leaf 13421) (.leaf 17672) (.leaf 0) (.leaf 0))
          (.leaf 45784)
          (.leaf 30543)
          (.leaf 18034)
        )
      )
    )
  )

@[expose] def kl12_p42_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16602) (.leaf 25475) (.leaf 0) (.leaf 0))
          (.node (.leaf 98705) (.leaf 16341) (.leaf 0) (.leaf 0))
          (.leaf 11463)
          (.leaf 37306)
        )
        (.node
          (.node (.leaf 106551) (.leaf 6554) (.leaf 0) (.leaf 0))
          (.node (.leaf 5966) (.leaf 48365) (.leaf 0) (.leaf 0))
          (.leaf 17167)
          (.leaf 48929)
        )
        (.node
          (.node (.leaf 20406) (.leaf 28308) (.leaf 0) (.leaf 0))
          (.leaf 50411)
          (.leaf 42815)
          (.leaf 6571)
        )
        (.node
          (.node (.leaf 67242) (.leaf 47212) (.leaf 0) (.leaf 0))
          (.leaf 22456)
          (.leaf 17112)
          (.leaf 29328)
        )
      )
      (.node
        (.node
          (.node (.leaf 24753) (.leaf 23449) (.leaf 0) (.leaf 0))
          (.node (.leaf 9880) (.leaf 13490) (.leaf 0) (.leaf 0))
          (.leaf 26713)
          (.leaf 41617)
        )
        (.node
          (.node (.leaf 8994) (.leaf 70785) (.leaf 0) (.leaf 0))
          (.node (.leaf 29968) (.leaf 194608) (.leaf 0) (.leaf 0))
          (.leaf 18723)
          (.leaf 12625)
        )
        (.node
          (.node (.leaf 33102) (.leaf 20426) (.leaf 0) (.leaf 0))
          (.leaf 43957)
          (.leaf 16650)
          (.leaf 116164)
        )
        (.node
          (.node (.leaf 43948) (.leaf 7501) (.leaf 0) (.leaf 0))
          (.leaf 7458)
          (.leaf 33887)
          (.leaf 19529)
        )
      )
      (.node
        (.node
          (.node (.leaf 7996) (.leaf 86107) (.leaf 0) (.leaf 0))
          (.node (.leaf 19488) (.leaf 22406) (.leaf 0) (.leaf 0))
          (.leaf 24096)
          (.leaf 6077)
        )
        (.node
          (.node (.leaf 24323) (.leaf 79468) (.leaf 0) (.leaf 0))
          (.node (.leaf 88820) (.leaf 12760) (.leaf 0) (.leaf 0))
          (.leaf 9937)
          (.leaf 12736)
        )
        (.node
          (.node (.leaf 30264) (.leaf 9280) (.leaf 0) (.leaf 0))
          (.leaf 16277)
          (.leaf 41916)
          (.leaf 56498)
        )
        (.node
          (.node (.leaf 5883) (.leaf 80550) (.leaf 0) (.leaf 0))
          (.leaf 47193)
          (.leaf 20891)
          (.leaf 28088)
        )
      )
      (.node
        (.node
          (.node (.leaf 34435) (.leaf 30917) (.leaf 0) (.leaf 0))
          (.node (.leaf 28573) (.leaf 6294) (.leaf 0) (.leaf 0))
          (.leaf 26588)
          (.leaf 88894)
        )
        (.node
          (.node (.leaf 43910) (.leaf 11524) (.leaf 0) (.leaf 0))
          (.leaf 46277)
          (.leaf 139900)
          (.leaf 42716)
        )
        (.node
          (.node (.leaf 9725) (.leaf 33084) (.leaf 0) (.leaf 0))
          (.leaf 24242)
          (.leaf 46329)
          (.leaf 7923)
        )
        (.node
          (.node (.leaf 96313) (.leaf 26594) (.leaf 0) (.leaf 0))
          (.leaf 43706)
          (.leaf 20164)
          (.leaf 21604)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27776) (.leaf 17803) (.leaf 0) (.leaf 0))
          (.node (.leaf 6125) (.leaf 26253) (.leaf 0) (.leaf 0))
          (.leaf 48310)
          (.leaf 23102)
        )
        (.node
          (.node (.leaf 14714) (.leaf 36747) (.leaf 0) (.leaf 0))
          (.node (.leaf 17585) (.leaf 32026) (.leaf 0) (.leaf 0))
          (.leaf 58149)
          (.leaf 6025)
        )
        (.node
          (.node (.leaf 65790) (.leaf 36270) (.leaf 0) (.leaf 0))
          (.leaf 136320)
          (.leaf 6963)
          (.leaf 31502)
        )
        (.node
          (.node (.leaf 28072) (.leaf 11313) (.leaf 0) (.leaf 0))
          (.leaf 13622)
          (.leaf 44909)
          (.leaf 38194)
        )
      )
      (.node
        (.node
          (.node (.leaf 38773) (.leaf 35498) (.leaf 0) (.leaf 0))
          (.node (.leaf 128697) (.leaf 27025) (.leaf 0) (.leaf 0))
          (.leaf 44060)
          (.leaf 9698)
        )
        (.node
          (.node (.leaf 93786) (.leaf 34648) (.leaf 0) (.leaf 0))
          (.node (.leaf 16661) (.leaf 14269) (.leaf 0) (.leaf 0))
          (.leaf 10474)
          (.leaf 18280)
        )
        (.node
          (.node (.leaf 60567) (.leaf 11053) (.leaf 0) (.leaf 0))
          (.leaf 8486)
          (.leaf 35408)
          (.leaf 40406)
        )
        (.node
          (.node (.leaf 9465) (.leaf 46107) (.leaf 0) (.leaf 0))
          (.leaf 31695)
          (.leaf 41193)
          (.leaf 7010)
        )
      )
      (.node
        (.node
          (.node (.leaf 19562) (.leaf 25986) (.leaf 0) (.leaf 0))
          (.node (.leaf 27933) (.leaf 22313) (.leaf 0) (.leaf 0))
          (.leaf 8685)
          (.leaf 50325)
        )
        (.node
          (.node (.leaf 41529) (.leaf 10878) (.leaf 0) (.leaf 0))
          (.node (.leaf 6514) (.leaf 84742) (.leaf 0) (.leaf 0))
          (.leaf 17585)
          (.leaf 22248)
        )
        (.node
          (.node (.leaf 10446) (.leaf 15990) (.leaf 0) (.leaf 0))
          (.leaf 34808)
          (.leaf 181026)
          (.leaf 12660)
        )
        (.node
          (.node (.leaf 40969) (.leaf 53341) (.leaf 0) (.leaf 0))
          (.leaf 36803)
          (.leaf 13921)
          (.leaf 85292)
        )
      )
      (.node
        (.node
          (.node (.leaf 20708) (.leaf 10087) (.leaf 0) (.leaf 0))
          (.node (.leaf 13675) (.leaf 21594) (.leaf 0) (.leaf 0))
          (.leaf 45140)
          (.leaf 84093)
        )
        (.node
          (.node (.leaf 7342) (.leaf 79305) (.leaf 0) (.leaf 0))
          (.leaf 35099)
          (.leaf 24218)
          (.leaf 14094)
        )
        (.node
          (.node (.leaf 34274) (.leaf 37038) (.leaf 0) (.leaf 0))
          (.leaf 44226)
          (.leaf 15803)
          (.leaf 81332)
        )
        (.node
          (.node (.leaf 48912) (.leaf 9558) (.leaf 0) (.leaf 0))
          (.leaf 9635)
          (.leaf 20252)
          (.leaf 39825)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5988) (.leaf 42499) (.leaf 0) (.leaf 0))
          (.node (.leaf 60494) (.leaf 42247) (.leaf 0) (.leaf 0))
          (.leaf 31964)
          (.leaf 13979)
        )
        (.node
          (.node (.leaf 84901) (.leaf 27996) (.leaf 0) (.leaf 0))
          (.node (.leaf 54530) (.leaf 8610) (.leaf 0) (.leaf 0))
          (.leaf 10968)
          (.leaf 71141)
        )
        (.node
          (.node (.leaf 27547) (.leaf 5641) (.leaf 0) (.leaf 0))
          (.leaf 13259)
          (.leaf 17118)
          (.leaf 49596)
        )
        (.node
          (.node (.leaf 12912) (.leaf 20182) (.leaf 0) (.leaf 0))
          (.leaf 90401)
          (.leaf 70790)
          (.leaf 10190)
        )
      )
      (.node
        (.node
          (.node (.leaf 48198) (.leaf 41426) (.leaf 0) (.leaf 0))
          (.node (.leaf 59331) (.leaf 6814) (.leaf 0) (.leaf 0))
          (.leaf 9670)
          (.leaf 21202)
        )
        (.node
          (.node (.leaf 19217) (.leaf 8675) (.leaf 0) (.leaf 0))
          (.node (.leaf 19364) (.leaf 23412) (.leaf 0) (.leaf 0))
          (.leaf 47219)
          (.leaf 46670)
        )
        (.node
          (.node (.leaf 8581) (.leaf 24610) (.leaf 0) (.leaf 0))
          (.leaf 46720)
          (.leaf 23783)
          (.leaf 13608)
        )
        (.node
          (.node (.leaf 16541) (.leaf 28485) (.leaf 0) (.leaf 0))
          (.leaf 51536)
          (.leaf 11109)
          (.leaf 41838)
        )
      )
      (.node
        (.node
          (.node (.leaf 32118) (.leaf 16950) (.leaf 0) (.leaf 0))
          (.node (.leaf 6882) (.leaf 32551) (.leaf 0) (.leaf 0))
          (.leaf 29590)
          (.leaf 53799)
        )
        (.node
          (.node (.leaf 11430) (.leaf 51253) (.leaf 0) (.leaf 0))
          (.leaf 27888)
          (.leaf 26993)
          (.leaf 9024)
        )
        (.node
          (.node (.leaf 99239) (.leaf 23117) (.leaf 0) (.leaf 0))
          (.leaf 35349)
          (.leaf 11021)
          (.leaf 21450)
        )
        (.node
          (.node (.leaf 23085) (.leaf 20092) (.leaf 0) (.leaf 0))
          (.leaf 8602)
          (.leaf 31114)
          (.leaf 49122)
        )
      )
      (.node
        (.node
          (.node (.leaf 15783) (.leaf 22821) (.leaf 0) (.leaf 0))
          (.node (.leaf 38604) (.leaf 31434) (.leaf 0) (.leaf 0))
          (.leaf 73507)
          (.leaf 12036)
        )
        (.node
          (.node (.leaf 32453) (.leaf 76496) (.leaf 0) (.leaf 0))
          (.leaf 23415)
          (.leaf 15990)
          (.leaf 91391)
        )
        (.node
          (.node (.leaf 28084) (.leaf 16344) (.leaf 0) (.leaf 0))
          (.leaf 11065)
          (.leaf 44217)
          (.leaf 30294)
        )
        (.node
          (.node (.leaf 8395) (.leaf 121911) (.leaf 0) (.leaf 0))
          (.leaf 23120)
          (.leaf 18057)
          (.leaf 9282)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55220) (.leaf 89311) (.leaf 0) (.leaf 0))
          (.node (.leaf 34111) (.leaf 6445) (.leaf 0) (.leaf 0))
          (.leaf 12507)
          (.leaf 351663)
        )
        (.node
          (.node (.leaf 53457) (.leaf 21277) (.leaf 0) (.leaf 0))
          (.node (.leaf 6728) (.leaf 54920) (.leaf 0) (.leaf 0))
          (.leaf 115480)
          (.leaf 22187)
        )
        (.node
          (.node (.leaf 6815) (.leaf 77861) (.leaf 0) (.leaf 0))
          (.leaf 24001)
          (.leaf 23099)
          (.leaf 6440)
        )
        (.node
          (.node (.leaf 38556) (.leaf 57180) (.leaf 0) (.leaf 0))
          (.leaf 36121)
          (.leaf 16924)
          (.leaf 18029)
        )
      )
      (.node
        (.node
          (.node (.leaf 48466) (.leaf 7396) (.leaf 0) (.leaf 0))
          (.node (.leaf 17321) (.leaf 36622) (.leaf 0) (.leaf 0))
          (.leaf 11855)
          (.leaf 30148)
        )
        (.node
          (.node (.leaf 23995) (.leaf 42857) (.leaf 0) (.leaf 0))
          (.node (.leaf 39872) (.leaf 68754) (.leaf 0) (.leaf 0))
          (.leaf 98220)
          (.leaf 8699)
        )
        (.node
          (.node (.leaf 58288) (.leaf 65615) (.leaf 0) (.leaf 0))
          (.leaf 34565)
          (.leaf 29295)
          (.leaf 80417)
        )
        (.node
          (.node (.leaf 29416) (.leaf 9131) (.leaf 0) (.leaf 0))
          (.leaf 10013)
          (.leaf 58491)
          (.leaf 38761)
        )
      )
      (.node
        (.node
          (.node (.leaf 14149) (.leaf 40194) (.leaf 0) (.leaf 0))
          (.node (.leaf 87419) (.leaf 45883) (.leaf 0) (.leaf 0))
          (.leaf 34684)
          (.leaf 14856)
        )
        (.node
          (.node (.leaf 28291) (.leaf 32892) (.leaf 0) (.leaf 0))
          (.leaf 34448)
          (.leaf 7541)
          (.leaf 35685)
        )
        (.node
          (.node (.leaf 46091) (.leaf 7473) (.leaf 0) (.leaf 0))
          (.leaf 14213)
          (.leaf 26799)
          (.leaf 23543)
        )
        (.node
          (.node (.leaf 21229) (.leaf 26049) (.leaf 0) (.leaf 0))
          (.leaf 89169)
          (.leaf 38108)
          (.leaf 7751)
        )
      )
      (.node
        (.node
          (.node (.leaf 60874) (.leaf 26733) (.leaf 0) (.leaf 0))
          (.node (.leaf 34168) (.leaf 12225) (.leaf 0) (.leaf 0))
          (.leaf 7538)
          (.leaf 18178)
        )
        (.node
          (.node (.leaf 27803) (.leaf 8202) (.leaf 0) (.leaf 0))
          (.leaf 9231)
          (.leaf 41660)
          (.leaf 62775)
        )
        (.node
          (.node (.leaf 5646) (.leaf 135376) (.leaf 0) (.leaf 0))
          (.leaf 56397)
          (.leaf 27572)
          (.leaf 9520)
        )
        (.node
          (.node (.leaf 17643) (.leaf 55030) (.leaf 0) (.leaf 0))
          (.leaf 32139)
          (.leaf 6640)
          (.leaf 84962)
        )
      )
    )
  )

@[expose] def kl12_p42_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25162) (.leaf 5988) (.leaf 0) (.leaf 0))
          (.node (.leaf 23702) (.leaf 17238) (.leaf 0) (.leaf 0))
          (.leaf 98233)
          (.leaf 58152)
        )
        (.node
          (.node (.leaf 18392) (.leaf 29924) (.leaf 0) (.leaf 0))
          (.node (.leaf 383839) (.leaf 76378) (.leaf 0) (.leaf 0))
          (.leaf 27512)
          (.leaf 10144)
        )
        (.node
          (.node (.leaf 18065) (.leaf 27510) (.leaf 0) (.leaf 0))
          (.leaf 40346)
          (.leaf 7709)
          (.leaf 35551)
        )
        (.node
          (.node (.leaf 52248) (.leaf 6904) (.leaf 0) (.leaf 0))
          (.leaf 12475)
          (.leaf 13785)
          (.leaf 33703)
        )
      )
      (.node
        (.node
          (.node (.leaf 6569) (.leaf 31336) (.leaf 0) (.leaf 0))
          (.node (.leaf 20518) (.leaf 23902) (.leaf 0) (.leaf 0))
          (.leaf 37431)
          (.leaf 8670)
        )
        (.node
          (.node (.leaf 56651) (.leaf 28202) (.leaf 0) (.leaf 0))
          (.node (.leaf 57658) (.leaf 9130) (.leaf 0) (.leaf 0))
          (.leaf 12744)
          (.leaf 28366)
        )
        (.node
          (.node (.leaf 21361) (.leaf 13016) (.leaf 0) (.leaf 0))
          (.leaf 10319)
          (.leaf 41848)
          (.leaf 34188)
        )
        (.node
          (.node (.leaf 5968) (.leaf 79210) (.leaf 0) (.leaf 0))
          (.leaf 34814)
          (.leaf 23831)
          (.leaf 15905)
        )
      )
      (.node
        (.node
          (.node (.leaf 29616) (.leaf 100444) (.leaf 0) (.leaf 0))
          (.node (.leaf 18757) (.leaf 10646) (.leaf 0) (.leaf 0))
          (.leaf 10696)
          (.leaf 71664)
        )
        (.node
          (.node (.leaf 53385) (.leaf 23172) (.leaf 0) (.leaf 0))
          (.node (.leaf 6721) (.leaf 62911) (.leaf 0) (.leaf 0))
          (.leaf 117624)
          (.leaf 19513)
        )
        (.node
          (.node (.leaf 6626) (.leaf 63998) (.leaf 0) (.leaf 0))
          (.leaf 42939)
          (.leaf 21341)
          (.leaf 9523)
        )
        (.node
          (.node (.leaf 20183) (.leaf 74623) (.leaf 0) (.leaf 0))
          (.leaf 41212)
          (.leaf 18559)
          (.leaf 17805)
        )
      )
      (.node
        (.node
          (.node (.leaf 59352) (.leaf 13278) (.leaf 0) (.leaf 0))
          (.node (.leaf 13313) (.leaf 37543) (.leaf 0) (.leaf 0))
          (.leaf 17435)
          (.leaf 35632)
        )
        (.node
          (.node (.leaf 13442) (.leaf 17758) (.leaf 0) (.leaf 0))
          (.leaf 52252)
          (.leaf 38165)
          (.leaf 11538)
        )
        (.node
          (.node (.leaf 40186) (.leaf 58469) (.leaf 0) (.leaf 0))
          (.leaf 22103)
          (.leaf 59487)
          (.leaf 65247)
        )
        (.node
          (.node (.leaf 22661) (.leaf 12924) (.leaf 0) (.leaf 0))
          (.leaf 6434)
          (.leaf 79569)
          (.leaf 20109)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18133) (.leaf 24823) (.leaf 0) (.leaf 0))
          (.node (.leaf 87238) (.leaf 19416) (.leaf 0) (.leaf 0))
          (.leaf 66411)
          (.leaf 14908)
        )
        (.node
          (.node (.leaf 44112) (.leaf 32155) (.leaf 0) (.leaf 0))
          (.node (.leaf 29273) (.leaf 6441) (.leaf 0) (.leaf 0))
          (.leaf 13438)
          (.leaf 105945)
        )
        (.node
          (.node (.leaf 26023) (.leaf 11760) (.leaf 0) (.leaf 0))
          (.leaf 12206)
          (.leaf 79788)
          (.leaf 19146)
        )
        (.node
          (.node (.leaf 10718) (.leaf 47470) (.leaf 0) (.leaf 0))
          (.leaf 20402)
          (.leaf 31649)
          (.leaf 8414)
        )
      )
      (.node
        (.node
          (.node (.leaf 16216) (.leaf 19933) (.leaf 0) (.leaf 0))
          (.node (.leaf 47888) (.leaf 30436) (.leaf 0) (.leaf 0))
          (.leaf 7675)
          (.leaf 56014)
        )
        (.node
          (.node (.leaf 126188) (.leaf 7349) (.leaf 0) (.leaf 0))
          (.node (.leaf 9966) (.leaf 27502) (.leaf 0) (.leaf 0))
          (.leaf 28685)
          (.leaf 30804)
        )
        (.node
          (.node (.leaf 30114) (.leaf 33351) (.leaf 0) (.leaf 0))
          (.leaf 63400)
          (.leaf 33995)
          (.leaf 8276)
        )
        (.node
          (.node (.leaf 51687) (.leaf 44504) (.leaf 0) (.leaf 0))
          (.leaf 23894)
          (.leaf 18603)
          (.leaf 26147)
        )
      )
      (.node
        (.node
          (.node (.leaf 19489) (.leaf 16154) (.leaf 0) (.leaf 0))
          (.node (.leaf 11217) (.leaf 16913) (.leaf 0) (.leaf 0))
          (.leaf 18564)
          (.leaf 42022)
        )
        (.node
          (.node (.leaf 7393) (.leaf 83599) (.leaf 0) (.leaf 0))
          (.node (.leaf 34298) (.leaf 63019) (.leaf 0) (.leaf 0))
          (.leaf 27926)
          (.leaf 11672)
        )
        (.node
          (.node (.leaf 19475) (.leaf 22398) (.leaf 0) (.leaf 0))
          (.leaf 37198)
          (.leaf 5562)
          (.leaf 59498)
        )
        (.node
          (.node (.leaf 51365) (.leaf 5706) (.leaf 0) (.leaf 0))
          (.leaf 8224)
          (.leaf 36004)
          (.leaf 27320)
        )
      )
      (.node
        (.node
          (.node (.leaf 6841) (.leaf 87552) (.leaf 0) (.leaf 0))
          (.node (.leaf 32171) (.leaf 21897) (.leaf 0) (.leaf 0))
          (.leaf 22179)
          (.leaf 9258)
        )
        (.node
          (.node (.leaf 32013) (.leaf 56371) (.leaf 0) (.leaf 0))
          (.leaf 78093)
          (.leaf 15249)
          (.leaf 13506)
        )
        (.node
          (.node (.leaf 46049) (.leaf 12326) (.leaf 0) (.leaf 0))
          (.leaf 17499)
          (.leaf 37947)
          (.leaf 69091)
        )
        (.node
          (.node (.leaf 7229) (.leaf 56994) (.leaf 0) (.leaf 0))
          (.leaf 56575)
          (.leaf 18376)
          (.leaf 24678)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32927) (.leaf 65023) (.leaf 0) (.leaf 0))
          (.node (.leaf 54268) (.leaf 7511) (.leaf 0) (.leaf 0))
          (.leaf 11890)
          (.leaf 20289)
        )
        (.node
          (.node (.leaf 32999) (.leaf 14026) (.leaf 0) (.leaf 0))
          (.node (.leaf 18914) (.leaf 28126) (.leaf 0) (.leaf 0))
          (.leaf 499959)
          (.leaf 63270)
        )
        (.node
          (.node (.leaf 8477) (.leaf 236298) (.leaf 0) (.leaf 0))
          (.leaf 30645)
          (.leaf 40828)
          (.leaf 16172)
        )
        (.node
          (.node (.leaf 17351) (.leaf 25047) (.leaf 0) (.leaf 0))
          (.leaf 21950)
          (.leaf 13700)
          (.leaf 95778)
        )
      )
      (.node
        (.node
          (.node (.leaf 28626) (.leaf 10057) (.leaf 0) (.leaf 0))
          (.node (.leaf 6370) (.leaf 45059) (.leaf 0) (.leaf 0))
          (.leaf 72019)
          (.leaf 25709)
        )
        (.node
          (.node (.leaf 12063) (.leaf 26667) (.leaf 0) (.leaf 0))
          (.node (.leaf 15429) (.leaf 20880) (.leaf 0) (.leaf 0))
          (.leaf 38504)
          (.leaf 6496)
        )
        (.node
          (.node (.leaf 135773) (.leaf 31459) (.leaf 0) (.leaf 0))
          (.leaf 78101)
          (.leaf 7037)
          (.leaf 17193)
        )
        (.node
          (.node (.leaf 28433) (.leaf 8858) (.leaf 0) (.leaf 0))
          (.leaf 20564)
          (.leaf 43478)
          (.leaf 33004)
        )
      )
      (.node
        (.node
          (.node (.leaf 22223) (.leaf 28739) (.leaf 0) (.leaf 0))
          (.node (.leaf 50348) (.leaf 38392) (.leaf 0) (.leaf 0))
          (.leaf 46983)
          (.leaf 7316)
        )
        (.node
          (.node (.leaf 105741) (.leaf 34582) (.leaf 0) (.leaf 0))
          (.leaf 25585)
          (.leaf 7872)
          (.leaf 29103)
        )
        (.node
          (.node (.leaf 52870) (.leaf 9292) (.leaf 0) (.leaf 0))
          (.leaf 8533)
          (.leaf 36329)
          (.leaf 41544)
        )
        (.node
          (.node (.leaf 11900) (.leaf 70682) (.leaf 0) (.leaf 0))
          (.leaf 18957)
          (.leaf 37224)
          (.leaf 6465)
        )
      )
      (.node
        (.node
          (.node (.leaf 17724) (.leaf 25730) (.leaf 0) (.leaf 0))
          (.node (.leaf 24419) (.leaf 21978) (.leaf 0) (.leaf 0))
          (.leaf 15374)
          (.leaf 73366)
        )
        (.node
          (.node (.leaf 38796) (.leaf 11630) (.leaf 0) (.leaf 0))
          (.leaf 8951)
          (.leaf 18793)
          (.leaf 23976)
        )
        (.node
          (.node (.leaf 10784) (.leaf 13036) (.leaf 0) (.leaf 0))
          (.leaf 49430)
          (.leaf 69124)
          (.leaf 17001)
        )
        (.node
          (.node (.leaf 37382) (.leaf 48897) (.leaf 0) (.leaf 0))
          (.leaf 37255)
          (.leaf 18270)
          (.leaf 34521)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57570) (.leaf 11643) (.leaf 0) (.leaf 0))
          (.node (.leaf 6906) (.leaf 131185) (.leaf 0) (.leaf 0))
          (.leaf 16423)
          (.leaf 22587)
        )
        (.node
          (.node (.leaf 11802) (.leaf 18127) (.leaf 0) (.leaf 0))
          (.node (.leaf 78222) (.leaf 36879) (.leaf 0) (.leaf 0))
          (.leaf 98700)
          (.leaf 15515)
        )
        (.node
          (.node (.leaf 37777) (.leaf 71632) (.leaf 0) (.leaf 0))
          (.leaf 19668)
          (.leaf 12565)
          (.leaf 166536)
        )
        (.node
          (.node (.leaf 53840) (.leaf 13883) (.leaf 0) (.leaf 0))
          (.leaf 11618)
          (.leaf 40761)
          (.leaf 33946)
        )
      )
      (.node
        (.node
          (.node (.leaf 8350) (.leaf 68908) (.leaf 0) (.leaf 0))
          (.node (.leaf 58473) (.leaf 46628) (.leaf 0) (.leaf 0))
          (.leaf 25230)
          (.leaf 35740)
        )
        (.node
          (.node (.leaf 25039) (.leaf 25214) (.leaf 0) (.leaf 0))
          (.node (.leaf 18624) (.leaf 11977) (.leaf 0) (.leaf 0))
          (.leaf 7878)
          (.leaf 44882)
        )
        (.node
          (.node (.leaf 36715) (.leaf 6335) (.leaf 0) (.leaf 0))
          (.leaf 58548)
          (.leaf 19047)
          (.leaf 76841)
        )
        (.node
          (.node (.leaf 11233) (.leaf 19697) (.leaf 0) (.leaf 0))
          (.leaf 94709)
          (.leaf 69907)
          (.leaf 7756)
        )
      )
      (.node
        (.node
          (.node (.leaf 34597) (.leaf 51132) (.leaf 0) (.leaf 0))
          (.node (.leaf 93246) (.leaf 6828) (.leaf 0) (.leaf 0))
          (.leaf 11274)
          (.leaf 30274)
        )
        (.node
          (.node (.leaf 19491) (.leaf 5549) (.leaf 0) (.leaf 0))
          (.leaf 24035)
          (.leaf 64973)
          (.leaf 31891)
        )
        (.node
          (.node (.leaf 6983) (.leaf 19757) (.leaf 0) (.leaf 0))
          (.leaf 51027)
          (.leaf 24546)
          (.leaf 8374)
        )
        (.node
          (.node (.leaf 13131) (.leaf 21156) (.leaf 0) (.leaf 0))
          (.leaf 42285)
          (.leaf 8906)
          (.leaf 45227)
        )
      )
      (.node
        (.node
          (.node (.leaf 44794) (.leaf 24356) (.leaf 0) (.leaf 0))
          (.node (.leaf 8825) (.leaf 81220) (.leaf 0) (.leaf 0))
          (.leaf 39028)
          (.leaf 30262)
        )
        (.node
          (.node (.leaf 9984) (.leaf 34897) (.leaf 0) (.leaf 0))
          (.leaf 24495)
          (.leaf 29473)
          (.leaf 9358)
        )
        (.node
          (.node (.leaf 215302) (.leaf 21873) (.leaf 0) (.leaf 0))
          (.leaf 80628)
          (.leaf 16887)
          (.leaf 18995)
        )
        (.node
          (.node (.leaf 19662) (.leaf 10029) (.leaf 0) (.leaf 0))
          (.leaf 20779)
          (.leaf 29918)
          (.leaf 62475)
        )
      )
    )
  )

@[expose] def kl12_p42_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12382) (.leaf 34670) (.leaf 0) (.leaf 0))
          (.node (.leaf 31356) (.leaf 29570) (.leaf 0) (.leaf 0))
          (.leaf 60267)
          (.leaf 9190)
        )
        (.node
          (.node (.leaf 59386) (.leaf 39110) (.leaf 0) (.leaf 0))
          (.node (.leaf 54625) (.leaf 8415) (.leaf 0) (.leaf 0))
          (.leaf 10089)
          (.leaf 37555)
        )
        (.node
          (.node (.leaf 21186) (.leaf 6151) (.leaf 0) (.leaf 0))
          (.leaf 30370)
          (.leaf 98497)
          (.leaf 63735)
        )
        (.node
          (.node (.leaf 6418) (.leaf 18566) (.leaf 0) (.leaf 0))
          (.leaf 108023)
          (.leaf 18100)
          (.leaf 10674)
        )
      )
      (.node
        (.node
          (.node (.leaf 96028) (.leaf 124181) (.leaf 0) (.leaf 0))
          (.node (.leaf 28593) (.leaf 10749) (.leaf 0) (.leaf 0))
          (.leaf 16125)
          (.leaf 30452)
        )
        (.node
          (.node (.leaf 51820) (.leaf 17999) (.leaf 0) (.leaf 0))
          (.node (.leaf 6900) (.leaf 55379) (.leaf 0) (.leaf 0))
          (.leaf 33443)
          (.leaf 34709)
        )
        (.node
          (.node (.leaf 11907) (.leaf 94632) (.leaf 0) (.leaf 0))
          (.leaf 21192)
          (.leaf 26882)
          (.leaf 7274)
        )
        (.node
          (.node (.leaf 77759) (.leaf 20823) (.leaf 0) (.leaf 0))
          (.leaf 37391)
          (.leaf 6117)
          (.leaf 18378)
        )
      )
      (.node
        (.node
          (.node (.leaf 69641) (.leaf 7192) (.leaf 0) (.leaf 0))
          (.node (.leaf 5811) (.leaf 107882) (.leaf 0) (.leaf 0))
          (.leaf 45831)
          (.leaf 29443)
        )
        (.node
          (.node (.leaf 13419) (.leaf 16827) (.leaf 0) (.leaf 0))
          (.node (.leaf 34755) (.leaf 38004) (.leaf 0) (.leaf 0))
          (.leaf 42530)
          (.leaf 9141)
        )
        (.node
          (.node (.leaf 64787) (.leaf 137436) (.leaf 0) (.leaf 0))
          (.leaf 23096)
          (.leaf 17759)
          (.leaf 53927)
        )
        (.node
          (.node (.leaf 48770) (.leaf 13514) (.leaf 0) (.leaf 0))
          (.leaf 8380)
          (.leaf 33835)
          (.leaf 26736)
        )
      )
      (.node
        (.node
          (.node (.leaf 8215) (.leaf 79163) (.leaf 0) (.leaf 0))
          (.node (.leaf 94555) (.leaf 39370) (.leaf 0) (.leaf 0))
          (.leaf 23512)
          (.leaf 16646)
        )
        (.node
          (.node (.leaf 24545) (.leaf 24386) (.leaf 0) (.leaf 0))
          (.leaf 26981)
          (.leaf 8932)
          (.leaf 51326)
        )
        (.node
          (.node (.leaf 36175) (.leaf 7703) (.leaf 0) (.leaf 0))
          (.leaf 17408)
          (.leaf 12120)
          (.leaf 55546)
        )
        (.node
          (.node (.leaf 8829) (.leaf 29967) (.leaf 0) (.leaf 0))
          (.leaf 113467)
          (.leaf 162316)
          (.leaf 7541)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18222) (.leaf 28160) (.leaf 0) (.leaf 0))
          (.node (.leaf 20653) (.leaf 14702) (.leaf 0) (.leaf 0))
          (.leaf 11196)
          (.leaf 58920)
        )
        (.node
          (.node (.leaf 69059) (.leaf 7616) (.leaf 0) (.leaf 0))
          (.node (.leaf 14924) (.leaf 38339) (.leaf 0) (.leaf 0))
          (.leaf 19387)
          (.leaf 62842)
        )
        (.node
          (.node (.leaf 15365) (.leaf 20654) (.leaf 0) (.leaf 0))
          (.leaf 49597)
          (.leaf 56886)
          (.leaf 15106)
        )
        (.node
          (.node (.leaf 56862) (.leaf 48947) (.leaf 0) (.leaf 0))
          (.leaf 16466)
          (.leaf 26621)
          (.leaf 42999)
        )
      )
      (.node
        (.node
          (.node (.leaf 25115) (.leaf 5952) (.leaf 0) (.leaf 0))
          (.node (.leaf 15460) (.leaf 17842) (.leaf 0) (.leaf 0))
          (.leaf 153077)
          (.leaf 34224)
        )
        (.node
          (.node (.leaf 8739) (.leaf 56690) (.leaf 0) (.leaf 0))
          (.node (.leaf 79537) (.leaf 41955) (.leaf 0) (.leaf 0))
          (.leaf 36185)
          (.leaf 10652)
        )
        (.node
          (.node (.leaf 14588) (.leaf 57391) (.leaf 0) (.leaf 0))
          (.leaf 29237)
          (.leaf 6960)
          (.leaf 29953)
        )
        (.node
          (.node (.leaf 83387) (.leaf 11334) (.leaf 0) (.leaf 0))
          (.leaf 9384)
          (.leaf 20218)
          (.leaf 23400)
        )
      )
      (.node
        (.node
          (.node (.leaf 11410) (.leaf 44290) (.leaf 0) (.leaf 0))
          (.node (.leaf 16786) (.leaf 37101) (.leaf 0) (.leaf 0))
          (.leaf 27202)
          (.leaf 7645)
        )
        (.node
          (.node (.leaf 130436) (.leaf 19820) (.leaf 0) (.leaf 0))
          (.node (.leaf 39636) (.leaf 10592) (.leaf 0) (.leaf 0))
          (.leaf 13386)
          (.leaf 22606)
        )
        (.node
          (.node (.leaf 21090) (.leaf 14505) (.leaf 0) (.leaf 0))
          (.leaf 16371)
          (.leaf 54045)
          (.leaf 48370)
        )
        (.node
          (.node (.leaf 6613) (.leaf 67012) (.leaf 0) (.leaf 0))
          (.leaf 46108)
          (.leaf 22472)
          (.leaf 25662)
        )
      )
      (.node
        (.node
          (.node (.leaf 30630) (.leaf 147111) (.leaf 0) (.leaf 0))
          (.node (.leaf 53717) (.leaf 8496) (.leaf 0) (.leaf 0))
          (.leaf 10644)
          (.leaf 92866)
        )
        (.node
          (.node (.leaf 38410) (.leaf 19630) (.leaf 0) (.leaf 0))
          (.leaf 7705)
          (.leaf 80222)
          (.leaf 33953)
        )
        (.node
          (.node (.leaf 6282) (.leaf 69983) (.leaf 0) (.leaf 0))
          (.leaf 43051)
          (.leaf 46018)
          (.leaf 6623)
        )
        (.node
          (.node (.leaf 30456) (.leaf 51804) (.leaf 0) (.leaf 0))
          (.leaf 32194)
          (.leaf 14655)
          (.leaf 15652)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27923) (.leaf 113958) (.leaf 0) (.leaf 0))
          (.node (.leaf 12338) (.leaf 75253) (.leaf 0) (.leaf 0))
          (.leaf 113768)
          (.leaf 20666)
        )
        (.node
          (.node (.leaf 7856) (.leaf 65155) (.leaf 0) (.leaf 0))
          (.node (.leaf 19222) (.leaf 28900) (.leaf 0) (.leaf 0))
          (.leaf 16744)
          (.leaf 9550)
        )
        (.node
          (.node (.leaf 37746) (.leaf 35633) (.leaf 0) (.leaf 0))
          (.leaf 85699)
          (.leaf 26752)
          (.leaf 13913)
        )
        (.node
          (.node (.leaf 69530) (.leaf 10743) (.leaf 0) (.leaf 0))
          (.leaf 49279)
          (.leaf 38319)
          (.leaf 65111)
        )
      )
      (.node
        (.node
          (.node (.leaf 18050) (.leaf 31236) (.leaf 0) (.leaf 0))
          (.node (.leaf 169813) (.leaf 34816) (.leaf 0) (.leaf 0))
          (.leaf 51763)
          (.leaf 14359)
        )
        (.node
          (.node (.leaf 32567) (.leaf 33226) (.leaf 0) (.leaf 0))
          (.node (.leaf 27330) (.leaf 7796) (.leaf 0) (.leaf 0))
          (.leaf 31933)
          (.leaf 127331)
        )
        (.node
          (.node (.leaf 23376) (.leaf 14478) (.leaf 0) (.leaf 0))
          (.leaf 16583)
          (.leaf 81283)
          (.leaf 22759)
        )
        (.node
          (.node (.leaf 11676) (.leaf 35213) (.leaf 0) (.leaf 0))
          (.leaf 44796)
          (.leaf 33324)
          (.leaf 6823)
        )
      )
      (.node
        (.node
          (.node (.leaf 13734) (.leaf 26553) (.leaf 0) (.leaf 0))
          (.node (.leaf 49757) (.leaf 10422) (.leaf 0) (.leaf 0))
          (.leaf 6960)
          (.leaf 45561)
        )
        (.node
          (.node (.leaf 72947) (.leaf 7086) (.leaf 0) (.leaf 0))
          (.leaf 7308)
          (.leaf 19278)
          (.leaf 38123)
        )
        (.node
          (.node (.leaf 17026) (.leaf 23169) (.leaf 0) (.leaf 0))
          (.leaf 63049)
          (.leaf 32662)
          (.leaf 7397)
        )
        (.node
          (.node (.leaf 53812) (.leaf 56751) (.leaf 0) (.leaf 0))
          (.leaf 22316)
          (.leaf 11012)
          (.leaf 43236)
        )
      )
      (.node
        (.node
          (.node (.leaf 23422) (.leaf 29801) (.leaf 0) (.leaf 0))
          (.node (.leaf 14923) (.leaf 14365) (.leaf 0) (.leaf 0))
          (.leaf 35392)
          (.leaf 41417)
        )
        (.node
          (.node (.leaf 9114) (.leaf 193774) (.leaf 0) (.leaf 0))
          (.leaf 39949)
          (.leaf 30140)
          (.leaf 16617)
        )
        (.node
          (.node (.leaf 24822) (.leaf 21314) (.leaf 0) (.leaf 0))
          (.leaf 68077)
          (.leaf 5929)
          (.leaf 59989)
        )
        (.node
          (.node (.leaf 35733) (.leaf 7272) (.leaf 0) (.leaf 0))
          (.leaf 13031)
          (.leaf 32304)
          (.leaf 23830)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6677) (.leaf 47500) (.leaf 0) (.leaf 0))
          (.node (.leaf 45770) (.leaf 79204) (.leaf 0) (.leaf 0))
          (.leaf 28632)
          (.leaf 18803)
        )
        (.node
          (.node (.leaf 22039) (.leaf 18367) (.leaf 0) (.leaf 0))
          (.node (.leaf 32725) (.leaf 46455) (.leaf 0) (.leaf 0))
          (.leaf 6185)
          (.leaf 41349)
        )
        (.node
          (.node (.leaf 41230) (.leaf 5255) (.leaf 0) (.leaf 0))
          (.leaf 7095)
          (.leaf 20668)
          (.leaf 21848)
        )
        (.node
          (.node (.leaf 13276) (.leaf 12998) (.leaf 0) (.leaf 0))
          (.leaf 25846)
          (.leaf 46937)
          (.leaf 9652)
        )
      )
      (.node
        (.node
          (.node (.leaf 33699) (.leaf 33642) (.leaf 0) (.leaf 0))
          (.node (.leaf 83054) (.leaf 7125) (.leaf 0) (.leaf 0))
          (.leaf 11414)
          (.leaf 23334)
        )
        (.node
          (.node (.leaf 18082) (.leaf 16177) (.leaf 0) (.leaf 0))
          (.node (.leaf 15286) (.leaf 20815) (.leaf 0) (.leaf 0))
          (.leaf 99192)
          (.leaf 66212)
        )
        (.node
          (.node (.leaf 6460) (.leaf 65066) (.leaf 0) (.leaf 0))
          (.leaf 32971)
          (.leaf 21680)
          (.leaf 40488)
        )
        (.node
          (.node (.leaf 17591) (.leaf 39842) (.leaf 0) (.leaf 0))
          (.leaf 23065)
          (.leaf 20109)
          (.leaf 337192)
        )
      )
      (.node
        (.node
          (.node (.leaf 33109) (.leaf 17393) (.leaf 0) (.leaf 0))
          (.node (.leaf 8813) (.leaf 29139) (.leaf 0) (.leaf 0))
          (.leaf 54259)
          (.leaf 29605)
        )
        (.node
          (.node (.leaf 21055) (.leaf 56980) (.leaf 0) (.leaf 0))
          (.leaf 12763)
          (.leaf 62092)
          (.leaf 6965)
        )
        (.node
          (.node (.leaf 105575) (.leaf 38087) (.leaf 0) (.leaf 0))
          (.leaf 88218)
          (.leaf 8724)
          (.leaf 26632)
        )
        (.node
          (.node (.leaf 32106) (.leaf 6723) (.leaf 0) (.leaf 0))
          (.leaf 24989)
          (.leaf 52651)
          (.leaf 42529)
        )
      )
      (.node
        (.node
          (.node (.leaf 28659) (.leaf 27808) (.leaf 0) (.leaf 0))
          (.node (.leaf 100842) (.leaf 21104) (.leaf 0) (.leaf 0))
          (.leaf 40674)
          (.leaf 7129)
        )
        (.node
          (.node (.leaf 56082) (.leaf 36415) (.leaf 0) (.leaf 0))
          (.leaf 24226)
          (.leaf 13193)
          (.leaf 21827)
        )
        (.node
          (.node (.leaf 32373) (.leaf 11308) (.leaf 0) (.leaf 0))
          (.leaf 9107)
          (.leaf 34244)
          (.leaf 23239)
        )
        (.node
          (.node (.leaf 13116) (.leaf 79160) (.leaf 0) (.leaf 0))
          (.leaf 23176)
          (.leaf 40460)
          (.leaf 7792)
        )
      )
    )
  )

@[expose] def kl12_p42_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 63084) (.leaf 49526) (.leaf 0) (.leaf 0))
          (.node (.leaf 20862) (.leaf 13892) (.leaf 0) (.leaf 0))
          (.leaf 25070)
          (.leaf 44919)
        )
        (.node
          (.node (.leaf 23535) (.leaf 17508) (.leaf 0) (.leaf 0))
          (.node (.leaf 7936) (.leaf 34463) (.leaf 0) (.leaf 0))
          (.leaf 71973)
          (.leaf 29013)
        )
        (.node
          (.node (.leaf 19949) (.leaf 41432) (.leaf 0) (.leaf 0))
          (.leaf 14359)
          (.leaf 47835)
          (.leaf 7575)
        )
        (.node
          (.node (.leaf 76525) (.leaf 32578) (.leaf 0) (.leaf 0))
          (.leaf 85855)
          (.leaf 7265)
          (.leaf 31780)
        )
      )
      (.node
        (.node
          (.node (.leaf 61812) (.leaf 5997) (.leaf 0) (.leaf 0))
          (.node (.leaf 9330) (.leaf 102375) (.leaf 0) (.leaf 0))
          (.leaf 24875)
          (.leaf 46789)
        )
        (.node
          (.node (.leaf 35112) (.leaf 39955) (.leaf 0) (.leaf 0))
          (.node (.leaf 83159) (.leaf 41679) (.leaf 0) (.leaf 0))
          (.leaf 50962)
          (.leaf 6121)
        )
        (.node
          (.node (.leaf 153369) (.leaf 31715) (.leaf 0) (.leaf 0))
          (.leaf 22613)
          (.leaf 11301)
          (.leaf 20551)
        )
        (.node
          (.node (.leaf 48427) (.leaf 13583) (.leaf 0) (.leaf 0))
          (.leaf 12144)
          (.leaf 28149)
          (.leaf 74263)
        )
      )
      (.node
        (.node
          (.node (.leaf 6210) (.leaf 59162) (.leaf 0) (.leaf 0))
          (.node (.leaf 40222) (.leaf 62719) (.leaf 0) (.leaf 0))
          (.leaf 112330)
          (.leaf 19243)
        )
        (.node
          (.node (.leaf 20943) (.leaf 19676) (.leaf 0) (.leaf 0))
          (.node (.leaf 34667) (.leaf 20484) (.leaf 0) (.leaf 0))
          (.leaf 6240)
          (.leaf 54539)
        )
        (.node
          (.node (.leaf 42841) (.leaf 8947) (.leaf 0) (.leaf 0))
          (.leaf 6012)
          (.leaf 29396)
          (.leaf 39875)
        )
        (.node
          (.node (.leaf 12963) (.leaf 12565) (.leaf 0) (.leaf 0))
          (.leaf 41619)
          (.leaf 119434)
          (.leaf 17043)
        )
      )
      (.node
        (.node
          (.node (.leaf 37455) (.leaf 30647) (.leaf 0) (.leaf 0))
          (.node (.leaf 43086) (.leaf 8435) (.leaf 0) (.leaf 0))
          (.leaf 13017)
          (.leaf 20358)
        )
        (.node
          (.node (.leaf 36910) (.leaf 9095) (.leaf 0) (.leaf 0))
          (.leaf 18827)
          (.leaf 75289)
          (.leaf 72369)
        )
        (.node
          (.node (.leaf 6706) (.leaf 101170) (.leaf 0) (.leaf 0))
          (.leaf 49087)
          (.leaf 34744)
          (.leaf 18098)
        )
        (.node
          (.node (.leaf 27619) (.leaf 20343) (.leaf 0) (.leaf 0))
          (.leaf 24677)
          (.leaf 13330)
          (.leaf 85385)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39732) (.leaf 9069) (.leaf 0) (.leaf 0))
          (.node (.leaf 10454) (.leaf 13597) (.leaf 0) (.leaf 0))
          (.leaf 167128)
          (.leaf 86690)
        )
        (.node
          (.node (.leaf 8292) (.leaf 46340) (.leaf 0) (.leaf 0))
          (.node (.leaf 53007) (.leaf 40307) (.leaf 0) (.leaf 0))
          (.leaf 25669)
          (.leaf 17701)
        )
        (.node
          (.node (.leaf 32121) (.leaf 22114) (.leaf 0) (.leaf 0))
          (.leaf 28316)
          (.leaf 6499)
          (.leaf 45927)
        )
        (.node
          (.node (.leaf 43535) (.leaf 6515) (.leaf 0) (.leaf 0))
          (.leaf 22123)
          (.leaf 14467)
          (.leaf 59926)
        )
      )
      (.node
        (.node
          (.node (.leaf 13825) (.leaf 60379) (.leaf 0) (.leaf 0))
          (.node (.leaf 15849) (.leaf 45850) (.leaf 0) (.leaf 0))
          (.leaf 63904)
          (.leaf 10214)
        )
        (.node
          (.node (.leaf 74479) (.leaf 64034) (.leaf 0) (.leaf 0))
          (.node (.leaf 50277) (.leaf 6091) (.leaf 0) (.leaf 0))
          (.leaf 14346)
          (.leaf 17437)
        )
        (.node
          (.node (.leaf 21577) (.leaf 6093) (.leaf 0) (.leaf 0))
          (.leaf 37920)
          (.leaf 111626)
          (.leaf 33708)
        )
        (.node
          (.node (.leaf 17822) (.leaf 30360) (.leaf 0) (.leaf 0))
          (.leaf 155735)
          (.leaf 18634)
          (.leaf 10281)
        )
      )
      (.node
        (.node
          (.node (.leaf 65163) (.leaf 69292) (.leaf 0) (.leaf 0))
          (.node (.leaf 26568) (.leaf 13358) (.leaf 0) (.leaf 0))
          (.leaf 11480)
          (.leaf 34085)
        )
        (.node
          (.node (.leaf 44403) (.leaf 25431) (.leaf 0) (.leaf 0))
          (.node (.leaf 14468) (.leaf 38551) (.leaf 0) (.leaf 0))
          (.leaf 41835)
          (.leaf 56646)
        )
        (.node
          (.node (.leaf 10200) (.leaf 63840) (.leaf 0) (.leaf 0))
          (.leaf 18120)
          (.leaf 22881)
          (.leaf 10741)
        )
        (.node
          (.node (.leaf 69296) (.leaf 21853) (.leaf 0) (.leaf 0))
          (.leaf 28548)
          (.leaf 7716)
          (.leaf 13836)
        )
      )
      (.node
        (.node
          (.node (.leaf 37168) (.leaf 13206) (.leaf 0) (.leaf 0))
          (.node (.leaf 17087) (.leaf 68677) (.leaf 0) (.leaf 0))
          (.leaf 19227)
          (.leaf 18408)
        )
        (.node
          (.node (.leaf 24608) (.leaf 18328) (.leaf 0) (.leaf 0))
          (.leaf 24210)
          (.leaf 48032)
          (.leaf 11195)
        )
        (.node
          (.node (.leaf 32279) (.leaf 82232) (.leaf 0) (.leaf 0))
          (.leaf 37608)
          (.leaf 21944)
          (.leaf 140783)
        )
        (.node
          (.node (.leaf 52948) (.leaf 14407) (.leaf 0) (.leaf 0))
          (.leaf 7031)
          (.leaf 33805)
          (.leaf 32516)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10707) (.leaf 17904) (.leaf 0) (.leaf 0))
          (.node (.leaf 45246) (.leaf 115494) (.leaf 0) (.leaf 0))
          (.leaf 29673)
          (.leaf 26664)
        )
        (.node
          (.node (.leaf 58387) (.leaf 78923) (.leaf 0) (.leaf 0))
          (.node (.leaf 25147) (.leaf 8207) (.leaf 0) (.leaf 0))
          (.leaf 10257)
          (.leaf 147277)
        )
        (.node
          (.node (.leaf 35570) (.leaf 28092) (.leaf 0) (.leaf 0))
          (.leaf 11595)
          (.leaf 66235)
          (.leaf 26516)
        )
        (.node
          (.node (.leaf 5724) (.leaf 56763) (.leaf 0) (.leaf 0))
          (.leaf 34374)
          (.leaf 21327)
          (.leaf 7039)
        )
      )
      (.node
        (.node
          (.node (.leaf 22083) (.leaf 28769) (.leaf 0) (.leaf 0))
          (.node (.leaf 20198) (.leaf 9500) (.leaf 0) (.leaf 0))
          (.leaf 7000)
          (.leaf 46217)
        )
        (.node
          (.node (.leaf 48081) (.leaf 8163) (.leaf 0) (.leaf 0))
          (.node (.leaf 19100) (.leaf 32363) (.leaf 0) (.leaf 0))
          (.leaf 13265)
          (.leaf 34848)
        )
        (.node
          (.node (.leaf 21693) (.leaf 22450) (.leaf 0) (.leaf 0))
          (.leaf 33788)
          (.leaf 48948)
          (.leaf 9358)
        )
        (.node
          (.node (.leaf 59428) (.leaf 29505) (.leaf 0) (.leaf 0))
          (.leaf 17081)
          (.leaf 25868)
          (.leaf 167993)
        )
      )
      (.node
        (.node
          (.node (.leaf 28985) (.leaf 8117) (.leaf 0) (.leaf 0))
          (.node (.leaf 14437) (.leaf 21307) (.leaf 0) (.leaf 0))
          (.leaf 138323)
          (.leaf 42282)
        )
        (.node
          (.node (.leaf 8088) (.leaf 29251) (.leaf 0) (.leaf 0))
          (.leaf 114628)
          (.leaf 27574)
          (.leaf 15756)
        )
        (.node
          (.node (.leaf 20447) (.leaf 27513) (.leaf 0) (.leaf 0))
          (.leaf 39122)
          (.leaf 7544)
          (.leaf 29010)
        )
        (.node
          (.node (.leaf 128285) (.leaf 8111) (.leaf 0) (.leaf 0))
          (.leaf 10320)
          (.leaf 27453)
          (.leaf 30820)
        )
      )
      (.node
        (.node
          (.node (.leaf 7729) (.leaf 52890) (.leaf 0) (.leaf 0))
          (.node (.leaf 14911) (.leaf 38120) (.leaf 0) (.leaf 0))
          (.leaf 44598)
          (.leaf 9136)
        )
        (.node
          (.node (.leaf 39926) (.leaf 21166) (.leaf 0) (.leaf 0))
          (.leaf 39976)
          (.leaf 5449)
          (.leaf 21479)
        )
        (.node
          (.node (.leaf 26004) (.leaf 10274) (.leaf 0) (.leaf 0))
          (.leaf 10786)
          (.leaf 48810)
          (.leaf 92709)
        )
        (.node
          (.node (.leaf 5281) (.leaf 89403) (.leaf 0) (.leaf 0))
          (.leaf 57689)
          (.leaf 21889)
          (.leaf 11014)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 83791) (.leaf 25421) (.leaf 0) (.leaf 0))
          (.node (.leaf 41117) (.leaf 7935) (.leaf 0) (.leaf 0))
          (.leaf 6361)
          (.leaf 36053)
        )
        (.node
          (.node (.leaf 26231) (.leaf 27369) (.leaf 0) (.leaf 0))
          (.node (.leaf 9295) (.leaf 19567) (.leaf 0) (.leaf 0))
          (.leaf 27131)
          (.leaf 36615)
        )
        (.node
          (.node (.leaf 10488) (.leaf 61626) (.leaf 0) (.leaf 0))
          (.leaf 46080)
          (.leaf 31437)
          (.leaf 9167)
        )
        (.node
          (.node (.leaf 41291) (.leaf 24122) (.leaf 0) (.leaf 0))
          (.leaf 75541)
          (.leaf 7143)
          (.leaf 115007)
        )
      )
      (.node
        (.node
          (.node (.leaf 38431) (.leaf 47989) (.leaf 0) (.leaf 0))
          (.node (.leaf 13136) (.leaf 65988) (.leaf 0) (.leaf 0))
          (.leaf 45972)
          (.leaf 24814)
        )
        (.node
          (.node (.leaf 9988) (.leaf 78392) (.leaf 0) (.leaf 0))
          (.node (.leaf 21852) (.leaf 19561) (.leaf 0) (.leaf 0))
          (.leaf 22000)
          (.leaf 5398)
        )
        (.node
          (.node (.leaf 52629) (.leaf 43524) (.leaf 0) (.leaf 0))
          (.leaf 64369)
          (.leaf 11130)
          (.leaf 14957)
        )
        (.node
          (.node (.leaf 31105) (.leaf 12438) (.leaf 0) (.leaf 0))
          (.leaf 15672)
          (.leaf 40374)
          (.leaf 45073)
        )
      )
      (.node
        (.node
          (.node (.leaf 12835) (.leaf 13221) (.leaf 0) (.leaf 0))
          (.node (.leaf 212239) (.leaf 27894) (.leaf 0) (.leaf 0))
          (.leaf 50330)
          (.leaf 15108)
        )
        (.node
          (.node (.leaf 32853) (.leaf 34540) (.leaf 0) (.leaf 0))
          (.leaf 25085)
          (.leaf 19183)
          (.leaf 74677)
        )
        (.node
          (.node (.leaf 22078) (.leaf 11099) (.leaf 0) (.leaf 0))
          (.leaf 22613)
          (.leaf 123796)
          (.leaf 31334)
        )
        (.node
          (.node (.leaf 11864) (.leaf 37302) (.leaf 0) (.leaf 0))
          (.leaf 15037)
          (.leaf 39716)
          (.leaf 8240)
        )
      )
      (.node
        (.node
          (.node (.leaf 16786) (.leaf 20896) (.leaf 0) (.leaf 0))
          (.node (.leaf 84988) (.leaf 12843) (.leaf 0) (.leaf 0))
          (.leaf 6756)
          (.leaf 42251)
        )
        (.node
          (.node (.leaf 98083) (.leaf 6465) (.leaf 0) (.leaf 0))
          (.leaf 6756)
          (.leaf 19135)
          (.leaf 45342)
        )
        (.node
          (.node (.leaf 27040) (.leaf 32759) (.leaf 0) (.leaf 0))
          (.leaf 41862)
          (.leaf 36513)
          (.leaf 7237)
        )
        (.node
          (.node (.leaf 62961) (.leaf 36500) (.leaf 0) (.leaf 0))
          (.leaf 23067)
          (.leaf 12659)
          (.leaf 33686)
        )
      )
    )
  )

@[expose] def kl12_p42_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 36309) (.leaf 6318) (.leaf 0) (.leaf 0))
          (.node (.leaf 19979) (.leaf 31111) (.leaf 0) (.leaf 0))
          (.leaf 14405)
          (.leaf 29617)
        )
        (.node
          (.node (.leaf 16675) (.leaf 17274) (.leaf 0) (.leaf 0))
          (.node (.leaf 90092) (.leaf 20355) (.leaf 0) (.leaf 0))
          (.leaf 60741)
          (.leaf 9885)
        )
        (.node
          (.node (.leaf 36612) (.leaf 27334) (.leaf 0) (.leaf 0))
          (.leaf 23906)
          (.leaf 22815)
          (.leaf 152978)
        )
        (.node
          (.node (.leaf 27798) (.leaf 12352) (.leaf 0) (.leaf 0))
          (.leaf 10267)
          (.leaf 70617)
          (.leaf 26009)
        )
      )
      (.node
        (.node
          (.node (.leaf 10140) (.leaf 46367) (.leaf 0) (.leaf 0))
          (.node (.leaf 60186) (.leaf 82140) (.leaf 0) (.leaf 0))
          (.leaf 21015)
          (.leaf 15324)
        )
        (.node
          (.node (.leaf 13838) (.leaf 25905) (.leaf 0) (.leaf 0))
          (.node (.leaf 80303) (.leaf 16308) (.leaf 0) (.leaf 0))
          (.leaf 5724)
          (.leaf 52906)
        )
        (.node
          (.node (.leaf 203793) (.leaf 7346) (.leaf 0) (.leaf 0))
          (.leaf 22658)
          (.leaf 21056)
          (.leaf 27192)
        )
        (.node
          (.node (.leaf 19441) (.leaf 22535) (.leaf 0) (.leaf 0))
          (.leaf 87004)
          (.leaf 39284)
          (.leaf 10062)
        )
      )
      (.node
        (.node
          (.node (.leaf 61877) (.leaf 32623) (.leaf 0) (.leaf 0))
          (.node (.leaf 84786) (.leaf 7464) (.leaf 0) (.leaf 0))
          (.leaf 6835)
          (.leaf 43199)
        )
        (.node
          (.node (.leaf 19241) (.leaf 14980) (.leaf 0) (.leaf 0))
          (.node (.leaf 27530) (.leaf 17000) (.leaf 0) (.leaf 0))
          (.leaf 19344)
          (.leaf 35439)
        )
        (.node
          (.node (.leaf 12545) (.leaf 113786) (.leaf 0) (.leaf 0))
          (.leaf 32854)
          (.leaf 36103)
          (.leaf 9837)
        )
        (.node
          (.node (.leaf 17811) (.leaf 26299) (.leaf 0) (.leaf 0))
          (.leaf 30564)
          (.leaf 5910)
          (.leaf 94853)
        )
      )
      (.node
        (.node
          (.node (.leaf 30185) (.leaf 23093) (.leaf 0) (.leaf 0))
          (.node (.leaf 7696) (.leaf 55386) (.leaf 0) (.leaf 0))
          (.leaf 58140)
          (.leaf 17684)
        )
        (.node
          (.node (.leaf 6745) (.leaf 65207) (.leaf 0) (.leaf 0))
          (.leaf 22316)
          (.leaf 20234)
          (.leaf 11688)
        )
        (.node
          (.node (.leaf 29436) (.leaf 60529) (.leaf 0) (.leaf 0))
          (.leaf 72441)
          (.leaf 19369)
          (.leaf 11455)
        )
        (.node
          (.node (.leaf 35583) (.leaf 11706) (.leaf 0) (.leaf 0))
          (.leaf 19360)
          (.leaf 55970)
          (.leaf 68648)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8796) (.leaf 141581) (.leaf 0) (.leaf 0))
          (.node (.leaf 24855) (.leaf 21496) (.leaf 0) (.leaf 0))
          (.leaf 20443)
          (.leaf 16492)
        )
        (.node
          (.node (.leaf 38662) (.leaf 45383) (.leaf 0) (.leaf 0))
          (.node (.leaf 57081) (.leaf 8367) (.leaf 0) (.leaf 0))
          (.leaf 11922)
          (.leaf 18627)
        )
        (.node
          (.node (.leaf 27746) (.leaf 14341) (.leaf 0) (.leaf 0))
          (.leaf 19102)
          (.leaf 140822)
          (.leaf 56364)
        )
        (.node
          (.node (.leaf 7899) (.leaf 130599) (.leaf 0) (.leaf 0))
          (.leaf 31999)
          (.leaf 24828)
          (.leaf 16304)
        )
      )
      (.node
        (.node
          (.node (.leaf 108924) (.leaf 35899) (.leaf 0) (.leaf 0))
          (.node (.leaf 19050) (.leaf 10474) (.leaf 0) (.leaf 0))
          (.leaf 12913)
          (.leaf 53712)
        )
        (.node
          (.node (.leaf 33179) (.leaf 11753) (.leaf 0) (.leaf 0))
          (.node (.leaf 6416) (.leaf 35168) (.leaf 0) (.leaf 0))
          (.leaf 46589)
          (.leaf 26082)
        )
        (.node
          (.node (.leaf 11831) (.leaf 37303) (.leaf 0) (.leaf 0))
          (.leaf 16094)
          (.leaf 54718)
          (.leaf 6329)
        )
        (.node
          (.node (.leaf 74943) (.leaf 32857) (.leaf 0) (.leaf 0))
          (.leaf 93607)
          (.leaf 7964)
          (.leaf 15329)
        )
      )
      (.node
        (.node
          (.node (.leaf 62695) (.leaf 5959) (.leaf 0) (.leaf 0))
          (.node (.leaf 9666) (.leaf 58257) (.leaf 0) (.leaf 0))
          (.leaf 28390)
          (.leaf 43235)
        )
        (.node
          (.node (.leaf 23998) (.leaf 22692) (.leaf 0) (.leaf 0))
          (.node (.leaf 57523) (.leaf 30613) (.leaf 0) (.leaf 0))
          (.leaf 46883)
          (.leaf 11545)
        )
        (.node
          (.node (.leaf 88672) (.leaf 37951) (.leaf 0) (.leaf 0))
          (.leaf 19419)
          (.leaf 10691)
          (.leaf 29444)
        )
        (.node
          (.node (.leaf 62293) (.leaf 10894) (.leaf 0) (.leaf 0))
          (.leaf 7293)
          (.leaf 49510)
          (.leaf 28114)
        )
      )
      (.node
        (.node
          (.node (.leaf 8736) (.leaf 48310) (.leaf 0) (.leaf 0))
          (.node (.leaf 34797) (.leaf 68701) (.leaf 0) (.leaf 0))
          (.leaf 71361)
          (.leaf 27124)
        )
        (.node
          (.node (.leaf 19874) (.leaf 18721) (.leaf 0) (.leaf 0))
          (.leaf 22813)
          (.leaf 9464)
          (.leaf 45225)
        )
        (.node
          (.node (.leaf 29890) (.leaf 10725) (.leaf 0) (.leaf 0))
          (.leaf 10273)
          (.leaf 18866)
          (.leaf 24615)
        )
        (.node
          (.node (.leaf 10141) (.leaf 14474) (.leaf 0) (.leaf 0))
          (.leaf 33267)
          (.leaf 67532)
          (.leaf 25122)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17311) (.leaf 22648) (.leaf 0) (.leaf 0))
          (.node (.leaf 34199) (.leaf 21385) (.leaf 0) (.leaf 0))
          (.leaf 6151)
          (.leaf 35894)
        )
        (.node
          (.node (.leaf 45093) (.leaf 17591) (.leaf 0) (.leaf 0))
          (.node (.leaf 11797) (.leaf 122824) (.leaf 0) (.leaf 0))
          (.leaf 21402)
          (.leaf 28560)
        )
        (.node
          (.node (.leaf 14436) (.leaf 25296) (.leaf 0) (.leaf 0))
          (.leaf 66832)
          (.leaf 44910)
          (.leaf 12016)
        )
        (.node
          (.node (.leaf 30542) (.leaf 53987) (.leaf 0) (.leaf 0))
          (.leaf 27355)
          (.leaf 14262)
          (.leaf 91144)
        )
      )
      (.node
        (.node
          (.node (.leaf 38867) (.leaf 6835) (.leaf 0) (.leaf 0))
          (.node (.leaf 10626) (.leaf 20777) (.leaf 0) (.leaf 0))
          (.leaf 121456)
          (.leaf 104441)
        )
        (.node
          (.node (.leaf 7861) (.leaf 52737) (.leaf 0) (.leaf 0))
          (.node (.leaf 61434) (.leaf 37412) (.leaf 0) (.leaf 0))
          (.leaf 21945)
          (.leaf 24071)
        )
        (.node
          (.node (.leaf 29233) (.leaf 25798) (.leaf 0) (.leaf 0))
          (.leaf 26415)
          (.leaf 8260)
          (.leaf 92892)
        )
        (.node
          (.node (.leaf 30788) (.leaf 9544) (.leaf 0) (.leaf 0))
          (.leaf 23091)
          (.leaf 14338)
          (.leaf 59791)
        )
      )
      (.node
        (.node
          (.node (.leaf 16245) (.leaf 31505) (.leaf 0) (.leaf 0))
          (.node (.leaf 13081) (.leaf 20918) (.leaf 0) (.leaf 0))
          (.leaf 30739)
          (.leaf 6712)
        )
        (.node
          (.node (.leaf 33174) (.leaf 35578) (.leaf 0) (.leaf 0))
          (.leaf 62256)
          (.leaf 17560)
          (.leaf 40653)
        )
        (.node
          (.node (.leaf 18995) (.leaf 6778) (.leaf 0) (.leaf 0))
          (.leaf 34449)
          (.leaf 92170)
          (.leaf 34809)
        )
        (.node
          (.node (.leaf 12765) (.leaf 23374) (.leaf 0) (.leaf 0))
          (.leaf 53102)
          (.leaf 23017)
          (.leaf 10888)
        )
      )
      (.node
        (.node
          (.node (.leaf 98583) (.leaf 62806) (.leaf 0) (.leaf 0))
          (.node (.leaf 26009) (.leaf 9408) (.leaf 0) (.leaf 0))
          (.leaf 12101)
          (.leaf 36232)
        )
        (.node
          (.node (.leaf 47403) (.leaf 18964) (.leaf 0) (.leaf 0))
          (.leaf 7408)
          (.leaf 91407)
          (.leaf 25864)
        )
        (.node
          (.node (.leaf 11438) (.leaf 43628) (.leaf 0) (.leaf 0))
          (.leaf 27711)
          (.leaf 26136)
          (.leaf 5746)
        )
        (.node
          (.node (.leaf 269312) (.leaf 29126) (.leaf 0) (.leaf 0))
          (.leaf 52955)
          (.leaf 8467)
          (.leaf 24761)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 258356) (.leaf 20866) (.leaf 0) (.leaf 0))
          (.node (.leaf 7906) (.leaf 41008) (.leaf 0) (.leaf 0))
          (.leaf 61576)
          (.leaf 22312)
        )
        (.node
          (.node (.leaf 7503) (.leaf 34278) (.leaf 0) (.leaf 0))
          (.node (.leaf 17306) (.leaf 26335) (.leaf 0) (.leaf 0))
          (.leaf 54469)
          (.leaf 6358)
        )
        (.node
          (.node (.leaf 47877) (.leaf 50653) (.leaf 0) (.leaf 0))
          (.leaf 63406)
          (.leaf 6487)
          (.leaf 30860)
        )
        (.node
          (.node (.leaf 29854) (.leaf 11629) (.leaf 0) (.leaf 0))
          (.leaf 13457)
          (.leaf 26097)
          (.leaf 37616)
        )
      )
      (.node
        (.node
          (.node (.leaf 11921) (.leaf 12960) (.leaf 0) (.leaf 0))
          (.node (.leaf 24169) (.leaf 66861) (.leaf 0) (.leaf 0))
          (.leaf 32061)
          (.leaf 14910)
        )
        (.node
          (.node (.leaf 50571) (.leaf 225203) (.leaf 0) (.leaf 0))
          (.node (.leaf 22477) (.leaf 9907) (.leaf 0) (.leaf 0))
          (.leaf 12302)
          (.leaf 60572)
        )
        (.node
          (.node (.leaf 48215) (.leaf 18931) (.leaf 0) (.leaf 0))
          (.leaf 9220)
          (.leaf 62459)
          (.leaf 25453)
        )
        (.node
          (.node (.leaf 7367) (.leaf 52951) (.leaf 0) (.leaf 0))
          (.leaf 24173)
          (.leaf 26126)
          (.leaf 8882)
        )
      )
      (.node
        (.node
          (.node (.leaf 18225) (.leaf 19037) (.leaf 0) (.leaf 0))
          (.node (.leaf 24972) (.leaf 13354) (.leaf 0) (.leaf 0))
          (.leaf 5818)
          (.leaf 60669)
        )
        (.node
          (.node (.leaf 51342) (.leaf 10980) (.leaf 0) (.leaf 0))
          (.leaf 11390)
          (.leaf 18200)
          (.leaf 49457)
        )
        (.node
          (.node (.leaf 21239) (.leaf 31533) (.leaf 0) (.leaf 0))
          (.leaf 47873)
          (.leaf 44661)
          (.leaf 10082)
        )
        (.node
          (.node (.leaf 35546) (.leaf 64582) (.leaf 0) (.leaf 0))
          (.leaf 21451)
          (.leaf 51762)
          (.leaf 78775)
        )
      )
      (.node
        (.node
          (.node (.leaf 24226) (.leaf 6997) (.leaf 0) (.leaf 0))
          (.node (.leaf 15024) (.leaf 21761) (.leaf 0) (.leaf 0))
          (.leaf 95455)
          (.leaf 30440)
        )
        (.node
          (.node (.leaf 11447) (.leaf 27525) (.leaf 0) (.leaf 0))
          (.leaf 123349)
          (.leaf 39940)
          (.leaf 10923)
        )
        (.node
          (.node (.leaf 13871) (.leaf 52879) (.leaf 0) (.leaf 0))
          (.leaf 45816)
          (.leaf 5914)
          (.leaf 39507)
        )
        (.node
          (.node (.leaf 49663) (.leaf 9143) (.leaf 0) (.leaf 0))
          (.leaf 16654)
          (.leaf 22685)
          (.leaf 24888)
        )
      )
    )
  )

@[expose] def kl12_p42_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7441) (.leaf 47160) (.leaf 0) (.leaf 0))
          (.node (.leaf 50923) (.leaf 43815) (.leaf 0) (.leaf 0))
          (.leaf 20628)
          (.leaf 30176)
        )
        (.node
          (.node (.leaf 31387) (.leaf 34087) (.leaf 0) (.leaf 0))
          (.node (.leaf 21528) (.leaf 11673) (.leaf 0) (.leaf 0))
          (.leaf 9954)
          (.leaf 70438)
        )
        (.node
          (.node (.leaf 91394) (.leaf 15347) (.leaf 0) (.leaf 0))
          (.leaf 11240)
          (.leaf 17199)
          (.leaf 44853)
        )
        (.node
          (.node (.leaf 15007) (.leaf 18431) (.leaf 0) (.leaf 0))
          (.leaf 60953)
          (.leaf 55243)
          (.leaf 11535)
        )
      )
      (.node
        (.node
          (.node (.leaf 48281) (.leaf 23188) (.leaf 0) (.leaf 0))
          (.node (.leaf 94506) (.leaf 7842) (.leaf 0) (.leaf 0))
          (.leaf 9631)
          (.leaf 24444)
        )
        (.node
          (.node (.leaf 22644) (.leaf 6447) (.leaf 0) (.leaf 0))
          (.node (.leaf 14659) (.leaf 16290) (.leaf 0) (.leaf 0))
          (.leaf 90951)
          (.leaf 27897)
        )
        (.node
          (.node (.leaf 9186) (.leaf 68677) (.leaf 0) (.leaf 0))
          (.leaf 65339)
          (.leaf 26474)
          (.leaf 10980)
        )
        (.node
          (.node (.leaf 21342) (.leaf 39241) (.leaf 0) (.leaf 0))
          (.leaf 34320)
          (.leaf 8411)
          (.leaf 30436)
        )
      )
      (.node
        (.node
          (.node (.leaf 71545) (.leaf 42629) (.leaf 0) (.leaf 0))
          (.node (.leaf 5920) (.leaf 231612) (.leaf 0) (.leaf 0))
          (.leaf 29408)
          (.leaf 27593)
        )
        (.node
          (.node (.leaf 10055) (.leaf 46945) (.leaf 0) (.leaf 0))
          (.node (.leaf 30390) (.leaf 31604) (.leaf 0) (.leaf 0))
          (.leaf 36916)
          (.leaf 8621)
        )
        (.node
          (.node (.leaf 40932) (.leaf 25070) (.leaf 0) (.leaf 0))
          (.leaf 42496)
          (.leaf 11926)
          (.leaf 29288)
        )
        (.node
          (.node (.leaf 20282) (.leaf 15542) (.leaf 0) (.leaf 0))
          (.leaf 22148)
          (.leaf 44434)
          (.leaf 50783)
        )
      )
      (.node
        (.node
          (.node (.leaf 13553) (.leaf 12180) (.leaf 0) (.leaf 0))
          (.node (.leaf 26145) (.leaf 36780) (.leaf 0) (.leaf 0))
          (.leaf 28972)
          (.leaf 12114)
        )
        (.node
          (.node (.leaf 33080) (.leaf 66391) (.leaf 0) (.leaf 0))
          (.leaf 27997)
          (.leaf 11758)
          (.leaf 231168)
        )
        (.node
          (.node (.leaf 36898) (.leaf 15835) (.leaf 0) (.leaf 0))
          (.leaf 5696)
          (.leaf 47451)
          (.leaf 38796)
        )
        (.node
          (.node (.leaf 7549) (.leaf 52840) (.leaf 0) (.leaf 0))
          (.leaf 41421)
          (.leaf 28999)
          (.leaf 6364)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30313) (.leaf 77138) (.leaf 0) (.leaf 0))
          (.node (.leaf 59857) (.leaf 13068) (.leaf 0) (.leaf 0))
          (.leaf 28883)
          (.leaf 32017)
        )
        (.node
          (.node (.leaf 21379) (.leaf 26253) (.leaf 0) (.leaf 0))
          (.node (.leaf 9396) (.leaf 130025) (.leaf 0) (.leaf 0))
          (.leaf 53205)
          (.leaf 19422)
        )
        (.node
          (.node (.leaf 7935) (.leaf 47961) (.leaf 0) (.leaf 0))
          (.leaf 32323)
          (.leaf 21563)
          (.leaf 7361)
        )
        (.node
          (.node (.leaf 28455) (.leaf 43328) (.leaf 0) (.leaf 0))
          (.leaf 43748)
          (.leaf 18559)
          (.leaf 11898)
        )
      )
      (.node
        (.node
          (.node (.leaf 59015) (.leaf 9797) (.leaf 0) (.leaf 0))
          (.node (.leaf 18367) (.leaf 36442) (.leaf 0) (.leaf 0))
          (.leaf 20057)
          (.leaf 34881)
        )
        (.node
          (.node (.leaf 22349) (.leaf 22692) (.leaf 0) (.leaf 0))
          (.node (.leaf 86350) (.leaf 32435) (.leaf 0) (.leaf 0))
          (.leaf 98005)
          (.leaf 9244)
        )
        (.node
          (.node (.leaf 38603) (.leaf 36504) (.leaf 0) (.leaf 0))
          (.leaf 24060)
          (.leaf 18390)
          (.leaf 124824)
        )
        (.node
          (.node (.leaf 22265) (.leaf 17110) (.leaf 0) (.leaf 0))
          (.leaf 9205)
          (.leaf 101644)
          (.leaf 23527)
        )
      )
      (.node
        (.node
          (.node (.leaf 8997) (.leaf 80021) (.leaf 0) (.leaf 0))
          (.node (.leaf 84467) (.leaf 61557) (.leaf 0) (.leaf 0))
          (.leaf 27589)
          (.leaf 10495)
        )
        (.node
          (.node (.leaf 20694) (.leaf 20731) (.leaf 0) (.leaf 0))
          (.node (.leaf 39259) (.leaf 11345) (.leaf 0) (.leaf 0))
          (.leaf 4936)
          (.leaf 51725)
        )
        (.node
          (.node (.leaf 72325) (.leaf 8001) (.leaf 0) (.leaf 0))
          (.leaf 8063)
          (.leaf 18655)
          (.leaf 38729)
        )
        (.node
          (.node (.leaf 13018) (.leaf 18102) (.leaf 0) (.leaf 0))
          (.leaf 38433)
          (.leaf 35097)
          (.leaf 6018)
        )
      )
      (.node
        (.node
          (.node (.leaf 55972) (.leaf 22476) (.leaf 0) (.leaf 0))
          (.node (.leaf 38411) (.leaf 6825) (.leaf 0) (.leaf 0))
          (.leaf 7258)
          (.leaf 32859)
        )
        (.node
          (.node (.leaf 27176) (.leaf 24810) (.leaf 0) (.leaf 0))
          (.leaf 17507)
          (.leaf 20849)
          (.leaf 36557)
        )
        (.node
          (.node (.leaf 11052) (.leaf 215866) (.leaf 0) (.leaf 0))
          (.leaf 33844)
          (.leaf 22726)
          (.leaf 11058)
        )
        (.node
          (.node (.leaf 24188) (.leaf 28721) (.leaf 0) (.leaf 0))
          (.leaf 32491)
          (.leaf 6613)
          (.leaf 45827)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24215) (.leaf 11942) (.leaf 0) (.leaf 0))
          (.node (.leaf 18685) (.leaf 11173) (.leaf 0) (.leaf 0))
          (.leaf 55082)
          (.leaf 48840)
        )
        (.node
          (.node (.leaf 7109) (.leaf 50908) (.leaf 0) (.leaf 0))
          (.node (.leaf 34123) (.leaf 47707) (.leaf 0) (.leaf 0))
          (.leaf 29896)
          (.leaf 19093)
        )
        (.node
          (.node (.leaf 18555) (.leaf 19266) (.leaf 0) (.leaf 0))
          (.leaf 32723)
          (.leaf 7531)
          (.leaf 43856)
        )
        (.node
          (.node (.leaf 44107) (.leaf 7989) (.leaf 0) (.leaf 0))
          (.leaf 9372)
          (.leaf 20315)
          (.leaf 24569)
        )
      )
      (.node
        (.node
          (.node (.leaf 6758) (.leaf 179008) (.leaf 0) (.leaf 0))
          (.node (.leaf 18234) (.leaf 30578) (.leaf 0) (.leaf 0))
          (.leaf 25824)
          (.leaf 10762)
        )
        (.node
          (.node (.leaf 70172) (.leaf 59776) (.leaf 0) (.leaf 0))
          (.node (.leaf 72736) (.leaf 7602) (.leaf 0) (.leaf 0))
          (.leaf 10459)
          (.leaf 17411)
        )
        (.node
          (.node (.leaf 29279) (.leaf 13230) (.leaf 0) (.leaf 0))
          (.leaf 11115)
          (.leaf 155149)
          (.leaf 42367)
        )
        (.node
          (.node (.leaf 6837) (.leaf 95883) (.leaf 0) (.leaf 0))
          (.leaf 46701)
          (.leaf 35968)
          (.leaf 13438)
        )
      )
      (.node
        (.node
          (.node (.leaf 63908) (.leaf 60809) (.leaf 0) (.leaf 0))
          (.node (.leaf 23136) (.leaf 8012) (.leaf 0) (.leaf 0))
          (.leaf 18306)
          (.leaf 66321)
        )
        (.node
          (.node (.leaf 21993) (.leaf 9041) (.leaf 0) (.leaf 0))
          (.leaf 6713)
          (.leaf 76409)
          (.leaf 22252)
        )
        (.node
          (.node (.leaf 21691) (.leaf 38357) (.leaf 0) (.leaf 0))
          (.leaf 15817)
          (.leaf 70595)
          (.leaf 5896)
        )
        (.node
          (.node (.leaf 328129) (.leaf 35121) (.leaf 0) (.leaf 0))
          (.leaf 150901)
          (.leaf 6248)
          (.leaf 18222)
        )
      )
      (.node
        (.node
          (.node (.leaf 135433) (.leaf 9654) (.leaf 0) (.leaf 0))
          (.node (.leaf 10792) (.leaf 90374) (.leaf 0) (.leaf 0))
          (.leaf 35417)
          (.leaf 85931)
        )
        (.node
          (.node (.leaf 46367) (.leaf 42065) (.leaf 0) (.leaf 0))
          (.leaf 89579)
          (.leaf 60606)
          (.leaf 6276)
        )
        (.node
          (.node (.leaf 48243) (.leaf 74836) (.leaf 0) (.leaf 0))
          (.leaf 30737)
          (.leaf 10083)
          (.leaf 23497)
        )
        (.node
          (.node (.leaf 35569) (.leaf 10317) (.leaf 0) (.leaf 0))
          (.leaf 7998)
          (.leaf 31541)
          (.leaf 20373)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41614) (.leaf 23176) (.leaf 0) (.leaf 0))
          (.node (.leaf 82591) (.leaf 32992) (.leaf 0) (.leaf 0))
          (.leaf 44432)
          (.leaf 7692)
        )
        (.node
          (.node (.leaf 128481) (.leaf 72927) (.leaf 0) (.leaf 0))
          (.node (.leaf 32688) (.leaf 14712) (.leaf 0) (.leaf 0))
          (.leaf 14071)
          (.leaf 28210)
        )
        (.node
          (.node (.leaf 36214) (.leaf 16419) (.leaf 0) (.leaf 0))
          (.leaf 6670)
          (.leaf 33198)
          (.leaf 43443)
        )
        (.node
          (.node (.leaf 26404) (.leaf 43718) (.leaf 0) (.leaf 0))
          (.leaf 21365)
          (.leaf 24705)
          (.leaf 7269)
        )
      )
      (.node
        (.node
          (.node (.leaf 23862) (.leaf 19204) (.leaf 0) (.leaf 0))
          (.node (.leaf 42759) (.leaf 15424) (.leaf 0) (.leaf 0))
          (.leaf 5852)
          (.leaf 43049)
        )
        (.node
          (.node (.leaf 39206) (.leaf 8886) (.leaf 0) (.leaf 0))
          (.node (.leaf 6276) (.leaf 78475) (.leaf 0) (.leaf 0))
          (.leaf 49695)
          (.leaf 29321)
        )
        (.node
          (.node (.leaf 18622) (.leaf 17236) (.leaf 0) (.leaf 0))
          (.leaf 55253)
          (.leaf 41519)
          (.leaf 14577)
        )
        (.node
          (.node (.leaf 43882) (.leaf 70135) (.leaf 0) (.leaf 0))
          (.leaf 24581)
          (.leaf 31007)
          (.leaf 70886)
        )
      )
      (.node
        (.node
          (.node (.leaf 19143) (.leaf 9161) (.leaf 0) (.leaf 0))
          (.node (.leaf 22995) (.leaf 26338) (.leaf 0) (.leaf 0))
          (.leaf 77027)
          (.leaf 126372)
        )
        (.node
          (.node (.leaf 9444) (.leaf 49991) (.leaf 0) (.leaf 0))
          (.leaf 112927)
          (.leaf 21067)
          (.leaf 33610)
        )
        (.node
          (.node (.leaf 33944) (.leaf 23129) (.leaf 0) (.leaf 0))
          (.leaf 20518)
          (.leaf 8962)
          (.leaf 52077)
        )
        (.node
          (.node (.leaf 35387) (.leaf 6511) (.leaf 0) (.leaf 0))
          (.leaf 23605)
          (.leaf 13890)
          (.leaf 51079)
        )
      )
      (.node
        (.node
          (.node (.leaf 10929) (.leaf 27108) (.leaf 0) (.leaf 0))
          (.node (.leaf 13734) (.leaf 36956) (.leaf 0) (.leaf 0))
          (.leaf 52522)
          (.leaf 12367)
        )
        (.node
          (.node (.leaf 50028) (.leaf 35294) (.leaf 0) (.leaf 0))
          (.leaf 64831)
          (.leaf 9220)
          (.leaf 28227)
        )
        (.node
          (.node (.leaf 17910) (.leaf 6956) (.leaf 0) (.leaf 0))
          (.leaf 40725)
          (.leaf 79581)
          (.leaf 48866)
        )
        (.node
          (.node (.leaf 6260) (.leaf 17533) (.leaf 0) (.leaf 0))
          (.leaf 81855)
          (.leaf 19058)
          (.leaf 12932)
        )
      )
    )
  )

@[expose] def kl12_p42_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20173) (.leaf 46616) (.leaf 0) (.leaf 0))
          (.node (.leaf 30681) (.leaf 5885) (.leaf 0) (.leaf 0))
          (.leaf 14968)
          (.leaf 17905)
        )
        (.node
          (.node (.leaf 25125) (.leaf 8263) (.leaf 0) (.leaf 0))
          (.node (.leaf 14252) (.leaf 16734) (.leaf 0) (.leaf 0))
          (.leaf 68783)
          (.leaf 72970)
        )
        (.node
          (.node (.leaf 5431) (.leaf 49956) (.leaf 0) (.leaf 0))
          (.leaf 71196)
          (.leaf 26620)
          (.leaf 14195)
        )
        (.node
          (.node (.leaf 55688) (.leaf 25179) (.leaf 0) (.leaf 0))
          (.leaf 23442)
          (.leaf 7157)
          (.leaf 58402)
        )
      )
      (.node
        (.node
          (.node (.leaf 27926) (.leaf 9086) (.leaf 0) (.leaf 0))
          (.node (.leaf 10216) (.leaf 42417) (.leaf 0) (.leaf 0))
          (.leaf 64183)
          (.leaf 27460)
        )
        (.node
          (.node (.leaf 15779) (.leaf 47167) (.leaf 0) (.leaf 0))
          (.node (.leaf 16995) (.leaf 26621) (.leaf 0) (.leaf 0))
          (.leaf 83938)
          (.leaf 7390)
        )
        (.node
          (.node (.leaf 53158) (.leaf 59435) (.leaf 0) (.leaf 0))
          (.leaf 53675)
          (.leaf 12102)
          (.leaf 25197)
        )
        (.node
          (.node (.leaf 18124) (.leaf 8807) (.leaf 0) (.leaf 0))
          (.leaf 23794)
          (.leaf 55650)
          (.leaf 39960)
        )
      )
      (.node
        (.node
          (.node (.leaf 13615) (.leaf 23051) (.leaf 0) (.leaf 0))
          (.node (.leaf 92963) (.leaf 21137) (.leaf 0) (.leaf 0))
          (.leaf 41495)
          (.leaf 9222)
        )
        (.node
          (.node (.leaf 84084) (.leaf 58914) (.leaf 0) (.leaf 0))
          (.node (.leaf 28363) (.leaf 18709) (.leaf 0) (.leaf 0))
          (.leaf 9881)
          (.leaf 33950)
        )
        (.node
          (.node (.leaf 52331) (.leaf 35720) (.leaf 0) (.leaf 0))
          (.leaf 8513)
          (.leaf 40295)
          (.leaf 62303)
        )
        (.node
          (.node (.leaf 12364) (.leaf 67383) (.leaf 0) (.leaf 0))
          (.leaf 30850)
          (.leaf 24191)
          (.leaf 10251)
        )
      )
      (.node
        (.node
          (.node (.leaf 25091) (.leaf 27827) (.leaf 0) (.leaf 0))
          (.node (.leaf 32464) (.leaf 16135) (.leaf 0) (.leaf 0))
          (.leaf 7244)
          (.leaf 31887)
        )
        (.node
          (.node (.leaf 35864) (.leaf 17464) (.leaf 0) (.leaf 0))
          (.leaf 8089)
          (.leaf 38353)
          (.leaf 18783)
        )
        (.node
          (.node (.leaf 18139) (.leaf 19038) (.leaf 0) (.leaf 0))
          (.leaf 38366)
          (.leaf 52733)
          (.leaf 12521)
        )
        (.node
          (.node (.leaf 54480) (.leaf 65057) (.leaf 0) (.leaf 0))
          (.leaf 20570)
          (.leaf 21102)
          (.leaf 226180)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38180) (.leaf 7136) (.leaf 0) (.leaf 0))
          (.node (.leaf 7693) (.leaf 68668) (.leaf 0) (.leaf 0))
          (.leaf 23348)
          (.leaf 28173)
        )
        (.node
          (.node (.leaf 9189) (.leaf 16681) (.leaf 0) (.leaf 0))
          (.node (.leaf 29701) (.leaf 77654) (.leaf 0) (.leaf 0))
          (.leaf 34187)
          (.leaf 19170)
        )
        (.node
          (.node (.leaf 45153) (.leaf 102353) (.leaf 0) (.leaf 0))
          (.leaf 44980)
          (.leaf 10587)
          (.leaf 96068)
        )
        (.node
          (.node (.leaf 33992) (.leaf 21772) (.leaf 0) (.leaf 0))
          (.leaf 6309)
          (.leaf 65482)
          (.leaf 24805)
        )
      )
      (.node
        (.node
          (.node (.leaf 13559) (.leaf 132981) (.leaf 0) (.leaf 0))
          (.node (.leaf 96099) (.leaf 44428) (.leaf 0) (.leaf 0))
          (.leaf 23439)
          (.leaf 29565)
        )
        (.node
          (.node (.leaf 15547) (.leaf 23409) (.leaf 0) (.leaf 0))
          (.node (.leaf 20837) (.leaf 12352) (.leaf 0) (.leaf 0))
          (.leaf 8512)
          (.leaf 91970)
        )
        (.node
          (.node (.leaf 71415) (.leaf 8817) (.leaf 0) (.leaf 0))
          (.leaf 15829)
          (.leaf 17395)
          (.leaf 30571)
        )
        (.node
          (.node (.leaf 21707) (.leaf 29941) (.leaf 0) (.leaf 0))
          (.leaf 34364)
          (.leaf 44258)
          (.leaf 10472)
        )
      )
      (.node
        (.node
          (.node (.leaf 187472) (.leaf 33402) (.leaf 0) (.leaf 0))
          (.node (.leaf 82394) (.leaf 7557) (.leaf 0) (.leaf 0))
          (.leaf 13118)
          (.leaf 23528)
        )
        (.node
          (.node (.leaf 55248) (.leaf 9681) (.leaf 0) (.leaf 0))
          (.node (.leaf 15645) (.leaf 21992) (.leaf 0) (.leaf 0))
          (.leaf 233526)
          (.leaf 51779)
        )
        (.node
          (.node (.leaf 14121) (.leaf 23701) (.leaf 0) (.leaf 0))
          (.leaf 77587)
          (.leaf 22431)
          (.leaf 14825)
        )
        (.node
          (.node (.leaf 23754) (.leaf 30843) (.leaf 0) (.leaf 0))
          (.leaf 75318)
          (.leaf 8284)
          (.leaf 41138)
        )
      )
      (.node
        (.node
          (.node (.leaf 40810) (.leaf 15994) (.leaf 0) (.leaf 0))
          (.node (.leaf 5751) (.leaf 92803) (.leaf 0) (.leaf 0))
          (.leaf 26493)
          (.leaf 20195)
        )
        (.node
          (.node (.leaf 7079) (.leaf 37024) (.leaf 0) (.leaf 0))
          (.leaf 23200)
          (.leaf 31585)
          (.leaf 8261)
        )
        (.node
          (.node (.leaf 42428) (.leaf 26674) (.leaf 0) (.leaf 0))
          (.leaf 32362)
          (.leaf 7857)
          (.leaf 17418)
        )
        (.node
          (.node (.leaf 40800) (.leaf 13857) (.leaf 0) (.leaf 0))
          (.leaf 11342)
          (.leaf 46486)
          (.leaf 65888)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12841) (.leaf 70907) (.leaf 0) (.leaf 0))
          (.node (.leaf 28128) (.leaf 25973) (.leaf 0) (.leaf 0))
          (.leaf 97348)
          (.leaf 8449)
        )
        (.node
          (.node (.leaf 71631) (.leaf 27775) (.leaf 0) (.leaf 0))
          (.node (.leaf 30468) (.leaf 6222) (.leaf 0) (.leaf 0))
          (.leaf 6866)
          (.leaf 23141)
        )
        (.node
          (.node (.leaf 25859) (.leaf 13062) (.leaf 0) (.leaf 0))
          (.leaf 8287)
          (.leaf 18493)
          (.leaf 49224)
        )
        (.node
          (.node (.leaf 7599) (.leaf 62688) (.leaf 0) (.leaf 0))
          (.leaf 47477)
          (.leaf 20919)
          (.leaf 12310)
        )
      )
      (.node
        (.node
          (.node (.leaf 51723) (.leaf 51046) (.leaf 0) (.leaf 0))
          (.node (.leaf 40046) (.leaf 9857) (.leaf 0) (.leaf 0))
          (.leaf 39067)
          (.leaf 66079)
        )
        (.node
          (.node (.leaf 26172) (.leaf 44691) (.leaf 0) (.leaf 0))
          (.node (.leaf 7982) (.leaf 90096) (.leaf 0) (.leaf 0))
          (.leaf 35643)
          (.leaf 22588)
        )
        (.node
          (.node (.leaf 10605) (.leaf 127765) (.leaf 0) (.leaf 0))
          (.leaf 20482)
          (.leaf 18623)
          (.leaf 6553)
        )
        (.node
          (.node (.leaf 31079) (.leaf 60299) (.leaf 0) (.leaf 0))
          (.leaf 51924)
          (.leaf 10138)
          (.leaf 15355)
        )
      )
      (.node
        (.node
          (.node (.leaf 78323) (.leaf 5209) (.leaf 0) (.leaf 0))
          (.node (.leaf 11231) (.leaf 39372) (.leaf 0) (.leaf 0))
          (.leaf 19257)
          (.leaf 33534)
        )
        (.node
          (.node (.leaf 11904) (.leaf 20025) (.leaf 0) (.leaf 0))
          (.leaf 225772)
          (.leaf 110993)
          (.leaf 13428)
        )
        (.node
          (.node (.leaf 40182) (.leaf 39988) (.leaf 0) (.leaf 0))
          (.leaf 26234)
          (.leaf 18759)
          (.leaf 79781)
        )
        (.node
          (.node (.leaf 23202) (.leaf 10906) (.leaf 0) (.leaf 0))
          (.leaf 10947)
          (.leaf 95003)
          (.leaf 54056)
        )
      )
      (.node
        (.node
          (.node (.leaf 6798) (.leaf 26619) (.leaf 0) (.leaf 0))
          (.node (.leaf 40509) (.leaf 35284) (.leaf 0) (.leaf 0))
          (.leaf 39734)
          (.leaf 13030)
        )
        (.node
          (.node (.leaf 16766) (.leaf 26777) (.leaf 0) (.leaf 0))
          (.leaf 131030)
          (.leaf 5524)
          (.leaf 49436)
        )
        (.node
          (.node (.leaf 69586) (.leaf 6738) (.leaf 0) (.leaf 0))
          (.leaf 7862)
          (.leaf 22871)
          (.leaf 30671)
        )
        (.node
          (.node (.leaf 40417) (.leaf 43358) (.leaf 0) (.leaf 0))
          (.leaf 52229)
          (.leaf 41983)
          (.leaf 7556)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14612) (.leaf 46155) (.leaf 0) (.leaf 0))
          (.node (.leaf 34656) (.leaf 9171) (.leaf 0) (.leaf 0))
          (.leaf 12780)
          (.leaf 26743)
        )
        (.node
          (.node (.leaf 41108) (.leaf 6423) (.leaf 0) (.leaf 0))
          (.node (.leaf 10807) (.leaf 58468) (.leaf 0) (.leaf 0))
          (.leaf 22527)
          (.leaf 30806)
        )
        (.node
          (.node (.leaf 71855) (.leaf 101388) (.leaf 0) (.leaf 0))
          (.leaf 68218)
          (.leaf 54380)
          (.leaf 7700)
        )
        (.node
          (.node (.leaf 64899) (.leaf 32419) (.leaf 0) (.leaf 0))
          (.leaf 28540)
          (.leaf 13321)
          (.leaf 17194)
        )
      )
      (.node
        (.node
          (.node (.leaf 51843) (.leaf 17081) (.leaf 0) (.leaf 0))
          (.node (.leaf 11939) (.leaf 13597) (.leaf 0) (.leaf 0))
          (.leaf 30354)
          (.leaf 70918)
        )
        (.node
          (.node (.leaf 12395) (.leaf 41742) (.leaf 0) (.leaf 0))
          (.node (.leaf 35318) (.leaf 50688) (.leaf 0) (.leaf 0))
          (.leaf 39515)
          (.leaf 18592)
        )
        (.node
          (.node (.leaf 15055) (.leaf 19030) (.leaf 0) (.leaf 0))
          (.leaf 27956)
          (.leaf 6504)
          (.leaf 51135)
        )
        (.node
          (.node (.leaf 49516) (.leaf 7572) (.leaf 0) (.leaf 0))
          (.leaf 5622)
          (.leaf 16813)
          (.leaf 23649)
        )
      )
      (.node
        (.node
          (.node (.leaf 8503) (.leaf 87757) (.leaf 0) (.leaf 0))
          (.node (.leaf 29384) (.leaf 25235) (.leaf 0) (.leaf 0))
          (.leaf 22355)
          (.leaf 8960)
        )
        (.node
          (.node (.leaf 30196) (.leaf 32120) (.leaf 0) (.leaf 0))
          (.leaf 36466)
          (.leaf 12306)
          (.leaf 15712)
        )
        (.node
          (.node (.leaf 23710) (.leaf 13113) (.leaf 0) (.leaf 0))
          (.leaf 16703)
          (.leaf 64100)
          (.leaf 166169)
        )
        (.node
          (.node (.leaf 7285) (.leaf 104093) (.leaf 0) (.leaf 0))
          (.leaf 34774)
          (.leaf 31884)
          (.leaf 20685)
        )
      )
      (.node
        (.node
          (.node (.leaf 80780) (.leaf 36481) (.leaf 0) (.leaf 0))
          (.node (.leaf 24569) (.leaf 9064) (.leaf 0) (.leaf 0))
          (.leaf 25584)
          (.leaf 62113)
        )
        (.node
          (.node (.leaf 21484) (.leaf 16293) (.leaf 0) (.leaf 0))
          (.leaf 9046)
          (.leaf 79633)
          (.leaf 23146)
        )
        (.node
          (.node (.leaf 19086) (.leaf 34229) (.leaf 0) (.leaf 0))
          (.leaf 22299)
          (.leaf 60900)
          (.leaf 5215)
        )
        (.node
          (.node (.leaf 119496) (.leaf 29191) (.leaf 0) (.leaf 0))
          (.leaf 134792)
          (.leaf 9203)
          (.leaf 21869)
        )
      )
    )
  )

@[expose] def kl12_p42_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26687) (.leaf 15710) (.leaf 0) (.leaf 0))
          (.node (.leaf 7798) (.leaf 101016) (.leaf 0) (.leaf 0))
          (.leaf 40843)
          (.leaf 32077)
        )
        (.node
          (.node (.leaf 17227) (.leaf 124415) (.leaf 0) (.leaf 0))
          (.node (.leaf 27325) (.leaf 21833) (.leaf 0) (.leaf 0))
          (.leaf 28430)
          (.leaf 10568)
        )
        (.node
          (.node (.leaf 69720) (.leaf 45046) (.leaf 0) (.leaf 0))
          (.leaf 49228)
          (.leaf 12324)
          (.leaf 16820)
        )
        (.node
          (.node (.leaf 25827) (.leaf 9616) (.leaf 0) (.leaf 0))
          (.leaf 14524)
          (.leaf 81082)
          (.leaf 73752)
        )
      )
      (.node
        (.node
          (.node (.leaf 10052) (.leaf 21432) (.leaf 0) (.leaf 0))
          (.node (.leaf 120500) (.leaf 60827) (.leaf 0) (.leaf 0))
          (.leaf 87711)
          (.leaf 7093)
        )
        (.node
          (.node (.leaf 72681) (.leaf 39254) (.leaf 0) (.leaf 0))
          (.node (.leaf 32874) (.leaf 6844) (.leaf 0) (.leaf 0))
          (.leaf 14045)
          (.leaf 43016)
        )
        (.node
          (.node (.leaf 63804) (.leaf 10124) (.leaf 0) (.leaf 0))
          (.leaf 7635)
          (.leaf 79856)
          (.leaf 25116)
        )
        (.node
          (.node (.leaf 20267) (.leaf 43305) (.leaf 0) (.leaf 0))
          (.leaf 13851)
          (.leaf 81266)
          (.leaf 5090)
        )
      )
      (.node
        (.node
          (.node (.leaf 12423) (.leaf 26172) (.leaf 0) (.leaf 0))
          (.node (.leaf 49427) (.leaf 14648) (.leaf 0) (.leaf 0))
          (.leaf 9562)
          (.leaf 39117)
        )
        (.node
          (.node (.leaf 53349) (.leaf 7159) (.leaf 0) (.leaf 0))
          (.node (.leaf 15268) (.leaf 53545) (.leaf 0) (.leaf 0))
          (.leaf 16605)
          (.leaf 29743)
        )
        (.node
          (.node (.leaf 20458) (.leaf 23838) (.leaf 0) (.leaf 0))
          (.leaf 49164)
          (.leaf 30230)
          (.leaf 7683)
        )
        (.node
          (.node (.leaf 53579) (.leaf 37144) (.leaf 0) (.leaf 0))
          (.leaf 28392)
          (.leaf 17512)
          (.leaf 25564)
        )
      )
      (.node
        (.node
          (.node (.leaf 39651) (.leaf 13165) (.leaf 0) (.leaf 0))
          (.node (.leaf 9547) (.leaf 12889) (.leaf 0) (.leaf 0))
          (.leaf 39019)
          (.leaf 43891)
        )
        (.node
          (.node (.leaf 8136) (.leaf 31102) (.leaf 0) (.leaf 0))
          (.leaf 29505)
          (.leaf 52906)
          (.leaf 19072)
        )
        (.node
          (.node (.leaf 18448) (.leaf 24078) (.leaf 0) (.leaf 0))
          (.leaf 24306)
          (.leaf 9044)
          (.leaf 46307)
        )
        (.node
          (.node (.leaf 28710) (.leaf 8391) (.leaf 0) (.leaf 0))
          (.leaf 7045)
          (.leaf 19899)
          (.leaf 38548)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6016) (.leaf 265255) (.leaf 0) (.leaf 0))
          (.node (.leaf 45010) (.leaf 52792) (.leaf 0) (.leaf 0))
          (.leaf 23656)
          (.leaf 11301)
        )
        (.node
          (.node (.leaf 19150) (.leaf 26037) (.leaf 0) (.leaf 0))
          (.node (.leaf 52103) (.leaf 21170) (.leaf 0) (.leaf 0))
          (.leaf 6176)
          (.leaf 37481)
        )
        (.node
          (.node (.leaf 32602) (.leaf 13444) (.leaf 0) (.leaf 0))
          (.leaf 8360)
          (.leaf 18996)
          (.leaf 20875)
        )
        (.node
          (.node (.leaf 12110) (.leaf 18937) (.leaf 0) (.leaf 0))
          (.leaf 35816)
          (.leaf 62919)
          (.leaf 9337)
        )
      )
      (.node
        (.node
          (.node (.leaf 35519) (.leaf 73309) (.leaf 0) (.leaf 0))
          (.node (.leaf 67796) (.leaf 6351) (.leaf 0) (.leaf 0))
          (.leaf 42394)
          (.leaf 13935)
        )
        (.node
          (.node (.leaf 35119) (.leaf 7164) (.leaf 0) (.leaf 0))
          (.node (.leaf 11940) (.leaf 16119) (.leaf 0) (.leaf 0))
          (.leaf 147311)
          (.leaf 153614)
        )
        (.node
          (.node (.leaf 7085) (.leaf 50043) (.leaf 0) (.leaf 0))
          (.leaf 48908)
          (.leaf 20593)
          (.leaf 27377)
        )
        (.node
          (.node (.leaf 31719) (.leaf 20071) (.leaf 0) (.leaf 0))
          (.leaf 25120)
          (.leaf 6262)
          (.leaf 59890)
        )
      )
      (.node
        (.node
          (.node (.leaf 25911) (.leaf 11305) (.leaf 0) (.leaf 0))
          (.node (.leaf 8317) (.leaf 21332) (.leaf 0) (.leaf 0))
          (.leaf 50928)
          (.leaf 21491)
        )
        (.node
          (.node (.leaf 48892) (.leaf 31914) (.leaf 0) (.leaf 0))
          (.node (.leaf 16056) (.leaf 17569) (.leaf 0) (.leaf 0))
          (.leaf 34080)
          (.leaf 11156)
        )
        (.node
          (.node (.leaf 44621) (.leaf 48175) (.leaf 0) (.leaf 0))
          (.leaf 87093)
          (.leaf 9320)
          (.leaf 27172)
        )
        (.node
          (.node (.leaf 23318) (.leaf 6380) (.leaf 0) (.leaf 0))
          (.leaf 38634)
          (.leaf 90329)
          (.leaf 49110)
        )
      )
      (.node
        (.node
          (.node (.leaf 32506) (.leaf 20649) (.leaf 0) (.leaf 0))
          (.node (.leaf 147895) (.leaf 20095) (.leaf 0) (.leaf 0))
          (.leaf 37616)
          (.leaf 10327)
        )
        (.node
          (.node (.leaf 70024) (.leaf 77157) (.leaf 0) (.leaf 0))
          (.leaf 24250)
          (.leaf 12260)
          (.leaf 38758)
        )
        (.node
          (.node (.leaf 32066) (.leaf 13042) (.leaf 0) (.leaf 0))
          (.leaf 6438)
          (.leaf 33720)
          (.leaf 29798)
        )
        (.node
          (.node (.leaf 18093) (.leaf 41358) (.leaf 0) (.leaf 0))
          (.leaf 28054)
          (.leaf 25050)
          (.leaf 8241)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49860) (.leaf 53424) (.leaf 0) (.leaf 0))
          (.node (.leaf 26161) (.leaf 9450) (.leaf 0) (.leaf 0))
          (.leaf 15546)
          (.leaf 31598)
        )
        (.node
          (.node (.leaf 53360) (.leaf 15934) (.leaf 0) (.leaf 0))
          (.node (.leaf 6882) (.leaf 76953) (.leaf 0) (.leaf 0))
          (.leaf 62843)
          (.leaf 21901)
        )
        (.node
          (.node (.leaf 9767) (.leaf 32654) (.leaf 0) (.leaf 0))
          (.leaf 21640)
          (.leaf 35031)
          (.leaf 6699)
        )
        (.node
          (.node (.leaf 51798) (.leaf 35974) (.leaf 0) (.leaf 0))
          (.leaf 38068)
          (.leaf 7560)
          (.leaf 25848)
        )
      )
      (.node
        (.node
          (.node (.leaf 43553) (.leaf 9559) (.leaf 0) (.leaf 0))
          (.node (.leaf 6450) (.leaf 53651) (.leaf 0) (.leaf 0))
          (.leaf 23857)
          (.leaf 26887)
        )
        (.node
          (.node (.leaf 14200) (.leaf 15215) (.leaf 0) (.leaf 0))
          (.node (.leaf 25395) (.leaf 53302) (.leaf 0) (.leaf 0))
          (.leaf 45219)
          (.leaf 26730)
        )
        (.node
          (.node (.leaf 41461) (.leaf 127246) (.leaf 0) (.leaf 0))
          (.leaf 19916)
          (.leaf 12971)
          (.leaf 69030)
        )
        (.node
          (.node (.leaf 37360) (.leaf 26075) (.leaf 0) (.leaf 0))
          (.leaf 14782)
          (.leaf 114787)
          (.leaf 18677)
        )
      )
      (.node
        (.node
          (.node (.leaf 6259) (.leaf 75089) (.leaf 0) (.leaf 0))
          (.node (.leaf 45373) (.leaf 42163) (.leaf 0) (.leaf 0))
          (.leaf 19444)
          (.leaf 35509)
        )
        (.node
          (.node (.leaf 19101) (.leaf 20921) (.leaf 0) (.leaf 0))
          (.leaf 29054)
          (.leaf 5774)
          (.leaf 119236)
        )
        (.node
          (.node (.leaf 65883) (.leaf 10650) (.leaf 0) (.leaf 0))
          (.leaf 17138)
          (.leaf 13448)
          (.leaf 45622)
        )
        (.node
          (.node (.leaf 19204) (.leaf 20446) (.leaf 0) (.leaf 0))
          (.leaf 43066)
          (.leaf 54380)
          (.leaf 9638)
        )
      )
      (.node
        (.node
          (.node (.leaf 118450) (.leaf 25336) (.leaf 0) (.leaf 0))
          (.node (.leaf 54437) (.leaf 8293) (.leaf 0) (.leaf 0))
          (.leaf 19408)
          (.leaf 18130)
        )
        (.node
          (.node (.leaf 21634) (.leaf 5983) (.leaf 0) (.leaf 0))
          (.leaf 33359)
          (.leaf 72412)
          (.leaf 33803)
        )
        (.node
          (.node (.leaf 14197) (.leaf 41340) (.leaf 0) (.leaf 0))
          (.leaf 206516)
          (.leaf 40006)
          (.leaf 14614)
        )
        (.node
          (.node (.leaf 20389) (.leaf 47116) (.leaf 0) (.leaf 0))
          (.leaf 35380)
          (.leaf 7654)
          (.leaf 31926)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26897) (.leaf 12211) (.leaf 0) (.leaf 0))
          (.node (.leaf 15183) (.leaf 17348) (.leaf 0) (.leaf 0))
          (.leaf 61860)
          (.leaf 48214)
        )
        (.node
          (.node (.leaf 6700) (.leaf 27321) (.leaf 0) (.leaf 0))
          (.node (.leaf 53118) (.leaf 72745) (.leaf 0) (.leaf 0))
          (.leaf 27525)
          (.leaf 22575)
        )
        (.node
          (.node (.leaf 12316) (.leaf 40256) (.leaf 0) (.leaf 0))
          (.leaf 47974)
          (.leaf 6128)
          (.leaf 37800)
        )
        (.node
          (.node (.leaf 261679) (.leaf 8280) (.leaf 0) (.leaf 0))
          (.leaf 10096)
          (.leaf 22680)
          (.leaf 36210)
        )
      )
      (.node
        (.node
          (.node (.leaf 10024) (.leaf 46202) (.leaf 0) (.leaf 0))
          (.node (.leaf 25796) (.leaf 37020) (.leaf 0) (.leaf 0))
          (.leaf 37180)
          (.leaf 6828)
        )
        (.node
          (.node (.leaf 89698) (.leaf 33822) (.leaf 0) (.leaf 0))
          (.node (.leaf 77366) (.leaf 6762) (.leaf 0) (.leaf 0))
          (.leaf 6362)
          (.leaf 58951)
        )
        (.node
          (.node (.leaf 19609) (.leaf 14648) (.leaf 0) (.leaf 0))
          (.leaf 11479)
          (.leaf 23121)
          (.leaf 34609)
        )
        (.node
          (.node (.leaf 8329) (.leaf 119439) (.leaf 0) (.leaf 0))
          (.leaf 41491)
          (.leaf 32417)
          (.leaf 9402)
        )
      )
      (.node
        (.node
          (.node (.leaf 39462) (.leaf 54425) (.leaf 0) (.leaf 0))
          (.node (.leaf 36494) (.leaf 13142) (.leaf 0) (.leaf 0))
          (.leaf 18151)
          (.leaf 55870)
        )
        (.node
          (.node (.leaf 25173) (.leaf 23121) (.leaf 0) (.leaf 0))
          (.leaf 7942)
          (.leaf 45649)
          (.leaf 23575)
        )
        (.node
          (.node (.leaf 6341) (.leaf 67735) (.leaf 0) (.leaf 0))
          (.leaf 18909)
          (.leaf 36023)
          (.leaf 11715)
        )
        (.node
          (.node (.leaf 36108) (.leaf 40117) (.leaf 0) (.leaf 0))
          (.leaf 98112)
          (.leaf 10947)
          (.leaf 12190)
        )
      )
      (.node
        (.node
          (.node (.leaf 36694) (.leaf 10450) (.leaf 0) (.leaf 0))
          (.node (.leaf 10910) (.leaf 49976) (.leaf 0) (.leaf 0))
          (.leaf 16722)
          (.leaf 36786)
        )
        (.node
          (.node (.leaf 16801) (.leaf 21389) (.leaf 0) (.leaf 0))
          (.leaf 51244)
          (.leaf 95506)
          (.leaf 8648)
        )
        (.node
          (.node (.leaf 36105) (.leaf 29674) (.leaf 0) (.leaf 0))
          (.leaf 27175)
          (.leaf 13037)
          (.leaf 65253)
        )
        (.node
          (.node (.leaf 27595) (.leaf 9989) (.leaf 0) (.leaf 0))
          (.leaf 8049)
          (.leaf 116577)
          (.leaf 26966)
        )
      )
    )
  )

@[expose] def kl12_p42_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17689) (.leaf 12337) (.leaf 0) (.leaf 0))
          (.node (.leaf 34515) (.leaf 29647) (.leaf 0) (.leaf 0))
          (.leaf 79349)
          (.leaf 14358)
        )
        (.node
          (.node (.leaf 42272) (.leaf 50693) (.leaf 0) (.leaf 0))
          (.node (.leaf 44548) (.leaf 12990) (.leaf 0) (.leaf 0))
          (.leaf 30106)
          (.leaf 34990)
        )
        (.node
          (.node (.leaf 20486) (.leaf 38302) (.leaf 0) (.leaf 0))
          (.leaf 11269)
          (.leaf 82361)
          (.leaf 19588)
        )
        (.node
          (.node (.leaf 6940) (.leaf 44747) (.leaf 0) (.leaf 0))
          (.leaf 14557)
          (.leaf 18374)
          (.leaf 9635)
        )
      )
      (.node
        (.node
          (.node (.leaf 19927) (.leaf 25916) (.leaf 0) (.leaf 0))
          (.node (.leaf 18659) (.leaf 12037) (.leaf 0) (.leaf 0))
          (.leaf 12921)
          (.leaf 122188)
        )
        (.node
          (.node (.leaf 56060) (.leaf 6480) (.leaf 0) (.leaf 0))
          (.node (.leaf 11332) (.leaf 42512) (.leaf 0) (.leaf 0))
          (.leaf 21261)
          (.leaf 39207)
        )
        (.node
          (.node (.leaf 30327) (.leaf 27345) (.leaf 0) (.leaf 0))
          (.leaf 202317)
          (.leaf 80423)
          (.leaf 13315)
        )
        (.node
          (.node (.leaf 35849) (.leaf 54104) (.leaf 0) (.leaf 0))
          (.leaf 43076)
          (.leaf 17981)
          (.leaf 147704)
        )
      )
      (.node
        (.node
          (.node (.leaf 26872) (.leaf 8410) (.leaf 0) (.leaf 0))
          (.node (.leaf 22010) (.leaf 18975) (.leaf 0) (.leaf 0))
          (.leaf 56643)
          (.leaf 33466)
        )
        (.node
          (.node (.leaf 6043) (.leaf 39472) (.leaf 0) (.leaf 0))
          (.node (.leaf 53903) (.leaf 72529) (.leaf 0) (.leaf 0))
          (.leaf 21282)
          (.leaf 11694)
        )
        (.node
          (.node (.leaf 15273) (.leaf 24893) (.leaf 0) (.leaf 0))
          (.leaf 44730)
          (.leaf 7073)
          (.leaf 32525)
        )
        (.node
          (.node (.leaf 79790) (.leaf 6932) (.leaf 0) (.leaf 0))
          (.leaf 8998)
          (.leaf 15072)
          (.leaf 44255)
        )
      )
      (.node
        (.node
          (.node (.leaf 16543) (.leaf 52539) (.leaf 0) (.leaf 0))
          (.node (.leaf 26972) (.leaf 29003) (.leaf 0) (.leaf 0))
          (.leaf 45377)
          (.leaf 7221)
        )
        (.node
          (.node (.leaf 60524) (.leaf 23389) (.leaf 0) (.leaf 0))
          (.leaf 58396)
          (.leaf 6054)
          (.leaf 23717)
        )
        (.node
          (.node (.leaf 19605) (.leaf 20934) (.leaf 0) (.leaf 0))
          (.leaf 9726)
          (.leaf 32656)
          (.leaf 35941)
        )
        (.node
          (.node (.leaf 10430) (.leaf 119420) (.leaf 0) (.leaf 0))
          (.leaf 39610)
          (.leaf 37444)
          (.leaf 10093)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 110478) (.leaf 20583) (.leaf 0) (.leaf 0))
          (.node (.leaf 44318) (.leaf 6249) (.leaf 0) (.leaf 0))
          (.leaf 9587)
          (.leaf 20741)
        )
        (.node
          (.node (.leaf 22783) (.leaf 9315) (.leaf 0) (.leaf 0))
          (.node (.leaf 14327) (.leaf 17850) (.leaf 0) (.leaf 0))
          (.leaf 35212)
          (.leaf 53205)
        )
        (.node
          (.node (.leaf 7752) (.leaf 43869) (.leaf 0) (.leaf 0))
          (.leaf 30805)
          (.leaf 30500)
          (.leaf 23382)
        )
        (.node
          (.node (.leaf 28668) (.leaf 28985) (.leaf 0) (.leaf 0))
          (.leaf 29406)
          (.leaf 9367)
          (.leaf 31427)
        )
      )
      (.node
        (.node
          (.node (.leaf 41149) (.leaf 13596) (.leaf 0) (.leaf 0))
          (.node (.leaf 7747) (.leaf 94287) (.leaf 0) (.leaf 0))
          (.leaf 44630)
          (.leaf 28068)
        )
        (.node
          (.node (.leaf 5723) (.leaf 99653) (.leaf 0) (.leaf 0))
          (.node (.leaf 19120) (.leaf 26796) (.leaf 0) (.leaf 0))
          (.leaf 19349)
          (.leaf 14932)
        )
        (.node
          (.node (.leaf 48355) (.leaf 39174) (.leaf 0) (.leaf 0))
          (.leaf 67691)
          (.leaf 10932)
          (.leaf 16498)
        )
        (.node
          (.node (.leaf 19757) (.leaf 12603) (.leaf 0) (.leaf 0))
          (.leaf 12778)
          (.leaf 125405)
          (.leaf 45436)
        )
      )
      (.node
        (.node
          (.node (.leaf 11281) (.leaf 18028) (.leaf 0) (.leaf 0))
          (.node (.leaf 136181) (.leaf 40858) (.leaf 0) (.leaf 0))
          (.leaf 90690)
          (.leaf 6557)
        )
        (.node
          (.node (.leaf 68674) (.leaf 84972) (.leaf 0) (.leaf 0))
          (.node (.leaf 32565) (.leaf 7499) (.leaf 0) (.leaf 0))
          (.leaf 25531)
          (.leaf 51730)
        )
        (.node
          (.node (.leaf 24446) (.leaf 11559) (.leaf 0) (.leaf 0))
          (.leaf 8122)
          (.leaf 46618)
          (.leaf 25804)
        )
        (.node
          (.node (.leaf 23611) (.leaf 129790) (.leaf 0) (.leaf 0))
          (.leaf 15548)
          (.leaf 139866)
          (.leaf 7069)
        )
      )
      (.node
        (.node
          (.node (.leaf 11318) (.leaf 25236) (.leaf 0) (.leaf 0))
          (.node (.leaf 37850) (.leaf 9723) (.leaf 0) (.leaf 0))
          (.leaf 6834)
          (.leaf 37364)
        )
        (.node
          (.node (.leaf 44014) (.leaf 6284) (.leaf 0) (.leaf 0))
          (.leaf 8620)
          (.leaf 34989)
          (.leaf 39406)
        )
        (.node
          (.node (.leaf 21480) (.leaf 25955) (.leaf 0) (.leaf 0))
          (.leaf 97133)
          (.leaf 49536)
          (.leaf 6452)
        )
        (.node
          (.node (.leaf 67973) (.leaf 49928) (.leaf 0) (.leaf 0))
          (.leaf 28680)
          (.leaf 8578)
          (.leaf 25611)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56221) (.leaf 7380) (.leaf 0) (.leaf 0))
          (.node (.leaf 15711) (.leaf 52374) (.leaf 0) (.leaf 0))
          (.leaf 16098)
          (.leaf 28542)
        )
        (.node
          (.node (.leaf 28651) (.leaf 22172) (.leaf 0) (.leaf 0))
          (.node (.leaf 66192) (.leaf 19303) (.leaf 0) (.leaf 0))
          (.leaf 32679)
          (.leaf 6877)
        )
        (.node
          (.node (.leaf 87396) (.leaf 65218) (.leaf 0) (.leaf 0))
          (.leaf 27209)
          (.leaf 12027)
          (.leaf 34645)
        )
        (.node
          (.node (.leaf 42738) (.leaf 15260) (.leaf 0) (.leaf 0))
          (.leaf 7395)
          (.leaf 36078)
          (.leaf 28491)
        )
      )
      (.node
        (.node
          (.node (.leaf 5989) (.leaf 97103) (.leaf 0) (.leaf 0))
          (.node (.leaf 40560) (.leaf 127397) (.leaf 0) (.leaf 0))
          (.leaf 19798)
          (.leaf 13542)
        )
        (.node
          (.node (.leaf 27755) (.leaf 29305) (.leaf 0) (.leaf 0))
          (.node (.leaf 46649) (.leaf 19990) (.leaf 0) (.leaf 0))
          (.leaf 8004)
          (.leaf 31031)
        )
        (.node
          (.node (.leaf 39695) (.leaf 7986) (.leaf 0) (.leaf 0))
          (.leaf 8379)
          (.leaf 38184)
          (.leaf 28516)
        )
        (.node
          (.node (.leaf 9799) (.leaf 19756) (.leaf 0) (.leaf 0))
          (.leaf 29755)
          (.leaf 35728)
          (.leaf 12472)
        )
      )
      (.node
        (.node
          (.node (.leaf 28907) (.leaf 66502) (.leaf 0) (.leaf 0))
          (.node (.leaf 49447) (.leaf 8180) (.leaf 0) (.leaf 0))
          (.leaf 21381)
          (.leaf 13432)
        )
        (.node
          (.node (.leaf 20413) (.leaf 8979) (.leaf 0) (.leaf 0))
          (.leaf 9851)
          (.leaf 84395)
          (.leaf 121735)
        )
        (.node
          (.node (.leaf 7542) (.leaf 83669) (.leaf 0) (.leaf 0))
          (.leaf 114466)
          (.leaf 21502)
          (.leaf 24950)
        )
        (.node
          (.node (.leaf 49179) (.leaf 23805) (.leaf 0) (.leaf 0))
          (.leaf 22583)
          (.leaf 8808)
          (.leaf 61600)
        )
      )
      (.node
        (.node
          (.node (.leaf 28132) (.leaf 16083) (.leaf 0) (.leaf 0))
          (.node (.leaf 6500) (.leaf 29316) (.leaf 0) (.leaf 0))
          (.leaf 102174)
          (.leaf 20379)
        )
        (.node
          (.node (.leaf 12993) (.leaf 37575) (.leaf 0) (.leaf 0))
          (.leaf 14927)
          (.leaf 41462)
          (.leaf 13822)
        )
        (.node
          (.node (.leaf 41960) (.leaf 42445) (.leaf 0) (.leaf 0))
          (.leaf 40365)
          (.leaf 10391)
          (.leaf 18898)
        )
        (.node
          (.node (.leaf 24138) (.leaf 8642) (.leaf 0) (.leaf 0))
          (.leaf 49010)
          (.leaf 51155)
          (.leaf 98251)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13764) (.leaf 30345) (.leaf 0) (.leaf 0))
          (.node (.leaf 21013) (.leaf 53610) (.leaf 0) (.leaf 0))
          (.leaf 31335)
          (.leaf 11087)
        )
        (.node
          (.node (.leaf 60673) (.leaf 26763) (.leaf 0) (.leaf 0))
          (.node (.leaf 83704) (.leaf 13833) (.leaf 0) (.leaf 0))
          (.leaf 13626)
          (.leaf 21371)
        )
        (.node
          (.node (.leaf 26282) (.leaf 9713) (.leaf 0) (.leaf 0))
          (.leaf 22673)
          (.leaf 100295)
          (.leaf 43741)
        )
        (.node
          (.node (.leaf 9298) (.leaf 40197) (.leaf 0) (.leaf 0))
          (.leaf 82293)
          (.leaf 19901)
          (.leaf 9870)
        )
      )
      (.node
        (.node
          (.node (.leaf 49941) (.leaf 68253) (.leaf 0) (.leaf 0))
          (.node (.leaf 30033) (.leaf 15422) (.leaf 0) (.leaf 0))
          (.leaf 13763)
          (.leaf 45614)
        )
        (.node
          (.node (.leaf 52029) (.leaf 16534) (.leaf 0) (.leaf 0))
          (.node (.leaf 6895) (.leaf 459363) (.leaf 0) (.leaf 0))
          (.leaf 35710)
          (.leaf 25108)
        )
        (.node
          (.node (.leaf 9056) (.leaf 31970) (.leaf 0) (.leaf 0))
          (.leaf 29324)
          (.leaf 29788)
          (.leaf 7858)
        )
        (.node
          (.node (.leaf 83905) (.leaf 17785) (.leaf 0) (.leaf 0))
          (.leaf 60968)
          (.leaf 10265)
          (.leaf 36469)
        )
      )
      (.node
        (.node
          (.node (.leaf 88982) (.leaf 6017) (.leaf 0) (.leaf 0))
          (.node (.leaf 6721) (.leaf 47566) (.leaf 0) (.leaf 0))
          (.leaf 47426)
          (.leaf 47596)
        )
        (.node
          (.node (.leaf 24774) (.leaf 14473) (.leaf 0) (.leaf 0))
          (.leaf 20630)
          (.leaf 36187)
          (.leaf 14057)
        )
        (.node
          (.node (.leaf 29694) (.leaf 92922) (.leaf 0) (.leaf 0))
          (.leaf 32032)
          (.leaf 11755)
          (.leaf 68782)
        )
        (.node
          (.node (.leaf 34595) (.leaf 14109) (.leaf 0) (.leaf 0))
          (.leaf 6190)
          (.leaf 84289)
          (.leaf 22461)
        )
      )
      (.node
        (.node
          (.node (.leaf 6041) (.leaf 54398) (.leaf 0) (.leaf 0))
          (.node (.leaf 43391) (.leaf 32327) (.leaf 0) (.leaf 0))
          (.leaf 21037)
          (.leaf 21360)
        )
        (.node
          (.node (.leaf 32217) (.leaf 18928) (.leaf 0) (.leaf 0))
          (.leaf 38348)
          (.leaf 12269)
          (.leaf 79062)
        )
        (.node
          (.node (.leaf 248189) (.leaf 7278) (.leaf 0) (.leaf 0))
          (.leaf 15644)
          (.leaf 12655)
          (.leaf 142557)
        )
        (.node
          (.node (.leaf 19196) (.leaf 20643) (.leaf 0) (.leaf 0))
          (.leaf 37850)
          (.leaf 78647)
          (.leaf 10295)
        )
      )
    )
  )

@[expose] def kl12_p42_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28263) (.leaf 19410) (.leaf 0) (.leaf 0))
          (.node (.leaf 42072) (.leaf 24955) (.leaf 0) (.leaf 0))
          (.leaf 5691)
          (.leaf 87791)
        )
        (.node
          (.node (.leaf 37862) (.leaf 6162) (.leaf 0) (.leaf 0))
          (.node (.leaf 10137) (.leaf 57132) (.leaf 0) (.leaf 0))
          (.leaf 26723)
          (.leaf 29321)
        )
        (.node
          (.node (.leaf 13653) (.leaf 24769) (.leaf 0) (.leaf 0))
          (.leaf 27177)
          (.leaf 37171)
          (.leaf 26486)
        )
        (.node
          (.node (.leaf 48915) (.leaf 101398) (.leaf 0) (.leaf 0))
          (.leaf 29741)
          (.leaf 14029)
          (.leaf 137517)
        )
      )
      (.node
        (.node
          (.node (.leaf 55061) (.leaf 12031) (.leaf 0) (.leaf 0))
          (.node (.leaf 22408) (.leaf 61655) (.leaf 0) (.leaf 0))
          (.leaf 46329)
          (.leaf 69955)
        )
        (.node
          (.node (.leaf 10044) (.leaf 88515) (.leaf 0) (.leaf 0))
          (.node (.leaf 43331) (.leaf 49288) (.leaf 0) (.leaf 0))
          (.leaf 27080)
          (.leaf 34579)
        )
        (.node
          (.node (.leaf 22655) (.leaf 28187) (.leaf 0) (.leaf 0))
          (.leaf 20115)
          (.leaf 8201)
          (.leaf 45515)
        )
        (.node
          (.node (.leaf 114518) (.leaf 9582) (.leaf 0) (.leaf 0))
          (.leaf 21962)
          (.leaf 15637)
          (.leaf 32358)
        )
      )
      (.node
        (.node
          (.node (.leaf 11127) (.leaf 31112) (.leaf 0) (.leaf 0))
          (.node (.leaf 19077) (.leaf 33078) (.leaf 0) (.leaf 0))
          (.leaf 35205)
          (.leaf 7543)
        )
        (.node
          (.node (.leaf 93092) (.leaf 31230) (.leaf 0) (.leaf 0))
          (.node (.leaf 65737) (.leaf 9670) (.leaf 0) (.leaf 0))
          (.leaf 11181)
          (.leaf 22055)
        )
        (.node
          (.node (.leaf 33472) (.leaf 7153) (.leaf 0) (.leaf 0))
          (.leaf 19087)
          (.leaf 194663)
          (.leaf 31613)
        )
        (.node
          (.node (.leaf 13349) (.leaf 31880) (.leaf 0) (.leaf 0))
          (.leaf 96468)
          (.leaf 19143)
          (.leaf 13469)
        )
      )
      (.node
        (.node
          (.node (.leaf 64545) (.leaf 50439) (.leaf 0) (.leaf 0))
          (.node (.leaf 25301) (.leaf 9200) (.leaf 0) (.leaf 0))
          (.leaf 9927)
          (.leaf 35773)
        )
        (.node
          (.node (.leaf 49742) (.leaf 11914) (.leaf 0) (.leaf 0))
          (.leaf 6551)
          (.leaf 32923)
          (.leaf 22675)
        )
        (.node
          (.node (.leaf 7591) (.leaf 30373) (.leaf 0) (.leaf 0))
          (.leaf 17542)
          (.leaf 39617)
          (.leaf 7541)
        )
        (.node
          (.node (.leaf 47380) (.leaf 25854) (.leaf 0) (.leaf 0))
          (.leaf 35124)
          (.leaf 12135)
          (.leaf 23648)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40298) (.leaf 11283) (.leaf 0) (.leaf 0))
          (.node (.leaf 5901) (.leaf 76348) (.leaf 0) (.leaf 0))
          (.leaf 27231)
          (.leaf 20889)
        )
        (.node
          (.node (.leaf 13138) (.leaf 66737) (.leaf 0) (.leaf 0))
          (.node (.leaf 35878) (.leaf 22458) (.leaf 0) (.leaf 0))
          (.leaf 38751)
          (.leaf 7004)
        )
        (.node
          (.node (.leaf 168548) (.leaf 18912) (.leaf 0) (.leaf 0))
          (.leaf 43672)
          (.leaf 7204)
          (.leaf 37689)
        )
        (.node
          (.node (.leaf 26736) (.leaf 20166) (.leaf 0) (.leaf 0))
          (.leaf 9218)
          (.leaf 20196)
          (.leaf 28735)
        )
      )
      (.node
        (.node
          (.node (.leaf 12047) (.leaf 13659) (.leaf 0) (.leaf 0))
          (.node (.leaf 28106) (.leaf 48572) (.leaf 0) (.leaf 0))
          (.leaf 50005)
          (.leaf 8488)
        )
        (.node
          (.node (.leaf 48979) (.leaf 50316) (.leaf 0) (.leaf 0))
          (.node (.leaf 28442) (.leaf 8684) (.leaf 0) (.leaf 0))
          (.leaf 18647)
          (.leaf 71840)
        )
        (.node
          (.node (.leaf 37133) (.leaf 26404) (.leaf 0) (.leaf 0))
          (.leaf 7558)
          (.leaf 42576)
          (.leaf 21523)
        )
        (.node
          (.node (.leaf 9009) (.leaf 154636) (.leaf 0) (.leaf 0))
          (.leaf 21682)
          (.leaf 20446)
          (.leaf 8737)
        )
      )
      (.node
        (.node
          (.node (.leaf 22685) (.leaf 40156) (.leaf 0) (.leaf 0))
          (.node (.leaf 25568) (.leaf 12066) (.leaf 0) (.leaf 0))
          (.leaf 16094)
          (.leaf 207085)
        )
        (.node
          (.node (.leaf 58742) (.leaf 8850) (.leaf 0) (.leaf 0))
          (.node (.leaf 12168) (.leaf 32679) (.leaf 0) (.leaf 0))
          (.leaf 17564)
          (.leaf 38000)
        )
        (.node
          (.node (.leaf 12757) (.leaf 19527) (.leaf 0) (.leaf 0))
          (.leaf 86611)
          (.leaf 55413)
          (.leaf 15500)
        )
        (.node
          (.node (.leaf 37752) (.leaf 48567) (.leaf 0) (.leaf 0))
          (.leaf 29662)
          (.leaf 19322)
          (.leaf 85359)
        )
      )
      (.node
        (.node
          (.node (.leaf 21729) (.leaf 8023) (.leaf 0) (.leaf 0))
          (.node (.leaf 21550) (.leaf 33773) (.leaf 0) (.leaf 0))
          (.leaf 50251)
          (.leaf 43207)
        )
        (.node
          (.node (.leaf 7553) (.leaf 62227) (.leaf 0) (.leaf 0))
          (.leaf 44176)
          (.leaf 21024)
          (.leaf 12856)
        )
        (.node
          (.node (.leaf 18585) (.leaf 28682) (.leaf 0) (.leaf 0))
          (.leaf 68525)
          (.leaf 6477)
          (.leaf 79966)
        )
        (.node
          (.node (.leaf 93272) (.leaf 6612) (.leaf 0) (.leaf 0))
          (.leaf 8045)
          (.leaf 18467)
          (.leaf 42685)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5882) (.leaf 16319) (.leaf 0) (.leaf 0))
          (.node (.leaf 65422) (.leaf 46382) (.leaf 0) (.leaf 0))
          (.leaf 17677)
          (.leaf 11414)
        )
        (.node
          (.node (.leaf 18222) (.leaf 33249) (.leaf 0) (.leaf 0))
          (.node (.leaf 51351) (.leaf 9778) (.leaf 0) (.leaf 0))
          (.leaf 7868)
          (.leaf 30094)
        )
        (.node
          (.node (.leaf 44310) (.leaf 7247) (.leaf 0) (.leaf 0))
          (.leaf 10497)
          (.leaf 22430)
          (.leaf 40239)
        )
        (.node
          (.node (.leaf 38830) (.leaf 32296) (.leaf 0) (.leaf 0))
          (.leaf 80626)
          (.leaf 59033)
          (.leaf 7103)
        )
      )
      (.node
        (.node
          (.node (.leaf 95760) (.leaf 25038) (.leaf 0) (.leaf 0))
          (.node (.leaf 29907) (.leaf 13116) (.leaf 0) (.leaf 0))
          (.leaf 6451)
          (.leaf 17884)
        )
        (.node
          (.node (.leaf 44127) (.leaf 14858) (.leaf 0) (.leaf 0))
          (.node (.leaf 12048) (.leaf 20606) (.leaf 0) (.leaf 0))
          (.leaf 26495)
          (.leaf 70645)
        )
        (.node
          (.node (.leaf 6473) (.leaf 98046) (.leaf 0) (.leaf 0))
          (.leaf 41525)
          (.leaf 45956)
          (.leaf 18388)
        )
        (.node
          (.node (.leaf 21202) (.leaf 18717) (.leaf 0) (.leaf 0))
          (.leaf 23040)
          (.leaf 6654)
          (.leaf 86649)
        )
      )
      (.node
        (.node
          (.node (.leaf 41790) (.leaf 15988) (.leaf 0) (.leaf 0))
          (.node (.leaf 7107) (.leaf 58745) (.leaf 0) (.leaf 0))
          (.leaf 43166)
          (.leaf 24732)
        )
        (.node
          (.node (.leaf 6304) (.leaf 104454) (.leaf 0) (.leaf 0))
          (.leaf 30673)
          (.leaf 34514)
          (.leaf 8728)
        )
        (.node
          (.node (.leaf 36233) (.leaf 36551) (.leaf 0) (.leaf 0))
          (.leaf 38743)
          (.leaf 14209)
          (.leaf 15674)
        )
        (.node
          (.node (.leaf 22125) (.leaf 11516) (.leaf 0) (.leaf 0))
          (.leaf 17475)
          (.leaf 45819)
          (.leaf 131538)
        )
      )
      (.node
        (.node
          (.node (.leaf 10873) (.leaf 23587) (.leaf 0) (.leaf 0))
          (.node (.leaf 63892) (.leaf 35171) (.leaf 0) (.leaf 0))
          (.leaf 233854)
          (.leaf 11347)
        )
        (.node
          (.node (.leaf 146780) (.leaf 38856) (.leaf 0) (.leaf 0))
          (.leaf 40341)
          (.leaf 21056)
          (.leaf 69214)
        )
        (.node
          (.node (.leaf 27674) (.leaf 27537) (.leaf 0) (.leaf 0))
          (.leaf 7818)
          (.leaf 58252)
          (.leaf 23710)
        )
        (.node
          (.node (.leaf 15695) (.leaf 33294) (.leaf 0) (.leaf 0))
          (.leaf 13513)
          (.leaf 62116)
          (.leaf 9606)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51422) (.leaf 30388) (.leaf 0) (.leaf 0))
          (.node (.leaf 20977) (.leaf 6260) (.leaf 0) (.leaf 0))
          (.leaf 19349)
          (.leaf 51899)
        )
        (.node
          (.node (.leaf 25391) (.leaf 11701) (.leaf 0) (.leaf 0))
          (.node (.leaf 11355) (.leaf 30129) (.leaf 0) (.leaf 0))
          (.leaf 71363)
          (.leaf 20574)
        )
        (.node
          (.node (.leaf 16138) (.leaf 38300) (.leaf 0) (.leaf 0))
          (.leaf 12040)
          (.leaf 78126)
          (.leaf 9124)
        )
        (.node
          (.node (.leaf 48923) (.leaf 30845) (.leaf 0) (.leaf 0))
          (.leaf 51679)
          (.leaf 11134)
          (.leaf 18190)
        )
      )
      (.node
        (.node
          (.node (.leaf 69164) (.leaf 8279) (.leaf 0) (.leaf 0))
          (.node (.leaf 10845) (.leaf 58476) (.leaf 0) (.leaf 0))
          (.leaf 19912)
          (.leaf 19913)
        )
        (.node
          (.node (.leaf 19920) (.leaf 19435) (.leaf 0) (.leaf 0))
          (.node (.leaf 189764) (.leaf 23878) (.leaf 0) (.leaf 0))
          (.leaf 25440)
          (.leaf 6938)
        )
        (.node
          (.node (.leaf 82749) (.leaf 46407) (.leaf 0) (.leaf 0))
          (.leaf 33253)
          (.leaf 9758)
          (.leaf 37907)
        )
        (.node
          (.node (.leaf 31902) (.leaf 19289) (.leaf 0) (.leaf 0))
          (.leaf 6409)
          (.leaf 30393)
          (.leaf 38513)
        )
      )
      (.node
        (.node
          (.node (.leaf 5503) (.leaf 137319) (.leaf 0) (.leaf 0))
          (.node (.leaf 34393) (.leaf 94009) (.leaf 0) (.leaf 0))
          (.leaf 20537)
          (.leaf 24509)
        )
        (.node
          (.node (.leaf 20827) (.leaf 36992) (.leaf 0) (.leaf 0))
          (.leaf 32075)
          (.leaf 7578)
          (.leaf 44635)
        )
        (.node
          (.node (.leaf 41760) (.leaf 9529) (.leaf 0) (.leaf 0))
          (.leaf 9848)
          (.leaf 23877)
          (.leaf 19586)
        )
        (.node
          (.node (.leaf 15015) (.leaf 22278) (.leaf 0) (.leaf 0))
          (.leaf 38268)
          (.leaf 69155)
          (.leaf 10756)
        )
      )
      (.node
        (.node
          (.node (.leaf 22376) (.leaf 40637) (.leaf 0) (.leaf 0))
          (.node (.leaf 30954) (.leaf 5116) (.leaf 0) (.leaf 0))
          (.leaf 14255)
          (.leaf 16627)
        )
        (.node
          (.node (.leaf 33303) (.leaf 8077) (.leaf 0) (.leaf 0))
          (.leaf 11459)
          (.leaf 90939)
          (.leaf 74368)
        )
        (.node
          (.node (.leaf 5856) (.leaf 43487) (.leaf 0) (.leaf 0))
          (.leaf 71537)
          (.leaf 41309)
          (.leaf 17186)
        )
        (.node
          (.node (.leaf 47409) (.leaf 27969) (.leaf 0) (.leaf 0))
          (.leaf 33712)
          (.leaf 5918)
          (.leaf 79956)
        )
      )
    )
  )

@[expose] def kl12_p42_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24169) (.leaf 11121) (.leaf 0) (.leaf 0))
          (.node (.leaf 9337) (.leaf 18956) (.leaf 0) (.leaf 0))
          (.leaf 69560)
          (.leaf 61910)
        )
        (.node
          (.node (.leaf 6446) (.leaf 158158) (.leaf 0) (.leaf 0))
          (.node (.leaf 102469) (.leaf 72907) (.leaf 0) (.leaf 0))
          (.leaf 22586)
          (.leaf 13074)
        )
        (.node
          (.node (.leaf 18567) (.leaf 29486) (.leaf 0) (.leaf 0))
          (.leaf 44645)
          (.leaf 9019)
          (.leaf 58657)
        )
        (.node
          (.node (.leaf 33244) (.leaf 14347) (.leaf 0) (.leaf 0))
          (.leaf 6482)
          (.leaf 15953)
          (.leaf 25003)
        )
      )
      (.node
        (.node
          (.node (.leaf 7802) (.leaf 49626) (.leaf 0) (.leaf 0))
          (.node (.leaf 31278) (.leaf 44054) (.leaf 0) (.leaf 0))
          (.leaf 22638)
          (.leaf 7140)
        )
        (.node
          (.node (.leaf 22585) (.leaf 238763) (.leaf 0) (.leaf 0))
          (.node (.leaf 39581) (.leaf 9248) (.leaf 0) (.leaf 0))
          (.leaf 34090)
          (.leaf 14635)
        )
        (.node
          (.node (.leaf 27623) (.leaf 6645) (.leaf 0) (.leaf 0))
          (.leaf 10651)
          (.leaf 131763)
          (.leaf 65588)
        )
        (.node
          (.node (.leaf 6322) (.leaf 45510) (.leaf 0) (.leaf 0))
          (.leaf 55508)
          (.leaf 38891)
          (.leaf 30452)
        )
      )
      (.node
        (.node
          (.node (.leaf 54337) (.leaf 29109) (.leaf 0) (.leaf 0))
          (.node (.leaf 20078) (.leaf 6486) (.leaf 0) (.leaf 0))
          (.leaf 19680)
          (.leaf 91071)
        )
        (.node
          (.node (.leaf 20008) (.leaf 9351) (.leaf 0) (.leaf 0))
          (.node (.leaf 6967) (.leaf 22733) (.leaf 0) (.leaf 0))
          (.leaf 44320)
          (.leaf 22562)
        )
        (.node
          (.node (.leaf 24005) (.leaf 54495) (.leaf 0) (.leaf 0))
          (.leaf 14852)
          (.leaf 29673)
          (.leaf 7004)
        )
        (.node
          (.node (.leaf 36170) (.leaf 44530) (.leaf 0) (.leaf 0))
          (.leaf 62443)
          (.leaf 11839)
          (.leaf 25905)
        )
      )
      (.node
        (.node
          (.node (.leaf 84067) (.leaf 8046) (.leaf 0) (.leaf 0))
          (.node (.leaf 9478) (.leaf 35923) (.leaf 0) (.leaf 0))
          (.leaf 25939)
          (.leaf 41002)
        )
        (.node
          (.node (.leaf 15879) (.leaf 19621) (.leaf 0) (.leaf 0))
          (.leaf 119842)
          (.leaf 34178)
          (.leaf 9599)
        )
        (.node
          (.node (.leaf 132379) (.leaf 59559) (.leaf 0) (.leaf 0))
          (.leaf 28091)
          (.leaf 18351)
          (.leaf 36426)
        )
        (.node
          (.node (.leaf 32504) (.leaf 18351) (.leaf 0) (.leaf 0))
          (.leaf 7732)
          (.leaf 65179)
          (.leaf 53745)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21252) (.leaf 34572) (.leaf 0) (.leaf 0))
          (.node (.leaf 98741) (.leaf 23731) (.leaf 0) (.leaf 0))
          (.leaf 41238)
          (.leaf 6045)
        )
        (.node
          (.node (.leaf 63602) (.leaf 32942) (.leaf 0) (.leaf 0))
          (.node (.leaf 22802) (.leaf 19678) (.leaf 0) (.leaf 0))
          (.leaf 10763)
          (.leaf 35684)
        )
        (.node
          (.node (.leaf 76815) (.leaf 18555) (.leaf 0) (.leaf 0))
          (.leaf 6557)
          (.leaf 55641)
          (.leaf 23022)
        )
        (.node
          (.node (.leaf 6119) (.leaf 31428) (.leaf 0) (.leaf 0))
          (.leaf 15468)
          (.leaf 46682)
          (.leaf 9451)
        )
      )
      (.node
        (.node
          (.node (.leaf 32031) (.leaf 28021) (.leaf 0) (.leaf 0))
          (.node (.leaf 112435) (.leaf 21106) (.leaf 0) (.leaf 0))
          (.leaf 10888)
          (.leaf 81248)
        )
        (.node
          (.node (.leaf 69399) (.leaf 14679) (.leaf 0) (.leaf 0))
          (.node (.leaf 7337) (.leaf 56722) (.leaf 0) (.leaf 0))
          (.leaf 42270)
          (.leaf 21711)
        )
        (.node
          (.node (.leaf 7817) (.leaf 15888) (.leaf 0) (.leaf 0))
          (.leaf 24947)
          (.leaf 51941)
          (.leaf 15069)
        )
        (.node
          (.node (.leaf 45791) (.leaf 94920) (.leaf 0) (.leaf 0))
          (.leaf 19007)
          (.leaf 10000)
          (.leaf 75423)
        )
      )
      (.node
        (.node
          (.node (.leaf 30445) (.leaf 11730) (.leaf 0) (.leaf 0))
          (.node (.leaf 14259) (.leaf 18921) (.leaf 0) (.leaf 0))
          (.leaf 44380)
          (.leaf 45022)
        )
        (.node
          (.node (.leaf 10217) (.leaf 62371) (.leaf 0) (.leaf 0))
          (.node (.leaf 63140) (.leaf 69867) (.leaf 0) (.leaf 0))
          (.leaf 20838)
          (.leaf 59106)
        )
        (.node
          (.node (.leaf 19003) (.leaf 22728) (.leaf 0) (.leaf 0))
          (.leaf 29904)
          (.leaf 9606)
          (.leaf 75992)
        )
        (.node
          (.node (.leaf 43202) (.leaf 16518) (.leaf 0) (.leaf 0))
          (.leaf 14995)
          (.leaf 10918)
          (.leaf 34617)
        )
      )
      (.node
        (.node
          (.node (.leaf 9803) (.leaf 43271) (.leaf 0) (.leaf 0))
          (.node (.leaf 22877) (.leaf 30455) (.leaf 0) (.leaf 0))
          (.leaf 70956)
          (.leaf 8318)
        )
        (.node
          (.node (.leaf 245008) (.leaf 34621) (.leaf 0) (.leaf 0))
          (.leaf 48826)
          (.leaf 11595)
          (.leaf 20206)
        )
        (.node
          (.node (.leaf 38797) (.leaf 5649) (.leaf 0) (.leaf 0))
          (.leaf 14300)
          (.leaf 68472)
          (.leaf 44848)
        )
        (.node
          (.node (.leaf 11834) (.leaf 36765) (.leaf 0) (.leaf 0))
          (.leaf 116786)
          (.leaf 29784)
          (.leaf 10929)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 162168) (.leaf 38196) (.leaf 0) (.leaf 0))
          (.node (.leaf 141988) (.leaf 13406) (.leaf 0) (.leaf 0))
          (.leaf 10609)
          (.leaf 25743)
        )
        (.node
          (.node (.leaf 19989) (.leaf 8660) (.leaf 0) (.leaf 0))
          (.node (.leaf 28886) (.leaf 29008) (.leaf 0) (.leaf 0))
          (.leaf 48519)
          (.leaf 43307)
        )
        (.node
          (.node (.leaf 6310) (.leaf 45715) (.leaf 0) (.leaf 0))
          (.leaf 48351)
          (.leaf 22773)
          (.leaf 17718)
        )
        (.node
          (.node (.leaf 18124) (.leaf 43332) (.leaf 0) (.leaf 0))
          (.leaf 49311)
          (.leaf 7334)
          (.leaf 46702)
        )
      )
      (.node
        (.node
          (.node (.leaf 55917) (.leaf 12248) (.leaf 0) (.leaf 0))
          (.node (.leaf 11366) (.leaf 71271) (.leaf 0) (.leaf 0))
          (.leaf 29809)
          (.leaf 33403)
        )
        (.node
          (.node (.leaf 9855) (.leaf 96114) (.leaf 0) (.leaf 0))
          (.node (.leaf 23054) (.leaf 20021) (.leaf 0) (.leaf 0))
          (.leaf 35721)
          (.leaf 6131)
        )
        (.node
          (.node (.leaf 80300) (.leaf 33775) (.leaf 0) (.leaf 0))
          (.leaf 45809)
          (.leaf 6417)
          (.leaf 44229)
        )
        (.node
          (.node (.leaf 23360) (.leaf 14382) (.leaf 0) (.leaf 0))
          (.leaf 10762)
          (.leaf 20012)
          (.leaf 37315)
        )
      )
      (.node
        (.node
          (.node (.leaf 12832) (.leaf 11687) (.leaf 0) (.leaf 0))
          (.node (.leaf 27058) (.leaf 61174) (.leaf 0) (.leaf 0))
          (.leaf 102469)
          (.leaf 15924)
        )
        (.node
          (.node (.leaf 31467) (.leaf 55546) (.leaf 0) (.leaf 0))
          (.leaf 41200)
          (.leaf 17375)
          (.leaf 64587)
        )
        (.node
          (.node (.leaf 25670) (.leaf 29368) (.leaf 0) (.leaf 0))
          (.leaf 6598)
          (.leaf 57312)
          (.leaf 18467)
        )
        (.node
          (.node (.leaf 6018) (.leaf 85428) (.leaf 0) (.leaf 0))
          (.leaf 24691)
          (.leaf 33357)
          (.leaf 7745)
        )
      )
      (.node
        (.node
          (.node (.leaf 30461) (.leaf 19658) (.leaf 0) (.leaf 0))
          (.node (.leaf 27193) (.leaf 10118) (.leaf 0) (.leaf 0))
          (.leaf 12899)
          (.leaf 74931)
        )
        (.node
          (.node (.leaf 49654) (.leaf 10412) (.leaf 0) (.leaf 0))
          (.leaf 11913)
          (.leaf 23406)
          (.leaf 32558)
        )
        (.node
          (.node (.leaf 21249) (.leaf 22983) (.leaf 0) (.leaf 0))
          (.leaf 60209)
          (.leaf 97303)
          (.leaf 8737)
        )
        (.node
          (.node (.leaf 31598) (.leaf 26417) (.leaf 0) (.leaf 0))
          (.leaf 24495)
          (.leaf 14338)
          (.leaf 73945)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34068) (.leaf 6933) (.leaf 0) (.leaf 0))
          (.node (.leaf 12486) (.leaf 35726) (.leaf 0) (.leaf 0))
          (.leaf 16372)
          (.leaf 41098)
        )
        (.node
          (.node (.leaf 9511) (.leaf 15038) (.leaf 0) (.leaf 0))
          (.node (.leaf 163316) (.leaf 49389) (.leaf 0) (.leaf 0))
          (.leaf 73626)
          (.leaf 7768)
        )
        (.node
          (.node (.leaf 46356) (.leaf 39130) (.leaf 0) (.leaf 0))
          (.leaf 26844)
          (.leaf 13818)
          (.leaf 63375)
        )
        (.node
          (.node (.leaf 31955) (.leaf 11450) (.leaf 0) (.leaf 0))
          (.leaf 6485)
          (.leaf 57075)
          (.leaf 23024)
        )
      )
      (.node
        (.node
          (.node (.leaf 10233) (.leaf 45691) (.leaf 0) (.leaf 0))
          (.node (.leaf 109415) (.leaf 29398) (.leaf 0) (.leaf 0))
          (.leaf 19818)
          (.leaf 11484)
        )
        (.node
          (.node (.leaf 13132) (.leaf 30388) (.leaf 0) (.leaf 0))
          (.node (.leaf 47060) (.leaf 10000) (.leaf 0) (.leaf 0))
          (.leaf 8938)
          (.leaf 31303)
        )
        (.node
          (.node (.leaf 49637) (.leaf 9818) (.leaf 0) (.leaf 0))
          (.leaf 11334)
          (.leaf 20445)
          (.leaf 41001)
        )
        (.node
          (.node (.leaf 22851) (.leaf 27991) (.leaf 0) (.leaf 0))
          (.leaf 64620)
          (.leaf 41461)
          (.leaf 8381)
        )
      )
      (.node
        (.node
          (.node (.leaf 60241) (.leaf 17608) (.leaf 0) (.leaf 0))
          (.node (.leaf 26626) (.leaf 13231) (.leaf 0) (.leaf 0))
          (.leaf 5933)
          (.leaf 20041)
        )
        (.node
          (.node (.leaf 28599) (.leaf 11800) (.leaf 0) (.leaf 0))
          (.leaf 10318)
          (.leaf 40248)
          (.leaf 64717)
        )
        (.node
          (.node (.leaf 12693) (.leaf 31860) (.leaf 0) (.leaf 0))
          (.leaf 42708)
          (.leaf 35915)
          (.leaf 25939)
        )
        (.node
          (.node (.leaf 22754) (.leaf 22823) (.leaf 0) (.leaf 0))
          (.leaf 22035)
          (.leaf 8248)
          (.leaf 76417)
        )
      )
      (.node
        (.node
          (.node (.leaf 45892) (.leaf 16660) (.leaf 0) (.leaf 0))
          (.node (.leaf 8594) (.leaf 263278) (.leaf 0) (.leaf 0))
          (.leaf 39160)
          (.leaf 42036)
        )
        (.node
          (.node (.leaf 10358) (.leaf 99283) (.leaf 0) (.leaf 0))
          (.leaf 22677)
          (.leaf 21776)
          (.leaf 12387)
        )
        (.node
          (.node (.leaf 35887) (.leaf 59042) (.leaf 0) (.leaf 0))
          (.leaf 43309)
          (.leaf 14182)
          (.leaf 39628)
        )
        (.node
          (.node (.leaf 30649) (.leaf 9816) (.leaf 0) (.leaf 0))
          (.leaf 23202)
          (.leaf 110412)
          (.leaf 77048)
        )
      )
    )
  )

@[expose] def kl12_part42 : NTree :=
  (.node (.node kl12_p42_sub0 kl12_p42_sub4 kl12_p42_sub8 kl12_p42_sub12) (.node kl12_p42_sub1
    kl12_p42_sub5 kl12_p42_sub9 kl12_p42_sub13) (.node kl12_p42_sub2 kl12_p42_sub6 kl12_p42_sub10
    kl12_p42_sub14) (.node kl12_p42_sub3 kl12_p42_sub7 kl12_p42_sub11 kl12_p42_sub15))

end CollatzLab
