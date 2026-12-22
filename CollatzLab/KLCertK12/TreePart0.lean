/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 0 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p0_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 30231) (.leaf 16523) (.leaf 0) (.leaf 0))
          (.node (.leaf 6722) (.leaf 103138) (.leaf 0) (.leaf 0))
          (.leaf 36407)
          (.leaf 32253)
        )
        (.node
          (.node (.leaf 7985) (.leaf 59950) (.leaf 0) (.leaf 0))
          (.node (.leaf 27229) (.leaf 30634) (.leaf 0) (.leaf 0))
          (.leaf 32176)
          (.leaf 10384)
        )
        (.node
          (.node (.leaf 48639) (.leaf 35512) (.leaf 0) (.leaf 0))
          (.leaf 36550)
          (.leaf 17729)
          (.leaf 15612)
        )
        (.node
          (.node (.leaf 21443) (.leaf 10572) (.leaf 0) (.leaf 0))
          (.leaf 17677)
          (.leaf 66824)
          (.leaf 92124)
        )
      )
      (.node
        (.node
          (.node (.leaf 9162) (.leaf 19304) (.leaf 0) (.leaf 0))
          (.node (.leaf 77078) (.leaf 28991) (.leaf 0) (.leaf 0))
          (.leaf 105578)
          (.leaf 11437)
        )
        (.node
          (.node (.leaf 84415) (.leaf 41151) (.leaf 0) (.leaf 0))
          (.node (.leaf 22241) (.leaf 7951) (.leaf 0) (.leaf 0))
          (.leaf 24095)
          (.leaf 66061)
        )
        (.node
          (.node (.leaf 20509) (.leaf 11899) (.leaf 0) (.leaf 0))
          (.leaf 8372)
          (.leaf 54256)
          (.leaf 18721)
        )
        (.node
          (.node (.leaf 21735) (.leaf 29879) (.leaf 0) (.leaf 0))
          (.leaf 15607)
          (.leaf 80283)
          (.leaf 5939)
        )
      )
      (.node
        (.node
          (.node (.leaf 17671) (.leaf 32300) (.leaf 0) (.leaf 0))
          (.node (.leaf 34810) (.leaf 9707) (.leaf 0) (.leaf 0))
          (.leaf 10755)
          (.leaf 34597)
        )
        (.node
          (.node (.leaf 55477) (.leaf 5730) (.leaf 0) (.leaf 0))
          (.node (.leaf 12415) (.leaf 60685) (.leaf 0) (.leaf 0))
          (.leaf 27977)
          (.leaf 33032)
        )
        (.node
          (.node (.leaf 46776) (.leaf 59519) (.leaf 0) (.leaf 0))
          (.leaf 65257)
          (.leaf 52419)
          (.leaf 6612)
        )
        (.node
          (.node (.leaf 86180) (.leaf 34476) (.leaf 0) (.leaf 0))
          (.leaf 23283)
          (.leaf 13546)
          (.leaf 23705)
        )
      )
      (.node
        (.node
          (.node (.leaf 26859) (.leaf 15266) (.leaf 0) (.leaf 0))
          (.node (.leaf 10391) (.leaf 15314) (.leaf 0) (.leaf 0))
          (.leaf 31680)
          (.leaf 56621)
        )
        (.node
          (.node (.leaf 11668) (.leaf 48745) (.leaf 0) (.leaf 0))
          (.leaf 36211)
          (.leaf 34555)
          (.leaf 16614)
        )
        (.node
          (.node (.leaf 16325) (.leaf 17636) (.leaf 0) (.leaf 0))
          (.leaf 28310)
          (.leaf 8261)
          (.leaf 54393)
        )
        (.node
          (.node (.leaf 44701) (.leaf 8703) (.leaf 0) (.leaf 0))
          (.leaf 7963)
          (.leaf 18195)
          (.leaf 26906)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8267) (.leaf 262697) (.leaf 0) (.leaf 0))
          (.node (.leaf 42412) (.leaf 46951) (.leaf 0) (.leaf 0))
          (.leaf 21394)
          (.leaf 31831)
        )
        (.node
          (.node (.leaf 33519) (.leaf 27593) (.leaf 0) (.leaf 0))
          (.node (.leaf 34846) (.leaf 18077) (.leaf 0) (.leaf 0))
          (.leaf 7316)
          (.leaf 31876)
        )
        (.node
          (.node (.leaf 34029) (.leaf 20358) (.leaf 0) (.leaf 0))
          (.leaf 8507)
          (.leaf 70941)
          (.leaf 26127)
        )
        (.node
          (.node (.leaf 21824) (.leaf 21121) (.leaf 0) (.leaf 0))
          (.leaf 31455)
          (.leaf 52445)
          (.leaf 13677)
        )
      )
      (.node
        (.node
          (.node (.leaf 21614) (.leaf 46632) (.leaf 0) (.leaf 0))
          (.node (.leaf 33629) (.leaf 5219) (.leaf 0) (.leaf 0))
          (.leaf 15769)
          (.leaf 17664)
        )
        (.node
          (.node (.leaf 27512) (.leaf 7888) (.leaf 0) (.leaf 0))
          (.node (.leaf 16873) (.leaf 19561) (.leaf 0) (.leaf 0))
          (.leaf 87295)
          (.leaf 56699)
        )
        (.node
          (.node (.leaf 7572) (.leaf 52859) (.leaf 0) (.leaf 0))
          (.leaf 68047)
          (.leaf 22146)
          (.leaf 18016)
        )
        (.node
          (.node (.leaf 50283) (.leaf 24812) (.leaf 0) (.leaf 0))
          (.leaf 31331)
          (.leaf 6891)
          (.leaf 63011)
        )
      )
      (.node
        (.node
          (.node (.leaf 26402) (.leaf 9237) (.leaf 0) (.leaf 0))
          (.node (.leaf 9587) (.leaf 29191) (.leaf 0) (.leaf 0))
          (.leaf 97298)
          (.leaf 26330)
        )
        (.node
          (.node (.leaf 13610) (.leaf 54130) (.leaf 0) (.leaf 0))
          (.node (.leaf 14256) (.leaf 31340) (.leaf 0) (.leaf 0))
          (.leaf 49465)
          (.leaf 7317)
        )
        (.node
          (.node (.leaf 42857) (.leaf 45026) (.leaf 0) (.leaf 0))
          (.leaf 72052)
          (.leaf 12033)
          (.leaf 21073)
        )
        (.node
          (.node (.leaf 17211) (.leaf 7582) (.leaf 0) (.leaf 0))
          (.leaf 35024)
          (.leaf 49474)
          (.leaf 37477)
        )
      )
      (.node
        (.node
          (.node (.leaf 20590) (.leaf 19309) (.leaf 0) (.leaf 0))
          (.node (.leaf 161144) (.leaf 29240) (.leaf 0) (.leaf 0))
          (.leaf 33854)
          (.leaf 7465)
        )
        (.node
          (.node (.leaf 96215) (.leaf 47876) (.leaf 0) (.leaf 0))
          (.leaf 24363)
          (.leaf 11591)
          (.leaf 44765)
        )
        (.node
          (.node (.leaf 43719) (.leaf 48169) (.leaf 0) (.leaf 0))
          (.leaf 9385)
          (.leaf 32323)
          (.leaf 89532)
        )
        (.node
          (.node (.leaf 14713) (.leaf 58042) (.leaf 0) (.leaf 0))
          (.leaf 30252)
          (.leaf 27568)
          (.leaf 13198)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 75833) (.leaf 56403) (.leaf 0) (.leaf 0))
          (.node (.leaf 26875) (.leaf 15500) (.leaf 0) (.leaf 0))
          (.leaf 10616)
          (.leaf 100392)
        )
        (.node
          (.node (.leaf 43776) (.leaf 12897) (.leaf 0) (.leaf 0))
          (.node (.leaf 5966) (.leaf 100838) (.leaf 0) (.leaf 0))
          (.leaf 27800)
          (.leaf 16546)
        )
        (.node
          (.node (.leaf 8246) (.leaf 35849) (.leaf 0) (.leaf 0))
          (.leaf 20165)
          (.leaf 32117)
          (.leaf 9324)
        )
        (.node
          (.node (.leaf 59893) (.leaf 34942) (.leaf 0) (.leaf 0))
          (.leaf 38686)
          (.leaf 10881)
          (.leaf 17355)
        )
      )
      (.node
        (.node
          (.node (.leaf 49719) (.leaf 8443) (.leaf 0) (.leaf 0))
          (.node (.leaf 7182) (.leaf 52412) (.leaf 0) (.leaf 0))
          (.leaf 43064)
          (.leaf 30041)
        )
        (.node
          (.node (.leaf 11340) (.leaf 17317) (.leaf 0) (.leaf 0))
          (.node (.leaf 28781) (.leaf 65871) (.leaf 0) (.leaf 0))
          (.leaf 33656)
          (.leaf 17884)
        )
        (.node
          (.node (.leaf 38468) (.leaf 85945) (.leaf 0) (.leaf 0))
          (.leaf 35027)
          (.leaf 9384)
          (.leaf 87803)
        )
        (.node
          (.node (.leaf 31740) (.leaf 23333) (.leaf 0) (.leaf 0))
          (.leaf 5970)
          (.leaf 58309)
          (.leaf 25782)
        )
      )
      (.node
        (.node
          (.node (.leaf 11027) (.leaf 168774) (.leaf 0) (.leaf 0))
          (.node (.leaf 77724) (.leaf 55083) (.leaf 0) (.leaf 0))
          (.leaf 20616)
          (.leaf 22948)
        )
        (.node
          (.node (.leaf 22040) (.leaf 23236) (.leaf 0) (.leaf 0))
          (.leaf 21829)
          (.leaf 8803)
          (.leaf 61557)
        )
        (.node
          (.node (.leaf 75871) (.leaf 7747) (.leaf 0) (.leaf 0))
          (.leaf 18502)
          (.leaf 16678)
          (.leaf 32430)
        )
        (.node
          (.node (.leaf 18699) (.leaf 32262) (.leaf 0) (.leaf 0))
          (.leaf 45636)
          (.leaf 61661)
          (.leaf 14029)
        )
      )
      (.node
        (.node
          (.node (.leaf 173143) (.leaf 33592) (.leaf 0) (.leaf 0))
          (.node (.leaf 78475) (.leaf 6227) (.leaf 0) (.leaf 0))
          (.leaf 16015)
          (.leaf 32134)
        )
        (.node
          (.node (.leaf 46978) (.leaf 9050) (.leaf 0) (.leaf 0))
          (.leaf 18690)
          (.leaf 125076)
          (.leaf 60040)
        )
        (.node
          (.node (.leaf 12645) (.leaf 23380) (.leaf 0) (.leaf 0))
          (.leaf 73158)
          (.leaf 24442)
          (.leaf 12271)
        )
        (.node
          (.node (.leaf 30846) (.leaf 28826) (.leaf 0) (.leaf 0))
          (.leaf 46654)
          (.leaf 12008)
          (.leaf 37469)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32016) (.leaf 6959) (.leaf 0) (.leaf 0))
          (.node (.leaf 49784) (.leaf 65070) (.leaf 0) (.leaf 0))
          (.leaf 55778)
          (.leaf 42511)
        )
        (.node
          (.node (.leaf 6792) (.leaf 24372) (.leaf 0) (.leaf 0))
          (.node (.leaf 49472) (.leaf 44525) (.leaf 0) (.leaf 0))
          (.leaf 27592)
          (.leaf 13647)
        )
        (.node
          (.node (.leaf 23786) (.leaf 21298) (.leaf 0) (.leaf 0))
          (.leaf 85771)
          (.leaf 6138)
          (.leaf 50415)
        )
        (.node
          (.node (.leaf 74256) (.leaf 7558) (.leaf 0) (.leaf 0))
          (.leaf 8737)
          (.leaf 18883)
          (.leaf 29344)
        )
      )
      (.node
        (.node
          (.node (.leaf 11713) (.leaf 72047) (.leaf 0) (.leaf 0))
          (.node (.leaf 27651) (.leaf 25005) (.leaf 0) (.leaf 0))
          (.leaf 67672)
          (.leaf 6955)
        )
        (.node
          (.node (.leaf 72329) (.leaf 21176) (.leaf 0) (.leaf 0))
          (.node (.leaf 29199) (.leaf 6518) (.leaf 0) (.leaf 0))
          (.leaf 6660)
          (.leaf 32379)
        )
        (.node
          (.node (.leaf 25386) (.leaf 12191) (.leaf 0) (.leaf 0))
          (.leaf 9937)
          (.leaf 20365)
          (.leaf 29402)
        )
        (.node
          (.node (.leaf 7414) (.leaf 80576) (.leaf 0) (.leaf 0))
          (.leaf 40362)
          (.leaf 19611)
          (.leaf 11015)
        )
      )
      (.node
        (.node
          (.node (.leaf 41692) (.leaf 79899) (.leaf 0) (.leaf 0))
          (.node (.leaf 35485) (.leaf 9377) (.leaf 0) (.leaf 0))
          (.leaf 39310)
          (.leaf 59125)
        )
        (.node
          (.node (.leaf 28939) (.leaf 72483) (.leaf 0) (.leaf 0))
          (.leaf 9015)
          (.leaf 33781)
          (.leaf 19851)
        )
        (.node
          (.node (.leaf 9318) (.leaf 145733) (.leaf 0) (.leaf 0))
          (.leaf 24345)
          (.leaf 18414)
          (.leaf 8846)
        )
        (.node
          (.node (.leaf 31720) (.leaf 48302) (.leaf 0) (.leaf 0))
          (.leaf 53632)
          (.leaf 9390)
          (.leaf 17075)
        )
      )
      (.node
        (.node
          (.node (.leaf 78148) (.leaf 5837) (.leaf 0) (.leaf 0))
          (.node (.leaf 15892) (.leaf 30080) (.leaf 0) (.leaf 0))
          (.leaf 17657)
          (.leaf 39754)
        )
        (.node
          (.node (.leaf 14377) (.leaf 18435) (.leaf 0) (.leaf 0))
          (.leaf 150104)
          (.leaf 60748)
          (.leaf 15235)
        )
        (.node
          (.node (.leaf 41733) (.leaf 30392) (.leaf 0) (.leaf 0))
          (.leaf 27146)
          (.leaf 14824)
          (.leaf 66163)
        )
        (.node
          (.node (.leaf 21652) (.leaf 9869) (.leaf 0) (.leaf 0))
          (.leaf 11567)
          (.leaf 116721)
          (.leaf 32327)
        )
      )
    )
  )

@[expose] def kl12_p0_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17149) (.leaf 12518) (.leaf 0) (.leaf 0))
          (.node (.leaf 31084) (.leaf 48399) (.leaf 0) (.leaf 0))
          (.leaf 68059)
          (.leaf 10869)
        )
        (.node
          (.node (.leaf 35587) (.leaf 56163) (.leaf 0) (.leaf 0))
          (.node (.leaf 33910) (.leaf 17101) (.leaf 0) (.leaf 0))
          (.leaf 16118)
          (.leaf 52697)
        )
        (.node
          (.node (.leaf 22192) (.leaf 24088) (.leaf 0) (.leaf 0))
          (.leaf 7281)
          (.leaf 54002)
          (.leaf 17344)
        )
        (.node
          (.node (.leaf 6585) (.leaf 68384) (.leaf 0) (.leaf 0))
          (.leaf 19384)
          (.leaf 24000)
          (.leaf 13171)
        )
      )
      (.node
        (.node
          (.node (.leaf 41241) (.leaf 22494) (.leaf 0) (.leaf 0))
          (.node (.leaf 38746) (.leaf 11213) (.leaf 0) (.leaf 0))
          (.leaf 9272)
          (.leaf 121665)
        )
        (.node
          (.node (.leaf 38568) (.leaf 9884) (.leaf 0) (.leaf 0))
          (.node (.leaf 9698) (.leaf 34214) (.leaf 0) (.leaf 0))
          (.leaf 19271)
          (.leaf 32042)
        )
        (.node
          (.node (.leaf 12876) (.leaf 23599) (.leaf 0) (.leaf 0))
          (.leaf 52251)
          (.leaf 130090)
          (.leaf 10031)
        )
        (.node
          (.node (.leaf 29532) (.leaf 35931) (.leaf 0) (.leaf 0))
          (.leaf 27861)
          (.leaf 11627)
          (.leaf 78927)
        )
      )
      (.node
        (.node
          (.node (.leaf 20255) (.leaf 15755) (.leaf 0) (.leaf 0))
          (.node (.leaf 17788) (.leaf 18062) (.leaf 0) (.leaf 0))
          (.leaf 52965)
          (.leaf 45415)
        )
        (.node
          (.node (.leaf 7249) (.leaf 26877) (.leaf 0) (.leaf 0))
          (.node (.leaf 50302) (.leaf 53823) (.leaf 0) (.leaf 0))
          (.leaf 27632)
          (.leaf 18640)
        )
        (.node
          (.node (.leaf 14510) (.leaf 39760) (.leaf 0) (.leaf 0))
          (.leaf 51647)
          (.leaf 6060)
          (.leaf 40552)
        )
        (.node
          (.node (.leaf 337313) (.leaf 11184) (.leaf 0) (.leaf 0))
          (.leaf 12759)
          (.leaf 34347)
          (.leaf 38588)
        )
      )
      (.node
        (.node
          (.node (.leaf 11096) (.leaf 46953) (.leaf 0) (.leaf 0))
          (.node (.leaf 32128) (.leaf 26801) (.leaf 0) (.leaf 0))
          (.leaf 33489)
          (.leaf 6492)
        )
        (.node
          (.node (.leaf 78371) (.leaf 26581) (.leaf 0) (.leaf 0))
          (.leaf 54250)
          (.leaf 6979)
          (.leaf 51856)
        )
        (.node
          (.node (.leaf 22650) (.leaf 21540) (.leaf 0) (.leaf 0))
          (.leaf 10941)
          (.leaf 19682)
          (.leaf 45729)
        )
        (.node
          (.node (.leaf 8427) (.leaf 105072) (.leaf 0) (.leaf 0))
          (.leaf 35598)
          (.leaf 27951)
          (.leaf 8630)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 100929) (.leaf 22091) (.leaf 0) (.leaf 0))
          (.node (.leaf 33009) (.leaf 8025) (.leaf 0) (.leaf 0))
          (.leaf 7564)
          (.leaf 18076)
        )
        (.node
          (.node (.leaf 73899) (.leaf 12549) (.leaf 0) (.leaf 0))
          (.node (.leaf 11420) (.leaf 11596) (.leaf 0) (.leaf 0))
          (.leaf 45737)
          (.leaf 50345)
        )
        (.node
          (.node (.leaf 6519) (.leaf 27969) (.leaf 0) (.leaf 0))
          (.leaf 30696)
          (.leaf 61377)
          (.leaf 19572)
        )
        (.node
          (.node (.leaf 21202) (.leaf 24127) (.leaf 0) (.leaf 0))
          (.leaf 24718)
          (.leaf 8437)
          (.leaf 83533)
        )
      )
      (.node
        (.node
          (.node (.leaf 34850) (.leaf 20501) (.leaf 0) (.leaf 0))
          (.node (.leaf 6504) (.leaf 105956) (.leaf 0) (.leaf 0))
          (.leaf 54345)
          (.leaf 49305)
        )
        (.node
          (.node (.leaf 12051) (.leaf 372435) (.leaf 0) (.leaf 0))
          (.node (.leaf 28391) (.leaf 20136) (.leaf 0) (.leaf 0))
          (.leaf 21137)
          (.leaf 8252)
        )
        (.node
          (.node (.leaf 43563) (.leaf 41960) (.leaf 0) (.leaf 0))
          (.leaf 70456)
          (.leaf 11165)
          (.leaf 17284)
        )
        (.node
          (.node (.leaf 27439) (.leaf 10362) (.leaf 0) (.leaf 0))
          (.leaf 13895)
          (.leaf 70271)
          (.leaf 90831)
        )
      )
      (.node
        (.node
          (.node (.leaf 9678) (.leaf 18728) (.leaf 0) (.leaf 0))
          (.node (.leaf 99850) (.leaf 43988) (.leaf 0) (.leaf 0))
          (.leaf 119575)
          (.leaf 7309)
        )
        (.node
          (.node (.leaf 63213) (.leaf 34285) (.leaf 0) (.leaf 0))
          (.node (.leaf 38174) (.leaf 6436) (.leaf 0) (.leaf 0))
          (.leaf 13093)
          (.leaf 36118)
        )
        (.node
          (.node (.leaf 47931) (.leaf 11889) (.leaf 0) (.leaf 0))
          (.leaf 7951)
          (.leaf 140939)
          (.leaf 22564)
        )
        (.node
          (.node (.leaf 15326) (.leaf 54903) (.leaf 0) (.leaf 0))
          (.leaf 18057)
          (.leaf 72204)
          (.leaf 5111)
        )
      )
      (.node
        (.node
          (.node (.leaf 13836) (.leaf 23760) (.leaf 0) (.leaf 0))
          (.node (.leaf 59315) (.leaf 11831) (.leaf 0) (.leaf 0))
          (.leaf 9731)
          (.leaf 32999)
        )
        (.node
          (.node (.leaf 50445) (.leaf 9181) (.leaf 0) (.leaf 0))
          (.leaf 11187)
          (.leaf 20010)
          (.leaf 32673)
        )
        (.node
          (.node (.leaf 22490) (.leaf 22437) (.leaf 0) (.leaf 0))
          (.leaf 48975)
          (.leaf 37105)
          (.leaf 8886)
        )
        (.node
          (.node (.leaf 55359) (.leaf 31559) (.leaf 0) (.leaf 0))
          (.leaf 34319)
          (.leaf 15542)
          (.leaf 21128)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53488) (.leaf 8778) (.leaf 0) (.leaf 0))
          (.node (.leaf 18509) (.leaf 52486) (.leaf 0) (.leaf 0))
          (.leaf 40875)
          (.leaf 28523)
        )
        (.node
          (.node (.leaf 19114) (.leaf 20813) (.leaf 0) (.leaf 0))
          (.node (.leaf 134391) (.leaf 22331) (.leaf 0) (.leaf 0))
          (.leaf 40816)
          (.leaf 8106)
        )
        (.node
          (.node (.leaf 96696) (.leaf 51710) (.leaf 0) (.leaf 0))
          (.leaf 27700)
          (.leaf 14251)
          (.leaf 29982)
        )
        (.node
          (.node (.leaf 34465) (.leaf 13963) (.leaf 0) (.leaf 0))
          (.leaf 5863)
          (.leaf 44590)
          (.leaf 23456)
        )
      )
      (.node
        (.node
          (.node (.leaf 5696) (.leaf 160762) (.leaf 0) (.leaf 0))
          (.node (.leaf 42748) (.leaf 48439) (.leaf 0) (.leaf 0))
          (.leaf 21135)
          (.leaf 11516)
        )
        (.node
          (.node (.leaf 22330) (.leaf 30446) (.leaf 0) (.leaf 0))
          (.node (.leaf 43904) (.leaf 15553) (.leaf 0) (.leaf 0))
          (.leaf 6248)
          (.leaf 41246)
        )
        (.node
          (.node (.leaf 31357) (.leaf 16884) (.leaf 0) (.leaf 0))
          (.leaf 7726)
          (.leaf 19267)
          (.leaf 21358)
        )
        (.node
          (.node (.leaf 10480) (.leaf 14421) (.leaf 0) (.leaf 0))
          (.leaf 40839)
          (.leaf 53195)
          (.leaf 11537)
        )
      )
      (.node
        (.node
          (.node (.leaf 28298) (.leaf 143073) (.leaf 0) (.leaf 0))
          (.node (.leaf 40691) (.leaf 4910) (.leaf 0) (.leaf 0))
          (.leaf 24634)
          (.leaf 13711)
        )
        (.node
          (.node (.leaf 29983) (.leaf 7021) (.leaf 0) (.leaf 0))
          (.leaf 16167)
          (.leaf 244164)
          (.leaf 130600)
        )
        (.node
          (.node (.leaf 7423) (.leaf 56960) (.leaf 0) (.leaf 0))
          (.leaf 62409)
          (.leaf 20656)
          (.leaf 34098)
        )
        (.node
          (.node (.leaf 28258) (.leaf 19185) (.leaf 0) (.leaf 0))
          (.leaf 25396)
          (.leaf 7681)
          (.leaf 68214)
        )
      )
      (.node
        (.node
          (.node (.leaf 20564) (.leaf 9259) (.leaf 0) (.leaf 0))
          (.node (.leaf 10808) (.leaf 24344) (.leaf 0) (.leaf 0))
          (.leaf 45536)
          (.leaf 34177)
        )
        (.node
          (.node (.leaf 18636) (.leaf 28739) (.leaf 0) (.leaf 0))
          (.leaf 13779)
          (.leaf 43844)
          (.leaf 7528)
        )
        (.node
          (.node (.leaf 47449) (.leaf 84211) (.leaf 0) (.leaf 0))
          (.leaf 97026)
          (.leaf 11614)
          (.leaf 32458)
        )
        (.node
          (.node (.leaf 21391) (.leaf 6708) (.leaf 0) (.leaf 0))
          (.leaf 38136)
          (.leaf 74631)
          (.leaf 45299)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12660) (.leaf 33638) (.leaf 0) (.leaf 0))
          (.node (.leaf 24961) (.leaf 47737) (.leaf 0) (.leaf 0))
          (.leaf 35688)
          (.leaf 6040)
        )
        (.node
          (.node (.leaf 90288) (.leaf 24125) (.leaf 0) (.leaf 0))
          (.node (.leaf 77253) (.leaf 7451) (.leaf 0) (.leaf 0))
          (.leaf 21172)
          (.leaf 23041)
        )
        (.node
          (.node (.leaf 21475) (.leaf 6087) (.leaf 0) (.leaf 0))
          (.leaf 19581)
          (.leaf 80305)
          (.leaf 32026)
        )
        (.node
          (.node (.leaf 20002) (.leaf 32843) (.leaf 0) (.leaf 0))
          (.leaf 194942)
          (.leaf 62493)
          (.leaf 14187)
        )
      )
      (.node
        (.node
          (.node (.leaf 48122) (.leaf 39365) (.leaf 0) (.leaf 0))
          (.node (.leaf 33332) (.leaf 9521) (.leaf 0) (.leaf 0))
          (.leaf 13656)
          (.leaf 25222)
        )
        (.node
          (.node (.leaf 55892) (.leaf 15446) (.leaf 0) (.leaf 0))
          (.node (.leaf 6883) (.leaf 168635) (.leaf 0) (.leaf 0))
          (.leaf 55102)
          (.leaf 23222)
        )
        (.node
          (.node (.leaf 9806) (.leaf 41973) (.leaf 0) (.leaf 0))
          (.leaf 38017)
          (.leaf 44510)
          (.leaf 8252)
        )
        (.node
          (.node (.leaf 58485) (.leaf 27262) (.leaf 0) (.leaf 0))
          (.leaf 39498)
          (.leaf 5917)
          (.leaf 23140)
        )
      )
      (.node
        (.node
          (.node (.leaf 47709) (.leaf 8751) (.leaf 0) (.leaf 0))
          (.node (.leaf 5386) (.leaf 54463) (.leaf 0) (.leaf 0))
          (.leaf 31378)
          (.leaf 21477)
        )
        (.node
          (.node (.leaf 10733) (.leaf 16240) (.leaf 0) (.leaf 0))
          (.leaf 23076)
          (.leaf 38468)
          (.leaf 21660)
        )
        (.node
          (.node (.leaf 38480) (.leaf 218716) (.leaf 0) (.leaf 0))
          (.leaf 21465)
          (.leaf 12666)
          (.leaf 103902)
        )
        (.node
          (.node (.leaf 49893) (.leaf 18714) (.leaf 0) (.leaf 0))
          (.leaf 10324)
          (.leaf 86258)
          (.leaf 16777)
        )
      )
      (.node
        (.node
          (.node (.leaf 6962) (.leaf 97059) (.leaf 0) (.leaf 0))
          (.node (.leaf 47071) (.leaf 42613) (.leaf 0) (.leaf 0))
          (.leaf 18637)
          (.leaf 30490)
        )
        (.node
          (.node (.leaf 21275) (.leaf 22496) (.leaf 0) (.leaf 0))
          (.leaf 23111)
          (.leaf 6386)
          (.leaf 100074)
        )
        (.node
          (.node (.leaf 50136) (.leaf 8965) (.leaf 0) (.leaf 0))
          (.leaf 12158)
          (.leaf 13020)
          (.leaf 49499)
        )
        (.node
          (.node (.leaf 21623) (.leaf 22869) (.leaf 0) (.leaf 0))
          (.leaf 43471)
          (.leaf 51752)
          (.leaf 8822)
        )
      )
    )
  )

