/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 1 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p1_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 54537) (.leaf 65679) (.leaf 0) (.leaf 0))
          (.node (.leaf 87747) (.leaf 31984) (.leaf 0) (.leaf 0))
          (.leaf 12127)
          (.leaf 65938)
        )
        (.node
          (.node (.leaf 31878) (.leaf 19402) (.leaf 0) (.leaf 0))
          (.node (.leaf 84386) (.leaf 94566) (.leaf 0) (.leaf 0))
          (.leaf 62798)
          (.leaf 117726)
        )
        (.node
          (.node (.leaf 14404) (.leaf 58046) (.leaf 0) (.leaf 0))
          (.leaf 38685)
          (.leaf 49121)
          (.leaf 31890)
        )
        (.node
          (.node (.leaf 100082) (.leaf 50472) (.leaf 0) (.leaf 0))
          (.leaf 155471)
          (.leaf 22398)
          (.leaf 42004)
        )
      )
      (.node
        (.node
          (.node (.leaf 136805) (.leaf 19151) (.leaf 0) (.leaf 0))
          (.node (.leaf 14876) (.leaf 57939) (.leaf 0) (.leaf 0))
          (.leaf 48483)
          (.leaf 36378)
        )
        (.node
          (.node (.leaf 19892) (.leaf 37191) (.leaf 0) (.leaf 0))
          (.node (.leaf 136874) (.leaf 30087) (.leaf 0) (.leaf 0))
          (.leaf 140216)
          (.leaf 33378)
        )
        (.node
          (.node (.leaf 78973) (.leaf 50152) (.leaf 0) (.leaf 0))
          (.leaf 108049)
          (.leaf 10762)
          (.leaf 69790)
        )
        (.node
          (.node (.leaf 39761) (.leaf 15881) (.leaf 0) (.leaf 0))
          (.leaf 33733)
          (.leaf 39380)
          (.leaf 82329)
        )
      )
      (.node
        (.node
          (.node (.leaf 16528) (.leaf 190466) (.leaf 0) (.leaf 0))
          (.node (.leaf 36998) (.leaf 97879) (.leaf 0) (.leaf 0))
          (.leaf 139051)
          (.leaf 15104)
        )
        (.node
          (.node (.leaf 48454) (.leaf 57152) (.leaf 0) (.leaf 0))
          (.node (.leaf 29450) (.leaf 14904) (.leaf 0) (.leaf 0))
          (.leaf 18745)
          (.leaf 51072)
        )
        (.node
          (.node (.leaf 152287) (.leaf 43468) (.leaf 0) (.leaf 0))
          (.leaf 39211)
          (.leaf 40123)
          (.leaf 28155)
        )
        (.node
          (.node (.leaf 21050) (.leaf 62337) (.leaf 0) (.leaf 0))
          (.leaf 80642)
          (.leaf 65326)
          (.leaf 14365)
        )
      )
      (.node
        (.node
          (.node (.leaf 89694) (.leaf 77688) (.leaf 0) (.leaf 0))
          (.node (.leaf 69398) (.leaf 16929) (.leaf 0) (.leaf 0))
          (.leaf 12956)
          (.leaf 63189)
        )
        (.node
          (.node (.leaf 312355) (.leaf 28892) (.leaf 0) (.leaf 0))
          (.leaf 22813)
          (.leaf 141570)
          (.leaf 131979)
        )
        (.node
          (.node (.leaf 20457) (.leaf 60717) (.leaf 0) (.leaf 0))
          (.leaf 57260)
          (.leaf 51922)
          (.leaf 10770)
        )
        (.node
          (.node (.leaf 84750) (.leaf 225641) (.leaf 0) (.leaf 0))
          (.leaf 55647)
          (.leaf 33717)
          (.leaf 84166)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 98693) (.leaf 19453) (.leaf 0) (.leaf 0))
          (.node (.leaf 19551) (.leaf 45610) (.leaf 0) (.leaf 0))
          (.leaf 127101)
          (.leaf 86103)
        )
        (.node
          (.node (.leaf 21220) (.leaf 93387) (.leaf 0) (.leaf 0))
          (.node (.leaf 59157) (.leaf 62102) (.leaf 0) (.leaf 0))
          (.leaf 74359)
          (.leaf 11066)
        )
        (.node
          (.node (.leaf 34107) (.leaf 201579) (.leaf 0) (.leaf 0))
          (.leaf 26016)
          (.leaf 59407)
          (.leaf 55947)
        )
        (.node
          (.node (.leaf 69057) (.leaf 32643) (.leaf 0) (.leaf 0))
          (.leaf 16184)
          (.leaf 37328)
          (.leaf 35845)
        )
      )
      (.node
        (.node
          (.node (.leaf 13574) (.leaf 39200) (.leaf 0) (.leaf 0))
          (.node (.leaf 88197) (.leaf 173895) (.leaf 0) (.leaf 0))
          (.leaf 33399)
          (.leaf 30089)
        )
        (.node
          (.node (.leaf 308913) (.leaf 34454) (.leaf 0) (.leaf 0))
          (.node (.leaf 94727) (.leaf 44335) (.leaf 0) (.leaf 0))
          (.leaf 18032)
          (.leaf 47352)
        )
        (.node
          (.node (.leaf 46192) (.leaf 22298) (.leaf 0) (.leaf 0))
          (.leaf 16177)
          (.leaf 121222)
          (.leaf 105083)
        )
        (.node
          (.node (.leaf 37452) (.leaf 71657) (.leaf 0) (.leaf 0))
          (.leaf 111803)
          (.leaf 104605)
          (.leaf 15898)
        )
      )
      (.node
        (.node
          (.node (.leaf 84933) (.leaf 66532) (.leaf 0) (.leaf 0))
          (.node (.leaf 251521) (.leaf 22211) (.leaf 0) (.leaf 0))
          (.leaf 13449)
          (.leaf 78605)
        )
        (.node
          (.node (.leaf 46296) (.leaf 13505) (.leaf 0) (.leaf 0))
          (.node (.leaf 18369) (.leaf 169004) (.leaf 0) (.leaf 0))
          (.leaf 57613)
          (.leaf 266649)
        )
        (.node
          (.node (.leaf 23597) (.leaf 63922) (.leaf 0) (.leaf 0))
          (.leaf 40490)
          (.leaf 38578)
          (.leaf 22519)
        )
        (.node
          (.node (.leaf 69876) (.leaf 28649) (.leaf 0) (.leaf 0))
          (.leaf 111494)
          (.leaf 47959)
          (.leaf 41726)
        )
      )
      (.node
        (.node
          (.node (.leaf 57615) (.leaf 28644) (.leaf 0) (.leaf 0))
          (.node (.leaf 21854) (.leaf 95452) (.leaf 0) (.leaf 0))
          (.leaf 44448)
          (.leaf 24407)
        )
        (.node
          (.node (.leaf 17272) (.leaf 62854) (.leaf 0) (.leaf 0))
          (.leaf 113708)
          (.leaf 53570)
          (.leaf 10579)
        )
        (.node
          (.node (.leaf 67561) (.leaf 135257) (.leaf 0) (.leaf 0))
          (.leaf 87588)
          (.leaf 15700)
          (.leaf 195661)
        )
        (.node
          (.node (.leaf 47582) (.leaf 11720) (.leaf 0) (.leaf 0))
          (.leaf 23040)
          (.leaf 80800)
          (.leaf 32358)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14914) (.leaf 38594) (.leaf 0) (.leaf 0))
          (.node (.leaf 61388) (.leaf 127979) (.leaf 0) (.leaf 0))
          (.leaf 76513)
          (.leaf 15347)
        )
        (.node
          (.node (.leaf 47630) (.leaf 175527) (.leaf 0) (.leaf 0))
          (.node (.leaf 77315) (.leaf 21708) (.leaf 0) (.leaf 0))
          (.leaf 17295)
          (.leaf 129985)
        )
        (.node
          (.node (.leaf 60469) (.leaf 13198) (.leaf 0) (.leaf 0))
          (.leaf 39370)
          (.leaf 62862)
          (.leaf 56746)
        )
        (.node
          (.node (.leaf 24553) (.leaf 89236) (.leaf 0) (.leaf 0))
          (.leaf 31049)
          (.leaf 25719)
          (.leaf 63184)
        )
      )
      (.node
        (.node
          (.node (.leaf 57757) (.leaf 100624) (.leaf 0) (.leaf 0))
          (.node (.leaf 42910) (.leaf 11074) (.leaf 0) (.leaf 0))
          (.leaf 89812)
          (.leaf 154733)
        )
        (.node
          (.node (.leaf 75213) (.leaf 70916) (.leaf 0) (.leaf 0))
          (.node (.leaf 16810) (.leaf 33220) (.leaf 0) (.leaf 0))
          (.leaf 64016)
          (.leaf 43919)
        )
        (.node
          (.node (.leaf 12253) (.leaf 49777) (.leaf 0) (.leaf 0))
          (.leaf 133960)
          (.leaf 89248)
          (.leaf 15761)
        )
        (.node
          (.node (.leaf 52206) (.leaf 60943) (.leaf 0) (.leaf 0))
          (.leaf 57224)
          (.leaf 16264)
          (.leaf 96754)
        )
      )
      (.node
        (.node
          (.node (.leaf 38993) (.leaf 28448) (.leaf 0) (.leaf 0))
          (.node (.leaf 13660) (.leaf 39951) (.leaf 0) (.leaf 0))
          (.leaf 60668)
          (.leaf 122759)
        )
        (.node
          (.node (.leaf 37145) (.leaf 61074) (.leaf 0) (.leaf 0))
          (.leaf 78870)
          (.leaf 290708)
          (.leaf 16930)
        )
        (.node
          (.node (.leaf 49633) (.leaf 157483) (.leaf 0) (.leaf 0))
          (.leaf 90712)
          (.leaf 30440)
          (.leaf 56521)
        )
        (.node
          (.node (.leaf 173574) (.leaf 20911) (.leaf 0) (.leaf 0))
          (.leaf 26543)
          (.leaf 43951)
          (.leaf 54575)
        )
      )
      (.node
        (.node
          (.node (.leaf 21131) (.leaf 122082) (.leaf 0) (.leaf 0))
          (.node (.leaf 45797) (.leaf 36739) (.leaf 0) (.leaf 0))
          (.leaf 49882)
          (.leaf 17926)
        )
        (.node
          (.node (.leaf 140981) (.leaf 31853) (.leaf 0) (.leaf 0))
          (.leaf 75288)
          (.leaf 28669)
          (.leaf 48971)
        )
        (.node
          (.node (.leaf 130483) (.leaf 12015) (.leaf 0) (.leaf 0))
          (.leaf 13375)
          (.leaf 52675)
          (.leaf 72814)
        )
        (.node
          (.node (.leaf 25936) (.leaf 109591) (.leaf 0) (.leaf 0))
          (.leaf 39061)
          (.leaf 270792)
          (.leaf 20867)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 120379) (.leaf 24793) (.leaf 0) (.leaf 0))
          (.node (.leaf 74998) (.leaf 52434) (.leaf 0) (.leaf 0))
          (.leaf 19601)
          (.leaf 37133)
        )
        (.node
          (.node (.leaf 93459) (.leaf 14820) (.leaf 0) (.leaf 0))
          (.node (.leaf 13339) (.leaf 62310) (.leaf 0) (.leaf 0))
          (.leaf 63133)
          (.leaf 171687)
        )
        (.node
          (.node (.leaf 32835) (.leaf 164506) (.leaf 0) (.leaf 0))
          (.leaf 44242)
          (.leaf 123696)
          (.leaf 10327)
        )
        (.node
          (.node (.leaf 39219) (.leaf 98895) (.leaf 0) (.leaf 0))
          (.leaf 37217)
          (.leaf 26699)
          (.leaf 72794)
        )
      )
      (.node
        (.node
          (.node (.leaf 31966) (.leaf 15399) (.leaf 0) (.leaf 0))
          (.node (.leaf 18275) (.leaf 101815) (.leaf 0) (.leaf 0))
          (.leaf 38062)
          (.leaf 67583)
        )
        (.node
          (.node (.leaf 27399) (.leaf 91126) (.leaf 0) (.leaf 0))
          (.node (.leaf 45894) (.leaf 76250) (.leaf 0) (.leaf 0))
          (.leaf 31834)
          (.leaf 27957)
        )
        (.node
          (.node (.leaf 53245) (.leaf 50033) (.leaf 0) (.leaf 0))
          (.leaf 56965)
          (.leaf 10624)
          (.leaf 71520)
        )
        (.node
          (.node (.leaf 191223) (.leaf 12556) (.leaf 0) (.leaf 0))
          (.leaf 12665)
          (.leaf 193079)
          (.leaf 160856)
        )
      )
      (.node
        (.node
          (.node (.leaf 29012) (.leaf 166783) (.leaf 0) (.leaf 0))
          (.node (.leaf 87139) (.leaf 41002) (.leaf 0) (.leaf 0))
          (.leaf 293931)
          (.leaf 28453)
        )
        (.node
          (.node (.leaf 74949) (.leaf 137702) (.leaf 0) (.leaf 0))
          (.leaf 54984)
          (.leaf 17761)
          (.leaf 51246)
        )
        (.node
          (.node (.leaf 35497) (.leaf 13269) (.leaf 0) (.leaf 0))
          (.leaf 36307)
          (.leaf 72541)
          (.leaf 133264)
        )
        (.node
          (.node (.leaf 15798) (.leaf 33490) (.leaf 0) (.leaf 0))
          (.leaf 37542)
          (.leaf 57677)
          (.leaf 35021)
        )
      )
      (.node
        (.node
          (.node (.leaf 47278) (.leaf 147437) (.leaf 0) (.leaf 0))
          (.node (.leaf 42679) (.leaf 18438) (.leaf 0) (.leaf 0))
          (.leaf 35811)
          (.leaf 37570)
        )
        (.node
          (.node (.leaf 155438) (.leaf 18881) (.leaf 0) (.leaf 0))
          (.leaf 19713)
          (.leaf 45079)
          (.leaf 50625)
        )
        (.node
          (.node (.leaf 11082) (.leaf 62970) (.leaf 0) (.leaf 0))
          (.leaf 133638)
          (.leaf 61251)
          (.leaf 19957)
        )
        (.node
          (.node (.leaf 95094) (.leaf 83215) (.leaf 0) (.leaf 0))
          (.leaf 107815)
          (.leaf 18243)
          (.leaf 52917)
        )
      )
    )
  )

@[expose] def kl12_p1_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 69821) (.leaf 22169) (.leaf 0) (.leaf 0))
          (.node (.leaf 20992) (.leaf 38137) (.leaf 0) (.leaf 0))
          (.leaf 39756)
          (.leaf 47282)
        )
        (.node
          (.node (.leaf 15189) (.leaf 39991) (.leaf 0) (.leaf 0))
          (.node (.leaf 146573) (.leaf 44302) (.leaf 0) (.leaf 0))
          (.leaf 301017)
          (.leaf 20590)
        )
        (.node
          (.node (.leaf 59707) (.leaf 120265) (.leaf 0) (.leaf 0))
          (.leaf 38845)
          (.leaf 13511)
          (.leaf 59768)
        )
        (.node
          (.node (.leaf 34724) (.leaf 18530) (.leaf 0) (.leaf 0))
          (.leaf 31995)
          (.leaf 70716)
          (.leaf 165813)
        )
      )
      (.node
        (.node
          (.node (.leaf 52389) (.leaf 69863) (.leaf 0) (.leaf 0))
          (.node (.leaf 89627) (.leaf 59423) (.leaf 0) (.leaf 0))
          (.leaf 141817)
          (.leaf 15244)
        )
        (.node
          (.node (.leaf 49572) (.leaf 176695) (.leaf 0) (.leaf 0))
          (.node (.leaf 55632) (.leaf 18074) (.leaf 0) (.leaf 0))
          (.leaf 31525)
          (.leaf 53137)
        )
        (.node
          (.node (.leaf 158196) (.leaf 23486) (.leaf 0) (.leaf 0))
          (.leaf 14961)
          (.leaf 33642)
          (.leaf 42010)
        )
        (.node
          (.node (.leaf 12271) (.leaf 45487) (.leaf 0) (.leaf 0))
          (.leaf 75724)
          (.leaf 62764)
          (.leaf 19997)
        )
      )
      (.node
        (.node
          (.node (.leaf 107159) (.leaf 24911) (.leaf 0) (.leaf 0))
          (.node (.leaf 124743) (.leaf 46312) (.leaf 0) (.leaf 0))
          (.leaf 23805)
          (.leaf 32857)
        )
        (.node
          (.node (.leaf 75074) (.leaf 10418) (.leaf 0) (.leaf 0))
          (.node (.leaf 10188) (.leaf 35376) (.leaf 0) (.leaf 0))
          (.leaf 86468)
          (.leaf 76600)
        )
        (.node
          (.node (.leaf 39934) (.leaf 99781) (.leaf 0) (.leaf 0))
          (.leaf 49339)
          (.leaf 56521)
          (.leaf 15007)
        )
        (.node
          (.node (.leaf 43889) (.leaf 87181) (.leaf 0) (.leaf 0))
          (.leaf 26040)
          (.leaf 20990)
          (.leaf 100229)
        )
      )
      (.node
        (.node
          (.node (.leaf 40331) (.leaf 16971) (.leaf 0) (.leaf 0))
          (.node (.leaf 19409) (.leaf 282809) (.leaf 0) (.leaf 0))
          (.leaf 46312)
          (.leaf 51978)
        )
        (.node
          (.node (.leaf 42377) (.leaf 71577) (.leaf 0) (.leaf 0))
          (.leaf 34271)
          (.leaf 28192)
          (.leaf 38978)
        )
        (.node
          (.node (.leaf 54233) (.leaf 80469) (.leaf 0) (.leaf 0))
          (.leaf 69488)
          (.leaf 12202)
          (.leaf 119523)
        )
        (.node
          (.node (.leaf 172077) (.leaf 17152) (.leaf 0) (.leaf 0))
          (.leaf 17547)
          (.leaf 425561)
          (.leaf 89034)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35595) (.leaf 58455) (.leaf 0) (.leaf 0))
          (.node (.leaf 37800) (.leaf 390433) (.leaf 0) (.leaf 0))
          (.leaf 28467)
          (.leaf 36649)
        )
        (.node
          (.node (.leaf 242752) (.leaf 79473) (.leaf 0) (.leaf 0))
          (.node (.leaf 70043) (.leaf 18533) (.leaf 0) (.leaf 0))
          (.leaf 11977)
          (.leaf 73052)
        )
        (.node
          (.node (.leaf 124805) (.leaf 18688) (.leaf 0) (.leaf 0))
          (.leaf 15792)
          (.leaf 136556)
          (.leaf 151521)
        )
        (.node
          (.node (.leaf 36261) (.leaf 66914) (.leaf 0) (.leaf 0))
          (.leaf 59950)
          (.leaf 34857)
          (.leaf 12351)
        )
      )
      (.node
        (.node
          (.node (.leaf 76620) (.leaf 56710) (.leaf 0) (.leaf 0))
          (.node (.leaf 84215) (.leaf 21893) (.leaf 0) (.leaf 0))
          (.leaf 12297)
          (.leaf 89327)
        )
        (.node
          (.node (.leaf 24188) (.leaf 11570) (.leaf 0) (.leaf 0))
          (.node (.leaf 54284) (.leaf 59888) (.leaf 0) (.leaf 0))
          (.leaf 50905)
          (.leaf 169603)
        )
        (.node
          (.node (.leaf 26384) (.leaf 49622) (.leaf 0) (.leaf 0))
          (.leaf 58311)
          (.leaf 50165)
          (.leaf 23314)
        )
        (.node
          (.node (.leaf 94068) (.leaf 62492) (.leaf 0) (.leaf 0))
          (.leaf 77700)
          (.leaf 25318)
          (.leaf 43924)
        )
      )
      (.node
        (.node
          (.node (.leaf 102338) (.leaf 23648) (.leaf 0) (.leaf 0))
          (.node (.leaf 27878) (.leaf 49583) (.leaf 0) (.leaf 0))
          (.leaf 38418)
          (.leaf 34916)
        )
        (.node
          (.node (.leaf 13642) (.leaf 30330) (.leaf 0) (.leaf 0))
          (.node (.leaf 150491) (.leaf 22130) (.leaf 0) (.leaf 0))
          (.leaf 96064)
          (.leaf 33713)
        )
        (.node
          (.node (.leaf 185925) (.leaf 77251) (.leaf 0) (.leaf 0))
          (.leaf 189817)
          (.leaf 11455)
          (.leaf 66986)
        )
        (.node
          (.node (.leaf 55069) (.leaf 17885) (.leaf 0) (.leaf 0))
          (.leaf 50776)
          (.leaf 41173)
          (.leaf 115375)
        )
      )
      (.node
        (.node
          (.node (.leaf 21451) (.leaf 171034) (.leaf 0) (.leaf 0))
          (.node (.leaf 46593) (.leaf 116071) (.leaf 0) (.leaf 0))
          (.leaf 210336)
          (.leaf 13766)
        )
        (.node
          (.node (.leaf 39887) (.leaf 48828) (.leaf 0) (.leaf 0))
          (.leaf 52389)
          (.leaf 24967)
          (.leaf 51816)
        )
        (.node
          (.node (.leaf 115121) (.leaf 37404) (.leaf 0) (.leaf 0))
          (.leaf 52561)
          (.leaf 34967)
          (.leaf 27882)
        )
        (.node
          (.node (.leaf 13561) (.leaf 50683) (.leaf 0) (.leaf 0))
          (.leaf 98424)
          (.leaf 133257)
          (.leaf 14443)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61579) (.leaf 45902) (.leaf 0) (.leaf 0))
          (.node (.leaf 83290) (.leaf 11370) (.leaf 0) (.leaf 0))
          (.leaf 18190)
          (.leaf 119135)
        )
        (.node
          (.node (.leaf 106489) (.leaf 32575) (.leaf 0) (.leaf 0))
          (.node (.leaf 16321) (.leaf 72352) (.leaf 0) (.leaf 0))
          (.leaf 72265)
          (.leaf 29645)
        )
        (.node
          (.node (.leaf 15160) (.leaf 31874) (.leaf 0) (.leaf 0))
          (.leaf 82921)
          (.leaf 67099)
          (.leaf 12028)
        )
        (.node
          (.node (.leaf 37674) (.leaf 238583) (.leaf 0) (.leaf 0))
          (.leaf 349166)
          (.leaf 26052)
          (.leaf 81611)
        )
      )
      (.node
        (.node
          (.node (.leaf 90595) (.leaf 25326) (.leaf 0) (.leaf 0))
          (.node (.leaf 21141) (.leaf 50911) (.leaf 0) (.leaf 0))
          (.leaf 108543)
          (.leaf 171407)
        )
        (.node
          (.node (.leaf 25755) (.leaf 126006) (.leaf 0) (.leaf 0))
          (.node (.leaf 95293) (.leaf 63078) (.leaf 0) (.leaf 0))
          (.leaf 47993)
          (.leaf 14194)
        )
        (.node
          (.node (.leaf 36373) (.leaf 87629) (.leaf 0) (.leaf 0))
          (.leaf 21776)
          (.leaf 34811)
          (.leaf 75827)
        )
        (.node
          (.node (.leaf 51961) (.leaf 37270) (.leaf 0) (.leaf 0))
          (.leaf 30619)
          (.leaf 56218)
          (.leaf 38097)
        )
      )
      (.node
        (.node
          (.node (.leaf 18230) (.leaf 35516) (.leaf 0) (.leaf 0))
          (.node (.leaf 40964) (.leaf 100943) (.leaf 0) (.leaf 0))
          (.leaf 32563)
          (.leaf 37280)
        )
        (.node
          (.node (.leaf 354529) (.leaf 34655) (.leaf 0) (.leaf 0))
          (.leaf 100578)
          (.leaf 11861)
          (.leaf 35244)
        )
        (.node
          (.node (.leaf 58251) (.leaf 17229) (.leaf 0) (.leaf 0))
          (.leaf 14122)
          (.leaf 97613)
          (.leaf 103132)
        )
        (.node
          (.node (.leaf 46870) (.leaf 69963) (.leaf 0) (.leaf 0))
          (.leaf 196508)
          (.leaf 91616)
          (.leaf 8488)
        )
      )
      (.node
        (.node
          (.node (.leaf 59260) (.leaf 59431) (.leaf 0) (.leaf 0))
          (.node (.leaf 124924) (.leaf 14740) (.leaf 0) (.leaf 0))
          (.leaf 18138)
          (.leaf 56632)
        )
        (.node
          (.node (.leaf 90387) (.leaf 10744) (.leaf 0) (.leaf 0))
          (.leaf 15619)
          (.leaf 47675)
          (.leaf 248351)
        )
        (.node
          (.node (.leaf 19345) (.leaf 43326) (.leaf 0) (.leaf 0))
          (.leaf 37847)
          (.leaf 35950)
          (.leaf 25573)
        )
        (.node
          (.node (.leaf 69216) (.leaf 29053) (.leaf 0) (.leaf 0))
          (.leaf 77900)
          (.leaf 29701)
          (.leaf 49904)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46711) (.leaf 22620) (.leaf 0) (.leaf 0))
          (.node (.leaf 31941) (.leaf 132393) (.leaf 0) (.leaf 0))
          (.leaf 36031)
          (.leaf 273132)
        )
        (.node
          (.node (.leaf 17539) (.leaf 75324) (.leaf 0) (.leaf 0))
          (.node (.leaf 31429) (.leaf 60473) (.leaf 0) (.leaf 0))
          (.leaf 40949)
          (.leaf 17697)
        )
        (.node
          (.node (.leaf 142387) (.leaf 36429) (.leaf 0) (.leaf 0))
          (.leaf 69018)
          (.leaf 21370)
          (.leaf 47808)
        )
        (.node
          (.node (.leaf 93444) (.leaf 16680) (.leaf 0) (.leaf 0))
          (.leaf 12281)
          (.leaf 68166)
          (.leaf 99400)
        )
      )
      (.node
        (.node
          (.node (.leaf 15846) (.leaf 39987) (.leaf 0) (.leaf 0))
          (.node (.leaf 139034) (.leaf 66086) (.leaf 0) (.leaf 0))
          (.leaf 91448)
          (.leaf 11136)
        )
        (.node
          (.node (.leaf 40142) (.leaf 162663) (.leaf 0) (.leaf 0))
          (.node (.leaf 109774) (.leaf 20773) (.leaf 0) (.leaf 0))
          (.leaf 9311)
          (.leaf 81213)
        )
        (.node
          (.node (.leaf 27782) (.leaf 12428) (.leaf 0) (.leaf 0))
          (.leaf 24789)
          (.leaf 87908)
          (.leaf 55546)
        )
        (.node
          (.node (.leaf 18650) (.leaf 86395) (.leaf 0) (.leaf 0))
          (.leaf 39023)
          (.leaf 27555)
          (.leaf 89752)
        )
      )
      (.node
        (.node
          (.node (.leaf 41296) (.leaf 106586) (.leaf 0) (.leaf 0))
          (.node (.leaf 31156) (.leaf 9459) (.leaf 0) (.leaf 0))
          (.leaf 24929)
          (.leaf 92892)
        )
        (.node
          (.node (.leaf 59380) (.leaf 66174) (.leaf 0) (.leaf 0))
          (.leaf 23896)
          (.leaf 95656)
          (.leaf 33042)
        )
        (.node
          (.node (.leaf 13167) (.leaf 40616) (.leaf 0) (.leaf 0))
          (.leaf 129594)
          (.leaf 99115)
          (.leaf 14603)
        )
        (.node
          (.node (.leaf 39597) (.leaf 83944) (.leaf 0) (.leaf 0))
          (.leaf 88727)
          (.leaf 16757)
          (.leaf 123329)
        )
      )
      (.node
        (.node
          (.node (.leaf 52015) (.leaf 29460) (.leaf 0) (.leaf 0))
          (.node (.leaf 14639) (.leaf 53344) (.leaf 0) (.leaf 0))
          (.leaf 57549)
          (.leaf 114935)
        )
        (.node
          (.node (.leaf 31227) (.leaf 51295) (.leaf 0) (.leaf 0))
          (.leaf 66151)
          (.leaf 172299)
          (.leaf 11856)
        )
        (.node
          (.node (.leaf 43298) (.leaf 113643) (.leaf 0) (.leaf 0))
          (.leaf 39815)
          (.leaf 23033)
          (.leaf 62831)
        )
        (.node
          (.node (.leaf 221149) (.leaf 18689) (.leaf 0) (.leaf 0))
          (.leaf 33840)
          (.leaf 74846)
          (.leaf 34579)
        )
      )
    )
  )

