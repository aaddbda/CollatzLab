/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 25 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p25_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 51094) (.leaf 62703) (.leaf 0) (.leaf 0))
          (.node (.leaf 48829) (.leaf 11422) (.leaf 0) (.leaf 0))
          (.leaf 25465)
          (.leaf 34429)
        )
        (.node
          (.node (.leaf 94083) (.leaf 17584) (.leaf 0) (.leaf 0))
          (.node (.leaf 13194) (.leaf 63309) (.leaf 0) (.leaf 0))
          (.leaf 36015)
          (.leaf 31019)
        )
        (.node
          (.node (.leaf 17191) (.leaf 51739) (.leaf 0) (.leaf 0))
          (.leaf 97923)
          (.leaf 89614)
          (.leaf 36003)
        )
        (.node
          (.node (.leaf 156085) (.leaf 92726) (.leaf 0) (.leaf 0))
          (.leaf 97740)
          (.leaf 10311)
          (.leaf 73288)
        )
      )
      (.node
        (.node
          (.node (.leaf 104882) (.leaf 12955) (.leaf 0) (.leaf 0))
          (.node (.leaf 22574) (.leaf 67912) (.leaf 0) (.leaf 0))
          (.leaf 58341)
          (.leaf 55965)
        )
        (.node
          (.node (.leaf 19130) (.leaf 205632) (.leaf 0) (.leaf 0))
          (.node (.leaf 49947) (.leaf 92160) (.leaf 0) (.leaf 0))
          (.leaf 277630)
          (.leaf 13593)
        )
        (.node
          (.node (.leaf 52930) (.leaf 65862) (.leaf 0) (.leaf 0))
          (.leaf 38245)
          (.leaf 23751)
          (.leaf 51294)
        )
        (.node
          (.node (.leaf 106491) (.leaf 53855) (.leaf 0) (.leaf 0))
          (.leaf 48061)
          (.leaf 55099)
          (.leaf 25725)
        )
      )
      (.node
        (.node
          (.node (.leaf 21856) (.leaf 64951) (.leaf 0) (.leaf 0))
          (.node (.leaf 59371) (.leaf 107064) (.leaf 0) (.leaf 0))
          (.leaf 27650)
          (.leaf 46736)
        )
        (.node
          (.node (.leaf 86892) (.leaf 99463) (.leaf 0) (.leaf 0))
          (.node (.leaf 74997) (.leaf 24991) (.leaf 0) (.leaf 0))
          (.leaf 17035)
          (.leaf 33609)
        )
        (.node
          (.node (.leaf 429387) (.leaf 44598) (.leaf 0) (.leaf 0))
          (.leaf 31822)
          (.leaf 90985)
          (.leaf 193071)
        )
        (.node
          (.node (.leaf 22893) (.leaf 113975) (.leaf 0) (.leaf 0))
          (.leaf 92600)
          (.leaf 40912)
          (.leaf 14136)
        )
      )
      (.node
        (.node
          (.node (.leaf 72893) (.leaf 69671) (.leaf 0) (.leaf 0))
          (.node (.leaf 47494) (.leaf 19651) (.leaf 0) (.leaf 0))
          (.leaf 13694)
          (.leaf 103786)
        )
        (.node
          (.node (.leaf 24465) (.leaf 14399) (.leaf 0) (.leaf 0))
          (.leaf 51728)
          (.leaf 108631)
          (.leaf 118083)
        )
        (.node
          (.node (.leaf 28181) (.leaf 46751) (.leaf 0) (.leaf 0))
          (.leaf 49156)
          (.leaf 33564)
          (.leaf 42885)
        )
        (.node
          (.node (.leaf 109731) (.leaf 37194) (.leaf 0) (.leaf 0))
          (.leaf 156287)
          (.leaf 43448)
          (.leaf 35051)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40097) (.leaf 9575) (.leaf 0) (.leaf 0))
          (.node (.leaf 28330) (.leaf 71048) (.leaf 0) (.leaf 0))
          (.leaf 91624)
          (.leaf 85059)
        )
        (.node
          (.node (.leaf 15527) (.leaf 38653) (.leaf 0) (.leaf 0))
          (.node (.leaf 101678) (.leaf 75849) (.leaf 0) (.leaf 0))
          (.leaf 36545)
          (.leaf 61767)
        )
        (.node
          (.node (.leaf 134124) (.leaf 30026) (.leaf 0) (.leaf 0))
          (.leaf 125047)
          (.leaf 14164)
          (.leaf 44175)
        )
        (.node
          (.node (.leaf 55338) (.leaf 34752) (.leaf 0) (.leaf 0))
          (.leaf 21171)
          (.leaf 108941)
          (.leaf 102741)
        )
      )
      (.node
        (.node
          (.node (.leaf 18172) (.leaf 50509) (.leaf 0) (.leaf 0))
          (.node (.leaf 62450) (.leaf 24515) (.leaf 0) (.leaf 0))
          (.leaf 105713)
          (.leaf 22986)
        )
        (.node
          (.node (.leaf 72066) (.leaf 85059) (.leaf 0) (.leaf 0))
          (.node (.leaf 131568) (.leaf 10296) (.leaf 0) (.leaf 0))
          (.leaf 10787)
          (.leaf 67870)
        )
        (.node
          (.node (.leaf 42188) (.leaf 11959) (.leaf 0) (.leaf 0))
          (.leaf 25475)
          (.leaf 44714)
          (.leaf 123167)
        )
        (.node
          (.node (.leaf 23692) (.leaf 55413) (.leaf 0) (.leaf 0))
          (.leaf 77369)
          (.leaf 34694)
          (.leaf 18802)
        )
      )
      (.node
        (.node
          (.node (.leaf 52099) (.leaf 76482) (.leaf 0) (.leaf 0))
          (.node (.leaf 47152) (.leaf 17353) (.leaf 0) (.leaf 0))
          (.leaf 21902)
          (.leaf 106688)
        )
        (.node
          (.node (.leaf 68347) (.leaf 28311) (.leaf 0) (.leaf 0))
          (.node (.leaf 22363) (.leaf 60218) (.leaf 0) (.leaf 0))
          (.leaf 52116)
          (.leaf 36647)
        )
        (.node
          (.node (.leaf 11594) (.leaf 50284) (.leaf 0) (.leaf 0))
          (.leaf 64955)
          (.leaf 83901)
          (.leaf 15238)
        )
        (.node
          (.node (.leaf 33613) (.leaf 213920) (.leaf 0) (.leaf 0))
          (.leaf 409650)
          (.leaf 26704)
          (.leaf 111412)
        )
      )
      (.node
        (.node
          (.node (.leaf 146367) (.leaf 16884) (.leaf 0) (.leaf 0))
          (.node (.leaf 12156) (.leaf 32921) (.leaf 0) (.leaf 0))
          (.leaf 86057)
          (.leaf 164430)
        )
        (.node
          (.node (.leaf 26756) (.leaf 65960) (.leaf 0) (.leaf 0))
          (.leaf 48622)
          (.leaf 45185)
          (.leaf 11629)
        )
        (.node
          (.node (.leaf 38427) (.leaf 143581) (.leaf 0) (.leaf 0))
          (.leaf 28489)
          (.leaf 81780)
          (.leaf 156665)
        )
        (.node
          (.node (.leaf 94411) (.leaf 31935) (.leaf 0) (.leaf 0))
          (.leaf 16554)
          (.leaf 41645)
          (.leaf 85559)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22290) (.leaf 193913) (.leaf 0) (.leaf 0))
          (.node (.leaf 60377) (.leaf 89352) (.leaf 0) (.leaf 0))
          (.leaf 70436)
          (.leaf 12542)
        )
        (.node
          (.node (.leaf 37815) (.leaf 88716) (.leaf 0) (.leaf 0))
          (.node (.leaf 25494) (.leaf 13311) (.leaf 0) (.leaf 0))
          (.leaf 42967)
          (.leaf 87199)
        )
        (.node
          (.node (.leaf 67153) (.leaf 29297) (.leaf 0) (.leaf 0))
          (.leaf 11902)
          (.leaf 94958)
          (.leaf 58317)
        )
        (.node
          (.node (.leaf 14466) (.leaf 43415) (.leaf 0) (.leaf 0))
          (.leaf 176039)
          (.leaf 100579)
          (.leaf 14129)
        )
      )
      (.node
        (.node
          (.node (.leaf 153908) (.leaf 55900) (.leaf 0) (.leaf 0))
          (.node (.leaf 188828) (.leaf 23114) (.leaf 0) (.leaf 0))
          (.leaf 15260)
          (.leaf 48556)
        )
        (.node
          (.node (.leaf 49157) (.leaf 64051) (.leaf 0) (.leaf 0))
          (.node (.leaf 16166) (.leaf 50811) (.leaf 0) (.leaf 0))
          (.leaf 65995)
          (.leaf 120750)
        )
        (.node
          (.node (.leaf 31496) (.leaf 74856) (.leaf 0) (.leaf 0))
          (.leaf 52629)
          (.leaf 204637)
          (.leaf 16522)
        )
        (.node
          (.node (.leaf 39798) (.leaf 221063) (.leaf 0) (.leaf 0))
          (.leaf 42377)
          (.leaf 17793)
          (.leaf 43119)
        )
      )
      (.node
        (.node
          (.node (.leaf 49493) (.leaf 25316) (.leaf 0) (.leaf 0))
          (.node (.leaf 31496) (.leaf 157313) (.leaf 0) (.leaf 0))
          (.leaf 45389)
          (.leaf 164286)
        )
        (.node
          (.node (.leaf 17160) (.leaf 67242) (.leaf 0) (.leaf 0))
          (.leaf 41954)
          (.leaf 45340)
          (.leaf 21970)
        )
        (.node
          (.node (.leaf 81853) (.leaf 39298) (.leaf 0) (.leaf 0))
          (.leaf 85587)
          (.leaf 35565)
          (.leaf 58747)
        )
        (.node
          (.node (.leaf 106924) (.leaf 11426) (.leaf 0) (.leaf 0))
          (.leaf 21555)
          (.leaf 83315)
          (.leaf 56823)
        )
      )
      (.node
        (.node
          (.node (.leaf 10596) (.leaf 33712) (.leaf 0) (.leaf 0))
          (.node (.leaf 70624) (.leaf 30007) (.leaf 0) (.leaf 0))
          (.leaf 86267)
          (.leaf 10735)
        )
        (.node
          (.node (.leaf 37246) (.leaf 90787) (.leaf 0) (.leaf 0))
          (.leaf 50679)
          (.leaf 11188)
          (.leaf 97313)
        )
        (.node
          (.node (.leaf 27072) (.leaf 22793) (.leaf 0) (.leaf 0))
          (.leaf 20482)
          (.leaf 64924)
          (.leaf 104908)
        )
        (.node
          (.node (.leaf 28339) (.leaf 53960) (.leaf 0) (.leaf 0))
          (.leaf 36033)
          (.leaf 23465)
          (.leaf 38930)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51910) (.leaf 151032) (.leaf 0) (.leaf 0))
          (.node (.leaf 214810) (.leaf 13455) (.leaf 0) (.leaf 0))
          (.leaf 12378)
          (.leaf 151996)
        )
        (.node
          (.node (.leaf 47845) (.leaf 18677) (.leaf 0) (.leaf 0))
          (.node (.leaf 25867) (.leaf 111663) (.leaf 0) (.leaf 0))
          (.leaf 67189)
          (.leaf 45946)
        )
        (.node
          (.node (.leaf 34259) (.leaf 133273) (.leaf 0) (.leaf 0))
          (.leaf 50836)
          (.leaf 27362)
          (.leaf 48356)
        )
        (.node
          (.node (.leaf 93412) (.leaf 33254) (.leaf 0) (.leaf 0))
          (.leaf 79481)
          (.leaf 16493)
          (.leaf 52988)
        )
      )
      (.node
        (.node
          (.node (.leaf 49663) (.leaf 16245) (.leaf 0) (.leaf 0))
          (.node (.leaf 13040) (.leaf 57588) (.leaf 0) (.leaf 0))
          (.leaf 81450)
          (.leaf 151969)
        )
        (.node
          (.node (.leaf 16551) (.leaf 49217) (.leaf 0) (.leaf 0))
          (.node (.leaf 230693) (.leaf 46503) (.leaf 0) (.leaf 0))
          (.leaf 127488)
          (.leaf 22645)
        )
        (.node
          (.node (.leaf 55761) (.leaf 101093) (.leaf 0) (.leaf 0))
          (.leaf 30630)
          (.leaf 12323)
          (.leaf 61110)
        )
        (.node
          (.node (.leaf 30190) (.leaf 15327) (.leaf 0) (.leaf 0))
          (.leaf 33929)
          (.leaf 50512)
          (.leaf 174045)
        )
      )
      (.node
        (.node
          (.node (.leaf 46723) (.leaf 84231) (.leaf 0) (.leaf 0))
          (.node (.leaf 64984) (.leaf 59126) (.leaf 0) (.leaf 0))
          (.leaf 226836)
          (.leaf 13866)
        )
        (.node
          (.node (.leaf 38640) (.leaf 168361) (.leaf 0) (.leaf 0))
          (.leaf 30344)
          (.leaf 28261)
          (.leaf 48337)
        )
        (.node
          (.node (.leaf 196206) (.leaf 22829) (.leaf 0) (.leaf 0))
          (.leaf 20523)
          (.leaf 40806)
          (.leaf 48436)
        )
        (.node
          (.node (.leaf 13288) (.leaf 39238) (.leaf 0) (.leaf 0))
          (.leaf 100978)
          (.leaf 55588)
          (.leaf 32425)
        )
      )
      (.node
        (.node
          (.node (.leaf 129324) (.leaf 26365) (.leaf 0) (.leaf 0))
          (.node (.leaf 92343) (.leaf 45610) (.leaf 0) (.leaf 0))
          (.leaf 24883)
          (.leaf 33327)
        )
        (.node
          (.node (.leaf 100027) (.leaf 14939) (.leaf 0) (.leaf 0))
          (.leaf 8941)
          (.leaf 67807)
          (.leaf 58043)
        )
        (.node
          (.node (.leaf 31691) (.leaf 99496) (.leaf 0) (.leaf 0))
          (.leaf 43410)
          (.leaf 79691)
          (.leaf 14041)
        )
        (.node
          (.node (.leaf 42146) (.leaf 105440) (.leaf 0) (.leaf 0))
          (.leaf 37157)
          (.leaf 23668)
          (.leaf 54123)
        )
      )
    )
  )

@[expose] def kl12_p25_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 71096) (.leaf 22873) (.leaf 0) (.leaf 0))
          (.node (.leaf 15751) (.leaf 65554) (.leaf 0) (.leaf 0))
          (.leaf 100599)
          (.leaf 67586)
        )
        (.node
          (.node (.leaf 61139) (.leaf 58228) (.leaf 0) (.leaf 0))
          (.node (.leaf 91597) (.leaf 55812) (.leaf 0) (.leaf 0))
          (.leaf 123481)
          (.leaf 16258)
        )
        (.node
          (.node (.leaf 45748) (.leaf 151761) (.leaf 0) (.leaf 0))
          (.leaf 47310)
          (.leaf 32228)
          (.leaf 38868)
        )
        (.node
          (.node (.leaf 117841) (.leaf 19255) (.leaf 0) (.leaf 0))
          (.leaf 23795)
          (.leaf 35294)
          (.leaf 36056)
        )
      )
      (.node
        (.node
          (.node (.leaf 13319) (.leaf 81760) (.leaf 0) (.leaf 0))
          (.node (.leaf 36107) (.leaf 66756) (.leaf 0) (.leaf 0))
          (.leaf 31603)
          (.leaf 26978)
        )
        (.node
          (.node (.leaf 97241) (.leaf 23013) (.leaf 0) (.leaf 0))
          (.node (.leaf 71327) (.leaf 64099) (.leaf 0) (.leaf 0))
          (.leaf 16861)
          (.leaf 41099)
        )
        (.node
          (.node (.leaf 90534) (.leaf 12724) (.leaf 0) (.leaf 0))
          (.leaf 14051)
          (.leaf 64909)
          (.leaf 107232)
        )
        (.node
          (.node (.leaf 43105) (.leaf 92925) (.leaf 0) (.leaf 0))
          (.leaf 40031)
          (.leaf 87595)
          (.leaf 10813)
        )
      )
      (.node
        (.node
          (.node (.leaf 50620) (.leaf 130691) (.leaf 0) (.leaf 0))
          (.node (.leaf 183442) (.leaf 17686) (.leaf 0) (.leaf 0))
          (.leaf 11958)
          (.leaf 123793)
        )
        (.node
          (.node (.leaf 29883) (.leaf 13373) (.leaf 0) (.leaf 0))
          (.node (.leaf 18880) (.leaf 88396) (.leaf 0) (.leaf 0))
          (.leaf 37808)
          (.leaf 70541)
        )
        (.node
          (.node (.leaf 26676) (.leaf 73072) (.leaf 0) (.leaf 0))
          (.leaf 53902)
          (.leaf 36482)
          (.leaf 29827)
        )
        (.node
          (.node (.leaf 59072) (.leaf 35763) (.leaf 0) (.leaf 0))
          (.leaf 63142)
          (.leaf 21448)
          (.leaf 68395)
        )
      )
      (.node
        (.node
          (.node (.leaf 54913) (.leaf 31989) (.leaf 0) (.leaf 0))
          (.node (.leaf 10921) (.leaf 42746) (.leaf 0) (.leaf 0))
          (.leaf 40344)
          (.leaf 73469)
        )
        (.node
          (.node (.leaf 28659) (.leaf 76142) (.leaf 0) (.leaf 0))
          (.leaf 85294)
          (.leaf 426770)
          (.leaf 34852)
        )
        (.node
          (.node (.leaf 76220) (.leaf 132958) (.leaf 0) (.leaf 0))
          (.leaf 36124)
          (.leaf 13755)
          (.leaf 57323)
        )
        (.node
          (.node (.leaf 35458) (.leaf 13203) (.leaf 0) (.leaf 0))
          (.leaf 35739)
          (.leaf 108549)
          (.leaf 132797)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17412) (.leaf 39245) (.leaf 0) (.leaf 0))
          (.node (.leaf 77400) (.leaf 32711) (.leaf 0) (.leaf 0))
          (.leaf 123311)
          (.leaf 26529)
        )
        (.node
          (.node (.leaf 65335) (.leaf 76760) (.leaf 0) (.leaf 0))
          (.node (.leaf 60173) (.leaf 20806) (.leaf 0) (.leaf 0))
          (.leaf 13349)
          (.leaf 62018)
        )
        (.node
          (.node (.leaf 26089) (.leaf 21897) (.leaf 0) (.leaf 0))
          (.leaf 110503)
          (.leaf 56504)
          (.leaf 156341)
        )
        (.node
          (.node (.leaf 13029) (.leaf 41132) (.leaf 0) (.leaf 0))
          (.leaf 48632)
          (.leaf 57040)
          (.leaf 30732)
        )
      )
      (.node
        (.node
          (.node (.leaf 94298) (.leaf 67631) (.leaf 0) (.leaf 0))
          (.node (.leaf 28560) (.leaf 17595) (.leaf 0) (.leaf 0))
          (.leaf 40209)
          (.leaf 36419)
        )
        (.node
          (.node (.leaf 169468) (.leaf 27703) (.leaf 0) (.leaf 0))
          (.node (.leaf 14014) (.leaf 66599) (.leaf 0) (.leaf 0))
          (.leaf 56932)
          (.leaf 38635)
        )
        (.node
          (.node (.leaf 32418) (.leaf 47718) (.leaf 0) (.leaf 0))
          (.leaf 111863)
          (.leaf 179232)
          (.leaf 23574)
        )
        (.node
          (.node (.leaf 84142) (.leaf 51878) (.leaf 0) (.leaf 0))
          (.leaf 91837)
          (.leaf 10182)
          (.leaf 62226)
        )
      )
      (.node
        (.node
          (.node (.leaf 201870) (.leaf 10455) (.leaf 0) (.leaf 0))
          (.node (.leaf 16732) (.leaf 67605) (.leaf 0) (.leaf 0))
          (.leaf 74013)
          (.leaf 64896)
        )
        (.node
          (.node (.leaf 18132) (.leaf 217278) (.leaf 0) (.leaf 0))
          (.node (.leaf 37135) (.leaf 127335) (.leaf 0) (.leaf 0))
          (.leaf 130122)
          (.leaf 17104)
        )
        (.node
          (.node (.leaf 64325) (.leaf 53294) (.leaf 0) (.leaf 0))
          (.leaf 26190)
          (.leaf 22399)
          (.leaf 46197)
        )
        (.node
          (.node (.leaf 142610) (.leaf 50042) (.leaf 0) (.leaf 0))
          (.leaf 34575)
          (.leaf 39421)
          (.leaf 31158)
        )
      )
      (.node
        (.node
          (.node (.leaf 20750) (.leaf 88414) (.leaf 0) (.leaf 0))
          (.node (.leaf 125548) (.leaf 341947) (.leaf 0) (.leaf 0))
          (.leaf 40486)
          (.leaf 36253)
        )
        (.node
          (.node (.leaf 77469) (.leaf 45779) (.leaf 0) (.leaf 0))
          (.leaf 143536)
          (.leaf 13046)
          (.leaf 118533)
        )
        (.node
          (.node (.leaf 348482) (.leaf 21914) (.leaf 0) (.leaf 0))
          (.leaf 24308)
          (.leaf 151244)
          (.leaf 133755)
        )
        (.node
          (.node (.leaf 16385) (.leaf 58524) (.leaf 0) (.leaf 0))
          (.leaf 66307)
          (.leaf 50934)
          (.leaf 11636)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61140) (.leaf 30959) (.leaf 0) (.leaf 0))
          (.node (.leaf 77078) (.leaf 19333) (.leaf 0) (.leaf 0))
          (.leaf 15107)
          (.leaf 49261)
        )
        (.node
          (.node (.leaf 64023) (.leaf 25060) (.leaf 0) (.leaf 0))
          (.node (.leaf 20542) (.leaf 42472) (.leaf 0) (.leaf 0))
          (.leaf 182353)
          (.leaf 98595)
        )
        (.node
          (.node (.leaf 19068) (.leaf 86868) (.leaf 0) (.leaf 0))
          (.leaf 64999)
          (.leaf 63514)
          (.leaf 12124)
        )
        (.node
          (.node (.leaf 45961) (.leaf 132523) (.leaf 0) (.leaf 0))
          (.leaf 22380)
          (.leaf 61896)
          (.leaf 54972)
        )
      )
      (.node
        (.node
          (.node (.leaf 29403) (.leaf 14098) (.leaf 0) (.leaf 0))
          (.node (.leaf 38831) (.leaf 71187) (.leaf 0) (.leaf 0))
          (.leaf 109124)
          (.leaf 147891)
        )
        (.node
          (.node (.leaf 13889) (.leaf 56425) (.leaf 0) (.leaf 0))
          (.node (.leaf 67322) (.leaf 284302) (.leaf 0) (.leaf 0))
          (.leaf 27483)
          (.leaf 24513)
        )
        (.node
          (.node (.leaf 252419) (.leaf 37963) (.leaf 0) (.leaf 0))
          (.leaf 100072)
          (.leaf 23489)
          (.leaf 40018)
        )
        (.node
          (.node (.leaf 55485) (.leaf 23325) (.leaf 0) (.leaf 0))
          (.leaf 14202)
          (.leaf 127547)
          (.leaf 126301)
        )
      )
      (.node
        (.node
          (.node (.leaf 12499) (.leaf 34130) (.leaf 0) (.leaf 0))
          (.node (.leaf 60347) (.leaf 30590) (.leaf 0) (.leaf 0))
          (.leaf 92478)
          (.leaf 34654)
        )
        (.node
          (.node (.leaf 67637) (.leaf 72709) (.leaf 0) (.leaf 0))
          (.leaf 309753)
          (.leaf 11709)
          (.leaf 94372)
        )
        (.node
          (.node (.leaf 49389) (.leaf 11628) (.leaf 0) (.leaf 0))
          (.leaf 20196)
          (.leaf 47883)
          (.leaf 202267)
        )
        (.node
          (.node (.leaf 25057) (.leaf 61004) (.leaf 0) (.leaf 0))
          (.leaf 52935)
          (.leaf 35574)
          (.leaf 24666)
        )
      )
      (.node
        (.node
          (.node (.leaf 36106) (.leaf 30964) (.leaf 0) (.leaf 0))
          (.node (.leaf 58843) (.leaf 11127) (.leaf 0) (.leaf 0))
          (.leaf 18935)
          (.leaf 122226)
        )
        (.node
          (.node (.leaf 59875) (.leaf 22843) (.leaf 0) (.leaf 0))
          (.leaf 17944)
          (.leaf 39650)
          (.leaf 25065)
        )
        (.node
          (.node (.leaf 19929) (.leaf 82002) (.leaf 0) (.leaf 0))
          (.leaf 200836)
          (.leaf 45511)
          (.leaf 18562)
        )
        (.node
          (.node (.leaf 69438) (.leaf 134999) (.leaf 0) (.leaf 0))
          (.leaf 87947)
          (.leaf 17057)
          (.leaf 648198)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 97811) (.leaf 42570) (.leaf 0) (.leaf 0))
          (.node (.leaf 29219) (.leaf 119020) (.leaf 0) (.leaf 0))
          (.leaf 32799)
          (.leaf 27252)
        )
        (.node
          (.node (.leaf 15232) (.leaf 39019) (.leaf 0) (.leaf 0))
          (.node (.leaf 62449) (.leaf 56813) (.leaf 0) (.leaf 0))
          (.leaf 85146)
          (.leaf 16643)
        )
        (.node
          (.node (.leaf 47514) (.leaf 115273) (.leaf 0) (.leaf 0))
          (.leaf 71245)
          (.leaf 16197)
          (.leaf 113050)
        )
        (.node
          (.node (.leaf 41713) (.leaf 11985) (.leaf 0) (.leaf 0))
          (.leaf 31312)
          (.leaf 66742)
          (.leaf 51091)
        )
      )
      (.node
        (.node
          (.node (.leaf 27656) (.leaf 98677) (.leaf 0) (.leaf 0))
          (.node (.leaf 51420) (.leaf 62917) (.leaf 0) (.leaf 0))
          (.leaf 59355)
          (.leaf 14271)
        )
        (.node
          (.node (.leaf 77505) (.leaf 93240) (.leaf 0) (.leaf 0))
          (.node (.leaf 33695) (.leaf 10094) (.leaf 0) (.leaf 0))
          (.leaf 67800)
          (.leaf 152449)
        )
        (.node
          (.node (.leaf 97255) (.leaf 46717) (.leaf 0) (.leaf 0))
          (.leaf 17723)
          (.leaf 78117)
          (.leaf 38768)
        )
        (.node
          (.node (.leaf 15242) (.leaf 57293) (.leaf 0) (.leaf 0))
          (.leaf 126862)
          (.leaf 71688)
          (.leaf 11528)
        )
      )
      (.node
        (.node
          (.node (.leaf 149959) (.leaf 39006) (.leaf 0) (.leaf 0))
          (.node (.leaf 141550) (.leaf 17526) (.leaf 0) (.leaf 0))
          (.leaf 22585)
          (.leaf 46895)
        )
        (.node
          (.node (.leaf 38913) (.leaf 28148) (.leaf 0) (.leaf 0))
          (.leaf 9903)
          (.leaf 73184)
          (.leaf 131348)
        )
        (.node
          (.node (.leaf 28756) (.leaf 64064) (.leaf 0) (.leaf 0))
          (.leaf 80338)
          (.leaf 205857)
          (.leaf 17445)
        )
        (.node
          (.node (.leaf 54527) (.leaf 118992) (.leaf 0) (.leaf 0))
          (.leaf 63106)
          (.leaf 27868)
          (.leaf 44267)
        )
      )
      (.node
        (.node
          (.node (.leaf 36812) (.leaf 22968) (.leaf 0) (.leaf 0))
          (.node (.leaf 20084) (.leaf 122826) (.leaf 0) (.leaf 0))
          (.leaf 42803)
          (.leaf 561592)
        )
        (.node
          (.node (.leaf 24728) (.leaf 171046) (.leaf 0) (.leaf 0))
          (.leaf 39031)
          (.leaf 42407)
          (.leaf 17674)
        )
        (.node
          (.node (.leaf 135211) (.leaf 32448) (.leaf 0) (.leaf 0))
          (.leaf 77411)
          (.leaf 22049)
          (.leaf 51648)
        )
        (.node
          (.node (.leaf 120921) (.leaf 11161) (.leaf 0) (.leaf 0))
          (.leaf 12914)
          (.leaf 54771)
          (.leaf 98864)
        )
      )
    )
  )