@[expose] def kl12_p0_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26528) (.leaf 24143) (.leaf 0) (.leaf 0))
          (.node (.leaf 37368) (.leaf 14888) (.leaf 0) (.leaf 0))
          (.leaf 5607)
          (.leaf 102720)
        )
        (.node
          (.node (.leaf 42692) (.leaf 9932) (.leaf 0) (.leaf 0))
          (.node (.leaf 6022) (.leaf 56759) (.leaf 0) (.leaf 0))
          (.leaf 34172)
          (.leaf 55007)
        )
        (.node
          (.node (.leaf 14481) (.leaf 15125) (.leaf 0) (.leaf 0))
          (.leaf 18635)
          (.leaf 33291)
          (.leaf 12464)
        )
        (.node
          (.node (.leaf 32379) (.leaf 82325) (.leaf 0) (.leaf 0))
          (.leaf 33756)
          (.leaf 8534)
          (.leaf 67647)
        )
      )
      (.node
        (.node
          (.node (.leaf 53777) (.leaf 13050) (.leaf 0) (.leaf 0))
          (.node (.leaf 16788) (.leaf 29769) (.leaf 0) (.leaf 0))
          (.leaf 50344)
          (.leaf 66483)
        )
        (.node
          (.node (.leaf 6520) (.leaf 45354) (.leaf 0) (.leaf 0))
          (.node (.leaf 65964) (.leaf 34410) (.leaf 0) (.leaf 0))
          (.leaf 18732)
          (.leaf 21760)
        )
        (.node
          (.node (.leaf 30217) (.leaf 20390) (.leaf 0) (.leaf 0))
          (.leaf 60017)
          (.leaf 11389)
          (.leaf 94196)
        )
        (.node
          (.node (.leaf 117418) (.leaf 7527) (.leaf 0) (.leaf 0))
          (.leaf 26684)
          (.leaf 14996)
          (.leaf 91998)
        )
      )
      (.node
        (.node
          (.node (.leaf 15941) (.leaf 28762) (.leaf 0) (.leaf 0))
          (.node (.leaf 21561) (.leaf 50465) (.leaf 0) (.leaf 0))
          (.leaf 36262)
          (.leaf 10128)
        )
        (.node
          (.node (.leaf 85677) (.leaf 31867) (.leaf 0) (.leaf 0))
          (.node (.leaf 77910) (.leaf 14912) (.leaf 0) (.leaf 0))
          (.leaf 13228)
          (.leaf 17502)
        )
        (.node
          (.node (.leaf 27142) (.leaf 8452) (.leaf 0) (.leaf 0))
          (.leaf 14657)
          (.leaf 135151)
          (.leaf 34513)
        )
        (.node
          (.node (.leaf 11017) (.leaf 35428) (.leaf 0) (.leaf 0))
          (.leaf 84304)
          (.leaf 20374)
          (.leaf 14041)
        )
      )
      (.node
        (.node
          (.node (.leaf 69153) (.leaf 48190) (.leaf 0) (.leaf 0))
          (.node (.leaf 24142) (.leaf 13464) (.leaf 0) (.leaf 0))
          (.leaf 16383)
          (.leaf 39566)
        )
        (.node
          (.node (.leaf 45293) (.leaf 15214) (.leaf 0) (.leaf 0))
          (.leaf 6545)
          (.leaf 38714)
          (.leaf 19707)
        )
        (.node
          (.node (.leaf 7470) (.leaf 32561) (.leaf 0) (.leaf 0))
          (.leaf 26272)
          (.leaf 40268)
          (.leaf 8944)
        )
        (.node
          (.node (.leaf 52873) (.leaf 19864) (.leaf 0) (.leaf 0))
          (.leaf 42223)
          (.leaf 9158)
          (.leaf 29558)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51024) (.leaf 11211) (.leaf 0) (.leaf 0))
          (.node (.leaf 7471) (.leaf 173549) (.leaf 0) (.leaf 0))
          (.leaf 35470)
          (.leaf 33773)
        )
        (.node
          (.node (.leaf 23068) (.leaf 63070) (.leaf 0) (.leaf 0))
          (.node (.leaf 21905) (.leaf 39030) (.leaf 0) (.leaf 0))
          (.leaf 46183)
          (.leaf 8145)
        )
        (.node
          (.node (.leaf 68161) (.leaf 34687) (.leaf 0) (.leaf 0))
          (.leaf 33153)
          (.leaf 6544)
          (.leaf 26150)
        )
        (.node
          (.node (.leaf 20995) (.leaf 19182) (.leaf 0) (.leaf 0))
          (.leaf 11560)
          (.leaf 25467)
          (.leaf 33543)
        )
      )
      (.node
        (.node
          (.node (.leaf 12344) (.leaf 13623) (.leaf 0) (.leaf 0))
          (.node (.leaf 35201) (.leaf 32438) (.leaf 0) (.leaf 0))
          (.leaf 214767)
          (.leaf 14272)
        )
        (.node
          (.node (.leaf 31922) (.leaf 50472) (.leaf 0) (.leaf 0))
          (.node (.leaf 34534) (.leaf 13094) (.leaf 0) (.leaf 0))
          (.leaf 31009)
          (.leaf 42297)
        )
        (.node
          (.node (.leaf 25557) (.leaf 29131) (.leaf 0) (.leaf 0))
          (.leaf 13178)
          (.leaf 67950)
          (.leaf 23162)
        )
        (.node
          (.node (.leaf 6727) (.leaf 45882) (.leaf 0) (.leaf 0))
          (.leaf 16747)
          (.leaf 27078)
          (.leaf 9533)
        )
      )
      (.node
        (.node
          (.node (.leaf 20994) (.leaf 24810) (.leaf 0) (.leaf 0))
          (.node (.leaf 22551) (.leaf 11083) (.leaf 0) (.leaf 0))
          (.leaf 11848)
          (.leaf 80339)
        )
        (.node
          (.node (.leaf 49270) (.leaf 5956) (.leaf 0) (.leaf 0))
          (.node (.leaf 12274) (.leaf 59087) (.leaf 0) (.leaf 0))
          (.leaf 19494)
          (.leaf 40741)
        )
        (.node
          (.node (.leaf 24404) (.leaf 25419) (.leaf 0) (.leaf 0))
          (.leaf 207185)
          (.leaf 77451)
          (.leaf 13279)
        )
        (.node
          (.node (.leaf 33330) (.leaf 42214) (.leaf 0) (.leaf 0))
          (.leaf 36105)
          (.leaf 15414)
          (.leaf 207943)
        )
      )
      (.node
        (.node
          (.node (.leaf 26572) (.leaf 7936) (.leaf 0) (.leaf 0))
          (.node (.leaf 23397) (.leaf 22178) (.leaf 0) (.leaf 0))
          (.leaf 55914)
          (.leaf 38159)
        )
        (.node
          (.node (.leaf 6218) (.leaf 33682) (.leaf 0) (.leaf 0))
          (.leaf 51805)
          (.leaf 22733)
          (.leaf 12890)
        )
        (.node
          (.node (.leaf 14083) (.leaf 24516) (.leaf 0) (.leaf 0))
          (.leaf 66027)
          (.leaf 6252)
          (.leaf 37903)
        )
        (.node
          (.node (.leaf 141732) (.leaf 7539) (.leaf 0) (.leaf 0))
          (.leaf 9438)
          (.leaf 16870)
          (.leaf 37715)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6475) (.leaf 23696) (.leaf 0) (.leaf 0))
          (.node (.leaf 45369) (.leaf 35992) (.leaf 0) (.leaf 0))
          (.leaf 25122)
          (.leaf 9659)
        )
        (.node
          (.node (.leaf 12603) (.leaf 18856) (.leaf 0) (.leaf 0))
          (.node (.leaf 29587) (.leaf 8163) (.leaf 0) (.leaf 0))
          (.leaf 7028)
          (.leaf 35847)
        )
        (.node
          (.node (.leaf 54307) (.leaf 7481) (.leaf 0) (.leaf 0))
          (.leaf 8281)
          (.leaf 24196)
          (.leaf 40195)
        )
        (.node
          (.node (.leaf 19736) (.leaf 21673) (.leaf 0) (.leaf 0))
          (.leaf 105912)
          (.leaf 30984)
          (.leaf 5531)
        )
      )
      (.node
        (.node
          (.node (.leaf 129970) (.leaf 28237) (.leaf 0) (.leaf 0))
          (.node (.leaf 37792) (.leaf 7242) (.leaf 0) (.leaf 0))
          (.leaf 10920)
          (.leaf 16781)
        )
        (.node
          (.node (.leaf 24465) (.leaf 8670) (.leaf 0) (.leaf 0))
          (.node (.leaf 12990) (.leaf 21384) (.leaf 0) (.leaf 0))
          (.leaf 31310)
          (.leaf 70878)
        )
        (.node
          (.node (.leaf 9453) (.leaf 69894) (.leaf 0) (.leaf 0))
          (.leaf 28631)
          (.leaf 28546)
          (.leaf 24178)
        )
        (.node
          (.node (.leaf 26701) (.leaf 22655) (.leaf 0) (.leaf 0))
          (.leaf 28770)
          (.leaf 8306)
          (.leaf 37696)
        )
      )
      (.node
        (.node
          (.node (.leaf 35552) (.leaf 16022) (.leaf 0) (.leaf 0))
          (.node (.leaf 11167) (.leaf 67673) (.leaf 0) (.leaf 0))
          (.leaf 42172)
          (.leaf 27701)
        )
        (.node
          (.node (.leaf 6146) (.leaf 107261) (.leaf 0) (.leaf 0))
          (.leaf 17531)
          (.leaf 24191)
          (.leaf 13536)
        )
        (.node
          (.node (.leaf 50741) (.leaf 41380) (.leaf 0) (.leaf 0))
          (.leaf 67367)
          (.leaf 11855)
          (.leaf 18002)
        )
        (.node
          (.node (.leaf 20166) (.leaf 11186) (.leaf 0) (.leaf 0))
          (.leaf 11235)
          (.leaf 103506)
          (.leaf 44990)
        )
      )
      (.node
        (.node
          (.node (.leaf 9969) (.leaf 27454) (.leaf 0) (.leaf 0))
          (.node (.leaf 128586) (.leaf 36921) (.leaf 0) (.leaf 0))
          (.leaf 73934)
          (.leaf 6788)
        )
        (.node
          (.node (.leaf 71433) (.leaf 53463) (.leaf 0) (.leaf 0))
          (.leaf 30726)
          (.leaf 31499)
          (.leaf 46788)
        )
        (.node
          (.node (.leaf 20388) (.leaf 10200) (.leaf 0) (.leaf 0))
          (.leaf 7093)
          (.leaf 42112)
          (.leaf 21646)
        )
        (.node
          (.node (.leaf 33062) (.leaf 75748) (.leaf 0) (.leaf 0))
          (.leaf 16476)
          (.leaf 74754)
          (.leaf 5886)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 68732) (.leaf 75198) (.leaf 0) (.leaf 0))
          (.node (.leaf 28946) (.leaf 7090) (.leaf 0) (.leaf 0))
          (.leaf 41009)
          (.leaf 50843)
        )
        (.node
          (.node (.leaf 20211) (.leaf 16764) (.leaf 0) (.leaf 0))
          (.node (.leaf 6212) (.leaf 22628) (.leaf 0) (.leaf 0))
          (.leaf 83146)
          (.leaf 24130)
        )
        (.node
          (.node (.leaf 19665) (.leaf 34423) (.leaf 0) (.leaf 0))
          (.leaf 14463)
          (.leaf 42840)
          (.leaf 9902)
        )
        (.node
          (.node (.leaf 38362) (.leaf 31640) (.leaf 0) (.leaf 0))
          (.leaf 63833)
          (.leaf 11543)
          (.leaf 18017)
        )
      )
      (.node
        (.node
          (.node (.leaf 48217) (.leaf 6794) (.leaf 0) (.leaf 0))
          (.node (.leaf 20010) (.leaf 70953) (.leaf 0) (.leaf 0))
          (.leaf 14974)
          (.leaf 23072)
        )
        (.node
          (.node (.leaf 27072) (.leaf 23297) (.leaf 0) (.leaf 0))
          (.node (.leaf 60849) (.leaf 18713) (.leaf 0) (.leaf 0))
          (.leaf 40353)
          (.leaf 6915)
        )
        (.node
          (.node (.leaf 118922) (.leaf 96305) (.leaf 0) (.leaf 0))
          (.leaf 24428)
          (.leaf 13811)
          (.leaf 23708)
        )
        (.node
          (.node (.leaf 34040) (.leaf 18418) (.leaf 0) (.leaf 0))
          (.leaf 8603)
          (.leaf 53963)
          (.leaf 31490)
        )
      )
      (.node
        (.node
          (.node (.leaf 5467) (.leaf 75885) (.leaf 0) (.leaf 0))
          (.node (.leaf 48417) (.leaf 89708) (.leaf 0) (.leaf 0))
          (.leaf 24579)
          (.leaf 16027)
        )
        (.node
          (.node (.leaf 19570) (.leaf 36944) (.leaf 0) (.leaf 0))
          (.leaf 38730)
          (.leaf 6411)
          (.leaf 33237)
        )
        (.node
          (.node (.leaf 34718) (.leaf 8632) (.leaf 0) (.leaf 0))
          (.leaf 7616)
          (.leaf 35842)
          (.leaf 33186)
        )
        (.node
          (.node (.leaf 11990) (.leaf 17808) (.leaf 0) (.leaf 0))
          (.leaf 25595)
          (.leaf 46732)
          (.leaf 16633)
        )
      )
      (.node
        (.node
          (.node (.leaf 23236) (.leaf 72505) (.leaf 0) (.leaf 0))
          (.node (.leaf 80535) (.leaf 6892) (.leaf 0) (.leaf 0))
          (.leaf 24544)
          (.leaf 19982)
        )
        (.node
          (.node (.leaf 18877) (.leaf 8825) (.leaf 0) (.leaf 0))
          (.leaf 10637)
          (.leaf 67880)
          (.leaf 88130)
        )
        (.node
          (.node (.leaf 8350) (.leaf 78021) (.leaf 0) (.leaf 0))
          (.leaf 206894)
          (.leaf 31316)
          (.leaf 24262)
        )
        (.node
          (.node (.leaf 52047) (.leaf 21942) (.leaf 0) (.leaf 0))
          (.leaf 30863)
          (.leaf 9284)
          (.leaf 101652)
        )
      )
    )
  )

@[expose] def kl12_p0_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19473) (.leaf 11014) (.leaf 0) (.leaf 0))
          (.node (.leaf 14008) (.leaf 17061) (.leaf 0) (.leaf 0))
          (.leaf 37072)
          (.leaf 60600)
        )
        (.node
          (.node (.leaf 6129) (.leaf 78460) (.leaf 0) (.leaf 0))
          (.node (.leaf 36623) (.leaf 131558) (.leaf 0) (.leaf 0))
          (.leaf 24347)
          (.leaf 18111)
        )
        (.node
          (.node (.leaf 16969) (.leaf 37844) (.leaf 0) (.leaf 0))
          (.leaf 24991)
          (.leaf 8136)
          (.leaf 43511)
        )
        (.node
          (.node (.leaf 39803) (.leaf 8485) (.leaf 0) (.leaf 0))
          (.leaf 11317)
          (.leaf 28899)
          (.leaf 22146)
        )
      )
      (.node
        (.node
          (.node (.leaf 7010) (.leaf 66552) (.leaf 0) (.leaf 0))
          (.node (.leaf 43374) (.leaf 24247) (.leaf 0) (.leaf 0))
          (.leaf 32383)
          (.leaf 7023)
        )
        (.node
          (.node (.leaf 21668) (.leaf 36970) (.leaf 0) (.leaf 0))
          (.node (.leaf 30184) (.leaf 5537) (.leaf 0) (.leaf 0))
          (.leaf 14681)
          (.leaf 19142)
        )
        (.node
          (.node (.leaf 39667) (.leaf 8116) (.leaf 0) (.leaf 0))
          (.leaf 10712)
          (.leaf 88374)
          (.leaf 65228)
        )
        (.node
          (.node (.leaf 8060) (.leaf 40549) (.leaf 0) (.leaf 0))
          (.leaf 80496)
          (.leaf 27391)
          (.leaf 15588)
        )
      )
      (.node
        (.node
          (.node (.leaf 69814) (.leaf 32846) (.leaf 0) (.leaf 0))
          (.node (.leaf 16848) (.leaf 6371) (.leaf 0) (.leaf 0))
          (.leaf 25748)
          (.leaf 45332)
        )
        (.node
          (.node (.leaf 28861) (.leaf 9506) (.leaf 0) (.leaf 0))
          (.node (.leaf 9538) (.leaf 34518) (.leaf 0) (.leaf 0))
          (.leaf 86694)
          (.leaf 19493)
        )
        (.node
          (.node (.leaf 16381) (.leaf 30936) (.leaf 0) (.leaf 0))
          (.leaf 12854)
          (.leaf 81194)
          (.leaf 8716)
        )
        (.node
          (.node (.leaf 48761) (.leaf 37213) (.leaf 0) (.leaf 0))
          (.leaf 56841)
          (.leaf 13298)
          (.leaf 22685)
        )
      )
      (.node
        (.node
          (.node (.leaf 69674) (.leaf 7098) (.leaf 0) (.leaf 0))
          (.node (.leaf 10784) (.leaf 49901) (.leaf 0) (.leaf 0))
          (.leaf 17201)
          (.leaf 22694)
        )
        (.node
          (.node (.leaf 25569) (.leaf 21266) (.leaf 0) (.leaf 0))
          (.leaf 135496)
          (.leaf 28900)
          (.leaf 7224)
        )
        (.node
          (.node (.leaf 99556) (.leaf 49705) (.leaf 0) (.leaf 0))
          (.leaf 31956)
          (.leaf 9236)
          (.leaf 38316)
        )
        (.node
          (.node (.leaf 32378) (.leaf 23031) (.leaf 0) (.leaf 0))
          (.leaf 6975)
          (.leaf 30518)
          (.leaf 45790)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12998) (.leaf 18030) (.leaf 0) (.leaf 0))
          (.node (.leaf 60042) (.leaf 20490) (.leaf 0) (.leaf 0))
          (.leaf 35342)
          (.leaf 9971)
        )
        (.node
          (.node (.leaf 58296) (.leaf 61285) (.leaf 0) (.leaf 0))
          (.node (.leaf 22773) (.leaf 9319) (.leaf 0) (.leaf 0))
          (.leaf 12317)
          (.leaf 40826)
        )
        (.node
          (.node (.leaf 52599) (.leaf 10899) (.leaf 0) (.leaf 0))
          (.leaf 6370)
          (.leaf 36084)
          (.leaf 22648)
        )
        (.node
          (.node (.leaf 8523) (.leaf 40713) (.leaf 0) (.leaf 0))
          (.leaf 18932)
          (.leaf 41700)
          (.leaf 6614)
        )
      )
      (.node
        (.node
          (.node (.leaf 34006) (.leaf 24395) (.leaf 0) (.leaf 0))
          (.node (.leaf 44086) (.leaf 29635) (.leaf 0) (.leaf 0))
          (.leaf 6166)
          (.leaf 48151)
        )
        (.node
          (.node (.leaf 55599) (.leaf 6417) (.leaf 0) (.leaf 0))
          (.node (.leaf 12379) (.leaf 54029) (.leaf 0) (.leaf 0))
          (.leaf 26462)
          (.leaf 28176)
        )
        (.node
          (.node (.leaf 11145) (.leaf 16896) (.leaf 0) (.leaf 0))
          (.leaf 26535)
          (.leaf 34343)
          (.leaf 18831)
        )
        (.node
          (.node (.leaf 42168) (.leaf 104952) (.leaf 0) (.leaf 0))
          (.leaf 33576)
          (.leaf 11773)
          (.leaf 176577)
        )
      )
      (.node
        (.node
          (.node (.leaf 49892) (.leaf 10811) (.leaf 0) (.leaf 0))
          (.node (.leaf 25427) (.leaf 66015) (.leaf 0) (.leaf 0))
          (.leaf 40303)
          (.leaf 72642)
        )
        (.node
          (.node (.leaf 8834) (.leaf 74627) (.leaf 0) (.leaf 0))
          (.node (.leaf 46329) (.leaf 83764) (.leaf 0) (.leaf 0))
          (.leaf 26073)
          (.leaf 30509)
        )
        (.node
          (.node (.leaf 26600) (.leaf 24905) (.leaf 0) (.leaf 0))
          (.leaf 21083)
          (.leaf 11875)
          (.leaf 68990)
        )
        (.node
          (.node (.leaf 71245) (.leaf 7652) (.leaf 0) (.leaf 0))
          (.leaf 16312)
          (.leaf 12630)
          (.leaf 29034)
        )
      )
      (.node
        (.node
          (.node (.leaf 11464) (.leaf 38116) (.leaf 0) (.leaf 0))
          (.node (.leaf 16832) (.leaf 32146) (.leaf 0) (.leaf 0))
          (.leaf 34489)
          (.leaf 5708)
        )
        (.node
          (.node (.leaf 183520) (.leaf 34086) (.leaf 0) (.leaf 0))
          (.leaf 61891)
          (.leaf 14790)
          (.leaf 18740)
        )
        (.node
          (.node (.leaf 25426) (.leaf 9352) (.leaf 0) (.leaf 0))
          (.leaf 15338)
          (.leaf 207610)
          (.leaf 46998)
        )
        (.node
          (.node (.leaf 15431) (.leaf 34279) (.leaf 0) (.leaf 0))
          (.leaf 116063)
          (.leaf 26414)
          (.leaf 13196)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 128589) (.leaf 44428) (.leaf 0) (.leaf 0))
          (.node (.leaf 158086) (.leaf 8384) (.leaf 0) (.leaf 0))
          (.leaf 7113)
          (.leaf 17957)
        )
        (.node
          (.node (.leaf 18491) (.leaf 8270) (.leaf 0) (.leaf 0))
          (.node (.leaf 28464) (.leaf 26676) (.leaf 0) (.leaf 0))
          (.leaf 50178)
          (.leaf 43433)
        )
        (.node
          (.node (.leaf 6892) (.leaf 34702) (.leaf 0) (.leaf 0))
          (.leaf 47666)
          (.leaf 20875)
          (.leaf 14232)
        )
        (.node
          (.node (.leaf 18557) (.leaf 28121) (.leaf 0) (.leaf 0))
          (.leaf 58161)
          (.leaf 6550)
          (.leaf 57655)
        )
      )
      (.node
        (.node
          (.node (.leaf 33452) (.leaf 15147) (.leaf 0) (.leaf 0))
          (.node (.leaf 7224) (.leaf 64918) (.leaf 0) (.leaf 0))
          (.leaf 28968)
          (.leaf 19051)
        )
        (.node
          (.node (.leaf 12269) (.leaf 87189) (.leaf 0) (.leaf 0))
          (.node (.leaf 58511) (.leaf 21148) (.leaf 0) (.leaf 0))
          (.leaf 48997)
          (.leaf 8164)
        )
        (.node
          (.node (.leaf 134882) (.leaf 20856) (.leaf 0) (.leaf 0))
          (.leaf 38599)
          (.leaf 6266)
          (.leaf 37056)
        )
        (.node
          (.node (.leaf 18393) (.leaf 19126) (.leaf 0) (.leaf 0))
          (.leaf 8762)
          (.leaf 22776)
          (.leaf 32750)
        )
      )
      (.node
        (.node
          (.node (.leaf 12646) (.leaf 12654) (.leaf 0) (.leaf 0))
          (.node (.leaf 28662) (.leaf 40506) (.leaf 0) (.leaf 0))
          (.leaf 59781)
          (.leaf 8963)
        )
        (.node
          (.node (.leaf 47689) (.leaf 53413) (.leaf 0) (.leaf 0))
          (.leaf 24783)
          (.leaf 22820)
          (.leaf 43076)
        )
        (.node
          (.node (.leaf 34235) (.leaf 33999) (.leaf 0) (.leaf 0))
          (.leaf 6103)
          (.leaf 46174)
          (.leaf 21474)
        )
        (.node
          (.node (.leaf 8620) (.leaf 172609) (.leaf 0) (.leaf 0))
          (.leaf 18742)
          (.leaf 22176)
          (.leaf 5473)
        )
      )
      (.node
        (.node
          (.node (.leaf 30766) (.leaf 47769) (.leaf 0) (.leaf 0))
          (.node (.leaf 42318) (.leaf 11905) (.leaf 0) (.leaf 0))
          (.leaf 23825)
          (.leaf 195324)
        )
        (.node
          (.node (.leaf 49327) (.leaf 6847) (.leaf 0) (.leaf 0))
          (.leaf 8765)
          (.leaf 20283)
          (.leaf 41713)
        )
        (.node
          (.node (.leaf 13735) (.leaf 20419) (.leaf 0) (.leaf 0))
          (.leaf 142537)
          (.leaf 43691)
          (.leaf 16247)
        )
        (.node
          (.node (.leaf 30526) (.leaf 43145) (.leaf 0) (.leaf 0))
          (.leaf 29952)
          (.leaf 20724)
          (.leaf 79722)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34406) (.leaf 6973) (.leaf 0) (.leaf 0))
          (.node (.leaf 17292) (.leaf 29358) (.leaf 0) (.leaf 0))
          (.leaf 13444)
          (.leaf 81122)
        )
        (.node
          (.node (.leaf 14384) (.leaf 22060) (.leaf 0) (.leaf 0))
          (.node (.leaf 65619) (.leaf 52541) (.leaf 0) (.leaf 0))
          (.leaf 123205)
          (.leaf 9853)
        )
        (.node
          (.node (.leaf 92943) (.leaf 45688) (.leaf 0) (.leaf 0))
          (.leaf 25813)
          (.leaf 20408)
          (.leaf 81950)
        )
        (.node
          (.node (.leaf 27597) (.leaf 27943) (.leaf 0) (.leaf 0))
          (.leaf 12555)
          (.leaf 50394)
          (.leaf 18813)
        )
      )
      (.node
        (.node
          (.node (.leaf 5432) (.leaf 20683) (.leaf 0) (.leaf 0))
          (.node (.leaf 67035) (.leaf 51875) (.leaf 0) (.leaf 0))
          (.leaf 21416)
          (.leaf 9900)
        )
        (.node
          (.node (.leaf 16986) (.leaf 31268) (.leaf 0) (.leaf 0))
          (.node (.leaf 42205) (.leaf 11310) (.leaf 0) (.leaf 0))
          (.leaf 9539)
          (.leaf 30692)
        )
        (.node
          (.node (.leaf 61467) (.leaf 6681) (.leaf 0) (.leaf 0))
          (.leaf 9888)
          (.leaf 47693)
          (.leaf 43220)
        )
        (.node
          (.node (.leaf 45235) (.leaf 37785) (.leaf 0) (.leaf 0))
          (.leaf 85747)
          (.leaf 127126)
          (.leaf 8954)
        )
      )
      (.node
        (.node
          (.node (.leaf 151528) (.leaf 22547) (.leaf 0) (.leaf 0))
          (.node (.leaf 31183) (.leaf 13776) (.leaf 0) (.leaf 0))
          (.leaf 7577)
          (.leaf 17771)
        )
        (.node
          (.node (.leaf 35547) (.leaf 13537) (.leaf 0) (.leaf 0))
          (.leaf 13336)
          (.leaf 29269)
          (.leaf 66691)
        )
        (.node
          (.node (.leaf 5456) (.leaf 121398) (.leaf 0) (.leaf 0))
          (.leaf 38295)
          (.leaf 44224)
          (.leaf 18225)
        )
        (.node
          (.node (.leaf 20642) (.leaf 19684) (.leaf 0) (.leaf 0))
          (.leaf 24974)
          (.leaf 9232)
          (.leaf 69038)
        )
      )
      (.node
        (.node
          (.node (.leaf 42024) (.leaf 13157) (.leaf 0) (.leaf 0))
          (.node (.leaf 7284) (.leaf 61099) (.leaf 0) (.leaf 0))
          (.leaf 32159)
          (.leaf 23098)
        )
        (.node
          (.node (.leaf 6357) (.leaf 88253) (.leaf 0) (.leaf 0))
          (.leaf 36631)
          (.leaf 46804)
          (.leaf 9224)
        )
        (.node
          (.node (.leaf 38108) (.leaf 51195) (.leaf 0) (.leaf 0))
          (.leaf 51943)
          (.leaf 9634)
          (.leaf 15738)
        )
        (.node
          (.node (.leaf 22537) (.leaf 10199) (.leaf 0) (.leaf 0))
          (.leaf 17472)
          (.leaf 62957)
          (.leaf 164923)
        )
      )
    )
  )