@[expose] def kl12_p1_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 30938) (.leaf 122780) (.leaf 0) (.leaf 0))
          (.node (.leaf 40036) (.leaf 97421) (.leaf 0) (.leaf 0))
          (.leaf 56076)
          (.leaf 13135)
        )
        (.node
          (.node (.leaf 36541) (.leaf 95550) (.leaf 0) (.leaf 0))
          (.node (.leaf 26177) (.leaf 10933) (.leaf 0) (.leaf 0))
          (.leaf 32091)
          (.leaf 93173)
        )
        (.node
          (.node (.leaf 64199) (.leaf 29078) (.leaf 0) (.leaf 0))
          (.leaf 11879)
          (.leaf 61175)
          (.leaf 34969)
        )
        (.node
          (.node (.leaf 13076) (.leaf 49849) (.leaf 0) (.leaf 0))
          (.leaf 608520)
          (.leaf 90746)
          (.leaf 23018)
        )
      )
      (.node
        (.node
          (.node (.leaf 96493) (.leaf 73740) (.leaf 0) (.leaf 0))
          (.node (.leaf 174442) (.leaf 25709) (.leaf 0) (.leaf 0))
          (.leaf 33390)
          (.leaf 49972)
        )
        (.node
          (.node (.leaf 51050) (.leaf 44440) (.leaf 0) (.leaf 0))
          (.node (.leaf 13391) (.leaf 37263) (.leaf 0) (.leaf 0))
          (.leaf 73407)
          (.leaf 112588)
        )
        (.node
          (.node (.leaf 34482) (.leaf 73634) (.leaf 0) (.leaf 0))
          (.leaf 62176)
          (.leaf 242445)
          (.leaf 10576)
        )
        (.node
          (.node (.leaf 54090) (.leaf 440478) (.leaf 0) (.leaf 0))
          (.leaf 50977)
          (.leaf 29165)
          (.leaf 45815)
        )
      )
      (.node
        (.node
          (.node (.leaf 74400) (.leaf 16728) (.leaf 0) (.leaf 0))
          (.node (.leaf 23229) (.leaf 234686) (.leaf 0) (.leaf 0))
          (.leaf 69899)
          (.leaf 94262)
        )
        (.node
          (.node (.leaf 20018) (.leaf 60415) (.leaf 0) (.leaf 0))
          (.node (.leaf 40862) (.leaf 35506) (.leaf 0) (.leaf 0))
          (.leaf 57960)
          (.leaf 19738)
        )
        (.node
          (.node (.leaf 69577) (.leaf 34766) (.leaf 0) (.leaf 0))
          (.leaf 53276)
          (.leaf 17495)
          (.leaf 50262)
        )
        (.node
          (.node (.leaf 141384) (.leaf 12590) (.leaf 0) (.leaf 0))
          (.leaf 15203)
          (.leaf 97868)
          (.leaf 64220)
        )
      )
      (.node
        (.node
          (.node (.leaf 10276) (.leaf 38128) (.leaf 0) (.leaf 0))
          (.node (.leaf 56568) (.leaf 34758) (.leaf 0) (.leaf 0))
          (.leaf 77119)
          (.leaf 13938)
        )
        (.node
          (.node (.leaf 37099) (.leaf 82147) (.leaf 0) (.leaf 0))
          (.leaf 85598)
          (.leaf 19498)
          (.leaf 175037)
        )
        (.node
          (.node (.leaf 40283) (.leaf 11271) (.leaf 0) (.leaf 0))
          (.leaf 18905)
          (.leaf 79203)
          (.leaf 73674)
        )
        (.node
          (.node (.leaf 33620) (.leaf 79096) (.leaf 0) (.leaf 0))
          (.leaf 38589)
          (.leaf 24857)
          (.leaf 68797)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43687) (.leaf 83864) (.leaf 0) (.leaf 0))
          (.node (.leaf 294060) (.leaf 12529) (.leaf 0) (.leaf 0))
          (.leaf 12931)
          (.leaf 139988)
        )
        (.node
          (.node (.leaf 45871) (.leaf 13247) (.leaf 0) (.leaf 0))
          (.node (.leaf 33614) (.leaf 92769) (.leaf 0) (.leaf 0))
          (.leaf 55865)
          (.leaf 43880)
        )
        (.node
          (.node (.leaf 57338) (.leaf 371839) (.leaf 0) (.leaf 0))
          (.leaf 51254)
          (.leaf 26333)
          (.leaf 74605)
        )
        (.node
          (.node (.leaf 58099) (.leaf 33332) (.leaf 0) (.leaf 0))
          (.leaf 73216)
          (.leaf 15350)
          (.leaf 85475)
        )
      )
      (.node
        (.node
          (.node (.leaf 46967) (.leaf 18134) (.leaf 0) (.leaf 0))
          (.node (.leaf 12859) (.leaf 68803) (.leaf 0) (.leaf 0))
          (.leaf 59031)
          (.leaf 82648)
        )
        (.node
          (.node (.leaf 15870) (.leaf 47750) (.leaf 0) (.leaf 0))
          (.node (.leaf 167993) (.leaf 41393) (.leaf 0) (.leaf 0))
          (.leaf 129813)
          (.leaf 24233)
        )
        (.node
          (.node (.leaf 65361) (.leaf 135715) (.leaf 0) (.leaf 0))
          (.leaf 34065)
          (.leaf 11716)
          (.leaf 78608)
        )
        (.node
          (.node (.leaf 29903) (.leaf 16562) (.leaf 0) (.leaf 0))
          (.leaf 30596)
          (.leaf 89755)
          (.leaf 161245)
        )
      )
      (.node
        (.node
          (.node (.leaf 41243) (.leaf 56137) (.leaf 0) (.leaf 0))
          (.node (.leaf 66652) (.leaf 74779) (.leaf 0) (.leaf 0))
          (.leaf 233376)
          (.leaf 14541)
        )
        (.node
          (.node (.leaf 44458) (.leaf 238876) (.leaf 0) (.leaf 0))
          (.node (.leaf 33822) (.leaf 27533) (.leaf 0) (.leaf 0))
          (.leaf 21893)
          (.leaf 52245)
        )
        (.node
          (.node (.leaf 80209) (.leaf 16650) (.leaf 0) (.leaf 0))
          (.leaf 22000)
          (.leaf 35507)
          (.leaf 44955)
        )
        (.node
          (.node (.leaf 13843) (.leaf 55987) (.leaf 0) (.leaf 0))
          (.leaf 105308)
          (.leaf 75563)
          (.leaf 20297)
        )
      )
      (.node
        (.node
          (.node (.leaf 142884) (.leaf 28481) (.leaf 0) (.leaf 0))
          (.node (.leaf 79324) (.leaf 44290) (.leaf 0) (.leaf 0))
          (.leaf 28809)
          (.leaf 35576)
        )
        (.node
          (.node (.leaf 92290) (.leaf 15608) (.leaf 0) (.leaf 0))
          (.leaf 12882)
          (.leaf 74193)
          (.leaf 65088)
        )
        (.node
          (.node (.leaf 28265) (.leaf 106617) (.leaf 0) (.leaf 0))
          (.leaf 50463)
          (.leaf 97813)
          (.leaf 15012)
        )
        (.node
          (.node (.leaf 42801) (.leaf 69714) (.leaf 0) (.leaf 0))
          (.leaf 42657)
          (.leaf 30653)
          (.leaf 70024)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 182078) (.leaf 13646) (.leaf 0) (.leaf 0))
          (.node (.leaf 11760) (.leaf 110725) (.leaf 0) (.leaf 0))
          (.leaf 59550)
          (.leaf 55377)
        )
        (.node
          (.node (.leaf 17459) (.leaf 215716) (.leaf 0) (.leaf 0))
          (.node (.leaf 86469) (.leaf 254257) (.leaf 0) (.leaf 0))
          (.leaf 180132)
          (.leaf 14343)
        )
        (.node
          (.node (.leaf 133316) (.leaf 82510) (.leaf 0) (.leaf 0))
          (.leaf 38250)
          (.leaf 20602)
          (.leaf 44593)
        )
        (.node
          (.node (.leaf 114038) (.leaf 23620) (.leaf 0) (.leaf 0))
          (.leaf 27649)
          (.leaf 68867)
          (.leaf 32574)
        )
      )
      (.node
        (.node
          (.node (.leaf 22840) (.leaf 64382) (.leaf 0) (.leaf 0))
          (.node (.leaf 38741) (.leaf 144873) (.leaf 0) (.leaf 0))
          (.leaf 45030)
          (.leaf 35325)
        )
        (.node
          (.node (.leaf 86068) (.leaf 56608) (.leaf 0) (.leaf 0))
          (.node (.leaf 69418) (.leaf 22849) (.leaf 0) (.leaf 0))
          (.leaf 9716)
          (.leaf 38724)
        )
        (.node
          (.node (.leaf 162882) (.leaf 38195) (.leaf 0) (.leaf 0))
          (.leaf 36084)
          (.leaf 139367)
          (.leaf 351680)
        )
        (.node
          (.node (.leaf 19363) (.leaf 69396) (.leaf 0) (.leaf 0))
          (.leaf 90008)
          (.leaf 41630)
          (.leaf 18626)
        )
      )
      (.node
        (.node
          (.node (.leaf 62870) (.leaf 98039) (.leaf 0) (.leaf 0))
          (.node (.leaf 78589) (.leaf 20142) (.leaf 0) (.leaf 0))
          (.leaf 11733)
          (.leaf 127105)
        )
        (.node
          (.node (.leaf 24961) (.leaf 17556) (.leaf 0) (.leaf 0))
          (.leaf 40573)
          (.leaf 107005)
          (.leaf 88353)
        )
        (.node
          (.node (.leaf 21740) (.leaf 38131) (.leaf 0) (.leaf 0))
          (.leaf 49500)
          (.leaf 51218)
          (.leaf 25068)
        )
        (.node
          (.node (.leaf 91004) (.leaf 36098) (.leaf 0) (.leaf 0))
          (.leaf 99869)
          (.leaf 20181)
          (.leaf 61912)
        )
      )
      (.node
        (.node
          (.node (.leaf 86813) (.leaf 24636) (.leaf 0) (.leaf 0))
          (.node (.leaf 17690) (.leaf 80298) (.leaf 0) (.leaf 0))
          (.leaf 60131)
          (.leaf 68583)
        )
        (.node
          (.node (.leaf 12560) (.leaf 33622) (.leaf 0) (.leaf 0))
          (.leaf 90446)
          (.leaf 84917)
          (.leaf 21933)
        )
        (.node
          (.node (.leaf 100830) (.leaf 99406) (.leaf 0) (.leaf 0))
          (.leaf 105508)
          (.leaf 12417)
          (.leaf 71255)
        )
        (.node
          (.node (.leaf 38381) (.leaf 11520) (.leaf 0) (.leaf 0))
          (.leaf 39009)
          (.leaf 41693)
          (.leaf 78424)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15422) (.leaf 41710) (.leaf 0) (.leaf 0))
          (.node (.leaf 167985) (.leaf 30867) (.leaf 0) (.leaf 0))
          (.leaf 161685)
          (.leaf 34658)
        )
        (.node
          (.node (.leaf 108711) (.leaf 57169) (.leaf 0) (.leaf 0))
          (.node (.leaf 122098) (.leaf 14642) (.leaf 0) (.leaf 0))
          (.leaf 12708)
          (.leaf 90665)
        )
        (.node
          (.node (.leaf 84070) (.leaf 26933) (.leaf 0) (.leaf 0))
          (.leaf 18411)
          (.leaf 38862)
          (.leaf 131621)
        )
        (.node
          (.node (.leaf 23142) (.leaf 45846) (.leaf 0) (.leaf 0))
          (.leaf 65387)
          (.leaf 27919)
          (.leaf 21347)
        )
      )
      (.node
        (.node
          (.node (.leaf 58077) (.leaf 53505) (.leaf 0) (.leaf 0))
          (.node (.leaf 33747) (.leaf 13039) (.leaf 0) (.leaf 0))
          (.leaf 20142)
          (.leaf 74088)
        )
        (.node
          (.node (.leaf 73796) (.leaf 31784) (.leaf 0) (.leaf 0))
          (.node (.leaf 24154) (.leaf 107518) (.leaf 0) (.leaf 0))
          (.leaf 60189)
          (.leaf 48979)
        )
        (.node
          (.node (.leaf 19427) (.leaf 49808) (.leaf 0) (.leaf 0))
          (.leaf 70065)
          (.leaf 59245)
          (.leaf 11310)
        )
        (.node
          (.node (.leaf 49605) (.leaf 127607) (.leaf 0) (.leaf 0))
          (.leaf 266182)
          (.leaf 19578)
          (.leaf 128748)
        )
      )
      (.node
        (.node
          (.node (.leaf 87503) (.leaf 28955) (.leaf 0) (.leaf 0))
          (.node (.leaf 14796) (.leaf 31886) (.leaf 0) (.leaf 0))
          (.leaf 77397)
          (.leaf 141559)
        )
        (.node
          (.node (.leaf 16160) (.leaf 67252) (.leaf 0) (.leaf 0))
          (.leaf 66905)
          (.leaf 51688)
          (.leaf 13231)
        )
        (.node
          (.node (.leaf 36098) (.leaf 105024) (.leaf 0) (.leaf 0))
          (.leaf 21951)
          (.leaf 92869)
          (.leaf 62507)
        )
        (.node
          (.node (.leaf 73375) (.leaf 29105) (.leaf 0) (.leaf 0))
          (.leaf 14561)
          (.leaf 39390)
          (.leaf 68844)
        )
      )
      (.node
        (.node
          (.node (.leaf 12066) (.leaf 33879) (.leaf 0) (.leaf 0))
          (.node (.leaf 57269) (.leaf 55017) (.leaf 0) (.leaf 0))
          (.leaf 31035)
          (.leaf 56490)
        )
        (.node
          (.node (.leaf 122778) (.leaf 26548) (.leaf 0) (.leaf 0))
          (.leaf 96692)
          (.leaf 14745)
          (.leaf 55641)
        )
        (.node
          (.node (.leaf 99707) (.leaf 28743) (.leaf 0) (.leaf 0))
          (.leaf 15271)
          (.leaf 129883)
          (.leaf 113016)
        )
        (.node
          (.node (.leaf 28227) (.leaf 78621) (.leaf 0) (.leaf 0))
          (.leaf 72653)
          (.leaf 81995)
          (.leaf 8862)
        )
      )
    )
  )

@[expose] def kl12_p1_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 68513) (.leaf 42214) (.leaf 0) (.leaf 0))
          (.node (.leaf 71529) (.leaf 25594) (.leaf 0) (.leaf 0))
          (.leaf 14555)
          (.leaf 46627)
        )
        (.node
          (.node (.leaf 64528) (.leaf 22813) (.leaf 0) (.leaf 0))
          (.node (.leaf 23336) (.leaf 48226) (.leaf 0) (.leaf 0))
          (.leaf 88997)
          (.leaf 75791)
        )
        (.node
          (.node (.leaf 20446) (.leaf 172358) (.leaf 0) (.leaf 0))
          (.leaf 68940)
          (.leaf 77941)
          (.leaf 11285)
        )
        (.node
          (.node (.leaf 40448) (.leaf 201595) (.leaf 0) (.leaf 0))
          (.leaf 22511)
          (.leaf 51893)
          (.leaf 56930)
        )
      )
      (.node
        (.node
          (.node (.leaf 33271) (.leaf 13744) (.leaf 0) (.leaf 0))
          (.node (.leaf 37058) (.leaf 60748) (.leaf 0) (.leaf 0))
          (.leaf 125611)
          (.leaf 185096)
        )
        (.node
          (.node (.leaf 11452) (.leaf 34983) (.leaf 0) (.leaf 0))
          (.node (.leaf 60475) (.leaf 77010) (.leaf 0) (.leaf 0))
          (.leaf 44962)
          (.leaf 37985)
        )
        (.node
          (.node (.leaf 181342) (.leaf 32894) (.leaf 0) (.leaf 0))
          (.leaf 147470)
          (.leaf 16669)
          (.leaf 37586)
        )
        (.node
          (.node (.leaf 46624) (.leaf 24285) (.leaf 0) (.leaf 0))
          (.leaf 15035)
          (.leaf 131403)
          (.leaf 123161)
        )
      )
      (.node
        (.node
          (.node (.leaf 13214) (.leaf 55619) (.leaf 0) (.leaf 0))
          (.node (.leaf 62248) (.leaf 29265) (.leaf 0) (.leaf 0))
          (.leaf 117941)
          (.leaf 32494)
        )
        (.node
          (.node (.leaf 71966) (.leaf 176523) (.leaf 0) (.leaf 0))
          (.node (.leaf 499856) (.leaf 11867) (.leaf 0) (.leaf 0))
          (.leaf 11830)
          (.leaf 75947)
        )
        (.node
          (.node (.leaf 41131) (.leaf 18831) (.leaf 0) (.leaf 0))
          (.leaf 20613)
          (.leaf 57102)
          (.leaf 257013)
        )
        (.node
          (.node (.leaf 25270) (.leaf 99111) (.leaf 0) (.leaf 0))
          (.leaf 41047)
          (.leaf 42219)
          (.leaf 20326)
        )
      )
      (.node
        (.node
          (.node (.leaf 44083) (.leaf 54352) (.leaf 0) (.leaf 0))
          (.node (.leaf 30432) (.leaf 15884) (.leaf 0) (.leaf 0))
          (.leaf 27755)
          (.leaf 62333)
        )
        (.node
          (.node (.leaf 53324) (.leaf 43782) (.leaf 0) (.leaf 0))
          (.leaf 27371)
          (.leaf 53201)
          (.leaf 22942)
        )
        (.node
          (.node (.leaf 19652) (.leaf 137293) (.leaf 0) (.leaf 0))
          (.leaf 192081)
          (.leaf 78844)
          (.leaf 16117)
        )
        (.node
          (.node (.leaf 54042) (.leaf 123719) (.leaf 0) (.leaf 0))
          (.leaf 179367)
          (.leaf 15430)
          (.leaf 220982)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 105694) (.leaf 71825) (.leaf 0) (.leaf 0))
          (.node (.leaf 21434) (.leaf 99977) (.leaf 0) (.leaf 0))
          (.leaf 35608)
          (.leaf 26041)
        )
        (.node
          (.node (.leaf 8983) (.leaf 56902) (.leaf 0) (.leaf 0))
          (.node (.leaf 71745) (.leaf 41600) (.leaf 0) (.leaf 0))
          (.leaf 66521)
          (.leaf 20985)
        )
        (.node
          (.node (.leaf 39000) (.leaf 120250) (.leaf 0) (.leaf 0))
          (.leaf 105654)
          (.leaf 22541)
          (.leaf 100261)
        )
        (.node
          (.node (.leaf 56658) (.leaf 17074) (.leaf 0) (.leaf 0))
          (.leaf 48269)
          (.leaf 62679)
          (.leaf 62750)
        )
      )
      (.node
        (.node
          (.node (.leaf 26447) (.leaf 81641) (.leaf 0) (.leaf 0))
          (.node (.leaf 45546) (.leaf 80855) (.leaf 0) (.leaf 0))
          (.leaf 79296)
          (.leaf 14755)
        )
        (.node
          (.node (.leaf 36363) (.leaf 116474) (.leaf 0) (.leaf 0))
          (.node (.leaf 27163) (.leaf 9917) (.leaf 0) (.leaf 0))
          (.leaf 35615)
          (.leaf 108422)
        )
        (.node
          (.node (.leaf 90546) (.leaf 43388) (.leaf 0) (.leaf 0))
          (.leaf 17814)
          (.leaf 50221)
          (.leaf 32452)
        )
        (.node
          (.node (.leaf 11966) (.leaf 36321) (.leaf 0) (.leaf 0))
          (.leaf 208389)
          (.leaf 114108)
          (.leaf 11746)
        )
      )
      (.node
        (.node
          (.node (.leaf 181596) (.leaf 37801) (.leaf 0) (.leaf 0))
          (.node (.leaf 127110) (.leaf 26573) (.leaf 0) (.leaf 0))
          (.leaf 16844)
          (.leaf 54821)
        )
        (.node
          (.node (.leaf 37378) (.leaf 27503) (.leaf 0) (.leaf 0))
          (.node (.leaf 10562) (.leaf 60493) (.leaf 0) (.leaf 0))
          (.leaf 51062)
          (.leaf 99378)
        )
        (.node
          (.node (.leaf 34436) (.leaf 46478) (.leaf 0) (.leaf 0))
          (.leaf 62426)
          (.leaf 128258)
          (.leaf 14996)
        )
        (.node
          (.node (.leaf 53834) (.leaf 273499) (.leaf 0) (.leaf 0))
          (.leaf 90494)
          (.leaf 21406)
          (.leaf 49017)
        )
      )
      (.node
        (.node
          (.node (.leaf 27325) (.leaf 21899) (.leaf 0) (.leaf 0))
          (.node (.leaf 19961) (.leaf 84564) (.leaf 0) (.leaf 0))
          (.leaf 51996)
          (.leaf 244530)
        )
        (.node
          (.node (.leaf 18261) (.leaf 119227) (.leaf 0) (.leaf 0))
          (.leaf 59259)
          (.leaf 56760)
          (.leaf 16603)
        )
        (.node
          (.node (.leaf 118493) (.leaf 34505) (.leaf 0) (.leaf 0))
          (.leaf 80249)
          (.leaf 17933)
          (.leaf 62809)
        )
        (.node
          (.node (.leaf 130286) (.leaf 11372) (.leaf 0) (.leaf 0))
          (.leaf 14668)
          (.leaf 144676)
          (.leaf 52722)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12574) (.leaf 76530) (.leaf 0) (.leaf 0))
          (.node (.leaf 42543) (.leaf 61116) (.leaf 0) (.leaf 0))
          (.leaf 42763)
          (.leaf 18029)
        )
        (.node
          (.node (.leaf 126039) (.leaf 40200) (.leaf 0) (.leaf 0))
          (.node (.leaf 67022) (.leaf 49300) (.leaf 0) (.leaf 0))
          (.leaf 18313)
          (.leaf 39190)
        )
        (.node
          (.node (.leaf 110418) (.leaf 11241) (.leaf 0) (.leaf 0))
          (.leaf 11083)
          (.leaf 87286)
          (.leaf 136816)
        )
        (.node
          (.node (.leaf 40130) (.leaf 97379) (.leaf 0) (.leaf 0))
          (.leaf 39894)
          (.leaf 91513)
          (.leaf 10777)
        )
      )
      (.node
        (.node
          (.node (.leaf 81538) (.leaf 100190) (.leaf 0) (.leaf 0))
          (.node (.leaf 167849) (.leaf 17471) (.leaf 0) (.leaf 0))
          (.leaf 13877)
          (.leaf 121576)
        )
        (.node
          (.node (.leaf 31885) (.leaf 50650) (.leaf 0) (.leaf 0))
          (.node (.leaf 24147) (.leaf 155214) (.leaf 0) (.leaf 0))
          (.leaf 89503)
          (.leaf 95892)
        )
        (.node
          (.node (.leaf 27636) (.leaf 105960) (.leaf 0) (.leaf 0))
          (.leaf 40743)
          (.leaf 23257)
          (.leaf 31263)
        )
        (.node
          (.node (.leaf 62017) (.leaf 36743) (.leaf 0) (.leaf 0))
          (.leaf 56674)
          (.leaf 14360)
          (.leaf 93646)
        )
      )
      (.node
        (.node
          (.node (.leaf 61807) (.leaf 15799) (.leaf 0) (.leaf 0))
          (.node (.leaf 11168) (.leaf 36574) (.leaf 0) (.leaf 0))
          (.leaf 32382)
          (.leaf 38473)
        )
        (.node
          (.node (.leaf 19705) (.leaf 60645) (.leaf 0) (.leaf 0))
          (.leaf 91090)
          (.leaf 269534)
          (.leaf 19907)
        )
        (.node
          (.node (.leaf 74182) (.leaf 140323) (.leaf 0) (.leaf 0))
          (.leaf 46657)
          (.leaf 14560)
          (.leaf 71460)
        )
        (.node
          (.node (.leaf 30426) (.leaf 12734) (.leaf 0) (.leaf 0))
          (.leaf 28846)
          (.leaf 75286)
          (.leaf 156357)
        )
      )
      (.node
        (.node
          (.node (.leaf 41412) (.leaf 59008) (.leaf 0) (.leaf 0))
          (.node (.leaf 161687) (.leaf 79457) (.leaf 0) (.leaf 0))
          (.leaf 85238)
          (.leaf 12017)
        )
        (.node
          (.node (.leaf 39671) (.leaf 250416) (.leaf 0) (.leaf 0))
          (.leaf 59778)
          (.leaf 26074)
          (.leaf 37432)
        )
        (.node
          (.node (.leaf 161700) (.leaf 21209) (.leaf 0) (.leaf 0))
          (.leaf 18654)
          (.leaf 47052)
          (.leaf 41027)
        )
        (.node
          (.node (.leaf 16981) (.leaf 52175) (.leaf 0) (.leaf 0))
          (.leaf 116278)
          (.leaf 64509)
          (.leaf 26855)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 83573) (.leaf 52852) (.leaf 0) (.leaf 0))
          (.node (.leaf 52385) (.leaf 12044) (.leaf 0) (.leaf 0))
          (.leaf 44526)
          (.leaf 42297)
        )
        (.node
          (.node (.leaf 141229) (.leaf 15741) (.leaf 0) (.leaf 0))
          (.node (.leaf 18421) (.leaf 69189) (.leaf 0) (.leaf 0))
          (.leaf 47260)
          (.leaf 31782)
        )
        (.node
          (.node (.leaf 16543) (.leaf 36925) (.leaf 0) (.leaf 0))
          (.leaf 81108)
          (.leaf 109421)
          (.leaf 27132)
        )
        (.node
          (.node (.leaf 82275) (.leaf 95230) (.leaf 0) (.leaf 0))
          (.leaf 79985)
          (.leaf 9304)
          (.leaf 67629)
        )
      )
      (.node
        (.node
          (.node (.leaf 150069) (.leaf 11947) (.leaf 0) (.leaf 0))
          (.node (.leaf 11670) (.leaf 80088) (.leaf 0) (.leaf 0))
          (.leaf 78510)
          (.leaf 62173)
        )
        (.node
          (.node (.leaf 34761) (.leaf 201157) (.leaf 0) (.leaf 0))
          (.node (.leaf 34904) (.leaf 101225) (.leaf 0) (.leaf 0))
          (.leaf 187746)
          (.leaf 13615)
        )
        (.node
          (.node (.leaf 64710) (.leaf 61163) (.leaf 0) (.leaf 0))
          (.leaf 33593)
          (.leaf 22239)
          (.leaf 44078)
        )
        (.node
          (.node (.leaf 303848) (.leaf 121825) (.leaf 0) (.leaf 0))
          (.leaf 53046)
          (.leaf 38167)
          (.leaf 23856)
        )
      )
      (.node
        (.node
          (.node (.leaf 24332) (.leaf 56279) (.leaf 0) (.leaf 0))
          (.node (.leaf 44340) (.leaf 203300) (.leaf 0) (.leaf 0))
          (.leaf 33638)
          (.leaf 38039)
        )
        (.node
          (.node (.leaf 53760) (.leaf 52947) (.leaf 0) (.leaf 0))
          (.leaf 57782)
          (.leaf 12042)
          (.leaf 46560)
        )
        (.node
          (.node (.leaf 156754) (.leaf 16472) (.leaf 0) (.leaf 0))
          (.leaf 16523)
          (.leaf 192601)
          (.leaf 167340)
        )
        (.node
          (.node (.leaf 31318) (.leaf 62909) (.leaf 0) (.leaf 0))
          (.leaf 53301)
          (.leaf 41589)
          (.leaf 11174)
        )
      )
      (.node
        (.node
          (.node (.leaf 67523) (.leaf 69337) (.leaf 0) (.leaf 0))
          (.node (.leaf 62724) (.leaf 35611) (.leaf 0) (.leaf 0))
          (.leaf 11582)
          (.leaf 83472)
        )
        (.node
          (.node (.leaf 25107) (.leaf 17898) (.leaf 0) (.leaf 0))
          (.leaf 86278)
          (.leaf 102930)
          (.leaf 130448)
        )
        (.node
          (.node (.leaf 11825) (.leaf 45828) (.leaf 0) (.leaf 0))
          (.leaf 51814)
          (.leaf 57899)
          (.leaf 39924)
        )
        (.node
          (.node (.leaf 107788) (.leaf 47972) (.leaf 0) (.leaf 0))
          (.leaf 208409)
          (.leaf 14170)
          (.leaf 33534)
        )
      )
    )
  )