@[expose] def kl12_p25_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13466) (.leaf 46971) (.leaf 0) (.leaf 0))
          (.node (.leaf 51763) (.leaf 113645) (.leaf 0) (.leaf 0))
          (.leaf 39751)
          (.leaf 24404)
        )
        (.node
          (.node (.leaf 75125) (.leaf 40829) (.leaf 0) (.leaf 0))
          (.node (.leaf 199485) (.leaf 21806) (.leaf 0) (.leaf 0))
          (.leaf 19392)
          (.leaf 69511)
        )
        (.node
          (.node (.leaf 50759) (.leaf 28685) (.leaf 0) (.leaf 0))
          (.leaf 13029)
          (.leaf 56381)
          (.leaf 119754)
        )
        (.node
          (.node (.leaf 29628) (.leaf 63075) (.leaf 0) (.leaf 0))
          (.leaf 74689)
          (.leaf 314960)
          (.leaf 11048)
        )
      )
      (.node
        (.node
          (.node (.leaf 151641) (.leaf 77095) (.leaf 0) (.leaf 0))
          (.node (.leaf 92755) (.leaf 20594) (.leaf 0) (.leaf 0))
          (.leaf 11374)
          (.leaf 82795)
        )
        (.node
          (.node (.leaf 42243) (.leaf 21989) (.leaf 0) (.leaf 0))
          (.node (.leaf 27023) (.leaf 99451) (.leaf 0) (.leaf 0))
          (.leaf 48369)
          (.leaf 249114)
        )
        (.node
          (.node (.leaf 17485) (.leaf 79312) (.leaf 0) (.leaf 0))
          (.leaf 39613)
          (.leaf 51976)
          (.leaf 22090)
        )
        (.node
          (.node (.leaf 100607) (.leaf 30558) (.leaf 0) (.leaf 0))
          (.leaf 55489)
          (.leaf 21057)
          (.leaf 45185)
        )
      )
      (.node
        (.node
          (.node (.leaf 66157) (.leaf 84972) (.leaf 0) (.leaf 0))
          (.node (.leaf 18459) (.leaf 74645) (.leaf 0) (.leaf 0))
          (.leaf 44324)
          (.leaf 33738)
        )
        (.node
          (.node (.leaf 12212) (.leaf 37100) (.leaf 0) (.leaf 0))
          (.node (.leaf 167805) (.leaf 55366) (.leaf 0) (.leaf 0))
          (.leaf 96459)
          (.leaf 11763)
        )
        (.node
          (.node (.leaf 44180) (.leaf 122494) (.leaf 0) (.leaf 0))
          (.leaf 72548)
          (.leaf 11579)
          (.leaf 111665)
        )
        (.node
          (.node (.leaf 34017) (.leaf 12959) (.leaf 0) (.leaf 0))
          (.leaf 31496)
          (.leaf 64166)
          (.leaf 56349)
        )
      )
      (.node
        (.node
          (.node (.leaf 28373) (.leaf 129577) (.leaf 0) (.leaf 0))
          (.node (.leaf 38995) (.leaf 88008) (.leaf 0) (.leaf 0))
          (.leaf 80299)
          (.leaf 15578)
        )
        (.node
          (.node (.leaf 36503) (.leaf 98567) (.leaf 0) (.leaf 0))
          (.leaf 40782)
          (.leaf 26102)
          (.leaf 90120)
        )
        (.node
          (.node (.leaf 77900) (.leaf 69047) (.leaf 0) (.leaf 0))
          (.leaf 17251)
          (.leaf 105062)
          (.leaf 40014)
        )
        (.node
          (.node (.leaf 10362) (.leaf 44551) (.leaf 0) (.leaf 0))
          (.leaf 148638)
          (.leaf 91748)
          (.leaf 13392)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55768) (.leaf 167658) (.leaf 0) (.leaf 0))
          (.node (.leaf 30478) (.leaf 19158) (.leaf 0) (.leaf 0))
          (.leaf 25945)
          (.leaf 88614)
        )
        (.node
          (.node (.leaf 61391) (.leaf 21657) (.leaf 0) (.leaf 0))
          (.node (.leaf 13109) (.leaf 35834) (.leaf 0) (.leaf 0))
          (.leaf 46059)
          (.leaf 40280)
        )
        (.node
          (.node (.leaf 17435) (.leaf 41303) (.leaf 0) (.leaf 0))
          (.leaf 155265)
          (.leaf 211000)
          (.leaf 17305)
        )
        (.node
          (.node (.leaf 53615) (.leaf 99901) (.leaf 0) (.leaf 0))
          (.leaf 46704)
          (.leaf 14376)
          (.leaf 64735)
        )
      )
      (.node
        (.node
          (.node (.leaf 58521) (.leaf 17812) (.leaf 0) (.leaf 0))
          (.node (.leaf 12055) (.leaf 47421) (.leaf 0) (.leaf 0))
          (.leaf 89707)
          (.leaf 60960)
        )
        (.node
          (.node (.leaf 71546) (.leaf 73790) (.leaf 0) (.leaf 0))
          (.node (.leaf 81762) (.leaf 55712) (.leaf 0) (.leaf 0))
          (.leaf 148278)
          (.leaf 17447)
        )
        (.node
          (.node (.leaf 37355) (.leaf 129239) (.leaf 0) (.leaf 0))
          (.leaf 38449)
          (.leaf 27893)
          (.leaf 57308)
        )
        (.node
          (.node (.leaf 273096) (.leaf 19539) (.leaf 0) (.leaf 0))
          (.leaf 22113)
          (.leaf 37415)
          (.leaf 36814)
        )
      )
      (.node
        (.node
          (.node (.leaf 12568) (.leaf 112854) (.leaf 0) (.leaf 0))
          (.node (.leaf 46987) (.leaf 113857) (.leaf 0) (.leaf 0))
          (.leaf 29526)
          (.leaf 16218)
        )
        (.node
          (.node (.leaf 81691) (.leaf 22049) (.leaf 0) (.leaf 0))
          (.node (.leaf 82566) (.leaf 35769) (.leaf 0) (.leaf 0))
          (.leaf 22439)
          (.leaf 36892)
        )
        (.node
          (.node (.leaf 76143) (.leaf 14055) (.leaf 0) (.leaf 0))
          (.leaf 9711)
          (.leaf 68512)
          (.leaf 77622)
        )
        (.node
          (.node (.leaf 38036) (.leaf 99688) (.leaf 0) (.leaf 0))
          (.leaf 71321)
          (.leaf 55437)
          (.leaf 16682)
        )
      )
      (.node
        (.node
          (.node (.leaf 55725) (.leaf 92387) (.leaf 0) (.leaf 0))
          (.node (.leaf 108007) (.leaf 21826) (.leaf 0) (.leaf 0))
          (.leaf 15375)
          (.leaf 246959)
        )
        (.node
          (.node (.leaf 30597) (.leaf 15568) (.leaf 0) (.leaf 0))
          (.leaf 36603)
          (.leaf 53269)
          (.leaf 74240)
        )
        (.node
          (.node (.leaf 76284) (.leaf 81118) (.leaf 0) (.leaf 0))
          (.leaf 32922)
          (.leaf 25007)
          (.leaf 54504)
        )
        (.node
          (.node (.leaf 72230) (.leaf 71990) (.leaf 0) (.leaf 0))
          (.leaf 69804)
          (.leaf 11889)
          (.leaf 88755)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34146) (.leaf 12679) (.leaf 0) (.leaf 0))
          (.node (.leaf 43594) (.leaf 57402) (.leaf 0) (.leaf 0))
          (.leaf 58530)
          (.leaf 38725)
        )
        (.node
          (.node (.leaf 26178) (.leaf 51866) (.leaf 0) (.leaf 0))
          (.node (.leaf 39179) (.leaf 225445) (.leaf 0) (.leaf 0))
          (.leaf 25930)
          (.leaf 37612)
        )
        (.node
          (.node (.leaf 95277) (.leaf 80798) (.leaf 0) (.leaf 0))
          (.leaf 65128)
          (.leaf 12329)
          (.leaf 68114)
        )
        (.node
          (.node (.leaf 135485) (.leaf 19632) (.leaf 0) (.leaf 0))
          (.leaf 16932)
          (.leaf 194544)
          (.leaf 214961)
        )
      )
      (.node
        (.node
          (.node (.leaf 21826) (.leaf 32501) (.leaf 0) (.leaf 0))
          (.node (.leaf 82660) (.leaf 79415) (.leaf 0) (.leaf 0))
          (.leaf 115136)
          (.leaf 24361)
        )
        (.node
          (.node (.leaf 73449) (.leaf 57670) (.leaf 0) (.leaf 0))
          (.node (.leaf 80294) (.leaf 17545) (.leaf 0) (.leaf 0))
          (.leaf 13623)
          (.leaf 87736)
        )
        (.node
          (.node (.leaf 32200) (.leaf 13076) (.leaf 0) (.leaf 0))
          (.leaf 52639)
          (.leaf 63522)
          (.leaf 246878)
        )
        (.node
          (.node (.leaf 23085) (.leaf 57321) (.leaf 0) (.leaf 0))
          (.leaf 38694)
          (.leaf 46183)
          (.leaf 25787)
        )
      )
      (.node
        (.node
          (.node (.leaf 53858) (.leaf 76631) (.leaf 0) (.leaf 0))
          (.node (.leaf 64808) (.leaf 17214) (.leaf 0) (.leaf 0))
          (.leaf 49016)
          (.leaf 50269)
        )
        (.node
          (.node (.leaf 107756) (.leaf 25547) (.leaf 0) (.leaf 0))
          (.leaf 20098)
          (.leaf 37197)
          (.leaf 31582)
        )
        (.node
          (.node (.leaf 12322) (.leaf 34788) (.leaf 0) (.leaf 0))
          (.leaf 107493)
          (.leaf 127195)
          (.leaf 31606)
        )
        (.node
          (.node (.leaf 136266) (.leaf 64142) (.leaf 0) (.leaf 0))
          (.leaf 107401)
          (.leaf 11667)
          (.leaf 72105)
        )
      )
      (.node
        (.node
          (.node (.leaf 307241) (.leaf 14802) (.leaf 0) (.leaf 0))
          (.node (.leaf 16088) (.leaf 48860) (.leaf 0) (.leaf 0))
          (.leaf 102587)
          (.leaf 83576)
        )
        (.node
          (.node (.leaf 15211) (.leaf 284601) (.leaf 0) (.leaf 0))
          (.leaf 61701)
          (.leaf 251001)
          (.leaf 14085)
        )
        (.node
          (.node (.leaf 39882) (.leaf 58941) (.leaf 0) (.leaf 0))
          (.leaf 123693)
          (.leaf 20877)
          (.leaf 60841)
        )
        (.node
          (.node (.leaf 103215) (.leaf 60195) (.leaf 0) (.leaf 0))
          (.leaf 34438)
          (.leaf 39280)
          (.leaf 34116)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18964) (.leaf 105193) (.leaf 0) (.leaf 0))
          (.node (.leaf 42557) (.leaf 338583) (.leaf 0) (.leaf 0))
          (.leaf 490994)
          (.leaf 22959)
        )
        (.node
          (.node (.leaf 38848) (.leaf 43466) (.leaf 0) (.leaf 0))
          (.node (.leaf 55917) (.leaf 12216) (.leaf 0) (.leaf 0))
          (.leaf 23240)
          (.leaf 91312)
        )
        (.node
          (.node (.leaf 66931) (.leaf 34174) (.leaf 0) (.leaf 0))
          (.leaf 17118)
          (.leaf 54194)
          (.leaf 29499)
        )
        (.node
          (.node (.leaf 18376) (.leaf 31020) (.leaf 0) (.leaf 0))
          (.leaf 87882)
          (.leaf 59789)
          (.leaf 10926)
        )
      )
      (.node
        (.node
          (.node (.leaf 68878) (.leaf 30517) (.leaf 0) (.leaf 0))
          (.node (.leaf 63865) (.leaf 35491) (.leaf 0) (.leaf 0))
          (.leaf 23038)
          (.leaf 103093)
        )
        (.node
          (.node (.leaf 97007) (.leaf 23915) (.leaf 0) (.leaf 0))
          (.node (.leaf 23075) (.leaf 45999) (.leaf 0) (.leaf 0))
          (.leaf 91287)
          (.leaf 119218)
        )
        (.node
          (.node (.leaf 38487) (.leaf 109241) (.leaf 0) (.leaf 0))
          (.leaf 61828)
          (.leaf 46122)
          (.leaf 12710)
        )
        (.node
          (.node (.leaf 35831) (.leaf 124100) (.leaf 0) (.leaf 0))
          (.leaf 25305)
          (.leaf 43964)
          (.leaf 69284)
        )
      )
      (.node
        (.node
          (.node (.leaf 24708) (.leaf 11042) (.leaf 0) (.leaf 0))
          (.node (.leaf 47166) (.leaf 81189) (.leaf 0) (.leaf 0))
          (.leaf 134188)
          (.leaf 81989)
        )
        (.node
          (.node (.leaf 18029) (.leaf 38957) (.leaf 0) (.leaf 0))
          (.leaf 47233)
          (.leaf 38806)
          (.leaf 26576)
        )
        (.node
          (.node (.leaf 394132) (.leaf 29880) (.leaf 0) (.leaf 0))
          (.leaf 113732)
          (.leaf 13708)
          (.leaf 41236)
        )
        (.node
          (.node (.leaf 64246) (.leaf 16798) (.leaf 0) (.leaf 0))
          (.leaf 16035)
          (.leaf 115805)
          (.leaf 79425)
        )
      )
      (.node
        (.node
          (.node (.leaf 12155) (.leaf 93606) (.leaf 0) (.leaf 0))
          (.node (.leaf 59791) (.leaf 27460) (.leaf 0) (.leaf 0))
          (.leaf 96461)
          (.leaf 28061)
        )
        (.node
          (.node (.leaf 61712) (.leaf 73378) (.leaf 0) (.leaf 0))
          (.leaf 107009)
          (.leaf 20861)
          (.leaf 64837)
        )
        (.node
          (.node (.leaf 129848) (.leaf 11919) (.leaf 0) (.leaf 0))
          (.leaf 16996)
          (.leaf 68957)
          (.leaf 230614)
        )
        (.node
          (.node (.leaf 15706) (.leaf 49207) (.leaf 0) (.leaf 0))
          (.leaf 45196)
          (.leaf 37138)
          (.leaf 18392)
        )
      )
    )
  )

@[expose] def kl12_p25_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 36612) (.leaf 105621) (.leaf 0) (.leaf 0))
          (.node (.leaf 76852) (.leaf 24009) (.leaf 0) (.leaf 0))
          (.leaf 16339)
          (.leaf 137216)
        )
        (.node
          (.node (.leaf 26569) (.leaf 11126) (.leaf 0) (.leaf 0))
          (.node (.leaf 25449) (.leaf 57968) (.leaf 0) (.leaf 0))
          (.leaf 76841)
          (.leaf 77936)
        )
        (.node
          (.node (.leaf 14663) (.leaf 36603) (.leaf 0) (.leaf 0))
          (.leaf 103409)
          (.leaf 35214)
          (.leaf 42764)
        )
        (.node
          (.node (.leaf 131071) (.leaf 26085) (.leaf 0) (.leaf 0))
          (.leaf 113142)
          (.leaf 13124)
          (.leaf 50876)
        )
      )
      (.node
        (.node
          (.node (.leaf 265180) (.leaf 23380) (.leaf 0) (.leaf 0))
          (.node (.leaf 20259) (.leaf 53416) (.leaf 0) (.leaf 0))
          (.leaf 60265)
          (.leaf 28036)
        )
        (.node
          (.node (.leaf 14233) (.leaf 44000) (.leaf 0) (.leaf 0))
          (.node (.leaf 77703) (.leaf 27830) (.leaf 0) (.leaf 0))
          (.leaf 185843)
          (.leaf 28776)
        )
        (.node
          (.node (.leaf 75389) (.leaf 73030) (.leaf 0) (.leaf 0))
          (.leaf 179083)
          (.leaf 14478)
          (.leaf 85585)
        )
        (.node
          (.node (.leaf 57992) (.leaf 16512) (.leaf 0) (.leaf 0))
          (.leaf 21346)
          (.leaf 37987)
          (.leaf 120871)
        )
      )
      (.node
        (.node
          (.node (.leaf 36564) (.leaf 151269) (.leaf 0) (.leaf 0))
          (.node (.leaf 39578) (.leaf 123365) (.leaf 0) (.leaf 0))
          (.leaf 239651)
          (.leaf 26490)
        )
        (.node
          (.node (.leaf 41831) (.leaf 73670) (.leaf 0) (.leaf 0))
          (.node (.leaf 42625) (.leaf 12360) (.leaf 0) (.leaf 0))
          (.leaf 20776)
          (.leaf 77175)
        )
        (.node
          (.node (.leaf 74000) (.leaf 29557) (.leaf 0) (.leaf 0))
          (.leaf 21609)
          (.leaf 82383)
          (.leaf 61352)
        )
        (.node
          (.node (.leaf 15073) (.leaf 58189) (.leaf 0) (.leaf 0))
          (.leaf 74262)
          (.leaf 59817)
          (.leaf 14221)
        )
      )
      (.node
        (.node
          (.node (.leaf 96971) (.leaf 59200) (.leaf 0) (.leaf 0))
          (.node (.leaf 76069) (.leaf 41377) (.leaf 0) (.leaf 0))
          (.leaf 11211)
          (.leaf 36402)
        )
        (.node
          (.node (.leaf 64651) (.leaf 28292) (.leaf 0) (.leaf 0))
          (.leaf 10565)
          (.leaf 76873)
          (.leaf 176558)
        )
        (.node
          (.node (.leaf 20788) (.leaf 54567) (.leaf 0) (.leaf 0))
          (.leaf 50423)
          (.leaf 55125)
          (.leaf 16239)
        )
        (.node
          (.node (.leaf 34265) (.leaf 126940) (.leaf 0) (.leaf 0))
          (.leaf 24474)
          (.leaf 146291)
          (.leaf 70917)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 129721) (.leaf 15348) (.leaf 0) (.leaf 0))
          (.node (.leaf 12203) (.leaf 54778) (.leaf 0) (.leaf 0))
          (.leaf 308163)
          (.leaf 95913)
        )
        (.node
          (.node (.leaf 24081) (.leaf 172077) (.leaf 0) (.leaf 0))
          (.node (.leaf 46022) (.leaf 86645) (.leaf 0) (.leaf 0))
          (.leaf 50829)
          (.leaf 13030)
        )
        (.node
          (.node (.leaf 51283) (.leaf 123788) (.leaf 0) (.leaf 0))
          (.leaf 21793)
          (.leaf 28389)
          (.leaf 78078)
        )
        (.node
          (.node (.leaf 68204) (.leaf 29597) (.leaf 0) (.leaf 0))
          (.leaf 11599)
          (.leaf 80027)
          (.leaf 32585)
        )
      )
      (.node
        (.node
          (.node (.leaf 25656) (.leaf 44992) (.leaf 0) (.leaf 0))
          (.node (.leaf 64777) (.leaf 259301) (.leaf 0) (.leaf 0))
          (.leaf 45909)
          (.leaf 22172)
        )
        (.node
          (.node (.leaf 105150) (.leaf 62646) (.leaf 0) (.leaf 0))
          (.node (.leaf 171190) (.leaf 22023) (.leaf 0) (.leaf 0))
          (.leaf 44723)
          (.leaf 48166)
        )
        (.node
          (.node (.leaf 53982) (.leaf 60242) (.leaf 0) (.leaf 0))
          (.leaf 13907)
          (.leaf 103549)
          (.leaf 85695)
        )
        (.node
          (.node (.leaf 44142) (.leaf 60208) (.leaf 0) (.leaf 0))
          (.leaf 57253)
          (.leaf 246708)
          (.leaf 10728)
        )
      )
      (.node
        (.node
          (.node (.leaf 93781) (.leaf 60079) (.leaf 0) (.leaf 0))
          (.node (.leaf 150628) (.leaf 10860) (.leaf 0) (.leaf 0))
          (.leaf 15740)
          (.leaf 113881)
        )
        (.node
          (.node (.leaf 92166) (.leaf 12791) (.leaf 0) (.leaf 0))
          (.node (.leaf 30613) (.leaf 193788) (.leaf 0) (.leaf 0))
          (.leaf 54871)
          (.leaf 117099)
        )
        (.node
          (.node (.leaf 20641) (.leaf 54478) (.leaf 0) (.leaf 0))
          (.leaf 33573)
          (.leaf 58088)
          (.leaf 20734)
        )
        (.node
          (.node (.leaf 70158) (.leaf 28484) (.leaf 0) (.leaf 0))
          (.leaf 62725)
          (.leaf 19594)
          (.leaf 42104)
        )
      )
      (.node
        (.node
          (.node (.leaf 151126) (.leaf 96085) (.leaf 0) (.leaf 0))
          (.node (.leaf 50435) (.leaf 62495) (.leaf 0) (.leaf 0))
          (.leaf 42101)
          (.leaf 27622)
        )
        (.node
          (.node (.leaf 12188) (.leaf 38134) (.leaf 0) (.leaf 0))
          (.leaf 62381)
          (.leaf 72481)
          (.leaf 12926)
        )
        (.node
          (.node (.leaf 43831) (.leaf 121586) (.leaf 0) (.leaf 0))
          (.leaf 105874)
          (.leaf 16422)
          (.leaf 203745)
        )
        (.node
          (.node (.leaf 34399) (.leaf 11108) (.leaf 0) (.leaf 0))
          (.leaf 18835)
          (.leaf 104079)
          (.leaf 66831)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14186) (.leaf 60248) (.leaf 0) (.leaf 0))
          (.node (.leaf 61517) (.leaf 34454) (.leaf 0) (.leaf 0))
          (.leaf 67693)
          (.leaf 16901)
        )
        (.node
          (.node (.leaf 37316) (.leaf 82453) (.leaf 0) (.leaf 0))
          (.node (.leaf 241478) (.leaf 11352) (.leaf 0) (.leaf 0))
          (.leaf 15210)
          (.leaf 133164)
        )
        (.node
          (.node (.leaf 45145) (.leaf 13373) (.leaf 0) (.leaf 0))
          (.leaf 26496)
          (.leaf 56419)
          (.leaf 73909)
        )
        (.node
          (.node (.leaf 45358) (.leaf 177665) (.leaf 0) (.leaf 0))
          (.leaf 63436)
          (.leaf 26426)
          (.leaf 76497)
        )
      )
      (.node
        (.node
          (.node (.leaf 36790) (.leaf 123403) (.leaf 0) (.leaf 0))
          (.node (.leaf 32712) (.leaf 17493) (.leaf 0) (.leaf 0))
          (.leaf 30010)
          (.leaf 67543)
        )
        (.node
          (.node (.leaf 47980) (.leaf 17429) (.leaf 0) (.leaf 0))
          (.node (.leaf 12434) (.leaf 59065) (.leaf 0) (.leaf 0))
          (.leaf 64687)
          (.leaf 61245)
        )
        (.node
          (.node (.leaf 17304) (.leaf 34438) (.leaf 0) (.leaf 0))
          (.leaf 147980)
          (.leaf 135070)
          (.leaf 17460)
        )
        (.node
          (.node (.leaf 62418) (.leaf 119205) (.leaf 0) (.leaf 0))
          (.leaf 35603)
          (.leaf 10050)
          (.leaf 59804)
        )
      )
      (.node
        (.node
          (.node (.leaf 196922) (.leaf 21551) (.leaf 0) (.leaf 0))
          (.node (.leaf 13271) (.leaf 43386) (.leaf 0) (.leaf 0))
          (.leaf 113229)
          (.leaf 93551)
        )
        (.node
          (.node (.leaf 37569) (.leaf 60155) (.leaf 0) (.leaf 0))
          (.leaf 59116)
          (.leaf 141351)
          (.leaf 15024)
        )
        (.node
          (.node (.leaf 36927) (.leaf 206350) (.leaf 0) (.leaf 0))
          (.leaf 28311)
          (.leaf 22302)
          (.leaf 42082)
        )
        (.node
          (.node (.leaf 86633) (.leaf 14665) (.leaf 0) (.leaf 0))
          (.leaf 23571)
          (.leaf 33639)
          (.leaf 49766)
        )
      )
      (.node
        (.node
          (.node (.leaf 17050) (.leaf 58742) (.leaf 0) (.leaf 0))
          (.node (.leaf 37811) (.leaf 65667) (.leaf 0) (.leaf 0))
          (.leaf 35942)
          (.leaf 29307)
        )
        (.node
          (.node (.leaf 157872) (.leaf 24311) (.leaf 0) (.leaf 0))
          (.leaf 78578)
          (.leaf 28695)
          (.leaf 34836)
        )
        (.node
          (.node (.leaf 88617) (.leaf 12966) (.leaf 0) (.leaf 0))
          (.leaf 10937)
          (.leaf 61237)
          (.leaf 69981)
        )
        (.node
          (.node (.leaf 35574) (.leaf 95405) (.leaf 0) (.leaf 0))
          (.leaf 62606)
          (.leaf 121635)
          (.leaf 18435)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51669) (.leaf 26826) (.leaf 0) (.leaf 0))
          (.node (.leaf 161674) (.leaf 24638) (.leaf 0) (.leaf 0))
          (.leaf 34415)
          (.leaf 71925)
        )
        (.node
          (.node (.leaf 270271) (.leaf 13435) (.leaf 0) (.leaf 0))
          (.node (.leaf 11701) (.leaf 118188) (.leaf 0) (.leaf 0))
          (.leaf 67715)
          (.leaf 53044)
        )
        (.node
          (.node (.leaf 18500) (.leaf 241217) (.leaf 0) (.leaf 0))
          (.leaf 101184)
          (.leaf 204148)
          (.leaf 11721)
        )
        (.node
          (.node (.leaf 56850) (.leaf 65579) (.leaf 0) (.leaf 0))
          (.leaf 35669)
          (.leaf 18155)
          (.leaf 38037)
        )
      )
      (.node
        (.node
          (.node (.leaf 41586) (.leaf 17232) (.leaf 0) (.leaf 0))
          (.node (.leaf 18876) (.leaf 74488) (.leaf 0) (.leaf 0))
          (.leaf 75534)
          (.leaf 38987)
        )
        (.node
          (.node (.leaf 22395) (.leaf 64203) (.leaf 0) (.leaf 0))
          (.node (.leaf 44263) (.leaf 159457) (.leaf 0) (.leaf 0))
          (.leaf 35237)
          (.leaf 48882)
        )
        (.node
          (.node (.leaf 72764) (.leaf 49211) (.leaf 0) (.leaf 0))
          (.leaf 66695)
          (.leaf 11990)
          (.leaf 35687)
        )
        (.node
          (.node (.leaf 158418) (.leaf 44331) (.leaf 0) (.leaf 0))
          (.leaf 27369)
          (.leaf 82824)
          (.leaf 304546)
        )
      )
      (.node
        (.node
          (.node (.leaf 17376) (.leaf 43414) (.leaf 0) (.leaf 0))
          (.node (.leaf 87471) (.leaf 32382) (.leaf 0) (.leaf 0))
          (.leaf 93634)
          (.leaf 34005)
        )
        (.node
          (.node (.leaf 57907) (.leaf 75323) (.leaf 0) (.leaf 0))
          (.leaf 114691)
          (.leaf 12833)
          (.leaf 105416)
        )
        (.node
          (.node (.leaf 20970) (.leaf 18254) (.leaf 0) (.leaf 0))
          (.leaf 36233)
          (.leaf 99826)
          (.leaf 77058)
        )
        (.node
          (.node (.leaf 24967) (.leaf 43712) (.leaf 0) (.leaf 0))
          (.leaf 50629)
          (.leaf 48315)
          (.leaf 35523)
        )
      )
      (.node
        (.node
          (.node (.leaf 53812) (.leaf 72657) (.leaf 0) (.leaf 0))
          (.node (.leaf 35015) (.leaf 9783) (.leaf 0) (.leaf 0))
          (.leaf 39089)
          (.leaf 44798)
        )
        (.node
          (.node (.leaf 100064) (.leaf 22370) (.leaf 0) (.leaf 0))
          (.leaf 22137)
          (.leaf 45981)
          (.leaf 38282)
        )
        (.node
          (.node (.leaf 14646) (.leaf 30318) (.leaf 0) (.leaf 0))
          (.leaf 107290)
          (.leaf 87546)
          (.leaf 23402)
        )
        (.node
          (.node (.leaf 97227) (.leaf 110785) (.leaf 0) (.leaf 0))
          (.leaf 120272)
          (.leaf 12145)
          (.leaf 75114)
        )
      )
    )
  )