@[expose] def kl12_p0_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9724) (.leaf 69177) (.leaf 0) (.leaf 0))
          (.node (.leaf 20889) (.leaf 21999) (.leaf 0) (.leaf 0))
          (.leaf 19506)
          (.leaf 8458)
        )
        (.node
          (.node (.leaf 83406) (.leaf 22671) (.leaf 0) (.leaf 0))
          (.node (.leaf 29439) (.leaf 10688) (.leaf 0) (.leaf 0))
          (.leaf 7402)
          (.leaf 18652)
        )
        (.node
          (.node (.leaf 31343) (.leaf 12915) (.leaf 0) (.leaf 0))
          (.leaf 12029)
          (.leaf 45545)
          (.leaf 100685)
        )
        (.node
          (.node (.leaf 10391) (.leaf 36066) (.leaf 0) (.leaf 0))
          (.leaf 36780)
          (.leaf 34739)
          (.leaf 23437)
        )
      )
      (.node
        (.node
          (.node (.leaf 32142) (.leaf 93667) (.leaf 0) (.leaf 0))
          (.node (.leaf 29150) (.leaf 9091) (.leaf 0) (.leaf 0))
          (.leaf 18044)
          (.leaf 140615)
        )
        (.node
          (.node (.leaf 40948) (.leaf 18487) (.leaf 0) (.leaf 0))
          (.node (.leaf 7246) (.leaf 195688) (.leaf 0) (.leaf 0))
          (.leaf 51635)
          (.leaf 65801)
        )
        (.node
          (.node (.leaf 10186) (.leaf 68739) (.leaf 0) (.leaf 0))
          (.leaf 20095)
          (.leaf 21848)
          (.leaf 12914)
        )
        (.node
          (.node (.leaf 27341) (.leaf 40280) (.leaf 0) (.leaf 0))
          (.leaf 44277)
          (.leaf 14825)
          (.leaf 41682)
        )
      )
      (.node
        (.node
          (.node (.leaf 37283) (.leaf 6195) (.leaf 0) (.leaf 0))
          (.node (.leaf 12965) (.leaf 29215) (.leaf 0) (.leaf 0))
          (.leaf 16180)
          (.leaf 60681)
        )
        (.node
          (.node (.leaf 8486) (.leaf 16935) (.leaf 0) (.leaf 0))
          (.node (.leaf 170947) (.leaf 30368) (.leaf 0) (.leaf 0))
          (.leaf 76028)
          (.leaf 7129)
        )
        (.node
          (.node (.leaf 50577) (.leaf 34076) (.leaf 0) (.leaf 0))
          (.leaf 45424)
          (.leaf 16486)
          (.leaf 46951)
        )
        (.node
          (.node (.leaf 31465) (.leaf 13878) (.leaf 0) (.leaf 0))
          (.leaf 5742)
          (.leaf 62504)
          (.leaf 22999)
        )
      )
      (.node
        (.node
          (.node (.leaf 11141) (.leaf 28807) (.leaf 0) (.leaf 0))
          (.node (.leaf 94318) (.leaf 29254) (.leaf 0) (.leaf 0))
          (.leaf 21822)
          (.leaf 11615)
        )
        (.node
          (.node (.leaf 14597) (.leaf 35091) (.leaf 0) (.leaf 0))
          (.leaf 46204)
          (.leaf 8430)
          (.leaf 33739)
        )
        (.node
          (.node (.leaf 59428) (.leaf 8671) (.leaf 0) (.leaf 0))
          (.leaf 11058)
          (.leaf 20173)
          (.leaf 42102)
        )
        (.node
          (.node (.leaf 19161) (.leaf 43965) (.leaf 0) (.leaf 0))
          (.leaf 47046)
          (.leaf 33072)
          (.leaf 7367)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22753) (.leaf 32838) (.leaf 0) (.leaf 0))
          (.node (.leaf 33213) (.leaf 19816) (.leaf 0) (.leaf 0))
          (.leaf 8654)
          (.leaf 37035)
        )
        (.node
          (.node (.leaf 76833) (.leaf 6446) (.leaf 0) (.leaf 0))
          (.node (.leaf 9656) (.leaf 37344) (.leaf 0) (.leaf 0))
          (.leaf 25885)
          (.leaf 29343)
        )
        (.node
          (.node (.leaf 19222) (.leaf 18448) (.leaf 0) (.leaf 0))
          (.leaf 96239)
          (.leaf 39191)
          (.leaf 9477)
        )
        (.node
          (.node (.leaf 155187) (.leaf 57168) (.leaf 0) (.leaf 0))
          (.leaf 25773)
          (.leaf 16499)
          (.leaf 33537)
        )
      )
      (.node
        (.node
          (.node (.leaf 28072) (.leaf 10093) (.leaf 0) (.leaf 0))
          (.node (.leaf 8556) (.leaf 19231) (.leaf 0) (.leaf 0))
          (.leaf 80584)
          (.leaf 60537)
        )
        (.node
          (.node (.leaf 4927) (.leaf 116275) (.leaf 0) (.leaf 0))
          (.node (.leaf 60612) (.leaf 43030) (.leaf 0) (.leaf 0))
          (.leaf 19115)
          (.leaf 10981)
        )
        (.node
          (.node (.leaf 18764) (.leaf 21212) (.leaf 0) (.leaf 0))
          (.leaf 55147)
          (.leaf 7172)
          (.leaf 75966)
        )
        (.node
          (.node (.leaf 38686) (.leaf 10202) (.leaf 0) (.leaf 0))
          (.leaf 7344)
          (.leaf 20454)
          (.leaf 25036)
        )
      )
      (.node
        (.node
          (.node (.leaf 7883) (.leaf 46509) (.leaf 0) (.leaf 0))
          (.node (.leaf 28313) (.leaf 28891) (.leaf 0) (.leaf 0))
          (.leaf 20719)
          (.leaf 7042)
        )
        (.node
          (.node (.leaf 26253) (.leaf 112254) (.leaf 0) (.leaf 0))
          (.node (.leaf 37630) (.leaf 5839) (.leaf 0) (.leaf 0))
          (.leaf 26202)
          (.leaf 15364)
        )
        (.node
          (.node (.leaf 23891) (.leaf 7379) (.leaf 0) (.leaf 0))
          (.leaf 11240)
          (.leaf 133286)
          (.leaf 79198)
        )
        (.node
          (.node (.leaf 6255) (.leaf 45982) (.leaf 0) (.leaf 0))
          (.leaf 60082)
          (.leaf 31859)
          (.leaf 33810)
        )
      )
      (.node
        (.node
          (.node (.leaf 51803) (.leaf 34970) (.leaf 0) (.leaf 0))
          (.node (.leaf 15840) (.leaf 7399) (.leaf 0) (.leaf 0))
          (.leaf 20408)
          (.leaf 74091)
        )
        (.node
          (.node (.leaf 22655) (.leaf 9646) (.leaf 0) (.leaf 0))
          (.leaf 6778)
          (.leaf 39958)
          (.leaf 20609)
        )
        (.node
          (.node (.leaf 16549) (.leaf 48836) (.leaf 0) (.leaf 0))
          (.leaf 11331)
          (.leaf 30362)
          (.leaf 12256)
        )
        (.node
          (.node (.leaf 39620) (.leaf 59173) (.leaf 0) (.leaf 0))
          (.leaf 53573)
          (.leaf 12066)
          (.leaf 22247)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29021) (.leaf 14733) (.leaf 0) (.leaf 0))
          (.node (.leaf 12664) (.leaf 30168) (.leaf 0) (.leaf 0))
          (.leaf 162939)
          (.leaf 27518)
        )
        (.node
          (.node (.leaf 8667) (.leaf 39125) (.leaf 0) (.leaf 0))
          (.node (.leaf 16628) (.leaf 32229) (.leaf 0) (.leaf 0))
          (.leaf 37105)
          (.leaf 7378)
        )
        (.node
          (.node (.leaf 159989) (.leaf 27420) (.leaf 0) (.leaf 0))
          (.leaf 48202)
          (.leaf 11500)
          (.leaf 13165)
        )
        (.node
          (.node (.leaf 48291) (.leaf 6295) (.leaf 0) (.leaf 0))
          (.leaf 16575)
          (.leaf 92320)
          (.leaf 63977)
        )
      )
      (.node
        (.node
          (.node (.leaf 22339) (.leaf 25389) (.leaf 0) (.leaf 0))
          (.node (.leaf 55814) (.leaf 30396) (.leaf 0) (.leaf 0))
          (.leaf 49515)
          (.leaf 7829)
        )
        (.node
          (.node (.leaf 70530) (.leaf 31641) (.leaf 0) (.leaf 0))
          (.node (.leaf 23074) (.leaf 13404) (.leaf 0) (.leaf 0))
          (.leaf 9256)
          (.leaf 27984)
        )
        (.node
          (.node (.leaf 57151) (.leaf 21462) (.leaf 0) (.leaf 0))
          (.leaf 6137)
          (.leaf 42165)
          (.leaf 19483)
        )
        (.node
          (.node (.leaf 6302) (.leaf 36983) (.leaf 0) (.leaf 0))
          (.leaf 17418)
          (.leaf 30579)
          (.leaf 8615)
        )
      )
      (.node
        (.node
          (.node (.leaf 36888) (.leaf 19726) (.leaf 0) (.leaf 0))
          (.node (.leaf 70706) (.leaf 32123) (.leaf 0) (.leaf 0))
          (.leaf 7974)
          (.leaf 120265)
        )
        (.node
          (.node (.leaf 53213) (.leaf 9575) (.leaf 0) (.leaf 0))
          (.leaf 6344)
          (.leaf 28527)
          (.leaf 20554)
        )
        (.node
          (.node (.leaf 8162) (.leaf 20381) (.leaf 0) (.leaf 0))
          (.leaf 26057)
          (.leaf 47098)
          (.leaf 16686)
        )
        (.node
          (.node (.leaf 32007) (.leaf 104401) (.leaf 0) (.leaf 0))
          (.leaf 20126)
          (.leaf 9570)
          (.leaf 74853)
        )
      )
      (.node
        (.node
          (.node (.leaf 34044) (.leaf 16230) (.leaf 0) (.leaf 0))
          (.node (.leaf 13205) (.leaf 20713) (.leaf 0) (.leaf 0))
          (.leaf 36539)
          (.leaf 37117)
        )
        (.node
          (.node (.leaf 7894) (.leaf 60047) (.leaf 0) (.leaf 0))
          (.leaf 61787)
          (.leaf 19794)
          (.leaf 96147)
        )
        (.node
          (.node (.leaf 19234) (.leaf 19143) (.leaf 0) (.leaf 0))
          (.leaf 24554)
          (.leaf 5529)
          (.leaf 100074)
        )
        (.node
          (.node (.leaf 48169) (.leaf 20217) (.leaf 0) (.leaf 0))
          (.leaf 9191)
          (.leaf 12699)
          (.leaf 42177)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6231) (.leaf 68068) (.leaf 0) (.leaf 0))
          (.node (.leaf 41183) (.leaf 32667) (.leaf 0) (.leaf 0))
          (.leaf 21545)
          (.leaf 15935)
        )
        (.node
          (.node (.leaf 25723) (.leaf 18157) (.leaf 0) (.leaf 0))
          (.node (.leaf 26210) (.leaf 11073) (.leaf 0) (.leaf 0))
          (.leaf 9347)
          (.leaf 92438)
        )
        (.node
          (.node (.leaf 51399) (.leaf 8500) (.leaf 0) (.leaf 0))
          (.leaf 8964)
          (.leaf 19152)
          (.leaf 35869)
        )
        (.node
          (.node (.leaf 16563) (.leaf 17377) (.leaf 0) (.leaf 0))
          (.leaf 79903)
          (.leaf 72861)
          (.leaf 10481)
        )
      )
      (.node
        (.node
          (.node (.leaf 77249) (.leaf 35781) (.leaf 0) (.leaf 0))
          (.node (.leaf 134591) (.leaf 11058) (.leaf 0) (.leaf 0))
          (.leaf 8945)
          (.leaf 19883)
        )
        (.node
          (.node (.leaf 20945) (.leaf 8120) (.leaf 0) (.leaf 0))
          (.node (.leaf 26214) (.leaf 30276) (.leaf 0) (.leaf 0))
          (.leaf 45138)
          (.leaf 33271)
        )
        (.node
          (.node (.leaf 6884) (.leaf 35828) (.leaf 0) (.leaf 0))
          (.leaf 55511)
          (.leaf 24180)
          (.leaf 20626)
        )
        (.node
          (.node (.leaf 12833) (.leaf 25096) (.leaf 0) (.leaf 0))
          (.leaf 53233)
          (.leaf 6217)
          (.leaf 36914)
        )
      )
      (.node
        (.node
          (.node (.leaf 66731) (.leaf 11789) (.leaf 0) (.leaf 0))
          (.node (.leaf 11940) (.leaf 71655) (.leaf 0) (.leaf 0))
          (.leaf 25447)
          (.leaf 31156)
        )
        (.node
          (.node (.leaf 8225) (.leaf 61593) (.leaf 0) (.leaf 0))
          (.leaf 25843)
          (.leaf 37722)
          (.leaf 5699)
        )
        (.node
          (.node (.leaf 67160) (.leaf 34584) (.leaf 0) (.leaf 0))
          (.leaf 48141)
          (.leaf 7606)
          (.leaf 29290)
        )
        (.node
          (.node (.leaf 23960) (.leaf 11097) (.leaf 0) (.leaf 0))
          (.leaf 12750)
          (.leaf 19618)
          (.leaf 30785)
        )
      )
      (.node
        (.node
          (.node (.leaf 11559) (.leaf 14550) (.leaf 0) (.leaf 0))
          (.node (.leaf 33078) (.leaf 86625) (.leaf 0) (.leaf 0))
          (.leaf 100091)
          (.leaf 13020)
        )
        (.node
          (.node (.leaf 37167) (.leaf 62179) (.leaf 0) (.leaf 0))
          (.leaf 40349)
          (.leaf 18023)
          (.leaf 54695)
        )
        (.node
          (.node (.leaf 30362) (.leaf 23313) (.leaf 0) (.leaf 0))
          (.leaf 8270)
          (.leaf 38676)
          (.leaf 17134)
        )
        (.node
          (.node (.leaf 7125) (.leaf 72227) (.leaf 0) (.leaf 0))
          (.leaf 21460)
          (.leaf 32439)
          (.leaf 8628)
        )
      )
    )
  )

@[expose] def kl12_p0_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 84175) (.leaf 38010) (.leaf 0) (.leaf 0))
          (.node (.leaf 21093) (.leaf 16411) (.leaf 0) (.leaf 0))
          (.leaf 9235)
          (.leaf 33840)
        )
        (.node
          (.node (.leaf 56800) (.leaf 12707) (.leaf 0) (.leaf 0))
          (.node (.leaf 7239) (.leaf 268908) (.leaf 0) (.leaf 0))
          (.leaf 99401)
          (.leaf 36314)
        )
        (.node
          (.node (.leaf 12096) (.leaf 75760) (.leaf 0) (.leaf 0))
          (.leaf 24578)
          (.leaf 41000)
          (.leaf 8483)
        )
        (.node
          (.node (.leaf 49468) (.leaf 22564) (.leaf 0) (.leaf 0))
          (.leaf 32309)
          (.leaf 7625)
          (.leaf 29154)
        )
      )
      (.node
        (.node
          (.node (.leaf 30771) (.leaf 9250) (.leaf 0) (.leaf 0))
          (.node (.leaf 6636) (.leaf 46135) (.leaf 0) (.leaf 0))
          (.leaf 15576)
          (.leaf 27367)
        )
        (.node
          (.node (.leaf 11159) (.leaf 11791) (.leaf 0) (.leaf 0))
          (.node (.leaf 28656) (.leaf 36205) (.leaf 0) (.leaf 0))
          (.leaf 59780)
          (.leaf 15646)
        )
        (.node
          (.node (.leaf 38837) (.leaf 79994) (.leaf 0) (.leaf 0))
          (.leaf 123594)
          (.leaf 25580)
          (.leaf 40852)
        )
        (.node
          (.node (.leaf 20432) (.leaf 26700) (.leaf 0) (.leaf 0))
          (.leaf 9544)
          (.leaf 50774)
          (.leaf 31405)
        )
      )
      (.node
        (.node
          (.node (.leaf 6909) (.leaf 95749) (.leaf 0) (.leaf 0))
          (.node (.leaf 35343) (.leaf 31938) (.leaf 0) (.leaf 0))
          (.leaf 29834)
          (.leaf 22155)
        )
        (.node
          (.node (.leaf 30289) (.leaf 28625) (.leaf 0) (.leaf 0))
          (.node (.leaf 21872) (.leaf 13769) (.leaf 0) (.leaf 0))
          (.leaf 15780)
          (.leaf 117769)
        )
        (.node
          (.node (.leaf 45385) (.leaf 6937) (.leaf 0) (.leaf 0))
          (.leaf 9667)
          (.leaf 24388)
          (.leaf 34401)
        )
        (.node
          (.node (.leaf 23280) (.leaf 23141) (.leaf 0) (.leaf 0))
          (.leaf 274566)
          (.leaf 46848)
          (.leaf 15893)
        )
      )
      (.node
        (.node
          (.node (.leaf 113288) (.leaf 35749) (.leaf 0) (.leaf 0))
          (.node (.leaf 60286) (.leaf 6336) (.leaf 0) (.leaf 0))
          (.leaf 7733)
          (.leaf 18275)
        )
        (.node
          (.node (.leaf 20809) (.leaf 7465) (.leaf 0) (.leaf 0))
          (.leaf 15284)
          (.leaf 89238)
          (.leaf 28143)
        )
        (.node
          (.node (.leaf 6034) (.leaf 32479) (.leaf 0) (.leaf 0))
          (.leaf 65926)
          (.leaf 29158)
          (.leaf 10686)
        )
        (.node
          (.node (.leaf 17402) (.leaf 41079) (.leaf 0) (.leaf 0))
          (.leaf 46178)
          (.leaf 5527)
          (.leaf 95032)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23070) (.leaf 8147) (.leaf 0) (.leaf 0))
          (.node (.leaf 22348) (.leaf 37536) (.leaf 0) (.leaf 0))
          (.leaf 111084)
          (.leaf 46281)
        )
        (.node
          (.node (.leaf 10819) (.leaf 27432) (.leaf 0) (.leaf 0))
          (.node (.leaf 59144) (.leaf 47413) (.leaf 0) (.leaf 0))
          (.leaf 23389)
          (.leaf 8691)
        )
        (.node
          (.node (.leaf 13684) (.leaf 17839) (.leaf 0) (.leaf 0))
          (.leaf 30768)
          (.leaf 7948)
          (.leaf 32975)
        )
        (.node
          (.node (.leaf 53858) (.leaf 12831) (.leaf 0) (.leaf 0))
          (.leaf 11296)
          (.leaf 31321)
          (.leaf 51242)
        )
      )
      (.node
        (.node
          (.node (.leaf 14374) (.leaf 39426) (.leaf 0) (.leaf 0))
          (.node (.leaf 31660) (.leaf 19061) (.leaf 0) (.leaf 0))
          (.leaf 59875)
          (.leaf 7450)
        )
        (.node
          (.node (.leaf 179262) (.leaf 25098) (.leaf 0) (.leaf 0))
          (.node (.leaf 74361) (.leaf 5839) (.leaf 0) (.leaf 0))
          (.leaf 8091)
          (.leaf 19124)
        )
        (.node
          (.node (.leaf 29122) (.leaf 9860) (.leaf 0) (.leaf 0))
          (.leaf 13836)
          (.leaf 22983)
          (.leaf 60204)
        )
        (.node
          (.node (.leaf 8422) (.leaf 41368) (.leaf 0) (.leaf 0))
          (.leaf 45788)
          (.leaf 29568)
          (.leaf 15998)
        )
      )
      (.node
        (.node
          (.node (.leaf 30977) (.leaf 45971) (.leaf 0) (.leaf 0))
          (.node (.leaf 25804) (.leaf 18833) (.leaf 0) (.leaf 0))
          (.leaf 12206)
          (.leaf 104458)
        )
        (.node
          (.node (.leaf 38395) (.leaf 31917) (.leaf 0) (.leaf 0))
          (.node (.leaf 8741) (.leaf 101120) (.leaf 0) (.leaf 0))
          (.leaf 30755)
          (.leaf 22183)
        )
        (.node
          (.node (.leaf 9416) (.leaf 159411) (.leaf 0) (.leaf 0))
          (.leaf 17587)
          (.leaf 43579)
          (.leaf 24683)
        )
        (.node
          (.node (.leaf 43033) (.leaf 40729) (.leaf 0) (.leaf 0))
          (.leaf 60324)
          (.leaf 11200)
          (.leaf 20689)
        )
      )
      (.node
        (.node
          (.node (.leaf 36519) (.leaf 9156) (.leaf 0) (.leaf 0))
          (.node (.leaf 17391) (.leaf 53928) (.leaf 0) (.leaf 0))
          (.leaf 17180)
          (.leaf 78289)
        )
        (.node
          (.node (.leaf 8939) (.leaf 16281) (.leaf 0) (.leaf 0))
          (.leaf 145399)
          (.leaf 130200)
          (.leaf 6663)
        )
        (.node
          (.node (.leaf 64831) (.leaf 36548) (.leaf 0) (.leaf 0))
          (.leaf 23062)
          (.leaf 19056)
          (.leaf 54199)
        )
        (.node
          (.node (.leaf 34380) (.leaf 16403) (.leaf 0) (.leaf 0))
          (.leaf 8136)
          (.leaf 63372)
          (.leaf 20422)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22052) (.leaf 24344) (.leaf 0) (.leaf 0))
          (.node (.leaf 76128) (.leaf 43426) (.leaf 0) (.leaf 0))
          (.leaf 58625)
          (.leaf 9386)
        )
        (.node
          (.node (.leaf 38512) (.leaf 44391) (.leaf 0) (.leaf 0))
          (.node (.leaf 19759) (.leaf 7009) (.leaf 0) (.leaf 0))
          (.leaf 49576)
          (.leaf 142195)
        )
        (.node
          (.node (.leaf 20633) (.leaf 12058) (.leaf 0) (.leaf 0))
          (.leaf 6757)
          (.leaf 91797)
          (.leaf 20849)
        )
        (.node
          (.node (.leaf 10017) (.leaf 35784) (.leaf 0) (.leaf 0))
          (.leaf 26197)
          (.leaf 54488)
          (.leaf 8619)
        )
      )
      (.node
        (.node
          (.node (.leaf 18415) (.leaf 42289) (.leaf 0) (.leaf 0))
          (.node (.leaf 38199) (.leaf 13772) (.leaf 0) (.leaf 0))
          (.leaf 6200)
          (.leaf 46091)
        )
        (.node
          (.node (.leaf 66692) (.leaf 10892) (.leaf 0) (.leaf 0))
          (.node (.leaf 12872) (.leaf 50327) (.leaf 0) (.leaf 0))
          (.leaf 22403)
          (.leaf 26775)
        )
        (.node
          (.node (.leaf 13178) (.leaf 26849) (.leaf 0) (.leaf 0))
          (.leaf 112593)
          (.leaf 36318)
          (.leaf 7312)
        )
        (.node
          (.node (.leaf 118333) (.leaf 134746) (.leaf 0) (.leaf 0))
          (.leaf 36840)
          (.leaf 10027)
          (.leaf 30628)
        )
      )
      (.node
        (.node
          (.node (.leaf 26381) (.leaf 12496) (.leaf 0) (.leaf 0))
          (.node (.leaf 11527) (.leaf 18572) (.leaf 0) (.leaf 0))
          (.leaf 24679)
          (.leaf 45377)
        )
        (.node
          (.node (.leaf 6239) (.leaf 54987) (.leaf 0) (.leaf 0))
          (.leaf 70918)
          (.leaf 26179)
          (.leaf 15629)
        )
        (.node
          (.node (.leaf 20797) (.leaf 23266) (.leaf 0) (.leaf 0))
          (.leaf 32533)
          (.leaf 8004)
          (.leaf 31640)
        )
        (.node
          (.node (.leaf 45939) (.leaf 11794) (.leaf 0) (.leaf 0))
          (.leaf 6416)
          (.leaf 38869)
          (.leaf 36922)
        )
      )
      (.node
        (.node
          (.node (.leaf 5687) (.leaf 52673) (.leaf 0) (.leaf 0))
          (.node (.leaf 30563) (.leaf 23167) (.leaf 0) (.leaf 0))
          (.leaf 23930)
          (.leaf 6600)
        )
        (.node
          (.node (.leaf 20554) (.leaf 62688) (.leaf 0) (.leaf 0))
          (.leaf 33401)
          (.leaf 14291)
          (.leaf 13861)
        )
        (.node
          (.node (.leaf 20253) (.leaf 7659) (.leaf 0) (.leaf 0))
          (.leaf 10128)
          (.leaf 68719)
          (.leaf 194387)
        )
        (.node
          (.node (.leaf 6660) (.leaf 43707) (.leaf 0) (.leaf 0))
          (.leaf 65997)
          (.leaf 26083)
          (.leaf 15677)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28337) (.leaf 40745) (.leaf 0) (.leaf 0))
          (.node (.leaf 85312) (.leaf 14413) (.leaf 0) (.leaf 0))
          (.leaf 17660)
          (.leaf 13610)
        )
        (.node
          (.node (.leaf 29566) (.leaf 8807) (.leaf 0) (.leaf 0))
          (.node (.leaf 14709) (.leaf 23071) (.leaf 0) (.leaf 0))
          (.leaf 44545)
          (.leaf 50521)
        )
        (.node
          (.node (.leaf 6699) (.leaf 55932) (.leaf 0) (.leaf 0))
          (.leaf 54919)
          (.leaf 16751)
          (.leaf 22689)
        )
        (.node
          (.node (.leaf 16405) (.leaf 26486) (.leaf 0) (.leaf 0))
          (.leaf 30975)
          (.leaf 11135)
          (.leaf 48561)
        )
      )
      (.node
        (.node
          (.node (.leaf 27781) (.leaf 9345) (.leaf 0) (.leaf 0))
          (.node (.leaf 8325) (.leaf 28171) (.leaf 0) (.leaf 0))
          (.leaf 63216)
          (.leaf 30858)
        )
        (.node
          (.node (.leaf 13778) (.leaf 32780) (.leaf 0) (.leaf 0))
          (.node (.leaf 19561) (.leaf 50743) (.leaf 0) (.leaf 0))
          (.leaf 31768)
          (.leaf 6646)
        )
        (.node
          (.node (.leaf 79114) (.leaf 29588) (.leaf 0) (.leaf 0))
          (.leaf 105432)
          (.leaf 9960)
          (.leaf 24390)
        )
        (.node
          (.node (.leaf 27324) (.leaf 6703) (.leaf 0) (.leaf 0))
          (.leaf 17169)
          (.leaf 96332)
          (.leaf 31301)
        )
      )
      (.node
        (.node
          (.node (.leaf 25452) (.leaf 24195) (.leaf 0) (.leaf 0))
          (.node (.leaf 60749) (.leaf 19321) (.leaf 0) (.leaf 0))
          (.leaf 36609)
          (.leaf 8508)
        )
        (.node
          (.node (.leaf 65132) (.leaf 60567) (.leaf 0) (.leaf 0))
          (.leaf 22115)
          (.leaf 14043)
          (.leaf 44021)
        )
        (.node
          (.node (.leaf 96758) (.leaf 15854) (.leaf 0) (.leaf 0))
          (.leaf 6407)
          (.leaf 40020)
          (.leaf 38857)
        )
        (.node
          (.node (.leaf 10658) (.leaf 35049) (.leaf 0) (.leaf 0))
          (.leaf 25285)
          (.leaf 27508)
          (.leaf 11188)
        )
      )
      (.node
        (.node
          (.node (.leaf 17592) (.leaf 28840) (.leaf 0) (.leaf 0))
          (.node (.leaf 31670) (.leaf 14930) (.leaf 0) (.leaf 0))
          (.leaf 6634)
          (.leaf 49278)
        )
        (.node
          (.node (.leaf 59775) (.leaf 11755) (.leaf 0) (.leaf 0))
          (.leaf 7221)
          (.leaf 78758)
          (.leaf 42711)
        )
        (.node
          (.node (.leaf 14448) (.leaf 20408) (.leaf 0) (.leaf 0))
          (.leaf 22045)
          (.leaf 30047)
          (.leaf 14652)
        )
        (.node
          (.node (.leaf 34896) (.leaf 59108) (.leaf 0) (.leaf 0))
          (.leaf 33542)
          (.leaf 9846)
          (.leaf 123950)
        )
      )
    )
  )