@[expose] def kl12_p1_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 47858) (.leaf 10115) (.leaf 0) (.leaf 0))
          (.node (.leaf 26124) (.leaf 60057) (.leaf 0) (.leaf 0))
          (.leaf 67414)
          (.leaf 33617)
        )
        (.node
          (.node (.leaf 28758) (.leaf 65418) (.leaf 0) (.leaf 0))
          (.node (.leaf 48965) (.leaf 243816) (.leaf 0) (.leaf 0))
          (.leaf 38896)
          (.leaf 26442)
        )
        (.node
          (.node (.leaf 77018) (.leaf 61648) (.leaf 0) (.leaf 0))
          (.leaf 58412)
          (.leaf 10864)
          (.leaf 60897)
        )
        (.node
          (.node (.leaf 154563) (.leaf 23864) (.leaf 0) (.leaf 0))
          (.leaf 19874)
          (.leaf 140552)
          (.leaf 152087)
        )
      )
      (.node
        (.node
          (.node (.leaf 11681) (.leaf 45321) (.leaf 0) (.leaf 0))
          (.node (.leaf 97971) (.leaf 43651) (.leaf 0) (.leaf 0))
          (.leaf 81846)
          (.leaf 14940)
        )
        (.node
          (.node (.leaf 64136) (.leaf 76080) (.leaf 0) (.leaf 0))
          (.node (.leaf 91538) (.leaf 21387) (.leaf 0) (.leaf 0))
          (.leaf 20146)
          (.leaf 121533)
        )
        (.node
          (.node (.leaf 22737) (.leaf 12678) (.leaf 0) (.leaf 0))
          (.leaf 35604)
          (.leaf 53375)
          (.leaf 191068)
        )
        (.node
          (.node (.leaf 11087) (.leaf 43641) (.leaf 0) (.leaf 0))
          (.leaf 36379)
          (.leaf 31627)
          (.leaf 20267)
        )
      )
      (.node
        (.node
          (.node (.leaf 97015) (.leaf 90822) (.leaf 0) (.leaf 0))
          (.node (.leaf 54513) (.leaf 20545) (.leaf 0) (.leaf 0))
          (.leaf 30285)
          (.leaf 108272)
        )
        (.node
          (.node (.leaf 124753) (.leaf 29555) (.leaf 0) (.leaf 0))
          (.node (.leaf 13476) (.leaf 72645) (.leaf 0) (.leaf 0))
          (.leaf 43552)
          (.leaf 47395)
        )
        (.node
          (.node (.leaf 11762) (.leaf 33794) (.leaf 0) (.leaf 0))
          (.leaf 211825)
          (.leaf 119001)
          (.leaf 48138)
        )
        (.node
          (.node (.leaf 81709) (.leaf 69841) (.leaf 0) (.leaf 0))
          (.leaf 95383)
          (.leaf 11807)
          (.leaf 76171)
        )
      )
      (.node
        (.node
          (.node (.leaf 234469) (.leaf 19699) (.leaf 0) (.leaf 0))
          (.node (.leaf 17054) (.leaf 51497) (.leaf 0) (.leaf 0))
          (.leaf 68178)
          (.leaf 51651)
        )
        (.node
          (.node (.leaf 17985) (.leaf 133379) (.leaf 0) (.leaf 0))
          (.leaf 36780)
          (.leaf 231973)
          (.leaf 12796)
        )
        (.node
          (.node (.leaf 44136) (.leaf 56483) (.leaf 0) (.leaf 0))
          (.leaf 48170)
          (.leaf 23434)
          (.leaf 51901)
        )
        (.node
          (.node (.leaf 128868) (.leaf 56824) (.leaf 0) (.leaf 0))
          (.leaf 59645)
          (.leaf 55430)
          (.leaf 29724)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34045) (.leaf 79587) (.leaf 0) (.leaf 0))
          (.node (.leaf 46891) (.leaf 359376) (.leaf 0) (.leaf 0))
          (.leaf 180792)
          (.leaf 31242)
        )
        (.node
          (.node (.leaf 39982) (.leaf 44830) (.leaf 0) (.leaf 0))
          (.node (.leaf 49320) (.leaf 17968) (.leaf 0) (.leaf 0))
          (.leaf 20356)
          (.leaf 74054)
        )
        (.node
          (.node (.leaf 56202) (.leaf 74086) (.leaf 0) (.leaf 0))
          (.leaf 28459)
          (.leaf 45596)
          (.leaf 46460)
        )
        (.node
          (.node (.leaf 14904) (.leaf 36993) (.leaf 0) (.leaf 0))
          (.leaf 75758)
          (.leaf 65644)
          (.leaf 11877)
        )
      )
      (.node
        (.node
          (.node (.leaf 65074) (.leaf 49608) (.leaf 0) (.leaf 0))
          (.node (.leaf 59551) (.leaf 30409) (.leaf 0) (.leaf 0))
          (.leaf 13868)
          (.leaf 50088)
        )
        (.node
          (.node (.leaf 81573) (.leaf 17245) (.leaf 0) (.leaf 0))
          (.node (.leaf 14538) (.leaf 49817) (.leaf 0) (.leaf 0))
          (.leaf 84856)
          (.leaf 86831)
        )
        (.node
          (.node (.leaf 28796) (.leaf 92854) (.leaf 0) (.leaf 0))
          (.leaf 50918)
          (.leaf 80536)
          (.leaf 13573)
        )
        (.node
          (.node (.leaf 31033) (.leaf 102208) (.leaf 0) (.leaf 0))
          (.leaf 27316)
          (.leaf 41212)
          (.leaf 88819)
        )
      )
      (.node
        (.node
          (.node (.leaf 26320) (.leaf 12693) (.leaf 0) (.leaf 0))
          (.node (.leaf 45901) (.leaf 79957) (.leaf 0) (.leaf 0))
          (.leaf 153921)
          (.leaf 84037)
        )
        (.node
          (.node (.leaf 16353) (.leaf 47824) (.leaf 0) (.leaf 0))
          (.node (.leaf 55049) (.leaf 77857) (.leaf 0) (.leaf 0))
          (.leaf 33504)
          (.leaf 33474)
        )
        (.node
          (.node (.leaf 198797) (.leaf 40030) (.leaf 0) (.leaf 0))
          (.leaf 173989)
          (.leaf 14318)
          (.leaf 41385)
        )
        (.node
          (.node (.leaf 42753) (.leaf 18827) (.leaf 0) (.leaf 0))
          (.leaf 13943)
          (.leaf 142753)
          (.leaf 79569)
        )
      )
      (.node
        (.node
          (.node (.leaf 13573) (.leaf 61684) (.leaf 0) (.leaf 0))
          (.node (.leaf 56353) (.leaf 37634) (.leaf 0) (.leaf 0))
          (.leaf 103419)
          (.leaf 28153)
        )
        (.node
          (.node (.leaf 51774) (.leaf 45963) (.leaf 0) (.leaf 0))
          (.leaf 219731)
          (.leaf 14780)
          (.leaf 59186)
        )
        (.node
          (.node (.leaf 163827) (.leaf 16369) (.leaf 0) (.leaf 0))
          (.leaf 16879)
          (.leaf 64015)
          (.leaf 147680)
        )
        (.node
          (.node (.leaf 25873) (.leaf 38198) (.leaf 0) (.leaf 0))
          (.leaf 45893)
          (.leaf 49432)
          (.leaf 21831)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 92049) (.leaf 63989) (.leaf 0) (.leaf 0))
          (.node (.leaf 122964) (.leaf 11806) (.leaf 0) (.leaf 0))
          (.leaf 13477)
          (.leaf 59809)
        )
        (.node
          (.node (.leaf 37874) (.leaf 21374) (.leaf 0) (.leaf 0))
          (.node (.leaf 44025) (.leaf 139724) (.leaf 0) (.leaf 0))
          (.leaf 40683)
          (.leaf 373766)
        )
        (.node
          (.node (.leaf 41616) (.leaf 83315) (.leaf 0) (.leaf 0))
          (.leaf 37876)
          (.leaf 39518)
          (.leaf 20854)
        )
        (.node
          (.node (.leaf 88884) (.leaf 35167) (.leaf 0) (.leaf 0))
          (.leaf 60129)
          (.leaf 22143)
          (.leaf 65134)
        )
      )
      (.node
        (.node
          (.node (.leaf 123994) (.leaf 73982) (.leaf 0) (.leaf 0))
          (.node (.leaf 35476) (.leaf 77284) (.leaf 0) (.leaf 0))
          (.leaf 52219)
          (.leaf 26091)
        )
        (.node
          (.node (.leaf 9862) (.leaf 44341) (.leaf 0) (.leaf 0))
          (.node (.leaf 62633) (.leaf 64660) (.leaf 0) (.leaf 0))
          (.leaf 87346)
          (.leaf 13739)
        )
        (.node
          (.node (.leaf 36461) (.leaf 149998) (.leaf 0) (.leaf 0))
          (.leaf 69205)
          (.leaf 11207)
          (.leaf 115156)
        )
        (.node
          (.node (.leaf 35304) (.leaf 11565) (.leaf 0) (.leaf 0))
          (.leaf 21629)
          (.leaf 69870)
          (.leaf 46174)
        )
      )
      (.node
        (.node
          (.node (.leaf 22269) (.leaf 387445) (.leaf 0) (.leaf 0))
          (.node (.leaf 46105) (.leaf 122583) (.leaf 0) (.leaf 0))
          (.leaf 63503)
          (.leaf 23773)
        )
        (.node
          (.node (.leaf 47937) (.leaf 100870) (.leaf 0) (.leaf 0))
          (.leaf 25406)
          (.leaf 42209)
          (.leaf 119114)
        )
        (.node
          (.node (.leaf 57588) (.leaf 55941) (.leaf 0) (.leaf 0))
          (.leaf 12136)
          (.leaf 62300)
          (.leaf 30213)
        )
        (.node
          (.node (.leaf 11218) (.leaf 41010) (.leaf 0) (.leaf 0))
          (.leaf 255689)
          (.leaf 93458)
          (.leaf 17027)
        )
      )
      (.node
        (.node
          (.node (.leaf 86984) (.leaf 27013) (.leaf 0) (.leaf 0))
          (.node (.leaf 214538) (.leaf 24915) (.leaf 0) (.leaf 0))
          (.leaf 36098)
          (.leaf 44068)
        )
        (.node
          (.node (.leaf 41919) (.leaf 44278) (.leaf 0) (.leaf 0))
          (.leaf 15063)
          (.leaf 145288)
          (.leaf 373242)
        )
        (.node
          (.node (.leaf 48839) (.leaf 72799) (.leaf 0) (.leaf 0))
          (.leaf 61409)
          (.leaf 109773)
          (.leaf 15520)
        )
        (.node
          (.node (.leaf 34055) (.leaf 122458) (.leaf 0) (.leaf 0))
          (.leaf 93894)
          (.leaf 19189)
          (.leaf 55678)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50626) (.leaf 18503) (.leaf 0) (.leaf 0))
          (.node (.leaf 12558) (.leaf 40149) (.leaf 0) (.leaf 0))
          (.leaf 68677)
          (.leaf 53479)
        )
        (.node
          (.node (.leaf 84397) (.leaf 76366) (.leaf 0) (.leaf 0))
          (.node (.leaf 107445) (.leaf 58780) (.leaf 0) (.leaf 0))
          (.leaf 138399)
          (.leaf 16014)
        )
        (.node
          (.node (.leaf 40182) (.leaf 92595) (.leaf 0) (.leaf 0))
          (.leaf 92369)
          (.leaf 29021)
          (.leaf 57555)
        )
        (.node
          (.node (.leaf 214659) (.leaf 25514) (.leaf 0) (.leaf 0))
          (.leaf 16496)
          (.leaf 36602)
          (.leaf 45524)
        )
      )
      (.node
        (.node
          (.node (.leaf 13644) (.leaf 58299) (.leaf 0) (.leaf 0))
          (.node (.leaf 43885) (.leaf 79919) (.leaf 0) (.leaf 0))
          (.leaf 34711)
          (.leaf 19958)
        )
        (.node
          (.node (.leaf 119617) (.leaf 29091) (.leaf 0) (.leaf 0))
          (.node (.leaf 120086) (.leaf 77013) (.leaf 0) (.leaf 0))
          (.leaf 40711)
          (.leaf 40540)
        )
        (.node
          (.node (.leaf 86779) (.leaf 13059) (.leaf 0) (.leaf 0))
          (.leaf 10272)
          (.leaf 76536)
          (.leaf 74355)
        )
        (.node
          (.node (.leaf 76036) (.leaf 194278) (.leaf 0) (.leaf 0))
          (.leaf 41424)
          (.leaf 84407)
          (.leaf 15451)
        )
      )
      (.node
        (.node
          (.node (.leaf 40450) (.leaf 125609) (.leaf 0) (.leaf 0))
          (.node (.leaf 116078) (.leaf 13663) (.leaf 0) (.leaf 0))
          (.leaf 13521)
          (.leaf 238800)
        )
        (.node
          (.node (.leaf 37901) (.leaf 14927) (.leaf 0) (.leaf 0))
          (.leaf 17642)
          (.leaf 57082)
          (.leaf 49322)
        )
        (.node
          (.node (.leaf 22423) (.leaf 186048) (.leaf 0) (.leaf 0))
          (.leaf 47375)
          (.leaf 25013)
          (.leaf 34233)
        )
        (.node
          (.node (.leaf 57252) (.leaf 40416) (.leaf 0) (.leaf 0))
          (.leaf 69958)
          (.leaf 10328)
          (.leaf 78730)
        )
      )
      (.node
        (.node
          (.node (.leaf 86632) (.leaf 24289) (.leaf 0) (.leaf 0))
          (.node (.leaf 16256) (.leaf 40282) (.leaf 0) (.leaf 0))
          (.leaf 49668)
          (.leaf 46737)
        )
        (.node
          (.node (.leaf 26612) (.leaf 51843) (.leaf 0) (.leaf 0))
          (.leaf 110785)
          (.leaf 252648)
          (.leaf 32782)
        )
        (.node
          (.node (.leaf 94131) (.leaf 127644) (.leaf 0) (.leaf 0))
          (.leaf 76077)
          (.leaf 16008)
          (.leaf 87499)
        )
        (.node
          (.node (.leaf 33698) (.leaf 11356) (.leaf 0) (.leaf 0))
          (.leaf 28384)
          (.leaf 55142)
          (.leaf 189333)
        )
      )
    )
  )

@[expose] def kl12_p1_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12067) (.leaf 68773) (.leaf 0) (.leaf 0))
          (.node (.leaf 70616) (.leaf 42423) (.leaf 0) (.leaf 0))
          (.leaf 61542)
          (.leaf 17359)
        )
        (.node
          (.node (.leaf 55631) (.leaf 92498) (.leaf 0) (.leaf 0))
          (.node (.leaf 236941) (.leaf 12823) (.leaf 0) (.leaf 0))
          (.leaf 11443)
          (.leaf 196044)
        )
        (.node
          (.node (.leaf 35183) (.leaf 17170) (.leaf 0) (.leaf 0))
          (.leaf 25120)
          (.leaf 59086)
          (.leaf 68676)
        )
        (.node
          (.node (.leaf 34381) (.leaf 170746) (.leaf 0) (.leaf 0))
          (.leaf 36095)
          (.leaf 26507)
          (.leaf 60857)
        )
      )
      (.node
        (.node
          (.node (.leaf 43618) (.leaf 118268) (.leaf 0) (.leaf 0))
          (.node (.leaf 24287) (.leaf 21837) (.leaf 0) (.leaf 0))
          (.leaf 24972)
          (.leaf 64560)
        )
        (.node
          (.node (.leaf 47677) (.leaf 16401) (.leaf 0) (.leaf 0))
          (.node (.leaf 16174) (.leaf 48910) (.leaf 0) (.leaf 0))
          (.leaf 55404)
          (.leaf 63613)
        )
        (.node
          (.node (.leaf 13724) (.leaf 55922) (.leaf 0) (.leaf 0))
          (.leaf 501597)
          (.leaf 134836)
          (.leaf 20745)
        )
        (.node
          (.node (.leaf 88488) (.leaf 93015) (.leaf 0) (.leaf 0))
          (.leaf 32913)
          (.leaf 11652)
          (.leaf 101340)
        )
      )
      (.node
        (.node
          (.node (.leaf 74546) (.leaf 20458) (.leaf 0) (.leaf 0))
          (.node (.leaf 12076) (.leaf 48066) (.leaf 0) (.leaf 0))
          (.leaf 97100)
          (.leaf 57781)
        )
        (.node
          (.node (.leaf 80160) (.leaf 92533) (.leaf 0) (.leaf 0))
          (.node (.leaf 59918) (.leaf 87994) (.leaf 0) (.leaf 0))
          (.leaf 121207)
          (.leaf 16546)
        )
        (.node
          (.node (.leaf 66394) (.leaf 344876) (.leaf 0) (.leaf 0))
          (.leaf 31031)
          (.leaf 19710)
          (.leaf 37194)
        )
        (.node
          (.node (.leaf 108079) (.leaf 20768) (.leaf 0) (.leaf 0))
          (.leaf 23659)
          (.leaf 50531)
          (.leaf 67178)
        )
      )
      (.node
        (.node
          (.node (.leaf 20962) (.leaf 86645) (.leaf 0) (.leaf 0))
          (.node (.leaf 38209) (.leaf 43212) (.leaf 0) (.leaf 0))
          (.leaf 37046)
          (.leaf 39753)
        )
        (.node
          (.node (.leaf 139167) (.leaf 25263) (.leaf 0) (.leaf 0))
          (.leaf 138756)
          (.leaf 24123)
          (.leaf 34121)
        )
        (.node
          (.node (.leaf 164174) (.leaf 35831) (.leaf 0) (.leaf 0))
          (.leaf 14256)
          (.leaf 78965)
          (.leaf 55648)
        )
        (.node
          (.node (.leaf 27152) (.leaf 152946) (.leaf 0) (.leaf 0))
          (.leaf 49514)
          (.leaf 269126)
          (.leaf 25859)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72695) (.leaf 28666) (.leaf 0) (.leaf 0))
          (.node (.leaf 128112) (.leaf 29802) (.leaf 0) (.leaf 0))
          (.leaf 24354)
          (.leaf 43444)
        )
        (.node
          (.node (.leaf 210286) (.leaf 16010) (.leaf 0) (.leaf 0))
          (.node (.leaf 16379) (.leaf 118428) (.leaf 0) (.leaf 0))
          (.leaf 69111)
          (.leaf 63108)
        )
        (.node
          (.node (.leaf 28537) (.leaf 107508) (.leaf 0) (.leaf 0))
          (.leaf 45911)
          (.leaf 122212)
          (.leaf 14033)
        )
        (.node
          (.node (.leaf 40798) (.leaf 68015) (.leaf 0) (.leaf 0))
          (.leaf 38981)
          (.leaf 19738)
          (.leaf 45892)
        )
      )
      (.node
        (.node
          (.node (.leaf 35773) (.leaf 13562) (.leaf 0) (.leaf 0))
          (.node (.leaf 18036) (.leaf 61474) (.leaf 0) (.leaf 0))
          (.leaf 136857)
          (.leaf 40866)
        )
        (.node
          (.node (.leaf 23287) (.leaf 67294) (.leaf 0) (.leaf 0))
          (.node (.leaf 52077) (.leaf 161129) (.leaf 0) (.leaf 0))
          (.leaf 32863)
          (.leaf 27990)
        )
        (.node
          (.node (.leaf 61527) (.leaf 42451) (.leaf 0) (.leaf 0))
          (.leaf 82611)
          (.leaf 10097)
          (.leaf 32920)
        )
        (.node
          (.node (.leaf 450631) (.leaf 23202) (.leaf 0) (.leaf 0))
          (.leaf 19789)
          (.leaf 131129)
          (.leaf 177614)
        )
      )
      (.node
        (.node
          (.node (.leaf 16113) (.leaf 54530) (.leaf 0) (.leaf 0))
          (.node (.leaf 109364) (.leaf 43418) (.leaf 0) (.leaf 0))
          (.leaf 110154)
          (.leaf 28637)
        )
        (.node
          (.node (.leaf 67832) (.leaf 62363) (.leaf 0) (.leaf 0))
          (.node (.leaf 65071) (.leaf 21382) (.leaf 0) (.leaf 0))
          (.leaf 11224)
          (.leaf 117415)
        )
        (.node
          (.node (.leaf 25014) (.leaf 13020) (.leaf 0) (.leaf 0))
          (.leaf 44229)
          (.leaf 88064)
          (.leaf 106638)
        )
        (.node
          (.node (.leaf 17452) (.leaf 37337) (.leaf 0) (.leaf 0))
          (.leaf 36883)
          (.leaf 53005)
          (.leaf 38835)
        )
      )
      (.node
        (.node
          (.node (.leaf 78229) (.leaf 110276) (.leaf 0) (.leaf 0))
          (.node (.leaf 45002) (.leaf 11708) (.leaf 0) (.leaf 0))
          (.leaf 43883)
          (.leaf 35715)
        )
        (.node
          (.node (.leaf 72603) (.leaf 28832) (.leaf 0) (.leaf 0))
          (.leaf 12179)
          (.leaf 57510)
          (.leaf 38460)
        )
        (.node
          (.node (.leaf 15321) (.leaf 45558) (.leaf 0) (.leaf 0))
          (.leaf 106925)
          (.leaf 59343)
          (.leaf 16729)
        )
        (.node
          (.node (.leaf 147821) (.leaf 126892) (.leaf 0) (.leaf 0))
          (.leaf 88633)
          (.leaf 10825)
          (.leaf 79432)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 396336) (.leaf 24241) (.leaf 0) (.leaf 0))
          (.node (.leaf 27685) (.leaf 48679) (.leaf 0) (.leaf 0))
          (.leaf 74541)
          (.leaf 36298)
        )
        (.node
          (.node (.leaf 14419) (.leaf 46844) (.leaf 0) (.leaf 0))
          (.node (.leaf 61412) (.leaf 24955) (.leaf 0) (.leaf 0))
          (.leaf 135086)
          (.leaf 38930)
        )
        (.node
          (.node (.leaf 107089) (.leaf 67039) (.leaf 0) (.leaf 0))
          (.leaf 130945)
          (.leaf 10809)
          (.leaf 85160)
        )
        (.node
          (.node (.leaf 106836) (.leaf 15481) (.leaf 0) (.leaf 0))
          (.leaf 26962)
          (.leaf 47476)
          (.leaf 121517)
        )
      )
      (.node
        (.node
          (.node (.leaf 32702) (.leaf 176668) (.leaf 0) (.leaf 0))
          (.node (.leaf 42849) (.leaf 210671) (.leaf 0) (.leaf 0))
          (.leaf 158561)
          (.leaf 16664)
        )
        (.node
          (.node (.leaf 35934) (.leaf 51814) (.leaf 0) (.leaf 0))
          (.node (.leaf 37420) (.leaf 14180) (.leaf 0) (.leaf 0))
          (.leaf 19526)
          (.leaf 55172)
        )
        (.node
          (.node (.leaf 75222) (.leaf 29155) (.leaf 0) (.leaf 0))
          (.leaf 21900)
          (.leaf 57682)
          (.leaf 29018)
        )
        (.node
          (.node (.leaf 15200) (.leaf 41501) (.leaf 0) (.leaf 0))
          (.leaf 56331)
          (.leaf 55716)
          (.leaf 10687)
        )
      )
      (.node
        (.node
          (.node (.leaf 67747) (.leaf 56491) (.leaf 0) (.leaf 0))
          (.node (.leaf 134426) (.leaf 33242) (.leaf 0) (.leaf 0))
          (.leaf 11771)
          (.leaf 48346)
        )
        (.node
          (.node (.leaf 82615) (.leaf 17300) (.leaf 0) (.leaf 0))
          (.leaf 10961)
          (.leaf 103297)
          (.leaf 228121)
        )
        (.node
          (.node (.leaf 22111) (.leaf 77946) (.leaf 0) (.leaf 0))
          (.leaf 85125)
          (.leaf 62064)
          (.leaf 12103)
        )
        (.node
          (.node (.leaf 35942) (.leaf 110603) (.leaf 0) (.leaf 0))
          (.leaf 22049)
          (.leaf 77753)
          (.leaf 81077)
        )
      )
      (.node
        (.node
          (.node (.leaf 29805) (.leaf 10557) (.leaf 0) (.leaf 0))
          (.node (.leaf 28941) (.leaf 72853) (.leaf 0) (.leaf 0))
          (.leaf 68525)
          (.leaf 71593)
        )
        (.node
          (.node (.leaf 16158) (.leaf 39672) (.leaf 0) (.leaf 0))
          (.leaf 69910)
          (.leaf 45732)
          (.leaf 39563)
        )
        (.node
          (.node (.leaf 112702) (.leaf 31486) (.leaf 0) (.leaf 0))
          (.leaf 124598)
          (.leaf 15899)
          (.leaf 38821)
        )
        (.node
          (.node (.leaf 68531) (.leaf 23271) (.leaf 0) (.leaf 0))
          (.leaf 11968)
          (.leaf 92036)
          (.leaf 88795)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14864) (.leaf 79020) (.leaf 0) (.leaf 0))
          (.node (.leaf 99508) (.leaf 256431) (.leaf 0) (.leaf 0))
          (.leaf 40445)
          (.leaf 20780)
        )
        (.node
          (.node (.leaf 130566) (.leaf 44403) (.leaf 0) (.leaf 0))
          (.node (.leaf 123585) (.leaf 23823) (.leaf 0) (.leaf 0))
          (.leaf 27497)
          (.leaf 40467)
        )
        (.node
          (.node (.leaf 46710) (.leaf 28822) (.leaf 0) (.leaf 0))
          (.leaf 11882)
          (.leaf 51637)
          (.leaf 110326)
        )
        (.node
          (.node (.leaf 33359) (.leaf 107132) (.leaf 0) (.leaf 0))
          (.leaf 124325)
          (.leaf 313755)
          (.leaf 15589)
        )
      )
      (.node
        (.node
          (.node (.leaf 58890) (.leaf 52259) (.leaf 0) (.leaf 0))
          (.node (.leaf 125540) (.leaf 13529) (.leaf 0) (.leaf 0))
          (.leaf 20616)
          (.leaf 110047)
        )
        (.node
          (.node (.leaf 75690) (.leaf 17684) (.leaf 0) (.leaf 0))
          (.node (.leaf 31410) (.leaf 201978) (.leaf 0) (.leaf 0))
          (.leaf 47192)
          (.leaf 93941)
        )
        (.node
          (.node (.leaf 23465) (.leaf 55048) (.leaf 0) (.leaf 0))
          (.leaf 44933)
          (.leaf 31406)
          (.leaf 26703)
        )
        (.node
          (.node (.leaf 57911) (.leaf 24693) (.leaf 0) (.leaf 0))
          (.leaf 77454)
          (.leaf 21328)
          (.leaf 53859)
        )
      )
      (.node
        (.node
          (.node (.leaf 177425) (.leaf 52179) (.leaf 0) (.leaf 0))
          (.node (.leaf 23879) (.leaf 56886) (.leaf 0) (.leaf 0))
          (.leaf 46561)
          (.leaf 24628)
        )
        (.node
          (.node (.leaf 10967) (.leaf 33637) (.leaf 0) (.leaf 0))
          (.leaf 58627)
          (.leaf 52779)
          (.leaf 14258)
        )
        (.node
          (.node (.leaf 38593) (.leaf 110094) (.leaf 0) (.leaf 0))
          (.leaf 61198)
          (.leaf 21685)
          (.leaf 126141)
        )
        (.node
          (.node (.leaf 32689) (.leaf 14507) (.leaf 0) (.leaf 0))
          (.leaf 23674)
          (.leaf 76292)
          (.leaf 85977)
        )
      )
      (.node
        (.node
          (.node (.leaf 20682) (.leaf 119060) (.leaf 0) (.leaf 0))
          (.node (.leaf 46382) (.leaf 77510) (.leaf 0) (.leaf 0))
          (.leaf 54288)
          (.leaf 13601)
        )
        (.node
          (.node (.leaf 46460) (.leaf 110428) (.leaf 0) (.leaf 0))
          (.leaf 28773)
          (.leaf 46818)
          (.leaf 102041)
        )
        (.node
          (.node (.leaf 63152) (.leaf 28195) (.leaf 0) (.leaf 0))
          (.leaf 10825)
          (.leaf 67126)
          (.leaf 34820)
        )
        (.node
          (.node (.leaf 17351) (.leaf 44311) (.leaf 0) (.leaf 0))
          (.leaf 191310)
          (.leaf 131975)
          (.leaf 16896)
        )
      )
    )
  )