@[expose] def kl12_p25_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 71070) (.leaf 28851) (.leaf 0) (.leaf 0))
          (.node (.leaf 12321) (.leaf 47006) (.leaf 0) (.leaf 0))
          (.leaf 44801)
          (.leaf 45382)
        )
        (.node
          (.node (.leaf 10669) (.leaf 40197) (.leaf 0) (.leaf 0))
          (.node (.leaf 119276) (.leaf 44201) (.leaf 0) (.leaf 0))
          (.leaf 194856)
          (.leaf 14815)
        )
        (.node
          (.node (.leaf 82398) (.leaf 88573) (.leaf 0) (.leaf 0))
          (.leaf 45140)
          (.leaf 11921)
          (.leaf 75875)
        )
        (.node
          (.node (.leaf 24443) (.leaf 23405) (.leaf 0) (.leaf 0))
          (.leaf 55799)
          (.leaf 109719)
          (.leaf 131106)
        )
      )
      (.node
        (.node
          (.node (.leaf 27642) (.leaf 83229) (.leaf 0) (.leaf 0))
          (.node (.leaf 96662) (.leaf 98276) (.leaf 0) (.leaf 0))
          (.leaf 85997)
          (.leaf 9177)
        )
        (.node
          (.node (.leaf 84786) (.leaf 58205) (.leaf 0) (.leaf 0))
          (.node (.leaf 40244) (.leaf 12003) (.leaf 0) (.leaf 0))
          (.leaf 37207)
          (.leaf 39146)
        )
        (.node
          (.node (.leaf 145359) (.leaf 16489) (.leaf 0) (.leaf 0))
          (.leaf 15398)
          (.leaf 46194)
          (.leaf 32194)
        )
        (.node
          (.node (.leaf 16362) (.leaf 27623) (.leaf 0) (.leaf 0))
          (.leaf 121327)
          (.leaf 84961)
          (.leaf 38853)
        )
      )
      (.node
        (.node
          (.node (.leaf 74960) (.leaf 23705) (.leaf 0) (.leaf 0))
          (.node (.leaf 198776) (.leaf 51710) (.leaf 0) (.leaf 0))
          (.leaf 52636)
          (.leaf 38585)
        )
        (.node
          (.node (.leaf 166979) (.leaf 12010) (.leaf 0) (.leaf 0))
          (.node (.leaf 13077) (.leaf 73617) (.leaf 0) (.leaf 0))
          (.leaf 57595)
          (.leaf 62388)
        )
        (.node
          (.node (.leaf 26610) (.leaf 292098) (.leaf 0) (.leaf 0))
          (.leaf 36242)
          (.leaf 142633)
          (.leaf 13772)
        )
        (.node
          (.node (.leaf 54536) (.leaf 62702) (.leaf 0) (.leaf 0))
          (.leaf 40818)
          (.leaf 23184)
          (.leaf 47524)
        )
      )
      (.node
        (.node
          (.node (.leaf 40677) (.leaf 11640) (.leaf 0) (.leaf 0))
          (.node (.leaf 26484) (.leaf 72151) (.leaf 0) (.leaf 0))
          (.leaf 67010)
          (.leaf 46542)
        )
        (.node
          (.node (.leaf 22030) (.leaf 65082) (.leaf 0) (.leaf 0))
          (.leaf 49612)
          (.leaf 41767)
          (.leaf 31212)
        )
        (.node
          (.node (.leaf 68311) (.leaf 47582) (.leaf 0) (.leaf 0))
          (.leaf 64440)
          (.leaf 14382)
          (.leaf 48840)
        )
        (.node
          (.node (.leaf 205238) (.leaf 16413) (.leaf 0) (.leaf 0))
          (.leaf 17705)
          (.leaf 126853)
          (.leaf 324925)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25090) (.leaf 54444) (.leaf 0) (.leaf 0))
          (.node (.leaf 35230) (.leaf 159399) (.leaf 0) (.leaf 0))
          (.leaf 22550)
          (.leaf 64550)
        )
        (.node
          (.node (.leaf 64238) (.leaf 35370) (.leaf 0) (.leaf 0))
          (.node (.leaf 54096) (.leaf 24109) (.leaf 0) (.leaf 0))
          (.leaf 16434)
          (.leaf 45671)
        )
        (.node
          (.node (.leaf 54991) (.leaf 24909) (.leaf 0) (.leaf 0))
          (.leaf 16241)
          (.leaf 91093)
          (.leaf 82639)
        )
        (.node
          (.node (.leaf 20822) (.leaf 126390) (.leaf 0) (.leaf 0))
          (.leaf 93200)
          (.leaf 73155)
          (.leaf 11826)
        )
      )
      (.node
        (.node
          (.node (.leaf 51742) (.leaf 75626) (.leaf 0) (.leaf 0))
          (.node (.leaf 57005) (.leaf 22610) (.leaf 0) (.leaf 0))
          (.leaf 12780)
          (.leaf 128757)
        )
        (.node
          (.node (.leaf 28773) (.leaf 12967) (.leaf 0) (.leaf 0))
          (.node (.leaf 42153) (.leaf 78893) (.leaf 0) (.leaf 0))
          (.leaf 126697)
          (.leaf 157070)
        )
        (.node
          (.node (.leaf 12469) (.leaf 34780) (.leaf 0) (.leaf 0))
          (.leaf 54234)
          (.leaf 34873)
          (.leaf 26411)
        )
        (.node
          (.node (.leaf 253048) (.leaf 33761) (.leaf 0) (.leaf 0))
          (.leaf 123602)
          (.leaf 17816)
          (.leaf 39388)
        )
      )
      (.node
        (.node
          (.node (.leaf 177037) (.leaf 20710) (.leaf 0) (.leaf 0))
          (.node (.leaf 29188) (.leaf 54987) (.leaf 0) (.leaf 0))
          (.leaf 44263)
          (.leaf 48773)
        )
        (.node
          (.node (.leaf 13725) (.leaf 50734) (.leaf 0) (.leaf 0))
          (.node (.leaf 67630) (.leaf 25242) (.leaf 0) (.leaf 0))
          (.leaf 96490)
          (.leaf 34714)
        )
        (.node
          (.node (.leaf 69413) (.leaf 91489) (.leaf 0) (.leaf 0))
          (.leaf 297940)
          (.leaf 11455)
          (.leaf 86906)
        )
        (.node
          (.node (.leaf 41053) (.leaf 13640) (.leaf 0) (.leaf 0))
          (.leaf 17330)
          (.leaf 46402)
          (.leaf 317332)
        )
      )
      (.node
        (.node
          (.node (.leaf 23910) (.leaf 198061) (.leaf 0) (.leaf 0))
          (.node (.leaf 56496) (.leaf 191609) (.leaf 0) (.leaf 0))
          (.leaf 187245)
          (.leaf 16300)
        )
        (.node
          (.node (.leaf 37921) (.leaf 59760) (.leaf 0) (.leaf 0))
          (.leaf 33471)
          (.leaf 34595)
          (.leaf 67514)
        )
        (.node
          (.node (.leaf 62971) (.leaf 30470) (.leaf 0) (.leaf 0))
          (.leaf 22035)
          (.leaf 53848)
          (.leaf 34612)
        )
        (.node
          (.node (.leaf 25395) (.leaf 84157) (.leaf 0) (.leaf 0))
          (.leaf 129378)
          (.leaf 58416)
          (.leaf 14020)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41945) (.leaf 46362) (.leaf 0) (.leaf 0))
          (.node (.leaf 64175) (.leaf 13463) (.leaf 0) (.leaf 0))
          (.leaf 33467)
          (.leaf 72073)
        )
        (.node
          (.node (.leaf 85078) (.leaf 41818) (.leaf 0) (.leaf 0))
          (.node (.leaf 21520) (.leaf 87520) (.leaf 0) (.leaf 0))
          (.leaf 55324)
          (.leaf 30644)
        )
        (.node
          (.node (.leaf 10764) (.leaf 52979) (.leaf 0) (.leaf 0))
          (.leaf 75479)
          (.leaf 56795)
          (.leaf 21417)
        )
        (.node
          (.node (.leaf 35454) (.leaf 164329) (.leaf 0) (.leaf 0))
          (.leaf 114567)
          (.leaf 20074)
          (.leaf 96522)
        )
      )
      (.node
        (.node
          (.node (.leaf 497917) (.leaf 11908) (.leaf 0) (.leaf 0))
          (.node (.leaf 11686) (.leaf 42778) (.leaf 0) (.leaf 0))
          (.leaf 156602)
          (.leaf 187817)
        )
        (.node
          (.node (.leaf 24502) (.leaf 83949) (.leaf 0) (.leaf 0))
          (.node (.leaf 43335) (.leaf 154998) (.leaf 0) (.leaf 0))
          (.leaf 76292)
          (.leaf 15589)
        )
        (.node
          (.node (.leaf 40450) (.leaf 129721) (.leaf 0) (.leaf 0))
          (.leaf 34037)
          (.leaf 34885)
          (.leaf 126923)
        )
        (.node
          (.node (.leaf 67314) (.leaf 24249) (.leaf 0) (.leaf 0))
          (.leaf 13675)
          (.leaf 51059)
          (.leaf 35314)
        )
      )
      (.node
        (.node
          (.node (.leaf 19326) (.leaf 63765) (.leaf 0) (.leaf 0))
          (.node (.leaf 60817) (.leaf 275291) (.leaf 0) (.leaf 0))
          (.leaf 65295)
          (.leaf 17773)
        )
        (.node
          (.node (.leaf 185554) (.leaf 34328) (.leaf 0) (.leaf 0))
          (.leaf 130810)
          (.leaf 17997)
          (.leaf 59529)
        )
        (.node
          (.node (.leaf 33903) (.leaf 22961) (.leaf 0) (.leaf 0))
          (.leaf 11176)
          (.leaf 69919)
          (.leaf 96388)
        )
        (.node
          (.node (.leaf 22858) (.leaf 52453) (.leaf 0) (.leaf 0))
          (.leaf 60483)
          (.leaf 138425)
          (.leaf 19129)
        )
      )
      (.node
        (.node
          (.node (.leaf 56380) (.leaf 65599) (.leaf 0) (.leaf 0))
          (.node (.leaf 184644) (.leaf 12349) (.leaf 0) (.leaf 0))
          (.leaf 11691)
          (.leaf 113557)
        )
        (.node
          (.node (.leaf 29126) (.leaf 21506) (.leaf 0) (.leaf 0))
          (.leaf 18335)
          (.leaf 39320)
          (.leaf 307273)
        )
        (.node
          (.node (.leaf 16349) (.leaf 134780) (.leaf 0) (.leaf 0))
          (.leaf 64107)
          (.leaf 60338)
          (.leaf 16273)
        )
        (.node
          (.node (.leaf 111808) (.leaf 33526) (.leaf 0) (.leaf 0))
          (.leaf 107130)
          (.leaf 15632)
          (.leaf 80293)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36805) (.leaf 9940) (.leaf 0) (.leaf 0))
          (.node (.leaf 50551) (.leaf 77028) (.leaf 0) (.leaf 0))
          (.leaf 38122)
          (.leaf 79891)
        )
        (.node
          (.node (.leaf 11008) (.leaf 74720) (.leaf 0) (.leaf 0))
          (.node (.leaf 43163) (.leaf 46544) (.leaf 0) (.leaf 0))
          (.leaf 30716)
          (.leaf 19646)
        )
        (.node
          (.node (.leaf 93289) (.leaf 31380) (.leaf 0) (.leaf 0))
          (.leaf 57487)
          (.leaf 16074)
          (.leaf 57630)
        )
        (.node
          (.node (.leaf 121698) (.leaf 12745) (.leaf 0) (.leaf 0))
          (.leaf 13598)
          (.leaf 152685)
          (.leaf 378249)
        )
      )
      (.node
        (.node
          (.node (.leaf 20349) (.leaf 87648) (.leaf 0) (.leaf 0))
          (.node (.leaf 78423) (.leaf 30107) (.leaf 0) (.leaf 0))
          (.leaf 58473)
          (.leaf 18680)
        )
        (.node
          (.node (.leaf 73721) (.leaf 82271) (.leaf 0) (.leaf 0))
          (.node (.leaf 135391) (.leaf 15445) (.leaf 0) (.leaf 0))
          (.leaf 10749)
          (.leaf 138423)
        )
        (.node
          (.node (.leaf 38537) (.leaf 29421) (.leaf 0) (.leaf 0))
          (.leaf 17793)
          (.leaf 59815)
          (.leaf 76417)
        )
        (.node
          (.node (.leaf 24417) (.leaf 93653) (.leaf 0) (.leaf 0))
          (.leaf 41087)
          (.leaf 26806)
          (.leaf 26595)
        )
      )
      (.node
        (.node
          (.node (.leaf 45591) (.leaf 147862) (.leaf 0) (.leaf 0))
          (.node (.leaf 27558) (.leaf 11573) (.leaf 0) (.leaf 0))
          (.leaf 22198)
          (.leaf 72686)
        )
        (.node
          (.node (.leaf 58490) (.leaf 16754) (.leaf 0) (.leaf 0))
          (.leaf 10407)
          (.leaf 44718)
          (.leaf 51411)
        )
        (.node
          (.node (.leaf 28028) (.leaf 52062) (.leaf 0) (.leaf 0))
          (.leaf 81766)
          (.leaf 152017)
          (.leaf 20322)
        )
        (.node
          (.node (.leaf 74141) (.leaf 122165) (.leaf 0) (.leaf 0))
          (.leaf 49165)
          (.leaf 11091)
          (.leaf 64274)
        )
      )
      (.node
        (.node
          (.node (.leaf 88030) (.leaf 31525) (.leaf 0) (.leaf 0))
          (.node (.leaf 13750) (.leaf 55744) (.leaf 0) (.leaf 0))
          (.leaf 110789)
          (.leaf 57803)
        )
        (.node
          (.node (.leaf 42578) (.leaf 66949) (.leaf 0) (.leaf 0))
          (.leaf 207963)
          (.leaf 74592)
          (.leaf 12603)
        )
        (.node
          (.node (.leaf 56467) (.leaf 681416) (.leaf 0) (.leaf 0))
          (.leaf 71878)
          (.leaf 25505)
          (.leaf 33482)
        )
        (.node
          (.node (.leaf 110428) (.leaf 24863) (.leaf 0) (.leaf 0))
          (.leaf 22743)
          (.leaf 32887)
          (.leaf 36494)
        )
      )
    )
  )

@[expose] def kl12_p25_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17590) (.leaf 73383) (.leaf 0) (.leaf 0))
          (.node (.leaf 91811) (.leaf 127193) (.leaf 0) (.leaf 0))
          (.leaf 67403)
          (.leaf 12615)
        )
        (.node
          (.node (.leaf 46264) (.leaf 199782) (.leaf 0) (.leaf 0))
          (.node (.leaf 40571) (.leaf 12358) (.leaf 0) (.leaf 0))
          (.leaf 34386)
          (.leaf 62263)
        )
        (.node
          (.node (.leaf 104637) (.leaf 20791) (.leaf 0) (.leaf 0))
          (.leaf 13538)
          (.leaf 55697)
          (.leaf 49018)
        )
        (.node
          (.node (.leaf 22494) (.leaf 63214) (.leaf 0) (.leaf 0))
          (.leaf 89103)
          (.leaf 187770)
          (.leaf 28958)
        )
      )
      (.node
        (.node
          (.node (.leaf 145374) (.leaf 51636) (.leaf 0) (.leaf 0))
          (.node (.leaf 175881) (.leaf 22012) (.leaf 0) (.leaf 0))
          (.leaf 16023)
          (.leaf 37282)
        )
        (.node
          (.node (.leaf 59903) (.leaf 19097) (.leaf 0) (.leaf 0))
          (.node (.leaf 14880) (.leaf 44471) (.leaf 0) (.leaf 0))
          (.leaf 70705)
          (.leaf 56572)
        )
        (.node
          (.node (.leaf 123403) (.leaf 77674) (.leaf 0) (.leaf 0))
          (.leaf 84393)
          (.leaf 177952)
          (.leaf 18263)
        )
        (.node
          (.node (.leaf 43272) (.leaf 103771) (.leaf 0) (.leaf 0))
          (.leaf 61127)
          (.leaf 31541)
          (.leaf 60684)
        )
      )
      (.node
        (.node
          (.node (.leaf 30498) (.leaf 20822) (.leaf 0) (.leaf 0))
          (.node (.leaf 49887) (.leaf 268043) (.leaf 0) (.leaf 0))
          (.leaf 41570)
          (.leaf 70192)
        )
        (.node
          (.node (.leaf 13330) (.leaf 53198) (.leaf 0) (.leaf 0))
          (.node (.leaf 56851) (.leaf 88590) (.leaf 0) (.leaf 0))
          (.leaf 31211)
          (.leaf 17951)
        )
        (.node
          (.node (.leaf 94840) (.leaf 22584) (.leaf 0) (.leaf 0))
          (.leaf 84784)
          (.leaf 35303)
          (.leaf 54416)
        )
        (.node
          (.node (.leaf 103054) (.leaf 12455) (.leaf 0) (.leaf 0))
          (.leaf 11855)
          (.leaf 50634)
          (.leaf 94955)
        )
      )
      (.node
        (.node
          (.node (.leaf 10062) (.leaf 65522) (.leaf 0) (.leaf 0))
          (.node (.leaf 60600) (.leaf 34063) (.leaf 0) (.leaf 0))
          (.leaf 74852)
          (.leaf 11352)
        )
        (.node
          (.node (.leaf 39519) (.leaf 98576) (.leaf 0) (.leaf 0))
          (.leaf 132344)
          (.leaf 13766)
          (.leaf 303719)
        )
        (.node
          (.node (.leaf 34576) (.leaf 19306) (.leaf 0) (.leaf 0))
          (.leaf 23209)
          (.leaf 50775)
          (.leaf 57284)
        )
        (.node
          (.node (.leaf 24475) (.leaf 114459) (.leaf 0) (.leaf 0))
          (.leaf 61123)
          (.leaf 28542)
          (.leaf 26278)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38669) (.leaf 161630) (.leaf 0) (.leaf 0))
          (.node (.leaf 101590) (.leaf 20855) (.leaf 0) (.leaf 0))
          (.leaf 16224)
          (.leaf 154622)
        )
        (.node
          (.node (.leaf 42760) (.leaf 9727) (.leaf 0) (.leaf 0))
          (.node (.leaf 34934) (.leaf 60651) (.leaf 0) (.leaf 0))
          (.leaf 62598)
          (.leaf 36614)
        )
        (.node
          (.node (.leaf 27127) (.leaf 66631) (.leaf 0) (.leaf 0))
          (.leaf 56239)
          (.leaf 37576)
          (.leaf 34289)
        )
        (.node
          (.node (.leaf 105611) (.leaf 97202) (.leaf 0) (.leaf 0))
          (.leaf 53411)
          (.leaf 11724)
          (.leaf 66922)
        )
      )
      (.node
        (.node
          (.node (.leaf 70626) (.leaf 27844) (.leaf 0) (.leaf 0))
          (.node (.leaf 10268) (.leaf 37220) (.leaf 0) (.leaf 0))
          (.leaf 34287)
          (.leaf 48596)
        )
        (.node
          (.node (.leaf 12118) (.leaf 42985) (.leaf 0) (.leaf 0))
          (.node (.leaf 100435) (.leaf 51423) (.leaf 0) (.leaf 0))
          (.leaf 88106)
          (.leaf 19418)
        )
        (.node
          (.node (.leaf 69184) (.leaf 67327) (.leaf 0) (.leaf 0))
          (.leaf 128484)
          (.leaf 13110)
          (.leaf 122866)
        )
        (.node
          (.node (.leaf 21715) (.leaf 13484) (.leaf 0) (.leaf 0))
          (.leaf 34548)
          (.leaf 57968)
          (.leaf 170830)
        )
      )
      (.node
        (.node
          (.node (.leaf 37658) (.leaf 89755) (.leaf 0) (.leaf 0))
          (.node (.leaf 88155) (.leaf 60326) (.leaf 0) (.leaf 0))
          (.leaf 119699)
          (.leaf 14761)
        )
        (.node
          (.node (.leaf 146487) (.leaf 71514) (.leaf 0) (.leaf 0))
          (.node (.leaf 67938) (.leaf 19742) (.leaf 0) (.leaf 0))
          (.leaf 41968)
          (.leaf 56417)
        )
        (.node
          (.node (.leaf 92689) (.leaf 23140) (.leaf 0) (.leaf 0))
          (.leaf 19765)
          (.leaf 39940)
          (.leaf 39935)
        )
        (.node
          (.node (.leaf 12348) (.leaf 36767) (.leaf 0) (.leaf 0))
          (.leaf 333900)
          (.leaf 85001)
          (.leaf 38367)
        )
      )
      (.node
        (.node
          (.node (.leaf 63032) (.leaf 28479) (.leaf 0) (.leaf 0))
          (.node (.leaf 140349) (.leaf 45593) (.leaf 0) (.leaf 0))
          (.leaf 45680)
          (.leaf 48600)
        )
        (.node
          (.node (.leaf 207457) (.leaf 26310) (.leaf 0) (.leaf 0))
          (.leaf 13636)
          (.leaf 72035)
          (.leaf 55343)
        )
        (.node
          (.node (.leaf 22373) (.leaf 142112) (.leaf 0) (.leaf 0))
          (.leaf 39486)
          (.leaf 452999)
          (.leaf 10913)
        )
        (.node
          (.node (.leaf 44112) (.leaf 74558) (.leaf 0) (.leaf 0))
          (.leaf 49351)
          (.leaf 23611)
          (.leaf 54714)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 235071) (.leaf 14078) (.leaf 0) (.leaf 0))
          (.node (.leaf 16531) (.leaf 37576) (.leaf 0) (.leaf 0))
          (.leaf 83418)
          (.leaf 57011)
        )
        (.node
          (.node (.leaf 21242) (.leaf 92810) (.leaf 0) (.leaf 0))
          (.node (.leaf 63799) (.leaf 259862) (.leaf 0) (.leaf 0))
          (.leaf 177546)
          (.leaf 47947)
        )
        (.node
          (.node (.leaf 44709) (.leaf 44253) (.leaf 0) (.leaf 0))
          (.leaf 52987)
          (.leaf 17793)
          (.leaf 87414)
        )
        (.node
          (.node (.leaf 55771) (.leaf 63103) (.leaf 0) (.leaf 0))
          (.leaf 20016)
          (.leaf 45267)
          (.leaf 32243)
        )
      )
      (.node
        (.node
          (.node (.leaf 26933) (.leaf 82767) (.leaf 0) (.leaf 0))
          (.node (.leaf 30994) (.leaf 105151) (.leaf 0) (.leaf 0))
          (.leaf 23176)
          (.leaf 33220)
        )
        (.node
          (.node (.leaf 72746) (.leaf 43490) (.leaf 0) (.leaf 0))
          (.node (.leaf 58768) (.leaf 38788) (.leaf 0) (.leaf 0))
          (.leaf 14658)
          (.leaf 44511)
        )
        (.node
          (.node (.leaf 108992) (.leaf 16288) (.leaf 0) (.leaf 0))
          (.leaf 14776)
          (.leaf 114023)
          (.leaf 88579)
        )
        (.node
          (.node (.leaf 22415) (.leaf 100430) (.leaf 0) (.leaf 0))
          (.leaf 46924)
          (.leaf 68490)
          (.leaf 15209)
        )
      )
      (.node
        (.node
          (.node (.leaf 75453) (.leaf 73719) (.leaf 0) (.leaf 0))
          (.node (.leaf 44067) (.leaf 16256) (.leaf 0) (.leaf 0))
          (.leaf 12963)
          (.leaf 131225)
        )
        (.node
          (.node (.leaf 31750) (.leaf 17950) (.leaf 0) (.leaf 0))
          (.leaf 33194)
          (.leaf 148696)
          (.leaf 93091)
        )
        (.node
          (.node (.leaf 13798) (.leaf 42784) (.leaf 0) (.leaf 0))
          (.leaf 52764)
          (.leaf 33762)
          (.leaf 28786)
        )
        (.node
          (.node (.leaf 204998) (.leaf 33335) (.leaf 0) (.leaf 0))
          (.leaf 115207)
          (.leaf 10834)
          (.leaf 45315)
        )
      )
      (.node
        (.node
          (.node (.leaf 119585) (.leaf 18026) (.leaf 0) (.leaf 0))
          (.node (.leaf 17637) (.leaf 42167) (.leaf 0) (.leaf 0))
          (.leaf 45501)
          (.leaf 39816)
        )
        (.node
          (.node (.leaf 11074) (.leaf 59259) (.leaf 0) (.leaf 0))
          (.leaf 48358)
          (.leaf 91093)
          (.leaf 23788)
        )
        (.node
          (.node (.leaf 65534) (.leaf 61227) (.leaf 0) (.leaf 0))
          (.leaf 167791)
          (.leaf 15014)
          (.leaf 55278)
        )
        (.node
          (.node (.leaf 100255) (.leaf 15948) (.leaf 0) (.leaf 0))
          (.leaf 22154)
          (.leaf 95565)
          (.leaf 156234)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15072) (.leaf 66583) (.leaf 0) (.leaf 0))
          (.node (.leaf 120920) (.leaf 33632) (.leaf 0) (.leaf 0))
          (.leaf 60555)
          (.leaf 20214)
        )
        (.node
          (.node (.leaf 76573) (.leaf 73950) (.leaf 0) (.leaf 0))
          (.node (.leaf 122309) (.leaf 11576) (.leaf 0) (.leaf 0))
          (.leaf 19059)
          (.leaf 77097)
        )
        (.node
          (.node (.leaf 37275) (.leaf 21905) (.leaf 0) (.leaf 0))
          (.leaf 114539)
          (.leaf 39032)
          (.leaf 333841)
        )
        (.node
          (.node (.leaf 27756) (.leaf 70182) (.leaf 0) (.leaf 0))
          (.leaf 43844)
          (.leaf 41955)
          (.leaf 22136)
        )
      )
      (.node
        (.node
          (.node (.leaf 40895) (.leaf 70132) (.leaf 0) (.leaf 0))
          (.node (.leaf 36635) (.leaf 14881) (.leaf 0) (.leaf 0))
          (.leaf 20092)
          (.leaf 71759)
        )
        (.node
          (.node (.leaf 80492) (.leaf 76622) (.leaf 0) (.leaf 0))
          (.node (.leaf 36587) (.leaf 75527) (.leaf 0) (.leaf 0))
          (.leaf 42730)
          (.leaf 28591)
        )
        (.node
          (.node (.leaf 10620) (.leaf 36554) (.leaf 0) (.leaf 0))
          (.leaf 68281)
          (.leaf 84090)
          (.leaf 14021)
        )
        (.node
          (.node (.leaf 42290) (.leaf 129547) (.leaf 0) (.leaf 0))
          (.leaf 89162)
          (.leaf 12142)
          (.leaf 73427)
        )
      )
      (.node
        (.node
          (.node (.leaf 188881) (.leaf 15090) (.leaf 0) (.leaf 0))
          (.node (.leaf 9839) (.leaf 37362) (.leaf 0) (.leaf 0))
          (.leaf 144597)
          (.leaf 89721)
        )
        (.node
          (.node (.leaf 29315) (.leaf 212782) (.leaf 0) (.leaf 0))
          (.leaf 40698)
          (.leaf 79293)
          (.leaf 17688)
        )
        (.node
          (.node (.leaf 49953) (.leaf 106208) (.leaf 0) (.leaf 0))
          (.leaf 22744)
          (.leaf 37264)
          (.leaf 82929)
        )
        (.node
          (.node (.leaf 69775) (.leaf 73274) (.leaf 0) (.leaf 0))
          (.leaf 13551)
          (.leaf 74286)
          (.leaf 28946)
        )
      )
      (.node
        (.node
          (.node (.leaf 14525) (.leaf 44941) (.leaf 0) (.leaf 0))
          (.node (.leaf 33776) (.leaf 139368) (.leaf 0) (.leaf 0))
          (.leaf 166139)
          (.leaf 16960)
        )
        (.node
          (.node (.leaf 86238) (.leaf 27725) (.leaf 0) (.leaf 0))
          (.leaf 156977)
          (.leaf 31269)
          (.leaf 46888)
        )
        (.node
          (.node (.leaf 55240) (.leaf 35405) (.leaf 0) (.leaf 0))
          (.leaf 19782)
          (.leaf 76826)
          (.leaf 217737)
        )
        (.node
          (.node (.leaf 58241) (.leaf 61121) (.leaf 0) (.leaf 0))
          (.leaf 68498)
          (.leaf 118540)
          (.leaf 16251)
        )
      )
    )
  )