@[expose] def kl12_p0_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 146160) (.leaf 9266) (.leaf 0) (.leaf 0))
          (.node (.leaf 8548) (.leaf 36339) (.leaf 0) (.leaf 0))
          (.leaf 15626)
          (.leaf 51926)
        )
        (.node
          (.node (.leaf 19581) (.leaf 15960) (.leaf 0) (.leaf 0))
          (.node (.leaf 41433) (.leaf 22442) (.leaf 0) (.leaf 0))
          (.leaf 44496)
          (.leaf 7046)
        )
        (.node
          (.node (.leaf 88643) (.leaf 124149) (.leaf 0) (.leaf 0))
          (.leaf 24158)
          (.leaf 11638)
          (.leaf 71651)
        )
        (.node
          (.node (.leaf 60029) (.leaf 11193) (.leaf 0) (.leaf 0))
          (.leaf 5676)
          (.leaf 38075)
          (.leaf 17925)
        )
      )
      (.node
        (.node
          (.node (.leaf 7831) (.leaf 100163) (.leaf 0) (.leaf 0))
          (.node (.leaf 43287) (.leaf 61883) (.leaf 0) (.leaf 0))
          (.leaf 26495)
          (.leaf 11093)
        )
        (.node
          (.node (.leaf 21150) (.leaf 22715) (.leaf 0) (.leaf 0))
          (.node (.leaf 29309) (.leaf 48157) (.leaf 0) (.leaf 0))
          (.leaf 8019)
          (.leaf 55764)
        )
        (.node
          (.node (.leaf 43038) (.leaf 6811) (.leaf 0) (.leaf 0))
          (.leaf 7394)
          (.leaf 23571)
          (.leaf 22235)
        )
        (.node
          (.node (.leaf 15422) (.leaf 19674) (.leaf 0) (.leaf 0))
          (.leaf 26971)
          (.leaf 34240)
          (.leaf 46796)
        )
      )
      (.node
        (.node
          (.node (.leaf 60873) (.leaf 34842) (.leaf 0) (.leaf 0))
          (.node (.leaf 45795) (.leaf 6932) (.leaf 0) (.leaf 0))
          (.leaf 16323)
          (.leaf 11206)
        )
        (.node
          (.node (.leaf 70742) (.leaf 14973) (.leaf 0) (.leaf 0))
          (.node (.leaf 22027) (.leaf 26401) (.leaf 0) (.leaf 0))
          (.leaf 33336)
          (.leaf 84175)
        )
        (.node
          (.node (.leaf 11194) (.leaf 62731) (.leaf 0) (.leaf 0))
          (.leaf 51499)
          (.leaf 19142)
          (.leaf 26986)
        )
        (.node
          (.node (.leaf 18712) (.leaf 23353) (.leaf 0) (.leaf 0))
          (.leaf 24255)
          (.leaf 7440)
          (.leaf 49575)
        )
      )
      (.node
        (.node
          (.node (.leaf 19690) (.leaf 23681) (.leaf 0) (.leaf 0))
          (.node (.leaf 9584) (.leaf 31278) (.leaf 0) (.leaf 0))
          (.leaf 146579)
          (.leaf 22732)
        )
        (.node
          (.node (.leaf 15443) (.leaf 33819) (.leaf 0) (.leaf 0))
          (.leaf 16405)
          (.leaf 46247)
          (.leaf 10502)
        )
        (.node
          (.node (.leaf 94696) (.leaf 29721) (.leaf 0) (.leaf 0))
          (.leaf 97696)
          (.leaf 10832)
          (.leaf 30570)
        )
        (.node
          (.node (.leaf 35420) (.leaf 12364) (.leaf 0) (.leaf 0))
          (.leaf 16946)
          (.leaf 128175)
          (.leaf 46146)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36565) (.leaf 34262) (.leaf 0) (.leaf 0))
          (.node (.leaf 14201) (.leaf 22048) (.leaf 0) (.leaf 0))
          (.leaf 75713)
          (.leaf 5831)
        )
        (.node
          (.node (.leaf 226736) (.leaf 39818) (.leaf 0) (.leaf 0))
          (.node (.leaf 131073) (.leaf 9180) (.leaf 0) (.leaf 0))
          (.leaf 6507)
          (.leaf 22267)
        )
        (.node
          (.node (.leaf 21551) (.leaf 10702) (.leaf 0) (.leaf 0))
          (.leaf 39292)
          (.leaf 47326)
          (.leaf 45223)
        )
        (.node
          (.node (.leaf 7662) (.leaf 27326) (.leaf 0) (.leaf 0))
          (.leaf 64473)
          (.leaf 20642)
          (.leaf 11776)
        )
      )
      (.node
        (.node
          (.node (.leaf 66221) (.leaf 41156) (.leaf 0) (.leaf 0))
          (.node (.leaf 31046) (.leaf 15899) (.leaf 0) (.leaf 0))
          (.leaf 9855)
          (.leaf 21994)
        )
        (.node
          (.node (.leaf 36248) (.leaf 9802) (.leaf 0) (.leaf 0))
          (.node (.leaf 10688) (.leaf 67817) (.leaf 0) (.leaf 0))
          (.leaf 36321)
          (.leaf 21696)
        )
        (.node
          (.node (.leaf 10361) (.leaf 135619) (.leaf 0) (.leaf 0))
          (.leaf 43665)
          (.leaf 60703)
          (.leaf 6404)
        )
        (.node
          (.node (.leaf 97039) (.leaf 21584) (.leaf 0) (.leaf 0))
          (.leaf 41280)
          (.leaf 8055)
          (.leaf 38904)
        )
      )
      (.node
        (.node
          (.node (.leaf 35316) (.leaf 7375) (.leaf 0) (.leaf 0))
          (.node (.leaf 7656) (.leaf 71152) (.leaf 0) (.leaf 0))
          (.leaf 21977)
          (.leaf 26079)
        )
        (.node
          (.node (.leaf 13145) (.leaf 13927) (.leaf 0) (.leaf 0))
          (.node (.leaf 41613) (.leaf 31090) (.leaf 0) (.leaf 0))
          (.leaf 50741)
          (.leaf 9466)
        )
        (.node
          (.node (.leaf 39650) (.leaf 39359) (.leaf 0) (.leaf 0))
          (.leaf 27402)
          (.leaf 14152)
          (.leaf 47320)
        )
        (.node
          (.node (.leaf 35625) (.leaf 77595) (.leaf 0) (.leaf 0))
          (.leaf 8383)
          (.leaf 44373)
          (.leaf 18906)
        )
      )
      (.node
        (.node
          (.node (.leaf 6314) (.leaf 81444) (.leaf 0) (.leaf 0))
          (.node (.leaf 37448) (.leaf 58333) (.leaf 0) (.leaf 0))
          (.leaf 32149)
          (.leaf 19555)
        )
        (.node
          (.node (.leaf 18866) (.leaf 25307) (.leaf 0) (.leaf 0))
          (.leaf 23223)
          (.leaf 13958)
          (.leaf 188345)
        )
        (.node
          (.node (.leaf 53784) (.leaf 9086) (.leaf 0) (.leaf 0))
          (.leaf 8603)
          (.leaf 15455)
          (.leaf 37305)
        )
        (.node
          (.node (.leaf 11031) (.leaf 17329) (.leaf 0) (.leaf 0))
          (.leaf 257037)
          (.leaf 41537)
          (.leaf 13822)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26648) (.leaf 22895) (.leaf 0) (.leaf 0))
          (.node (.leaf 20941) (.leaf 30481) (.leaf 0) (.leaf 0))
          (.leaf 7131)
          (.leaf 64540)
        )
        (.node
          (.node (.leaf 34595) (.leaf 6646) (.leaf 0) (.leaf 0))
          (.node (.leaf 16665) (.leaf 41080) (.leaf 0) (.leaf 0))
          (.leaf 15346)
          (.leaf 49564)
        )
        (.node
          (.node (.leaf 11198) (.leaf 36575) (.leaf 0) (.leaf 0))
          (.leaf 74309)
          (.leaf 201045)
          (.leaf 12516)
        )
        (.node
          (.node (.leaf 77101) (.leaf 33670) (.leaf 0) (.leaf 0))
          (.leaf 22172)
          (.leaf 34883)
          (.leaf 43002)
        )
      )
      (.node
        (.node
          (.node (.leaf 19049) (.leaf 6837) (.leaf 0) (.leaf 0))
          (.node (.leaf 35752) (.leaf 30805) (.leaf 0) (.leaf 0))
          (.leaf 68763)
          (.leaf 47574)
        )
        (.node
          (.node (.leaf 5976) (.leaf 18069) (.leaf 0) (.leaf 0))
          (.node (.leaf 104658) (.leaf 38013) (.leaf 0) (.leaf 0))
          (.leaf 21460)
          (.leaf 9507)
        )
        (.node
          (.node (.leaf 13558) (.leaf 33522) (.leaf 0) (.leaf 0))
          (.leaf 46797)
          (.leaf 7226)
          (.leaf 31211)
        )
        (.node
          (.node (.leaf 60403) (.leaf 5838) (.leaf 0) (.leaf 0))
          (.leaf 9218)
          (.leaf 24637)
          (.leaf 37115)
        )
      )
      (.node
        (.node
          (.node (.leaf 16549) (.leaf 69548) (.leaf 0) (.leaf 0))
          (.node (.leaf 21861) (.leaf 17415) (.leaf 0) (.leaf 0))
          (.leaf 26775)
          (.leaf 7305)
        )
        (.node
          (.node (.leaf 70375) (.leaf 25640) (.leaf 0) (.leaf 0))
          (.leaf 32504)
          (.leaf 6287)
          (.leaf 27271)
        )
        (.node
          (.node (.leaf 33310) (.leaf 14715) (.leaf 0) (.leaf 0))
          (.leaf 11549)
          (.leaf 51168)
          (.leaf 86257)
        )
        (.node
          (.node (.leaf 6658) (.leaf 41671) (.leaf 0) (.leaf 0))
          (.leaf 39335)
          (.leaf 40926)
          (.leaf 19093)
        )
      )
      (.node
        (.node
          (.node (.leaf 57082) (.leaf 71206) (.leaf 0) (.leaf 0))
          (.node (.leaf 28512) (.leaf 25557) (.leaf 0) (.leaf 0))
          (.leaf 16494)
          (.leaf 74157)
        )
        (.node
          (.node (.leaf 33566) (.leaf 13832) (.leaf 0) (.leaf 0))
          (.leaf 7178)
          (.leaf 36926)
          (.leaf 24094)
        )
        (.node
          (.node (.leaf 6392) (.leaf 91946) (.leaf 0) (.leaf 0))
          (.leaf 24578)
          (.leaf 25086)
          (.leaf 10537)
        )
        (.node
          (.node (.leaf 29834) (.leaf 34351) (.leaf 0) (.leaf 0))
          (.leaf 44655)
          (.leaf 9282)
          (.leaf 25605)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44791) (.leaf 16772) (.leaf 0) (.leaf 0))
          (.node (.leaf 10332) (.leaf 50594) (.leaf 0) (.leaf 0))
          (.leaf 53504)
          (.leaf 27425)
        )
        (.node
          (.node (.leaf 6316) (.leaf 64164) (.leaf 0) (.leaf 0))
          (.node (.leaf 57915) (.leaf 24892) (.leaf 0) (.leaf 0))
          (.leaf 26854)
          (.leaf 7160)
        )
        (.node
          (.node (.leaf 21702) (.leaf 40450) (.leaf 0) (.leaf 0))
          (.leaf 30792)
          (.leaf 11848)
          (.leaf 14527)
        )
        (.node
          (.node (.leaf 27014) (.leaf 8063) (.leaf 0) (.leaf 0))
          (.leaf 10408)
          (.leaf 117444)
          (.leaf 80403)
        )
      )
      (.node
        (.node
          (.node (.leaf 20407) (.leaf 19237) (.leaf 0) (.leaf 0))
          (.node (.leaf 51153) (.leaf 47880) (.leaf 0) (.leaf 0))
          (.leaf 56974)
          (.leaf 13238)
        )
        (.node
          (.node (.leaf 96840) (.leaf 42780) (.leaf 0) (.leaf 0))
          (.node (.leaf 17619) (.leaf 7594) (.leaf 0) (.leaf 0))
          (.leaf 21091)
          (.leaf 68853)
        )
        (.node
          (.node (.leaf 21847) (.leaf 8737) (.leaf 0) (.leaf 0))
          (.leaf 13873)
          (.leaf 81602)
          (.leaf 25986)
        )
        (.node
          (.node (.leaf 10614) (.leaf 49022) (.leaf 0) (.leaf 0))
          (.leaf 11955)
          (.leaf 43922)
          (.leaf 9116)
        )
      )
      (.node
        (.node
          (.node (.leaf 16132) (.leaf 41989) (.leaf 0) (.leaf 0))
          (.node (.leaf 40049) (.leaf 19947) (.leaf 0) (.leaf 0))
          (.leaf 10163)
          (.leaf 39143)
        )
        (.node
          (.node (.leaf 129857) (.leaf 12748) (.leaf 0) (.leaf 0))
          (.leaf 9497)
          (.leaf 18933)
          (.leaf 26526)
        )
        (.node
          (.node (.leaf 12336) (.leaf 18501) (.leaf 0) (.leaf 0))
          (.leaf 79510)
          (.leaf 32031)
          (.leaf 7256)
        )
        (.node
          (.node (.leaf 110345) (.leaf 66548) (.leaf 0) (.leaf 0))
          (.leaf 25895)
          (.leaf 11550)
          (.leaf 57686)
        )
      )
      (.node
        (.node
          (.node (.leaf 24629) (.leaf 11267) (.leaf 0) (.leaf 0))
          (.node (.leaf 16714) (.leaf 23690) (.leaf 0) (.leaf 0))
          (.leaf 27697)
          (.leaf 52288)
        )
        (.node
          (.node (.leaf 6482) (.leaf 287491) (.leaf 0) (.leaf 0))
          (.leaf 30652)
          (.leaf 39387)
          (.leaf 22208)
        )
        (.node
          (.node (.leaf 32601) (.leaf 44999) (.leaf 0) (.leaf 0))
          (.leaf 53219)
          (.leaf 8175)
          (.leaf 33604)
        )
        (.node
          (.node (.leaf 35621) (.leaf 11618) (.leaf 0) (.leaf 0))
          (.leaf 9808)
          (.leaf 17675)
          (.leaf 23843)
        )
      )
    )
  )

@[expose] def kl12_p0_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 14420) (.leaf 29866) (.leaf 0) (.leaf 0))
          (.node (.leaf 68289) (.leaf 61125) (.leaf 0) (.leaf 0))
          (.leaf 24032)
          (.leaf 11241)
        )
        (.node
          (.node (.leaf 16720) (.leaf 30122) (.leaf 0) (.leaf 0))
          (.node (.leaf 40967) (.leaf 22309) (.leaf 0) (.leaf 0))
          (.leaf 6157)
          (.leaf 40260)
        )
        (.node
          (.node (.leaf 66165) (.leaf 6555) (.leaf 0) (.leaf 0))
          (.leaf 13652)
          (.leaf 25659)
          (.leaf 35326)
        )
        (.node
          (.node (.leaf 16012) (.leaf 28507) (.leaf 0) (.leaf 0))
          (.leaf 136112)
          (.leaf 38192)
          (.leaf 6799)
        )
      )
      (.node
        (.node
          (.node (.leaf 47318) (.leaf 23093) (.leaf 0) (.leaf 0))
          (.node (.leaf 36266) (.leaf 23265) (.leaf 0) (.leaf 0))
          (.leaf 8226)
          (.leaf 17613)
        )
        (.node
          (.node (.leaf 21662) (.leaf 10135) (.leaf 0) (.leaf 0))
          (.node (.leaf 11725) (.leaf 29835) (.leaf 0) (.leaf 0))
          (.leaf 32366)
          (.leaf 61601)
        )
        (.node
          (.node (.leaf 6403) (.leaf 165370) (.leaf 0) (.leaf 0))
          (.leaf 32158)
          (.leaf 19065)
          (.leaf 15586)
        )
        (.node
          (.node (.leaf 14934) (.leaf 21864) (.leaf 0) (.leaf 0))
          (.leaf 38756)
          (.leaf 6087)
          (.leaf 42498)
        )
      )
      (.node
        (.node
          (.node (.leaf 58950) (.leaf 21707) (.leaf 0) (.leaf 0))
          (.node (.leaf 6284) (.leaf 55911) (.leaf 0) (.leaf 0))
          (.leaf 64113)
          (.leaf 28958)
        )
        (.node
          (.node (.leaf 6490) (.leaf 65659) (.leaf 0) (.leaf 0))
          (.node (.leaf 22592) (.leaf 29012) (.leaf 0) (.leaf 0))
          (.leaf 29003)
          (.leaf 8494)
        )
        (.node
          (.node (.leaf 24665) (.leaf 64908) (.leaf 0) (.leaf 0))
          (.leaf 30846)
          (.leaf 20104)
          (.leaf 13809)
        )
        (.node
          (.node (.leaf 38904) (.leaf 9019) (.leaf 0) (.leaf 0))
          (.leaf 9582)
          (.leaf 94084)
          (.leaf 67329)
        )
      )
      (.node
        (.node
          (.node (.leaf 25337) (.leaf 29247) (.leaf 0) (.leaf 0))
          (.node (.leaf 37724) (.leaf 41147) (.leaf 0) (.leaf 0))
          (.leaf 45596)
          (.leaf 12658)
        )
        (.node
          (.node (.leaf 56980) (.leaf 49359) (.leaf 0) (.leaf 0))
          (.leaf 19550)
          (.leaf 45030)
          (.leaf 107550)
        )
        (.node
          (.node (.leaf 21638) (.leaf 10533) (.leaf 0) (.leaf 0))
          (.leaf 9300)
          (.leaf 47340)
          (.leaf 22850)
        )
        (.node
          (.node (.leaf 15612) (.leaf 39497) (.leaf 0) (.leaf 0))
          (.leaf 16744)
          (.leaf 29888)
          (.leaf 12746)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53586) (.leaf 37738) (.leaf 0) (.leaf 0))
          (.node (.leaf 35030) (.leaf 5971) (.leaf 0) (.leaf 0))
          (.leaf 13531)
          (.leaf 74213)
        )
        (.node
          (.node (.leaf 21142) (.leaf 14747) (.leaf 0) (.leaf 0))
          (.node (.leaf 10700) (.leaf 39951) (.leaf 0) (.leaf 0))
          (.leaf 135721)
          (.leaf 27562)
        )
        (.node
          (.node (.leaf 10315) (.leaf 31701) (.leaf 0) (.leaf 0))
          (.leaf 18768)
          (.leaf 35796)
          (.leaf 6983)
        )
        (.node
          (.node (.leaf 89192) (.leaf 31038) (.leaf 0) (.leaf 0))
          (.leaf 44652)
          (.leaf 12979)
          (.leaf 17283)
        )
      )
      (.node
        (.node
          (.node (.leaf 81707) (.leaf 7174) (.leaf 0) (.leaf 0))
          (.node (.leaf 7738) (.leaf 32589) (.leaf 0) (.leaf 0))
          (.leaf 21525)
          (.leaf 37213)
        )
        (.node
          (.node (.leaf 30369) (.leaf 88647) (.leaf 0) (.leaf 0))
          (.node (.leaf 43733) (.leaf 34720) (.leaf 0) (.leaf 0))
          (.leaf 53481)
          (.leaf 6356)
        )
        (.node
          (.node (.leaf 55347) (.leaf 39657) (.leaf 0) (.leaf 0))
          (.leaf 27936)
          (.leaf 11641)
          (.leaf 30545)
        )
        (.node
          (.node (.leaf 106157) (.leaf 21905) (.leaf 0) (.leaf 0))
          (.leaf 8346)
          (.leaf 114678)
          (.leaf 23709)
        )
      )
      (.node
        (.node
          (.node (.leaf 7515) (.leaf 80990) (.leaf 0) (.leaf 0))
          (.node (.leaf 32232) (.leaf 183794) (.leaf 0) (.leaf 0))
          (.leaf 21735)
          (.leaf 9117)
        )
        (.node
          (.node (.leaf 25542) (.leaf 20731) (.leaf 0) (.leaf 0))
          (.node (.leaf 46900) (.leaf 16380) (.leaf 0) (.leaf 0))
          (.leaf 7301)
          (.leaf 76140)
        )
        (.node
          (.node (.leaf 29505) (.leaf 7728) (.leaf 0) (.leaf 0))
          (.leaf 5416)
          (.leaf 27434)
          (.leaf 24188)
        )
        (.node
          (.node (.leaf 8947) (.leaf 12590) (.leaf 0) (.leaf 0))
          (.leaf 24232)
          (.leaf 35811)
          (.leaf 16876)
        )
      )
      (.node
        (.node
          (.node (.leaf 29347) (.leaf 54733) (.leaf 0) (.leaf 0))
          (.node (.leaf 57351) (.leaf 9907) (.leaf 0) (.leaf 0))
          (.leaf 10888)
          (.leaf 26025)
        )
        (.node
          (.node (.leaf 27429) (.leaf 9736) (.leaf 0) (.leaf 0))
          (.leaf 17830)
          (.leaf 47526)
          (.leaf 46511)
        )
        (.node
          (.node (.leaf 8683) (.leaf 97427) (.leaf 0) (.leaf 0))
          (.leaf 52783)
          (.leaf 22891)
          (.leaf 32610)
        )
        (.node
          (.node (.leaf 19426) (.leaf 18470) (.leaf 0) (.leaf 0))
          (.leaf 22129)
          (.leaf 5982)
          (.leaf 92203)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19217) (.leaf 9650) (.leaf 0) (.leaf 0))
          (.node (.leaf 13774) (.leaf 17649) (.leaf 0) (.leaf 0))
          (.leaf 80755)
          (.leaf 68797)
        )
        (.node
          (.node (.leaf 6499) (.leaf 126649) (.leaf 0) (.leaf 0))
          (.node (.leaf 33218) (.leaf 41522) (.leaf 0) (.leaf 0))
          (.leaf 33239)
          (.leaf 15122)
        )
        (.node
          (.node (.leaf 32258) (.leaf 34474) (.leaf 0) (.leaf 0))
          (.leaf 27397)
          (.leaf 10279)
          (.leaf 65028)
        )
        (.node
          (.node (.leaf 45054) (.leaf 6951) (.leaf 0) (.leaf 0))
          (.leaf 16163)
          (.leaf 15497)
          (.leaf 31021)
        )
      )
      (.node
        (.node
          (.node (.leaf 23547) (.leaf 34182) (.leaf 0) (.leaf 0))
          (.node (.leaf 17699) (.leaf 26435) (.leaf 0) (.leaf 0))
          (.leaf 65830)
          (.leaf 7224)
        )
        (.node
          (.node (.leaf 66294) (.leaf 29112) (.leaf 0) (.leaf 0))
          (.node (.leaf 90166) (.leaf 7106) (.leaf 0) (.leaf 0))
          (.leaf 9055)
          (.leaf 17357)
        )
        (.node
          (.node (.leaf 22854) (.leaf 11132) (.leaf 0) (.leaf 0))
          (.leaf 24834)
          (.leaf 100679)
          (.leaf 39847)
        )
        (.node
          (.node (.leaf 8864) (.leaf 73100) (.leaf 0) (.leaf 0))
          (.leaf 80311)
          (.leaf 20441)
          (.leaf 25262)
        )
      )
      (.node
        (.node
          (.node (.leaf 80421) (.leaf 37538) (.leaf 0) (.leaf 0))
          (.node (.leaf 18634) (.leaf 19238) (.leaf 0) (.leaf 0))
          (.leaf 12158)
          (.leaf 33974)
        )
        (.node
          (.node (.leaf 48500) (.leaf 11033) (.leaf 0) (.leaf 0))
          (.leaf 14010)
          (.leaf 34667)
          (.leaf 68418)
        )
        (.node
          (.node (.leaf 12001) (.leaf 82043) (.leaf 0) (.leaf 0))
          (.leaf 24881)
          (.leaf 34951)
          (.leaf 6543)
        )
        (.node
          (.node (.leaf 61679) (.leaf 39765) (.leaf 0) (.leaf 0))
          (.leaf 90909)
          (.leaf 7218)
          (.leaf 43433)
        )
      )
      (.node
        (.node
          (.node (.leaf 36083) (.leaf 10326) (.leaf 0) (.leaf 0))
          (.node (.leaf 7152) (.leaf 56181) (.leaf 0) (.leaf 0))
          (.leaf 21064)
          (.leaf 17968)
        )
        (.node
          (.node (.leaf 10833) (.leaf 15397) (.leaf 0) (.leaf 0))
          (.leaf 35184)
          (.leaf 77090)
          (.leaf 21027)
        )
        (.node
          (.node (.leaf 37397) (.leaf 50439) (.leaf 0) (.leaf 0))
          (.leaf 35667)
          (.leaf 15385)
          (.leaf 39211)
        )
        (.node
          (.node (.leaf 25390) (.leaf 20053) (.leaf 0) (.leaf 0))
          (.leaf 7807)
          (.leaf 60520)
          (.leaf 17128)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15423) (.leaf 32696) (.leaf 0) (.leaf 0))
          (.node (.leaf 36509) (.leaf 37516) (.leaf 0) (.leaf 0))
          (.leaf 43153)
          (.leaf 12947)
        )
        (.node
          (.node (.leaf 37623) (.leaf 55474) (.leaf 0) (.leaf 0))
          (.node (.leaf 25787) (.leaf 14851) (.leaf 0) (.leaf 0))
          (.leaf 13551)
          (.leaf 663357)
        )
        (.node
          (.node (.leaf 36432) (.leaf 24415) (.leaf 0) (.leaf 0))
          (.leaf 7114)
          (.leaf 34512)
          (.leaf 28464)
        )
        (.node
          (.node (.leaf 10062) (.leaf 82748) (.leaf 0) (.leaf 0))
          (.leaf 24414)
          (.leaf 19442)
          (.leaf 28801)
        )
      )
      (.node
        (.node
          (.node (.leaf 32698) (.leaf 21650) (.leaf 0) (.leaf 0))
          (.node (.leaf 37969) (.leaf 10265) (.leaf 0) (.leaf 0))
          (.leaf 8904)
          (.leaf 55314)
        )
        (.node
          (.node (.leaf 34062) (.leaf 6234) (.leaf 0) (.leaf 0))
          (.node (.leaf 11894) (.leaf 44369) (.leaf 0) (.leaf 0))
          (.leaf 16810)
          (.leaf 49638)
        )
        (.node
          (.node (.leaf 10775) (.leaf 23289) (.leaf 0) (.leaf 0))
          (.leaf 64292)
          (.leaf 84996)
          (.leaf 7826)
        )
        (.node
          (.node (.leaf 101410) (.leaf 34309) (.leaf 0) (.leaf 0))
          (.leaf 25137)
          (.leaf 14300)
          (.leaf 66586)
        )
      )
      (.node
        (.node
          (.node (.leaf 18561) (.leaf 9246) (.leaf 0) (.leaf 0))
          (.node (.leaf 25057) (.leaf 38192) (.leaf 0) (.leaf 0))
          (.leaf 44350)
          (.leaf 33252)
        )
        (.node
          (.node (.leaf 9847) (.leaf 42432) (.leaf 0) (.leaf 0))
          (.leaf 64999)
          (.leaf 20448)
          (.leaf 14948)
        )
        (.node
          (.node (.leaf 12247) (.leaf 29147) (.leaf 0) (.leaf 0))
          (.leaf 78397)
          (.leaf 6946)
          (.leaf 42485)
        )
        (.node
          (.node (.leaf 65170) (.leaf 6326) (.leaf 0) (.leaf 0))
          (.leaf 13245)
          (.leaf 21231)
          (.leaf 71348)
        )
      )
      (.node
        (.node
          (.node (.leaf 10160) (.leaf 76701) (.leaf 0) (.leaf 0))
          (.node (.leaf 21205) (.leaf 20641) (.leaf 0) (.leaf 0))
          (.leaf 31418)
          (.leaf 15876)
        )
        (.node
          (.node (.leaf 114385) (.leaf 19197) (.leaf 0) (.leaf 0))
          (.leaf 35960)
          (.leaf 8786)
          (.leaf 26957)
        )
        (.node
          (.node (.leaf 19703) (.leaf 19376) (.leaf 0) (.leaf 0))
          (.leaf 12325)
          (.leaf 41661)
          (.leaf 65497)
        )
        (.node
          (.node (.leaf 8542) (.leaf 50429) (.leaf 0) (.leaf 0))
          (.leaf 35299)
          (.leaf 98480)
          (.leaf 109245)
        )
      )
    )
  )