@[expose] def kl12_p1_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 35131) (.leaf 66879) (.leaf 0) (.leaf 0))
          (.node (.leaf 30613) (.leaf 14678) (.leaf 0) (.leaf 0))
          (.leaf 25270)
          (.leaf 45085)
        )
        (.node
          (.node (.leaf 125945) (.leaf 46449) (.leaf 0) (.leaf 0))
          (.node (.leaf 29551) (.leaf 146476) (.leaf 0) (.leaf 0))
          (.leaf 30394)
          (.leaf 23189)
        )
        (.node
          (.node (.leaf 11057) (.leaf 43923) (.leaf 0) (.leaf 0))
          (.leaf 71805)
          (.leaf 66069)
          (.leaf 20416)
        )
        (.node
          (.node (.leaf 52065) (.leaf 156398) (.leaf 0) (.leaf 0))
          (.leaf 87966)
          (.leaf 17207)
          (.leaf 102542)
        )
      )
      (.node
        (.node
          (.node (.leaf 231978) (.leaf 12832) (.leaf 0) (.leaf 0))
          (.node (.leaf 12433) (.leaf 37660) (.leaf 0) (.leaf 0))
          (.leaf 285191)
          (.leaf 85990)
        )
        (.node
          (.node (.leaf 22814) (.leaf 107846) (.leaf 0) (.leaf 0))
          (.node (.leaf 61761) (.leaf 83299) (.leaf 0) (.leaf 0))
          (.leaf 51706)
          (.leaf 11010)
        )
        (.node
          (.node (.leaf 33359) (.leaf 90522) (.leaf 0) (.leaf 0))
          (.leaf 33477)
          (.leaf 51351)
          (.leaf 104924)
        )
        (.node
          (.node (.leaf 86032) (.leaf 41168) (.leaf 0) (.leaf 0))
          (.leaf 15551)
          (.leaf 44709)
          (.leaf 33810)
        )
      )
      (.node
        (.node
          (.node (.leaf 12646) (.leaf 58421) (.leaf 0) (.leaf 0))
          (.node (.leaf 71561) (.leaf 159429) (.leaf 0) (.leaf 0))
          (.leaf 78247)
          (.leaf 19325)
        )
        (.node
          (.node (.leaf 125694) (.leaf 31031) (.leaf 0) (.leaf 0))
          (.node (.leaf 179602) (.leaf 16662) (.leaf 0) (.leaf 0))
          (.leaf 19455)
          (.leaf 57649)
        )
        (.node
          (.node (.leaf 39089) (.leaf 26485) (.leaf 0) (.leaf 0))
          (.leaf 14540)
          (.leaf 54453)
          (.leaf 145217)
        )
        (.node
          (.node (.leaf 46127) (.leaf 52136) (.leaf 0) (.leaf 0))
          (.leaf 58410)
          (.leaf 244438)
          (.leaf 12583)
        )
      )
      (.node
        (.node
          (.node (.leaf 60347) (.leaf 52259) (.leaf 0) (.leaf 0))
          (.node (.leaf 243331) (.leaf 11305) (.leaf 0) (.leaf 0))
          (.leaf 13033)
          (.leaf 69633)
        )
        (.node
          (.node (.leaf 55503) (.leaf 42981) (.leaf 0) (.leaf 0))
          (.leaf 24778)
          (.leaf 76342)
          (.leaf 257140)
        )
        (.node
          (.node (.leaf 22134) (.leaf 88392) (.leaf 0) (.leaf 0))
          (.leaf 33182)
          (.leaf 105556)
          (.leaf 15807)
        )
        (.node
          (.node (.leaf 88987) (.leaf 36592) (.leaf 0) (.leaf 0))
          (.leaf 55069)
          (.leaf 15812)
          (.leaf 54034)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38902) (.leaf 17813) (.leaf 0) (.leaf 0))
          (.node (.leaf 23047) (.leaf 72450) (.leaf 0) (.leaf 0))
          (.leaf 39719)
          (.leaf 100743)
        )
        (.node
          (.node (.leaf 12018) (.leaf 55022) (.leaf 0) (.leaf 0))
          (.node (.leaf 36714) (.leaf 51171) (.leaf 0) (.leaf 0))
          (.leaf 29138)
          (.leaf 15814)
        )
        (.node
          (.node (.leaf 116419) (.leaf 35223) (.leaf 0) (.leaf 0))
          (.leaf 88155)
          (.leaf 17754)
          (.leaf 51315)
        )
        (.node
          (.node (.leaf 86673) (.leaf 15581) (.leaf 0) (.leaf 0))
          (.leaf 12169)
          (.leaf 74717)
          (.leaf 73911)
        )
      )
      (.node
        (.node
          (.node (.leaf 19521) (.leaf 97319) (.leaf 0) (.leaf 0))
          (.node (.leaf 58660) (.leaf 31270) (.leaf 0) (.leaf 0))
          (.leaf 91710)
          (.leaf 12402)
        )
        (.node
          (.node (.leaf 52558) (.leaf 165494) (.leaf 0) (.leaf 0))
          (.node (.leaf 198233) (.leaf 12307) (.leaf 0) (.leaf 0))
          (.leaf 12662)
          (.leaf 129003)
        )
        (.node
          (.node (.leaf 36684) (.leaf 28540) (.leaf 0) (.leaf 0))
          (.leaf 18759)
          (.leaf 44097)
          (.leaf 85550)
        )
        (.node
          (.node (.leaf 31888) (.leaf 63226) (.leaf 0) (.leaf 0))
          (.leaf 63208)
          (.leaf 23795)
          (.leaf 35244)
        )
      )
      (.node
        (.node
          (.node (.leaf 52815) (.leaf 173157) (.leaf 0) (.leaf 0))
          (.node (.leaf 27431) (.leaf 18018) (.leaf 0) (.leaf 0))
          (.leaf 39476)
          (.leaf 81108)
        )
        (.node
          (.node (.leaf 58781) (.leaf 15890) (.leaf 0) (.leaf 0))
          (.node (.leaf 10917) (.leaf 34320) (.leaf 0) (.leaf 0))
          (.leaf 34680)
          (.leaf 52864)
        )
        (.node
          (.node (.leaf 23447) (.leaf 73562) (.leaf 0) (.leaf 0))
          (.leaf 100432)
          (.leaf 328710)
          (.leaf 27157)
        )
        (.node
          (.node (.leaf 88101) (.leaf 138535) (.leaf 0) (.leaf 0))
          (.leaf 45228)
          (.leaf 12808)
          (.leaf 71871)
        )
      )
      (.node
        (.node
          (.node (.leaf 47515) (.leaf 19056) (.leaf 0) (.leaf 0))
          (.node (.leaf 14852) (.leaf 154782) (.leaf 0) (.leaf 0))
          (.leaf 136232)
          (.leaf 91667)
        )
        (.node
          (.node (.leaf 36444) (.leaf 100471) (.leaf 0) (.leaf 0))
          (.leaf 77060)
          (.leaf 99890)
          (.leaf 14562)
        )
        (.node
          (.node (.leaf 70712) (.leaf 436801) (.leaf 0) (.leaf 0))
          (.leaf 31543)
          (.leaf 32248)
          (.leaf 34045)
        )
        (.node
          (.node (.leaf 125032) (.leaf 17489) (.leaf 0) (.leaf 0))
          (.leaf 22567)
          (.leaf 56395)
          (.leaf 32047)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23449) (.leaf 63757) (.leaf 0) (.leaf 0))
          (.node (.leaf 94889) (.leaf 65097) (.leaf 0) (.leaf 0))
          (.leaf 108318)
          (.leaf 11492)
        )
        (.node
          (.node (.leaf 90007) (.leaf 72707) (.leaf 0) (.leaf 0))
          (.node (.leaf 47987) (.leaf 21422) (.leaf 0) (.leaf 0))
          (.leaf 45871)
          (.leaf 38034)
        )
        (.node
          (.node (.leaf 105168) (.leaf 22221) (.leaf 0) (.leaf 0))
          (.leaf 15376)
          (.leaf 41084)
          (.leaf 34155)
        )
        (.node
          (.node (.leaf 15938) (.leaf 47037) (.leaf 0) (.leaf 0))
          (.leaf 128528)
          (.leaf 83579)
          (.leaf 29427)
        )
      )
      (.node
        (.node
          (.node (.leaf 62070) (.leaf 24253) (.leaf 0) (.leaf 0))
          (.node (.leaf 167672) (.leaf 36817) (.leaf 0) (.leaf 0))
          (.leaf 31196)
          (.leaf 46567)
        )
        (.node
          (.node (.leaf 273360) (.leaf 13669) (.leaf 0) (.leaf 0))
          (.node (.leaf 9844) (.leaf 79781) (.leaf 0) (.leaf 0))
          (.leaf 56254)
          (.leaf 69086)
        )
        (.node
          (.node (.leaf 25949) (.leaf 222265) (.leaf 0) (.leaf 0))
          (.leaf 49785)
          (.leaf 118377)
          (.leaf 22649)
        )
        (.node
          (.node (.leaf 64127) (.leaf 52802) (.leaf 0) (.leaf 0))
          (.leaf 37238)
          (.leaf 24059)
          (.leaf 45054)
        )
      )
      (.node
        (.node
          (.node (.leaf 61347) (.leaf 11123) (.leaf 0) (.leaf 0))
          (.node (.leaf 20106) (.leaf 61956) (.leaf 0) (.leaf 0))
          (.leaf 79532)
          (.leaf 47870)
        )
        (.node
          (.node (.leaf 20680) (.leaf 62220) (.leaf 0) (.leaf 0))
          (.leaf 45868)
          (.leaf 30365)
          (.leaf 27670)
        )
        (.node
          (.node (.leaf 100302) (.leaf 47737) (.leaf 0) (.leaf 0))
          (.leaf 76072)
          (.leaf 22332)
          (.leaf 60572)
        )
        (.node
          (.node (.leaf 331074) (.leaf 26681) (.leaf 0) (.leaf 0))
          (.leaf 27837)
          (.leaf 111653)
          (.leaf 209381)
        )
      )
      (.node
        (.node
          (.node (.leaf 9800) (.leaf 38635) (.leaf 0) (.leaf 0))
          (.node (.leaf 110888) (.leaf 86039) (.leaf 0) (.leaf 0))
          (.leaf 120933)
          (.leaf 17839)
        )
        (.node
          (.node (.leaf 75812) (.leaf 58016) (.leaf 0) (.leaf 0))
          (.leaf 68747)
          (.leaf 13140)
          (.leaf 93706)
        )
        (.node
          (.node (.leaf 30643) (.leaf 17208) (.leaf 0) (.leaf 0))
          (.leaf 81605)
          (.leaf 76139)
          (.leaf 154689)
        )
        (.node
          (.node (.leaf 11467) (.leaf 84436) (.leaf 0) (.leaf 0))
          (.leaf 40658)
          (.leaf 66083)
          (.leaf 31520)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48854) (.leaf 110978) (.leaf 0) (.leaf 0))
          (.node (.leaf 106430) (.leaf 27027) (.leaf 0) (.leaf 0))
          (.leaf 15939)
          (.leaf 206327)
        )
        (.node
          (.node (.leaf 26240) (.leaf 17714) (.leaf 0) (.leaf 0))
          (.node (.leaf 54334) (.leaf 66829) (.leaf 0) (.leaf 0))
          (.leaf 81115)
          (.leaf 90572)
        )
        (.node
          (.node (.leaf 11323) (.leaf 47134) (.leaf 0) (.leaf 0))
          (.leaf 87702)
          (.leaf 55793)
          (.leaf 33617)
        )
        (.node
          (.node (.leaf 239189) (.leaf 41364) (.leaf 0) (.leaf 0))
          (.leaf 103821)
          (.leaf 22855)
          (.leaf 35906)
        )
      )
      (.node
        (.node
          (.node (.leaf 201952) (.leaf 31383) (.leaf 0) (.leaf 0))
          (.node (.leaf 19653) (.leaf 45283) (.leaf 0) (.leaf 0))
          (.leaf 40478)
          (.leaf 46892)
        )
        (.node
          (.node (.leaf 14535) (.leaf 64876) (.leaf 0) (.leaf 0))
          (.node (.leaf 58064) (.leaf 38164) (.leaf 0) (.leaf 0))
          (.leaf 96366)
          (.leaf 85800)
        )
        (.node
          (.node (.leaf 89115) (.leaf 70324) (.leaf 0) (.leaf 0))
          (.leaf 192544)
          (.leaf 22034)
          (.leaf 65334)
        )
        (.node
          (.node (.leaf 47941) (.leaf 13390) (.leaf 0) (.leaf 0))
          (.leaf 24726)
          (.leaf 36088)
          (.leaf 166867)
        )
      )
      (.node
        (.node
          (.node (.leaf 27681) (.leaf 164663) (.leaf 0) (.leaf 0))
          (.node (.leaf 75421) (.leaf 145789) (.leaf 0) (.leaf 0))
          (.leaf 140018)
          (.leaf 36503)
        )
        (.node
          (.node (.leaf 38739) (.leaf 33366) (.leaf 0) (.leaf 0))
          (.leaf 37892)
          (.leaf 18085)
          (.leaf 62557)
        )
        (.node
          (.node (.leaf 73256) (.leaf 31247) (.leaf 0) (.leaf 0))
          (.leaf 17634)
          (.leaf 55992)
          (.leaf 44739)
        )
        (.node
          (.node (.leaf 18398) (.leaf 49865) (.leaf 0) (.leaf 0))
          (.leaf 88662)
          (.leaf 65149)
          (.leaf 14282)
        )
      )
      (.node
        (.node
          (.node (.leaf 74386) (.leaf 30915) (.leaf 0) (.leaf 0))
          (.node (.leaf 74615) (.leaf 20705) (.leaf 0) (.leaf 0))
          (.leaf 11450)
          (.leaf 35488)
        )
        (.node
          (.node (.leaf 55007) (.leaf 20594) (.leaf 0) (.leaf 0))
          (.leaf 17040)
          (.leaf 106713)
          (.leaf 104041)
        )
        (.node
          (.node (.leaf 15870) (.leaf 184471) (.leaf 0) (.leaf 0))
          (.leaf 113029)
          (.leaf 145155)
          (.leaf 21541)
        )
        (.node
          (.node (.leaf 39421) (.leaf 120430) (.leaf 0) (.leaf 0))
          (.leaf 24884)
          (.leaf 33499)
          (.leaf 76658)
        )
      )
    )
  )

@[expose] def kl12_p1_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 135197) (.leaf 11557) (.leaf 0) (.leaf 0))
          (.node (.leaf 13987) (.leaf 46931) (.leaf 0) (.leaf 0))
          (.leaf 54606)
          (.leaf 75562)
        )
        (.node
          (.node (.leaf 24629) (.leaf 81271) (.leaf 0) (.leaf 0))
          (.node (.leaf 45164) (.leaf 168566) (.leaf 0) (.leaf 0))
          (.leaf 207729)
          (.leaf 19627)
        )
        (.node
          (.node (.leaf 35435) (.leaf 66851) (.leaf 0) (.leaf 0))
          (.leaf 43320)
          (.leaf 15448)
          (.leaf 157251)
        )
        (.node
          (.node (.leaf 90210) (.leaf 31952) (.leaf 0) (.leaf 0))
          (.leaf 18505)
          (.leaf 48091)
          (.leaf 31355)
        )
      )
      (.node
        (.node
          (.node (.leaf 29049) (.leaf 141056) (.leaf 0) (.leaf 0))
          (.node (.leaf 35068) (.leaf 100417) (.leaf 0) (.leaf 0))
          (.leaf 26750)
          (.leaf 41159)
        )
        (.node
          (.node (.leaf 64894) (.leaf 54390) (.leaf 0) (.leaf 0))
          (.node (.leaf 62569) (.leaf 31539) (.leaf 0) (.leaf 0))
          (.leaf 13056)
          (.leaf 51430)
        )
        (.node
          (.node (.leaf 125516) (.leaf 16536) (.leaf 0) (.leaf 0))
          (.leaf 18855)
          (.leaf 97826)
          (.leaf 147533)
        )
        (.node
          (.node (.leaf 26263) (.leaf 116055) (.leaf 0) (.leaf 0))
          (.leaf 63597)
          (.leaf 76996)
          (.leaf 16528)
        )
      )
      (.node
        (.node
          (.node (.leaf 51355) (.leaf 56757) (.leaf 0) (.leaf 0))
          (.node (.leaf 59629) (.leaf 18291) (.leaf 0) (.leaf 0))
          (.leaf 11501)
          (.leaf 136989)
        )
        (.node
          (.node (.leaf 30838) (.leaf 11242) (.leaf 0) (.leaf 0))
          (.node (.leaf 80721) (.leaf 161661) (.leaf 0) (.leaf 0))
          (.leaf 187393)
          (.leaf 82690)
        )
        (.node
          (.node (.leaf 16390) (.leaf 36847) (.leaf 0) (.leaf 0))
          (.leaf 61289)
          (.leaf 34217)
          (.leaf 38579)
        )
        (.node
          (.node (.leaf 127358) (.leaf 32529) (.leaf 0) (.leaf 0))
          (.leaf 76159)
          (.leaf 11268)
          (.leaf 48411)
        )
      )
      (.node
        (.node
          (.node (.leaf 135236) (.leaf 23900) (.leaf 0) (.leaf 0))
          (.node (.leaf 17602) (.leaf 43784) (.leaf 0) (.leaf 0))
          (.leaf 33455)
          (.leaf 31236)
        )
        (.node
          (.node (.leaf 10696) (.leaf 39737) (.leaf 0) (.leaf 0))
          (.leaf 63593)
          (.leaf 124433)
          (.leaf 21395)
        )
        (.node
          (.node (.leaf 64791) (.leaf 69109) (.leaf 0) (.leaf 0))
          (.leaf 115345)
          (.leaf 16029)
          (.leaf 62974)
        )
        (.node
          (.node (.leaf 62898) (.leaf 9421) (.leaf 0) (.leaf 0))
          (.leaf 22881)
          (.leaf 63312)
          (.leaf 119663)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11678) (.leaf 77349) (.leaf 0) (.leaf 0))
          (.node (.leaf 110731) (.leaf 30079) (.leaf 0) (.leaf 0))
          (.leaf 85729)
          (.leaf 21330)
        )
        (.node
          (.node (.leaf 101748) (.leaf 64702) (.leaf 0) (.leaf 0))
          (.node (.leaf 75491) (.leaf 14381) (.leaf 0) (.leaf 0))
          (.leaf 17188)
          (.leaf 67444)
        )
        (.node
          (.node (.leaf 51059) (.leaf 18542) (.leaf 0) (.leaf 0))
          (.leaf 31238)
          (.leaf 39923)
          (.leaf 119278)
        )
        (.node
          (.node (.leaf 31603) (.leaf 50036) (.leaf 0) (.leaf 0))
          (.leaf 57300)
          (.leaf 31202)
          (.leaf 23685)
        )
      )
      (.node
        (.node
          (.node (.leaf 43871) (.leaf 56674) (.leaf 0) (.leaf 0))
          (.node (.leaf 34612) (.leaf 11905) (.leaf 0) (.leaf 0))
          (.leaf 21944)
          (.leaf 64936)
        )
        (.node
          (.node (.leaf 78991) (.leaf 52903) (.leaf 0) (.leaf 0))
          (.node (.leaf 20920) (.leaf 82512) (.leaf 0) (.leaf 0))
          (.leaf 31868)
          (.leaf 27509)
        )
        (.node
          (.node (.leaf 13346) (.leaf 38920) (.leaf 0) (.leaf 0))
          (.leaf 90847)
          (.leaf 96526)
          (.leaf 10949)
        )
        (.node
          (.node (.leaf 41170) (.leaf 273284) (.leaf 0) (.leaf 0))
          (.leaf 66362)
          (.leaf 9406)
          (.leaf 108461)
        )
      )
      (.node
        (.node
          (.node (.leaf 226296) (.leaf 17514) (.leaf 0) (.leaf 0))
          (.node (.leaf 11880) (.leaf 45617) (.leaf 0) (.leaf 0))
          (.leaf 164291)
          (.leaf 129620)
        )
        (.node
          (.node (.leaf 18089) (.leaf 83101) (.leaf 0) (.leaf 0))
          (.node (.leaf 40303) (.leaf 84176) (.leaf 0) (.leaf 0))
          (.leaf 62613)
          (.leaf 16397)
        )
        (.node
          (.node (.leaf 82526) (.leaf 93174) (.leaf 0) (.leaf 0))
          (.leaf 29991)
          (.leaf 24586)
          (.leaf 160951)
        )
        (.node
          (.node (.leaf 55143) (.leaf 36903) (.leaf 0) (.leaf 0))
          (.leaf 11873)
          (.leaf 87166)
          (.leaf 36264)
        )
      )
      (.node
        (.node
          (.node (.leaf 12303) (.leaf 50083) (.leaf 0) (.leaf 0))
          (.node (.leaf 37463) (.leaf 125704) (.leaf 0) (.leaf 0))
          (.leaf 45604)
          (.leaf 23734)
        )
        (.node
          (.node (.leaf 88313) (.leaf 31796) (.leaf 0) (.leaf 0))
          (.leaf 302220)
          (.leaf 58514)
          (.leaf 62746)
        )
        (.node
          (.node (.leaf 43583) (.leaf 43817) (.leaf 0) (.leaf 0))
          (.leaf 15891)
          (.leaf 76650)
          (.leaf 234737)
        )
        (.node
          (.node (.leaf 46674) (.leaf 63811) (.leaf 0) (.leaf 0))
          (.leaf 74487)
          (.leaf 151482)
          (.leaf 12581)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 77477) (.leaf 34256) (.leaf 0) (.leaf 0))
          (.node (.leaf 158923) (.leaf 32955) (.leaf 0) (.leaf 0))
          (.leaf 22291)
          (.leaf 34895)
        )
        (.node
          (.node (.leaf 45792) (.leaf 35261) (.leaf 0) (.leaf 0))
          (.node (.leaf 13828) (.leaf 37569) (.leaf 0) (.leaf 0))
          (.leaf 60132)
          (.leaf 65868)
        )
        (.node
          (.node (.leaf 157855) (.leaf 104232) (.leaf 0) (.leaf 0))
          (.leaf 70506)
          (.leaf 135795)
          (.leaf 23826)
        )
        (.node
          (.node (.leaf 38431) (.leaf 146003) (.leaf 0) (.leaf 0))
          (.leaf 60978)
          (.leaf 41979)
          (.leaf 47546)
        )
      )
      (.node
        (.node
          (.node (.leaf 37700) (.leaf 19276) (.leaf 0) (.leaf 0))
          (.node (.leaf 43712) (.leaf 75356) (.leaf 0) (.leaf 0))
          (.leaf 35088)
          (.leaf 65263)
        )
        (.node
          (.node (.leaf 13078) (.leaf 80142) (.leaf 0) (.leaf 0))
          (.node (.leaf 44236) (.leaf 86285) (.leaf 0) (.leaf 0))
          (.leaf 25332)
          (.leaf 29409)
        )
        (.node
          (.node (.leaf 169391) (.leaf 31156) (.leaf 0) (.leaf 0))
          (.leaf 91250)
          (.leaf 25366)
          (.leaf 41365)
        )
        (.node
          (.node (.leaf 96704) (.leaf 17810) (.leaf 0) (.leaf 0))
          (.leaf 11970)
          (.leaf 58153)
          (.leaf 48087)
        )
      )
      (.node
        (.node
          (.node (.leaf 12142) (.leaf 56605) (.leaf 0) (.leaf 0))
          (.node (.leaf 85305) (.leaf 58167) (.leaf 0) (.leaf 0))
          (.leaf 66229)
          (.leaf 11017)
        )
        (.node
          (.node (.leaf 38678) (.leaf 91911) (.leaf 0) (.leaf 0))
          (.leaf 170290)
          (.leaf 19526)
          (.leaf 161505)
        )
        (.node
          (.node (.leaf 29920) (.leaf 14197) (.leaf 0) (.leaf 0))
          (.leaf 24389)
          (.leaf 53070)
          (.leaf 48287)
        )
        (.node
          (.node (.leaf 27917) (.leaf 152216) (.leaf 0) (.leaf 0))
          (.leaf 41570)
          (.leaf 28980)
          (.leaf 45233)
        )
      )
      (.node
        (.node
          (.node (.leaf 85042) (.leaf 337583) (.leaf 0) (.leaf 0))
          (.node (.leaf 59430) (.leaf 16465) (.leaf 0) (.leaf 0))
          (.leaf 29630)
          (.leaf 68888)
        )
        (.node
          (.node (.leaf 55309) (.leaf 20708) (.leaf 0) (.leaf 0))
          (.leaf 13713)
          (.leaf 52732)
          (.leaf 99621)
        )
        (.node
          (.node (.leaf 21430) (.leaf 41513) (.leaf 0) (.leaf 0))
          (.leaf 134137)
          (.leaf 123882)
          (.leaf 17393)
        )
        (.node
          (.node (.leaf 94165) (.leaf 118300) (.leaf 0) (.leaf 0))
          (.leaf 76466)
          (.leaf 12968)
          (.leaf 56810)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71291) (.leaf 17292) (.leaf 0) (.leaf 0))
          (.node (.leaf 14054) (.leaf 34910) (.leaf 0) (.leaf 0))
          (.leaf 39126)
          (.leaf 31920)
        )
        (.node
          (.node (.leaf 20407) (.leaf 47384) (.leaf 0) (.leaf 0))
          (.node (.leaf 194944) (.leaf 54872) (.leaf 0) (.leaf 0))
          (.leaf 99838)
          (.leaf 16940)
        )
        (.node
          (.node (.leaf 87099) (.leaf 61258) (.leaf 0) (.leaf 0))
          (.leaf 68144)
          (.leaf 10600)
          (.leaf 120255)
        )
        (.node
          (.node (.leaf 25655) (.leaf 15452) (.leaf 0) (.leaf 0))
          (.leaf 89752)
          (.leaf 68111)
          (.leaf 200746)
        )
      )
      (.node
        (.node
          (.node (.leaf 33810) (.leaf 65397) (.leaf 0) (.leaf 0))
          (.node (.leaf 95763) (.leaf 69327) (.leaf 0) (.leaf 0))
          (.leaf 113657)
          (.leaf 12330)
        )
        (.node
          (.node (.leaf 69715) (.leaf 111641) (.leaf 0) (.leaf 0))
          (.node (.leaf 31009) (.leaf 18866) (.leaf 0) (.leaf 0))
          (.leaf 32049)
          (.leaf 52338)
        )
        (.node
          (.node (.leaf 91932) (.leaf 29987) (.leaf 0) (.leaf 0))
          (.leaf 17181)
          (.leaf 52031)
          (.leaf 37520)
        )
        (.node
          (.node (.leaf 13597) (.leaf 43561) (.leaf 0) (.leaf 0))
          (.leaf 181155)
          (.leaf 83182)
          (.leaf 20392)
        )
      )
      (.node
        (.node
          (.node (.leaf 79934) (.leaf 25150) (.leaf 0) (.leaf 0))
          (.node (.leaf 92779) (.leaf 50640) (.leaf 0) (.leaf 0))
          (.leaf 57750)
          (.leaf 41705)
        )
        (.node
          (.node (.leaf 278381) (.leaf 19064) (.leaf 0) (.leaf 0))
          (.leaf 13340)
          (.leaf 61341)
          (.leaf 87801)
        )
        (.node
          (.node (.leaf 25957) (.leaf 387825) (.leaf 0) (.leaf 0))
          (.leaf 42387)
          (.leaf 298571)
          (.leaf 11242)
        )
        (.node
          (.node (.leaf 45798) (.leaf 58044) (.leaf 0) (.leaf 0))
          (.leaf 58304)
          (.leaf 21003)
          (.leaf 44765)
        )
      )
      (.node
        (.node
          (.node (.leaf 48720) (.leaf 10838) (.leaf 0) (.leaf 0))
          (.node (.leaf 21235) (.leaf 58945) (.leaf 0) (.leaf 0))
          (.leaf 53068)
          (.leaf 47295)
        )
        (.node
          (.node (.leaf 20265) (.leaf 79088) (.leaf 0) (.leaf 0))
          (.leaf 38827)
          (.leaf 26610)
          (.leaf 26269)
        )
        (.node
          (.node (.leaf 102172) (.leaf 97809) (.leaf 0) (.leaf 0))
          (.leaf 67921)
          (.leaf 10592)
          (.leaf 51193)
        )
        (.node
          (.node (.leaf 146207) (.leaf 16421) (.leaf 0) (.leaf 0))
          (.leaf 12502)
          (.leaf 158969)
          (.leaf 433798)
        )
      )
    )
  )