@[expose] def kl12_p25_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 102502) (.leaf 29315) (.leaf 0) (.leaf 0))
          (.node (.leaf 56885) (.leaf 27341) (.leaf 0) (.leaf 0))
          (.leaf 9947)
          (.leaf 50813)
        )
        (.node
          (.node (.leaf 127236) (.leaf 17389) (.leaf 0) (.leaf 0))
          (.node (.leaf 17953) (.leaf 41161) (.leaf 0) (.leaf 0))
          (.leaf 196442)
          (.leaf 116823)
        )
        (.node
          (.node (.leaf 19286) (.leaf 112491) (.leaf 0) (.leaf 0))
          (.leaf 54844)
          (.leaf 46790)
          (.leaf 12855)
        )
        (.node
          (.node (.leaf 32705) (.leaf 99050) (.leaf 0) (.leaf 0))
          (.leaf 34778)
          (.leaf 44815)
          (.leaf 155205)
        )
      )
      (.node
        (.node
          (.node (.leaf 41570) (.leaf 15642) (.leaf 0) (.leaf 0))
          (.node (.leaf 29391) (.leaf 123650) (.leaf 0) (.leaf 0))
          (.leaf 107452)
          (.leaf 528021)
        )
        (.node
          (.node (.leaf 12080) (.leaf 67660) (.leaf 0) (.leaf 0))
          (.node (.leaf 72227) (.leaf 225853) (.leaf 0) (.leaf 0))
          (.leaf 53687)
          (.leaf 15278)
        )
        (.node
          (.node (.leaf 107132) (.leaf 54753) (.leaf 0) (.leaf 0))
          (.leaf 132610)
          (.leaf 29820)
          (.leaf 45085)
        )
        (.node
          (.node (.leaf 58403) (.leaf 35384) (.leaf 0) (.leaf 0))
          (.leaf 11047)
          (.leaf 60187)
          (.leaf 112091)
        )
      )
      (.node
        (.node
          (.node (.leaf 13193) (.leaf 47543) (.leaf 0) (.leaf 0))
          (.node (.leaf 57197) (.leaf 39422) (.leaf 0) (.leaf 0))
          (.leaf 59921)
          (.leaf 26358)
        )
        (.node
          (.node (.leaf 58892) (.leaf 77973) (.leaf 0) (.leaf 0))
          (.node (.leaf 109301) (.leaf 12416) (.leaf 0) (.leaf 0))
          (.leaf 26301)
          (.leaf 124770)
        )
        (.node
          (.node (.leaf 53875) (.leaf 15744) (.leaf 0) (.leaf 0))
          (.leaf 28347)
          (.leaf 49661)
          (.leaf 127282)
        )
        (.node
          (.node (.leaf 23215) (.leaf 62671) (.leaf 0) (.leaf 0))
          (.leaf 38388)
          (.leaf 33047)
          (.leaf 23018)
        )
      )
      (.node
        (.node
          (.node (.leaf 46108) (.leaf 78633) (.leaf 0) (.leaf 0))
          (.node (.leaf 29895) (.leaf 17066) (.leaf 0) (.leaf 0))
          (.leaf 17679)
          (.leaf 67821)
        )
        (.node
          (.node (.leaf 129637) (.leaf 44725) (.leaf 0) (.leaf 0))
          (.leaf 31814)
          (.leaf 47513)
          (.leaf 22658)
        )
        (.node
          (.node (.leaf 15072) (.leaf 36797) (.leaf 0) (.leaf 0))
          (.leaf 69784)
          (.leaf 49056)
          (.leaf 17823)
        )
        (.node
          (.node (.leaf 39156) (.leaf 102711) (.leaf 0) (.leaf 0))
          (.leaf 56506)
          (.leaf 19930)
          (.leaf 92224)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 130371) (.leaf 49619) (.leaf 0) (.leaf 0))
          (.node (.leaf 48181) (.leaf 138979) (.leaf 0) (.leaf 0))
          (.leaf 37271)
          (.leaf 35788)
        )
        (.node
          (.node (.leaf 14659) (.leaf 53283) (.leaf 0) (.leaf 0))
          (.node (.leaf 61766) (.leaf 47700) (.leaf 0) (.leaf 0))
          (.leaf 59633)
          (.leaf 12297)
        )
        (.node
          (.node (.leaf 49140) (.leaf 100472) (.leaf 0) (.leaf 0))
          (.leaf 249236)
          (.leaf 11288)
          (.leaf 176027)
        )
        (.node
          (.node (.leaf 40089) (.leaf 23853) (.leaf 0) (.leaf 0))
          (.leaf 24737)
          (.leaf 60250)
          (.leaf 63351)
        )
      )
      (.node
        (.node
          (.node (.leaf 21624) (.leaf 96698) (.leaf 0) (.leaf 0))
          (.node (.leaf 68077) (.leaf 112266) (.leaf 0) (.leaf 0))
          (.leaf 34611)
          (.leaf 11661)
        )
        (.node
          (.node (.leaf 41216) (.leaf 129740) (.leaf 0) (.leaf 0))
          (.node (.leaf 28145) (.leaf 18959) (.leaf 0) (.leaf 0))
          (.leaf 30255)
          (.leaf 64210)
        )
        (.node
          (.node (.leaf 63451) (.leaf 17286) (.leaf 0) (.leaf 0))
          (.leaf 13103)
          (.leaf 52184)
          (.leaf 57613)
        )
        (.node
          (.node (.leaf 13961) (.leaf 52463) (.leaf 0) (.leaf 0))
          (.leaf 223627)
          (.leaf 151311)
          (.leaf 20481)
        )
      )
      (.node
        (.node
          (.node (.leaf 119755) (.leaf 115788) (.leaf 0) (.leaf 0))
          (.node (.leaf 98194) (.leaf 19352) (.leaf 0) (.leaf 0))
          (.leaf 24850)
          (.leaf 44567)
        )
        (.node
          (.node (.leaf 64843) (.leaf 16145) (.leaf 0) (.leaf 0))
          (.node (.leaf 11898) (.leaf 48509) (.leaf 0) (.leaf 0))
          (.leaf 89751)
          (.leaf 58664)
        )
        (.node
          (.node (.leaf 53995) (.leaf 109568) (.leaf 0) (.leaf 0))
          (.leaf 59564)
          (.leaf 140318)
          (.leaf 14060)
        )
        (.node
          (.node (.leaf 49275) (.leaf 226015) (.leaf 0) (.leaf 0))
          (.leaf 42425)
          (.leaf 19082)
          (.leaf 46082)
        )
      )
      (.node
        (.node
          (.node (.leaf 28689) (.leaf 35591) (.leaf 0) (.leaf 0))
          (.node (.leaf 36069) (.leaf 92984) (.leaf 0) (.leaf 0))
          (.leaf 40337)
          (.leaf 172072)
        )
        (.node
          (.node (.leaf 17970) (.leaf 63842) (.leaf 0) (.leaf 0))
          (.leaf 46202)
          (.leaf 41284)
          (.leaf 55579)
        )
        (.node
          (.node (.leaf 168319) (.leaf 42208) (.leaf 0) (.leaf 0))
          (.leaf 142731)
          (.leaf 29210)
          (.leaf 33174)
        )
        (.node
          (.node (.leaf 116307) (.leaf 24988) (.leaf 0) (.leaf 0))
          (.leaf 17595)
          (.leaf 64665)
          (.leaf 57309)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36253) (.leaf 37140) (.leaf 0) (.leaf 0))
          (.node (.leaf 34975) (.leaf 54785) (.leaf 0) (.leaf 0))
          (.leaf 45668)
          (.leaf 20978)
        )
        (.node
          (.node (.leaf 87029) (.leaf 28052) (.leaf 0) (.leaf 0))
          (.node (.leaf 105802) (.leaf 34193) (.leaf 0) (.leaf 0))
          (.leaf 28669)
          (.leaf 42250)
        )
        (.node
          (.node (.leaf 168636) (.leaf 13657) (.leaf 0) (.leaf 0))
          (.leaf 16079)
          (.leaf 55885)
          (.leaf 82760)
        )
        (.node
          (.node (.leaf 22901) (.leaf 106041) (.leaf 0) (.leaf 0))
          (.leaf 52540)
          (.leaf 171281)
          (.leaf 10563)
        )
      )
      (.node
        (.node
          (.node (.leaf 37502) (.leaf 186188) (.leaf 0) (.leaf 0))
          (.node (.leaf 290735) (.leaf 23113) (.leaf 0) (.leaf 0))
          (.leaf 20743)
          (.leaf 114371)
        )
        (.node
          (.node (.leaf 45162) (.leaf 13935) (.leaf 0) (.leaf 0))
          (.node (.leaf 15356) (.leaf 58270) (.leaf 0) (.leaf 0))
          (.leaf 110529)
          (.leaf 38436)
        )
        (.node
          (.node (.leaf 25384) (.leaf 66424) (.leaf 0) (.leaf 0))
          (.leaf 70091)
          (.leaf 36356)
          (.leaf 25323)
        )
        (.node
          (.node (.leaf 55914) (.leaf 48130) (.leaf 0) (.leaf 0))
          (.leaf 88467)
          (.leaf 9553)
          (.leaf 40246)
        )
      )
      (.node
        (.node
          (.node (.leaf 102369) (.leaf 40923) (.leaf 0) (.leaf 0))
          (.node (.leaf 15084) (.leaf 35687) (.leaf 0) (.leaf 0))
          (.leaf 37232)
          (.leaf 51697)
        )
        (.node
          (.node (.leaf 19793) (.leaf 35721) (.leaf 0) (.leaf 0))
          (.leaf 118289)
          (.leaf 176092)
          (.leaf 20701)
        )
        (.node
          (.node (.leaf 63332) (.leaf 54548) (.leaf 0) (.leaf 0))
          (.leaf 47284)
          (.leaf 14756)
          (.leaf 76151)
        )
        (.node
          (.node (.leaf 25756) (.leaf 13319) (.leaf 0) (.leaf 0))
          (.leaf 41011)
          (.leaf 99932)
          (.leaf 105511)
        )
      )
      (.node
        (.node
          (.node (.leaf 85127) (.leaf 83448) (.leaf 0) (.leaf 0))
          (.node (.leaf 144526) (.leaf 125445) (.leaf 0) (.leaf 0))
          (.leaf 119527)
          (.leaf 11051)
        )
        (.node
          (.node (.leaf 46470) (.leaf 123634) (.leaf 0) (.leaf 0))
          (.leaf 32252)
          (.leaf 49895)
          (.leaf 38824)
        )
        (.node
          (.node (.leaf 82268) (.leaf 20558) (.leaf 0) (.leaf 0))
          (.leaf 13630)
          (.leaf 47383)
          (.leaf 36208)
        )
        (.node
          (.node (.leaf 15602) (.leaf 38212) (.leaf 0) (.leaf 0))
          (.leaf 106401)
          (.leaf 65406)
          (.leaf 16412)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34797) (.leaf 123397) (.leaf 0) (.leaf 0))
          (.node (.leaf 70113) (.leaf 14234) (.leaf 0) (.leaf 0))
          (.leaf 22371)
          (.leaf 39877)
        )
        (.node
          (.node (.leaf 315437) (.leaf 21483) (.leaf 0) (.leaf 0))
          (.node (.leaf 33921) (.leaf 45980) (.leaf 0) (.leaf 0))
          (.leaf 74060)
          (.leaf 37974)
        )
        (.node
          (.node (.leaf 12905) (.leaf 43249) (.leaf 0) (.leaf 0))
          (.leaf 56624)
          (.leaf 125989)
          (.leaf 38611)
        )
        (.node
          (.node (.leaf 70985) (.leaf 58381) (.leaf 0) (.leaf 0))
          (.leaf 135393)
          (.leaf 14073)
          (.leaf 90311)
        )
      )
      (.node
        (.node
          (.node (.leaf 86452) (.leaf 10243) (.leaf 0) (.leaf 0))
          (.node (.leaf 13839) (.leaf 47549) (.leaf 0) (.leaf 0))
          (.leaf 53249)
          (.leaf 74357)
        )
        (.node
          (.node (.leaf 32585) (.leaf 147869) (.leaf 0) (.leaf 0))
          (.node (.leaf 31667) (.leaf 188912) (.leaf 0) (.leaf 0))
          (.leaf 191359)
          (.leaf 15182)
        )
        (.node
          (.node (.leaf 41398) (.leaf 56748) (.leaf 0) (.leaf 0))
          (.leaf 34436)
          (.leaf 19862)
          (.leaf 52334)
        )
        (.node
          (.node (.leaf 93771) (.leaf 35501) (.leaf 0) (.leaf 0))
          (.leaf 20785)
          (.leaf 79217)
          (.leaf 47253)
        )
      )
      (.node
        (.node
          (.node (.leaf 17728) (.leaf 102446) (.leaf 0) (.leaf 0))
          (.node (.leaf 39592) (.leaf 152910) (.leaf 0) (.leaf 0))
          (.leaf 26801)
          (.leaf 56777)
        )
        (.node
          (.node (.leaf 67034) (.leaf 50432) (.leaf 0) (.leaf 0))
          (.leaf 125093)
          (.leaf 12876)
          (.leaf 46001)
        )
        (.node
          (.node (.leaf 110181) (.leaf 16586) (.leaf 0) (.leaf 0))
          (.leaf 13199)
          (.leaf 90207)
          (.leaf 255394)
        )
        (.node
          (.node (.leaf 21478) (.leaf 81418) (.leaf 0) (.leaf 0))
          (.leaf 76838)
          (.leaf 86412)
          (.leaf 11809)
        )
      )
      (.node
        (.node
          (.node (.leaf 40197) (.leaf 99676) (.leaf 0) (.leaf 0))
          (.node (.leaf 63563) (.leaf 30044) (.leaf 0) (.leaf 0))
          (.leaf 13617)
          (.leaf 94635)
        )
        (.node
          (.node (.leaf 32259) (.leaf 9142) (.leaf 0) (.leaf 0))
          (.leaf 24593)
          (.leaf 87486)
          (.leaf 82831)
        )
        (.node
          (.node (.leaf 12970) (.leaf 47277) (.leaf 0) (.leaf 0))
          (.leaf 63006)
          (.leaf 32091)
          (.leaf 43940)
        )
        (.node
          (.node (.leaf 123563) (.leaf 34263) (.leaf 0) (.leaf 0))
          (.leaf 119937)
          (.leaf 18101)
          (.leaf 48734)
        )
      )
    )
  )

@[expose] def kl12_p25_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26709) (.leaf 16112) (.leaf 0) (.leaf 0))
          (.node (.leaf 16935) (.leaf 292266) (.leaf 0) (.leaf 0))
          (.leaf 89132)
          (.leaf 138676)
        )
        (.node
          (.node (.leaf 21437) (.leaf 79943) (.leaf 0) (.leaf 0))
          (.node (.leaf 30623) (.leaf 147891) (.leaf 0) (.leaf 0))
          (.leaf 26091)
          (.leaf 48156)
        )
        (.node
          (.node (.leaf 96857) (.leaf 32103) (.leaf 0) (.leaf 0))
          (.leaf 74209)
          (.leaf 10727)
          (.leaf 32518)
        )
        (.node
          (.node (.leaf 52556) (.leaf 27001) (.leaf 0) (.leaf 0))
          (.leaf 14783)
          (.leaf 152900)
          (.leaf 83100)
        )
      )
      (.node
        (.node
          (.node (.leaf 13498) (.leaf 47862) (.leaf 0) (.leaf 0))
          (.node (.leaf 300913) (.leaf 53965) (.leaf 0) (.leaf 0))
          (.leaf 101013)
          (.leaf 21049)
        )
        (.node
          (.node (.leaf 45966) (.leaf 140678) (.leaf 0) (.leaf 0))
          (.node (.leaf 81576) (.leaf 33601) (.leaf 0) (.leaf 0))
          (.leaf 11574)
          (.leaf 139724)
        )
        (.node
          (.node (.leaf 28791) (.leaf 12120) (.leaf 0) (.leaf 0))
          (.leaf 64720)
          (.leaf 75657)
          (.leaf 82505)
        )
        (.node
          (.node (.leaf 10747) (.leaf 50372) (.leaf 0) (.leaf 0))
          (.leaf 74593)
          (.leaf 50454)
          (.leaf 28206)
        )
      )
      (.node
        (.node
          (.node (.leaf 39248) (.leaf 188231) (.leaf 0) (.leaf 0))
          (.node (.leaf 43051) (.leaf 12991) (.leaf 0) (.leaf 0))
          (.leaf 17673)
          (.leaf 37255)
        )
        (.node
          (.node (.leaf 343103) (.leaf 32990) (.leaf 0) (.leaf 0))
          (.node (.leaf 16211) (.leaf 51598) (.leaf 0) (.leaf 0))
          (.leaf 43738)
          (.leaf 51587)
        )
        (.node
          (.node (.leaf 14135) (.leaf 45437) (.leaf 0) (.leaf 0))
          (.leaf 85245)
          (.leaf 105754)
          (.leaf 170007)
        )
        (.node
          (.node (.leaf 94349) (.leaf 64067) (.leaf 0) (.leaf 0))
          (.leaf 278068)
          (.leaf 18547)
          (.leaf 80947)
        )
      )
      (.node
        (.node
          (.node (.leaf 211210) (.leaf 13331) (.leaf 0) (.leaf 0))
          (.node (.leaf 14149) (.leaf 45054) (.leaf 0) (.leaf 0))
          (.leaf 77502)
          (.leaf 49338)
        )
        (.node
          (.node (.leaf 31515) (.leaf 118759) (.leaf 0) (.leaf 0))
          (.leaf 51103)
          (.leaf 138894)
          (.leaf 33928)
        )
        (.node
          (.node (.leaf 32583) (.leaf 32317) (.leaf 0) (.leaf 0))
          (.leaf 38027)
          (.leaf 18553)
          (.leaf 58798)
        )
        (.node
          (.node (.leaf 60901) (.leaf 25329) (.leaf 0) (.leaf 0))
          (.leaf 16722)
          (.leaf 50375)
          (.leaf 44289)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36361) (.leaf 97337) (.leaf 0) (.leaf 0))
          (.node (.leaf 45699) (.leaf 104192) (.leaf 0) (.leaf 0))
          (.leaf 76892)
          (.leaf 16637)
        )
        (.node
          (.node (.leaf 40262) (.leaf 72015) (.leaf 0) (.leaf 0))
          (.node (.leaf 39932) (.leaf 14010) (.leaf 0) (.leaf 0))
          (.leaf 26220)
          (.leaf 50312)
        )
        (.node
          (.node (.leaf 101804) (.leaf 42788) (.leaf 0) (.leaf 0))
          (.leaf 27887)
          (.leaf 30227)
          (.leaf 20045)
        )
        (.node
          (.node (.leaf 10833) (.leaf 43748) (.leaf 0) (.leaf 0))
          (.leaf 72581)
          (.leaf 83925)
          (.leaf 19895)
        )
      )
      (.node
        (.node
          (.node (.leaf 77067) (.leaf 32776) (.leaf 0) (.leaf 0))
          (.node (.leaf 92702) (.leaf 36979) (.leaf 0) (.leaf 0))
          (.leaf 15983)
          (.leaf 47161)
        )
        (.node
          (.node (.leaf 170587) (.leaf 13026) (.leaf 0) (.leaf 0))
          (.node (.leaf 15551) (.leaf 35695) (.leaf 0) (.leaf 0))
          (.leaf 202850)
          (.leaf 79780)
        )
        (.node
          (.node (.leaf 19952) (.leaf 81633) (.leaf 0) (.leaf 0))
          (.leaf 50379)
          (.leaf 57500)
          (.leaf 12566)
        )
        (.node
          (.node (.leaf 37366) (.leaf 101141) (.leaf 0) (.leaf 0))
          (.leaf 29172)
          (.leaf 39109)
          (.leaf 135115)
        )
      )
      (.node
        (.node
          (.node (.leaf 23369) (.leaf 11324) (.leaf 0) (.leaf 0))
          (.node (.leaf 32973) (.leaf 57984) (.leaf 0) (.leaf 0))
          (.leaf 54165)
          (.leaf 286606)
        )
        (.node
          (.node (.leaf 12933) (.leaf 56858) (.leaf 0) (.leaf 0))
          (.node (.leaf 65326) (.leaf 208394) (.leaf 0) (.leaf 0))
          (.leaf 116824)
          (.leaf 19294)
        )
        (.node
          (.node (.leaf 113557) (.leaf 28367) (.leaf 0) (.leaf 0))
          (.leaf 170160)
          (.leaf 22261)
          (.leaf 71480)
        )
        (.node
          (.node (.leaf 36383) (.leaf 30545) (.leaf 0) (.leaf 0))
          (.leaf 10980)
          (.leaf 57393)
          (.leaf 122405)
        )
      )
      (.node
        (.node
          (.node (.leaf 14131) (.leaf 40411) (.leaf 0) (.leaf 0))
          (.node (.leaf 91313) (.leaf 35417) (.leaf 0) (.leaf 0))
          (.leaf 61185)
          (.leaf 22938)
        )
        (.node
          (.node (.leaf 65206) (.leaf 54493) (.leaf 0) (.leaf 0))
          (.leaf 191720)
          (.leaf 11030)
          (.leaf 60359)
        )
        (.node
          (.node (.leaf 45067) (.leaf 34127) (.leaf 0) (.leaf 0))
          (.leaf 27606)
          (.leaf 54595)
          (.leaf 170592)
        )
        (.node
          (.node (.leaf 21814) (.leaf 76271) (.leaf 0) (.leaf 0))
          (.leaf 48343)
          (.leaf 52539)
          (.leaf 15882)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 175912) (.leaf 67859) (.leaf 0) (.leaf 0))
          (.node (.leaf 94759) (.leaf 14167) (.leaf 0) (.leaf 0))
          (.leaf 10240)
          (.leaf 79115)
        )
        (.node
          (.node (.leaf 38887) (.leaf 12149) (.leaf 0) (.leaf 0))
          (.node (.leaf 25471) (.leaf 74068) (.leaf 0) (.leaf 0))
          (.leaf 33573)
          (.leaf 109227)
        )
        (.node
          (.node (.leaf 11861) (.leaf 74255) (.leaf 0) (.leaf 0))
          (.leaf 40425)
          (.leaf 38910)
          (.leaf 20547)
        )
        (.node
          (.node (.leaf 85103) (.leaf 26621) (.leaf 0) (.leaf 0))
          (.leaf 97232)
          (.leaf 18812)
          (.leaf 42910)
        )
      )
      (.node
        (.node
          (.node (.leaf 97887) (.leaf 28511) (.leaf 0) (.leaf 0))
          (.node (.leaf 21395) (.leaf 81860) (.leaf 0) (.leaf 0))
          (.leaf 46583)
          (.leaf 31828)
        )
        (.node
          (.node (.leaf 16123) (.leaf 86824) (.leaf 0) (.leaf 0))
          (.node (.leaf 62406) (.leaf 31399) (.leaf 0) (.leaf 0))
          (.leaf 77435)
          (.leaf 12363)
        )
        (.node
          (.node (.leaf 63367) (.leaf 128252) (.leaf 0) (.leaf 0))
          (.leaf 194486)
          (.leaf 12575)
          (.leaf 129847)
        )
        (.node
          (.node (.leaf 34362) (.leaf 20268) (.leaf 0) (.leaf 0))
          (.leaf 19342)
          (.leaf 36307)
          (.leaf 110034)
        )
      )
      (.node
        (.node
          (.node (.leaf 17722) (.leaf 114497) (.leaf 0) (.leaf 0))
          (.node (.leaf 166446) (.leaf 213194) (.leaf 0) (.leaf 0))
          (.leaf 40393)
          (.leaf 12083)
        )
        (.node
          (.node (.leaf 54146) (.leaf 149774) (.leaf 0) (.leaf 0))
          (.leaf 32391)
          (.leaf 29992)
          (.leaf 62339)
        )
        (.node
          (.node (.leaf 56701) (.leaf 17358) (.leaf 0) (.leaf 0))
          (.leaf 12685)
          (.leaf 31843)
          (.leaf 109604)
        )
        (.node
          (.node (.leaf 24467) (.leaf 45452) (.leaf 0) (.leaf 0))
          (.leaf 120392)
          (.leaf 349332)
          (.leaf 24895)
        )
      )
      (.node
        (.node
          (.node (.leaf 103095) (.leaf 29859) (.leaf 0) (.leaf 0))
          (.node (.leaf 149677) (.leaf 17339) (.leaf 0) (.leaf 0))
          (.leaf 22115)
          (.leaf 42812)
        )
        (.node
          (.node (.leaf 62306) (.leaf 24667) (.leaf 0) (.leaf 0))
          (.leaf 14557)
          (.leaf 109972)
          (.leaf 59088)
        )
        (.node
          (.node (.leaf 36664) (.leaf 80388) (.leaf 0) (.leaf 0))
          (.leaf 80456)
          (.leaf 96816)
          (.leaf 13059)
        )
        (.node
          (.node (.leaf 64711) (.leaf 803199) (.leaf 0) (.leaf 0))
          (.leaf 30722)
          (.leaf 34003)
          (.leaf 40006)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62660) (.leaf 34291) (.leaf 0) (.leaf 0))
          (.node (.leaf 18807) (.leaf 45479) (.leaf 0) (.leaf 0))
          (.leaf 130734)
          (.leaf 81832)
        )
        (.node
          (.node (.leaf 24345) (.leaf 61742) (.leaf 0) (.leaf 0))
          (.node (.leaf 91099) (.leaf 64948) (.leaf 0) (.leaf 0))
          (.leaf 99146)
          (.leaf 11214)
        )
        (.node
          (.node (.leaf 105914) (.leaf 66891) (.leaf 0) (.leaf 0))
          (.leaf 44274)
          (.leaf 49775)
          (.leaf 36235)
        )
        (.node
          (.node (.leaf 121475) (.leaf 23165) (.leaf 0) (.leaf 0))
          (.leaf 13223)
          (.leaf 48893)
          (.leaf 32028)
        )
      )
      (.node
        (.node
          (.node (.leaf 21382) (.leaf 48062) (.leaf 0) (.leaf 0))
          (.node (.leaf 162587) (.leaf 50101) (.leaf 0) (.leaf 0))
          (.leaf 50598)
          (.leaf 28171)
        )
        (.node
          (.node (.leaf 57694) (.leaf 24092) (.leaf 0) (.leaf 0))
          (.node (.leaf 139981) (.leaf 34034) (.leaf 0) (.leaf 0))
          (.leaf 26822)
          (.leaf 51391)
        )
        (.node
          (.node (.leaf 178957) (.leaf 11961) (.leaf 0) (.leaf 0))
          (.leaf 11229)
          (.leaf 56879)
          (.leaf 68137)
        )
        (.node
          (.node (.leaf 23589) (.leaf 335351) (.leaf 0) (.leaf 0))
          (.leaf 42381)
          (.leaf 122363)
          (.leaf 14601)
        )
      )
      (.node
        (.node
          (.node (.leaf 41952) (.leaf 189981) (.leaf 0) (.leaf 0))
          (.node (.leaf 174169) (.leaf 21889) (.leaf 0) (.leaf 0))
          (.leaf 24571)
          (.leaf 151892)
        )
        (.node
          (.node (.leaf 64254) (.leaf 10842) (.leaf 0) (.leaf 0))
          (.leaf 21392)
          (.leaf 86426)
          (.leaf 42596)
        )
        (.node
          (.node (.leaf 23081) (.leaf 63111) (.leaf 0) (.leaf 0))
          (.leaf 57785)
          (.leaf 35355)
          (.leaf 31800)
        )
        (.node
          (.node (.leaf 71071) (.leaf 42069) (.leaf 0) (.leaf 0))
          (.leaf 91938)
          (.leaf 15627)
          (.leaf 66998)
        )
      )
      (.node
        (.node
          (.node (.leaf 149481) (.leaf 27573) (.leaf 0) (.leaf 0))
          (.node (.leaf 10378) (.leaf 57148) (.leaf 0) (.leaf 0))
          (.leaf 46532)
          (.leaf 56249)
        )
        (.node
          (.node (.leaf 9634) (.leaf 33503) (.leaf 0) (.leaf 0))
          (.leaf 93552)
          (.leaf 112854)
          (.leaf 25306)
        )
        (.node
          (.node (.leaf 91777) (.leaf 67252) (.leaf 0) (.leaf 0))
          (.leaf 49181)
          (.leaf 12754)
          (.leaf 71591)
        )
        (.node
          (.node (.leaf 36304) (.leaf 14004) (.leaf 0) (.leaf 0))
          (.leaf 56930)
          (.leaf 88790)
          (.leaf 126050)
        )
      )
    )
  )