@[expose] def kl12_p0_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 54707) (.leaf 59751) (.leaf 0) (.leaf 0))
          (.node (.leaf 70454) (.leaf 7032) (.leaf 0) (.leaf 0))
          (.leaf 10783)
          (.leaf 36054)
        )
        (.node
          (.node (.leaf 18906) (.leaf 8403) (.leaf 0) (.leaf 0))
          (.node (.leaf 32930) (.leaf 38440) (.leaf 0) (.leaf 0))
          (.leaf 111738)
          (.leaf 40858)
        )
        (.node
          (.node (.leaf 10838) (.leaf 24819) (.leaf 0) (.leaf 0))
          (.leaf 47728)
          (.leaf 25282)
          (.leaf 10303)
        )
        (.node
          (.node (.leaf 14421) (.leaf 23105) (.leaf 0) (.leaf 0))
          (.leaf 31012)
          (.leaf 16452)
          (.leaf 36561)
        )
      )
      (.node
        (.node
          (.node (.leaf 47080) (.leaf 18252) (.leaf 0) (.leaf 0))
          (.node (.leaf 7455) (.leaf 60568) (.leaf 0) (.leaf 0))
          (.leaf 36880)
          (.leaf 25991)
        )
        (.node
          (.node (.leaf 13080) (.leaf 44546) (.leaf 0) (.leaf 0))
          (.node (.leaf 21384) (.leaf 24398) (.leaf 0) (.leaf 0))
          (.leaf 35433)
          (.leaf 11606)
        )
        (.node
          (.node (.leaf 139422) (.leaf 26414) (.leaf 0) (.leaf 0))
          (.leaf 43572)
          (.leaf 12312)
          (.leaf 21726)
        )
        (.node
          (.node (.leaf 22445) (.leaf 11331) (.leaf 0) (.leaf 0))
          (.leaf 12483)
          (.leaf 41597)
          (.leaf 50144)
        )
      )
      (.node
        (.node
          (.node (.leaf 11763) (.leaf 15333) (.leaf 0) (.leaf 0))
          (.node (.leaf 41218) (.leaf 40065) (.leaf 0) (.leaf 0))
          (.leaf 51766)
          (.leaf 11788)
        )
        (.node
          (.node (.leaf 38280) (.leaf 57566) (.leaf 0) (.leaf 0))
          (.node (.leaf 20691) (.leaf 16516) (.leaf 0) (.leaf 0))
          (.leaf 18095)
          (.leaf 266853)
        )
        (.node
          (.node (.leaf 32792) (.leaf 16995) (.leaf 0) (.leaf 0))
          (.leaf 6134)
          (.leaf 34424)
          (.leaf 23893)
        )
        (.node
          (.node (.leaf 8971) (.leaf 106298) (.leaf 0) (.leaf 0))
          (.leaf 19870)
          (.leaf 24918)
          (.leaf 18270)
        )
      )
      (.node
        (.node
          (.node (.leaf 25663) (.leaf 28326) (.leaf 0) (.leaf 0))
          (.node (.leaf 31936) (.leaf 9417) (.leaf 0) (.leaf 0))
          (.leaf 7486)
          (.leaf 55228)
        )
        (.node
          (.node (.leaf 38734) (.leaf 5596) (.leaf 0) (.leaf 0))
          (.leaf 26585)
          (.leaf 15881)
          (.leaf 67860)
        )
        (.node
          (.node (.leaf 10182) (.leaf 27053) (.leaf 0) (.leaf 0))
          (.leaf 147808)
          (.leaf 93681)
          (.leaf 6104)
        )
        (.node
          (.node (.leaf 61803) (.leaf 38867) (.leaf 0) (.leaf 0))
          (.leaf 23129)
          (.leaf 30502)
          (.leaf 45631)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66728) (.leaf 17873) (.leaf 0) (.leaf 0))
          (.node (.leaf 10865) (.leaf 31570) (.leaf 0) (.leaf 0))
          (.leaf 13743)
          (.leaf 49536)
        )
        (.node
          (.node (.leaf 18201) (.leaf 31695) (.leaf 0) (.leaf 0))
          (.node (.leaf 68567) (.leaf 35277) (.leaf 0) (.leaf 0))
          (.leaf 91188)
          (.leaf 10145)
        )
        (.node
          (.node (.leaf 41572) (.leaf 48364) (.leaf 0) (.leaf 0))
          (.leaf 20583)
          (.leaf 29065)
          (.leaf 67498)
        )
        (.node
          (.node (.leaf 24524) (.leaf 14779) (.leaf 0) (.leaf 0))
          (.leaf 5724)
          (.leaf 264307)
          (.leaf 36563)
        )
      )
      (.node
        (.node
          (.node (.leaf 16082) (.leaf 33806) (.leaf 0) (.leaf 0))
          (.node (.leaf 162931) (.leaf 111637) (.leaf 0) (.leaf 0))
          (.leaf 92450)
          (.leaf 10666)
        )
        (.node
          (.node (.leaf 19676) (.leaf 65524) (.leaf 0) (.leaf 0))
          (.node (.leaf 40211) (.leaf 16681) (.leaf 0) (.leaf 0))
          (.leaf 7355)
          (.leaf 34076)
        )
        (.node
          (.node (.leaf 48303) (.leaf 6811) (.leaf 0) (.leaf 0))
          (.leaf 15772)
          (.leaf 22728)
          (.leaf 35519)
        )
        (.node
          (.node (.leaf 20125) (.leaf 26276) (.leaf 0) (.leaf 0))
          (.leaf 73870)
          (.leaf 38387)
          (.leaf 6779)
        )
      )
      (.node
        (.node
          (.node (.leaf 51806) (.leaf 21154) (.leaf 0) (.leaf 0))
          (.node (.leaf 34996) (.leaf 9832) (.leaf 0) (.leaf 0))
          (.leaf 8215)
          (.leaf 36834)
        )
        (.node
          (.node (.leaf 21740) (.leaf 12044) (.leaf 0) (.leaf 0))
          (.node (.leaf 14800) (.leaf 30270) (.leaf 0) (.leaf 0))
          (.leaf 54819)
          (.leaf 43114)
        )
        (.node
          (.node (.leaf 7394) (.leaf 59062) (.leaf 0) (.leaf 0))
          (.leaf 95169)
          (.leaf 34539)
          (.leaf 25409)
        )
        (.node
          (.node (.leaf 20630) (.leaf 30658) (.leaf 0) (.leaf 0))
          (.leaf 40351)
          (.leaf 6821)
          (.leaf 45047)
        )
      )
      (.node
        (.node
          (.node (.leaf 41546) (.leaf 24965) (.leaf 0) (.leaf 0))
          (.node (.leaf 9845) (.leaf 46188) (.leaf 0) (.leaf 0))
          (.leaf 76331)
          (.leaf 21257)
        )
        (.node
          (.node (.leaf 8757) (.leaf 73673) (.leaf 0) (.leaf 0))
          (.leaf 31971)
          (.leaf 18564)
          (.leaf 7572)
        )
        (.node
          (.node (.leaf 30479) (.leaf 44551) (.leaf 0) (.leaf 0))
          (.leaf 28406)
          (.leaf 21664)
          (.leaf 14841)
        )
        (.node
          (.node (.leaf 20810) (.leaf 7774) (.leaf 0) (.leaf 0))
          (.leaf 19412)
          (.leaf 85227)
          (.leaf 91494)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7524) (.leaf 99169) (.leaf 0) (.leaf 0))
          (.node (.leaf 18513) (.leaf 20627) (.leaf 0) (.leaf 0))
          (.leaf 21729)
          (.leaf 15889)
        )
        (.node
          (.node (.leaf 25605) (.leaf 73072) (.leaf 0) (.leaf 0))
          (.node (.leaf 67195) (.leaf 8000) (.leaf 0) (.leaf 0))
          (.leaf 12360)
          (.leaf 13320)
        )
        (.node
          (.node (.leaf 48889) (.leaf 17071) (.leaf 0) (.leaf 0))
          (.leaf 16679)
          (.leaf 96393)
          (.leaf 50939)
        )
        (.node
          (.node (.leaf 8967) (.leaf 55517) (.leaf 0) (.leaf 0))
          (.leaf 58249)
          (.leaf 20585)
          (.leaf 35238)
        )
      )
      (.node
        (.node
          (.node (.leaf 31937) (.leaf 27393) (.leaf 0) (.leaf 0))
          (.node (.leaf 24638) (.leaf 6148) (.leaf 0) (.leaf 0))
          (.leaf 15878)
          (.leaf 66860)
        )
        (.node
          (.node (.leaf 37450) (.leaf 14727) (.leaf 0) (.leaf 0))
          (.node (.leaf 8703) (.leaf 38452) (.leaf 0) (.leaf 0))
          (.leaf 74975)
          (.leaf 29501)
        )
        (.node
          (.node (.leaf 12114) (.leaf 35144) (.leaf 0) (.leaf 0))
          (.leaf 13529)
          (.leaf 52911)
          (.leaf 14310)
        )
        (.node
          (.node (.leaf 48551) (.leaf 22682) (.leaf 0) (.leaf 0))
          (.leaf 108458)
          (.leaf 11065)
          (.leaf 19319)
        )
      )
      (.node
        (.node
          (.node (.leaf 171235) (.leaf 7475) (.leaf 0) (.leaf 0))
          (.node (.leaf 9996) (.leaf 31618) (.leaf 0) (.leaf 0))
          (.leaf 19098)
          (.leaf 45822)
        )
        (.node
          (.node (.leaf 20760) (.leaf 24770) (.leaf 0) (.leaf 0))
          (.leaf 57984)
          (.leaf 39720)
          (.leaf 17405)
        )
        (.node
          (.node (.leaf 52509) (.leaf 47283) (.leaf 0) (.leaf 0))
          (.leaf 26248)
          (.leaf 24575)
          (.leaf 40077)
        )
        (.node
          (.node (.leaf 61974) (.leaf 35634) (.leaf 0) (.leaf 0))
          (.leaf 8812)
          (.leaf 29094)
          (.leaf 32355)
        )
      )
      (.node
        (.node
          (.node (.leaf 9574) (.leaf 135281) (.leaf 0) (.leaf 0))
          (.node (.leaf 29695) (.leaf 99259) (.leaf 0) (.leaf 0))
          (.leaf 34841)
          (.leaf 9329)
        )
        (.node
          (.node (.leaf 26376) (.leaf 24595) (.leaf 0) (.leaf 0))
          (.leaf 44789)
          (.leaf 6497)
          (.leaf 49745)
        )
        (.node
          (.node (.leaf 63030) (.leaf 6025) (.leaf 0) (.leaf 0))
          (.leaf 5864)
          (.leaf 33228)
          (.leaf 25808)
        )
        (.node
          (.node (.leaf 12771) (.leaf 14172) (.leaf 0) (.leaf 0))
          (.leaf 17937)
          (.leaf 33254)
          (.leaf 16698)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17719) (.leaf 19355) (.leaf 0) (.leaf 0))
          (.node (.leaf 21098) (.leaf 20010) (.leaf 0) (.leaf 0))
          (.leaf 8536)
          (.leaf 48903)
        )
        (.node
          (.node (.leaf 29515) (.leaf 6771) (.leaf 0) (.leaf 0))
          (.node (.leaf 5889) (.leaf 44634) (.leaf 0) (.leaf 0))
          (.leaf 27734)
          (.leaf 20404)
        )
        (.node
          (.node (.leaf 10130) (.leaf 10996) (.leaf 0) (.leaf 0))
          (.leaf 37463)
          (.leaf 56437)
          (.leaf 19687)
        )
        (.node
          (.node (.leaf 31577) (.leaf 47048) (.leaf 0) (.leaf 0))
          (.leaf 39645)
          (.leaf 26256)
          (.leaf 31839)
        )
      )
      (.node
        (.node
          (.node (.leaf 26207) (.leaf 10169) (.leaf 0) (.leaf 0))
          (.node (.leaf 19850) (.leaf 42287) (.leaf 0) (.leaf 0))
          (.leaf 81727)
          (.leaf 141844)
        )
        (.node
          (.node (.leaf 6143) (.leaf 128170) (.leaf 0) (.leaf 0))
          (.node (.leaf 33952) (.leaf 45323) (.leaf 0) (.leaf 0))
          (.leaf 34905)
          (.leaf 15180)
        )
        (.node
          (.node (.leaf 23658) (.leaf 26463) (.leaf 0) (.leaf 0))
          (.leaf 20826)
          (.leaf 10221)
          (.leaf 114568)
        )
        (.node
          (.node (.leaf 74077) (.leaf 9350) (.leaf 0) (.leaf 0))
          (.leaf 11063)
          (.leaf 18389)
          (.leaf 48315)
        )
      )
      (.node
        (.node
          (.node (.leaf 15188) (.leaf 51384) (.leaf 0) (.leaf 0))
          (.node (.leaf 17646) (.leaf 18953) (.leaf 0) (.leaf 0))
          (.leaf 50513)
          (.leaf 5847)
        )
        (.node
          (.node (.leaf 105998) (.leaf 44263) (.leaf 0) (.leaf 0))
          (.leaf 107027)
          (.leaf 6960)
          (.leaf 17754)
        )
        (.node
          (.node (.leaf 25440) (.leaf 6496) (.leaf 0) (.leaf 0))
          (.leaf 15497)
          (.leaf 42267)
          (.leaf 39820)
        )
        (.node
          (.node (.leaf 7020) (.leaf 65561) (.leaf 0) (.leaf 0))
          (.leaf 89165)
          (.leaf 27770)
          (.leaf 10135)
        )
      )
      (.node
        (.node
          (.node (.leaf 86162) (.leaf 32896) (.leaf 0) (.leaf 0))
          (.node (.leaf 24988) (.leaf 24552) (.leaf 0) (.leaf 0))
          (.leaf 10466)
          (.leaf 33390)
        )
        (.node
          (.node (.leaf 52712) (.leaf 10180) (.leaf 0) (.leaf 0))
          (.leaf 10112)
          (.leaf 46128)
          (.leaf 24484)
        )
        (.node
          (.node (.leaf 10927) (.leaf 59265) (.leaf 0) (.leaf 0))
          (.leaf 28062)
          (.leaf 30577)
          (.leaf 9800)
        )
        (.node
          (.node (.leaf 59763) (.leaf 20921) (.leaf 0) (.leaf 0))
          (.leaf 29333)
          (.leaf 5800)
          (.leaf 30921)
        )
      )
    )
  )

@[expose] def kl12_p0_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24216) (.leaf 15585) (.leaf 0) (.leaf 0))
          (.node (.leaf 7168) (.leaf 30543) (.leaf 0) (.leaf 0))
          (.leaf 46487)
          (.leaf 35176)
        )
        (.node
          (.node (.leaf 31784) (.leaf 56657) (.leaf 0) (.leaf 0))
          (.node (.leaf 14597) (.leaf 27948) (.leaf 0) (.leaf 0))
          (.leaf 206116)
          (.leaf 7145)
        )
        (.node
          (.node (.leaf 163002) (.leaf 40581) (.leaf 0) (.leaf 0))
          (.leaf 77597)
          (.leaf 6945)
          (.leaf 21151)
        )
        (.node
          (.node (.leaf 28411) (.leaf 6124) (.leaf 0) (.leaf 0))
          (.leaf 41355)
          (.leaf 52803)
          (.leaf 65946)
        )
      )
      (.node
        (.node
          (.node (.leaf 22862) (.leaf 25330) (.leaf 0) (.leaf 0))
          (.node (.leaf 129364) (.leaf 39177) (.leaf 0) (.leaf 0))
          (.leaf 31118)
          (.leaf 6892)
        )
        (.node
          (.node (.leaf 44461) (.leaf 40684) (.leaf 0) (.leaf 0))
          (.node (.leaf 19682) (.leaf 26801) (.leaf 0) (.leaf 0))
          (.leaf 9229)
          (.leaf 30410)
        )
        (.node
          (.node (.leaf 36946) (.leaf 11912) (.leaf 0) (.leaf 0))
          (.leaf 8060)
          (.leaf 41451)
          (.leaf 22931)
        )
        (.node
          (.node (.leaf 12195) (.leaf 58043) (.leaf 0) (.leaf 0))
          (.leaf 24919)
          (.leaf 41573)
          (.leaf 7073)
        )
      )
      (.node
        (.node
          (.node (.leaf 25427) (.leaf 23900) (.leaf 0) (.leaf 0))
          (.node (.leaf 30967) (.leaf 46355) (.leaf 0) (.leaf 0))
          (.leaf 7343)
          (.leaf 34911)
        )
        (.node
          (.node (.leaf 32205) (.leaf 5910) (.leaf 0) (.leaf 0))
          (.node (.leaf 8509) (.leaf 70098) (.leaf 0) (.leaf 0))
          (.leaf 18477)
          (.leaf 23752)
        )
        (.node
          (.node (.leaf 18633) (.leaf 14734) (.leaf 0) (.leaf 0))
          (.leaf 24324)
          (.leaf 51423)
          (.leaf 9325)
        )
        (.node
          (.node (.leaf 40585) (.leaf 50385) (.leaf 0) (.leaf 0))
          (.leaf 47380)
          (.leaf 22960)
          (.leaf 54542)
        )
      )
      (.node
        (.node
          (.node (.leaf 24644) (.leaf 13717) (.leaf 0) (.leaf 0))
          (.node (.leaf 12136) (.leaf 21614) (.leaf 0) (.leaf 0))
          (.leaf 132413)
          (.leaf 66238)
        )
        (.node
          (.node (.leaf 7673) (.leaf 95015) (.leaf 0) (.leaf 0))
          (.leaf 41886)
          (.leaf 31035)
          (.leaf 15900)
        )
        (.node
          (.node (.leaf 18748) (.leaf 48377) (.leaf 0) (.leaf 0))
          (.leaf 28960)
          (.leaf 15262)
          (.leaf 93176)
        )
        (.node
          (.node (.leaf 58374) (.leaf 6515) (.leaf 0) (.leaf 0))
          (.leaf 11251)
          (.leaf 15446)
          (.leaf 39072)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8549) (.leaf 85365) (.leaf 0) (.leaf 0))
          (.node (.leaf 89624) (.leaf 36665) (.leaf 0) (.leaf 0))
          (.leaf 23121)
          (.leaf 19190)
        )
        (.node
          (.node (.leaf 46601) (.leaf 19029) (.leaf 0) (.leaf 0))
          (.node (.leaf 21542) (.leaf 13306) (.leaf 0) (.leaf 0))
          (.leaf 14930)
          (.leaf 55857)
        )
        (.node
          (.node (.leaf 93117) (.leaf 6229) (.leaf 0) (.leaf 0))
          (.leaf 19211)
          (.leaf 17110)
          (.leaf 88260)
        )
        (.node
          (.node (.leaf 10206) (.leaf 21296) (.leaf 0) (.leaf 0))
          (.leaf 72960)
          (.leaf 123842)
          (.leaf 14026)
        )
      )
      (.node
        (.node
          (.node (.leaf 48504) (.leaf 33067) (.leaf 0) (.leaf 0))
          (.node (.leaf 42902) (.leaf 7126) (.leaf 0) (.leaf 0))
          (.leaf 16050)
          (.leaf 17558)
        )
        (.node
          (.node (.leaf 20010) (.leaf 7026) (.leaf 0) (.leaf 0))
          (.node (.leaf 51479) (.leaf 50321) (.leaf 0) (.leaf 0))
          (.leaf 58216)
          (.leaf 79130)
        )
        (.node
          (.node (.leaf 8202) (.leaf 19799) (.leaf 0) (.leaf 0))
          (.leaf 78468)
          (.leaf 17675)
          (.leaf 15280)
        )
        (.node
          (.node (.leaf 12168) (.leaf 32345) (.leaf 0) (.leaf 0))
          (.leaf 34648)
          (.leaf 13940)
          (.leaf 33729)
        )
      )
      (.node
        (.node
          (.node (.leaf 60260) (.leaf 22394) (.leaf 0) (.leaf 0))
          (.node (.leaf 7044) (.leaf 49695) (.leaf 0) (.leaf 0))
          (.leaf 31690)
          (.leaf 26416)
        )
        (.node
          (.node (.leaf 12828) (.leaf 65996) (.leaf 0) (.leaf 0))
          (.node (.leaf 15476) (.leaf 16056) (.leaf 0) (.leaf 0))
          (.leaf 25413)
          (.leaf 7487)
        )
        (.node
          (.node (.leaf 67681) (.leaf 23829) (.leaf 0) (.leaf 0))
          (.leaf 50257)
          (.leaf 8116)
          (.leaf 24830)
        )
        (.node
          (.node (.leaf 36245) (.leaf 31542) (.leaf 0) (.leaf 0))
          (.leaf 11833)
          (.leaf 27851)
          (.leaf 117495)
        )
      )
      (.node
        (.node
          (.node (.leaf 8958) (.leaf 13829) (.leaf 0) (.leaf 0))
          (.node (.leaf 28651) (.leaf 29311) (.leaf 0) (.leaf 0))
          (.leaf 37279)
          (.leaf 23344)
        )
        (.node
          (.node (.leaf 40673) (.leaf 59094) (.leaf 0) (.leaf 0))
          (.leaf 21835)
          (.leaf 16133)
          (.leaf 66086)
        )
        (.node
          (.node (.leaf 37086) (.leaf 23536) (.leaf 0) (.leaf 0))
          (.leaf 7334)
          (.leaf 33249)
          (.leaf 21435)
        )
        (.node
          (.node (.leaf 8072) (.leaf 75560) (.leaf 0) (.leaf 0))
          (.leaf 38162)
          (.leaf 24934)
          (.leaf 8887)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26035) (.leaf 79788) (.leaf 0) (.leaf 0))
          (.node (.leaf 32722) (.leaf 7444) (.leaf 0) (.leaf 0))
          (.leaf 10052)
          (.leaf 87546)
        )
        (.node
          (.node (.leaf 36230) (.leaf 14001) (.leaf 0) (.leaf 0))
          (.node (.leaf 6494) (.leaf 45844) (.leaf 0) (.leaf 0))
          (.leaf 75229)
          (.leaf 20329)
        )
        (.node
          (.node (.leaf 7128) (.leaf 49031) (.leaf 0) (.leaf 0))
          (.leaf 45813)
          (.leaf 38139)
          (.leaf 7644)
        )
        (.node
          (.node (.leaf 18883) (.leaf 49797) (.leaf 0) (.leaf 0))
          (.leaf 43574)
          (.leaf 13511)
          (.leaf 15162)
        )
      )
      (.node
        (.node
          (.node (.leaf 79203) (.leaf 7889) (.leaf 0) (.leaf 0))
          (.node (.leaf 15969) (.leaf 47864) (.leaf 0) (.leaf 0))
          (.leaf 15788)
          (.leaf 78020)
        )
        (.node
          (.node (.leaf 15668) (.leaf 24885) (.leaf 0) (.leaf 0))
          (.node (.leaf 54219) (.leaf 37615) (.leaf 0) (.leaf 0))
          (.leaf 59100)
          (.leaf 11010)
        )
        (.node
          (.node (.leaf 43970) (.leaf 33483) (.leaf 0) (.leaf 0))
          (.leaf 19720)
          (.leaf 24551)
          (.leaf 54809)
        )
        (.node
          (.node (.leaf 27973) (.leaf 9861) (.leaf 0) (.leaf 0))
          (.leaf 8322)
          (.leaf 80302)
          (.leaf 18215)
        )
      )
      (.node
        (.node
          (.node (.leaf 8797) (.leaf 41243) (.leaf 0) (.leaf 0))
          (.node (.leaf 71957) (.leaf 65989) (.leaf 0) (.leaf 0))
          (.leaf 26468)
          (.leaf 11364)
        )
        (.node
          (.node (.leaf 16576) (.leaf 52634) (.leaf 0) (.leaf 0))
          (.leaf 49752)
          (.leaf 9180)
          (.leaf 30401)
        )
        (.node
          (.node (.leaf 93121) (.leaf 11350) (.leaf 0) (.leaf 0))
          (.leaf 13433)
          (.leaf 22945)
          (.leaf 24840)
        )
        (.node
          (.node (.leaf 16960) (.leaf 17693) (.leaf 0) (.leaf 0))
          (.leaf 89381)
          (.leaf 29550)
          (.leaf 10212)
        )
      )
      (.node
        (.node
          (.node (.leaf 51158) (.leaf 22946) (.leaf 0) (.leaf 0))
          (.node (.leaf 41126) (.leaf 14547) (.leaf 0) (.leaf 0))
          (.leaf 8652)
          (.leaf 25399)
        )
        (.node
          (.node (.leaf 23725) (.leaf 13253) (.leaf 0) (.leaf 0))
          (.leaf 16991)
          (.leaf 38644)
          (.leaf 50376)
        )
        (.node
          (.node (.leaf 7141) (.leaf 120768) (.leaf 0) (.leaf 0))
          (.leaf 36079)
          (.leaf 26477)
          (.leaf 17829)
        )
        (.node
          (.node (.leaf 23646) (.leaf 28570) (.leaf 0) (.leaf 0))
          (.leaf 38816)
          (.leaf 8109)
          (.leaf 32936)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32193) (.leaf 34614) (.leaf 0) (.leaf 0))
          (.node (.leaf 11165) (.leaf 15096) (.leaf 0) (.leaf 0))
          (.leaf 29659)
          (.leaf 40061)
        )
        (.node
          (.node (.leaf 10769) (.leaf 108532) (.leaf 0) (.leaf 0))
          (.node (.leaf 32840) (.leaf 104182) (.leaf 0) (.leaf 0))
          (.leaf 27610)
          (.leaf 9624)
        )
        (.node
          (.node (.leaf 18707) (.leaf 22668) (.leaf 0) (.leaf 0))
          (.leaf 41068)
          (.leaf 7228)
          (.leaf 85113)
        )
        (.node
          (.node (.leaf 38838) (.leaf 7664) (.leaf 0) (.leaf 0))
          (.leaf 6269)
          (.leaf 30253)
          (.leaf 30389)
        )
      )
      (.node
        (.node
          (.node (.leaf 6688) (.leaf 46702) (.leaf 0) (.leaf 0))
          (.node (.leaf 17203) (.leaf 21776) (.leaf 0) (.leaf 0))
          (.leaf 18780)
          (.leaf 13334)
        )
        (.node
          (.node (.leaf 55269) (.leaf 31601) (.leaf 0) (.leaf 0))
          (.node (.leaf 71996) (.leaf 6183) (.leaf 0) (.leaf 0))
          (.leaf 15933)
          (.leaf 13597)
        )
        (.node
          (.node (.leaf 31745) (.leaf 14709) (.leaf 0) (.leaf 0))
          (.leaf 31313)
          (.leaf 30497)
          (.leaf 44908)
        )
        (.node
          (.node (.leaf 8465) (.leaf 105994) (.leaf 0) (.leaf 0))
          (.leaf 62646)
          (.leaf 22982)
          (.leaf 29408)
        )
      )
      (.node
        (.node
          (.node (.leaf 40906) (.leaf 48901) (.leaf 0) (.leaf 0))
          (.node (.leaf 33364) (.leaf 8530) (.leaf 0) (.leaf 0))
          (.leaf 17619)
          (.leaf 261508)
        )
        (.node
          (.node (.leaf 27497) (.leaf 13146) (.leaf 0) (.leaf 0))
          (.leaf 10853)
          (.leaf 70735)
          (.leaf 23038)
        )
        (.node
          (.node (.leaf 13389) (.leaf 56811) (.leaf 0) (.leaf 0))
          (.leaf 27150)
          (.leaf 59599)
          (.leaf 6566)
        )
        (.node
          (.node (.leaf 147549) (.leaf 29309) (.leaf 0) (.leaf 0))
          (.leaf 71367)
          (.leaf 13275)
          (.leaf 28422)
        )
      )
      (.node
        (.node
          (.node (.leaf 68058) (.leaf 7346) (.leaf 0) (.leaf 0))
          (.node (.leaf 8173) (.leaf 36304) (.leaf 0) (.leaf 0))
          (.leaf 14716)
          (.leaf 27789)
        )
        (.node
          (.node (.leaf 15647) (.leaf 27370) (.leaf 0) (.leaf 0))
          (.leaf 45451)
          (.leaf 43581)
          (.leaf 11498)
        )
        (.node
          (.node (.leaf 53598) (.leaf 45582) (.leaf 0) (.leaf 0))
          (.leaf 30843)
          (.leaf 15126)
          (.leaf 58580)
        )
        (.node
          (.node (.leaf 40273) (.leaf 12367) (.leaf 0) (.leaf 0))
          (.leaf 4912)
          (.leaf 33733)
          (.leaf 27157)
        )
      )
    )
  )