@[expose] def kl12_p1_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17542) (.leaf 35190) (.leaf 0) (.leaf 0))
          (.node (.leaf 56544) (.leaf 82165) (.leaf 0) (.leaf 0))
          (.leaf 37684)
          (.leaf 21700)
        )
        (.node
          (.node (.leaf 67260) (.leaf 29190) (.leaf 0) (.leaf 0))
          (.node (.leaf 91242) (.leaf 29740) (.leaf 0) (.leaf 0))
          (.leaf 23388)
          (.leaf 81946)
        )
        (.node
          (.node (.leaf 150467) (.leaf 13354) (.leaf 0) (.leaf 0))
          (.leaf 18745)
          (.leaf 53110)
          (.leaf 66351)
        )
        (.node
          (.node (.leaf 15309) (.leaf 137157) (.leaf 0) (.leaf 0))
          (.leaf 56763)
          (.leaf 308393)
          (.leaf 10359)
        )
      )
      (.node
        (.node
          (.node (.leaf 52356) (.leaf 293946) (.leaf 0) (.leaf 0))
          (.node (.leaf 288624) (.leaf 20746) (.leaf 0) (.leaf 0))
          (.leaf 22846)
          (.leaf 86958)
        )
        (.node
          (.node (.leaf 66546) (.leaf 14386) (.leaf 0) (.leaf 0))
          (.node (.leaf 14724) (.leaf 84966) (.leaf 0) (.leaf 0))
          (.leaf 127555)
          (.leaf 47007)
        )
        (.node
          (.node (.leaf 15635) (.leaf 66938) (.leaf 0) (.leaf 0))
          (.leaf 87119)
          (.leaf 29998)
          (.leaf 29901)
        )
        (.node
          (.node (.leaf 95998) (.leaf 51463) (.leaf 0) (.leaf 0))
          (.leaf 57742)
          (.leaf 11444)
          (.leaf 36307)
        )
      )
      (.node
        (.node
          (.node (.leaf 57986) (.leaf 32551) (.leaf 0) (.leaf 0))
          (.node (.leaf 18376) (.leaf 39415) (.leaf 0) (.leaf 0))
          (.leaf 52587)
          (.leaf 36251)
        )
        (.node
          (.node (.leaf 20098) (.leaf 39367) (.leaf 0) (.leaf 0))
          (.node (.leaf 107210) (.leaf 36393) (.leaf 0) (.leaf 0))
          (.leaf 170153)
          (.leaf 19949)
        )
        (.node
          (.node (.leaf 73871) (.leaf 93151) (.leaf 0) (.leaf 0))
          (.leaf 49324)
          (.leaf 13071)
          (.leaf 79876)
        )
        (.node
          (.node (.leaf 26334) (.leaf 15208) (.leaf 0) (.leaf 0))
          (.leaf 34567)
          (.leaf 83353)
          (.leaf 84872)
        )
      )
      (.node
        (.node
          (.node (.leaf 40300) (.leaf 89326) (.leaf 0) (.leaf 0))
          (.node (.leaf 103101) (.leaf 76067) (.leaf 0) (.leaf 0))
          (.leaf 100690)
          (.leaf 11072)
        )
        (.node
          (.node (.leaf 61416) (.leaf 65918) (.leaf 0) (.leaf 0))
          (.leaf 34699)
          (.leaf 23822)
          (.leaf 44297)
        )
        (.node
          (.node (.leaf 127238) (.leaf 16698) (.leaf 0) (.leaf 0))
          (.leaf 11369)
          (.leaf 41627)
          (.leaf 31422)
        )
        (.node
          (.node (.leaf 14241) (.leaf 35709) (.leaf 0) (.leaf 0))
          (.leaf 86898)
          (.leaf 111466)
          (.leaf 16580)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40925) (.leaf 144848) (.leaf 0) (.leaf 0))
          (.node (.leaf 43212) (.leaf 10898) (.leaf 0) (.leaf 0))
          (.leaf 17161)
          (.leaf 35856)
        )
        (.node
          (.node (.leaf 171252) (.leaf 20980) (.leaf 0) (.leaf 0))
          (.node (.leaf 20588) (.leaf 49463) (.leaf 0) (.leaf 0))
          (.leaf 49847)
          (.leaf 31158)
        )
        (.node
          (.node (.leaf 10638) (.leaf 66009) (.leaf 0) (.leaf 0))
          (.leaf 71338)
          (.leaf 126910)
          (.leaf 26793)
        )
        (.node
          (.node (.leaf 68362) (.leaf 84901) (.leaf 0) (.leaf 0))
          (.leaf 187530)
          (.leaf 11619)
          (.leaf 102800)
        )
      )
      (.node
        (.node
          (.node (.leaf 84768) (.leaf 24675) (.leaf 0) (.leaf 0))
          (.node (.leaf 12796) (.leaf 53789) (.leaf 0) (.leaf 0))
          (.leaf 62346)
          (.leaf 68904)
        )
        (.node
          (.node (.leaf 24453) (.leaf 103182) (.leaf 0) (.leaf 0))
          (.node (.leaf 34702) (.leaf 128199) (.leaf 0) (.leaf 0))
          (.leaf 619783)
          (.leaf 29177)
        )
        (.node
          (.node (.leaf 35709) (.leaf 57900) (.leaf 0) (.leaf 0))
          (.leaf 37266)
          (.leaf 21655)
          (.leaf 87679)
        )
        (.node
          (.node (.leaf 60111) (.leaf 38196) (.leaf 0) (.leaf 0))
          (.leaf 29041)
          (.leaf 65052)
          (.leaf 40000)
        )
      )
      (.node
        (.node
          (.node (.leaf 16680) (.leaf 82390) (.leaf 0) (.leaf 0))
          (.node (.leaf 49050) (.leaf 124129) (.leaf 0) (.leaf 0))
          (.leaf 31885)
          (.leaf 54091)
        )
        (.node
          (.node (.leaf 133222) (.leaf 73137) (.leaf 0) (.leaf 0))
          (.node (.leaf 221459) (.leaf 33727) (.leaf 0) (.leaf 0))
          (.leaf 12987)
          (.leaf 41100)
        )
        (.node
          (.node (.leaf 78908) (.leaf 21618) (.leaf 0) (.leaf 0))
          (.leaf 10317)
          (.leaf 80304)
          (.leaf 138093)
        )
        (.node
          (.node (.leaf 18368) (.leaf 63730) (.leaf 0) (.leaf 0))
          (.leaf 67548)
          (.leaf 47018)
          (.leaf 13340)
        )
      )
      (.node
        (.node
          (.node (.leaf 57184) (.leaf 133584) (.leaf 0) (.leaf 0))
          (.node (.leaf 79204) (.leaf 49020) (.leaf 0) (.leaf 0))
          (.leaf 24297)
          (.leaf 135524)
        )
        (.node
          (.node (.leaf 31034) (.leaf 9741) (.leaf 0) (.leaf 0))
          (.leaf 26623)
          (.leaf 115049)
          (.leaf 151423)
        )
        (.node
          (.node (.leaf 21553) (.leaf 43221) (.leaf 0) (.leaf 0))
          (.leaf 110687)
          (.leaf 30745)
          (.leaf 59583)
        )
        (.node
          (.node (.leaf 121068) (.leaf 30483) (.leaf 0) (.leaf 0))
          (.leaf 93756)
          (.leaf 18552)
          (.leaf 43383)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41048) (.leaf 15612) (.leaf 0) (.leaf 0))
          (.node (.leaf 34678) (.leaf 70701) (.leaf 0) (.leaf 0))
          (.leaf 59918)
          (.leaf 173618)
        )
        (.node
          (.node (.leaf 14222) (.leaf 37377) (.leaf 0) (.leaf 0))
          (.node (.leaf 43099) (.leaf 240451) (.leaf 0) (.leaf 0))
          (.leaf 51077)
          (.leaf 20278)
        )
        (.node
          (.node (.leaf 138609) (.leaf 46698) (.leaf 0) (.leaf 0))
          (.leaf 279961)
          (.leaf 17419)
          (.leaf 46495)
        )
        (.node
          (.node (.leaf 47361) (.leaf 47269) (.leaf 0) (.leaf 0))
          (.leaf 11284)
          (.leaf 67885)
          (.leaf 108390)
        )
      )
      (.node
        (.node
          (.node (.leaf 11240) (.leaf 38868) (.leaf 0) (.leaf 0))
          (.node (.leaf 92725) (.leaf 34551) (.leaf 0) (.leaf 0))
          (.leaf 74295)
          (.leaf 16171)
        )
        (.node
          (.node (.leaf 120384) (.leaf 45906) (.leaf 0) (.leaf 0))
          (.node (.leaf 121159) (.leaf 13721) (.leaf 0) (.leaf 0))
          (.leaf 21540)
          (.leaf 86848)
        )
        (.node
          (.node (.leaf 46405) (.leaf 16863) (.leaf 0) (.leaf 0))
          (.leaf 29879)
          (.leaf 47283)
          (.leaf 144148)
        )
        (.node
          (.node (.leaf 14838) (.leaf 68051) (.leaf 0) (.leaf 0))
          (.leaf 43224)
          (.leaf 46621)
          (.leaf 23001)
        )
      )
      (.node
        (.node
          (.node (.leaf 50642) (.leaf 145375) (.leaf 0) (.leaf 0))
          (.node (.leaf 33850) (.leaf 12938) (.leaf 0) (.leaf 0))
          (.leaf 15436)
          (.leaf 99487)
        )
        (.node
          (.node (.leaf 93454) (.leaf 36816) (.leaf 0) (.leaf 0))
          (.leaf 29854)
          (.leaf 28575)
          (.leaf 20441)
        )
        (.node
          (.node (.leaf 8888) (.leaf 34484) (.leaf 0) (.leaf 0))
          (.leaf 69791)
          (.leaf 109346)
          (.leaf 13249)
        )
        (.node
          (.node (.leaf 40870) (.leaf 72085) (.leaf 0) (.leaf 0))
          (.leaf 71475)
          (.leaf 12228)
          (.leaf 96646)
        )
      )
      (.node
        (.node
          (.node (.leaf 139359) (.leaf 16137) (.leaf 0) (.leaf 0))
          (.node (.leaf 12419) (.leaf 43621) (.leaf 0) (.leaf 0))
          (.leaf 242806)
          (.leaf 100143)
        )
        (.node
          (.node (.leaf 20853) (.leaf 180567) (.leaf 0) (.leaf 0))
          (.leaf 54774)
          (.leaf 59673)
          (.leaf 14920)
        )
        (.node
          (.node (.leaf 37785) (.leaf 81431) (.leaf 0) (.leaf 0))
          (.leaf 23151)
          (.leaf 47291)
          (.leaf 96033)
        )
        (.node
          (.node (.leaf 67050) (.leaf 32514) (.leaf 0) (.leaf 0))
          (.leaf 12853)
          (.leaf 72791)
          (.leaf 38714)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27559) (.leaf 55570) (.leaf 0) (.leaf 0))
          (.node (.leaf 71163) (.leaf 121472) (.leaf 0) (.leaf 0))
          (.leaf 51971)
          (.leaf 12891)
        )
        (.node
          (.node (.leaf 51810) (.leaf 231737) (.leaf 0) (.leaf 0))
          (.node (.leaf 32468) (.leaf 11515) (.leaf 0) (.leaf 0))
          (.leaf 39854)
          (.leaf 57291)
        )
        (.node
          (.node (.leaf 65297) (.leaf 18987) (.leaf 0) (.leaf 0))
          (.leaf 16053)
          (.leaf 69272)
          (.leaf 164030)
        )
        (.node
          (.node (.leaf 14279) (.leaf 62090) (.leaf 0) (.leaf 0))
          (.leaf 226578)
          (.leaf 210293)
          (.leaf 20661)
        )
      )
      (.node
        (.node
          (.node (.leaf 90226) (.leaf 42266) (.leaf 0) (.leaf 0))
          (.node (.leaf 81762) (.leaf 18731) (.leaf 0) (.leaf 0))
          (.leaf 23250)
          (.leaf 47026)
        )
        (.node
          (.node (.leaf 60109) (.leaf 22957) (.leaf 0) (.leaf 0))
          (.node (.leaf 11185) (.leaf 41577) (.leaf 0) (.leaf 0))
          (.leaf 113714)
          (.leaf 66662)
        )
        (.node
          (.node (.leaf 99002) (.leaf 81572) (.leaf 0) (.leaf 0))
          (.leaf 56810)
          (.leaf 146610)
          (.leaf 18051)
        )
        (.node
          (.node (.leaf 44261) (.leaf 190047) (.leaf 0) (.leaf 0))
          (.leaf 35483)
          (.leaf 25151)
          (.leaf 43307)
        )
      )
      (.node
        (.node
          (.node (.leaf 42316) (.leaf 21111) (.leaf 0) (.leaf 0))
          (.node (.leaf 27024) (.leaf 97242) (.leaf 0) (.leaf 0))
          (.leaf 38320)
          (.leaf 79803)
        )
        (.node
          (.node (.leaf 16491) (.leaf 56733) (.leaf 0) (.leaf 0))
          (.leaf 43529)
          (.leaf 35999)
          (.leaf 25600)
        )
        (.node
          (.node (.leaf 131553) (.leaf 24877) (.leaf 0) (.leaf 0))
          (.leaf 82824)
          (.leaf 22862)
          (.leaf 32360)
        )
        (.node
          (.node (.leaf 135735) (.leaf 31618) (.leaf 0) (.leaf 0))
          (.leaf 14444)
          (.leaf 74791)
          (.leaf 60232)
        )
      )
      (.node
        (.node
          (.node (.leaf 12815) (.leaf 53113) (.leaf 0) (.leaf 0))
          (.node (.leaf 90708) (.leaf 36897) (.leaf 0) (.leaf 0))
          (.leaf 88993)
          (.leaf 13946)
        )
        (.node
          (.node (.leaf 45338) (.leaf 91897) (.leaf 0) (.leaf 0))
          (.leaf 223494)
          (.leaf 13835)
          (.leaf 160840)
        )
        (.node
          (.node (.leaf 45314) (.leaf 11686) (.leaf 0) (.leaf 0))
          (.leaf 19665)
          (.leaf 56014)
          (.leaf 56541)
        )
        (.node
          (.node (.leaf 33194) (.leaf 84250) (.leaf 0) (.leaf 0))
          (.leaf 57242)
          (.leaf 23146)
          (.leaf 48337)
        )
      )
    )
  )

@[expose] def kl12_p1_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 203223) (.leaf 91298) (.leaf 0) (.leaf 0))
          (.node (.leaf 94321) (.leaf 11295) (.leaf 0) (.leaf 0))
          (.leaf 27700)
          (.leaf 77183)
        )
        (.node
          (.node (.leaf 38821) (.leaf 10618) (.leaf 0) (.leaf 0))
          (.node (.leaf 31565) (.leaf 138187) (.leaf 0) (.leaf 0))
          (.leaf 41253)
          (.leaf 75114)
        )
        (.node
          (.node (.leaf 11093) (.leaf 86362) (.leaf 0) (.leaf 0))
          (.leaf 43129)
          (.leaf 36679)
          (.leaf 34892)
        )
        (.node
          (.node (.leaf 131478) (.leaf 22968) (.leaf 0) (.leaf 0))
          (.leaf 66595)
          (.leaf 17324)
          (.leaf 36570)
        )
      )
      (.node
        (.node
          (.node (.leaf 98432) (.leaf 24954) (.leaf 0) (.leaf 0))
          (.node (.leaf 23362) (.leaf 126466) (.leaf 0) (.leaf 0))
          (.leaf 58033)
          (.leaf 31611)
        )
        (.node
          (.node (.leaf 15496) (.leaf 99129) (.leaf 0) (.leaf 0))
          (.node (.leaf 54360) (.leaf 40487) (.leaf 0) (.leaf 0))
          (.leaf 57857)
          (.leaf 12082)
        )
        (.node
          (.node (.leaf 92502) (.leaf 193526) (.leaf 0) (.leaf 0))
          (.leaf 171791)
          (.leaf 15706)
          (.leaf 141429)
        )
        (.node
          (.node (.leaf 46030) (.leaf 14466) (.leaf 0) (.leaf 0))
          (.leaf 21202)
          (.leaf 41222)
          (.leaf 75733)
        )
      )
      (.node
        (.node
          (.node (.leaf 19586) (.leaf 69939) (.leaf 0) (.leaf 0))
          (.node (.leaf 80533) (.leaf 225625) (.leaf 0) (.leaf 0))
          (.leaf 47834)
          (.leaf 19698)
        )
        (.node
          (.node (.leaf 46316) (.leaf 140158) (.leaf 0) (.leaf 0))
          (.node (.leaf 32415) (.leaf 12495) (.leaf 0) (.leaf 0))
          (.leaf 46690)
          (.leaf 77811)
        )
        (.node
          (.node (.leaf 61870) (.leaf 25547) (.leaf 0) (.leaf 0))
          (.leaf 18724)
          (.leaf 34701)
          (.leaf 50663)
        )
        (.node
          (.node (.leaf 77379) (.leaf 66638) (.leaf 0) (.leaf 0))
          (.leaf 82204)
          (.leaf 261694)
          (.leaf 41413)
        )
      )
      (.node
        (.node
          (.node (.leaf 120363) (.leaf 38629) (.leaf 0) (.leaf 0))
          (.node (.leaf 98458) (.leaf 29603) (.leaf 0) (.leaf 0))
          (.leaf 18505)
          (.leaf 53906)
        )
        (.node
          (.node (.leaf 70121) (.leaf 24775) (.leaf 0) (.leaf 0))
          (.leaf 14531)
          (.leaf 90689)
          (.leaf 87271)
        )
        (.node
          (.node (.leaf 42435) (.leaf 69801) (.leaf 0) (.leaf 0))
          (.leaf 73680)
          (.leaf 77985)
          (.leaf 24671)
        )
        (.node
          (.node (.leaf 51381) (.leaf 133555) (.leaf 0) (.leaf 0))
          (.leaf 46885)
          (.leaf 34355)
          (.leaf 35739)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 104138) (.leaf 26892) (.leaf 0) (.leaf 0))
          (.node (.leaf 16877) (.leaf 32994) (.leaf 0) (.leaf 0))
          (.leaf 161102)
          (.leaf 131707)
        )
        (.node
          (.node (.leaf 46537) (.leaf 57440) (.leaf 0) (.leaf 0))
          (.node (.leaf 85610) (.leaf 47869) (.leaf 0) (.leaf 0))
          (.leaf 105002)
          (.leaf 16999)
        )
        (.node
          (.node (.leaf 71315) (.leaf 64072) (.leaf 0) (.leaf 0))
          (.leaf 26012)
          (.leaf 100008)
          (.leaf 37088)
        )
        (.node
          (.node (.leaf 95035) (.leaf 20508) (.leaf 0) (.leaf 0))
          (.leaf 13093)
          (.leaf 39142)
          (.leaf 29769)
        )
      )
      (.node
        (.node
          (.node (.leaf 29709) (.leaf 47652) (.leaf 0) (.leaf 0))
          (.node (.leaf 41673) (.leaf 52426) (.leaf 0) (.leaf 0))
          (.leaf 25690)
          (.leaf 23192)
        )
        (.node
          (.node (.leaf 88929) (.leaf 25361) (.leaf 0) (.leaf 0))
          (.node (.leaf 228797) (.leaf 45457) (.leaf 0) (.leaf 0))
          (.leaf 38183)
          (.leaf 40201)
        )
        (.node
          (.node (.leaf 111021) (.leaf 12652) (.leaf 0) (.leaf 0))
          (.leaf 16890)
          (.leaf 55812)
          (.leaf 80840)
        )
        (.node
          (.node (.leaf 17382) (.leaf 199613) (.leaf 0) (.leaf 0))
          (.leaf 48555)
          (.leaf 122243)
          (.leaf 16279)
        )
      )
      (.node
        (.node
          (.node (.leaf 35535) (.leaf 153304) (.leaf 0) (.leaf 0))
          (.node (.leaf 442742) (.leaf 24560) (.leaf 0) (.leaf 0))
          (.leaf 19790)
          (.leaf 132179)
        )
        (.node
          (.node (.leaf 42292) (.leaf 12273) (.leaf 0) (.leaf 0))
          (.node (.leaf 21767) (.leaf 57917) (.leaf 0) (.leaf 0))
          (.leaf 73062)
          (.leaf 50235)
        )
        (.node
          (.node (.leaf 20802) (.leaf 73333) (.leaf 0) (.leaf 0))
          (.leaf 71807)
          (.leaf 35007)
          (.leaf 29658)
        )
        (.node
          (.node (.leaf 71704) (.leaf 42662) (.leaf 0) (.leaf 0))
          (.leaf 71551)
          (.leaf 10894)
          (.leaf 60684)
        )
      )
      (.node
        (.node
          (.node (.leaf 100617) (.leaf 24254) (.leaf 0) (.leaf 0))
          (.node (.leaf 13888) (.leaf 54909) (.leaf 0) (.leaf 0))
          (.leaf 37675)
          (.leaf 79916)
        )
        (.node
          (.node (.leaf 13821) (.leaf 39225) (.leaf 0) (.leaf 0))
          (.leaf 77246)
          (.leaf 147463)
          (.leaf 22146)
        )
        (.node
          (.node (.leaf 63473) (.leaf 58870) (.leaf 0) (.leaf 0))
          (.leaf 56042)
          (.leaf 12888)
          (.leaf 63993)
        )
        (.node
          (.node (.leaf 26956) (.leaf 29597) (.leaf 0) (.leaf 0))
          (.leaf 72451)
          (.leaf 79481)
          (.leaf 101036)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12626) (.leaf 62319) (.leaf 0) (.leaf 0))
          (.node (.leaf 483689) (.leaf 102856) (.leaf 0) (.leaf 0))
          (.leaf 113246)
          (.leaf 13315)
        )
        (.node
          (.node (.leaf 43760) (.leaf 75140) (.leaf 0) (.leaf 0))
          (.node (.leaf 56482) (.leaf 22217) (.leaf 0) (.leaf 0))
          (.leaf 15920)
          (.leaf 210110)
        )
        (.node
          (.node (.leaf 25515) (.leaf 10657) (.leaf 0) (.leaf 0))
          (.leaf 27767)
          (.leaf 124331)
          (.leaf 76115)
        )
        (.node
          (.node (.leaf 10621) (.leaf 36526) (.leaf 0) (.leaf 0))
          (.leaf 63115)
          (.leaf 36088)
          (.leaf 25795)
        )
      )
      (.node
        (.node
          (.node (.leaf 54311) (.leaf 355161) (.leaf 0) (.leaf 0))
          (.node (.leaf 59931) (.leaf 11271) (.leaf 0) (.leaf 0))
          (.leaf 19349)
          (.leaf 43828)
        )
        (.node
          (.node (.leaf 209984) (.leaf 31090) (.leaf 0) (.leaf 0))
          (.node (.leaf 30808) (.leaf 44966) (.leaf 0) (.leaf 0))
          (.leaf 63948)
          (.leaf 40105)
        )
        (.node
          (.node (.leaf 13258) (.leaf 40726) (.leaf 0) (.leaf 0))
          (.leaf 74607)
          (.leaf 136997)
          (.leaf 38999)
        )
        (.node
          (.node (.leaf 73368) (.leaf 62902) (.leaf 0) (.leaf 0))
          (.leaf 180534)
          (.leaf 12429)
          (.leaf 70795)
        )
      )
      (.node
        (.node
          (.node (.leaf 198046) (.leaf 14815) (.leaf 0) (.leaf 0))
          (.node (.leaf 15172) (.leaf 62826) (.leaf 0) (.leaf 0))
          (.leaf 91734)
          (.leaf 58904)
        )
        (.node
          (.node (.leaf 29847) (.leaf 187630) (.leaf 0) (.leaf 0))
          (.leaf 62537)
          (.leaf 88696)
          (.leaf 15689)
        )
        (.node
          (.node (.leaf 40399) (.leaf 40032) (.leaf 0) (.leaf 0))
          (.leaf 43626)
          (.leaf 19881)
          (.leaf 69474)
        )
        (.node
          (.node (.leaf 58797) (.leaf 24513) (.leaf 0) (.leaf 0))
          (.leaf 19565)
          (.leaf 42581)
          (.leaf 31586)
        )
      )
      (.node
        (.node
          (.node (.leaf 33374) (.leaf 57890) (.leaf 0) (.leaf 0))
          (.node (.leaf 53760) (.leaf 140424) (.leaf 0) (.leaf 0))
          (.leaf 24600)
          (.leaf 48118)
        )
        (.node
          (.node (.leaf 54869) (.leaf 30096) (.leaf 0) (.leaf 0))
          (.leaf 94606)
          (.leaf 12330)
          (.leaf 69019)
        )
        (.node
          (.node (.leaf 66981) (.leaf 15784) (.leaf 0) (.leaf 0))
          (.leaf 21257)
          (.leaf 187390)
          (.leaf 80672)
        )
        (.node
          (.node (.leaf 17321) (.leaf 93081) (.leaf 0) (.leaf 0))
          (.leaf 51709)
          (.leaf 89228)
          (.leaf 13144)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65173) (.leaf 36435) (.leaf 0) (.leaf 0))
          (.node (.leaf 52461) (.leaf 77281) (.leaf 0) (.leaf 0))
          (.leaf 22714)
          (.leaf 50250)
        )
        (.node
          (.node (.leaf 314070) (.leaf 11584) (.leaf 0) (.leaf 0))
          (.node (.leaf 13471) (.leaf 62241) (.leaf 0) (.leaf 0))
          (.leaf 127995)
          (.leaf 95116)
        )
        (.node
          (.node (.leaf 23759) (.leaf 115327) (.leaf 0) (.leaf 0))
          (.leaf 47524)
          (.leaf 84382)
          (.leaf 18291)
        )
        (.node
          (.node (.leaf 42525) (.leaf 80966) (.leaf 0) (.leaf 0))
          (.leaf 32213)
          (.leaf 57015)
          (.leaf 245170)
        )
      )
      (.node
        (.node
          (.node (.leaf 36348) (.leaf 20507) (.leaf 0) (.leaf 0))
          (.node (.leaf 39342) (.leaf 61840) (.leaf 0) (.leaf 0))
          (.leaf 59502)
          (.leaf 187169)
        )
        (.node
          (.node (.leaf 11265) (.leaf 65357) (.leaf 0) (.leaf 0))
          (.node (.leaf 60628) (.leaf 125184) (.leaf 0) (.leaf 0))
          (.leaf 73026)
          (.leaf 21484)
        )
        (.node
          (.node (.leaf 127446) (.leaf 36700) (.leaf 0) (.leaf 0))
          (.leaf 150347)
          (.leaf 21514)
          (.leaf 38484)
        )
        (.node
          (.node (.leaf 36716) (.leaf 29042) (.leaf 0) (.leaf 0))
          (.leaf 10025)
          (.leaf 64777)
          (.leaf 158385)
        )
      )
      (.node
        (.node
          (.node (.leaf 13561) (.leaf 68534) (.leaf 0) (.leaf 0))
          (.node (.leaf 123493) (.leaf 32358) (.leaf 0) (.leaf 0))
          (.leaf 78528)
          (.leaf 18584)
        )
        (.node
          (.node (.leaf 60781) (.leaf 72033) (.leaf 0) (.leaf 0))
          (.leaf 195374)
          (.leaf 13657)
          (.leaf 62416)
        )
        (.node
          (.node (.leaf 42702) (.leaf 22594) (.leaf 0) (.leaf 0))
          (.leaf 23565)
          (.leaf 39355)
          (.leaf 238802)
        )
        (.node
          (.node (.leaf 17223) (.leaf 74099) (.leaf 0) (.leaf 0))
          (.leaf 43494)
          (.leaf 45143)
          (.leaf 16117)
        )
      )
      (.node
        (.node
          (.node (.leaf 42121) (.leaf 96809) (.leaf 0) (.leaf 0))
          (.node (.leaf 40494) (.leaf 12305) (.leaf 0) (.leaf 0))
          (.leaf 22804)
          (.leaf 57159)
        )
        (.node
          (.node (.leaf 83220) (.leaf 39171) (.leaf 0) (.leaf 0))
          (.leaf 32190)
          (.leaf 36601)
          (.leaf 23930)
        )
        (.node
          (.node (.leaf 15542) (.leaf 45375) (.leaf 0) (.leaf 0))
          (.leaf 86582)
          (.leaf 55137)
          (.leaf 19593)
        )
        (.node
          (.node (.leaf 54287) (.leaf 143377) (.leaf 0) (.leaf 0))
          (.leaf 76509)
          (.leaf 18687)
          (.leaf 143345)
        )
      )
    )
  )