@[expose] def kl12_p25_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 15472) (.leaf 48858) (.leaf 0) (.leaf 0))
          (.node (.leaf 99760) (.leaf 110229) (.leaf 0) (.leaf 0))
          (.leaf 62404)
          (.leaf 11981)
        )
        (.node
          (.node (.leaf 49958) (.leaf 250763) (.leaf 0) (.leaf 0))
          (.node (.leaf 107111) (.leaf 16525) (.leaf 0) (.leaf 0))
          (.leaf 14766)
          (.leaf 242802)
        )
        (.node
          (.node (.leaf 66781) (.leaf 14221) (.leaf 0) (.leaf 0))
          (.leaf 18396)
          (.leaf 78868)
          (.leaf 39825)
        )
        (.node
          (.node (.leaf 19529) (.leaf 66057) (.leaf 0) (.leaf 0))
          (.leaf 47323)
          (.leaf 28016)
          (.leaf 23869)
        )
      )
      (.node
        (.node
          (.node (.leaf 40410) (.leaf 154344) (.leaf 0) (.leaf 0))
          (.node (.leaf 25315) (.leaf 17612) (.leaf 0) (.leaf 0))
          (.leaf 162079)
          (.leaf 71380)
        )
        (.node
          (.node (.leaf 74865) (.leaf 22011) (.leaf 0) (.leaf 0))
          (.node (.leaf 14505) (.leaf 44409) (.leaf 0) (.leaf 0))
          (.leaf 46679)
          (.leaf 42373)
        )
        (.node
          (.node (.leaf 18963) (.leaf 60617) (.leaf 0) (.leaf 0))
          (.leaf 114965)
          (.leaf 102360)
          (.leaf 18574)
        )
        (.node
          (.node (.leaf 65679) (.leaf 76777) (.leaf 0) (.leaf 0))
          (.leaf 73799)
          (.leaf 12731)
          (.leaf 81583)
        )
      )
      (.node
        (.node
          (.node (.leaf 74469) (.leaf 17972) (.leaf 0) (.leaf 0))
          (.node (.leaf 14813) (.leaf 28842) (.leaf 0) (.leaf 0))
          (.leaf 183846)
          (.leaf 126603)
        )
        (.node
          (.node (.leaf 32329) (.leaf 69474) (.leaf 0) (.leaf 0))
          (.node (.leaf 112794) (.leaf 63654) (.leaf 0) (.leaf 0))
          (.leaf 124452)
          (.leaf 12827)
        )
        (.node
          (.node (.leaf 63718) (.leaf 107308) (.leaf 0) (.leaf 0))
          (.leaf 31503)
          (.leaf 36814)
          (.leaf 36809)
        )
        (.node
          (.node (.leaf 95095) (.leaf 28794) (.leaf 0) (.leaf 0))
          (.leaf 14385)
          (.leaf 43061)
          (.leaf 51437)
        )
      )
      (.node
        (.node
          (.node (.leaf 33584) (.leaf 74913) (.leaf 0) (.leaf 0))
          (.node (.leaf 42747) (.leaf 79411) (.leaf 0) (.leaf 0))
          (.leaf 56972)
          (.leaf 26286)
        )
        (.node
          (.node (.leaf 94918) (.leaf 25447) (.leaf 0) (.leaf 0))
          (.leaf 99855)
          (.leaf 56880)
          (.leaf 34421)
        )
        (.node
          (.node (.leaf 218341) (.leaf 12181) (.leaf 0) (.leaf 0))
          (.leaf 12923)
          (.leaf 64239)
          (.leaf 70265)
        )
        (.node
          (.node (.leaf 24824) (.leaf 223902) (.leaf 0) (.leaf 0))
          (.leaf 45361)
          (.leaf 422351)
          (.leaf 13086)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 104951) (.leaf 29540) (.leaf 0) (.leaf 0))
          (.node (.leaf 144418) (.leaf 25823) (.leaf 0) (.leaf 0))
          (.leaf 26905)
          (.leaf 47392)
        )
        (.node
          (.node (.leaf 163222) (.leaf 10273) (.leaf 0) (.leaf 0))
          (.node (.leaf 12196) (.leaf 57973) (.leaf 0) (.leaf 0))
          (.leaf 51468)
          (.leaf 124521)
        )
        (.node
          (.node (.leaf 20728) (.leaf 114703) (.leaf 0) (.leaf 0))
          (.leaf 40362)
          (.leaf 252131)
          (.leaf 26084)
        )
        (.node
          (.node (.leaf 41683) (.leaf 50390) (.leaf 0) (.leaf 0))
          (.leaf 49801)
          (.leaf 17279)
          (.leaf 88382)
        )
      )
      (.node
        (.node
          (.node (.leaf 47197) (.leaf 25366) (.leaf 0) (.leaf 0))
          (.node (.leaf 33589) (.leaf 102584) (.leaf 0) (.leaf 0))
          (.leaf 58057)
          (.leaf 81867)
        )
        (.node
          (.node (.leaf 27103) (.leaf 95770) (.leaf 0) (.leaf 0))
          (.node (.leaf 37402) (.leaf 118042) (.leaf 0) (.leaf 0))
          (.leaf 23622)
          (.leaf 44567)
        )
        (.node
          (.node (.leaf 78299) (.leaf 48226) (.leaf 0) (.leaf 0))
          (.leaf 68736)
          (.leaf 16920)
          (.leaf 73712)
        )
        (.node
          (.node (.leaf 147444) (.leaf 19920) (.leaf 0) (.leaf 0))
          (.leaf 15584)
          (.leaf 90051)
          (.leaf 159895)
        )
      )
      (.node
        (.node
          (.node (.leaf 13940) (.leaf 70104) (.leaf 0) (.leaf 0))
          (.node (.leaf 109022) (.leaf 33311) (.leaf 0) (.leaf 0))
          (.leaf 81197)
          (.leaf 13177)
        )
        (.node
          (.node (.leaf 74382) (.leaf 64075) (.leaf 0) (.leaf 0))
          (.node (.leaf 50736) (.leaf 18711) (.leaf 0) (.leaf 0))
          (.leaf 16800)
          (.leaf 109407)
        )
        (.node
          (.node (.leaf 25877) (.leaf 14637) (.leaf 0) (.leaf 0))
          (.leaf 51830)
          (.leaf 279236)
          (.leaf 81698)
        )
        (.node
          (.node (.leaf 15281) (.leaf 46480) (.leaf 0) (.leaf 0))
          (.leaf 118800)
          (.leaf 33288)
          (.leaf 41441)
        )
      )
      (.node
        (.node
          (.node (.leaf 56001) (.leaf 128844) (.leaf 0) (.leaf 0))
          (.node (.leaf 57200) (.leaf 12197) (.leaf 0) (.leaf 0))
          (.leaf 18659)
          (.leaf 66442)
        )
        (.node
          (.node (.leaf 120336) (.leaf 18368) (.leaf 0) (.leaf 0))
          (.leaf 15604)
          (.leaf 35833)
          (.leaf 39889)
        )
        (.node
          (.node (.leaf 10268) (.leaf 40952) (.leaf 0) (.leaf 0))
          (.leaf 62894)
          (.leaf 155899)
          (.leaf 24993)
        )
        (.node
          (.node (.leaf 51459) (.leaf 100562) (.leaf 0) (.leaf 0))
          (.leaf 156209)
          (.leaf 17398)
          (.leaf 51443)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 100056) (.leaf 23509) (.leaf 0) (.leaf 0))
          (.node (.leaf 29345) (.leaf 48323) (.leaf 0) (.leaf 0))
          (.leaf 56409)
          (.leaf 38745)
        )
        (.node
          (.node (.leaf 13409) (.leaf 64388) (.leaf 0) (.leaf 0))
          (.node (.leaf 83351) (.leaf 30685) (.leaf 0) (.leaf 0))
          (.leaf 96031)
          (.leaf 29795)
        )
        (.node
          (.node (.leaf 93860) (.leaf 86228) (.leaf 0) (.leaf 0))
          (.leaf 91333)
          (.leaf 14465)
          (.leaf 69993)
        )
        (.node
          (.node (.leaf 39560) (.leaf 21868) (.leaf 0) (.leaf 0))
          (.leaf 34869)
          (.leaf 37930)
          (.leaf 124023)
        )
      )
      (.node
        (.node
          (.node (.leaf 34926) (.leaf 100803) (.leaf 0) (.leaf 0))
          (.node (.leaf 42397) (.leaf 167637) (.leaf 0) (.leaf 0))
          (.leaf 77603)
          (.leaf 9683)
        )
        (.node
          (.node (.leaf 51320) (.leaf 54707) (.leaf 0) (.leaf 0))
          (.node (.leaf 45510) (.leaf 12649) (.leaf 0) (.leaf 0))
          (.leaf 25938)
          (.leaf 66323)
        )
        (.node
          (.node (.leaf 77277) (.leaf 88653) (.leaf 0) (.leaf 0))
          (.leaf 22565)
          (.leaf 37614)
          (.leaf 23893)
        )
        (.node
          (.node (.leaf 12779) (.leaf 47770) (.leaf 0) (.leaf 0))
          (.leaf 81234)
          (.leaf 90835)
          (.leaf 11793)
        )
      )
      (.node
        (.node
          (.node (.leaf 64201) (.leaf 32869) (.leaf 0) (.leaf 0))
          (.node (.leaf 58718) (.leaf 45310) (.leaf 0) (.leaf 0))
          (.leaf 11142)
          (.leaf 88969)
        )
        (.node
          (.node (.leaf 165917) (.leaf 14807) (.leaf 0) (.leaf 0))
          (.leaf 10873)
          (.leaf 306170)
          (.leaf 151974)
        )
        (.node
          (.node (.leaf 19490) (.leaf 83030) (.leaf 0) (.leaf 0))
          (.leaf 43684)
          (.leaf 96773)
          (.leaf 23755)
        )
        (.node
          (.node (.leaf 57696) (.leaf 92232) (.leaf 0) (.leaf 0))
          (.leaf 26302)
          (.leaf 42231)
          (.leaf 95214)
        )
      )
      (.node
        (.node
          (.node (.leaf 47861) (.leaf 12570) (.leaf 0) (.leaf 0))
          (.node (.leaf 57042) (.leaf 54221) (.leaf 0) (.leaf 0))
          (.leaf 56757)
          (.leaf 127725)
        )
        (.node
          (.node (.leaf 14227) (.leaf 37672) (.leaf 0) (.leaf 0))
          (.leaf 39671)
          (.leaf 51354)
          (.leaf 20540)
        )
        (.node
          (.node (.leaf 89733) (.leaf 41514) (.leaf 0) (.leaf 0))
          (.leaf 671936)
          (.leaf 31501)
          (.leaf 56033)
        )
        (.node
          (.node (.leaf 44546) (.leaf 37338) (.leaf 0) (.leaf 0))
          (.leaf 15515)
          (.leaf 59464)
          (.leaf 142046)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11677) (.leaf 48973) (.leaf 0) (.leaf 0))
          (.node (.leaf 36470) (.leaf 106325) (.leaf 0) (.leaf 0))
          (.leaf 67191)
          (.leaf 33318)
        )
        (.node
          (.node (.leaf 79046) (.leaf 35978) (.leaf 0) (.leaf 0))
          (.node (.leaf 130980) (.leaf 28916) (.leaf 0) (.leaf 0))
          (.leaf 26397)
          (.leaf 37217)
        )
        (.node
          (.node (.leaf 55779) (.leaf 38586) (.leaf 0) (.leaf 0))
          (.leaf 14729)
          (.leaf 58630)
          (.leaf 61945)
        )
        (.node
          (.node (.leaf 93830) (.leaf 119303) (.leaf 0) (.leaf 0))
          (.leaf 69383)
          (.leaf 109729)
          (.leaf 33224)
        )
      )
      (.node
        (.node
          (.node (.leaf 69831) (.leaf 64864) (.leaf 0) (.leaf 0))
          (.node (.leaf 112630) (.leaf 16600) (.leaf 0) (.leaf 0))
          (.leaf 14566)
          (.leaf 72364)
        )
        (.node
          (.node (.leaf 36874) (.leaf 24550) (.leaf 0) (.leaf 0))
          (.node (.leaf 47064) (.leaf 79443) (.leaf 0) (.leaf 0))
          (.leaf 31798)
          (.leaf 56042)
        )
        (.node
          (.node (.leaf 13007) (.leaf 77764) (.leaf 0) (.leaf 0))
          (.leaf 41769)
          (.leaf 26552)
          (.leaf 21059)
        )
        (.node
          (.node (.leaf 104685) (.leaf 29176) (.leaf 0) (.leaf 0))
          (.leaf 122980)
          (.leaf 24621)
          (.leaf 49004)
        )
      )
      (.node
        (.node
          (.node (.leaf 149880) (.leaf 39143) (.leaf 0) (.leaf 0))
          (.node (.leaf 33218) (.leaf 179411) (.leaf 0) (.leaf 0))
          (.leaf 42930)
          (.leaf 28949)
        )
        (.node
          (.node (.leaf 16204) (.leaf 56886) (.leaf 0) (.leaf 0))
          (.leaf 81288)
          (.leaf 89782)
          (.leaf 10979)
        )
        (.node
          (.node (.leaf 42277) (.leaf 108932) (.leaf 0) (.leaf 0))
          (.leaf 141626)
          (.leaf 20582)
          (.leaf 164894)
        )
        (.node
          (.node (.leaf 31425) (.leaf 12348) (.leaf 0) (.leaf 0))
          (.leaf 19987)
          (.leaf 86701)
          (.leaf 78075)
        )
      )
      (.node
        (.node
          (.node (.leaf 25265) (.leaf 56260) (.leaf 0) (.leaf 0))
          (.node (.leaf 80152) (.leaf 106189) (.leaf 0) (.leaf 0))
          (.leaf 70170)
          (.leaf 17825)
        )
        (.node
          (.node (.leaf 82253) (.leaf 446945) (.leaf 0) (.leaf 0))
          (.leaf 61965)
          (.leaf 29688)
          (.leaf 94894)
        )
        (.node
          (.node (.leaf 56262) (.leaf 19083) (.leaf 0) (.leaf 0))
          (.leaf 14489)
          (.leaf 54605)
          (.leaf 55042)
        )
        (.node
          (.node (.leaf 22064) (.leaf 45839) (.leaf 0) (.leaf 0))
          (.leaf 145806)
          (.leaf 166507)
          (.leaf 18997)
        )
      )
    )
  )

@[expose] def kl12_p25_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38747) (.leaf 53933) (.leaf 0) (.leaf 0))
          (.node (.leaf 44076) (.leaf 11763) (.leaf 0) (.leaf 0))
          (.leaf 24566)
          (.leaf 62824)
        )
        (.node
          (.node (.leaf 109645) (.leaf 42062) (.leaf 0) (.leaf 0))
          (.node (.leaf 45066) (.leaf 155993) (.leaf 0) (.leaf 0))
          (.leaf 45979)
          (.leaf 24209)
        )
        (.node
          (.node (.leaf 10445) (.leaf 57083) (.leaf 0) (.leaf 0))
          (.leaf 77008)
          (.leaf 72368)
          (.leaf 11774)
        )
        (.node
          (.node (.leaf 44732) (.leaf 119576) (.leaf 0) (.leaf 0))
          (.leaf 206599)
          (.leaf 17277)
          (.leaf 122749)
        )
      )
      (.node
        (.node
          (.node (.leaf 109390) (.leaf 19831) (.leaf 0) (.leaf 0))
          (.node (.leaf 15661) (.leaf 58797) (.leaf 0) (.leaf 0))
          (.leaf 137302)
          (.leaf 125540)
        )
        (.node
          (.node (.leaf 27666) (.leaf 70330) (.leaf 0) (.leaf 0))
          (.node (.leaf 56131) (.leaf 117288) (.leaf 0) (.leaf 0))
          (.leaf 49184)
          (.leaf 11722)
        )
        (.node
          (.node (.leaf 43105) (.leaf 182935) (.leaf 0) (.leaf 0))
          (.leaf 26673)
          (.leaf 25704)
          (.leaf 57822)
        )
        (.node
          (.node (.leaf 78095) (.leaf 19850) (.leaf 0) (.leaf 0))
          (.leaf 12879)
          (.leaf 81617)
          (.leaf 78585)
        )
      )
      (.node
        (.node
          (.node (.leaf 15314) (.leaf 44479) (.leaf 0) (.leaf 0))
          (.node (.leaf 36454) (.leaf 199674) (.leaf 0) (.leaf 0))
          (.leaf 29462)
          (.leaf 27267)
        )
        (.node
          (.node (.leaf 84721) (.leaf 49009) (.leaf 0) (.leaf 0))
          (.node (.leaf 112375) (.leaf 24000) (.leaf 0) (.leaf 0))
          (.leaf 25297)
          (.leaf 38284)
        )
        (.node
          (.node (.leaf 67929) (.leaf 18419) (.leaf 0) (.leaf 0))
          (.leaf 11430)
          (.leaf 133622)
          (.leaf 58073)
        )
        (.node
          (.node (.leaf 65500) (.leaf 79013) (.leaf 0) (.leaf 0))
          (.leaf 57397)
          (.leaf 173849)
          (.leaf 15631)
        )
      )
      (.node
        (.node
          (.node (.leaf 194130) (.leaf 70034) (.leaf 0) (.leaf 0))
          (.node (.leaf 315613) (.leaf 23054) (.leaf 0) (.leaf 0))
          (.leaf 11752)
          (.leaf 100077)
        )
        (.node
          (.node (.leaf 33649) (.leaf 17921) (.leaf 0) (.leaf 0))
          (.leaf 27249)
          (.leaf 37467)
          (.leaf 63524)
        )
        (.node
          (.node (.leaf 16084) (.leaf 55697) (.leaf 0) (.leaf 0))
          (.leaf 37233)
          (.leaf 34000)
          (.leaf 45991)
        )
        (.node
          (.node (.leaf 123274) (.leaf 24690) (.leaf 0) (.leaf 0))
          (.leaf 97233)
          (.leaf 39279)
          (.leaf 32197)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 106002) (.leaf 11809) (.leaf 0) (.leaf 0))
          (.node (.leaf 16516) (.leaf 155146) (.leaf 0) (.leaf 0))
          (.leaf 66738)
          (.leaf 218915)
        )
        (.node
          (.node (.leaf 24092) (.leaf 35586) (.leaf 0) (.leaf 0))
          (.node (.leaf 47164) (.leaf 67521) (.leaf 0) (.leaf 0))
          (.leaf 44993)
          (.leaf 20065)
        )
        (.node
          (.node (.leaf 74500) (.leaf 28372) (.leaf 0) (.leaf 0))
          (.leaf 82451)
          (.leaf 24601)
          (.leaf 52520)
        )
        (.node
          (.node (.leaf 115131) (.leaf 10881) (.leaf 0) (.leaf 0))
          (.leaf 18263)
          (.leaf 47986)
          (.leaf 60519)
        )
      )
      (.node
        (.node
          (.node (.leaf 12356) (.leaf 41970) (.leaf 0) (.leaf 0))
          (.node (.leaf 116976) (.leaf 65497) (.leaf 0) (.leaf 0))
          (.leaf 78214)
          (.leaf 12544)
        )
        (.node
          (.node (.leaf 59137) (.leaf 226248) (.leaf 0) (.leaf 0))
          (.node (.leaf 307326) (.leaf 23287) (.leaf 0) (.leaf 0))
          (.leaf 18436)
          (.leaf 77675)
        )
        (.node
          (.node (.leaf 56877) (.leaf 15205) (.leaf 0) (.leaf 0))
          (.leaf 16703)
          (.leaf 150931)
          (.leaf 36380)
        )
        (.node
          (.node (.leaf 17097) (.leaf 93613) (.leaf 0) (.leaf 0))
          (.leaf 54035)
          (.leaf 29531)
          (.leaf 23799)
        )
      )
      (.node
        (.node
          (.node (.leaf 45266) (.leaf 102664) (.leaf 0) (.leaf 0))
          (.node (.leaf 22063) (.leaf 14134) (.leaf 0) (.leaf 0))
          (.leaf 50028)
          (.leaf 84069)
        )
        (.node
          (.node (.leaf 67522) (.leaf 44923) (.leaf 0) (.leaf 0))
          (.node (.leaf 17491) (.leaf 49894) (.leaf 0) (.leaf 0))
          (.leaf 47766)
          (.leaf 37744)
        )
        (.node
          (.node (.leaf 26857) (.leaf 32885) (.leaf 0) (.leaf 0))
          (.leaf 108233)
          (.leaf 177811)
          (.leaf 23431)
        )
        (.node
          (.node (.leaf 79346) (.leaf 66633) (.leaf 0) (.leaf 0))
          (.leaf 51864)
          (.leaf 14975)
          (.leaf 78513)
        )
      )
      (.node
        (.node
          (.node (.leaf 73085) (.leaf 19710) (.leaf 0) (.leaf 0))
          (.node (.leaf 18982) (.leaf 44153) (.leaf 0) (.leaf 0))
          (.leaf 89632)
          (.leaf 82601)
        )
        (.node
          (.node (.leaf 34178) (.leaf 72659) (.leaf 0) (.leaf 0))
          (.leaf 101843)
          (.leaf 114547)
          (.leaf 10926)
        )
        (.node
          (.node (.leaf 58463) (.leaf 76907) (.leaf 0) (.leaf 0))
          (.leaf 35338)
          (.leaf 25519)
          (.leaf 67076)
        )
        (.node
          (.node (.leaf 119968) (.leaf 32249) (.leaf 0) (.leaf 0))
          (.leaf 12249)
          (.leaf 39299)
          (.leaf 28877)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23518) (.leaf 79302) (.leaf 0) (.leaf 0))
          (.node (.leaf 81442) (.leaf 74459) (.leaf 0) (.leaf 0))
          (.leaf 125002)
          (.leaf 10650)
        )
        (.node
          (.node (.leaf 38691) (.leaf 207070) (.leaf 0) (.leaf 0))
          (.node (.leaf 38561) (.leaf 14410) (.leaf 0) (.leaf 0))
          (.leaf 18882)
          (.leaf 48398)
        )
        (.node
          (.node (.leaf 214124) (.leaf 39965) (.leaf 0) (.leaf 0))
          (.leaf 24352)
          (.leaf 50387)
          (.leaf 34622)
        )
        (.node
          (.node (.leaf 19236) (.leaf 46960) (.leaf 0) (.leaf 0))
          (.leaf 61284)
          (.leaf 135120)
          (.leaf 31545)
        )
      )
      (.node
        (.node
          (.node (.leaf 80312) (.leaf 51101) (.leaf 0) (.leaf 0))
          (.node (.leaf 53634) (.leaf 43154) (.leaf 0) (.leaf 0))
          (.leaf 20087)
          (.leaf 53685)
        )
        (.node
          (.node (.leaf 79068) (.leaf 23881) (.leaf 0) (.leaf 0))
          (.node (.leaf 15416) (.leaf 52214) (.leaf 0) (.leaf 0))
          (.leaf 64566)
          (.leaf 95037)
        )
        (.node
          (.node (.leaf 26713) (.leaf 111826) (.leaf 0) (.leaf 0))
          (.leaf 39764)
          (.leaf 1172863)
          (.leaf 30925)
        )
        (.node
          (.node (.leaf 41537) (.leaf 61699) (.leaf 0) (.leaf 0))
          (.leaf 46612)
          (.leaf 30727)
          (.leaf 91101)
        )
      )
      (.node
        (.node
          (.node (.leaf 41905) (.leaf 15343) (.leaf 0) (.leaf 0))
          (.node (.leaf 22082) (.leaf 68607) (.leaf 0) (.leaf 0))
          (.leaf 78079)
          (.leaf 46487)
        )
        (.node
          (.node (.leaf 30454) (.leaf 102061) (.leaf 0) (.leaf 0))
          (.leaf 43530)
          (.leaf 40236)
          (.leaf 51891)
        )
        (.node
          (.node (.leaf 99726) (.leaf 91529) (.leaf 0) (.leaf 0))
          (.leaf 136750)
          (.leaf 11607)
          (.leaf 42759)
        )
        (.node
          (.node (.leaf 100279) (.leaf 17013) (.leaf 0) (.leaf 0))
          (.leaf 12224)
          (.leaf 79758)
          (.leaf 159823)
        )
      )
      (.node
        (.node
          (.node (.leaf 14935) (.leaf 37314) (.leaf 0) (.leaf 0))
          (.node (.leaf 168572) (.leaf 54572) (.leaf 0) (.leaf 0))
          (.leaf 91555)
          (.leaf 15608)
        )
        (.node
          (.node (.leaf 63143) (.leaf 128111) (.leaf 0) (.leaf 0))
          (.leaf 58461)
          (.leaf 31782)
          (.leaf 119942)
        )
        (.node
          (.node (.leaf 26112) (.leaf 10843) (.leaf 0) (.leaf 0))
          (.leaf 37898)
          (.leaf 91896)
          (.leaf 108388)
        )
        (.node
          (.node (.leaf 17882) (.leaf 34518) (.leaf 0) (.leaf 0))
          (.leaf 143718)
          (.leaf 37700)
          (.leaf 108427)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53359) (.leaf 94946) (.leaf 0) (.leaf 0))
          (.node (.leaf 55910) (.leaf 84050) (.leaf 0) (.leaf 0))
          (.leaf 11950)
          (.leaf 89778)
        )
        (.node
          (.node (.leaf 30548) (.leaf 16328) (.leaf 0) (.leaf 0))
          (.node (.leaf 27312) (.leaf 68840) (.leaf 0) (.leaf 0))
          (.leaf 51872)
          (.leaf 230374)
        )
        (.node
          (.node (.leaf 16446) (.leaf 46246) (.leaf 0) (.leaf 0))
          (.leaf 44351)
          (.leaf 49804)
          (.leaf 19609)
        )
        (.node
          (.node (.leaf 151333) (.leaf 44112) (.leaf 0) (.leaf 0))
          (.leaf 277985)
          (.leaf 15679)
          (.leaf 47938)
        )
      )
      (.node
        (.node
          (.node (.leaf 171087) (.leaf 22151) (.leaf 0) (.leaf 0))
          (.node (.leaf 16144) (.leaf 68120) (.leaf 0) (.leaf 0))
          (.leaf 35102)
          (.leaf 38479)
        )
        (.node
          (.node (.leaf 12377) (.leaf 36817) (.leaf 0) (.leaf 0))
          (.node (.leaf 111930) (.leaf 39370) (.leaf 0) (.leaf 0))
          (.leaf 54984)
          (.leaf 20087)
        )
        (.node
          (.node (.leaf 99875) (.leaf 49469) (.leaf 0) (.leaf 0))
          (.leaf 124023)
          (.leaf 21269)
          (.leaf 78660)
        )
        (.node
          (.node (.leaf 47158) (.leaf 15769) (.leaf 0) (.leaf 0))
          (.leaf 34044)
          (.leaf 51736)
          (.leaf 97910)
        )
      )
      (.node
        (.node
          (.node (.leaf 39539) (.leaf 122985) (.leaf 0) (.leaf 0))
          (.node (.leaf 38654) (.leaf 75175) (.leaf 0) (.leaf 0))
          (.leaf 78755)
          (.leaf 14052)
        )
        (.node
          (.node (.leaf 46621) (.leaf 148842) (.leaf 0) (.leaf 0))
          (.leaf 32571)
          (.leaf 18604)
          (.leaf 92466)
        )
        (.node
          (.node (.leaf 105522) (.leaf 41818) (.leaf 0) (.leaf 0))
          (.leaf 53298)
          (.leaf 36982)
          (.leaf 25118)
        )
        (.node
          (.node (.leaf 10503) (.leaf 38585) (.leaf 0) (.leaf 0))
          (.leaf 59534)
          (.leaf 105542)
          (.leaf 12434)
        )
      )
      (.node
        (.node
          (.node (.leaf 58829) (.leaf 41116) (.leaf 0) (.leaf 0))
          (.node (.leaf 66260) (.leaf 30746) (.leaf 0) (.leaf 0))
          (.leaf 10940)
          (.leaf 70550)
        )
        (.node
          (.node (.leaf 180165) (.leaf 16216) (.leaf 0) (.leaf 0))
          (.leaf 13494)
          (.leaf 244351)
          (.leaf 98718)
        )
        (.node
          (.node (.leaf 22045) (.leaf 293239) (.leaf 0) (.leaf 0))
          (.leaf 50878)
          (.leaf 56415)
          (.leaf 12399)
        )
        (.node
          (.node (.leaf 33742) (.leaf 80636) (.leaf 0) (.leaf 0))
          (.leaf 26081)
          (.leaf 46520)
          (.leaf 121585)
        )
      )
    )
  )