@[expose] def kl12_p0_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18871) (.leaf 27325) (.leaf 0) (.leaf 0))
          (.node (.leaf 100216) (.leaf 23635) (.leaf 0) (.leaf 0))
          (.leaf 44116)
          (.leaf 21379)
        )
        (.node
          (.node (.leaf 31154) (.leaf 46898) (.leaf 0) (.leaf 0))
          (.node (.leaf 25275) (.leaf 7983) (.leaf 0) (.leaf 0))
          (.leaf 41067)
          (.leaf 78765)
        )
        (.node
          (.node (.leaf 25993) (.leaf 11409) (.leaf 0) (.leaf 0))
          (.leaf 17318)
          (.leaf 199208)
          (.leaf 31112)
        )
        (.node
          (.node (.leaf 15775) (.leaf 32505) (.leaf 0) (.leaf 0))
          (.leaf 25753)
          (.leaf 42898)
          (.leaf 6615)
        )
      )
      (.node
        (.node
          (.node (.leaf 14590) (.leaf 25832) (.leaf 0) (.leaf 0))
          (.node (.leaf 85321) (.leaf 27356) (.leaf 0) (.leaf 0))
          (.leaf 7036)
          (.leaf 43691)
        )
        (.node
          (.node (.leaf 110197) (.leaf 6543) (.leaf 0) (.leaf 0))
          (.node (.leaf 7937) (.leaf 34442) (.leaf 0) (.leaf 0))
          (.leaf 22189)
          (.leaf 43115)
        )
        (.node
          (.node (.leaf 25443) (.leaf 37278) (.leaf 0) (.leaf 0))
          (.leaf 46583)
          (.leaf 44322)
          (.leaf 6417)
        )
        (.node
          (.node (.leaf 96445) (.leaf 52566) (.leaf 0) (.leaf 0))
          (.leaf 22940)
          (.leaf 30031)
          (.leaf 39156)
        )
      )
      (.node
        (.node
          (.node (.leaf 22162) (.leaf 31667) (.leaf 0) (.leaf 0))
          (.node (.leaf 11284) (.leaf 13946) (.leaf 0) (.leaf 0))
          (.leaf 24850)
          (.leaf 46556)
        )
        (.node
          (.node (.leaf 8262) (.leaf 160265) (.leaf 0) (.leaf 0))
          (.node (.leaf 36388) (.leaf 104498) (.leaf 0) (.leaf 0))
          (.leaf 20506)
          (.leaf 18346)
        )
        (.node
          (.node (.leaf 27339) (.leaf 22114) (.leaf 0) (.leaf 0))
          (.leaf 41049)
          (.leaf 9960)
          (.leaf 141857)
        )
        (.node
          (.node (.leaf 41994) (.leaf 8369) (.leaf 0) (.leaf 0))
          (.leaf 6583)
          (.leaf 26837)
          (.leaf 19889)
        )
      )
      (.node
        (.node
          (.node (.leaf 9065) (.leaf 109159) (.leaf 0) (.leaf 0))
          (.node (.leaf 18572) (.leaf 17647) (.leaf 0) (.leaf 0))
          (.leaf 26509)
          (.leaf 6304)
        )
        (.node
          (.node (.leaf 23699) (.leaf 64262) (.leaf 0) (.leaf 0))
          (.leaf 79130)
          (.leaf 10436)
          (.leaf 14103)
        )
        (.node
          (.node (.leaf 30515) (.leaf 8445) (.leaf 0) (.leaf 0))
          (.leaf 18555)
          (.leaf 43158)
          (.leaf 68571)
        )
        (.node
          (.node (.leaf 7729) (.leaf 86401) (.leaf 0) (.leaf 0))
          (.leaf 44106)
          (.leaf 16513)
          (.leaf 37329)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28063) (.leaf 39567) (.leaf 0) (.leaf 0))
          (.node (.leaf 38069) (.leaf 8552) (.leaf 0) (.leaf 0))
          (.leaf 10256)
          (.leaf 22851)
        )
        (.node
          (.node (.leaf 22273) (.leaf 10211) (.leaf 0) (.leaf 0))
          (.node (.leaf 16087) (.leaf 26220) (.leaf 0) (.leaf 0))
          (.leaf 51327)
          (.leaf 102094)
        )
        (.node
          (.node (.leaf 6961) (.leaf 61337) (.leaf 0) (.leaf 0))
          (.leaf 29644)
          (.leaf 22255)
          (.leaf 13968)
        )
        (.node
          (.node (.leaf 51201) (.leaf 32998) (.leaf 0) (.leaf 0))
          (.leaf 31904)
          (.leaf 10706)
          (.leaf 71445)
        )
      )
      (.node
        (.node
          (.node (.leaf 22422) (.leaf 41346) (.leaf 0) (.leaf 0))
          (.node (.leaf 7495) (.leaf 48296) (.leaf 0) (.leaf 0))
          (.leaf 69627)
          (.leaf 22317)
        )
        (.node
          (.node (.leaf 12430) (.leaf 36363) (.leaf 0) (.leaf 0))
          (.node (.leaf 13865) (.leaf 37548) (.leaf 0) (.leaf 0))
          (.leaf 103130)
          (.leaf 5859)
        )
        (.node
          (.node (.leaf 64344) (.leaf 35773) (.leaf 0) (.leaf 0))
          (.leaf 132371)
          (.leaf 7573)
          (.leaf 36473)
        )
        (.node
          (.node (.leaf 26261) (.leaf 11564) (.leaf 0) (.leaf 0))
          (.leaf 18976)
          (.leaf 43122)
          (.leaf 47549)
        )
      )
      (.node
        (.node
          (.node (.leaf 46783) (.leaf 52349) (.leaf 0) (.leaf 0))
          (.node (.leaf 76717) (.leaf 25839) (.leaf 0) (.leaf 0))
          (.leaf 42331)
          (.leaf 7013)
        )
        (.node
          (.node (.leaf 118989) (.leaf 28076) (.leaf 0) (.leaf 0))
          (.node (.leaf 20289) (.leaf 14510) (.leaf 0) (.leaf 0))
          (.leaf 14143)
          (.leaf 22704)
        )
        (.node
          (.node (.leaf 59559) (.leaf 11397) (.leaf 0) (.leaf 0))
          (.leaf 8877)
          (.leaf 32583)
          (.leaf 37891)
        )
        (.node
          (.node (.leaf 9144) (.leaf 44306) (.leaf 0) (.leaf 0))
          (.leaf 25235)
          (.leaf 42384)
          (.leaf 5090)
        )
      )
      (.node
        (.node
          (.node (.leaf 21009) (.leaf 22638) (.leaf 0) (.leaf 0))
          (.node (.leaf 31642) (.leaf 26167) (.leaf 0) (.leaf 0))
          (.leaf 8274)
          (.leaf 53555)
        )
        (.node
          (.node (.leaf 31735) (.leaf 12442) (.leaf 0) (.leaf 0))
          (.leaf 5725)
          (.leaf 22403)
          (.leaf 24144)
        )
        (.node
          (.node (.leaf 9780) (.leaf 12888) (.leaf 0) (.leaf 0))
          (.leaf 27340)
          (.leaf 92136)
          (.leaf 11001)
        )
        (.node
          (.node (.leaf 38779) (.leaf 54766) (.leaf 0) (.leaf 0))
          (.leaf 43641)
          (.leaf 16046)
          (.leaf 70614)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36072) (.leaf 8948) (.leaf 0) (.leaf 0))
          (.node (.leaf 7688) (.leaf 109440) (.leaf 0) (.leaf 0))
          (.leaf 27499)
          (.leaf 20029)
        )
        (.node
          (.node (.leaf 15962) (.leaf 20939) (.leaf 0) (.leaf 0))
          (.node (.leaf 44643) (.leaf 31376) (.leaf 0) (.leaf 0))
          (.leaf 51470)
          (.leaf 15927)
        )
        (.node
          (.node (.leaf 33010) (.leaf 96701) (.leaf 0) (.leaf 0))
          (.leaf 27765)
          (.leaf 16856)
          (.leaf 104844)
        )
        (.node
          (.node (.leaf 28225) (.leaf 20076) (.leaf 0) (.leaf 0))
          (.leaf 7524)
          (.leaf 39981)
          (.leaf 24347)
        )
      )
      (.node
        (.node
          (.node (.leaf 7524) (.leaf 45361) (.leaf 0) (.leaf 0))
          (.node (.leaf 57327) (.leaf 48402) (.leaf 0) (.leaf 0))
          (.leaf 34192)
          (.leaf 12788)
        )
        (.node
          (.node (.leaf 90812) (.leaf 23354) (.leaf 0) (.leaf 0))
          (.node (.leaf 35484) (.leaf 9113) (.leaf 0) (.leaf 0))
          (.leaf 9074)
          (.leaf 118716)
        )
        (.node
          (.node (.leaf 31237) (.leaf 5166) (.leaf 0) (.leaf 0))
          (.leaf 15606)
          (.leaf 20861)
          (.leaf 40582)
        )
        (.node
          (.node (.leaf 9357) (.leaf 15803) (.leaf 0) (.leaf 0))
          (.leaf 81861)
          (.leaf 71358)
          (.leaf 7868)
        )
      )
      (.node
        (.node
          (.node (.leaf 45217) (.leaf 44660) (.leaf 0) (.leaf 0))
          (.node (.leaf 47037) (.leaf 7032) (.leaf 0) (.leaf 0))
          (.leaf 9559)
          (.leaf 31367)
        )
        (.node
          (.node (.leaf 17202) (.leaf 7013) (.leaf 0) (.leaf 0))
          (.leaf 22844)
          (.leaf 56656)
          (.leaf 33718)
        )
        (.node
          (.node (.leaf 8059) (.leaf 21257) (.leaf 0) (.leaf 0))
          (.leaf 48132)
          (.leaf 27615)
          (.leaf 19317)
        )
        (.node
          (.node (.leaf 15142) (.leaf 22898) (.leaf 0) (.leaf 0))
          (.leaf 49234)
          (.leaf 9501)
          (.leaf 30582)
        )
      )
      (.node
        (.node
          (.node (.leaf 28699) (.leaf 25632) (.leaf 0) (.leaf 0))
          (.node (.leaf 8193) (.leaf 28457) (.leaf 0) (.leaf 0))
          (.leaf 25478)
          (.leaf 50830)
        )
        (.node
          (.node (.leaf 14342) (.leaf 55687) (.leaf 0) (.leaf 0))
          (.leaf 27401)
          (.leaf 21174)
          (.leaf 8250)
        )
        (.node
          (.node (.leaf 121800) (.leaf 32159) (.leaf 0) (.leaf 0))
          (.leaf 32808)
          (.leaf 8701)
          (.leaf 31642)
        )
        (.node
          (.node (.leaf 25439) (.leaf 17343) (.leaf 0) (.leaf 0))
          (.leaf 12101)
          (.leaf 29657)
          (.leaf 44270)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7563) (.leaf 39188) (.leaf 0) (.leaf 0))
          (.node (.leaf 19241) (.leaf 30164) (.leaf 0) (.leaf 0))
          (.leaf 32316)
          (.leaf 6423)
        )
        (.node
          (.node (.leaf 48103) (.leaf 26831) (.leaf 0) (.leaf 0))
          (.node (.leaf 42425) (.leaf 12869) (.leaf 0) (.leaf 0))
          (.leaf 7239)
          (.leaf 16835)
        )
        (.node
          (.node (.leaf 24326) (.leaf 9956) (.leaf 0) (.leaf 0))
          (.leaf 11063)
          (.leaf 44300)
          (.leaf 53091)
        )
        (.node
          (.node (.leaf 5694) (.leaf 141534) (.leaf 0) (.leaf 0))
          (.leaf 41216)
          (.leaf 34141)
          (.leaf 10349)
        )
      )
      (.node
        (.node
          (.node (.leaf 48022) (.leaf 124129) (.leaf 0) (.leaf 0))
          (.node (.leaf 27532) (.leaf 6211) (.leaf 0) (.leaf 0))
          (.leaf 13464)
          (.leaf 248830)
        )
        (.node
          (.node (.leaf 52178) (.leaf 23258) (.leaf 0) (.leaf 0))
          (.node (.leaf 8874) (.leaf 133451) (.leaf 0) (.leaf 0))
          (.leaf 70755)
          (.leaf 20763)
        )
        (.node
          (.node (.leaf 9011) (.leaf 99799) (.leaf 0) (.leaf 0))
          (.leaf 25907)
          (.leaf 22329)
          (.leaf 6654)
        )
        (.node
          (.node (.leaf 42171) (.leaf 73438) (.leaf 0) (.leaf 0))
          (.leaf 48502)
          (.leaf 22317)
          (.leaf 15648)
        )
      )
      (.node
        (.node
          (.node (.leaf 66305) (.leaf 6438) (.leaf 0) (.leaf 0))
          (.node (.leaf 22567) (.leaf 28115) (.leaf 0) (.leaf 0))
          (.leaf 16125)
          (.leaf 28764)
        )
        (.node
          (.node (.leaf 42148) (.leaf 42268) (.leaf 0) (.leaf 0))
          (.leaf 46788)
          (.leaf 107691)
          (.leaf 12117)
        )
        (.node
          (.node (.leaf 66566) (.leaf 83212) (.leaf 0) (.leaf 0))
          (.leaf 22472)
          (.leaf 42690)
          (.leaf 90763)
        )
        (.node
          (.node (.leaf 22962) (.leaf 10600) (.leaf 0) (.leaf 0))
          (.leaf 8565)
          (.leaf 47559)
          (.leaf 32241)
        )
      )
      (.node
        (.node
          (.node (.leaf 14751) (.leaf 42783) (.leaf 0) (.leaf 0))
          (.node (.leaf 140047) (.leaf 55531) (.leaf 0) (.leaf 0))
          (.leaf 28738)
          (.leaf 18750)
        )
        (.node
          (.node (.leaf 18679) (.leaf 31171) (.leaf 0) (.leaf 0))
          (.leaf 30566)
          (.leaf 6295)
          (.leaf 33431)
        )
        (.node
          (.node (.leaf 61410) (.leaf 7162) (.leaf 0) (.leaf 0))
          (.leaf 18171)
          (.leaf 24286)
          (.leaf 27754)
        )
        (.node
          (.node (.leaf 15734) (.leaf 20402) (.leaf 0) (.leaf 0))
          (.leaf 104950)
          (.leaf 51268)
          (.leaf 8400)
        )
      )
    )
  )

@[expose] def kl12_p0_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21564) (.leaf 21244) (.leaf 0) (.leaf 0))
          (.node (.leaf 22017) (.leaf 11453) (.leaf 0) (.leaf 0))
          (.leaf 9874)
          (.leaf 74549)
        )
        (.node
          (.node (.leaf 64533) (.leaf 12230) (.leaf 0) (.leaf 0))
          (.node (.leaf 9841) (.leaf 36505) (.leaf 0) (.leaf 0))
          (.leaf 19524)
          (.leaf 31758)
        )
        (.node
          (.node (.leaf 12776) (.leaf 19932) (.leaf 0) (.leaf 0))
          (.leaf 55844)
          (.leaf 40160)
          (.leaf 12080)
        )
        (.node
          (.node (.leaf 48866) (.leaf 71651) (.leaf 0) (.leaf 0))
          (.leaf 28445)
          (.leaf 41159)
          (.leaf 65273)
        )
      )
      (.node
        (.node
          (.node (.leaf 29276) (.leaf 6052) (.leaf 0) (.leaf 0))
          (.node (.leaf 21882) (.leaf 25011) (.leaf 0) (.leaf 0))
          (.leaf 95984)
          (.leaf 40103)
        )
        (.node
          (.node (.leaf 12997) (.leaf 25946) (.leaf 0) (.leaf 0))
          (.node (.leaf 182209) (.leaf 87446) (.leaf 0) (.leaf 0))
          (.leaf 40776)
          (.leaf 11651)
        )
        (.node
          (.node (.leaf 15206) (.leaf 33614) (.leaf 0) (.leaf 0))
          (.leaf 44959)
          (.leaf 9988)
          (.leaf 33222)
        )
        (.node
          (.node (.leaf 55671) (.leaf 7411) (.leaf 0) (.leaf 0))
          (.leaf 15053)
          (.leaf 15118)
          (.leaf 27661)
        )
      )
      (.node
        (.node
          (.node (.leaf 6661) (.leaf 55979) (.leaf 0) (.leaf 0))
          (.node (.leaf 16152) (.leaf 33701) (.leaf 0) (.leaf 0))
          (.leaf 30500)
          (.leaf 7615)
        )
        (.node
          (.node (.leaf 48044) (.leaf 23123) (.leaf 0) (.leaf 0))
          (.node (.leaf 41417) (.leaf 8779) (.leaf 0) (.leaf 0))
          (.leaf 8637)
          (.leaf 27692)
        )
        (.node
          (.node (.leaf 20351) (.leaf 12490) (.leaf 0) (.leaf 0))
          (.leaf 8766)
          (.leaf 28365)
          (.leaf 35393)
        )
        (.node
          (.node (.leaf 6746) (.leaf 62204) (.leaf 0) (.leaf 0))
          (.leaf 40970)
          (.leaf 23695)
          (.leaf 20327)
        )
      )
      (.node
        (.node
          (.node (.leaf 32583) (.leaf 123166) (.leaf 0) (.leaf 0))
          (.node (.leaf 19224) (.leaf 9441) (.leaf 0) (.leaf 0))
          (.leaf 8808)
          (.leaf 92127)
        )
        (.node
          (.node (.leaf 48836) (.leaf 22513) (.leaf 0) (.leaf 0))
          (.leaf 7100)
          (.leaf 76792)
          (.leaf 23421)
        )
        (.node
          (.node (.leaf 6051) (.leaf 60985) (.leaf 0) (.leaf 0))
          (.leaf 29303)
          (.leaf 19024)
          (.leaf 9062)
        )
        (.node
          (.node (.leaf 25071) (.leaf 58789) (.leaf 0) (.leaf 0))
          (.leaf 39840)
          (.leaf 19086)
          (.leaf 18651)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27081) (.leaf 26006) (.leaf 0) (.leaf 0))
          (.node (.leaf 8835) (.leaf 52792) (.leaf 0) (.leaf 0))
          (.leaf 61517)
          (.leaf 20488)
        )
        (.node
          (.node (.leaf 6277) (.leaf 58431) (.leaf 0) (.leaf 0))
          (.node (.leaf 30927) (.leaf 23630) (.leaf 0) (.leaf 0))
          (.leaf 26127)
          (.leaf 8389)
        )
        (.node
          (.node (.leaf 58996) (.leaf 52366) (.leaf 0) (.leaf 0))
          (.leaf 114370)
          (.leaf 14982)
          (.leaf 13822)
        )
        (.node
          (.node (.leaf 48615) (.leaf 12363) (.leaf 0) (.leaf 0))
          (.leaf 18634)
          (.leaf 42933)
          (.leaf 54169)
        )
      )
      (.node
        (.node
          (.node (.leaf 15344) (.leaf 25758) (.leaf 0) (.leaf 0))
          (.node (.leaf 77614) (.leaf 25413) (.leaf 0) (.leaf 0))
          (.leaf 91275)
          (.leaf 12600)
        )
        (.node
          (.node (.leaf 40607) (.leaf 38787) (.leaf 0) (.leaf 0))
          (.node (.leaf 31037) (.leaf 7018) (.leaf 0) (.leaf 0))
          (.leaf 17321)
          (.leaf 128715)
        )
        (.node
          (.node (.leaf 41807) (.leaf 9783) (.leaf 0) (.leaf 0))
          (.leaf 20234)
          (.leaf 80813)
          (.leaf 22110)
        )
        (.node
          (.node (.leaf 9775) (.leaf 28293) (.leaf 0) (.leaf 0))
          (.leaf 24799)
          (.leaf 50148)
          (.leaf 7677)
        )
      )
      (.node
        (.node
          (.node (.leaf 14545) (.leaf 22146) (.leaf 0) (.leaf 0))
          (.node (.leaf 44964) (.leaf 18981) (.leaf 0) (.leaf 0))
          (.leaf 9819)
          (.leaf 38122)
        )
        (.node
          (.node (.leaf 132586) (.leaf 6667) (.leaf 0) (.leaf 0))
          (.node (.leaf 12669) (.leaf 40739) (.leaf 0) (.leaf 0))
          (.leaf 22929)
          (.leaf 31117)
        )
        (.node
          (.node (.leaf 30118) (.leaf 32826) (.leaf 0) (.leaf 0))
          (.leaf 50206)
          (.leaf 37045)
          (.leaf 8414)
        )
        (.node
          (.node (.leaf 57549) (.leaf 66895) (.leaf 0) (.leaf 0))
          (.leaf 19903)
          (.leaf 19664)
          (.leaf 31315)
        )
      )
      (.node
        (.node
          (.node (.leaf 21474) (.leaf 14581) (.leaf 0) (.leaf 0))
          (.node (.leaf 10025) (.leaf 15128) (.leaf 0) (.leaf 0))
          (.leaf 18495)
          (.leaf 35694)
        )
        (.node
          (.node (.leaf 10198) (.leaf 79725) (.leaf 0) (.leaf 0))
          (.leaf 36113)
          (.leaf 27641)
          (.leaf 12890)
        )
        (.node
          (.node (.leaf 21004) (.leaf 24950) (.leaf 0) (.leaf 0))
          (.leaf 34677)
          (.leaf 6137)
          (.leaf 69034)
        )
        (.node
          (.node (.leaf 49147) (.leaf 5810) (.leaf 0) (.leaf 0))
          (.leaf 7917)
          (.leaf 41772)
          (.leaf 26422)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10821) (.leaf 31093) (.leaf 0) (.leaf 0))
          (.node (.leaf 50836) (.leaf 45473) (.leaf 0) (.leaf 0))
          (.leaf 53946)
          (.leaf 21839)
        )
        (.node
          (.node (.leaf 20335) (.leaf 26586) (.leaf 0) (.leaf 0))
          (.node (.leaf 24444) (.leaf 25355) (.leaf 0) (.leaf 0))
          (.leaf 15820)
          (.leaf 122108)
        )
        (.node
          (.node (.leaf 32516) (.leaf 10336) (.leaf 0) (.leaf 0))
          (.leaf 6875)
          (.leaf 17334)
          (.leaf 18965)
        )
        (.node
          (.node (.leaf 10398) (.leaf 14106) (.leaf 0) (.leaf 0))
          (.leaf 47422)
          (.leaf 79899)
          (.leaf 13206)
        )
      )
      (.node
        (.node
          (.node (.leaf 26338) (.leaf 48467) (.leaf 0) (.leaf 0))
          (.node (.leaf 75516) (.leaf 9851) (.leaf 0) (.leaf 0))
          (.leaf 10563)
          (.leaf 21189)
        )
        (.node
          (.node (.leaf 39197) (.leaf 12444) (.leaf 0) (.leaf 0))
          (.node (.leaf 17875) (.leaf 22760) (.leaf 0) (.leaf 0))
          (.leaf 242126)
          (.leaf 67390)
        )
        (.node
          (.node (.leaf 8233) (.leaf 174946) (.leaf 0) (.leaf 0))
          (.leaf 50813)
          (.leaf 85798)
          (.leaf 21263)
        )
        (.node
          (.node (.leaf 17485) (.leaf 23694) (.leaf 0) (.leaf 0))
          (.leaf 18872)
          (.leaf 24907)
          (.leaf 64825)
        )
      )
      (.node
        (.node
          (.node (.leaf 29134) (.leaf 12213) (.leaf 0) (.leaf 0))
          (.node (.leaf 7019) (.leaf 52698) (.leaf 0) (.leaf 0))
          (.leaf 91736)
          (.leaf 33021)
        )
        (.node
          (.node (.leaf 17676) (.leaf 34665) (.leaf 0) (.leaf 0))
          (.leaf 13190)
          (.leaf 35047)
          (.leaf 5964)
        )
        (.node
          (.node (.leaf 109884) (.leaf 29974) (.leaf 0) (.leaf 0))
          (.leaf 71508)
          (.leaf 6822)
          (.leaf 21568)
        )
        (.node
          (.node (.leaf 35037) (.leaf 8763) (.leaf 0) (.leaf 0))
          (.leaf 19537)
          (.leaf 61156)
          (.leaf 33141)
        )
      )
      (.node
        (.node
          (.node (.leaf 20202) (.leaf 22312) (.leaf 0) (.leaf 0))
          (.node (.leaf 55370) (.leaf 31501) (.leaf 0) (.leaf 0))
          (.leaf 55693)
          (.leaf 6918)
        )
        (.node
          (.node (.leaf 69307) (.leaf 28978) (.leaf 0) (.leaf 0))
          (.leaf 31261)
          (.leaf 9694)
          (.leaf 28564)
        )
        (.node
          (.node (.leaf 42716) (.leaf 9865) (.leaf 0) (.leaf 0))
          (.leaf 8072)
          (.leaf 44188)
          (.leaf 46719)
        )
        (.node
          (.node (.leaf 12509) (.leaf 73228) (.leaf 0) (.leaf 0))
          (.leaf 17764)
          (.leaf 34264)
          (.leaf 6700)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 111945) (.leaf 60780) (.leaf 0) (.leaf 0))
          (.node (.leaf 22438) (.leaf 9888) (.leaf 0) (.leaf 0))
          (.leaf 17396)
          (.leaf 32985)
        )
        (.node
          (.node (.leaf 49398) (.leaf 27439) (.leaf 0) (.leaf 0))
          (.node (.leaf 12214) (.leaf 53858) (.leaf 0) (.leaf 0))
          (.leaf 38982)
          (.leaf 35203)
        )
        (.node
          (.node (.leaf 10894) (.leaf 32400) (.leaf 0) (.leaf 0))
          (.leaf 25993)
          (.leaf 25101)
          (.leaf 8936)
        )
        (.node
          (.node (.leaf 106730) (.leaf 21113) (.leaf 0) (.leaf 0))
          (.leaf 36216)
          (.leaf 12252)
          (.leaf 19377)
        )
      )
      (.node
        (.node
          (.node (.leaf 41234) (.leaf 12146) (.leaf 0) (.leaf 0))
          (.node (.leaf 6347) (.leaf 123069) (.leaf 0) (.leaf 0))
          (.leaf 17137)
          (.leaf 20039)
        )
        (.node
          (.node (.leaf 8797) (.leaf 25595) (.leaf 0) (.leaf 0))
          (.node (.leaf 80462) (.leaf 37230) (.leaf 0) (.leaf 0))
          (.leaf 102255)
          (.leaf 12147)
        )
        (.node
          (.node (.leaf 41360) (.leaf 53964) (.leaf 0) (.leaf 0))
          (.leaf 19672)
          (.leaf 11477)
          (.leaf 163180)
        )
        (.node
          (.node (.leaf 62654) (.leaf 18368) (.leaf 0) (.leaf 0))
          (.leaf 11940)
          (.leaf 52224)
          (.leaf 35825)
        )
      )
      (.node
        (.node
          (.node (.leaf 8057) (.leaf 50186) (.leaf 0) (.leaf 0))
          (.node (.leaf 53417) (.leaf 47168) (.leaf 0) (.leaf 0))
          (.leaf 35962)
          (.leaf 36698)
        )
        (.node
          (.node (.leaf 26574) (.leaf 31886) (.leaf 0) (.leaf 0))
          (.leaf 20004)
          (.leaf 7422)
          (.leaf 37640)
        )
        (.node
          (.node (.leaf 32186) (.leaf 5620) (.leaf 0) (.leaf 0))
          (.leaf 47560)
          (.leaf 21155)
          (.leaf 78683)
        )
        (.node
          (.node (.leaf 13706) (.leaf 18722) (.leaf 0) (.leaf 0))
          (.leaf 92497)
          (.leaf 69544)
          (.leaf 6902)
        )
      )
      (.node
        (.node
          (.node (.leaf 30491) (.leaf 59858) (.leaf 0) (.leaf 0))
          (.node (.leaf 59153) (.leaf 9385) (.leaf 0) (.leaf 0))
          (.leaf 11416)
          (.leaf 22139)
        )
        (.node
          (.node (.leaf 21852) (.leaf 6317) (.leaf 0) (.leaf 0))
          (.leaf 18569)
          (.leaf 66756)
          (.leaf 48521)
        )
        (.node
          (.node (.leaf 9446) (.leaf 24855) (.leaf 0) (.leaf 0))
          (.leaf 57671)
          (.leaf 22148)
          (.leaf 9788)
        )
        (.node
          (.node (.leaf 13794) (.leaf 19298) (.leaf 0) (.leaf 0))
          (.leaf 42493)
          (.leaf 8217)
          (.leaf 42914)
        )
      )
    )
  )