@[expose] def kl12_p1_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 151853) (.leaf 16660) (.leaf 0) (.leaf 0))
          (.node (.leaf 21822) (.leaf 73965) (.leaf 0) (.leaf 0))
          (.leaf 38053)
          (.leaf 44339)
        )
        (.node
          (.node (.leaf 12463) (.leaf 53822) (.leaf 0) (.leaf 0))
          (.node (.leaf 81876) (.leaf 43997) (.leaf 0) (.leaf 0))
          (.leaf 63760)
          (.leaf 17439)
        )
        (.node
          (.node (.leaf 102468) (.leaf 179321) (.leaf 0) (.leaf 0))
          (.leaf 89241)
          (.leaf 13059)
          (.leaf 58286)
        )
        (.node
          (.node (.leaf 54642) (.leaf 28468) (.leaf 0) (.leaf 0))
          (.leaf 41997)
          (.leaf 39457)
          (.leaf 495325)
        )
      )
      (.node
        (.node
          (.node (.leaf 39783) (.leaf 105762) (.leaf 0) (.leaf 0))
          (.node (.leaf 37222) (.leaf 165603) (.leaf 0) (.leaf 0))
          (.leaf 137338)
          (.leaf 12190)
        )
        (.node
          (.node (.leaf 47593) (.leaf 44522) (.leaf 0) (.leaf 0))
          (.node (.leaf 37519) (.leaf 14440) (.leaf 0) (.leaf 0))
          (.leaf 20795)
          (.leaf 58690)
        )
        (.node
          (.node (.leaf 69476) (.leaf 89437) (.leaf 0) (.leaf 0))
          (.leaf 18071)
          (.leaf 35646)
          (.leaf 47260)
        )
        (.node
          (.node (.leaf 11255) (.leaf 47227) (.leaf 0) (.leaf 0))
          (.leaf 82875)
          (.leaf 127938)
          (.leaf 11575)
        )
      )
      (.node
        (.node
          (.node (.leaf 55512) (.leaf 28099) (.leaf 0) (.leaf 0))
          (.node (.leaf 70063) (.leaf 46147) (.leaf 0) (.leaf 0))
          (.leaf 11971)
          (.leaf 222967)
        )
        (.node
          (.node (.leaf 204375) (.leaf 13950) (.leaf 0) (.leaf 0))
          (.node (.leaf 10885) (.leaf 52602) (.leaf 0) (.leaf 0))
          (.leaf 108757)
          (.leaf 118933)
        )
        (.node
          (.node (.leaf 20131) (.leaf 107844) (.leaf 0) (.leaf 0))
          (.leaf 36859)
          (.leaf 51696)
          (.leaf 17217)
        )
        (.node
          (.node (.leaf 37540) (.leaf 160988) (.leaf 0) (.leaf 0))
          (.leaf 31394)
          (.leaf 27572)
          (.leaf 83306)
        )
      )
      (.node
        (.node
          (.node (.leaf 33221) (.leaf 11185) (.leaf 0) (.leaf 0))
          (.node (.leaf 23774) (.leaf 65518) (.leaf 0) (.leaf 0))
          (.leaf 68912)
          (.leaf 203121)
        )
        (.node
          (.node (.leaf 10259) (.leaf 43171) (.leaf 0) (.leaf 0))
          (.leaf 36537)
          (.leaf 55137)
          (.leaf 18271)
        )
        (.node
          (.node (.leaf 120314) (.leaf 40415) (.leaf 0) (.leaf 0))
          (.leaf 213475)
          (.leaf 23222)
          (.leaf 66460)
        )
        (.node
          (.node (.leaf 37081) (.leaf 25781) (.leaf 0) (.leaf 0))
          (.leaf 12016)
          (.leaf 60256)
          (.leaf 119061)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12981) (.leaf 41771) (.leaf 0) (.leaf 0))
          (.node (.leaf 46257) (.leaf 105294) (.leaf 0) (.leaf 0))
          (.leaf 51130)
          (.leaf 25611)
        )
        (.node
          (.node (.leaf 90076) (.leaf 44296) (.leaf 0) (.leaf 0))
          (.node (.leaf 213092) (.leaf 27634) (.leaf 0) (.leaf 0))
          (.leaf 18231)
          (.leaf 47454)
        )
        (.node
          (.node (.leaf 81622) (.leaf 22818) (.leaf 0) (.leaf 0))
          (.leaf 13013)
          (.leaf 91158)
          (.leaf 76163)
        )
        (.node
          (.node (.leaf 57673) (.leaf 102353) (.leaf 0) (.leaf 0))
          (.leaf 97181)
          (.leaf 142062)
          (.leaf 19784)
        )
      )
      (.node
        (.node
          (.node (.leaf 78653) (.leaf 71208) (.leaf 0) (.leaf 0))
          (.node (.leaf 104146) (.leaf 15083) (.leaf 0) (.leaf 0))
          (.leaf 11130)
          (.leaf 60272)
        )
        (.node
          (.node (.leaf 29963) (.leaf 12042) (.leaf 0) (.leaf 0))
          (.node (.leaf 38614) (.leaf 85085) (.leaf 0) (.leaf 0))
          (.leaf 44715)
          (.leaf 59324)
        )
        (.node
          (.node (.leaf 16570) (.leaf 66020) (.leaf 0) (.leaf 0))
          (.leaf 43079)
          (.leaf 29974)
          (.leaf 21506)
        )
        (.node
          (.node (.leaf 83214) (.leaf 19122) (.leaf 0) (.leaf 0))
          (.leaf 143928)
          (.leaf 28840)
          (.leaf 41138)
        )
      )
      (.node
        (.node
          (.node (.leaf 112265) (.leaf 50002) (.leaf 0) (.leaf 0))
          (.node (.leaf 37735) (.leaf 87845) (.leaf 0) (.leaf 0))
          (.leaf 36067)
          (.leaf 32195)
        )
        (.node
          (.node (.leaf 18284) (.leaf 108222) (.leaf 0) (.leaf 0))
          (.node (.leaf 84256) (.leaf 55971) (.leaf 0) (.leaf 0))
          (.leaf 55827)
          (.leaf 11655)
        )
        (.node
          (.node (.leaf 41702) (.leaf 94432) (.leaf 0) (.leaf 0))
          (.leaf 121135)
          (.leaf 13753)
          (.leaf 186677)
        )
        (.node
          (.node (.leaf 43866) (.leaf 12700) (.leaf 0) (.leaf 0))
          (.leaf 24109)
          (.leaf 44957)
          (.leaf 61246)
        )
      )
      (.node
        (.node
          (.node (.leaf 25214) (.leaf 75765) (.leaf 0) (.leaf 0))
          (.node (.leaf 51786) (.leaf 125004) (.leaf 0) (.leaf 0))
          (.leaf 63160)
          (.leaf 17333)
        )
        (.node
          (.node (.leaf 83377) (.leaf 204046) (.leaf 0) (.leaf 0))
          (.leaf 38966)
          (.leaf 32821)
          (.leaf 74750)
        )
        (.node
          (.node (.leaf 67024) (.leaf 21637) (.leaf 0) (.leaf 0))
          (.leaf 11704)
          (.leaf 43867)
          (.leaf 47778)
        )
        (.node
          (.node (.leaf 18025) (.leaf 40874) (.leaf 0) (.leaf 0))
          (.leaf 142619)
          (.leaf 220503)
          (.leaf 14848)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41619) (.leaf 200398) (.leaf 0) (.leaf 0))
          (.node (.leaf 24686) (.leaf 14339) (.leaf 0) (.leaf 0))
          (.leaf 40317)
          (.leaf 55506)
        )
        (.node
          (.node (.leaf 55883) (.leaf 22021) (.leaf 0) (.leaf 0))
          (.node (.leaf 16986) (.leaf 78618) (.leaf 0) (.leaf 0))
          (.leaf 46552)
          (.leaf 31727)
        )
        (.node
          (.node (.leaf 19518) (.leaf 42194) (.leaf 0) (.leaf 0))
          (.leaf 97162)
          (.leaf 106697)
          (.leaf 20379)
        )
        (.node
          (.node (.leaf 69266) (.leaf 55482) (.leaf 0) (.leaf 0))
          (.leaf 77633)
          (.leaf 15769)
          (.leaf 108827)
        )
      )
      (.node
        (.node
          (.node (.leaf 51121) (.leaf 31860) (.leaf 0) (.leaf 0))
          (.node (.leaf 12085) (.leaf 30220) (.leaf 0) (.leaf 0))
          (.leaf 153906)
          (.leaf 99075)
        )
        (.node
          (.node (.leaf 45915) (.leaf 66043) (.leaf 0) (.leaf 0))
          (.node (.leaf 174553) (.leaf 72198) (.leaf 0) (.leaf 0))
          (.leaf 109593)
          (.leaf 11558)
        )
        (.node
          (.node (.leaf 53337) (.leaf 80361) (.leaf 0) (.leaf 0))
          (.leaf 29595)
          (.leaf 26535)
          (.leaf 55880)
        )
        (.node
          (.node (.leaf 117499) (.leaf 25335) (.leaf 0) (.leaf 0))
          (.leaf 19226)
          (.leaf 39896)
          (.leaf 45615)
        )
      )
      (.node
        (.node
          (.node (.leaf 25931) (.leaf 108016) (.leaf 0) (.leaf 0))
          (.node (.leaf 52537) (.leaf 41461) (.leaf 0) (.leaf 0))
          (.leaf 57115)
          (.leaf 24961)
        )
        (.node
          (.node (.leaf 65881) (.leaf 30992) (.leaf 0) (.leaf 0))
          (.leaf 116957)
          (.leaf 31374)
          (.leaf 41604)
        )
        (.node
          (.node (.leaf 323393) (.leaf 14596) (.leaf 0) (.leaf 0))
          (.leaf 15193)
          (.leaf 134150)
          (.leaf 82603)
        )
        (.node
          (.node (.leaf 16126) (.leaf 234884) (.leaf 0) (.leaf 0))
          (.leaf 62022)
          (.leaf 262304)
          (.leaf 14678)
        )
      )
      (.node
        (.node
          (.node (.leaf 50118) (.leaf 114044) (.leaf 0) (.leaf 0))
          (.node (.leaf 142723) (.leaf 17968) (.leaf 0) (.leaf 0))
          (.leaf 15018)
          (.leaf 190201)
        )
        (.node
          (.node (.leaf 31736) (.leaf 11967) (.leaf 0) (.leaf 0))
          (.leaf 26064)
          (.leaf 57133)
          (.leaf 39769)
        )
        (.node
          (.node (.leaf 24856) (.leaf 57311) (.leaf 0) (.leaf 0))
          (.leaf 49293)
          (.leaf 35288)
          (.leaf 30973)
        )
        (.node
          (.node (.leaf 107835) (.leaf 142081) (.leaf 0) (.leaf 0))
          (.leaf 62953)
          (.leaf 13027)
          (.leaf 60511)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41127) (.leaf 13301) (.leaf 0) (.leaf 0))
          (.node (.leaf 52948) (.leaf 93879) (.leaf 0) (.leaf 0))
          (.leaf 64093)
          (.leaf 46736)
        )
        (.node
          (.node (.leaf 23612) (.leaf 88594) (.leaf 0) (.leaf 0))
          (.node (.leaf 31979) (.leaf 116334) (.leaf 0) (.leaf 0))
          (.leaf 40474)
          (.leaf 94076)
        )
        (.node
          (.node (.leaf 62852) (.leaf 34760) (.leaf 0) (.leaf 0))
          (.leaf 59606)
          (.leaf 24994)
          (.leaf 55010)
        )
        (.node
          (.node (.leaf 134172) (.leaf 27385) (.leaf 0) (.leaf 0))
          (.leaf 31508)
          (.leaf 94117)
          (.leaf 195237)
        )
      )
      (.node
        (.node
          (.node (.leaf 10224) (.leaf 40178) (.leaf 0) (.leaf 0))
          (.node (.leaf 213708) (.leaf 38460) (.leaf 0) (.leaf 0))
          (.leaf 106532)
          (.leaf 13423)
        )
        (.node
          (.node (.leaf 52957) (.leaf 77858) (.leaf 0) (.leaf 0))
          (.node (.leaf 58339) (.leaf 18407) (.leaf 0) (.leaf 0))
          (.leaf 16738)
          (.leaf 94307)
        )
        (.node
          (.node (.leaf 44425) (.leaf 10111) (.leaf 0) (.leaf 0))
          (.leaf 49884)
          (.leaf 130954)
          (.leaf 124115)
        )
        (.node
          (.node (.leaf 12588) (.leaf 38759) (.leaf 0) (.leaf 0))
          (.leaf 56241)
          (.leaf 44991)
          (.leaf 25512)
        )
      )
      (.node
        (.node
          (.node (.leaf 54570) (.leaf 173347) (.leaf 0) (.leaf 0))
          (.node (.leaf 55060) (.leaf 10425) (.leaf 0) (.leaf 0))
          (.leaf 16766)
          (.leaf 49602)
        )
        (.node
          (.node (.leaf 178601) (.leaf 28854) (.leaf 0) (.leaf 0))
          (.leaf 21423)
          (.leaf 54173)
          (.leaf 45414)
        )
        (.node
          (.node (.leaf 12968) (.leaf 52272) (.leaf 0) (.leaf 0))
          (.leaf 85620)
          (.leaf 113432)
          (.leaf 29256)
        )
        (.node
          (.node (.leaf 81146) (.leaf 58659) (.leaf 0) (.leaf 0))
          (.leaf 131453)
          (.leaf 17728)
          (.leaf 54049)
        )
      )
      (.node
        (.node
          (.node (.leaf 157183) (.leaf 11656) (.leaf 0) (.leaf 0))
          (.node (.leaf 15643) (.leaf 39418) (.leaf 0) (.leaf 0))
          (.leaf 83054)
          (.leaf 95924)
        )
        (.node
          (.node (.leaf 21560) (.leaf 103649) (.leaf 0) (.leaf 0))
          (.leaf 53586)
          (.leaf 274100)
          (.leaf 27337)
        )
        (.node
          (.node (.leaf 44117) (.leaf 49734) (.leaf 0) (.leaf 0))
          (.leaf 87709)
          (.leaf 19727)
          (.leaf 75962)
        )
        (.node
          (.node (.leaf 57994) (.leaf 51857) (.leaf 0) (.leaf 0))
          (.leaf 16878)
          (.leaf 51121)
          (.leaf 33086)
        )
      )
    )
  )

@[expose] def kl12_p1_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 37229) (.leaf 80245) (.leaf 0) (.leaf 0))
          (.node (.leaf 62428) (.leaf 70911) (.leaf 0) (.leaf 0))
          (.leaf 132651)
          (.leaf 13120)
        )
        (.node
          (.node (.leaf 33177) (.leaf 138216) (.leaf 0) (.leaf 0))
          (.node (.leaf 86205) (.leaf 17791) (.leaf 0) (.leaf 0))
          (.leaf 19803)
          (.leaf 41172)
        )
        (.node
          (.node (.leaf 284126) (.leaf 25183) (.leaf 0) (.leaf 0))
          (.leaf 25376)
          (.leaf 47398)
          (.leaf 25745)
        )
        (.node
          (.node (.leaf 11289) (.leaf 40219) (.leaf 0) (.leaf 0))
          (.leaf 82046)
          (.leaf 236852)
          (.leaf 38400)
        )
      )
      (.node
        (.node
          (.node (.leaf 121783) (.leaf 43690) (.leaf 0) (.leaf 0))
          (.node (.leaf 56156) (.leaf 29250) (.leaf 0) (.leaf 0))
          (.leaf 24740)
          (.leaf 80676)
        )
        (.node
          (.node (.leaf 99037) (.leaf 12438) (.leaf 0) (.leaf 0))
          (.node (.leaf 13393) (.leaf 74540) (.leaf 0) (.leaf 0))
          (.leaf 75196)
          (.leaf 80395)
        )
        (.node
          (.node (.leaf 34071) (.leaf 115247) (.leaf 0) (.leaf 0))
          (.leaf 46099)
          (.leaf 661273)
          (.leaf 27054)
        )
        (.node
          (.node (.leaf 52795) (.leaf 55125) (.leaf 0) (.leaf 0))
          (.leaf 30552)
          (.leaf 15313)
          (.leaf 72407)
        )
      )
      (.node
        (.node
          (.node (.leaf 33676) (.leaf 15048) (.leaf 0) (.leaf 0))
          (.node (.leaf 19652) (.leaf 62010) (.leaf 0) (.leaf 0))
          (.leaf 68400)
          (.leaf 59643)
        )
        (.node
          (.node (.leaf 17153) (.leaf 78292) (.leaf 0) (.leaf 0))
          (.node (.leaf 48377) (.leaf 137455) (.leaf 0) (.leaf 0))
          (.leaf 28054)
          (.leaf 158520)
        )
        (.node
          (.node (.leaf 79483) (.leaf 47980) (.leaf 0) (.leaf 0))
          (.leaf 68811)
          (.leaf 15077)
          (.leaf 36644)
        )
        (.node
          (.node (.leaf 125146) (.leaf 27402) (.leaf 0) (.leaf 0))
          (.leaf 12124)
          (.leaf 71176)
          (.leaf 120802)
        )
      )
      (.node
        (.node
          (.node (.leaf 11820) (.leaf 47420) (.leaf 0) (.leaf 0))
          (.node (.leaf 123161) (.leaf 36585) (.leaf 0) (.leaf 0))
          (.leaf 120903)
          (.leaf 14924)
        )
        (.node
          (.node (.leaf 36597) (.leaf 211538) (.leaf 0) (.leaf 0))
          (.leaf 105511)
          (.leaf 19770)
          (.leaf 125546)
        )
        (.node
          (.node (.leaf 32638) (.leaf 10632) (.leaf 0) (.leaf 0))
          (.leaf 27677)
          (.leaf 92191)
          (.leaf 79812)
        )
        (.node
          (.node (.leaf 11311) (.leaf 39871) (.leaf 0) (.leaf 0))
          (.leaf 68050)
          (.leaf 29176)
          (.leaf 36126)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 85676) (.leaf 146541) (.leaf 0) (.leaf 0))
          (.node (.leaf 42893) (.leaf 47324) (.leaf 0) (.leaf 0))
          (.leaf 9208)
          (.leaf 68879)
        )
        (.node
          (.node (.leaf 33069) (.leaf 15137) (.leaf 0) (.leaf 0))
          (.node (.leaf 32204) (.leaf 64872) (.leaf 0) (.leaf 0))
          (.leaf 62406)
          (.leaf 447329)
        )
        (.node
          (.node (.leaf 14997) (.leaf 51043) (.leaf 0) (.leaf 0))
          (.leaf 62316)
          (.leaf 49617)
          (.leaf 20742)
        )
        (.node
          (.node (.leaf 123964) (.leaf 39647) (.leaf 0) (.leaf 0))
          (.leaf 183414)
          (.leaf 27735)
          (.leaf 41959)
        )
      )
      (.node
        (.node
          (.node (.leaf 137663) (.leaf 24978) (.leaf 0) (.leaf 0))
          (.node (.leaf 19618) (.leaf 71108) (.leaf 0) (.leaf 0))
          (.leaf 31773)
          (.leaf 40139)
        )
        (.node
          (.node (.leaf 11517) (.leaf 38936) (.leaf 0) (.leaf 0))
          (.node (.leaf 66758) (.leaf 29426) (.leaf 0) (.leaf 0))
          (.leaf 66966)
          (.leaf 34197)
        )
        (.node
          (.node (.leaf 82062) (.leaf 48019) (.leaf 0) (.leaf 0))
          (.leaf 143405)
          (.leaf 14509)
          (.leaf 107504)
        )
        (.node
          (.node (.leaf 64789) (.leaf 14755) (.leaf 0) (.leaf 0))
          (.leaf 30556)
          (.leaf 56619)
          (.leaf 78188)
        )
      )
      (.node
        (.node
          (.node (.leaf 50850) (.leaf 117779) (.leaf 0) (.leaf 0))
          (.node (.leaf 35699) (.leaf 124350) (.leaf 0) (.leaf 0))
          (.leaf 63599)
          (.leaf 15545)
        )
        (.node
          (.node (.leaf 57509) (.leaf 61112) (.leaf 0) (.leaf 0))
          (.node (.leaf 32300) (.leaf 14654) (.leaf 0) (.leaf 0))
          (.leaf 20462)
          (.leaf 71918)
        )
        (.node
          (.node (.leaf 83876) (.leaf 47726) (.leaf 0) (.leaf 0))
          (.leaf 30555)
          (.leaf 45743)
          (.leaf 25256)
        )
        (.node
          (.node (.leaf 11364) (.leaf 38310) (.leaf 0) (.leaf 0))
          (.leaf 65190)
          (.leaf 58303)
          (.leaf 18191)
        )
      )
      (.node
        (.node
          (.node (.leaf 54091) (.leaf 29549) (.leaf 0) (.leaf 0))
          (.node (.leaf 70197) (.leaf 30612) (.leaf 0) (.leaf 0))
          (.leaf 12022)
          (.leaf 83340)
        )
        (.node
          (.node (.leaf 128942) (.leaf 22683) (.leaf 0) (.leaf 0))
          (.leaf 15627)
          (.leaf 313062)
          (.leaf 140900)
        )
        (.node
          (.node (.leaf 23753) (.leaf 133139) (.leaf 0) (.leaf 0))
          (.leaf 49296)
          (.leaf 46108)
          (.leaf 12839)
        )
        (.node
          (.node (.leaf 50956) (.leaf 100125) (.leaf 0) (.leaf 0))
          (.leaf 25803)
          (.leaf 31559)
          (.leaf 116839)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 154961) (.leaf 26139) (.leaf 0) (.leaf 0))
          (.node (.leaf 27958) (.leaf 44719) (.leaf 0) (.leaf 0))
          (.leaf 114063)
          (.leaf 141557)
        )
        (.node
          (.node (.leaf 19123) (.leaf 73928) (.leaf 0) (.leaf 0))
          (.node (.leaf 57072) (.leaf 115800) (.leaf 0) (.leaf 0))
          (.leaf 33313)
          (.leaf 10139)
        )
        (.node
          (.node (.leaf 60630) (.leaf 173966) (.leaf 0) (.leaf 0))
          (.leaf 46392)
          (.leaf 25147)
          (.leaf 67571)
        )
        (.node
          (.node (.leaf 54989) (.leaf 19734) (.leaf 0) (.leaf 0))
          (.leaf 14070)
          (.leaf 47386)
          (.leaf 56846)
        )
      )
      (.node
        (.node
          (.node (.leaf 11971) (.leaf 47905) (.leaf 0) (.leaf 0))
          (.node (.leaf 32773) (.leaf 286695) (.leaf 0) (.leaf 0))
          (.leaf 29348)
          (.leaf 19588)
        )
        (.node
          (.node (.leaf 170027) (.leaf 38823) (.leaf 0) (.leaf 0))
          (.node (.leaf 83835) (.leaf 16579) (.leaf 0) (.leaf 0))
          (.leaf 21756)
          (.leaf 55295)
        )
        (.node
          (.node (.leaf 231476) (.leaf 36492) (.leaf 0) (.leaf 0))
          (.leaf 16877)
          (.leaf 278475)
          (.leaf 92116)
        )
        (.node
          (.node (.leaf 39381) (.leaf 59445) (.leaf 0) (.leaf 0))
          (.leaf 105742)
          (.leaf 139573)
          (.leaf 14654)
        )
      )
      (.node
        (.node
          (.node (.leaf 80750) (.leaf 87761) (.leaf 0) (.leaf 0))
          (.node (.leaf 87187) (.leaf 16108) (.leaf 0) (.leaf 0))
          (.leaf 12372)
          (.leaf 68079)
        )
        (.node
          (.node (.leaf 54244) (.leaf 16867) (.leaf 0) (.leaf 0))
          (.leaf 28502)
          (.leaf 43565)
          (.leaf 79132)
        )
        (.node
          (.node (.leaf 21712) (.leaf 50632) (.leaf 0) (.leaf 0))
          (.leaf 46532)
          (.leaf 57623)
          (.leaf 33121)
        )
        (.node
          (.node (.leaf 176310) (.leaf 25847) (.leaf 0) (.leaf 0))
          (.leaf 156056)
          (.leaf 29305)
          (.leaf 35761)
        )
      )
      (.node
        (.node
          (.node (.leaf 123112) (.leaf 66610) (.leaf 0) (.leaf 0))
          (.node (.leaf 116861) (.leaf 124536) (.leaf 0) (.leaf 0))
          (.leaf 44677)
          (.leaf 33308)
        )
        (.node
          (.node (.leaf 19657) (.leaf 51153) (.leaf 0) (.leaf 0))
          (.leaf 99440)
          (.leaf 68339)
          (.leaf 22572)
        )
        (.node
          (.node (.leaf 34724) (.leaf 93218) (.leaf 0) (.leaf 0))
          (.leaf 212548)
          (.leaf 12791)
          (.leaf 117291)
        )
        (.node
          (.node (.leaf 44592) (.leaf 16264) (.leaf 0) (.leaf 0))
          (.leaf 32669)
          (.leaf 58854)
          (.leaf 53116)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11272) (.leaf 36375) (.leaf 0) (.leaf 0))
          (.node (.leaf 76819) (.leaf 88089) (.leaf 0) (.leaf 0))
          (.leaf 50405)
          (.leaf 12943)
        )
        (.node
          (.node (.leaf 48286) (.leaf 430402) (.leaf 0) (.leaf 0))
          (.node (.leaf 215197) (.leaf 28661) (.leaf 0) (.leaf 0))
          (.leaf 32712)
          (.leaf 103407)
        )
        (.node
          (.node (.leaf 51448) (.leaf 14706) (.leaf 0) (.leaf 0))
          (.leaf 16629)
          (.leaf 89092)
          (.leaf 42608)
        )
        (.node
          (.node (.leaf 28744) (.leaf 66121) (.leaf 0) (.leaf 0))
          (.leaf 49442)
          (.leaf 33841)
          (.leaf 33177)
        )
      )
      (.node
        (.node
          (.node (.leaf 32540) (.leaf 85041) (.leaf 0) (.leaf 0))
          (.node (.leaf 21157) (.leaf 13943) (.leaf 0) (.leaf 0))
          (.leaf 47625)
          (.leaf 232228)
        )
        (.node
          (.node (.leaf 67012) (.leaf 27433) (.leaf 0) (.leaf 0))
          (.node (.leaf 17858) (.leaf 40117) (.leaf 0) (.leaf 0))
          (.leaf 42983)
          (.leaf 50307)
        )
        (.node
          (.node (.leaf 19045) (.leaf 37441) (.leaf 0) (.leaf 0))
          (.leaf 89904)
          (.leaf 107982)
          (.leaf 18771)
        )
        (.node
          (.node (.leaf 53041) (.leaf 78076) (.leaf 0) (.leaf 0))
          (.leaf 74737)
          (.leaf 12661)
          (.leaf 114204)
        )
      )
      (.node
        (.node
          (.node (.leaf 53857) (.leaf 16631) (.leaf 0) (.leaf 0))
          (.node (.leaf 11263) (.leaf 38327) (.leaf 0) (.leaf 0))
          (.leaf 91746)
          (.leaf 75795)
        )
        (.node
          (.node (.leaf 39072) (.leaf 82667) (.leaf 0) (.leaf 0))
          (.leaf 176065)
          (.leaf 98201)
          (.leaf 10877)
        )
        (.node
          (.node (.leaf 50863) (.leaf 115477) (.leaf 0) (.leaf 0))
          (.leaf 34435)
          (.leaf 38453)
          (.leaf 39751)
        )
        (.node
          (.node (.leaf 87811) (.leaf 22387) (.leaf 0) (.leaf 0))
          (.leaf 12604)
          (.leaf 38530)
          (.leaf 33865)
        )
      )
      (.node
        (.node
          (.node (.leaf 23915) (.leaf 44123) (.leaf 0) (.leaf 0))
          (.node (.leaf 65151) (.leaf 61300) (.leaf 0) (.leaf 0))
          (.leaf 30432)
          (.leaf 17865)
        )
        (.node
          (.node (.leaf 53441) (.leaf 26764) (.leaf 0) (.leaf 0))
          (.leaf 116169)
          (.leaf 27118)
          (.leaf 60991)
        )
        (.node
          (.node (.leaf 355647) (.leaf 14375) (.leaf 0) (.leaf 0))
          (.leaf 11082)
          (.leaf 53006)
          (.leaf 50762)
        )
        (.node
          (.node (.leaf 17394) (.leaf 158701) (.leaf 0) (.leaf 0))
          (.leaf 55876)
          (.leaf 242174)
          (.leaf 11365)
        )
      )
    )
  )