@[expose] def kl12_p25_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 98678) (.leaf 17283) (.leaf 0) (.leaf 0))
          (.node (.leaf 15354) (.leaf 40862) (.leaf 0) (.leaf 0))
          (.leaf 82707)
          (.leaf 65900)
        )
        (.node
          (.node (.leaf 38041) (.leaf 145314) (.leaf 0) (.leaf 0))
          (.node (.leaf 54810) (.leaf 116941) (.leaf 0) (.leaf 0))
          (.leaf 89827)
          (.leaf 17101)
        )
        (.node
          (.node (.leaf 48737) (.leaf 69419) (.leaf 0) (.leaf 0))
          (.leaf 57207)
          (.leaf 29655)
          (.leaf 60966)
        )
        (.node
          (.node (.leaf 88304) (.leaf 38524) (.leaf 0) (.leaf 0))
          (.leaf 27982)
          (.leaf 34006)
          (.leaf 22871)
        )
      )
      (.node
        (.node
          (.node (.leaf 61830) (.leaf 228033) (.leaf 0) (.leaf 0))
          (.node (.leaf 52743) (.leaf 95378) (.leaf 0) (.leaf 0))
          (.leaf 30395)
          (.leaf 47638)
        )
        (.node
          (.node (.leaf 79506) (.leaf 38091) (.leaf 0) (.leaf 0))
          (.node (.leaf 52764) (.leaf 35921) (.leaf 0) (.leaf 0))
          (.leaf 15803)
          (.leaf 48018)
        )
        (.node
          (.node (.leaf 260816) (.leaf 13485) (.leaf 0) (.leaf 0))
          (.leaf 12109)
          (.leaf 137861)
          (.leaf 85905)
        )
        (.node
          (.node (.leaf 30813) (.leaf 91101) (.leaf 0) (.leaf 0))
          (.leaf 58257)
          (.leaf 54592)
          (.leaf 16665)
        )
      )
      (.node
        (.node
          (.node (.leaf 66204) (.leaf 187194) (.leaf 0) (.leaf 0))
          (.node (.leaf 37409) (.leaf 22578) (.leaf 0) (.leaf 0))
          (.leaf 11476)
          (.leaf 53791)
        )
        (.node
          (.node (.leaf 40354) (.leaf 14519) (.leaf 0) (.leaf 0))
          (.node (.leaf 37718) (.leaf 71675) (.leaf 0) (.leaf 0))
          (.leaf 57895)
          (.leaf 154610)
        )
        (.node
          (.node (.leaf 11873) (.leaf 81580) (.leaf 0) (.leaf 0))
          (.leaf 92090)
          (.leaf 59253)
          (.leaf 18429)
        )
        (.node
          (.node (.leaf 179862) (.leaf 38391) (.leaf 0) (.leaf 0))
          (.leaf 153246)
          (.leaf 16504)
          (.leaf 36495)
        )
      )
      (.node
        (.node
          (.node (.leaf 78107) (.leaf 15066) (.leaf 0) (.leaf 0))
          (.node (.leaf 18338) (.leaf 78364) (.leaf 0) (.leaf 0))
          (.leaf 51082)
          (.leaf 41235)
        )
        (.node
          (.node (.leaf 15463) (.leaf 72964) (.leaf 0) (.leaf 0))
          (.leaf 127129)
          (.leaf 96747)
          (.leaf 17534)
        )
        (.node
          (.node (.leaf 66401) (.leaf 62247) (.leaf 0) (.leaf 0))
          (.leaf 232045)
          (.leaf 12454)
          (.leaf 51452)
        )
        (.node
          (.node (.leaf 37568) (.leaf 19826) (.leaf 0) (.leaf 0))
          (.leaf 22253)
          (.leaf 36135)
          (.leaf 181890)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10022) (.leaf 43080) (.leaf 0) (.leaf 0))
          (.node (.leaf 127425) (.leaf 28984) (.leaf 0) (.leaf 0))
          (.leaf 76014)
          (.leaf 18048)
        )
        (.node
          (.node (.leaf 101294) (.leaf 85261) (.leaf 0) (.leaf 0))
          (.node (.leaf 101504) (.leaf 11320) (.leaf 0) (.leaf 0))
          (.leaf 16892)
          (.leaf 67850)
        )
        (.node
          (.node (.leaf 34416) (.leaf 10968) (.leaf 0) (.leaf 0))
          (.leaf 26347)
          (.leaf 51274)
          (.leaf 87597)
        )
        (.node
          (.node (.leaf 13377) (.leaf 93739) (.leaf 0) (.leaf 0))
          (.leaf 45010)
          (.leaf 37335)
          (.leaf 36566)
        )
      )
      (.node
        (.node
          (.node (.leaf 51381) (.leaf 63729) (.leaf 0) (.leaf 0))
          (.node (.leaf 40423) (.leaf 15043) (.leaf 0) (.leaf 0))
          (.leaf 22606)
          (.leaf 39872)
        )
        (.node
          (.node (.leaf 109275) (.leaf 25835) (.leaf 0) (.leaf 0))
          (.node (.leaf 25748) (.leaf 83747) (.leaf 0) (.leaf 0))
          (.leaf 50555)
          (.leaf 44235)
        )
        (.node
          (.node (.leaf 14808) (.leaf 68662) (.leaf 0) (.leaf 0))
          (.leaf 63796)
          (.leaf 52614)
          (.leaf 20046)
        )
        (.node
          (.node (.leaf 81302) (.leaf 305419) (.leaf 0) (.leaf 0))
          (.leaf 171111)
          (.leaf 12814)
          (.leaf 138512)
        )
      )
      (.node
        (.node
          (.node (.leaf 162022) (.leaf 65428) (.leaf 0) (.leaf 0))
          (.node (.leaf 48698) (.leaf 49638) (.leaf 0) (.leaf 0))
          (.leaf 72900)
          (.leaf 205562)
        )
        (.node
          (.node (.leaf 21322) (.leaf 102466) (.leaf 0) (.leaf 0))
          (.node (.leaf 77838) (.leaf 197650) (.leaf 0) (.leaf 0))
          (.leaf 50183)
          (.leaf 22789)
        )
        (.node
          (.node (.leaf 43514) (.leaf 213246) (.leaf 0) (.leaf 0))
          (.leaf 41007)
          (.leaf 43675)
          (.leaf 60313)
        )
        (.node
          (.node (.leaf 63972) (.leaf 28709) (.leaf 0) (.leaf 0))
          (.leaf 12977)
          (.leaf 33816)
          (.leaf 66955)
        )
      )
      (.node
        (.node
          (.node (.leaf 19414) (.leaf 35139) (.leaf 0) (.leaf 0))
          (.node (.leaf 42836) (.leaf 193162) (.leaf 0) (.leaf 0))
          (.leaf 35815)
          (.leaf 25949)
        )
        (.node
          (.node (.leaf 127116) (.leaf 48148) (.leaf 0) (.leaf 0))
          (.leaf 97238)
          (.leaf 19521)
          (.leaf 59234)
        )
        (.node
          (.node (.leaf 86199) (.leaf 34360) (.leaf 0) (.leaf 0))
          (.leaf 13141)
          (.leaf 82524)
          (.leaf 73349)
        )
        (.node
          (.node (.leaf 33474) (.leaf 52319) (.leaf 0) (.leaf 0))
          (.leaf 77291)
          (.leaf 89582)
          (.leaf 20630)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 161344) (.leaf 27228) (.leaf 0) (.leaf 0))
          (.node (.leaf 86731) (.leaf 21986) (.leaf 0) (.leaf 0))
          (.leaf 15609)
          (.leaf 41047)
        )
        (.node
          (.node (.leaf 60490) (.leaf 27554) (.leaf 0) (.leaf 0))
          (.node (.leaf 21369) (.leaf 39102) (.leaf 0) (.leaf 0))
          (.leaf 140740)
          (.leaf 129571)
        )
        (.node
          (.node (.leaf 30332) (.leaf 65676) (.leaf 0) (.leaf 0))
          (.leaf 114244)
          (.leaf 83018)
          (.leaf 11110)
        )
        (.node
          (.node (.leaf 76860) (.leaf 66318) (.leaf 0) (.leaf 0))
          (.leaf 27629)
          (.leaf 45160)
          (.leaf 34148)
        )
      )
      (.node
        (.node
          (.node (.leaf 72193) (.leaf 16215) (.leaf 0) (.leaf 0))
          (.node (.leaf 17668) (.leaf 150221) (.leaf 0) (.leaf 0))
          (.leaf 46999)
          (.leaf 120404)
        )
        (.node
          (.node (.leaf 27488) (.leaf 50678) (.leaf 0) (.leaf 0))
          (.node (.leaf 47417) (.leaf 56349) (.leaf 0) (.leaf 0))
          (.leaf 28638)
          (.leaf 19124)
        )
        (.node
          (.node (.leaf 75077) (.leaf 32423) (.leaf 0) (.leaf 0))
          (.leaf 285105)
          (.leaf 55620)
          (.leaf 41307)
        )
        (.node
          (.node (.leaf 133584) (.leaf 12252) (.leaf 0) (.leaf 0))
          (.leaf 14275)
          (.leaf 70060)
          (.leaf 70476)
        )
      )
      (.node
        (.node
          (.node (.leaf 17136) (.leaf 92244) (.leaf 0) (.leaf 0))
          (.node (.leaf 52594) (.leaf 40384) (.leaf 0) (.leaf 0))
          (.leaf 83950)
          (.leaf 11064)
        )
        (.node
          (.node (.leaf 37671) (.leaf 114827) (.leaf 0) (.leaf 0))
          (.leaf 230825)
          (.leaf 22973)
          (.leaf 132843)
        )
        (.node
          (.node (.leaf 31789) (.leaf 10222) (.leaf 0) (.leaf 0))
          (.leaf 18611)
          (.leaf 99853)
          (.leaf 55014)
        )
        (.node
          (.node (.leaf 18595) (.leaf 74031) (.leaf 0) (.leaf 0))
          (.leaf 71235)
          (.leaf 31789)
          (.leaf 27638)
        )
      )
      (.node
        (.node
          (.node (.leaf 45885) (.leaf 114972) (.leaf 0) (.leaf 0))
          (.node (.leaf 27895) (.leaf 28250) (.leaf 0) (.leaf 0))
          (.leaf 111207)
          (.leaf 86051)
        )
        (.node
          (.node (.leaf 73985) (.leaf 24340) (.leaf 0) (.leaf 0))
          (.leaf 14198)
          (.leaf 36331)
          (.leaf 57897)
        )
        (.node
          (.node (.leaf 9654) (.leaf 36773) (.leaf 0) (.leaf 0))
          (.leaf 90993)
          (.leaf 156450)
          (.leaf 28097)
        )
        (.node
          (.node (.leaf 92084) (.leaf 57451) (.leaf 0) (.leaf 0))
          (.leaf 52509)
          (.leaf 12526)
          (.leaf 65459)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60750) (.leaf 24598) (.leaf 0) (.leaf 0))
          (.node (.leaf 12397) (.leaf 38186) (.leaf 0) (.leaf 0))
          (.leaf 61397)
          (.leaf 35506)
        )
        (.node
          (.node (.leaf 10979) (.leaf 52056) (.leaf 0) (.leaf 0))
          (.node (.leaf 287919) (.leaf 52309) (.leaf 0) (.leaf 0))
          (.leaf 100411)
          (.leaf 15523)
        )
        (.node
          (.node (.leaf 48766) (.leaf 93853) (.leaf 0) (.leaf 0))
          (.leaf 44340)
          (.leaf 13278)
          (.leaf 280841)
        )
        (.node
          (.node (.leaf 35918) (.leaf 11965) (.leaf 0) (.leaf 0))
          (.leaf 27116)
          (.leaf 104149)
          (.leaf 92212)
        )
      )
      (.node
        (.node
          (.node (.leaf 35077) (.leaf 90299) (.leaf 0) (.leaf 0))
          (.node (.leaf 57621) (.leaf 62727) (.leaf 0) (.leaf 0))
          (.leaf 178578)
          (.leaf 11421)
        )
        (.node
          (.node (.leaf 58376) (.leaf 310336) (.leaf 0) (.leaf 0))
          (.node (.leaf 42345) (.leaf 12418) (.leaf 0) (.leaf 0))
          (.leaf 19910)
          (.leaf 47367)
        )
        (.node
          (.node (.leaf 189234) (.leaf 22742) (.leaf 0) (.leaf 0))
          (.leaf 26679)
          (.leaf 47569)
          (.leaf 47149)
        )
        (.node
          (.node (.leaf 13886) (.leaf 46706) (.leaf 0) (.leaf 0))
          (.leaf 87076)
          (.leaf 107420)
          (.leaf 38237)
        )
      )
      (.node
        (.node
          (.node (.leaf 61753) (.leaf 33225) (.leaf 0) (.leaf 0))
          (.node (.leaf 62255) (.leaf 27007) (.leaf 0) (.leaf 0))
          (.leaf 18403)
          (.leaf 40956)
        )
        (.node
          (.node (.leaf 151563) (.leaf 17542) (.leaf 0) (.leaf 0))
          (.leaf 15542)
          (.leaf 92869)
          (.leaf 51630)
        )
        (.node
          (.node (.leaf 27880) (.leaf 155537) (.leaf 0) (.leaf 0))
          (.leaf 50943)
          (.leaf 89159)
          (.leaf 18255)
        )
        (.node
          (.node (.leaf 37415) (.leaf 39866) (.leaf 0) (.leaf 0))
          (.leaf 43869)
          (.leaf 26533)
          (.leaf 57835)
        )
      )
      (.node
        (.node
          (.node (.leaf 29717) (.leaf 14652) (.leaf 0) (.leaf 0))
          (.node (.leaf 19911) (.leaf 82085) (.leaf 0) (.leaf 0))
          (.leaf 70324)
          (.leaf 60454)
        )
        (.node
          (.node (.leaf 34015) (.leaf 66161) (.leaf 0) (.leaf 0))
          (.leaf 47976)
          (.leaf 22367)
          (.leaf 103585)
        )
        (.node
          (.node (.leaf 63801) (.leaf 29897) (.leaf 0) (.leaf 0))
          (.leaf 119485)
          (.leaf 12231)
          (.leaf 41592)
        )
        (.node
          (.node (.leaf 75889) (.leaf 24875) (.leaf 0) (.leaf 0))
          (.leaf 16885)
          (.leaf 165276)
          (.leaf 89102)
        )
      )
    )
  )

@[expose] def kl12_p25_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22330) (.leaf 90756) (.leaf 0) (.leaf 0))
          (.node (.leaf 40305) (.leaf 46568) (.leaf 0) (.leaf 0))
          (.leaf 102613)
          (.leaf 17472)
        )
        (.node
          (.node (.leaf 122133) (.leaf 30643) (.leaf 0) (.leaf 0))
          (.node (.leaf 63998) (.leaf 33207) (.leaf 0) (.leaf 0))
          (.leaf 19241)
          (.leaf 52665)
        )
        (.node
          (.node (.leaf 175763) (.leaf 13719) (.leaf 0) (.leaf 0))
          (.leaf 16134)
          (.leaf 73594)
          (.leaf 74429)
        )
        (.node
          (.node (.leaf 23421) (.leaf 108580) (.leaf 0) (.leaf 0))
          (.leaf 41444)
          (.leaf 282137)
          (.leaf 51595)
        )
      )
      (.node
        (.node
          (.node (.leaf 39811) (.leaf 148705) (.leaf 0) (.leaf 0))
          (.node (.leaf 121498) (.leaf 37163) (.leaf 0) (.leaf 0))
          (.leaf 39605)
          (.leaf 92113)
        )
        (.node
          (.node (.leaf 32999) (.leaf 13303) (.leaf 0) (.leaf 0))
          (.node (.leaf 56833) (.leaf 99137) (.leaf 0) (.leaf 0))
          (.leaf 70004)
          (.leaf 45215)
        )
        (.node
          (.node (.leaf 25730) (.leaf 95141) (.leaf 0) (.leaf 0))
          (.leaf 39673)
          (.leaf 39510)
          (.leaf 49927)
        )
        (.node
          (.node (.leaf 60407) (.leaf 33395) (.leaf 0) (.leaf 0))
          (.leaf 50539)
          (.leaf 22752)
          (.leaf 56376)
        )
      )
      (.node
        (.node
          (.node (.leaf 63454) (.leaf 28863) (.leaf 0) (.leaf 0))
          (.node (.leaf 18090) (.leaf 38945) (.leaf 0) (.leaf 0))
          (.leaf 53653)
          (.leaf 42721)
        )
        (.node
          (.node (.leaf 13832) (.leaf 47349) (.leaf 0) (.leaf 0))
          (.node (.leaf 164537) (.leaf 36390) (.leaf 0) (.leaf 0))
          (.leaf 107456)
          (.leaf 12068)
        )
        (.node
          (.node (.leaf 68222) (.leaf 84975) (.leaf 0) (.leaf 0))
          (.leaf 67943)
          (.leaf 20813)
          (.leaf 109467)
        )
        (.node
          (.node (.leaf 29933) (.leaf 12902) (.leaf 0) (.leaf 0))
          (.leaf 56664)
          (.leaf 137099)
          (.leaf 82818)
        )
      )
      (.node
        (.node
          (.node (.leaf 28954) (.leaf 46875) (.leaf 0) (.leaf 0))
          (.node (.leaf 75991) (.leaf 64641) (.leaf 0) (.leaf 0))
          (.leaf 123909)
          (.leaf 24576)
        )
        (.node
          (.node (.leaf 51182) (.leaf 318533) (.leaf 0) (.leaf 0))
          (.leaf 58728)
          (.leaf 15916)
          (.leaf 53429)
        )
        (.node
          (.node (.leaf 115037) (.leaf 25161) (.leaf 0) (.leaf 0))
          (.leaf 18900)
          (.leaf 49917)
          (.leaf 29248)
        )
        (.node
          (.node (.leaf 14036) (.leaf 50035) (.leaf 0) (.leaf 0))
          (.leaf 66383)
          (.leaf 82576)
          (.leaf 35352)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36930) (.leaf 463128) (.leaf 0) (.leaf 0))
          (.node (.leaf 69352) (.leaf 37400) (.leaf 0) (.leaf 0))
          (.leaf 43532)
          (.leaf 36222)
        )
        (.node
          (.node (.leaf 153876) (.leaf 17593) (.leaf 0) (.leaf 0))
          (.node (.leaf 19551) (.leaf 102601) (.leaf 0) (.leaf 0))
          (.leaf 39308)
          (.leaf 37907)
        )
        (.node
          (.node (.leaf 13324) (.leaf 50330) (.leaf 0) (.leaf 0))
          (.leaf 102398)
          (.leaf 62593)
          (.leaf 24049)
        )
        (.node
          (.node (.leaf 131271) (.leaf 88960) (.leaf 0) (.leaf 0))
          (.leaf 86198)
          (.leaf 11421)
          (.leaf 82970)
        )
      )
      (.node
        (.node
          (.node (.leaf 85394) (.leaf 11700) (.leaf 0) (.leaf 0))
          (.node (.leaf 11203) (.leaf 42693) (.leaf 0) (.leaf 0))
          (.leaf 93583)
          (.leaf 91666)
        )
        (.node
          (.node (.leaf 56735) (.leaf 112311) (.leaf 0) (.leaf 0))
          (.node (.leaf 35971) (.leaf 301874) (.leaf 0) (.leaf 0))
          (.leaf 97600)
          (.leaf 15627)
        )
        (.node
          (.node (.leaf 52655) (.leaf 48489) (.leaf 0) (.leaf 0))
          (.leaf 32034)
          (.leaf 22964)
          (.leaf 52203)
        )
        (.node
          (.node (.leaf 68709) (.leaf 102552) (.leaf 0) (.leaf 0))
          (.leaf 18966)
          (.leaf 39580)
          (.leaf 37825)
        )
      )
      (.node
        (.node
          (.node (.leaf 27030) (.leaf 83706) (.leaf 0) (.leaf 0))
          (.node (.leaf 48485) (.leaf 88468) (.leaf 0) (.leaf 0))
          (.leaf 25505)
          (.leaf 38155)
        )
        (.node
          (.node (.leaf 63523) (.leaf 30795) (.leaf 0) (.leaf 0))
          (.node (.leaf 54318) (.leaf 60752) (.leaf 0) (.leaf 0))
          (.leaf 14269)
          (.leaf 139418)
        )
        (.node
          (.node (.leaf 181713) (.leaf 13401) (.leaf 0) (.leaf 0))
          (.leaf 13537)
          (.leaf 116197)
          (.leaf 87474)
        )
        (.node
          (.node (.leaf 21017) (.leaf 81114) (.leaf 0) (.leaf 0))
          (.leaf 48945)
          (.leaf 56578)
          (.leaf 28648)
        )
      )
      (.node
        (.node
          (.node (.leaf 100657) (.leaf 136133) (.leaf 0) (.leaf 0))
          (.node (.leaf 43037) (.leaf 25529) (.leaf 0) (.leaf 0))
          (.leaf 14026)
          (.leaf 55608)
        )
        (.node
          (.node (.leaf 36134) (.leaf 10370) (.leaf 0) (.leaf 0))
          (.leaf 25991)
          (.leaf 65317)
          (.leaf 129248)
        )
        (.node
          (.node (.leaf 11997) (.leaf 41271) (.leaf 0) (.leaf 0))
          (.leaf 31172)
          (.leaf 64569)
          (.leaf 22075)
        )
        (.node
          (.node (.leaf 116269) (.leaf 32699) (.leaf 0) (.leaf 0))
          (.leaf 253100)
          (.leaf 26226)
          (.leaf 65880)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22413) (.leaf 21684) (.leaf 0) (.leaf 0))
          (.node (.leaf 51551) (.leaf 118964) (.leaf 0) (.leaf 0))
          (.leaf 103962)
          (.leaf 135012)
        )
        (.node
          (.node (.leaf 12987) (.leaf 37173) (.leaf 0) (.leaf 0))
          (.node (.leaf 51719) (.leaf 135746) (.leaf 0) (.leaf 0))
          (.leaf 49118)
          (.leaf 31838)
        )
        (.node
          (.node (.leaf 106030) (.leaf 55454) (.leaf 0) (.leaf 0))
          (.leaf 283137)
          (.leaf 21301)
          (.leaf 41672)
        )
        (.node
          (.node (.leaf 76710) (.leaf 21778) (.leaf 0) (.leaf 0))
          (.leaf 12461)
          (.leaf 69464)
          (.leaf 114179)
        )
      )
      (.node
        (.node
          (.node (.leaf 14265) (.leaf 35592) (.leaf 0) (.leaf 0))
          (.node (.leaf 111588) (.leaf 22340) (.leaf 0) (.leaf 0))
          (.leaf 93264)
          (.leaf 29845)
        )
        (.node
          (.node (.leaf 72210) (.leaf 102676) (.leaf 0) (.leaf 0))
          (.node (.leaf 78053) (.leaf 9850) (.leaf 0) (.leaf 0))
          (.leaf 12099)
          (.leaf 65781)
        )
        (.node
          (.node (.leaf 36386) (.leaf 11915) (.leaf 0) (.leaf 0))
          (.leaf 41868)
          (.leaf 36565)
          (.leaf 51526)
        )
        (.node
          (.node (.leaf 13728) (.leaf 60419) (.leaf 0) (.leaf 0))
          (.leaf 49515)
          (.leaf 30732)
          (.leaf 19308)
        )
      )
      (.node
        (.node
          (.node (.leaf 91907) (.leaf 71236) (.leaf 0) (.leaf 0))
          (.node (.leaf 31364) (.leaf 11075) (.leaf 0) (.leaf 0))
          (.leaf 19961)
          (.leaf 54338)
        )
        (.node
          (.node (.leaf 118119) (.leaf 43064) (.leaf 0) (.leaf 0))
          (.leaf 41688)
          (.leaf 40845)
          (.leaf 25988)
        )
        (.node
          (.node (.leaf 14345) (.leaf 122059) (.leaf 0) (.leaf 0))
          (.leaf 77958)
          (.leaf 66536)
          (.leaf 12829)
        )
        (.node
          (.node (.leaf 38013) (.leaf 99839) (.leaf 0) (.leaf 0))
          (.leaf 122214)
          (.leaf 15407)
          (.leaf 185575)
        )
      )
      (.node
        (.node
          (.node (.leaf 190820) (.leaf 17560) (.leaf 0) (.leaf 0))
          (.node (.leaf 18760) (.leaf 42445) (.leaf 0) (.leaf 0))
          (.leaf 173493)
          (.leaf 223619)
        )
        (.node
          (.node (.leaf 19203) (.leaf 65047) (.leaf 0) (.leaf 0))
          (.leaf 57048)
          (.leaf 63477)
          (.leaf 15552)
        )
        (.node
          (.node (.leaf 86221) (.leaf 217503) (.leaf 0) (.leaf 0))
          (.leaf 39797)
          (.leaf 29475)
          (.leaf 89760)
        )
        (.node
          (.node (.leaf 83223) (.leaf 19269) (.leaf 0) (.leaf 0))
          (.leaf 10133)
          (.leaf 42685)
          (.leaf 48251)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23097) (.leaf 86278) (.leaf 0) (.leaf 0))
          (.node (.leaf 52206) (.leaf 90813) (.leaf 0) (.leaf 0))
          (.leaf 167818)
          (.leaf 16665)
        )
        (.node
          (.node (.leaf 41276) (.leaf 650778) (.leaf 0) (.leaf 0))
          (.node (.leaf 26991) (.leaf 13498) (.leaf 0) (.leaf 0))
          (.leaf 46577)
          (.leaf 57698)
        )
        (.node
          (.node (.leaf 50575) (.leaf 28504) (.leaf 0) (.leaf 0))
          (.leaf 19615)
          (.leaf 32642)
          (.leaf 37052)
        )
        (.node
          (.node (.leaf 17114) (.leaf 40911) (.leaf 0) (.leaf 0))
          (.leaf 121604)
          (.leaf 202521)
          (.leaf 36211)
        )
      )
      (.node
        (.node
          (.node (.leaf 199206) (.leaf 33716) (.leaf 0) (.leaf 0))
          (.node (.leaf 96486) (.leaf 22505) (.leaf 0) (.leaf 0))
          (.leaf 34509)
          (.leaf 39465)
        )
        (.node
          (.node (.leaf 56576) (.leaf 28023) (.leaf 0) (.leaf 0))
          (.node (.leaf 12202) (.leaf 32934) (.leaf 0) (.leaf 0))
          (.leaf 102274)
          (.leaf 96576)
        )
        (.node
          (.node (.leaf 35540) (.leaf 84044) (.leaf 0) (.leaf 0))
          (.leaf 165529)
          (.leaf 161198)
          (.leaf 9871)
        )
        (.node
          (.node (.leaf 64664) (.leaf 68440) (.leaf 0) (.leaf 0))
          (.leaf 31134)
          (.leaf 31085)
          (.leaf 45951)
        )
      )
      (.node
        (.node
          (.node (.leaf 61757) (.leaf 13753) (.leaf 0) (.leaf 0))
          (.node (.leaf 17822) (.leaf 182797) (.leaf 0) (.leaf 0))
          (.leaf 82045)
          (.leaf 145025)
        )
        (.node
          (.node (.leaf 21653) (.leaf 60776) (.leaf 0) (.leaf 0))
          (.leaf 45307)
          (.leaf 69933)
          (.leaf 21799)
        )
        (.node
          (.node (.leaf 58511) (.leaf 28152) (.leaf 0) (.leaf 0))
          (.leaf 96420)
          (.leaf 33293)
          (.leaf 54217)
        )
        (.node
          (.node (.leaf 269683) (.leaf 17956) (.leaf 0) (.leaf 0))
          (.leaf 18026)
          (.leaf 138712)
          (.leaf 67092)
        )
      )
      (.node
        (.node
          (.node (.leaf 18419) (.leaf 63273) (.leaf 0) (.leaf 0))
          (.node (.leaf 146239) (.leaf 103213) (.leaf 0) (.leaf 0))
          (.leaf 69878)
          (.leaf 13330)
        )
        (.node
          (.node (.leaf 58475) (.leaf 129706) (.leaf 0) (.leaf 0))
          (.leaf 93103)
          (.leaf 33318)
          (.leaf 156795)
        )
        (.node
          (.node (.leaf 49014) (.leaf 10253) (.leaf 0) (.leaf 0))
          (.leaf 23679)
          (.leaf 51171)
          (.leaf 37867)
        )
        (.node
          (.node (.leaf 22897) (.leaf 55020) (.leaf 0) (.leaf 0))
          (.leaf 69331)
          (.leaf 27557)
          (.leaf 27041)
        )
      )
    )
  )