@[expose] def kl12_p0_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22685) (.leaf 8767) (.leaf 0) (.leaf 0))
          (.node (.leaf 9513) (.leaf 21584) (.leaf 0) (.leaf 0))
          (.leaf 80292)
          (.leaf 255333)
        )
        (.node
          (.node (.leaf 5897) (.leaf 73079) (.leaf 0) (.leaf 0))
          (.node (.leaf 70348) (.leaf 38790) (.leaf 0) (.leaf 0))
          (.leaf 36590)
          (.leaf 17307)
        )
        (.node
          (.node (.leaf 23953) (.leaf 27226) (.leaf 0) (.leaf 0))
          (.leaf 19876)
          (.leaf 6041)
          (.leaf 46252)
        )
        (.node
          (.node (.leaf 39544) (.leaf 6647) (.leaf 0) (.leaf 0))
          (.leaf 14852)
          (.leaf 12837)
          (.leaf 45913)
        )
      )
      (.node
        (.node
          (.node (.leaf 9246) (.leaf 40272) (.leaf 0) (.leaf 0))
          (.node (.leaf 17674) (.leaf 32167) (.leaf 0) (.leaf 0))
          (.leaf 45670)
          (.leaf 10715)
        )
        (.node
          (.node (.leaf 43740) (.leaf 30639) (.leaf 0) (.leaf 0))
          (.node (.leaf 44514) (.leaf 6323) (.leaf 0) (.leaf 0))
          (.leaf 11983)
          (.leaf 34119)
        )
        (.node
          (.node (.leaf 27189) (.leaf 6049) (.leaf 0) (.leaf 0))
          (.leaf 29983)
          (.leaf 68806)
          (.leaf 67777)
        )
        (.node
          (.node (.leaf 5719) (.leaf 19304) (.leaf 0) (.leaf 0))
          (.leaf 76547)
          (.leaf 19744)
          (.leaf 11774)
        )
      )
      (.node
        (.node
          (.node (.leaf 94928) (.leaf 90811) (.leaf 0) (.leaf 0))
          (.node (.leaf 27631) (.leaf 9803) (.leaf 0) (.leaf 0))
          (.leaf 11629)
          (.leaf 34692)
        )
        (.node
          (.node (.leaf 37894) (.leaf 16626) (.leaf 0) (.leaf 0))
          (.node (.leaf 6441) (.leaf 72135) (.leaf 0) (.leaf 0))
          (.leaf 47062)
          (.leaf 43291)
        )
        (.node
          (.node (.leaf 11412) (.leaf 44522) (.leaf 0) (.leaf 0))
          (.leaf 17271)
          (.leaf 27418)
          (.leaf 8030)
        )
        (.node
          (.node (.leaf 103951) (.leaf 26601) (.leaf 0) (.leaf 0))
          (.leaf 56984)
          (.leaf 6053)
          (.leaf 17862)
        )
      )
      (.node
        (.node
          (.node (.leaf 73847) (.leaf 6977) (.leaf 0) (.leaf 0))
          (.node (.leaf 7199) (.leaf 168508) (.leaf 0) (.leaf 0))
          (.leaf 40541)
          (.leaf 27159)
        )
        (.node
          (.node (.leaf 10182) (.leaf 21131) (.leaf 0) (.leaf 0))
          (.leaf 26063)
          (.leaf 35326)
          (.leaf 9517)
        )
        (.node
          (.node (.leaf 122758) (.leaf 101330) (.leaf 0) (.leaf 0))
          (.leaf 22782)
          (.leaf 18696)
          (.leaf 54189)
        )
        (.node
          (.node (.leaf 37443) (.leaf 11603) (.leaf 0) (.leaf 0))
          (.leaf 7395)
          (.leaf 35894)
          (.leaf 23243)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15276) (.leaf 17758) (.leaf 0) (.leaf 0))
          (.node (.leaf 28808) (.leaf 67073) (.leaf 0) (.leaf 0))
          (.leaf 30803)
          (.leaf 15673)
        )
        (.node
          (.node (.leaf 36195) (.leaf 89982) (.leaf 0) (.leaf 0))
          (.node (.leaf 38398) (.leaf 7632) (.leaf 0) (.leaf 0))
          (.leaf 10525)
          (.leaf 133380)
        )
        (.node
          (.node (.leaf 39447) (.leaf 13900) (.leaf 0) (.leaf 0))
          (.leaf 7146)
          (.leaf 67334)
          (.leaf 47644)
        )
        (.node
          (.node (.leaf 8898) (.leaf 63169) (.leaf 0) (.leaf 0))
          (.leaf 90924)
          (.leaf 68167)
          (.leaf 6351)
        )
      )
      (.node
        (.node
          (.node (.leaf 23457) (.leaf 29621) (.leaf 0) (.leaf 0))
          (.node (.leaf 21241) (.leaf 15346) (.leaf 0) (.leaf 0))
          (.leaf 11702)
          (.leaf 58832)
        )
        (.node
          (.node (.leaf 72922) (.leaf 12308) (.leaf 0) (.leaf 0))
          (.node (.leaf 12673) (.leaf 34803) (.leaf 0) (.leaf 0))
          (.leaf 13790)
          (.leaf 43699)
        )
        (.node
          (.node (.leaf 14980) (.leaf 20350) (.leaf 0) (.leaf 0))
          (.leaf 44236)
          (.leaf 53903)
          (.leaf 15968)
        )
        (.node
          (.node (.leaf 45911) (.leaf 34533) (.leaf 0) (.leaf 0))
          (.leaf 17938)
          (.leaf 22024)
          (.leaf 45393)
        )
      )
      (.node
        (.node
          (.node (.leaf 28719) (.leaf 6417) (.leaf 0) (.leaf 0))
          (.node (.leaf 22092) (.leaf 20256) (.leaf 0) (.leaf 0))
          (.leaf 128456)
          (.leaf 39165)
        )
        (.node
          (.node (.leaf 7915) (.leaf 43190) (.leaf 0) (.leaf 0))
          (.node (.leaf 116569) (.leaf 44641) (.leaf 0) (.leaf 0))
          (.leaf 34417)
          (.leaf 9282)
        )
        (.node
          (.node (.leaf 17998) (.leaf 48637) (.leaf 0) (.leaf 0))
          (.leaf 31757)
          (.leaf 6383)
          (.leaf 29958)
        )
        (.node
          (.node (.leaf 125596) (.leaf 9984) (.leaf 0) (.leaf 0))
          (.leaf 11453)
          (.leaf 16353)
          (.leaf 26030)
        )
      )
      (.node
        (.node
          (.node (.leaf 9141) (.leaf 50219) (.leaf 0) (.leaf 0))
          (.node (.leaf 19955) (.leaf 43784) (.leaf 0) (.leaf 0))
          (.leaf 31448)
          (.leaf 7311)
        )
        (.node
          (.node (.leaf 75240) (.leaf 26376) (.leaf 0) (.leaf 0))
          (.leaf 41458)
          (.leaf 17526)
          (.leaf 27636)
        )
        (.node
          (.node (.leaf 24129) (.leaf 12323) (.leaf 0) (.leaf 0))
          (.leaf 14190)
          (.leaf 47404)
          (.leaf 56800)
        )
        (.node
          (.node (.leaf 8007) (.leaf 79325) (.leaf 0) (.leaf 0))
          (.leaf 33387)
          (.leaf 26100)
          (.leaf 16372)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46988) (.leaf 26690) (.leaf 0) (.leaf 0))
          (.node (.leaf 34559) (.leaf 6127) (.leaf 0) (.leaf 0))
          (.leaf 13678)
          (.leaf 30369)
        )
        (.node
          (.node (.leaf 19794) (.leaf 33470) (.leaf 0) (.leaf 0))
          (.node (.leaf 12004) (.leaf 14115) (.leaf 0) (.leaf 0))
          (.leaf 32095)
          (.leaf 51329)
        )
        (.node
          (.node (.leaf 7093) (.leaf 149710) (.leaf 0) (.leaf 0))
          (.leaf 38194)
          (.leaf 29816)
          (.leaf 13883)
        )
        (.node
          (.node (.leaf 20657) (.leaf 22083) (.leaf 0) (.leaf 0))
          (.leaf 48602)
          (.leaf 6228)
          (.leaf 56877)
        )
      )
      (.node
        (.node
          (.node (.leaf 31698) (.leaf 60384) (.leaf 0) (.leaf 0))
          (.node (.leaf 13468) (.leaf 101433) (.leaf 0) (.leaf 0))
          (.leaf 74048)
          (.leaf 18735)
        )
        (.node
          (.node (.leaf 11947) (.leaf 57148) (.leaf 0) (.leaf 0))
          (.node (.leaf 17042) (.leaf 23472) (.leaf 0) (.leaf 0))
          (.leaf 23958)
          (.leaf 8225)
        )
        (.node
          (.node (.leaf 43904) (.leaf 34247) (.leaf 0) (.leaf 0))
          (.leaf 75123)
          (.leaf 27172)
          (.leaf 13209)
        )
        (.node
          (.node (.leaf 61356) (.leaf 11582) (.leaf 0) (.leaf 0))
          (.leaf 33028)
          (.leaf 54858)
          (.leaf 85231)
        )
      )
      (.node
        (.node
          (.node (.leaf 13554) (.leaf 30621) (.leaf 0) (.leaf 0))
          (.node (.leaf 343556) (.leaf 25883) (.leaf 0) (.leaf 0))
          (.leaf 57195)
          (.leaf 19584)
        )
        (.node
          (.node (.leaf 33320) (.leaf 36069) (.leaf 0) (.leaf 0))
          (.leaf 36059)
          (.leaf 21173)
          (.leaf 148101)
        )
        (.node
          (.node (.leaf 19236) (.leaf 11916) (.leaf 0) (.leaf 0))
          (.leaf 16173)
          (.leaf 71063)
          (.leaf 27861)
        )
        (.node
          (.node (.leaf 16098) (.leaf 51251) (.leaf 0) (.leaf 0))
          (.leaf 22173)
          (.leaf 37209)
          (.leaf 7112)
        )
      )
      (.node
        (.node
          (.node (.leaf 17203) (.leaf 22657) (.leaf 0) (.leaf 0))
          (.node (.leaf 63774) (.leaf 9564) (.leaf 0) (.leaf 0))
          (.leaf 5400)
          (.leaf 46324)
        )
        (.node
          (.node (.leaf 67110) (.leaf 6003) (.leaf 0) (.leaf 0))
          (.leaf 10284)
          (.leaf 16897)
          (.leaf 43764)
        )
        (.node
          (.node (.leaf 14758) (.leaf 18975) (.leaf 0) (.leaf 0))
          (.leaf 83936)
          (.leaf 30620)
          (.leaf 7631)
        )
        (.node
          (.node (.leaf 51971) (.leaf 55916) (.leaf 0) (.leaf 0))
          (.leaf 24048)
          (.leaf 11818)
          (.leaf 39644)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50014) (.leaf 10488) (.leaf 0) (.leaf 0))
          (.node (.leaf 12888) (.leaf 89137) (.leaf 0) (.leaf 0))
          (.leaf 23429)
          (.leaf 38051)
        )
        (.node
          (.node (.leaf 54878) (.leaf 22141) (.leaf 0) (.leaf 0))
          (.node (.leaf 81268) (.leaf 24014) (.leaf 0) (.leaf 0))
          (.leaf 45217)
          (.leaf 6889)
        )
        (.node
          (.node (.leaf 45322) (.leaf 43579) (.leaf 0) (.leaf 0))
          (.leaf 26067)
          (.leaf 10383)
          (.leaf 24236)
        )
        (.node
          (.node (.leaf 31491) (.leaf 10681) (.leaf 0) (.leaf 0))
          (.leaf 10006)
          (.leaf 45110)
          (.leaf 22676)
        )
      )
      (.node
        (.node
          (.node (.leaf 7104) (.leaf 45088) (.leaf 0) (.leaf 0))
          (.node (.leaf 49330) (.leaf 46019) (.leaf 0) (.leaf 0))
          (.leaf 29441)
          (.leaf 21444)
        )
        (.node
          (.node (.leaf 25118) (.leaf 18805) (.leaf 0) (.leaf 0))
          (.node (.leaf 31050) (.leaf 32907) (.leaf 0) (.leaf 0))
          (.leaf 6478)
          (.leaf 46465)
        )
        (.node
          (.node (.leaf 50281) (.leaf 5429) (.leaf 0) (.leaf 0))
          (.leaf 7731)
          (.leaf 20452)
          (.leaf 23895)
        )
        (.node
          (.node (.leaf 10901) (.leaf 18051) (.leaf 0) (.leaf 0))
          (.leaf 31342)
          (.leaf 55867)
          (.leaf 13854)
        )
      )
      (.node
        (.node
          (.node (.leaf 33319) (.leaf 39036) (.leaf 0) (.leaf 0))
          (.node (.leaf 63033) (.leaf 6457) (.leaf 0) (.leaf 0))
          (.leaf 12725)
          (.leaf 20309)
        )
        (.node
          (.node (.leaf 24534) (.leaf 20291) (.leaf 0) (.leaf 0))
          (.leaf 13941)
          (.leaf 105346)
          (.leaf 53266)
        )
        (.node
          (.node (.leaf 6200) (.leaf 78998) (.leaf 0) (.leaf 0))
          (.leaf 36952)
          (.leaf 23047)
          (.leaf 21384)
        )
        (.node
          (.node (.leaf 19669) (.leaf 39917) (.leaf 0) (.leaf 0))
          (.leaf 24006)
          (.leaf 13918)
          (.leaf 240867)
        )
      )
      (.node
        (.node
          (.node (.leaf 25132) (.leaf 14123) (.leaf 0) (.leaf 0))
          (.node (.leaf 7669) (.leaf 27718) (.leaf 0) (.leaf 0))
          (.leaf 50940)
          (.leaf 22714)
        )
        (.node
          (.node (.leaf 18400) (.leaf 48928) (.leaf 0) (.leaf 0))
          (.leaf 12830)
          (.leaf 46701)
          (.leaf 7476)
        )
        (.node
          (.node (.leaf 123886) (.leaf 37697) (.leaf 0) (.leaf 0))
          (.leaf 89156)
          (.leaf 11420)
          (.leaf 18906)
        )
        (.node
          (.node (.leaf 31730) (.leaf 6706) (.leaf 0) (.leaf 0))
          (.leaf 26794)
          (.leaf 61012)
          (.leaf 34475)
        )
      )
    )
  )

@[expose] def kl12_p0_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7196) (.leaf 80381) (.leaf 0) (.leaf 0))
          (.node (.leaf 28342) (.leaf 19126) (.leaf 0) (.leaf 0))
          (.leaf 23154)
          (.leaf 8818)
        )
        (.node
          (.node (.leaf 45245) (.leaf 30510) (.leaf 0) (.leaf 0))
          (.node (.leaf 50530) (.leaf 10091) (.leaf 0) (.leaf 0))
          (.leaf 12648)
          (.leaf 19751)
        )
        (.node
          (.node (.leaf 25641) (.leaf 11833) (.leaf 0) (.leaf 0))
          (.leaf 14197)
          (.leaf 58366)
          (.leaf 86749)
        )
        (.node
          (.node (.leaf 7213) (.leaf 90340) (.leaf 0) (.leaf 0))
          (.leaf 42218)
          (.leaf 26435)
          (.leaf 21504)
        )
      )
      (.node
        (.node
          (.node (.leaf 62230) (.leaf 47559) (.leaf 0) (.leaf 0))
          (.node (.leaf 19992) (.leaf 7704) (.leaf 0) (.leaf 0))
          (.leaf 27717)
          (.leaf 61605)
        )
        (.node
          (.node (.leaf 23116) (.leaf 15624) (.leaf 0) (.leaf 0))
          (.node (.leaf 7623) (.leaf 41093) (.leaf 0) (.leaf 0))
          (.leaf 52345)
          (.leaf 26219)
        )
        (.node
          (.node (.leaf 20917) (.leaf 31922) (.leaf 0) (.leaf 0))
          (.leaf 17846)
          (.leaf 48694)
          (.leaf 7467)
        )
        (.node
          (.node (.leaf 67147) (.leaf 36646) (.leaf 0) (.leaf 0))
          (.leaf 103478)
          (.leaf 9372)
          (.leaf 29270)
        )
      )
      (.node
        (.node
          (.node (.leaf 49931) (.leaf 6881) (.leaf 0) (.leaf 0))
          (.node (.leaf 10106) (.leaf 78136) (.leaf 0) (.leaf 0))
          (.leaf 24554)
          (.leaf 34984)
        )
        (.node
          (.node (.leaf 31969) (.leaf 35390) (.leaf 0) (.leaf 0))
          (.node (.leaf 78747) (.leaf 40473) (.leaf 0) (.leaf 0))
          (.leaf 56736)
          (.leaf 6531)
        )
        (.node
          (.node (.leaf 118120) (.leaf 36830) (.leaf 0) (.leaf 0))
          (.leaf 26304)
          (.leaf 15318)
          (.leaf 21865)
        )
        (.node
          (.node (.leaf 53869) (.leaf 9331) (.leaf 0) (.leaf 0))
          (.leaf 10967)
          (.leaf 28384)
          (.leaf 29912)
        )
      )
      (.node
        (.node
          (.node (.leaf 10135) (.leaf 42525) (.leaf 0) (.leaf 0))
          (.node (.leaf 30946) (.leaf 163527) (.leaf 0) (.leaf 0))
          (.leaf 59989)
          (.leaf 21355)
        )
        (.node
          (.node (.leaf 24316) (.leaf 19979) (.leaf 0) (.leaf 0))
          (.leaf 24920)
          (.leaf 7040)
          (.leaf 49811)
        )
        (.node
          (.node (.leaf 46705) (.leaf 10701) (.leaf 0) (.leaf 0))
          (.leaf 6460)
          (.leaf 31025)
          (.leaf 35977)
        )
        (.node
          (.node (.leaf 13364) (.leaf 12254) (.leaf 0) (.leaf 0))
          (.leaf 33949)
          (.leaf 188573)
          (.leaf 13952)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22797) (.leaf 39300) (.leaf 0) (.leaf 0))
          (.node (.leaf 35528) (.leaf 17437) (.leaf 0) (.leaf 0))
          (.leaf 7373)
          (.leaf 38296)
        )
        (.node
          (.node (.leaf 34840) (.leaf 10750) (.leaf 0) (.leaf 0))
          (.node (.leaf 13854) (.leaf 88094) (.leaf 0) (.leaf 0))
          (.leaf 19268)
          (.leaf 19771)
        )
        (.node
          (.node (.leaf 29350) (.leaf 21749) (.leaf 0) (.leaf 0))
          (.leaf 25906)
          (.leaf 52039)
          (.leaf 12047)
        )
        (.node
          (.node (.leaf 33041) (.leaf 82561) (.leaf 0) (.leaf 0))
          (.leaf 30493)
          (.leaf 29819)
          (.leaf 309619)
        )
      )
      (.node
        (.node
          (.node (.leaf 30249) (.leaf 7453) (.leaf 0) (.leaf 0))
          (.node (.leaf 9294) (.leaf 13860) (.leaf 0) (.leaf 0))
          (.leaf 96089)
          (.leaf 76460)
        )
        (.node
          (.node (.leaf 7189) (.leaf 79301) (.leaf 0) (.leaf 0))
          (.node (.leaf 62877) (.leaf 35372) (.leaf 0) (.leaf 0))
          (.leaf 28975)
          (.leaf 28287)
        )
        (.node
          (.node (.leaf 30521) (.leaf 20275) (.leaf 0) (.leaf 0))
          (.leaf 27495)
          (.leaf 5779)
          (.leaf 46322)
        )
        (.node
          (.node (.leaf 47460) (.leaf 7839) (.leaf 0) (.leaf 0))
          (.leaf 16217)
          (.leaf 12500)
          (.leaf 41004)
        )
      )
      (.node
        (.node
          (.node (.leaf 13089) (.leaf 42036) (.leaf 0) (.leaf 0))
          (.node (.leaf 22435) (.leaf 28525) (.leaf 0) (.leaf 0))
          (.leaf 49109)
          (.leaf 8953)
        )
        (.node
          (.node (.leaf 74374) (.leaf 39381) (.leaf 0) (.leaf 0))
          (.node (.leaf 52170) (.leaf 7044) (.leaf 0) (.leaf 0))
          (.leaf 15180)
          (.leaf 20894)
        )
        (.node
          (.node (.leaf 17726) (.leaf 6221) (.leaf 0) (.leaf 0))
          (.leaf 52148)
          (.leaf 64486)
          (.leaf 43676)
        )
        (.node
          (.node (.leaf 17465) (.leaf 27541) (.leaf 0) (.leaf 0))
          (.leaf 108223)
          (.leaf 21658)
          (.leaf 9233)
        )
      )
      (.node
        (.node
          (.node (.leaf 99002) (.leaf 133819) (.leaf 0) (.leaf 0))
          (.node (.leaf 30029) (.leaf 20379) (.leaf 0) (.leaf 0))
          (.leaf 15994)
          (.leaf 36658)
        )
        (.node
          (.node (.leaf 44980) (.leaf 35786) (.leaf 0) (.leaf 0))
          (.leaf 9827)
          (.leaf 32515)
          (.leaf 34952)
        )
        (.node
          (.node (.leaf 11875) (.leaf 137499) (.leaf 0) (.leaf 0))
          (.leaf 25174)
          (.leaf 23588)
          (.leaf 10686)
        )
        (.node
          (.node (.leaf 72867) (.leaf 19003) (.leaf 0) (.leaf 0))
          (.leaf 29960)
          (.leaf 7593)
          (.leaf 15936)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43599) (.leaf 13551) (.leaf 0) (.leaf 0))
          (.node (.leaf 6170) (.leaf 96142) (.leaf 0) (.leaf 0))
          (.leaf 39472)
          (.leaf 21614)
        )
        (.node
          (.node (.leaf 9185) (.leaf 37938) (.leaf 0) (.leaf 0))
          (.node (.leaf 16615) (.leaf 29614) (.leaf 0) (.leaf 0))
          (.leaf 36596)
          (.leaf 8833)
        )
        (.node
          (.node (.leaf 57730) (.leaf 18459) (.leaf 0) (.leaf 0))
          (.leaf 33410)
          (.leaf 8361)
          (.leaf 26071)
        )
        (.node
          (.node (.leaf 23880) (.leaf 12982) (.leaf 0) (.leaf 0))
          (.leaf 11921)
          (.leaf 45599)
          (.leaf 78671)
        )
      )
      (.node
        (.node
          (.node (.leaf 13977) (.leaf 16728) (.leaf 0) (.leaf 0))
          (.node (.leaf 35010) (.leaf 114603) (.leaf 0) (.leaf 0))
          (.leaf 41997)
          (.leaf 21200)
        )
        (.node
          (.node (.leaf 37153) (.leaf 61642) (.leaf 0) (.leaf 0))
          (.node (.leaf 24316) (.leaf 6443) (.leaf 0) (.leaf 0))
          (.leaf 11994)
          (.leaf 162742)
        )
        (.node
          (.node (.leaf 28706) (.leaf 31958) (.leaf 0) (.leaf 0))
          (.leaf 9608)
          (.leaf 69292)
          (.leaf 27125)
        )
        (.node
          (.node (.leaf 6488) (.leaf 51664) (.leaf 0) (.leaf 0))
          (.leaf 26484)
          (.leaf 23773)
          (.leaf 7174)
        )
      )
      (.node
        (.node
          (.node (.leaf 16609) (.leaf 28608) (.leaf 0) (.leaf 0))
          (.node (.leaf 24786) (.leaf 8376) (.leaf 0) (.leaf 0))
          (.leaf 6675)
          (.leaf 54254)
        )
        (.node
          (.node (.leaf 46127) (.leaf 7252) (.leaf 0) (.leaf 0))
          (.leaf 15986)
          (.leaf 10600)
          (.leaf 39135)
        )
        (.node
          (.node (.leaf 21405) (.leaf 23558) (.leaf 0) (.leaf 0))
          (.leaf 32884)
          (.leaf 47164)
          (.leaf 9317)
        )
        (.node
          (.node (.leaf 79781) (.leaf 48677) (.leaf 0) (.leaf 0))
          (.leaf 22803)
          (.leaf 19831)
          (.leaf 96940)
        )
      )
      (.node
        (.node
          (.node (.leaf 46217) (.leaf 10651) (.leaf 0) (.leaf 0))
          (.node (.leaf 18193) (.leaf 17513) (.leaf 0) (.leaf 0))
          (.leaf 113106)
          (.leaf 35689)
        )
        (.node
          (.node (.leaf 9991) (.leaf 33165) (.leaf 0) (.leaf 0))
          (.leaf 122228)
          (.leaf 22657)
          (.leaf 13871)
        )
        (.node
          (.node (.leaf 21599) (.leaf 31320) (.leaf 0) (.leaf 0))
          (.leaf 41435)
          (.leaf 7567)
          (.leaf 38592)
        )
        (.node
          (.node (.leaf 79056) (.leaf 11717) (.leaf 0) (.leaf 0))
          (.leaf 8230)
          (.leaf 40605)
          (.leaf 27095)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5667) (.leaf 31827) (.leaf 0) (.leaf 0))
          (.node (.leaf 59052) (.leaf 34402) (.leaf 0) (.leaf 0))
          (.leaf 22271)
          (.leaf 10036)
        )
        (.node
          (.node (.leaf 24626) (.leaf 24188) (.leaf 0) (.leaf 0))
          (.node (.leaf 72590) (.leaf 12484) (.leaf 0) (.leaf 0))
          (.leaf 5604)
          (.leaf 62730)
        )
        (.node
          (.node (.leaf 118462) (.leaf 10614) (.leaf 0) (.leaf 0))
          (.leaf 7440)
          (.leaf 21319)
          (.leaf 35515)
        )
        (.node
          (.node (.leaf 27652) (.leaf 39037) (.leaf 0) (.leaf 0))
          (.leaf 68799)
          (.leaf 35403)
          (.leaf 6958)
        )
      )
      (.node
        (.node
          (.node (.leaf 87129) (.leaf 21609) (.leaf 0) (.leaf 0))
          (.node (.leaf 46038) (.leaf 8381) (.leaf 0) (.leaf 0))
          (.leaf 6461)
          (.leaf 53641)
        )
        (.node
          (.node (.leaf 24455) (.leaf 21176) (.leaf 0) (.leaf 0))
          (.node (.leaf 10935) (.leaf 13303) (.leaf 0) (.leaf 0))
          (.leaf 27568)
          (.leaf 44927)
        )
        (.node
          (.node (.leaf 8671) (.leaf 69370) (.leaf 0) (.leaf 0))
          (.leaf 53172)
          (.leaf 21850)
          (.leaf 10132)
        )
        (.node
          (.node (.leaf 48619) (.leaf 19495) (.leaf 0) (.leaf 0))
          (.leaf 42107)
          (.leaf 7249)
          (.leaf 116502)
        )
      )
      (.node
        (.node
          (.node (.leaf 29355) (.leaf 82383) (.leaf 0) (.leaf 0))
          (.node (.leaf 9278) (.leaf 47129) (.leaf 0) (.leaf 0))
          (.leaf 43158)
          (.leaf 22423)
        )
        (.node
          (.node (.leaf 6978) (.leaf 79315) (.leaf 0) (.leaf 0))
          (.leaf 24939)
          (.leaf 21485)
          (.leaf 6519)
        )
        (.node
          (.node (.leaf 32338) (.leaf 51848) (.leaf 0) (.leaf 0))
          (.leaf 52276)
          (.leaf 10203)
          (.leaf 14617)
        )
        (.node
          (.node (.leaf 31176) (.leaf 11805) (.leaf 0) (.leaf 0))
          (.leaf 14142)
          (.leaf 43611)
          (.leaf 48076)
        )
      )
      (.node
        (.node
          (.node (.leaf 11951) (.leaf 13607) (.leaf 0) (.leaf 0))
          (.node (.leaf 151938) (.leaf 30247) (.leaf 0) (.leaf 0))
          (.leaf 57454)
          (.leaf 17159)
        )
        (.node
          (.node (.leaf 32147) (.leaf 31085) (.leaf 0) (.leaf 0))
          (.leaf 28337)
          (.leaf 28745)
          (.leaf 58229)
        )
        (.node
          (.node (.leaf 29704) (.leaf 12465) (.leaf 0) (.leaf 0))
          (.leaf 15153)
          (.leaf 100633)
          (.leaf 22697)
        )
        (.node
          (.node (.leaf 9356) (.leaf 47510) (.leaf 0) (.leaf 0))
          (.leaf 18340)
          (.leaf 36194)
          (.leaf 8886)
        )
      )
    )
  )