@[expose] def kl12_p1_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 263677) (.leaf 28189) (.leaf 0) (.leaf 0))
          (.node (.leaf 159915) (.leaf 20996) (.leaf 0) (.leaf 0))
          (.leaf 15420)
          (.leaf 43581)
        )
        (.node
          (.node (.leaf 109816) (.leaf 29446) (.leaf 0) (.leaf 0))
          (.node (.leaf 20195) (.leaf 34532) (.leaf 0) (.leaf 0))
          (.leaf 82616)
          (.leaf 92905)
        )
        (.node
          (.node (.leaf 35325) (.leaf 80273) (.leaf 0) (.leaf 0))
          (.leaf 108293)
          (.leaf 74745)
          (.leaf 10240)
        )
        (.node
          (.node (.leaf 127621) (.leaf 60140) (.leaf 0) (.leaf 0))
          (.leaf 33758)
          (.leaf 39737)
          (.leaf 43756)
        )
      )
      (.node
        (.node
          (.node (.leaf 48074) (.leaf 12864) (.leaf 0) (.leaf 0))
          (.node (.leaf 20201) (.leaf 362690) (.leaf 0) (.leaf 0))
          (.leaf 37778)
          (.leaf 134055)
        )
        (.node
          (.node (.leaf 29855) (.leaf 48304) (.leaf 0) (.leaf 0))
          (.node (.leaf 60092) (.leaf 92309) (.leaf 0) (.leaf 0))
          (.leaf 39439)
          (.leaf 20835)
        )
        (.node
          (.node (.leaf 62409) (.leaf 27684) (.leaf 0) (.leaf 0))
          (.leaf 139093)
          (.leaf 30064)
          (.leaf 40000)
        )
        (.node
          (.node (.leaf 126958) (.leaf 11343) (.leaf 0) (.leaf 0))
          (.leaf 12011)
          (.leaf 58638)
          (.leaf 70962)
        )
      )
      (.node
        (.node
          (.node (.leaf 14127) (.leaf 47798) (.leaf 0) (.leaf 0))
          (.node (.leaf 77641) (.leaf 42523) (.leaf 0) (.leaf 0))
          (.leaf 78090)
          (.leaf 13338)
        )
        (.node
          (.node (.leaf 35521) (.leaf 264433) (.leaf 0) (.leaf 0))
          (.node (.leaf 170833) (.leaf 19542) (.leaf 0) (.leaf 0))
          (.leaf 17289)
          (.leaf 176246)
        )
        (.node
          (.node (.leaf 38156) (.leaf 14466) (.leaf 0) (.leaf 0))
          (.leaf 27822)
          (.leaf 52875)
          (.leaf 48657)
        )
        (.node
          (.node (.leaf 27860) (.leaf 83430) (.leaf 0) (.leaf 0))
          (.leaf 63899)
          (.leaf 29596)
          (.leaf 30572)
        )
      )
      (.node
        (.node
          (.node (.leaf 34364) (.leaf 124050) (.leaf 0) (.leaf 0))
          (.node (.leaf 24459) (.leaf 13037) (.leaf 0) (.leaf 0))
          (.leaf 64498)
          (.leaf 84423)
        )
        (.node
          (.node (.leaf 102977) (.leaf 29756) (.leaf 0) (.leaf 0))
          (.leaf 11532)
          (.leaf 51436)
          (.leaf 44339)
        )
        (.node
          (.node (.leaf 10781) (.leaf 38714) (.leaf 0) (.leaf 0))
          (.leaf 108968)
          (.leaf 188806)
          (.leaf 16630)
        )
        (.node
          (.node (.leaf 60554) (.leaf 66616) (.leaf 0) (.leaf 0))
          (.leaf 53821)
          (.leaf 12950)
          (.leaf 80558)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 101260) (.leaf 34310) (.leaf 0) (.leaf 0))
          (.node (.leaf 10632) (.leaf 47811) (.leaf 0) (.leaf 0))
          (.leaf 48252)
          (.leaf 42159)
        )
        (.node
          (.node (.leaf 22651) (.leaf 39624) (.leaf 0) (.leaf 0))
          (.node (.leaf 185567) (.leaf 44874) (.leaf 0) (.leaf 0))
          (.leaf 113638)
          (.leaf 20645)
        )
        (.node
          (.node (.leaf 61276) (.leaf 123099) (.leaf 0) (.leaf 0))
          (.leaf 85893)
          (.leaf 12830)
          (.leaf 106073)
        )
        (.node
          (.node (.leaf 28808) (.leaf 9922) (.leaf 0) (.leaf 0))
          (.leaf 43222)
          (.leaf 167659)
          (.leaf 172835)
        )
      )
      (.node
        (.node
          (.node (.leaf 34778) (.leaf 72688) (.leaf 0) (.leaf 0))
          (.node (.leaf 92443) (.leaf 121617) (.leaf 0) (.leaf 0))
          (.leaf 610542)
          (.leaf 15620)
        )
        (.node
          (.node (.leaf 68324) (.leaf 177179) (.leaf 0) (.leaf 0))
          (.node (.leaf 60209) (.leaf 13485) (.leaf 0) (.leaf 0))
          (.leaf 21050)
          (.leaf 52544)
        )
        (.node
          (.node (.leaf 167969) (.leaf 21127) (.leaf 0) (.leaf 0))
          (.leaf 18502)
          (.leaf 52573)
          (.leaf 68853)
        )
        (.node
          (.node (.leaf 22097) (.leaf 35207) (.leaf 0) (.leaf 0))
          (.leaf 57942)
          (.leaf 106737)
          (.leaf 40950)
        )
      )
      (.node
        (.node
          (.node (.leaf 59386) (.leaf 24772) (.leaf 0) (.leaf 0))
          (.node (.leaf 56054) (.leaf 33721) (.leaf 0) (.leaf 0))
          (.leaf 33052)
          (.leaf 45552)
        )
        (.node
          (.node (.leaf 104927) (.leaf 14305) (.leaf 0) (.leaf 0))
          (.node (.leaf 31096) (.leaf 91160) (.leaf 0) (.leaf 0))
          (.leaf 149084)
          (.leaf 50627)
        )
        (.node
          (.node (.leaf 38198) (.leaf 113847) (.leaf 0) (.leaf 0))
          (.leaf 45045)
          (.leaf 103407)
          (.leaf 16281)
        )
        (.node
          (.node (.leaf 35906) (.leaf 42900) (.leaf 0) (.leaf 0))
          (.leaf 32728)
          (.leaf 28702)
          (.leaf 81456)
        )
      )
      (.node
        (.node
          (.node (.leaf 26523) (.leaf 14657) (.leaf 0) (.leaf 0))
          (.node (.leaf 19966) (.leaf 90818) (.leaf 0) (.leaf 0))
          (.leaf 75151)
          (.leaf 74160)
        )
        (.node
          (.node (.leaf 23502) (.leaf 56868) (.leaf 0) (.leaf 0))
          (.leaf 43166)
          (.leaf 29935)
          (.leaf 46703)
        )
        (.node
          (.node (.leaf 74964) (.leaf 49112) (.leaf 0) (.leaf 0))
          (.leaf 58291)
          (.leaf 15950)
          (.leaf 55468)
        )
        (.node
          (.node (.leaf 58240) (.leaf 19934) (.leaf 0) (.leaf 0))
          (.leaf 27478)
          (.leaf 91300)
          (.leaf 97577)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65964) (.leaf 136588) (.leaf 0) (.leaf 0))
          (.node (.leaf 38878) (.leaf 85377) (.leaf 0) (.leaf 0))
          (.leaf 25619)
          (.leaf 70884)
        )
        (.node
          (.node (.leaf 63712) (.leaf 39647) (.leaf 0) (.leaf 0))
          (.node (.leaf 71530) (.leaf 25531) (.leaf 0) (.leaf 0))
          (.leaf 13812)
          (.leaf 49435)
        )
        (.node
          (.node (.leaf 409037) (.leaf 11739) (.leaf 0) (.leaf 0))
          (.leaf 13822)
          (.leaf 236458)
          (.leaf 116312)
        )
        (.node
          (.node (.leaf 23714) (.leaf 91539) (.leaf 0) (.leaf 0))
          (.leaf 64269)
          (.leaf 75071)
          (.leaf 15123)
        )
      )
      (.node
        (.node
          (.node (.leaf 80805) (.leaf 96523) (.leaf 0) (.leaf 0))
          (.node (.leaf 39150) (.leaf 21374) (.leaf 0) (.leaf 0))
          (.leaf 18639)
          (.leaf 55549)
        )
        (.node
          (.node (.leaf 29103) (.leaf 18335) (.leaf 0) (.leaf 0))
          (.node (.leaf 22254) (.leaf 57785) (.leaf 0) (.leaf 0))
          (.leaf 72250)
          (.leaf 143438)
        )
        (.node
          (.node (.leaf 11394) (.leaf 48445) (.leaf 0) (.leaf 0))
          (.leaf 48734)
          (.leaf 104479)
          (.leaf 18777)
        )
        (.node
          (.node (.leaf 234265) (.leaf 34156) (.leaf 0) (.leaf 0))
          (.leaf 199065)
          (.leaf 17133)
          (.leaf 46715)
        )
      )
      (.node
        (.node
          (.node (.leaf 119464) (.leaf 17779) (.leaf 0) (.leaf 0))
          (.node (.leaf 18691) (.leaf 109510) (.leaf 0) (.leaf 0))
          (.leaf 56009)
          (.leaf 78773)
        )
        (.node
          (.node (.leaf 11390) (.leaf 57998) (.leaf 0) (.leaf 0))
          (.leaf 97028)
          (.leaf 67556)
          (.leaf 15521)
        )
        (.node
          (.node (.leaf 65393) (.leaf 65523) (.leaf 0) (.leaf 0))
          (.leaf 175062)
          (.leaf 19281)
          (.leaf 74470)
        )
        (.node
          (.node (.leaf 34035) (.leaf 25181) (.leaf 0) (.leaf 0))
          (.leaf 19901)
          (.leaf 41896)
          (.leaf 463701)
        )
      )
      (.node
        (.node
          (.node (.leaf 36815) (.leaf 102782) (.leaf 0) (.leaf 0))
          (.node (.leaf 39413) (.leaf 147213) (.leaf 0) (.leaf 0))
          (.leaf 92282)
          (.leaf 25027)
        )
        (.node
          (.node (.leaf 44431) (.leaf 49966) (.leaf 0) (.leaf 0))
          (.leaf 58813)
          (.leaf 30153)
          (.leaf 96009)
        )
        (.node
          (.node (.leaf 174701) (.leaf 38049) (.leaf 0) (.leaf 0))
          (.leaf 19147)
          (.leaf 31785)
          (.leaf 21566)
        )
        (.node
          (.node (.leaf 11694) (.leaf 71056) (.leaf 0) (.leaf 0))
          (.leaf 64262)
          (.leaf 55298)
          (.leaf 17695)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37264) (.leaf 65371) (.leaf 0) (.leaf 0))
          (.node (.leaf 42204) (.leaf 17219) (.leaf 0) (.leaf 0))
          (.leaf 20728)
          (.leaf 39968)
        )
        (.node
          (.node (.leaf 151406) (.leaf 26300) (.leaf 0) (.leaf 0))
          (.node (.leaf 24201) (.leaf 82015) (.leaf 0) (.leaf 0))
          (.leaf 39903)
          (.leaf 31379)
        )
        (.node
          (.node (.leaf 19669) (.leaf 123563) (.leaf 0) (.leaf 0))
          (.leaf 51228)
          (.leaf 73853)
          (.leaf 14852)
        )
        (.node
          (.node (.leaf 70897) (.leaf 96272) (.leaf 0) (.leaf 0))
          (.leaf 122412)
          (.leaf 11873)
          (.leaf 165875)
        )
      )
      (.node
        (.node
          (.node (.leaf 262192) (.leaf 20283) (.leaf 0) (.leaf 0))
          (.node (.leaf 22760) (.leaf 85151) (.leaf 0) (.leaf 0))
          (.leaf 96315)
          (.leaf 252786)
        )
        (.node
          (.node (.leaf 16488) (.leaf 55670) (.leaf 0) (.leaf 0))
          (.node (.leaf 96246) (.leaf 150369) (.leaf 0) (.leaf 0))
          (.leaf 46727)
          (.leaf 12538)
        )
        (.node
          (.node (.leaf 52175) (.leaf 224240) (.leaf 0) (.leaf 0))
          (.leaf 28456)
          (.leaf 29726)
          (.leaf 67170)
        )
        (.node
          (.node (.leaf 151456) (.leaf 26469) (.leaf 0) (.leaf 0))
          (.leaf 11025)
          (.leaf 72552)
          (.leaf 45955)
        )
      )
      (.node
        (.node
          (.node (.leaf 18003) (.leaf 43837) (.leaf 0) (.leaf 0))
          (.node (.leaf 58985) (.leaf 152492) (.leaf 0) (.leaf 0))
          (.leaf 43748)
          (.leaf 31027)
        )
        (.node
          (.node (.leaf 97581) (.leaf 45153) (.leaf 0) (.leaf 0))
          (.leaf 202497)
          (.leaf 18252)
          (.leaf 34123)
        )
        (.node
          (.node (.leaf 72775) (.leaf 21517) (.leaf 0) (.leaf 0))
          (.leaf 21815)
          (.leaf 114760)
          (.leaf 60904)
        )
        (.node
          (.node (.leaf 52741) (.leaf 64314) (.leaf 0) (.leaf 0))
          (.leaf 109404)
          (.leaf 141413)
          (.leaf 12056)
        )
      )
      (.node
        (.node
          (.node (.leaf 246201) (.leaf 143252) (.leaf 0) (.leaf 0))
          (.node (.leaf 79329) (.leaf 11761) (.leaf 0) (.leaf 0))
          (.leaf 13783)
          (.leaf 96634)
        )
        (.node
          (.node (.leaf 32836) (.leaf 11992) (.leaf 0) (.leaf 0))
          (.leaf 33572)
          (.leaf 42876)
          (.leaf 113561)
        )
        (.node
          (.node (.leaf 13921) (.leaf 80416) (.leaf 0) (.leaf 0))
          (.leaf 84326)
          (.leaf 31929)
          (.leaf 25881)
        )
        (.node
          (.node (.leaf 100419) (.leaf 33549) (.leaf 0) (.leaf 0))
          (.leaf 64710)
          (.leaf 19967)
          (.leaf 49496)
        )
      )
    )
  )

@[expose] def kl12_p1_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 40486) (.leaf 17128) (.leaf 0) (.leaf 0))
          (.node (.leaf 49550) (.leaf 102472) (.leaf 0) (.leaf 0))
          (.leaf 101426)
          (.leaf 195757)
        )
        (.node
          (.node (.leaf 11718) (.leaf 58599) (.leaf 0) (.leaf 0))
          (.node (.leaf 44115) (.leaf 146880) (.leaf 0) (.leaf 0))
          (.leaf 96585)
          (.leaf 34042)
        )
        (.node
          (.node (.leaf 97540) (.leaf 82777) (.leaf 0) (.leaf 0))
          (.leaf 149129)
          (.leaf 17139)
          (.leaf 34582)
        )
        (.node
          (.node (.leaf 43768) (.leaf 21647) (.leaf 0) (.leaf 0))
          (.leaf 14800)
          (.leaf 74660)
          (.leaf 68713)
        )
      )
      (.node
        (.node
          (.node (.leaf 37125) (.leaf 41322) (.leaf 0) (.leaf 0))
          (.node (.leaf 157791) (.leaf 26669) (.leaf 0) (.leaf 0))
          (.leaf 127923)
          (.leaf 63900)
        )
        (.node
          (.node (.leaf 85747) (.leaf 87194) (.leaf 0) (.leaf 0))
          (.node (.leaf 104980) (.leaf 15348) (.leaf 0) (.leaf 0))
          (.leaf 12872)
          (.leaf 57062)
        )
        (.node
          (.node (.leaf 44901) (.leaf 16377) (.leaf 0) (.leaf 0))
          (.leaf 80754)
          (.leaf 34000)
          (.leaf 76759)
        )
        (.node
          (.node (.leaf 14956) (.leaf 89726) (.leaf 0) (.leaf 0))
          (.leaf 39436)
          (.leaf 42586)
          (.leaf 20571)
        )
      )
      (.node
        (.node
          (.node (.leaf 49024) (.leaf 56766) (.leaf 0) (.leaf 0))
          (.node (.leaf 36963) (.leaf 17355) (.leaf 0) (.leaf 0))
          (.leaf 38017)
          (.leaf 56334)
        )
        (.node
          (.node (.leaf 125470) (.leaf 29630) (.leaf 0) (.leaf 0))
          (.node (.leaf 31394) (.leaf 102980) (.leaf 0) (.leaf 0))
          (.leaf 40984)
          (.leaf 23645)
        )
        (.node
          (.node (.leaf 10458) (.leaf 55468) (.leaf 0) (.leaf 0))
          (.leaf 75546)
          (.leaf 69633)
          (.leaf 10288)
        )
        (.node
          (.node (.leaf 54771) (.leaf 98734) (.leaf 0) (.leaf 0))
          (.leaf 172275)
          (.leaf 17350)
          (.leaf 328587)
        )
      )
      (.node
        (.node
          (.node (.leaf 602775) (.leaf 31239) (.leaf 0) (.leaf 0))
          (.node (.leaf 29988) (.leaf 41145) (.leaf 0) (.leaf 0))
          (.leaf 128398)
          (.leaf 143134)
        )
        (.node
          (.node (.leaf 40013) (.leaf 116631) (.leaf 0) (.leaf 0))
          (.leaf 97926)
          (.leaf 75006)
          (.leaf 10105)
        )
        (.node
          (.node (.leaf 57482) (.leaf 211087) (.leaf 0) (.leaf 0))
          (.leaf 46747)
          (.leaf 40539)
          (.leaf 61127)
        )
        (.node
          (.node (.leaf 79216) (.leaf 25696) (.leaf 0) (.leaf 0))
          (.leaf 24941)
          (.leaf 43356)
          (.leaf 69893)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16865) (.leaf 126918) (.leaf 0) (.leaf 0))
          (.node (.leaf 87657) (.leaf 144954) (.leaf 0) (.leaf 0))
          (.leaf 172124)
          (.leaf 13263)
        )
        (.node
          (.node (.leaf 37032) (.leaf 229365) (.leaf 0) (.leaf 0))
          (.node (.leaf 23564) (.leaf 13598) (.leaf 0) (.leaf 0))
          (.leaf 48795)
          (.leaf 51205)
        )
        (.node
          (.node (.leaf 112228) (.leaf 21680) (.leaf 0) (.leaf 0))
          (.leaf 13856)
          (.leaf 33564)
          (.leaf 32126)
        )
        (.node
          (.node (.leaf 14868) (.leaf 40358) (.leaf 0) (.leaf 0))
          (.leaf 116260)
          (.leaf 75273)
          (.leaf 22959)
        )
      )
      (.node
        (.node
          (.node (.leaf 274436) (.leaf 50495) (.leaf 0) (.leaf 0))
          (.node (.leaf 99566) (.leaf 37513) (.leaf 0) (.leaf 0))
          (.leaf 15848)
          (.leaf 33520)
        )
        (.node
          (.node (.leaf 55882) (.leaf 28313) (.leaf 0) (.leaf 0))
          (.node (.leaf 11885) (.leaf 49561) (.leaf 0) (.leaf 0))
          (.leaf 217771)
          (.leaf 81724)
        )
        (.node
          (.node (.leaf 47834) (.leaf 76013) (.leaf 0) (.leaf 0))
          (.leaf 95571)
          (.leaf 89715)
          (.leaf 17708)
        )
        (.node
          (.node (.leaf 71249) (.leaf 161630) (.leaf 0) (.leaf 0))
          (.leaf 43605)
          (.leaf 28664)
          (.leaf 76209)
        )
      )
      (.node
        (.node
          (.node (.leaf 47104) (.leaf 13456) (.leaf 0) (.leaf 0))
          (.node (.leaf 22945) (.leaf 111710) (.leaf 0) (.leaf 0))
          (.leaf 63262)
          (.leaf 335881)
        )
        (.node
          (.node (.leaf 15757) (.leaf 60278) (.leaf 0) (.leaf 0))
          (.node (.leaf 40771) (.leaf 49680) (.leaf 0) (.leaf 0))
          (.leaf 46407)
          (.leaf 46915)
        )
        (.node
          (.node (.leaf 113025) (.leaf 25557) (.leaf 0) (.leaf 0))
          (.leaf 107240)
          (.leaf 93938)
          (.leaf 134959)
        )
        (.node
          (.node (.leaf 181693) (.leaf 15385) (.leaf 0) (.leaf 0))
          (.leaf 18767)
          (.leaf 72628)
          (.leaf 79351)
        )
      )
      (.node
        (.node
          (.node (.leaf 21414) (.leaf 53004) (.leaf 0) (.leaf 0))
          (.node (.leaf 81865) (.leaf 58419) (.leaf 0) (.leaf 0))
          (.leaf 49228)
          (.leaf 11714)
        )
        (.node
          (.node (.leaf 47558) (.leaf 130794) (.leaf 0) (.leaf 0))
          (.leaf 99433)
          (.leaf 14624)
          (.leaf 199848)
        )
        (.node
          (.node (.leaf 39307) (.leaf 10607) (.leaf 0) (.leaf 0))
          (.leaf 25041)
          (.leaf 63819)
          (.leaf 32629)
        )
        (.node
          (.node (.leaf 22030) (.leaf 63459) (.leaf 0) (.leaf 0))
          (.leaf 37526)
          (.leaf 39866)
          (.leaf 23668)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36076) (.leaf 103690) (.leaf 0) (.leaf 0))
          (.node (.leaf 81409) (.leaf 25807) (.leaf 0) (.leaf 0))
          (.leaf 21537)
          (.leaf 91915)
        )
        (.node
          (.node (.leaf 28827) (.leaf 13476) (.leaf 0) (.leaf 0))
          (.node (.leaf 35672) (.leaf 82503) (.leaf 0) (.leaf 0))
          (.leaf 50961)
          (.leaf 133284)
        )
        (.node
          (.node (.leaf 32496) (.leaf 118872) (.leaf 0) (.leaf 0))
          (.leaf 30280)
          (.leaf 23247)
          (.leaf 42533)
        )
        (.node
          (.node (.leaf 78543) (.leaf 50218) (.leaf 0) (.leaf 0))
          (.leaf 62802)
          (.leaf 22652)
          (.leaf 38740)
        )
      )
      (.node
        (.node
          (.node (.leaf 70280) (.leaf 37265) (.leaf 0) (.leaf 0))
          (.node (.leaf 11642) (.leaf 43158) (.leaf 0) (.leaf 0))
          (.leaf 64654)
          (.leaf 38425)
        )
        (.node
          (.node (.leaf 18732) (.leaf 48559) (.leaf 0) (.leaf 0))
          (.node (.leaf 115574) (.leaf 37641) (.leaf 0) (.leaf 0))
          (.leaf 104783)
          (.leaf 18379)
        )
        (.node
          (.node (.leaf 72678) (.leaf 77842) (.leaf 0) (.leaf 0))
          (.leaf 49433)
          (.leaf 10667)
          (.leaf 98741)
        )
        (.node
          (.node (.leaf 27100) (.leaf 10605) (.leaf 0) (.leaf 0))
          (.leaf 43031)
          (.leaf 125072)
          (.leaf 102485)
        )
      )
      (.node
        (.node
          (.node (.leaf 24972) (.leaf 86191) (.leaf 0) (.leaf 0))
          (.node (.leaf 54327) (.leaf 51465) (.leaf 0) (.leaf 0))
          (.leaf 217282)
          (.leaf 12625)
        )
        (.node
          (.node (.leaf 74865) (.leaf 214725) (.leaf 0) (.leaf 0))
          (.leaf 93299)
          (.leaf 17541)
          (.leaf 96749)
        )
        (.node
          (.node (.leaf 115855) (.leaf 15885) (.leaf 0) (.leaf 0))
          (.leaf 19560)
          (.leaf 56732)
          (.leaf 37281)
        )
        (.node
          (.node (.leaf 12361) (.leaf 58918) (.leaf 0) (.leaf 0))
          (.leaf 69285)
          (.leaf 139358)
          (.leaf 28776)
        )
      )
      (.node
        (.node
          (.node (.leaf 140808) (.leaf 35836) (.leaf 0) (.leaf 0))
          (.node (.leaf 58583) (.leaf 45724) (.leaf 0) (.leaf 0))
          (.leaf 17687)
          (.leaf 38123)
        )
        (.node
          (.node (.leaf 186043) (.leaf 11848) (.leaf 0) (.leaf 0))
          (.leaf 15060)
          (.leaf 93562)
          (.leaf 74614)
        )
        (.node
          (.node (.leaf 32600) (.leaf 95504) (.leaf 0) (.leaf 0))
          (.leaf 42565)
          (.leaf 181086)
          (.leaf 26931)
        )
        (.node
          (.node (.leaf 36582) (.leaf 34661) (.leaf 0) (.leaf 0))
          (.leaf 42504)
          (.leaf 24097)
          (.leaf 72469)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 148506) (.leaf 11167) (.leaf 0) (.leaf 0))
          (.node (.leaf 11699) (.leaf 36619) (.leaf 0) (.leaf 0))
          (.leaf 70568)
          (.leaf 77388)
        )
        (.node
          (.node (.leaf 24687) (.leaf 94869) (.leaf 0) (.leaf 0))
          (.node (.leaf 72111) (.leaf 155996) (.leaf 0) (.leaf 0))
          (.leaf 79894)
          (.leaf 13740)
        )
        (.node
          (.node (.leaf 39588) (.leaf 48081) (.leaf 0) (.leaf 0))
          (.leaf 28458)
          (.leaf 27090)
          (.leaf 78662)
        )
        (.node
          (.node (.leaf 84481) (.leaf 135406) (.leaf 0) (.leaf 0))
          (.leaf 19701)
          (.leaf 36460)
          (.leaf 23471)
        )
      )
      (.node
        (.node
          (.node (.leaf 23252) (.leaf 91190) (.leaf 0) (.leaf 0))
          (.node (.leaf 47706) (.leaf 98920) (.leaf 0) (.leaf 0))
          (.leaf 28905)
          (.leaf 25124)
        )
        (.node
          (.node (.leaf 53682) (.leaf 32807) (.leaf 0) (.leaf 0))
          (.node (.leaf 71893) (.leaf 50431) (.leaf 0) (.leaf 0))
          (.leaf 10799)
          (.leaf 54682)
        )
        (.node
          (.node (.leaf 218884) (.leaf 14187) (.leaf 0) (.leaf 0))
          (.leaf 12028)
          (.leaf 145951)
          (.leaf 108222)
        )
        (.node
          (.node (.leaf 21682) (.leaf 124858) (.leaf 0) (.leaf 0))
          (.leaf 44436)
          (.leaf 65345)
          (.leaf 15997)
        )
      )
      (.node
        (.node
          (.node (.leaf 202586) (.leaf 144473) (.leaf 0) (.leaf 0))
          (.node (.leaf 35823) (.leaf 25354) (.leaf 0) (.leaf 0))
          (.leaf 13337)
          (.leaf 127094)
        )
        (.node
          (.node (.leaf 29997) (.leaf 17085) (.leaf 0) (.leaf 0))
          (.leaf 24838)
          (.leaf 89112)
          (.leaf 124852)
        )
        (.node
          (.node (.leaf 16079) (.leaf 37701) (.leaf 0) (.leaf 0))
          (.leaf 41231)
          (.leaf 62949)
          (.leaf 19749)
        )
        (.node
          (.node (.leaf 76487) (.leaf 39731) (.leaf 0) (.leaf 0))
          (.leaf 236988)
          (.leaf 22781)
          (.leaf 46581)
        )
      )
      (.node
        (.node
          (.node (.leaf 173129) (.leaf 23840) (.leaf 0) (.leaf 0))
          (.node (.leaf 24167) (.leaf 68535) (.leaf 0) (.leaf 0))
          (.leaf 37495)
          (.leaf 35468)
        )
        (.node
          (.node (.leaf 13446) (.leaf 72579) (.leaf 0) (.leaf 0))
          (.leaf 75580)
          (.leaf 67908)
          (.leaf 22334)
        )
        (.node
          (.node (.leaf 83220) (.leaf 61372) (.leaf 0) (.leaf 0))
          (.leaf 98822)
          (.leaf 14009)
          (.leaf 70379)
        )
        (.node
          (.node (.leaf 43993) (.leaf 23244) (.leaf 0) (.leaf 0))
          (.leaf 42017)
          (.leaf 46981)
          (.leaf 226973)
        )
      )
    )
  )