@[expose] def kl12_p25_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 58361) (.leaf 68602) (.leaf 0) (.leaf 0))
          (.node (.leaf 396834) (.leaf 11038) (.leaf 0) (.leaf 0))
          (.leaf 12862)
          (.leaf 54036)
        )
        (.node
          (.node (.leaf 71941) (.leaf 14919) (.leaf 0) (.leaf 0))
          (.node (.leaf 21088) (.leaf 233754) (.leaf 0) (.leaf 0))
          (.leaf 68295)
          (.leaf 182595)
        )
        (.node
          (.node (.leaf 17643) (.leaf 38226) (.leaf 0) (.leaf 0))
          (.leaf 48022)
          (.leaf 32093)
          (.leaf 20899)
        )
        (.node
          (.node (.leaf 69666) (.leaf 33330) (.leaf 0) (.leaf 0))
          (.leaf 130326)
          (.leaf 24141)
          (.leaf 48803)
        )
      )
      (.node
        (.node
          (.node (.leaf 53636) (.leaf 35196) (.leaf 0) (.leaf 0))
          (.node (.leaf 22290) (.leaf 87399) (.leaf 0) (.leaf 0))
          (.leaf 39111)
          (.leaf 35845)
        )
        (.node
          (.node (.leaf 12671) (.leaf 35074) (.leaf 0) (.leaf 0))
          (.node (.leaf 58677) (.leaf 67508) (.leaf 0) (.leaf 0))
          (.leaf 58022)
          (.leaf 12823)
        )
        (.node
          (.node (.leaf 46736) (.leaf 257867) (.leaf 0) (.leaf 0))
          (.leaf 164599)
          (.leaf 30947)
          (.leaf 101746)
        )
        (.node
          (.node (.leaf 60953) (.leaf 16217) (.leaf 0) (.leaf 0))
          (.leaf 20237)
          (.leaf 64787)
          (.leaf 54989)
        )
      )
      (.node
        (.node
          (.node (.leaf 24801) (.leaf 129934) (.leaf 0) (.leaf 0))
          (.node (.leaf 46116) (.leaf 61648) (.leaf 0) (.leaf 0))
          (.leaf 78096)
          (.leaf 14217)
        )
        (.node
          (.node (.leaf 30279) (.leaf 112692) (.leaf 0) (.leaf 0))
          (.node (.leaf 22770) (.leaf 14266) (.leaf 0) (.leaf 0))
          (.leaf 44630)
          (.leaf 88301)
        )
        (.node
          (.node (.leaf 72649) (.leaf 32265) (.leaf 0) (.leaf 0))
          (.leaf 21043)
          (.leaf 44310)
          (.leaf 41263)
        )
        (.node
          (.node (.leaf 28094) (.leaf 36367) (.leaf 0) (.leaf 0))
          (.leaf 123798)
          (.leaf 119323)
          (.leaf 23406)
        )
      )
      (.node
        (.node
          (.node (.leaf 168888) (.leaf 32482) (.leaf 0) (.leaf 0))
          (.node (.leaf 126359) (.leaf 29116) (.leaf 0) (.leaf 0))
          (.leaf 12714)
          (.leaf 36726)
        )
        (.node
          (.node (.leaf 54158) (.leaf 17700) (.leaf 0) (.leaf 0))
          (.leaf 10561)
          (.leaf 123621)
          (.leaf 69811)
        )
        (.node
          (.node (.leaf 40316) (.leaf 66150) (.leaf 0) (.leaf 0))
          (.leaf 105752)
          (.leaf 90326)
          (.leaf 15069)
        )
        (.node
          (.node (.leaf 50218) (.leaf 98866) (.leaf 0) (.leaf 0))
          (.leaf 36428)
          (.leaf 31169)
          (.leaf 52451)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60283) (.leaf 45809) (.leaf 0) (.leaf 0))
          (.node (.leaf 11135) (.leaf 40945) (.leaf 0) (.leaf 0))
          (.leaf 77242)
          (.leaf 173827)
        )
        (.node
          (.node (.leaf 28422) (.leaf 77084) (.leaf 0) (.leaf 0))
          (.node (.leaf 69420) (.leaf 68232) (.leaf 0) (.leaf 0))
          (.leaf 149035)
          (.leaf 15742)
        )
        (.node
          (.node (.leaf 30610) (.leaf 149656) (.leaf 0) (.leaf 0))
          (.leaf 68573)
          (.leaf 19252)
          (.leaf 35634)
        )
        (.node
          (.node (.leaf 246249) (.leaf 21354) (.leaf 0) (.leaf 0))
          (.leaf 40411)
          (.leaf 53363)
          (.leaf 29531)
        )
      )
      (.node
        (.node
          (.node (.leaf 39282) (.leaf 56606) (.leaf 0) (.leaf 0))
          (.node (.leaf 42205) (.leaf 48853) (.leaf 0) (.leaf 0))
          (.leaf 32909)
          (.leaf 17145)
        )
        (.node
          (.node (.leaf 136622) (.leaf 56137) (.leaf 0) (.leaf 0))
          (.node (.leaf 69021) (.leaf 32747) (.leaf 0) (.leaf 0))
          (.leaf 23433)
          (.leaf 77542)
        )
        (.node
          (.node (.leaf 82267) (.leaf 12299) (.leaf 0) (.leaf 0))
          (.leaf 13649)
          (.leaf 95713)
          (.leaf 69712)
        )
        (.node
          (.node (.leaf 35528) (.leaf 147211) (.leaf 0) (.leaf 0))
          (.leaf 35854)
          (.leaf 306718)
          (.leaf 21358)
        )
      )
      (.node
        (.node
          (.node (.leaf 34473) (.leaf 140391) (.leaf 0) (.leaf 0))
          (.node (.leaf 85418) (.leaf 24627) (.leaf 0) (.leaf 0))
          (.leaf 13774)
          (.leaf 85493)
        )
        (.node
          (.node (.leaf 28384) (.leaf 11626) (.leaf 0) (.leaf 0))
          (.node (.leaf 18920) (.leaf 56275) (.leaf 0) (.leaf 0))
          (.leaf 55131)
          (.leaf 72246)
        )
        (.node
          (.node (.leaf 21860) (.leaf 66365) (.leaf 0) (.leaf 0))
          (.leaf 40128)
          (.leaf 38435)
          (.leaf 68228)
        )
        (.node
          (.node (.leaf 68354) (.leaf 47692) (.leaf 0) (.leaf 0))
          (.leaf 73935)
          (.leaf 15204)
          (.leaf 36589)
        )
      )
      (.node
        (.node
          (.node (.leaf 69415) (.leaf 37511) (.leaf 0) (.leaf 0))
          (.node (.leaf 13385) (.leaf 37614) (.leaf 0) (.leaf 0))
          (.leaf 63875)
          (.leaf 38430)
        )
        (.node
          (.node (.leaf 10638) (.leaf 53789) (.leaf 0) (.leaf 0))
          (.leaf 133952)
          (.leaf 132003)
          (.leaf 13929)
        )
        (.node
          (.node (.leaf 36671) (.leaf 122792) (.leaf 0) (.leaf 0))
          (.leaf 136615)
          (.leaf 21142)
          (.leaf 125556)
        )
        (.node
          (.node (.leaf 28572) (.leaf 10824) (.leaf 0) (.leaf 0))
          (.leaf 24246)
          (.leaf 69630)
          (.leaf 108512)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27468) (.leaf 41786) (.leaf 0) (.leaf 0))
          (.node (.leaf 102710) (.leaf 38220) (.leaf 0) (.leaf 0))
          (.leaf 218276)
          (.leaf 22577)
        )
        (.node
          (.node (.leaf 90265) (.leaf 107308) (.leaf 0) (.leaf 0))
          (.node (.leaf 61365) (.leaf 43872) (.leaf 0) (.leaf 0))
          (.leaf 10280)
          (.leaf 67505)
        )
        (.node
          (.node (.leaf 32710) (.leaf 13242) (.leaf 0) (.leaf 0))
          (.leaf 32240)
          (.leaf 111294)
          (.leaf 260402)
        )
        (.node
          (.node (.leaf 22419) (.leaf 59204) (.leaf 0) (.leaf 0))
          (.leaf 50593)
          (.leaf 48010)
          (.leaf 18538)
        )
      )
      (.node
        (.node
          (.node (.leaf 41630) (.leaf 74296) (.leaf 0) (.leaf 0))
          (.node (.leaf 54128) (.leaf 15150) (.leaf 0) (.leaf 0))
          (.leaf 35256)
          (.leaf 73461)
        )
        (.node
          (.node (.leaf 116053) (.leaf 22961) (.leaf 0) (.leaf 0))
          (.node (.leaf 20682) (.leaf 85068) (.leaf 0) (.leaf 0))
          (.leaf 32998)
          (.leaf 52509)
        )
        (.node
          (.node (.leaf 11501) (.leaf 47691) (.leaf 0) (.leaf 0))
          (.leaf 63749)
          (.leaf 67306)
          (.leaf 21024)
        )
        (.node
          (.node (.leaf 95374) (.leaf 60436) (.leaf 0) (.leaf 0))
          (.leaf 153670)
          (.leaf 17826)
          (.leaf 107794)
        )
      )
      (.node
        (.node
          (.node (.leaf 97429) (.leaf 15656) (.leaf 0) (.leaf 0))
          (.node (.leaf 10436) (.leaf 36987) (.leaf 0) (.leaf 0))
          (.leaf 58141)
          (.leaf 65353)
        )
        (.node
          (.node (.leaf 48524) (.leaf 107976) (.leaf 0) (.leaf 0))
          (.leaf 42123)
          (.leaf 79904)
          (.leaf 19774)
        )
        (.node
          (.node (.leaf 41205) (.leaf 63227) (.leaf 0) (.leaf 0))
          (.leaf 28876)
          (.leaf 19975)
          (.leaf 61089)
        )
        (.node
          (.node (.leaf 83158) (.leaf 60885) (.leaf 0) (.leaf 0))
          (.leaf 45487)
          (.leaf 35401)
          (.leaf 28531)
        )
      )
      (.node
        (.node
          (.node (.leaf 42085) (.leaf 124973) (.leaf 0) (.leaf 0))
          (.node (.leaf 42699) (.leaf 96648) (.leaf 0) (.leaf 0))
          (.leaf 22900)
          (.leaf 31582)
        )
        (.node
          (.node (.leaf 49835) (.leaf 39020) (.leaf 0) (.leaf 0))
          (.leaf 74335)
          (.leaf 13126)
          (.leaf 88048)
        )
        (.node
          (.node (.leaf 114164) (.leaf 18928) (.leaf 0) (.leaf 0))
          (.leaf 15623)
          (.leaf 515905)
          (.leaf 89835)
        )
        (.node
          (.node (.leaf 19751) (.leaf 117572) (.leaf 0) (.leaf 0))
          (.leaf 48569)
          (.leaf 47602)
          (.leaf 17819)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74119) (.leaf 111673) (.leaf 0) (.leaf 0))
          (.node (.leaf 50057) (.leaf 44241) (.leaf 0) (.leaf 0))
          (.leaf 11450)
          (.leaf 47843)
        )
        (.node
          (.node (.leaf 221133) (.leaf 24422) (.leaf 0) (.leaf 0))
          (.node (.leaf 18577) (.leaf 37975) (.leaf 0) (.leaf 0))
          (.leaf 123993)
          (.leaf 129648)
        )
        (.node
          (.node (.leaf 19551) (.leaf 59181) (.leaf 0) (.leaf 0))
          (.leaf 63302)
          (.leaf 49971)
          (.leaf 11737)
        )
        (.node
          (.node (.leaf 41656) (.leaf 285714) (.leaf 0) (.leaf 0))
          (.leaf 44051)
          (.leaf 31245)
          (.leaf 83537)
        )
      )
      (.node
        (.node
          (.node (.leaf 22939) (.leaf 12188) (.leaf 0) (.leaf 0))
          (.node (.leaf 35353) (.leaf 59001) (.leaf 0) (.leaf 0))
          (.leaf 65334)
          (.leaf 196199)
        )
        (.node
          (.node (.leaf 12528) (.leaf 39865) (.leaf 0) (.leaf 0))
          (.node (.leaf 33691) (.leaf 234387) (.leaf 0) (.leaf 0))
          (.leaf 33906)
          (.leaf 22929)
        )
        (.node
          (.node (.leaf 112907) (.leaf 47970) (.leaf 0) (.leaf 0))
          (.leaf 115352)
          (.leaf 23115)
          (.leaf 47503)
        )
        (.node
          (.node (.leaf 82357) (.leaf 32585) (.leaf 0) (.leaf 0))
          (.leaf 14467)
          (.leaf 182556)
          (.leaf 73558)
        )
      )
      (.node
        (.node
          (.node (.leaf 12714) (.leaf 35468) (.leaf 0) (.leaf 0))
          (.node (.leaf 228121) (.leaf 23698) (.leaf 0) (.leaf 0))
          (.leaf 94612)
          (.leaf 25662)
        )
        (.node
          (.node (.leaf 77633) (.leaf 79063) (.leaf 0) (.leaf 0))
          (.leaf 81237)
          (.leaf 16752)
          (.leaf 65805)
        )
        (.node
          (.node (.leaf 77768) (.leaf 16497) (.leaf 0) (.leaf 0))
          (.leaf 38750)
          (.leaf 48162)
          (.leaf 75333)
        )
        (.node
          (.node (.leaf 16690) (.leaf 55290) (.leaf 0) (.leaf 0))
          (.leaf 42499)
          (.leaf 59445)
          (.leaf 44511)
        )
      )
      (.node
        (.node
          (.node (.leaf 36760) (.leaf 62532) (.leaf 0) (.leaf 0))
          (.node (.leaf 50386) (.leaf 21032) (.leaf 0) (.leaf 0))
          (.leaf 40431)
          (.leaf 53731)
        )
        (.node
          (.node (.leaf 99762) (.leaf 84063) (.leaf 0) (.leaf 0))
          (.leaf 54788)
          (.leaf 57864)
          (.leaf 38267)
        )
        (.node
          (.node (.leaf 17955) (.leaf 61635) (.leaf 0) (.leaf 0))
          (.leaf 80519)
          (.leaf 67129)
          (.leaf 17690)
        )
        (.node
          (.node (.leaf 33925) (.leaf 75304) (.leaf 0) (.leaf 0))
          (.leaf 152944)
          (.leaf 12869)
          (.leaf 131191)
        )
      )
    )
  )

@[expose] def kl12_p25_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 74216) (.leaf 26648) (.leaf 0) (.leaf 0))
          (.node (.leaf 11661) (.leaf 99600) (.leaf 0) (.leaf 0))
          (.leaf 64536)
          (.leaf 28774)
        )
        (.node
          (.node (.leaf 13335) (.leaf 41115) (.leaf 0) (.leaf 0))
          (.node (.leaf 111590) (.leaf 26394) (.leaf 0) (.leaf 0))
          (.leaf 62879)
          (.leaf 16866)
        )
        (.node
          (.node (.leaf 259647) (.leaf 110488) (.leaf 0) (.leaf 0))
          (.leaf 85619)
          (.leaf 14669)
          (.leaf 126499)
        )
        (.node
          (.node (.leaf 34830) (.leaf 10804) (.leaf 0) (.leaf 0))
          (.leaf 34916)
          (.leaf 40525)
          (.leaf 102317)
        )
      )
      (.node
        (.node
          (.node (.leaf 16601) (.leaf 142740) (.leaf 0) (.leaf 0))
          (.node (.leaf 50302) (.leaf 83718) (.leaf 0) (.leaf 0))
          (.leaf 129124)
          (.leaf 13358)
        )
        (.node
          (.node (.leaf 33018) (.leaf 87336) (.leaf 0) (.leaf 0))
          (.node (.leaf 37980) (.leaf 20434) (.leaf 0) (.leaf 0))
          (.leaf 17455)
          (.leaf 43136)
        )
        (.node
          (.node (.leaf 140386) (.leaf 25186) (.leaf 0) (.leaf 0))
          (.leaf 25056)
          (.leaf 43225)
          (.leaf 26296)
        )
        (.node
          (.node (.leaf 14352) (.leaf 94590) (.leaf 0) (.leaf 0))
          (.leaf 53728)
          (.leaf 57461)
          (.leaf 28384)
        )
      )
      (.node
        (.node
          (.node (.leaf 71162) (.leaf 42549) (.leaf 0) (.leaf 0))
          (.node (.leaf 70578) (.leaf 22683) (.leaf 0) (.leaf 0))
          (.leaf 11871)
          (.leaf 45422)
        )
        (.node
          (.node (.leaf 269266) (.leaf 24853) (.leaf 0) (.leaf 0))
          (.node (.leaf 18822) (.leaf 72198) (.leaf 0) (.leaf 0))
          (.leaf 96293)
          (.leaf 314343)
        )
        (.node
          (.node (.leaf 18053) (.leaf 62592) (.leaf 0) (.leaf 0))
          (.leaf 82439)
          (.leaf 50155)
          (.leaf 12752)
        )
        (.node
          (.node (.leaf 45524) (.leaf 254625) (.leaf 0) (.leaf 0))
          (.leaf 29371)
          (.leaf 29141)
          (.leaf 69227)
        )
      )
      (.node
        (.node
          (.node (.leaf 23592) (.leaf 15852) (.leaf 0) (.leaf 0))
          (.node (.leaf 36877) (.leaf 75337) (.leaf 0) (.leaf 0))
          (.leaf 133728)
          (.leaf 84073)
        )
        (.node
          (.node (.leaf 17429) (.leaf 38371) (.leaf 0) (.leaf 0))
          (.leaf 46622)
          (.leaf 47798)
          (.leaf 35378)
        )
        (.node
          (.node (.leaf 104162) (.leaf 39649) (.leaf 0) (.leaf 0))
          (.leaf 188179)
          (.leaf 16372)
          (.leaf 31043)
        )
        (.node
          (.node (.leaf 61233) (.leaf 23596) (.leaf 0) (.leaf 0))
          (.leaf 14430)
          (.leaf 116671)
          (.leaf 55337)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13220) (.leaf 42833) (.leaf 0) (.leaf 0))
          (.node (.leaf 98931) (.leaf 51255) (.leaf 0) (.leaf 0))
          (.leaf 39680)
          (.leaf 33675)
        )
        (.node
          (.node (.leaf 174772) (.leaf 24336) (.leaf 0) (.leaf 0))
          (.node (.leaf 159553) (.leaf 22884) (.leaf 0) (.leaf 0))
          (.leaf 17587)
          (.leaf 42769)
        )
        (.node
          (.node (.leaf 89662) (.leaf 25308) (.leaf 0) (.leaf 0))
          (.leaf 14735)
          (.leaf 104665)
          (.leaf 112039)
        )
        (.node
          (.node (.leaf 31799) (.leaf 81265) (.leaf 0) (.leaf 0))
          (.leaf 91563)
          (.leaf 75505)
          (.leaf 10165)
        )
      )
      (.node
        (.node
          (.node (.leaf 71407) (.leaf 80840) (.leaf 0) (.leaf 0))
          (.node (.leaf 138232) (.leaf 10759) (.leaf 0) (.leaf 0))
          (.leaf 11615)
          (.leaf 58385)
        )
        (.node
          (.node (.leaf 51557) (.leaf 13095) (.leaf 0) (.leaf 0))
          (.node (.leaf 31623) (.leaf 414970) (.leaf 0) (.leaf 0))
          (.leaf 43133)
          (.leaf 142881)
        )
        (.node
          (.node (.leaf 39276) (.leaf 41247) (.leaf 0) (.leaf 0))
          (.leaf 83716)
          (.leaf 38718)
          (.leaf 18791)
        )
        (.node
          (.node (.leaf 69193) (.leaf 29880) (.leaf 0) (.leaf 0))
          (.leaf 182448)
          (.leaf 41909)
          (.leaf 33097)
        )
      )
      (.node
        (.node
          (.node (.leaf 124760) (.leaf 34508) (.leaf 0) (.leaf 0))
          (.node (.leaf 19159) (.leaf 71891) (.leaf 0) (.leaf 0))
          (.leaf 94574)
          (.leaf 29321)
        )
        (.node
          (.node (.leaf 18750) (.leaf 43813) (.leaf 0) (.leaf 0))
          (.node (.leaf 57818) (.leaf 51759) (.leaf 0) (.leaf 0))
          (.leaf 70358)
          (.leaf 18785)
        )
        (.node
          (.node (.leaf 38193) (.leaf 279357) (.leaf 0) (.leaf 0))
          (.leaf 105095)
          (.leaf 15053)
          (.leaf 137630)
        )
        (.node
          (.node (.leaf 38316) (.leaf 13574) (.leaf 0) (.leaf 0))
          (.leaf 26797)
          (.leaf 52040)
          (.leaf 37362)
        )
      )
      (.node
        (.node
          (.node (.leaf 24258) (.leaf 73725) (.leaf 0) (.leaf 0))
          (.node (.leaf 89054) (.leaf 65962) (.leaf 0) (.leaf 0))
          (.leaf 60288)
          (.leaf 12251)
        )
        (.node
          (.node (.leaf 33402) (.leaf 164285) (.leaf 0) (.leaf 0))
          (.leaf 28871)
          (.leaf 53374)
          (.leaf 76099)
        )
        (.node
          (.node (.leaf 138347) (.leaf 32540) (.leaf 0) (.leaf 0))
          (.leaf 13731)
          (.leaf 45188)
          (.leaf 54988)
        )
        (.node
          (.node (.leaf 10870) (.leaf 37546) (.leaf 0) (.leaf 0))
          (.leaf 101328)
          (.leaf 173647)
          (.leaf 15734)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43164) (.leaf 202512) (.leaf 0) (.leaf 0))
          (.node (.leaf 31393) (.leaf 11791) (.leaf 0) (.leaf 0))
          (.leaf 31089)
          (.leaf 187268)
        )
        (.node
          (.node (.leaf 62549) (.leaf 42533) (.leaf 0) (.leaf 0))
          (.node (.leaf 13732) (.leaf 42643) (.leaf 0) (.leaf 0))
          (.leaf 53016)
          (.leaf 55253)
        )
        (.node
          (.node (.leaf 21586) (.leaf 36837) (.leaf 0) (.leaf 0))
          (.leaf 267806)
          (.leaf 102502)
          (.leaf 31316)
        )
        (.node
          (.node (.leaf 48849) (.leaf 107861) (.leaf 0) (.leaf 0))
          (.leaf 61580)
          (.leaf 13379)
          (.leaf 140578)
        )
      )
      (.node
        (.node
          (.node (.leaf 61240) (.leaf 46083) (.leaf 0) (.leaf 0))
          (.node (.leaf 15158) (.leaf 34111) (.leaf 0) (.leaf 0))
          (.leaf 61358)
          (.leaf 123511)
        )
        (.node
          (.node (.leaf 29124) (.leaf 154295) (.leaf 0) (.leaf 0))
          (.node (.leaf 84521) (.leaf 167489) (.leaf 0) (.leaf 0))
          (.leaf 316256)
          (.leaf 13502)
        )
        (.node
          (.node (.leaf 50631) (.leaf 187641) (.leaf 0) (.leaf 0))
          (.leaf 58023)
          (.leaf 18814)
          (.leaf 43737)
        )
        (.node
          (.node (.leaf 134374) (.leaf 25537) (.leaf 0) (.leaf 0))
          (.leaf 21155)
          (.leaf 40602)
          (.leaf 51871)
        )
      )
      (.node
        (.node
          (.node (.leaf 28879) (.leaf 67531) (.leaf 0) (.leaf 0))
          (.node (.leaf 29762) (.leaf 33184) (.leaf 0) (.leaf 0))
          (.leaf 32448)
          (.leaf 39778)
        )
        (.node
          (.node (.leaf 58484) (.leaf 24013) (.leaf 0) (.leaf 0))
          (.leaf 82090)
          (.leaf 34646)
          (.leaf 36307)
        )
        (.node
          (.node (.leaf 110258) (.leaf 11845) (.leaf 0) (.leaf 0))
          (.leaf 22656)
          (.leaf 153294)
          (.leaf 66635)
        )
        (.node
          (.node (.leaf 32292) (.leaf 138792) (.leaf 0) (.leaf 0))
          (.leaf 48205)
          (.leaf 159351)
          (.leaf 18337)
        )
      )
      (.node
        (.node
          (.node (.leaf 33073) (.leaf 83587) (.leaf 0) (.leaf 0))
          (.node (.leaf 63274) (.leaf 31509) (.leaf 0) (.leaf 0))
          (.leaf 23085)
          (.leaf 89387)
        )
        (.node
          (.node (.leaf 29155) (.leaf 12472) (.leaf 0) (.leaf 0))
          (.leaf 21853)
          (.leaf 63866)
          (.leaf 94931)
        )
        (.node
          (.node (.leaf 26112) (.leaf 53542) (.leaf 0) (.leaf 0))
          (.leaf 42570)
          (.leaf 26964)
          (.leaf 61451)
        )
        (.node
          (.node (.leaf 88456) (.leaf 62251) (.leaf 0) (.leaf 0))
          (.leaf 55727)
          (.leaf 26725)
          (.leaf 43906)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51354) (.leaf 13717) (.leaf 0) (.leaf 0))
          (.node (.leaf 23602) (.leaf 88493) (.leaf 0) (.leaf 0))
          (.leaf 54421)
          (.leaf 58568)
        )
        (.node
          (.node (.leaf 51431) (.leaf 168094) (.leaf 0) (.leaf 0))
          (.node (.leaf 46559) (.leaf 83859) (.leaf 0) (.leaf 0))
          (.leaf 27918)
          (.leaf 46141)
        )
        (.node
          (.node (.leaf 91620) (.leaf 32093) (.leaf 0) (.leaf 0))
          (.leaf 58302)
          (.leaf 18752)
          (.leaf 42678)
        )
        (.node
          (.node (.leaf 325458) (.leaf 13428) (.leaf 0) (.leaf 0))
          (.leaf 10962)
          (.leaf 272598)
          (.leaf 100992)
        )
      )
      (.node
        (.node
          (.node (.leaf 14081) (.leaf 40835) (.leaf 0) (.leaf 0))
          (.node (.leaf 183674) (.leaf 38701) (.leaf 0) (.leaf 0))
          (.leaf 165728)
          (.leaf 18070)
        )
        (.node
          (.node (.leaf 69913) (.leaf 82532) (.leaf 0) (.leaf 0))
          (.node (.leaf 40584) (.leaf 27804) (.leaf 0) (.leaf 0))
          (.leaf 10917)
          (.leaf 60944)
        )
        (.node
          (.node (.leaf 33106) (.leaf 18651) (.leaf 0) (.leaf 0))
          (.leaf 22540)
          (.leaf 57633)
          (.leaf 130172)
        )
        (.node
          (.node (.leaf 11479) (.leaf 45665) (.leaf 0) (.leaf 0))
          (.leaf 49524)
          (.leaf 88814)
          (.leaf 15396)
        )
      )
      (.node
        (.node
          (.node (.leaf 38315) (.leaf 365171) (.leaf 0) (.leaf 0))
          (.node (.leaf 33043) (.leaf 24515) (.leaf 0) (.leaf 0))
          (.leaf 22487)
          (.leaf 39410)
        )
        (.node
          (.node (.leaf 99185) (.leaf 20785) (.leaf 0) (.leaf 0))
          (.leaf 19423)
          (.leaf 49079)
          (.leaf 68896)
        )
        (.node
          (.node (.leaf 12280) (.leaf 62623) (.leaf 0) (.leaf 0))
          (.leaf 102005)
          (.leaf 84934)
          (.leaf 18472)
        )
        (.node
          (.node (.leaf 66756) (.leaf 61403) (.leaf 0) (.leaf 0))
          (.leaf 152422)
          (.leaf 14874)
          (.leaf 79770)
        )
      )
      (.node
        (.node
          (.node (.leaf 99501) (.leaf 27232) (.leaf 0) (.leaf 0))
          (.node (.leaf 13016) (.leaf 50268) (.leaf 0) (.leaf 0))
          (.leaf 78456)
          (.leaf 52206)
        )
        (.node
          (.node (.leaf 26283) (.leaf 113089) (.leaf 0) (.leaf 0))
          (.leaf 41662)
          (.leaf 91384)
          (.leaf 26590)
        )
        (.node
          (.node (.leaf 49256) (.leaf 50221) (.leaf 0) (.leaf 0))
          (.leaf 64385)
          (.leaf 27706)
          (.leaf 84902)
        )
        (.node
          (.node (.leaf 84845) (.leaf 34678) (.leaf 0) (.leaf 0))
          (.leaf 23053)
          (.leaf 36418)
          (.leaf 22771)
        )
      )
    )
  )