@[expose] def kl12_p0_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 56130) (.leaf 53046) (.leaf 0) (.leaf 0))
          (.node (.leaf 26747) (.leaf 12020) (.leaf 0) (.leaf 0))
          (.leaf 19019)
          (.leaf 43408)
        )
        (.node
          (.node (.leaf 33966) (.leaf 22073) (.leaf 0) (.leaf 0))
          (.node (.leaf 7112) (.leaf 50955) (.leaf 0) (.leaf 0))
          (.leaf 68236)
          (.leaf 18308)
        )
        (.node
          (.node (.leaf 5894) (.leaf 60122) (.leaf 0) (.leaf 0))
          (.leaf 23369)
          (.leaf 26502)
          (.leaf 11729)
        )
        (.node
          (.node (.leaf 47612) (.leaf 69412) (.leaf 0) (.leaf 0))
          (.leaf 58798)
          (.leaf 28245)
          (.leaf 12114)
        )
      )
      (.node
        (.node
          (.node (.leaf 32918) (.leaf 7034) (.leaf 0) (.leaf 0))
          (.node (.leaf 18321) (.leaf 31431) (.leaf 0) (.leaf 0))
          (.leaf 13732)
          (.leaf 31365)
        )
        (.node
          (.node (.leaf 21174) (.leaf 15884) (.leaf 0) (.leaf 0))
          (.node (.leaf 57320) (.leaf 20181) (.leaf 0) (.leaf 0))
          (.leaf 63107)
          (.leaf 12465)
        )
        (.node
          (.node (.leaf 31071) (.leaf 29545) (.leaf 0) (.leaf 0))
          (.leaf 25250)
          (.leaf 18692)
          (.leaf 134008)
        )
        (.node
          (.node (.leaf 24969) (.leaf 8996) (.leaf 0) (.leaf 0))
          (.leaf 9025)
          (.leaf 81539)
          (.leaf 31847)
        )
      )
      (.node
        (.node
          (.node (.leaf 12556) (.leaf 41485) (.leaf 0) (.leaf 0))
          (.node (.leaf 62991) (.leaf 55887) (.leaf 0) (.leaf 0))
          (.leaf 21964)
          (.leaf 22912)
        )
        (.node
          (.node (.leaf 15969) (.leaf 24943) (.leaf 0) (.leaf 0))
          (.node (.leaf 92936) (.leaf 17543) (.leaf 0) (.leaf 0))
          (.leaf 5500)
          (.leaf 35750)
        )
        (.node
          (.node (.leaf 102863) (.leaf 6918) (.leaf 0) (.leaf 0))
          (.leaf 11444)
          (.leaf 24874)
          (.leaf 28708)
        )
        (.node
          (.node (.leaf 23959) (.leaf 29907) (.leaf 0) (.leaf 0))
          (.leaf 95805)
          (.leaf 38113)
          (.leaf 9605)
        )
      )
      (.node
        (.node
          (.node (.leaf 58163) (.leaf 34040) (.leaf 0) (.leaf 0))
          (.node (.leaf 82640) (.leaf 6216) (.leaf 0) (.leaf 0))
          (.leaf 7929)
          (.leaf 45529)
        )
        (.node
          (.node (.leaf 19903) (.leaf 15822) (.leaf 0) (.leaf 0))
          (.leaf 15910)
          (.leaf 23780)
          (.leaf 32181)
        )
        (.node
          (.node (.leaf 17237) (.leaf 118140) (.leaf 0) (.leaf 0))
          (.leaf 28063)
          (.leaf 50531)
          (.leaf 10828)
        )
        (.node
          (.node (.leaf 18142) (.leaf 36388) (.leaf 0) (.leaf 0))
          (.leaf 45152)
          (.leaf 5182)
          (.leaf 64670)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20656) (.leaf 25027) (.leaf 0) (.leaf 0))
          (.node (.leaf 11490) (.leaf 13321) (.leaf 0) (.leaf 0))
          (.leaf 36236)
          (.leaf 77072)
        )
        (.node
          (.node (.leaf 10903) (.leaf 31300) (.leaf 0) (.leaf 0))
          (.node (.leaf 40938) (.leaf 71261) (.leaf 0) (.leaf 0))
          (.leaf 68493)
          (.leaf 27170)
        )
        (.node
          (.node (.leaf 23395) (.leaf 24649) (.leaf 0) (.leaf 0))
          (.leaf 22155)
          (.leaf 9545)
          (.leaf 44301)
        )
        (.node
          (.node (.leaf 28397) (.leaf 8426) (.leaf 0) (.leaf 0))
          (.leaf 8233)
          (.leaf 23082)
          (.leaf 20306)
        )
      )
      (.node
        (.node
          (.node (.leaf 9979) (.leaf 105073) (.leaf 0) (.leaf 0))
          (.node (.leaf 24250) (.leaf 27312) (.leaf 0) (.leaf 0))
          (.leaf 24299)
          (.leaf 15956)
        )
        (.node
          (.node (.leaf 40340) (.leaf 31729) (.leaf 0) (.leaf 0))
          (.node (.leaf 63613) (.leaf 7078) (.leaf 0) (.leaf 0))
          (.leaf 11927)
          (.leaf 16633)
        )
        (.node
          (.node (.leaf 32696) (.leaf 12829) (.leaf 0) (.leaf 0))
          (.leaf 17199)
          (.leaf 84529)
          (.leaf 60559)
        )
        (.node
          (.node (.leaf 12092) (.leaf 220181) (.leaf 0) (.leaf 0))
          (.leaf 33760)
          (.leaf 34198)
          (.leaf 17061)
        )
      )
      (.node
        (.node
          (.node (.leaf 83927) (.leaf 31031) (.leaf 0) (.leaf 0))
          (.node (.leaf 22119) (.leaf 13177) (.leaf 0) (.leaf 0))
          (.leaf 14578)
          (.leaf 51647)
        )
        (.node
          (.node (.leaf 39300) (.leaf 11610) (.leaf 0) (.leaf 0))
          (.node (.leaf 6581) (.leaf 37777) (.leaf 0) (.leaf 0))
          (.leaf 53365)
          (.leaf 25535)
        )
        (.node
          (.node (.leaf 13415) (.leaf 33803) (.leaf 0) (.leaf 0))
          (.leaf 17394)
          (.leaf 45462)
          (.leaf 6849)
        )
        (.node
          (.node (.leaf 67855) (.leaf 43034) (.leaf 0) (.leaf 0))
          (.leaf 91947)
          (.leaf 8547)
          (.leaf 22140)
        )
      )
      (.node
        (.node
          (.node (.leaf 54091) (.leaf 5353) (.leaf 0) (.leaf 0))
          (.node (.leaf 10117) (.leaf 64537) (.leaf 0) (.leaf 0))
          (.leaf 25029)
          (.leaf 64622)
        )
        (.node
          (.node (.leaf 29235) (.leaf 27773) (.leaf 0) (.leaf 0))
          (.leaf 78388)
          (.leaf 35650)
          (.leaf 8548)
        )
        (.node
          (.node (.leaf 112247) (.leaf 43595) (.leaf 0) (.leaf 0))
          (.leaf 18915)
          (.leaf 14409)
          (.leaf 25276)
        )
        (.node
          (.node (.leaf 60644) (.leaf 14822) (.leaf 0) (.leaf 0))
          (.leaf 6683)
          (.leaf 71374)
          (.leaf 50320)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19278) (.leaf 17692) (.leaf 0) (.leaf 0))
          (.node (.leaf 338433) (.leaf 23370) (.leaf 0) (.leaf 0))
          (.leaf 40292)
          (.leaf 11787)
        )
        (.node
          (.node (.leaf 93108) (.leaf 55596) (.leaf 0) (.leaf 0))
          (.node (.leaf 29142) (.leaf 10183) (.leaf 0) (.leaf 0))
          (.leaf 11711)
          (.leaf 32858)
        )
        (.node
          (.node (.leaf 51243) (.leaf 21006) (.leaf 0) (.leaf 0))
          (.leaf 8658)
          (.leaf 67414)
          (.leaf 30629)
        )
        (.node
          (.node (.leaf 10256) (.leaf 38220) (.leaf 0) (.leaf 0))
          (.leaf 38166)
          (.leaf 31598)
          (.leaf 6313)
        )
      )
      (.node
        (.node
          (.node (.leaf 14702) (.leaf 23781) (.leaf 0) (.leaf 0))
          (.node (.leaf 41658) (.leaf 18364) (.leaf 0) (.leaf 0))
          (.leaf 8124)
          (.leaf 35012)
        )
        (.node
          (.node (.leaf 41553) (.leaf 16292) (.leaf 0) (.leaf 0))
          (.node (.leaf 8842) (.leaf 265921) (.leaf 0) (.leaf 0))
          (.leaf 27224)
          (.leaf 25379)
        )
        (.node
          (.node (.leaf 11067) (.leaf 21417) (.leaf 0) (.leaf 0))
          (.leaf 41108)
          (.leaf 50342)
          (.leaf 13596)
        )
        (.node
          (.node (.leaf 32311) (.leaf 52702) (.leaf 0) (.leaf 0))
          (.leaf 30747)
          (.leaf 23075)
          (.leaf 112077)
        )
      )
      (.node
        (.node
          (.node (.leaf 37873) (.leaf 6744) (.leaf 0) (.leaf 0))
          (.node (.leaf 11668) (.leaf 18084) (.leaf 0) (.leaf 0))
          (.leaf 98213)
          (.leaf 125629)
        )
        (.node
          (.node (.leaf 12249) (.leaf 54471) (.leaf 0) (.leaf 0))
          (.leaf 59166)
          (.leaf 19516)
          (.leaf 22588)
        )
        (.node
          (.node (.leaf 33375) (.leaf 20463) (.leaf 0) (.leaf 0))
          (.leaf 29126)
          (.leaf 7475)
          (.leaf 48986)
        )
        (.node
          (.node (.leaf 32118) (.leaf 5882) (.leaf 0) (.leaf 0))
          (.leaf 22699)
          (.leaf 15705)
          (.leaf 75375)
        )
      )
      (.node
        (.node
          (.node (.leaf 13028) (.leaf 28732) (.leaf 0) (.leaf 0))
          (.node (.leaf 16593) (.leaf 20973) (.leaf 0) (.leaf 0))
          (.leaf 31523)
          (.leaf 6575)
        )
        (.node
          (.node (.leaf 32283) (.leaf 51707) (.leaf 0) (.leaf 0))
          (.leaf 50609)
          (.leaf 11050)
          (.leaf 36154)
        )
        (.node
          (.node (.leaf 23928) (.leaf 7784) (.leaf 0) (.leaf 0))
          (.leaf 25888)
          (.leaf 134468)
          (.leaf 35741)
        )
        (.node
          (.node (.leaf 15231) (.leaf 25407) (.leaf 0) (.leaf 0))
          (.leaf 54088)
          (.leaf 24040)
          (.leaf 8451)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 145337) (.leaf 22946) (.leaf 0) (.leaf 0))
          (.node (.leaf 53389) (.leaf 6760) (.leaf 0) (.leaf 0))
          (.leaf 11243)
          (.leaf 26082)
        )
        (.node
          (.node (.leaf 28922) (.leaf 6137) (.leaf 0) (.leaf 0))
          (.node (.leaf 16477) (.leaf 21027) (.leaf 0) (.leaf 0))
          (.leaf 124300)
          (.leaf 33259)
        )
        (.node
          (.node (.leaf 12616) (.leaf 22877) (.leaf 0) (.leaf 0))
          (.leaf 140123)
          (.leaf 47201)
          (.leaf 14827)
        )
        (.node
          (.node (.leaf 15774) (.leaf 50319) (.leaf 0) (.leaf 0))
          (.leaf 37233)
          (.leaf 7280)
          (.leaf 35000)
        )
      )
      (.node
        (.node
          (.node (.leaf 136473) (.leaf 24252) (.leaf 0) (.leaf 0))
          (.node (.leaf 7640) (.leaf 39994) (.leaf 0) (.leaf 0))
          (.leaf 79407)
          (.leaf 24474)
        )
        (.node
          (.node (.leaf 7717) (.leaf 37125) (.leaf 0) (.leaf 0))
          (.node (.leaf 17699) (.leaf 24561) (.leaf 0) (.leaf 0))
          (.leaf 44576)
          (.leaf 7773)
        )
        (.node
          (.node (.leaf 43973) (.leaf 31778) (.leaf 0) (.leaf 0))
          (.leaf 53565)
          (.leaf 6519)
          (.leaf 29874)
        )
        (.node
          (.node (.leaf 46743) (.leaf 12810) (.leaf 0) (.leaf 0))
          (.leaf 14346)
          (.leaf 33613)
          (.leaf 37131)
        )
      )
      (.node
        (.node
          (.node (.leaf 9139) (.leaf 13386) (.leaf 0) (.leaf 0))
          (.node (.leaf 25901) (.leaf 55638) (.leaf 0) (.leaf 0))
          (.leaf 30859)
          (.leaf 13773)
        )
        (.node
          (.node (.leaf 83954) (.leaf 171287) (.leaf 0) (.leaf 0))
          (.leaf 40216)
          (.leaf 14672)
          (.leaf 61176)
        )
        (.node
          (.node (.leaf 53350) (.leaf 22550) (.leaf 0) (.leaf 0))
          (.leaf 6950)
          (.leaf 83352)
          (.leaf 40012)
        )
        (.node
          (.node (.leaf 6112) (.leaf 62920) (.leaf 0) (.leaf 0))
          (.leaf 25473)
          (.leaf 28940)
          (.leaf 8618)
        )
      )
      (.node
        (.node
          (.node (.leaf 18202) (.leaf 21001) (.leaf 0) (.leaf 0))
          (.node (.leaf 23767) (.leaf 11300) (.leaf 0) (.leaf 0))
          (.leaf 6647)
          (.leaf 75370)
        )
        (.node
          (.node (.leaf 55664) (.leaf 8143) (.leaf 0) (.leaf 0))
          (.leaf 11068)
          (.leaf 18596)
          (.leaf 44603)
        )
        (.node
          (.node (.leaf 18610) (.leaf 26056) (.leaf 0) (.leaf 0))
          (.leaf 62949)
          (.leaf 62155)
          (.leaf 13442)
        )
        (.node
          (.node (.leaf 35870) (.leaf 64020) (.leaf 0) (.leaf 0))
          (.leaf 27436)
          (.leaf 32285)
          (.leaf 90055)
        )
      )
    )
  )

@[expose] def kl12_p0_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 44678) (.leaf 7183) (.leaf 0) (.leaf 0))
          (.node (.leaf 9973) (.leaf 63771) (.leaf 0) (.leaf 0))
          (.leaf 55269)
          (.leaf 30287)
        )
        (.node
          (.node (.leaf 14119) (.leaf 15403) (.leaf 0) (.leaf 0))
          (.node (.leaf 18531) (.leaf 54895) (.leaf 0) (.leaf 0))
          (.leaf 33350)
          (.leaf 12242)
        )
        (.node
          (.node (.leaf 27648) (.leaf 76665) (.leaf 0) (.leaf 0))
          (.leaf 28839)
          (.leaf 10453)
          (.leaf 132440)
        )
        (.node
          (.node (.leaf 31722) (.leaf 13909) (.leaf 0) (.leaf 0))
          (.leaf 6339)
          (.leaf 49236)
          (.leaf 26722)
        )
      )
      (.node
        (.node
          (.node (.leaf 7272) (.leaf 46552) (.leaf 0) (.leaf 0))
          (.node (.leaf 58451) (.leaf 34081) (.leaf 0) (.leaf 0))
          (.leaf 21345)
          (.leaf 24268)
        )
        (.node
          (.node (.leaf 20871) (.leaf 20533) (.leaf 0) (.leaf 0))
          (.node (.leaf 23649) (.leaf 11727) (.leaf 0) (.leaf 0))
          (.leaf 14185)
          (.leaf 103012)
        )
        (.node
          (.node (.leaf 112753) (.leaf 11673) (.leaf 0) (.leaf 0))
          (.leaf 11817)
          (.leaf 11734)
          (.leaf 48071)
        )
        (.node
          (.node (.leaf 12973) (.leaf 18101) (.leaf 0) (.leaf 0))
          (.leaf 56648)
          (.leaf 60776)
          (.leaf 11599)
        )
      )
      (.node
        (.node
          (.node (.leaf 50616) (.leaf 24317) (.leaf 0) (.leaf 0))
          (.node (.leaf 77516) (.leaf 9039) (.leaf 0) (.leaf 0))
          (.leaf 12062)
          (.leaf 23262)
        )
        (.node
          (.node (.leaf 26428) (.leaf 6703) (.leaf 0) (.leaf 0))
          (.node (.leaf 13463) (.leaf 22588) (.leaf 0) (.leaf 0))
          (.leaf 72657)
          (.leaf 27904)
        )
        (.node
          (.node (.leaf 8695) (.leaf 38297) (.leaf 0) (.leaf 0))
          (.leaf 70727)
          (.leaf 32647)
          (.leaf 11090)
        )
        (.node
          (.node (.leaf 17341) (.leaf 30875) (.leaf 0) (.leaf 0))
          (.leaf 34707)
          (.leaf 9598)
          (.leaf 30365)
        )
      )
      (.node
        (.node
          (.node (.leaf 65251) (.leaf 21034) (.leaf 0) (.leaf 0))
          (.node (.leaf 6365) (.leaf 157988) (.leaf 0) (.leaf 0))
          (.leaf 28623)
          (.leaf 23793)
        )
        (.node
          (.node (.leaf 8295) (.leaf 34480) (.leaf 0) (.leaf 0))
          (.leaf 27953)
          (.leaf 36658)
          (.leaf 8390)
        )
        (.node
          (.node (.leaf 52445) (.leaf 24802) (.leaf 0) (.leaf 0))
          (.leaf 37303)
          (.leaf 10448)
          (.leaf 24718)
        )
        (.node
          (.node (.leaf 24191) (.leaf 11373) (.leaf 0) (.leaf 0))
          (.leaf 20320)
          (.leaf 25098)
          (.leaf 45388)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10288) (.leaf 51453) (.leaf 0) (.leaf 0))
          (.node (.leaf 30885) (.leaf 44563) (.leaf 0) (.leaf 0))
          (.leaf 30013)
          (.leaf 6641)
        )
        (.node
          (.node (.leaf 48289) (.leaf 22419) (.leaf 0) (.leaf 0))
          (.node (.leaf 28955) (.leaf 6404) (.leaf 0) (.leaf 0))
          (.leaf 7960)
          (.leaf 23676)
        )
        (.node
          (.node (.leaf 28007) (.leaf 41758) (.leaf 0) (.leaf 0))
          (.leaf 13845)
          (.leaf 22861)
          (.leaf 46937)
        )
        (.node
          (.node (.leaf 11819) (.leaf 144870) (.leaf 0) (.leaf 0))
          (.leaf 34673)
          (.leaf 25782)
          (.leaf 10686)
        )
      )
      (.node
        (.node
          (.node (.leaf 28694) (.leaf 73100) (.leaf 0) (.leaf 0))
          (.node (.leaf 37271) (.leaf 12846) (.leaf 0) (.leaf 0))
          (.leaf 17820)
          (.leaf 39749)
        )
        (.node
          (.node (.leaf 23698) (.leaf 21800) (.leaf 0) (.leaf 0))
          (.node (.leaf 7731) (.leaf 94228) (.leaf 0) (.leaf 0))
          (.leaf 49125)
          (.leaf 19690)
        )
        (.node
          (.node (.leaf 8097) (.leaf 51051) (.leaf 0) (.leaf 0))
          (.leaf 23454)
          (.leaf 19982)
          (.leaf 7176)
        )
        (.node
          (.node (.leaf 27499) (.leaf 29253) (.leaf 0) (.leaf 0))
          (.leaf 44535)
          (.leaf 19357)
          (.leaf 13041)
        )
      )
      (.node
        (.node
          (.node (.leaf 48643) (.leaf 7243) (.leaf 0) (.leaf 0))
          (.node (.leaf 16934) (.leaf 48365) (.leaf 0) (.leaf 0))
          (.leaf 17402)
          (.leaf 30759)
        )
        (.node
          (.node (.leaf 13497) (.leaf 24702) (.leaf 0) (.leaf 0))
          (.node (.leaf 88276) (.leaf 34757) (.leaf 0) (.leaf 0))
          (.leaf 69097)
          (.leaf 9246)
        )
        (.node
          (.node (.leaf 41146) (.leaf 31092) (.leaf 0) (.leaf 0))
          (.leaf 31245)
          (.leaf 15937)
          (.leaf 89472)
        )
        (.node
          (.node (.leaf 18244) (.leaf 19381) (.leaf 0) (.leaf 0))
          (.leaf 9689)
          (.leaf 108583)
          (.leaf 28058)
        )
      )
      (.node
        (.node
          (.node (.leaf 7310) (.leaf 63728) (.leaf 0) (.leaf 0))
          (.node (.leaf 168401) (.leaf 79431) (.leaf 0) (.leaf 0))
          (.leaf 28624)
          (.leaf 10807)
        )
        (.node
          (.node (.leaf 23841) (.leaf 21163) (.leaf 0) (.leaf 0))
          (.leaf 47233)
          (.leaf 5787)
          (.leaf 60386)
        )
        (.node
          (.node (.leaf 97825) (.leaf 10601) (.leaf 0) (.leaf 0))
          (.leaf 14767)
          (.leaf 16440)
          (.leaf 50527)
        )
        (.node
          (.node (.leaf 13030) (.leaf 19100) (.leaf 0) (.leaf 0))
          (.leaf 59611)
          (.leaf 32595)
          (.leaf 7359)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11813) (.leaf 18794) (.leaf 0) (.leaf 0))
          (.node (.leaf 33934) (.leaf 11761) (.leaf 0) (.leaf 0))
          (.leaf 7858)
          (.leaf 38013)
        )
        (.node
          (.node (.leaf 78506) (.leaf 7408) (.leaf 0) (.leaf 0))
          (.node (.leaf 11295) (.leaf 121713) (.leaf 0) (.leaf 0))
          (.leaf 40838)
          (.leaf 91633)
        )
        (.node
          (.node (.leaf 45221) (.leaf 35627) (.leaf 0) (.leaf 0))
          (.leaf 83797)
          (.leaf 50682)
          (.leaf 6649)
        )
        (.node
          (.node (.leaf 48848) (.leaf 60681) (.leaf 0) (.leaf 0))
          (.leaf 29810)
          (.leaf 8924)
          (.leaf 20592)
        )
      )
      (.node
        (.node
          (.node (.leaf 29642) (.leaf 10352) (.leaf 0) (.leaf 0))
          (.node (.leaf 13550) (.leaf 11767) (.leaf 0) (.leaf 0))
          (.leaf 34496)
          (.leaf 49420)
        )
        (.node
          (.node (.leaf 6593) (.leaf 40202) (.leaf 0) (.leaf 0))
          (.node (.leaf 32279) (.leaf 47754) (.leaf 0) (.leaf 0))
          (.leaf 27470)
          (.leaf 14664)
        )
        (.node
          (.node (.leaf 22927) (.leaf 24491) (.leaf 0) (.leaf 0))
          (.leaf 26311)
          (.leaf 8400)
          (.leaf 55287)
        )
        (.node
          (.node (.leaf 43328) (.leaf 7086) (.leaf 0) (.leaf 0))
          (.leaf 8341)
          (.leaf 21882)
          (.leaf 26328)
        )
      )
      (.node
        (.node
          (.node (.leaf 6902) (.leaf 98019) (.leaf 0) (.leaf 0))
          (.node (.leaf 16938) (.leaf 26986) (.leaf 0) (.leaf 0))
          (.leaf 29036)
          (.leaf 15405)
        )
        (.node
          (.node (.leaf 31711) (.leaf 66321) (.leaf 0) (.leaf 0))
          (.leaf 55342)
          (.leaf 9396)
          (.leaf 19643)
        )
        (.node
          (.node (.leaf 26127) (.leaf 12621) (.leaf 0) (.leaf 0))
          (.leaf 9986)
          (.leaf 163985)
          (.leaf 45578)
        )
        (.node
          (.node (.leaf 6822) (.leaf 84951) (.leaf 0) (.leaf 0))
          (.leaf 41541)
          (.leaf 34782)
          (.leaf 14440)
        )
      )
      (.node
        (.node
          (.node (.leaf 60390) (.leaf 46294) (.leaf 0) (.leaf 0))
          (.node (.leaf 23976) (.leaf 6298) (.leaf 0) (.leaf 0))
          (.leaf 20149)
          (.leaf 56773)
        )
        (.node
          (.node (.leaf 22305) (.leaf 10631) (.leaf 0) (.leaf 0))
          (.leaf 6212)
          (.leaf 59911)
          (.leaf 22758)
        )
        (.node
          (.node (.leaf 19262) (.leaf 43876) (.leaf 0) (.leaf 0))
          (.leaf 13840)
          (.leaf 66668)
          (.leaf 6303)
        )
        (.node
          (.node (.leaf 173334) (.leaf 41234) (.leaf 0) (.leaf 0))
          (.leaf 122306)
          (.leaf 5629)
          (.leaf 14872)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27337) (.leaf 11100) (.leaf 0) (.leaf 0))
          (.node (.leaf 6436) (.leaf 21191) (.leaf 0) (.leaf 0))
          (.leaf 89084)
          (.leaf 20509)
        )
        (.node
          (.node (.leaf 10188) (.leaf 27835) (.leaf 0) (.leaf 0))
          (.node (.leaf 16211) (.leaf 24817) (.leaf 0) (.leaf 0))
          (.leaf 53257)
          (.leaf 10076)
        )
        (.node
          (.node (.leaf 40890) (.leaf 35961) (.leaf 0) (.leaf 0))
          (.leaf 86886)
          (.leaf 9303)
          (.leaf 35285)
        )
        (.node
          (.node (.leaf 20732) (.leaf 7576) (.leaf 0) (.leaf 0))
          (.leaf 28085)
          (.leaf 78124)
          (.leaf 50429)
        )
      )
      (.node
        (.node
          (.node (.leaf 25624) (.leaf 40000) (.leaf 0) (.leaf 0))
          (.node (.leaf 144450) (.leaf 36051) (.leaf 0) (.leaf 0))
          (.leaf 39497)
          (.leaf 6556)
        )
        (.node
          (.node (.leaf 128670) (.leaf 89204) (.leaf 0) (.leaf 0))
          (.node (.leaf 30958) (.leaf 14339) (.leaf 0) (.leaf 0))
          (.leaf 12559)
          (.leaf 28984)
        )
        (.node
          (.node (.leaf 39586) (.leaf 19643) (.leaf 0) (.leaf 0))
          (.leaf 7312)
          (.leaf 30818)
          (.leaf 42140)
        )
        (.node
          (.node (.leaf 47410) (.leaf 46062) (.leaf 0) (.leaf 0))
          (.leaf 18733)
          (.leaf 26532)
          (.leaf 6676)
        )
      )
      (.node
        (.node
          (.node (.leaf 27688) (.leaf 25377) (.leaf 0) (.leaf 0))
          (.node (.leaf 54378) (.leaf 13410) (.leaf 0) (.leaf 0))
          (.leaf 7338)
          (.leaf 31152)
        )
        (.node
          (.node (.leaf 43504) (.leaf 8559) (.leaf 0) (.leaf 0))
          (.leaf 7201)
          (.leaf 24776)
          (.leaf 23046)
        )
        (.node
          (.node (.leaf 20431) (.leaf 27043) (.leaf 0) (.leaf 0))
          (.leaf 28571)
          (.leaf 58942)
          (.leaf 10757)
        )
        (.node
          (.node (.leaf 44002) (.leaf 100210) (.leaf 0) (.leaf 0))
          (.leaf 24131)
          (.leaf 17686)
          (.leaf 52116)
        )
      )
      (.node
        (.node
          (.node (.leaf 17358) (.leaf 8094) (.leaf 0) (.leaf 0))
          (.node (.leaf 15882) (.leaf 28328) (.leaf 0) (.leaf 0))
          (.leaf 223375)
          (.leaf 143827)
        )
        (.node
          (.node (.leaf 9220) (.leaf 51711) (.leaf 0) (.leaf 0))
          (.leaf 122486)
          (.leaf 18378)
          (.leaf 27308)
        )
        (.node
          (.node (.leaf 32608) (.leaf 24763) (.leaf 0) (.leaf 0))
          (.leaf 19158)
          (.leaf 6591)
          (.leaf 72327)
        )
        (.node
          (.node (.leaf 53773) (.leaf 8856) (.leaf 0) (.leaf 0))
          (.leaf 30558)
          (.leaf 13991)
          (.leaf 42098)
        )
      )
    )
  )

@[expose] def kl12_part0 : NTree :=
  (.node (.node kl12_p0_sub0 kl12_p0_sub4 kl12_p0_sub8 kl12_p0_sub12) (.node kl12_p0_sub1
    kl12_p0_sub5 kl12_p0_sub9 kl12_p0_sub13) (.node kl12_p0_sub2 kl12_p0_sub6 kl12_p0_sub10
    kl12_p0_sub14) (.node kl12_p0_sub3 kl12_p0_sub7 kl12_p0_sub11 kl12_p0_sub15))

end CollatzLab