@[expose] def kl12_p1_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26015) (.leaf 43355) (.leaf 0) (.leaf 0))
          (.node (.leaf 119364) (.leaf 46289) (.leaf 0) (.leaf 0))
          (.leaf 123194)
          (.leaf 24628)
        )
        (.node
          (.node (.leaf 106347) (.leaf 115662) (.leaf 0) (.leaf 0))
          (.node (.leaf 44497) (.leaf 36269) (.leaf 0) (.leaf 0))
          (.leaf 11337)
          (.leaf 55647)
        )
        (.node
          (.node (.leaf 30164) (.leaf 11108) (.leaf 0) (.leaf 0))
          (.leaf 28887)
          (.leaf 73906)
          (.leaf 245549)
        )
        (.node
          (.node (.leaf 11709) (.leaf 52322) (.leaf 0) (.leaf 0))
          (.leaf 70185)
          (.leaf 40757)
          (.leaf 17287)
        )
      )
      (.node
        (.node
          (.node (.leaf 34669) (.leaf 145684) (.leaf 0) (.leaf 0))
          (.node (.leaf 58194) (.leaf 18544) (.leaf 0) (.leaf 0))
          (.leaf 24849)
          (.leaf 49425)
        )
        (.node
          (.node (.leaf 145082) (.leaf 21934) (.leaf 0) (.leaf 0))
          (.node (.leaf 21650) (.leaf 63052) (.leaf 0) (.leaf 0))
          (.leaf 33617)
          (.leaf 44886)
        )
        (.node
          (.node (.leaf 11725) (.leaf 59964) (.leaf 0) (.leaf 0))
          (.leaf 81278)
          (.leaf 59927)
          (.leaf 29158)
        )
        (.node
          (.node (.leaf 87494) (.leaf 62541) (.leaf 0) (.leaf 0))
          (.leaf 111270)
          (.leaf 25274)
          (.leaf 164002)
        )
      )
      (.node
        (.node
          (.node (.leaf 85363) (.leaf 14839) (.leaf 0) (.leaf 0))
          (.node (.leaf 11551) (.leaf 34394) (.leaf 0) (.leaf 0))
          (.leaf 65424)
          (.leaf 58013)
        )
        (.node
          (.node (.leaf 45709) (.leaf 82257) (.leaf 0) (.leaf 0))
          (.node (.leaf 39035) (.leaf 85402) (.leaf 0) (.leaf 0))
          (.leaf 68055)
          (.leaf 16778)
        )
        (.node
          (.node (.leaf 39079) (.leaf 58388) (.leaf 0) (.leaf 0))
          (.leaf 26941)
          (.leaf 21152)
          (.leaf 69917)
        )
        (.node
          (.node (.leaf 102794) (.leaf 81236) (.leaf 0) (.leaf 0))
          (.leaf 28164)
          (.leaf 35268)
          (.leaf 30207)
        )
      )
      (.node
        (.node
          (.node (.leaf 42479) (.leaf 118759) (.leaf 0) (.leaf 0))
          (.node (.leaf 41229) (.leaf 181627) (.leaf 0) (.leaf 0))
          (.leaf 31930)
          (.leaf 44801)
        )
        (.node
          (.node (.leaf 65095) (.leaf 37999) (.leaf 0) (.leaf 0))
          (.leaf 67465)
          (.leaf 12902)
          (.leaf 64344)
        )
        (.node
          (.node (.leaf 119596) (.leaf 16336) (.leaf 0) (.leaf 0))
          (.leaf 15991)
          (.leaf 162661)
          (.leaf 144883)
        )
        (.node
          (.node (.leaf 19543) (.leaf 139073) (.leaf 0) (.leaf 0))
          (.leaf 45804)
          (.leaf 63472)
          (.leaf 14085)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 80601) (.leaf 99706) (.leaf 0) (.leaf 0))
          (.node (.leaf 49877) (.leaf 18858) (.leaf 0) (.leaf 0))
          (.leaf 17992)
          (.leaf 52026)
        )
        (.node
          (.node (.leaf 91313) (.leaf 21761) (.leaf 0) (.leaf 0))
          (.node (.leaf 15685) (.leaf 58895) (.leaf 0) (.leaf 0))
          (.leaf 139842)
          (.leaf 127593)
        )
        (.node
          (.node (.leaf 25472) (.leaf 60165) (.leaf 0) (.leaf 0))
          (.leaf 57228)
          (.leaf 33430)
          (.leaf 11436)
        )
        (.node
          (.node (.leaf 47677) (.leaf 131074) (.leaf 0) (.leaf 0))
          (.leaf 31283)
          (.leaf 24288)
          (.leaf 62613)
        )
      )
      (.node
        (.node
          (.node (.leaf 21310) (.leaf 14177) (.leaf 0) (.leaf 0))
          (.node (.leaf 81581) (.leaf 91432) (.leaf 0) (.leaf 0))
          (.leaf 61218)
          (.leaf 151172)
        )
        (.node
          (.node (.leaf 12452) (.leaf 52381) (.leaf 0) (.leaf 0))
          (.node (.leaf 47134) (.leaf 295834) (.leaf 0) (.leaf 0))
          (.leaf 30557)
          (.leaf 18015)
        )
        (.node
          (.node (.leaf 141628) (.leaf 73672) (.leaf 0) (.leaf 0))
          (.leaf 88123)
          (.leaf 20376)
          (.leaf 53778)
        )
        (.node
          (.node (.leaf 57208) (.leaf 16951) (.leaf 0) (.leaf 0))
          (.leaf 12308)
          (.leaf 99838)
          (.leaf 74942)
        )
      )
      (.node
        (.node
          (.node (.leaf 13119) (.leaf 38507) (.leaf 0) (.leaf 0))
          (.node (.leaf 203409) (.leaf 21168) (.leaf 0) (.leaf 0))
          (.leaf 105447)
          (.leaf 21319)
        )
        (.node
          (.node (.leaf 117715) (.leaf 51637) (.leaf 0) (.leaf 0))
          (.node (.leaf 94612) (.leaf 18848) (.leaf 0) (.leaf 0))
          (.leaf 11483)
          (.leaf 67296)
        )
        (.node
          (.node (.leaf 37651) (.leaf 25589) (.leaf 0) (.leaf 0))
          (.leaf 23404)
          (.leaf 42663)
          (.leaf 102195)
        )
        (.node
          (.node (.leaf 14965) (.leaf 66133) (.leaf 0) (.leaf 0))
          (.leaf 43641)
          (.leaf 50429)
          (.leaf 36658)
        )
      )
      (.node
        (.node
          (.node (.leaf 53475) (.leaf 62231) (.leaf 0) (.leaf 0))
          (.node (.leaf 41361) (.leaf 15154) (.leaf 0) (.leaf 0))
          (.leaf 24445)
          (.leaf 47465)
        )
        (.node
          (.node (.leaf 108945) (.leaf 36350) (.leaf 0) (.leaf 0))
          (.leaf 34749)
          (.leaf 43253)
          (.leaf 24968)
        )
        (.node
          (.node (.leaf 11894) (.leaf 49556) (.leaf 0) (.leaf 0))
          (.leaf 78166)
          (.leaf 58232)
          (.leaf 15048)
        )
        (.node
          (.node (.leaf 40238) (.leaf 108081) (.leaf 0) (.leaf 0))
          (.leaf 312699)
          (.leaf 11206)
          (.leaf 220643)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 96671) (.leaf 24410) (.leaf 0) (.leaf 0))
          (.node (.leaf 18608) (.leaf 64577) (.leaf 0) (.leaf 0))
          (.leaf 63195)
          (.leaf 33858)
        )
        (.node
          (.node (.leaf 13557) (.leaf 39211) (.leaf 0) (.leaf 0))
          (.node (.leaf 53228) (.leaf 49492) (.leaf 0) (.leaf 0))
          (.leaf 58147)
          (.leaf 9771)
        )
        (.node
          (.node (.leaf 38141) (.leaf 244844) (.leaf 0) (.leaf 0))
          (.leaf 160905)
          (.leaf 19303)
          (.leaf 80553)
        )
        (.node
          (.node (.leaf 46079) (.leaf 13171) (.leaf 0) (.leaf 0))
          (.leaf 16141)
          (.leaf 84608)
          (.leaf 43715)
        )
      )
      (.node
        (.node
          (.node (.leaf 27823) (.leaf 77848) (.leaf 0) (.leaf 0))
          (.node (.leaf 65724) (.leaf 62261) (.leaf 0) (.leaf 0))
          (.leaf 65863)
          (.leaf 12834)
        )
        (.node
          (.node (.leaf 33484) (.leaf 80009) (.leaf 0) (.leaf 0))
          (.node (.leaf 22094) (.leaf 12531) (.leaf 0) (.leaf 0))
          (.leaf 45204)
          (.leaf 141430)
        )
        (.node
          (.node (.leaf 67873) (.leaf 24447) (.leaf 0) (.leaf 0))
          (.leaf 18152)
          (.leaf 46520)
          (.leaf 44043)
        )
        (.node
          (.node (.leaf 17764) (.leaf 36888) (.leaf 0) (.leaf 0))
          (.leaf 117568)
          (.leaf 117260)
          (.leaf 23894)
        )
      )
      (.node
        (.node
          (.node (.leaf 147401) (.leaf 38832) (.leaf 0) (.leaf 0))
          (.node (.leaf 99848) (.leaf 21000) (.leaf 0) (.leaf 0))
          (.leaf 13959)
          (.leaf 50398)
        )
        (.node
          (.node (.leaf 52942) (.leaf 19642) (.leaf 0) (.leaf 0))
          (.leaf 15665)
          (.leaf 103462)
          (.leaf 95221)
        )
        (.node
          (.node (.leaf 54787) (.leaf 96482) (.leaf 0) (.leaf 0))
          (.leaf 191510)
          (.leaf 78896)
          (.leaf 15057)
        )
        (.node
          (.node (.leaf 49482) (.leaf 85737) (.leaf 0) (.leaf 0))
          (.leaf 35044)
          (.leaf 32166)
          (.leaf 39922)
        )
      )
      (.node
        (.node
          (.node (.leaf 58989) (.leaf 16064) (.leaf 0) (.leaf 0))
          (.node (.leaf 19438) (.leaf 153336) (.leaf 0) (.leaf 0))
          (.leaf 68497)
          (.leaf 115985)
        )
        (.node
          (.node (.leaf 18329) (.leaf 56678) (.leaf 0) (.leaf 0))
          (.leaf 35544)
          (.leaf 38255)
          (.leaf 22235)
        )
        (.node
          (.node (.leaf 61450) (.leaf 30325) (.leaf 0) (.leaf 0))
          (.leaf 182946)
          (.leaf 21457)
          (.leaf 45348)
        )
        (.node
          (.node (.leaf 206353) (.leaf 15850) (.leaf 0) (.leaf 0))
          (.leaf 15411)
          (.leaf 64872)
          (.leaf 63681)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18560) (.leaf 54145) (.leaf 0) (.leaf 0))
          (.node (.leaf 50525) (.leaf 41242) (.leaf 0) (.leaf 0))
          (.leaf 55717)
          (.leaf 24977)
        )
        (.node
          (.node (.leaf 87753) (.leaf 31393) (.leaf 0) (.leaf 0))
          (.node (.leaf 74228) (.leaf 28750) (.leaf 0) (.leaf 0))
          (.leaf 30549)
          (.leaf 56368)
        )
        (.node
          (.node (.leaf 87115) (.leaf 14360) (.leaf 0) (.leaf 0))
          (.leaf 21322)
          (.leaf 52235)
          (.leaf 62551)
        )
        (.node
          (.node (.leaf 24349) (.leaf 124653) (.leaf 0) (.leaf 0))
          (.leaf 32913)
          (.leaf 159252)
          (.leaf 17479)
        )
      )
      (.node
        (.node
          (.node (.leaf 49316) (.leaf 160710) (.leaf 0) (.leaf 0))
          (.node (.leaf 73766) (.leaf 16784) (.leaf 0) (.leaf 0))
          (.leaf 11610)
          (.leaf 156744)
        )
        (.node
          (.node (.leaf 49951) (.leaf 13237) (.leaf 0) (.leaf 0))
          (.node (.leaf 36857) (.leaf 106333) (.leaf 0) (.leaf 0))
          (.leaf 98099)
          (.leaf 51543)
        )
        (.node
          (.node (.leaf 18379) (.leaf 96077) (.leaf 0) (.leaf 0))
          (.leaf 37400)
          (.leaf 29246)
          (.leaf 50666)
        )
        (.node
          (.node (.leaf 78482) (.leaf 44696) (.leaf 0) (.leaf 0))
          (.leaf 79381)
          (.leaf 12990)
          (.leaf 43533)
        )
      )
      (.node
        (.node
          (.node (.leaf 51764) (.leaf 32148) (.leaf 0) (.leaf 0))
          (.node (.leaf 14608) (.leaf 36049) (.leaf 0) (.leaf 0))
          (.leaf 67237)
          (.leaf 42311)
        )
        (.node
          (.node (.leaf 13187) (.leaf 51638) (.leaf 0) (.leaf 0))
          (.leaf 176480)
          (.leaf 303800)
          (.leaf 26640)
        )
        (.node
          (.node (.leaf 42751) (.leaf 88622) (.leaf 0) (.leaf 0))
          (.leaf 49610)
          (.leaf 13947)
          (.leaf 80342)
        )
        (.node
          (.node (.leaf 43010) (.leaf 10440) (.leaf 0) (.leaf 0))
          (.leaf 23507)
          (.leaf 85209)
          (.leaf 107540)
        )
      )
      (.node
        (.node
          (.node (.leaf 46226) (.leaf 71253) (.leaf 0) (.leaf 0))
          (.node (.leaf 71414) (.leaf 55596) (.leaf 0) (.leaf 0))
          (.leaf 260591)
          (.leaf 13191)
        )
        (.node
          (.node (.leaf 31314) (.leaf 402975) (.leaf 0) (.leaf 0))
          (.leaf 58825)
          (.leaf 28651)
          (.leaf 34561)
        )
        (.node
          (.node (.leaf 232124) (.leaf 22657) (.leaf 0) (.leaf 0))
          (.leaf 85529)
          (.leaf 55848)
          (.leaf 33795)
        )
        (.node
          (.node (.leaf 16633) (.leaf 33154) (.leaf 0) (.leaf 0))
          (.leaf 97008)
          (.leaf 220969)
          (.leaf 55127)
        )
      )
    )
  )

@[expose] def kl12_p1_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 41989) (.leaf 129079) (.leaf 0) (.leaf 0))
          (.node (.leaf 28429) (.leaf 11403) (.leaf 0) (.leaf 0))
          (.leaf 38687)
          (.leaf 77640)
        )
        (.node
          (.node (.leaf 66937) (.leaf 29440) (.leaf 0) (.leaf 0))
          (.node (.leaf 13266) (.leaf 54800) (.leaf 0) (.leaf 0))
          (.leaf 128797)
          (.leaf 47430)
        )
        (.node
          (.node (.leaf 15630) (.leaf 50276) (.leaf 0) (.leaf 0))
          (.leaf 173982)
          (.leaf 111105)
          (.leaf 16510)
        )
        (.node
          (.node (.leaf 51399) (.leaf 100943) (.leaf 0) (.leaf 0))
          (.leaf 65656)
          (.leaf 11295)
          (.leaf 260070)
        )
      )
      (.node
        (.node
          (.node (.leaf 62748) (.leaf 47202) (.leaf 0) (.leaf 0))
          (.node (.leaf 16643) (.leaf 53997) (.leaf 0) (.leaf 0))
          (.leaf 58635)
          (.leaf 117311)
        )
        (.node
          (.node (.leaf 27751) (.leaf 69685) (.leaf 0) (.leaf 0))
          (.node (.leaf 72643) (.leaf 62461) (.leaf 0) (.leaf 0))
          (.leaf 190297)
          (.leaf 17780)
        )
        (.node
          (.node (.leaf 43322) (.leaf 289044) (.leaf 0) (.leaf 0))
          (.leaf 48595)
          (.leaf 19188)
          (.leaf 39529)
        )
        (.node
          (.node (.leaf 189846) (.leaf 24394) (.leaf 0) (.leaf 0))
          (.leaf 23034)
          (.leaf 39805)
          (.leaf 48212)
        )
      )
      (.node
        (.node
          (.node (.leaf 19298) (.leaf 72621) (.leaf 0) (.leaf 0))
          (.node (.leaf 47648) (.leaf 51697) (.leaf 0) (.leaf 0))
          (.leaf 45496)
          (.leaf 24741)
        )
        (.node
          (.node (.leaf 69140) (.leaf 42531) (.leaf 0) (.leaf 0))
          (.node (.leaf 105452) (.leaf 36091) (.leaf 0) (.leaf 0))
          (.leaf 22563)
          (.leaf 77739)
        )
        (.node
          (.node (.leaf 120875) (.leaf 12031) (.leaf 0) (.leaf 0))
          (.leaf 22949)
          (.leaf 116736)
          (.leaf 50711)
        )
        (.node
          (.node (.leaf 33796) (.leaf 135740) (.leaf 0) (.leaf 0))
          (.leaf 42237)
          (.leaf 142816)
          (.leaf 18938)
        )
      )
      (.node
        (.node
          (.node (.leaf 38526) (.leaf 80746) (.leaf 0) (.leaf 0))
          (.node (.leaf 51092) (.leaf 17549) (.leaf 0) (.leaf 0))
          (.leaf 11690)
          (.leaf 82040)
        )
        (.node
          (.node (.leaf 33503) (.leaf 18449) (.leaf 0) (.leaf 0))
          (.leaf 18973)
          (.leaf 71895)
          (.leaf 101816)
        )
        (.node
          (.node (.leaf 31632) (.leaf 71311) (.leaf 0) (.leaf 0))
          (.leaf 34530)
          (.leaf 24412)
          (.leaf 40311)
        )
        (.node
          (.node (.leaf 71788) (.leaf 28588) (.leaf 0) (.leaf 0))
          (.leaf 85038)
          (.leaf 10424)
          (.leaf 36770)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64133) (.leaf 11668) (.leaf 0) (.leaf 0))
          (.node (.leaf 22807) (.leaf 186650) (.leaf 0) (.leaf 0))
          (.leaf 67188)
          (.leaf 42433)
        )
        (.node
          (.node (.leaf 29452) (.leaf 113528) (.leaf 0) (.leaf 0))
          (.node (.leaf 49206) (.leaf 154928) (.leaf 0) (.leaf 0))
          (.leaf 26892)
          (.leaf 38099)
        )
        (.node
          (.node (.leaf 143248) (.leaf 36965) (.leaf 0) (.leaf 0))
          (.leaf 77448)
          (.leaf 16491)
          (.leaf 52633)
        )
        (.node
          (.node (.leaf 168995) (.leaf 14544) (.leaf 0) (.leaf 0))
          (.leaf 12870)
          (.leaf 183395)
          (.leaf 93936)
        )
      )
      (.node
        (.node
          (.node (.leaf 27366) (.leaf 54811) (.leaf 0) (.leaf 0))
          (.node (.leaf 185053) (.leaf 38952) (.leaf 0) (.leaf 0))
          (.leaf 127184)
          (.leaf 19451)
        )
        (.node
          (.node (.leaf 50278) (.leaf 120902) (.leaf 0) (.leaf 0))
          (.node (.leaf 41855) (.leaf 25166) (.leaf 0) (.leaf 0))
          (.leaf 10828)
          (.leaf 51286)
        )
        (.node
          (.node (.leaf 25898) (.leaf 12377) (.leaf 0) (.leaf 0))
          (.leaf 28891)
          (.leaf 60859)
          (.leaf 198696)
        )
        (.node
          (.node (.leaf 13403) (.leaf 75980) (.leaf 0) (.leaf 0))
          (.leaf 67202)
          (.leaf 98214)
          (.leaf 18184)
        )
      )
      (.node
        (.node
          (.node (.leaf 34099) (.leaf 158255) (.leaf 0) (.leaf 0))
          (.node (.leaf 36443) (.leaf 60030) (.leaf 0) (.leaf 0))
          (.leaf 25106)
          (.leaf 57940)
        )
        (.node
          (.node (.leaf 133527) (.leaf 20099) (.leaf 0) (.leaf 0))
          (.node (.leaf 28620) (.leaf 67225) (.leaf 0) (.leaf 0))
          (.leaf 40573)
          (.leaf 64338)
        )
        (.node
          (.node (.leaf 17580) (.leaf 35353) (.leaf 0) (.leaf 0))
          (.leaf 93239)
          (.leaf 66086)
          (.leaf 25668)
        )
        (.node
          (.node (.leaf 58080) (.leaf 63242) (.leaf 0) (.leaf 0))
          (.leaf 504661)
          (.leaf 12800)
          (.leaf 115125)
        )
      )
      (.node
        (.node
          (.node (.leaf 185395) (.leaf 17562) (.leaf 0) (.leaf 0))
          (.node (.leaf 10266) (.leaf 43614) (.leaf 0) (.leaf 0))
          (.leaf 105358)
          (.leaf 64619)
        )
        (.node
          (.node (.leaf 30707) (.leaf 86256) (.leaf 0) (.leaf 0))
          (.leaf 42922)
          (.leaf 70878)
          (.leaf 14701)
        )
        (.node
          (.node (.leaf 42620) (.leaf 91307) (.leaf 0) (.leaf 0))
          (.leaf 33661)
          (.leaf 22774)
          (.leaf 62725)
        )
        (.node
          (.node (.leaf 113725) (.leaf 31792) (.leaf 0) (.leaf 0))
          (.leaf 23747)
          (.leaf 31383)
          (.leaf 30853)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16234) (.leaf 132884) (.leaf 0) (.leaf 0))
          (.node (.leaf 48706) (.leaf 90784) (.leaf 0) (.leaf 0))
          (.leaf 281955)
          (.leaf 10352)
        )
        (.node
          (.node (.leaf 55566) (.leaf 63059) (.leaf 0) (.leaf 0))
          (.node (.leaf 30694) (.leaf 20991) (.leaf 0) (.leaf 0))
          (.leaf 25868)
          (.leaf 47804)
        )
        (.node
          (.node (.leaf 82623) (.leaf 36880) (.leaf 0) (.leaf 0))
          (.leaf 44176)
          (.leaf 51787)
          (.leaf 24761)
        )
        (.node
          (.node (.leaf 22194) (.leaf 70946) (.leaf 0) (.leaf 0))
          (.leaf 49270)
          (.leaf 62251)
          (.leaf 12249)
        )
      )
      (.node
        (.node
          (.node (.leaf 71050) (.leaf 72621) (.leaf 0) (.leaf 0))
          (.node (.leaf 61844) (.leaf 18857) (.leaf 0) (.leaf 0))
          (.leaf 19308)
          (.leaf 45260)
        )
        (.node
          (.node (.leaf 266200) (.leaf 39906) (.leaf 0) (.leaf 0))
          (.node (.leaf 55942) (.leaf 49390) (.leaf 0) (.leaf 0))
          (.leaf 79447)
          (.leaf 171053)
        )
        (.node
          (.node (.leaf 16427) (.leaf 63515) (.leaf 0) (.leaf 0))
          (.leaf 131132)
          (.leaf 55487)
          (.leaf 14596)
        )
        (.node
          (.node (.leaf 44919) (.leaf 105462) (.leaf 0) (.leaf 0))
          (.leaf 27905)
          (.leaf 34692)
          (.leaf 70702)
        )
      )
      (.node
        (.node
          (.node (.leaf 33750) (.leaf 13140) (.leaf 0) (.leaf 0))
          (.node (.leaf 54790) (.leaf 57793) (.leaf 0) (.leaf 0))
          (.leaf 112480)
          (.leaf 131488)
        )
        (.node
          (.node (.leaf 22451) (.leaf 32810) (.leaf 0) (.leaf 0))
          (.leaf 58488)
          (.leaf 35709)
          (.leaf 56093)
        )
        (.node
          (.node (.leaf 85388) (.leaf 35793) (.leaf 0) (.leaf 0))
          (.leaf 153837)
          (.leaf 31882)
          (.leaf 35457)
        )
        (.node
          (.node (.leaf 48886) (.leaf 25993) (.leaf 0) (.leaf 0))
          (.leaf 12330)
          (.leaf 87409)
          (.leaf 71371)
        )
      )
      (.node
        (.node
          (.node (.leaf 20328) (.leaf 64333) (.leaf 0) (.leaf 0))
          (.node (.leaf 136607) (.leaf 30011) (.leaf 0) (.leaf 0))
          (.leaf 75045)
          (.leaf 20075)
        )
        (.node
          (.node (.leaf 165633) (.leaf 69232) (.leaf 0) (.leaf 0))
          (.leaf 78947)
          (.leaf 13136)
          (.leaf 90368)
        )
        (.node
          (.node (.leaf 38653) (.leaf 11182) (.leaf 0) (.leaf 0))
          (.leaf 25491)
          (.leaf 39401)
          (.leaf 86576)
        )
        (.node
          (.node (.leaf 12108) (.leaf 81645) (.leaf 0) (.leaf 0))
          (.leaf 41546)
          (.leaf 39081)
          (.leaf 18129)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62052) (.leaf 65932) (.leaf 0) (.leaf 0))
          (.node (.leaf 116060) (.leaf 12397) (.leaf 0) (.leaf 0))
          (.leaf 10105)
          (.leaf 63246)
        )
        (.node
          (.node (.leaf 46033) (.leaf 11559) (.leaf 0) (.leaf 0))
          (.node (.leaf 24149) (.leaf 330317) (.leaf 0) (.leaf 0))
          (.leaf 45444)
          (.leaf 207541)
        )
        (.node
          (.node (.leaf 32374) (.leaf 59688) (.leaf 0) (.leaf 0))
          (.leaf 62228)
          (.leaf 32197)
          (.leaf 20220)
        )
        (.node
          (.node (.leaf 57302) (.leaf 30563) (.leaf 0) (.leaf 0))
          (.leaf 131762)
          (.leaf 23854)
          (.leaf 48066)
        )
      )
      (.node
        (.node
          (.node (.leaf 67393) (.leaf 33936) (.leaf 0) (.leaf 0))
          (.node (.leaf 23339) (.leaf 60704) (.leaf 0) (.leaf 0))
          (.leaf 50074)
          (.leaf 40197)
        )
        (.node
          (.node (.leaf 12555) (.leaf 57180) (.leaf 0) (.leaf 0))
          (.node (.leaf 67335) (.leaf 48979) (.leaf 0) (.leaf 0))
          (.leaf 87047)
          (.leaf 14798)
        )
        (.node
          (.node (.leaf 40269) (.leaf 166196) (.leaf 0) (.leaf 0))
          (.leaf 465368)
          (.leaf 30995)
          (.leaf 97701)
        )
        (.node
          (.node (.leaf 38029) (.leaf 13457) (.leaf 0) (.leaf 0))
          (.leaf 18176)
          (.leaf 84317)
          (.leaf 61826)
        )
      )
      (.node
        (.node
          (.node (.leaf 22601) (.leaf 73357) (.leaf 0) (.leaf 0))
          (.node (.leaf 55288) (.leaf 56261) (.leaf 0) (.leaf 0))
          (.leaf 46841)
          (.leaf 13058)
        )
        (.node
          (.node (.leaf 53410) (.leaf 169928) (.leaf 0) (.leaf 0))
          (.leaf 38327)
          (.leaf 95758)
          (.leaf 90854)
        )
        (.node
          (.node (.leaf 91638) (.leaf 28551) (.leaf 0) (.leaf 0))
          (.leaf 13107)
          (.leaf 42934)
          (.leaf 89098)
        )
        (.node
          (.node (.leaf 15150) (.leaf 37306) (.leaf 0) (.leaf 0))
          (.leaf 111503)
          (.leaf 261973)
          (.leaf 16989)
        )
      )
      (.node
        (.node
          (.node (.leaf 110112) (.leaf 33291) (.leaf 0) (.leaf 0))
          (.node (.leaf 97828) (.leaf 17649) (.leaf 0) (.leaf 0))
          (.leaf 13870)
          (.leaf 42275)
        )
        (.node
          (.node (.leaf 65845) (.leaf 27539) (.leaf 0) (.leaf 0))
          (.leaf 22290)
          (.leaf 87451)
          (.leaf 107933)
        )
        (.node
          (.node (.leaf 30057) (.leaf 70523) (.leaf 0) (.leaf 0))
          (.leaf 79038)
          (.leaf 101892)
          (.leaf 10898)
        )
        (.node
          (.node (.leaf 155079) (.leaf 69927) (.leaf 0) (.leaf 0))
          (.leaf 36360)
          (.leaf 70094)
          (.leaf 44077)
        )
      )
    )
  )

@[expose] def kl12_part1 : NTree :=
  (.node (.node kl12_p1_sub0 kl12_p1_sub4 kl12_p1_sub8 kl12_p1_sub12) (.node kl12_p1_sub1
    kl12_p1_sub5 kl12_p1_sub9 kl12_p1_sub13) (.node kl12_p1_sub2 kl12_p1_sub6 kl12_p1_sub10
    kl12_p1_sub14) (.node kl12_p1_sub3 kl12_p1_sub7 kl12_p1_sub11 kl12_p1_sub15))

end CollatzLab