@[expose] def kl12_p25_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 55762) (.leaf 68454) (.leaf 0) (.leaf 0))
          (.node (.leaf 84671) (.leaf 66901) (.leaf 0) (.leaf 0))
          (.leaf 89089)
          (.leaf 19918)
        )
        (.node
          (.node (.leaf 56697) (.leaf 379568) (.leaf 0) (.leaf 0))
          (.node (.leaf 43218) (.leaf 20771) (.leaf 0) (.leaf 0))
          (.leaf 55429)
          (.leaf 42819)
        )
        (.node
          (.node (.leaf 123017) (.leaf 21764) (.leaf 0) (.leaf 0))
          (.leaf 21828)
          (.leaf 48800)
          (.leaf 31637)
        )
        (.node
          (.node (.leaf 15880) (.leaf 64262) (.leaf 0) (.leaf 0))
          (.leaf 78233)
          (.leaf 91450)
          (.leaf 27021)
        )
      )
      (.node
        (.node
          (.node (.leaf 94363) (.leaf 21091) (.leaf 0) (.leaf 0))
          (.node (.leaf 83488) (.leaf 98471) (.leaf 0) (.leaf 0))
          (.leaf 25084)
          (.leaf 32468)
        )
        (.node
          (.node (.leaf 104934) (.leaf 14516) (.leaf 0) (.leaf 0))
          (.node (.leaf 11037) (.leaf 36489) (.leaf 0) (.leaf 0))
          (.leaf 92058)
          (.leaf 68626)
        )
        (.node
          (.node (.leaf 42070) (.leaf 95729) (.leaf 0) (.leaf 0))
          (.leaf 45872)
          (.leaf 76135)
          (.leaf 12597)
        )
        (.node
          (.node (.leaf 46225) (.leaf 58892) (.leaf 0) (.leaf 0))
          (.leaf 33422)
          (.leaf 17078)
          (.leaf 64020)
        )
      )
      (.node
        (.node
          (.node (.leaf 39752) (.leaf 14515) (.leaf 0) (.leaf 0))
          (.node (.leaf 22186) (.leaf 136016) (.leaf 0) (.leaf 0))
          (.leaf 38224)
          (.leaf 113766)
        )
        (.node
          (.node (.leaf 21856) (.leaf 73840) (.leaf 0) (.leaf 0))
          (.node (.leaf 59971) (.leaf 74793) (.leaf 0) (.leaf 0))
          (.leaf 24739)
          (.leaf 30532)
        )
        (.node
          (.node (.leaf 51920) (.leaf 29848) (.leaf 0) (.leaf 0))
          (.leaf 48755)
          (.leaf 14324)
          (.leaf 58691)
        )
        (.node
          (.node (.leaf 341738) (.leaf 14348) (.leaf 0) (.leaf 0))
          (.leaf 12092)
          (.leaf 127826)
          (.leaf 94256)
        )
      )
      (.node
        (.node
          (.node (.leaf 19962) (.leaf 68294) (.leaf 0) (.leaf 0))
          (.node (.leaf 91054) (.leaf 26434) (.leaf 0) (.leaf 0))
          (.leaf 448107)
          (.leaf 21630)
        )
        (.node
          (.node (.leaf 154774) (.leaf 179334) (.leaf 0) (.leaf 0))
          (.leaf 48337)
          (.leaf 20849)
          (.leaf 127908)
        )
        (.node
          (.node (.leaf 28844) (.leaf 13606) (.leaf 0) (.leaf 0))
          (.leaf 25680)
          (.leaf 97600)
          (.leaf 139783)
        )
        (.node
          (.node (.leaf 11786) (.leaf 39550) (.leaf 0) (.leaf 0))
          (.leaf 35827)
          (.leaf 67196)
          (.leaf 18853)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60768) (.leaf 59286) (.leaf 0) (.leaf 0))
          (.node (.leaf 64603) (.leaf 19921) (.leaf 0) (.leaf 0))
          (.leaf 16941)
          (.leaf 62621)
        )
        (.node
          (.node (.leaf 29892) (.leaf 14451) (.leaf 0) (.leaf 0))
          (.node (.leaf 50619) (.leaf 104953) (.leaf 0) (.leaf 0))
          (.leaf 99650)
          (.leaf 126172)
        )
        (.node
          (.node (.leaf 11797) (.leaf 61679) (.leaf 0) (.leaf 0))
          (.leaf 47223)
          (.leaf 73292)
          (.leaf 22372)
        )
        (.node
          (.node (.leaf 113079) (.leaf 62748) (.leaf 0) (.leaf 0))
          (.leaf 160308)
          (.leaf 24471)
          (.leaf 35064)
        )
      )
      (.node
        (.node
          (.node (.leaf 132998) (.leaf 19177) (.leaf 0) (.leaf 0))
          (.node (.leaf 15854) (.leaf 83743) (.leaf 0) (.leaf 0))
          (.leaf 46766)
          (.leaf 40753)
        )
        (.node
          (.node (.leaf 35653) (.leaf 41731) (.leaf 0) (.leaf 0))
          (.node (.leaf 126848) (.leaf 22876) (.leaf 0) (.leaf 0))
          (.leaf 125363)
          (.leaf 39668)
        )
        (.node
          (.node (.leaf 156296) (.leaf 96675) (.leaf 0) (.leaf 0))
          (.leaf 112120)
          (.leaf 8891)
          (.leaf 60145)
        )
        (.node
          (.node (.leaf 33528) (.leaf 16368) (.leaf 0) (.leaf 0))
          (.leaf 92981)
          (.leaf 35007)
          (.leaf 70047)
        )
      )
      (.node
        (.node
          (.node (.leaf 15175) (.leaf 431640) (.leaf 0) (.leaf 0))
          (.node (.leaf 49809) (.leaf 112134) (.leaf 0) (.leaf 0))
          (.leaf 163356)
          (.leaf 15437)
        )
        (.node
          (.node (.leaf 51028) (.leaf 55071) (.leaf 0) (.leaf 0))
          (.node (.leaf 29830) (.leaf 13135) (.leaf 0) (.leaf 0))
          (.leaf 37146)
          (.leaf 41047)
        )
        (.node
          (.node (.leaf 126865) (.leaf 28735) (.leaf 0) (.leaf 0))
          (.leaf 24232)
          (.leaf 37994)
          (.leaf 24864)
        )
        (.node
          (.node (.leaf 12441) (.leaf 65460) (.leaf 0) (.leaf 0))
          (.leaf 78049)
          (.leaf 67041)
          (.leaf 12121)
        )
      )
      (.node
        (.node
          (.node (.leaf 61709) (.leaf 49314) (.leaf 0) (.leaf 0))
          (.node (.leaf 69767) (.leaf 24858) (.leaf 0) (.leaf 0))
          (.leaf 16774)
          (.leaf 51135)
        )
        (.node
          (.node (.leaf 315634) (.leaf 36343) (.leaf 0) (.leaf 0))
          (.leaf 38606)
          (.leaf 95638)
          (.leaf 157698)
        )
        (.node
          (.node (.leaf 23746) (.leaf 76317) (.leaf 0) (.leaf 0))
          (.leaf 130737)
          (.leaf 48485)
          (.leaf 13813)
        )
        (.node
          (.node (.leaf 53898) (.leaf 301098) (.leaf 0) (.leaf 0))
          (.leaf 37603)
          (.leaf 36050)
          (.leaf 63681)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59724) (.leaf 26428) (.leaf 0) (.leaf 0))
          (.node (.leaf 12644) (.leaf 35114) (.leaf 0) (.leaf 0))
          (.leaf 119592)
          (.leaf 77157)
        )
        (.node
          (.node (.leaf 19325) (.leaf 118480) (.leaf 0) (.leaf 0))
          (.node (.leaf 67271) (.leaf 91574) (.leaf 0) (.leaf 0))
          (.leaf 103580)
          (.leaf 13863)
        )
        (.node
          (.node (.leaf 33496) (.leaf 202583) (.leaf 0) (.leaf 0))
          (.leaf 21249)
          (.leaf 59202)
          (.leaf 59823)
        )
        (.node
          (.node (.leaf 106563) (.leaf 23550) (.leaf 0) (.leaf 0))
          (.leaf 11161)
          (.leaf 34935)
          (.leaf 33275)
        )
      )
      (.node
        (.node
          (.node (.leaf 13078) (.leaf 55622) (.leaf 0) (.leaf 0))
          (.node (.leaf 75422) (.leaf 112852) (.leaf 0) (.leaf 0))
          (.leaf 41279)
          (.leaf 29914)
        )
        (.node
          (.node (.leaf 207876) (.leaf 50415) (.leaf 0) (.leaf 0))
          (.node (.leaf 117881) (.leaf 33201) (.leaf 0) (.leaf 0))
          (.leaf 19585)
          (.leaf 45546)
        )
        (.node
          (.node (.leaf 50262) (.leaf 32706) (.leaf 0) (.leaf 0))
          (.leaf 13681)
          (.leaf 159766)
          (.leaf 77811)
        )
        (.node
          (.node (.leaf 65589) (.leaf 72459) (.leaf 0) (.leaf 0))
          (.leaf 77403)
          (.leaf 88544)
          (.leaf 12527)
        )
      )
      (.node
        (.node
          (.node (.leaf 62735) (.leaf 82483) (.leaf 0) (.leaf 0))
          (.node (.leaf 255996) (.leaf 15296) (.leaf 0) (.leaf 0))
          (.leaf 17035)
          (.leaf 57346)
        )
        (.node
          (.node (.leaf 67169) (.leaf 11656) (.leaf 0) (.leaf 0))
          (.leaf 16707)
          (.leaf 48558)
          (.leaf 348377)
        )
        (.node
          (.node (.leaf 17279) (.leaf 56654) (.leaf 0) (.leaf 0))
          (.leaf 43242)
          (.leaf 43324)
          (.leaf 35002)
        )
        (.node
          (.node (.leaf 66148) (.leaf 27003) (.leaf 0) (.leaf 0))
          (.leaf 87989)
          (.leaf 48621)
          (.leaf 53010)
        )
      )
      (.node
        (.node
          (.node (.leaf 85226) (.leaf 25389) (.leaf 0) (.leaf 0))
          (.node (.leaf 22177) (.leaf 77925) (.leaf 0) (.leaf 0))
          (.leaf 36993)
          (.leaf 33843)
        )
        (.node
          (.node (.leaf 22100) (.leaf 67941) (.leaf 0) (.leaf 0))
          (.leaf 83678)
          (.leaf 49126)
          (.leaf 13300)
        )
        (.node
          (.node (.leaf 52053) (.leaf 142710) (.leaf 0) (.leaf 0))
          (.leaf 141680)
          (.leaf 19476)
          (.leaf 148517)
        )
        (.node
          (.node (.leaf 50718) (.leaf 10530) (.leaf 0) (.leaf 0))
          (.leaf 19957)
          (.leaf 71424)
          (.leaf 34306)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16652) (.leaf 47377) (.leaf 0) (.leaf 0))
          (.node (.leaf 67664) (.leaf 53846) (.leaf 0) (.leaf 0))
          (.leaf 55594)
          (.leaf 20377)
        )
        (.node
          (.node (.leaf 34111) (.leaf 124539) (.leaf 0) (.leaf 0))
          (.node (.leaf 99560) (.leaf 22071) (.leaf 0) (.leaf 0))
          (.leaf 32987)
          (.leaf 97824)
        )
        (.node
          (.node (.leaf 38461) (.leaf 11613) (.leaf 0) (.leaf 0))
          (.leaf 32465)
          (.leaf 57083)
          (.leaf 96724)
        )
        (.node
          (.node (.leaf 28862) (.leaf 91686) (.leaf 0) (.leaf 0))
          (.leaf 31923)
          (.leaf 27185)
          (.leaf 38808)
        )
      )
      (.node
        (.node
          (.node (.leaf 56281) (.leaf 97311) (.leaf 0) (.leaf 0))
          (.node (.leaf 25612) (.leaf 11606) (.leaf 0) (.leaf 0))
          (.leaf 42492)
          (.leaf 132721)
        )
        (.node
          (.node (.leaf 98836) (.leaf 48168) (.leaf 0) (.leaf 0))
          (.node (.leaf 12608) (.leaf 42286) (.leaf 0) (.leaf 0))
          (.leaf 66886)
          (.leaf 41755)
        )
        (.node
          (.node (.leaf 18883) (.leaf 89513) (.leaf 0) (.leaf 0))
          (.leaf 152784)
          (.leaf 82738)
          (.leaf 15637)
        )
        (.node
          (.node (.leaf 72015) (.leaf 76448) (.leaf 0) (.leaf 0))
          (.leaf 55190)
          (.leaf 11262)
          (.leaf 87809)
        )
      )
      (.node
        (.node
          (.node (.leaf 46276) (.leaf 28459) (.leaf 0) (.leaf 0))
          (.node (.leaf 14417) (.leaf 75114) (.leaf 0) (.leaf 0))
          (.leaf 66051)
          (.leaf 107575)
        )
        (.node
          (.node (.leaf 30482) (.leaf 61737) (.leaf 0) (.leaf 0))
          (.leaf 69253)
          (.leaf 159526)
          (.leaf 11963)
        )
        (.node
          (.node (.leaf 134633) (.leaf 183467) (.leaf 0) (.leaf 0))
          (.leaf 117482)
          (.leaf 16567)
          (.leaf 89206)
        )
        (.node
          (.node (.leaf 139104) (.leaf 18794) (.leaf 0) (.leaf 0))
          (.leaf 20878)
          (.leaf 109014)
          (.leaf 37745)
        )
      )
      (.node
        (.node
          (.node (.leaf 20717) (.leaf 73214) (.leaf 0) (.leaf 0))
          (.node (.leaf 51411) (.leaf 39293) (.leaf 0) (.leaf 0))
          (.leaf 48828)
          (.leaf 19976)
        )
        (.node
          (.node (.leaf 156009) (.leaf 52213) (.leaf 0) (.leaf 0))
          (.leaf 69099)
          (.leaf 28448)
          (.leaf 37925)
        )
        (.node
          (.node (.leaf 204052) (.leaf 9523) (.leaf 0) (.leaf 0))
          (.leaf 21599)
          (.leaf 93014)
          (.leaf 68213)
        )
        (.node
          (.node (.leaf 21302) (.leaf 114732) (.leaf 0) (.leaf 0))
          (.leaf 42749)
          (.leaf 179846)
          (.leaf 39713)
        )
      )
    )
  )

@[expose] def kl12_p25_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 79283) (.leaf 34743) (.leaf 0) (.leaf 0))
          (.node (.leaf 247300) (.leaf 21173) (.leaf 0) (.leaf 0))
          (.leaf 36739)
          (.leaf 78164)
        )
        (.node
          (.node (.leaf 44546) (.leaf 49406) (.leaf 0) (.leaf 0))
          (.node (.leaf 21163) (.leaf 42825) (.leaf 0) (.leaf 0))
          (.leaf 77390)
          (.leaf 334699)
        )
        (.node
          (.node (.leaf 71653) (.leaf 70425) (.leaf 0) (.leaf 0))
          (.leaf 83474)
          (.leaf 144957)
          (.leaf 10465)
        )
        (.node
          (.node (.leaf 31418) (.leaf 238659) (.leaf 0) (.leaf 0))
          (.leaf 58302)
          (.leaf 38680)
          (.leaf 33313)
        )
      )
      (.node
        (.node
          (.node (.leaf 52588) (.leaf 18194) (.leaf 0) (.leaf 0))
          (.node (.leaf 34815) (.leaf 188399) (.leaf 0) (.leaf 0))
          (.leaf 33777)
          (.leaf 136785)
        )
        (.node
          (.node (.leaf 16907) (.leaf 52840) (.leaf 0) (.leaf 0))
          (.node (.leaf 47151) (.leaf 39291) (.leaf 0) (.leaf 0))
          (.leaf 54549)
          (.leaf 27297)
        )
        (.node
          (.node (.leaf 101577) (.leaf 32735) (.leaf 0) (.leaf 0))
          (.leaf 66209)
          (.leaf 26468)
          (.leaf 45223)
        )
        (.node
          (.node (.leaf 83340) (.leaf 11940) (.leaf 0) (.leaf 0))
          (.leaf 18652)
          (.leaf 53815)
          (.leaf 65870)
        )
      )
      (.node
        (.node
          (.node (.leaf 12808) (.leaf 53663) (.leaf 0) (.leaf 0))
          (.node (.leaf 59756) (.leaf 66620) (.leaf 0) (.leaf 0))
          (.leaf 74264)
          (.leaf 13155)
        )
        (.node
          (.node (.leaf 41600) (.leaf 158888) (.leaf 0) (.leaf 0))
          (.node (.leaf 97596) (.leaf 14600) (.leaf 0) (.leaf 0))
          (.leaf 11082)
          (.leaf 112057)
        )
        (.node
          (.node (.leaf 29585) (.leaf 11240) (.leaf 0) (.leaf 0))
          (.leaf 35822)
          (.leaf 72898)
          (.leaf 68759)
        )
        (.node
          (.node (.leaf 17230) (.leaf 95714) (.leaf 0) (.leaf 0))
          (.leaf 29061)
          (.leaf 24059)
          (.leaf 107376)
        )
      )
      (.node
        (.node
          (.node (.leaf 51629) (.leaf 72690) (.leaf 0) (.leaf 0))
          (.node (.leaf 47644) (.leaf 9576) (.leaf 0) (.leaf 0))
          (.leaf 25574)
          (.leaf 73346)
        )
        (.node
          (.node (.leaf 57179) (.leaf 42893) (.leaf 0) (.leaf 0))
          (.leaf 14781)
          (.leaf 86971)
          (.leaf 44407)
        )
        (.node
          (.node (.leaf 14181) (.leaf 43012) (.leaf 0) (.leaf 0))
          (.leaf 117917)
          (.leaf 180419)
          (.leaf 17445)
        )
        (.node
          (.node (.leaf 33710) (.leaf 113093) (.leaf 0) (.leaf 0))
          (.leaf 54998)
          (.leaf 15642)
          (.leaf 86793)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 78293) (.leaf 17228) (.leaf 0) (.leaf 0))
          (.node (.leaf 12463) (.leaf 52952) (.leaf 0) (.leaf 0))
          (.leaf 51806)
          (.leaf 51229)
        )
        (.node
          (.node (.leaf 20060) (.leaf 39334) (.leaf 0) (.leaf 0))
          (.node (.leaf 125739) (.leaf 46296) (.leaf 0) (.leaf 0))
          (.leaf 165799)
          (.leaf 20863)
        )
        (.node
          (.node (.leaf 73018) (.leaf 103700) (.leaf 0) (.leaf 0))
          (.leaf 46959)
          (.leaf 12593)
          (.leaf 57530)
        )
        (.node
          (.node (.leaf 43608) (.leaf 11265) (.leaf 0) (.leaf 0))
          (.leaf 30635)
          (.leaf 70456)
          (.leaf 309331)
        )
      )
      (.node
        (.node
          (.node (.leaf 65381) (.leaf 168047) (.leaf 0) (.leaf 0))
          (.node (.leaf 81225) (.leaf 78172) (.leaf 0) (.leaf 0))
          (.leaf 92690)
          (.leaf 19821)
        )
        (.node
          (.node (.leaf 46891) (.leaf 139792) (.leaf 0) (.leaf 0))
          (.node (.leaf 61795) (.leaf 15240) (.leaf 0) (.leaf 0))
          (.leaf 24536)
          (.leaf 57157)
        )
        (.node
          (.node (.leaf 151059) (.leaf 29929) (.leaf 0) (.leaf 0))
          (.leaf 20604)
          (.leaf 46866)
          (.leaf 34686)
        )
        (.node
          (.node (.leaf 13053) (.leaf 63468) (.leaf 0) (.leaf 0))
          (.leaf 92137)
          (.leaf 67928)
          (.leaf 28970)
        )
      )
      (.node
        (.node
          (.node (.leaf 183663) (.leaf 22853) (.leaf 0) (.leaf 0))
          (.node (.leaf 117553) (.leaf 62221) (.leaf 0) (.leaf 0))
          (.leaf 28962)
          (.leaf 36478)
        )
        (.node
          (.node (.leaf 143511) (.leaf 14358) (.leaf 0) (.leaf 0))
          (.node (.leaf 11441) (.leaf 55057) (.leaf 0) (.leaf 0))
          (.leaf 63090)
          (.leaf 86517)
        )
        (.node
          (.node (.leaf 53988) (.leaf 81030) (.leaf 0) (.leaf 0))
          (.leaf 36478)
          (.leaf 61456)
          (.leaf 18805)
        )
        (.node
          (.node (.leaf 48781) (.leaf 63667) (.leaf 0) (.leaf 0))
          (.leaf 34396)
          (.leaf 20245)
          (.leaf 69495)
        )
      )
      (.node
        (.node
          (.node (.leaf 26041) (.leaf 15448) (.leaf 0) (.leaf 0))
          (.node (.leaf 22309) (.leaf 120055) (.leaf 0) (.leaf 0))
          (.leaf 47532)
          (.leaf 45050)
        )
        (.node
          (.node (.leaf 38813) (.leaf 118102) (.leaf 0) (.leaf 0))
          (.leaf 41650)
          (.leaf 35158)
          (.leaf 36650)
        )
        (.node
          (.node (.leaf 64717) (.leaf 38456) (.leaf 0) (.leaf 0))
          (.leaf 106620)
          (.leaf 12059)
          (.leaf 65863)
        )
        (.node
          (.node (.leaf 108136) (.leaf 15022) (.leaf 0) (.leaf 0))
          (.leaf 18859)
          (.leaf 224450)
          (.leaf 143437)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16797) (.leaf 71562) (.leaf 0) (.leaf 0))
          (.node (.leaf 45149) (.leaf 141100) (.leaf 0) (.leaf 0))
          (.leaf 42310)
          (.leaf 32520)
        )
        (.node
          (.node (.leaf 86824) (.leaf 98660) (.leaf 0) (.leaf 0))
          (.node (.leaf 63024) (.leaf 18949) (.leaf 0) (.leaf 0))
          (.leaf 12273)
          (.leaf 55885)
        )
        (.node
          (.node (.leaf 83483) (.leaf 17059) (.leaf 0) (.leaf 0))
          (.leaf 15393)
          (.leaf 161128)
          (.leaf 133235)
        )
        (.node
          (.node (.leaf 23090) (.leaf 52461) (.leaf 0) (.leaf 0))
          (.leaf 55076)
          (.leaf 43952)
          (.leaf 10080)
        )
      )
      (.node
        (.node
          (.node (.leaf 58495) (.leaf 81977) (.leaf 0) (.leaf 0))
          (.node (.leaf 75111) (.leaf 16547) (.leaf 0) (.leaf 0))
          (.leaf 11872)
          (.leaf 97542)
        )
        (.node
          (.node (.leaf 31646) (.leaf 14116) (.leaf 0) (.leaf 0))
          (.node (.leaf 64672) (.leaf 114121) (.leaf 0) (.leaf 0))
          (.leaf 51453)
          (.leaf 154231)
        )
        (.node
          (.node (.leaf 11739) (.leaf 40932) (.leaf 0) (.leaf 0))
          (.leaf 47445)
          (.leaf 30780)
          (.leaf 19838)
        )
        (.node
          (.node (.leaf 321050) (.leaf 80985) (.leaf 0) (.leaf 0))
          (.leaf 78872)
          (.leaf 20288)
          (.leaf 51404)
        )
      )
      (.node
        (.node
          (.node (.leaf 108277) (.leaf 48677) (.leaf 0) (.leaf 0))
          (.node (.leaf 15229) (.leaf 59880) (.leaf 0) (.leaf 0))
          (.leaf 37891)
          (.leaf 51869)
        )
        (.node
          (.node (.leaf 15311) (.leaf 35186) (.leaf 0) (.leaf 0))
          (.leaf 189123)
          (.leaf 132074)
          (.leaf 19516)
        )
        (.node
          (.node (.leaf 165229) (.leaf 81688) (.leaf 0) (.leaf 0))
          (.leaf 95177)
          (.leaf 9694)
          (.leaf 68509)
        )
        (.node
          (.node (.leaf 37650) (.leaf 20224) (.leaf 0) (.leaf 0))
          (.leaf 25249)
          (.leaf 37503)
          (.leaf 103165)
        )
      )
      (.node
        (.node
          (.node (.leaf 19074) (.leaf 185187) (.leaf 0) (.leaf 0))
          (.node (.leaf 38220) (.leaf 103402) (.leaf 0) (.leaf 0))
          (.leaf 673259)
          (.leaf 12622)
        )
        (.node
          (.node (.leaf 63012) (.leaf 83276) (.leaf 0) (.leaf 0))
          (.leaf 37834)
          (.leaf 27400)
          (.leaf 47647)
        )
        (.node
          (.node (.leaf 159419) (.leaf 36522) (.leaf 0) (.leaf 0))
          (.leaf 31650)
          (.leaf 36821)
          (.leaf 30464)
        )
        (.node
          (.node (.leaf 10582) (.leaf 45472) (.leaf 0) (.leaf 0))
          (.leaf 70692)
          (.leaf 73559)
          (.leaf 16413)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41913) (.leaf 48622) (.leaf 0) (.leaf 0))
          (.node (.leaf 46068) (.leaf 12730) (.leaf 0) (.leaf 0))
          (.leaf 14652)
          (.leaf 68765)
        )
        (.node
          (.node (.leaf 90082) (.leaf 33096) (.leaf 0) (.leaf 0))
          (.node (.leaf 19977) (.leaf 78238) (.leaf 0) (.leaf 0))
          (.leaf 55070)
          (.leaf 29549)
        )
        (.node
          (.node (.leaf 12631) (.leaf 36941) (.leaf 0) (.leaf 0))
          (.leaf 59054)
          (.leaf 54372)
          (.leaf 10096)
        )
        (.node
          (.node (.leaf 45435) (.leaf 229435) (.leaf 0) (.leaf 0))
          (.leaf 183758)
          (.leaf 21760)
          (.leaf 95455)
        )
      )
      (.node
        (.node
          (.node (.leaf 97355) (.leaf 19545) (.leaf 0) (.leaf 0))
          (.node (.leaf 16073) (.leaf 38944) (.leaf 0) (.leaf 0))
          (.leaf 132233)
          (.leaf 143970)
        )
        (.node
          (.node (.leaf 25810) (.leaf 95933) (.leaf 0) (.leaf 0))
          (.node (.leaf 70551) (.leaf 65098) (.leaf 0) (.leaf 0))
          (.leaf 74324)
          (.leaf 17460)
        )
        (.node
          (.node (.leaf 36827) (.leaf 95982) (.leaf 0) (.leaf 0))
          (.leaf 39960)
          (.leaf 42227)
          (.leaf 207252)
        )
        (.node
          (.node (.leaf 103924) (.leaf 23130) (.leaf 0) (.leaf 0))
          (.leaf 15026)
          (.leaf 40065)
          (.leaf 61649)
        )
      )
      (.node
        (.node
          (.node (.leaf 21263) (.leaf 41465) (.leaf 0) (.leaf 0))
          (.node (.leaf 46475) (.leaf 94111) (.leaf 0) (.leaf 0))
          (.leaf 31390)
          (.leaf 44641)
        )
        (.node
          (.node (.leaf 118665) (.leaf 43164) (.leaf 0) (.leaf 0))
          (.leaf 72406)
          (.leaf 13340)
          (.leaf 41733)
        )
        (.node
          (.node (.leaf 60829) (.leaf 17464) (.leaf 0) (.leaf 0))
          (.leaf 17608)
          (.leaf 106101)
          (.leaf 67187)
        )
        (.node
          (.node (.leaf 47900) (.leaf 86538) (.leaf 0) (.leaf 0))
          (.leaf 186081)
          (.leaf 106261)
          (.leaf 10946)
        )
      )
      (.node
        (.node
          (.node (.leaf 73678) (.leaf 57932) (.leaf 0) (.leaf 0))
          (.node (.leaf 202556) (.leaf 15156) (.leaf 0) (.leaf 0))
          (.leaf 17661)
          (.leaf 64504)
        )
        (.node
          (.node (.leaf 78503) (.leaf 15116) (.leaf 0) (.leaf 0))
          (.leaf 17339)
          (.leaf 75551)
          (.leaf 170204)
        )
        (.node
          (.node (.leaf 16629) (.leaf 67114) (.leaf 0) (.leaf 0))
          (.leaf 44903)
          (.leaf 32679)
          (.leaf 26713)
        )
        (.node
          (.node (.leaf 63413) (.leaf 27446) (.leaf 0) (.leaf 0))
          (.leaf 149752)
          (.leaf 24187)
          (.leaf 39543)
        )
      )
    )
  )

@[expose] def kl12_part25 : NTree :=
  (.node (.node kl12_p25_sub0 kl12_p25_sub4 kl12_p25_sub8 kl12_p25_sub12) (.node kl12_p25_sub1
    kl12_p25_sub5 kl12_p25_sub9 kl12_p25_sub13) (.node kl12_p25_sub2 kl12_p25_sub6 kl12_p25_sub10
    kl12_p25_sub14) (.node kl12_p25_sub3 kl12_p25_sub7 kl12_p25_sub11 kl12_p25_sub15))

end CollatzLab
