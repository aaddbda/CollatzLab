/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 62 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p62_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 62080) (.leaf 32235) (.leaf 0) (.leaf 0))
          (.node (.leaf 52310) (.leaf 6212) (.leaf 0) (.leaf 0))
          (.leaf 7102)
          (.leaf 54362)
        )
        (.node
          (.node (.leaf 20911) (.leaf 15659) (.leaf 0) (.leaf 0))
          (.node (.leaf 17656) (.leaf 14604) (.leaf 0) (.leaf 0))
          (.leaf 20394)
          (.leaf 30266)
        )
        (.node
          (.node (.leaf 21139) (.leaf 98800) (.leaf 0) (.leaf 0))
          (.leaf 29820)
          (.leaf 39765)
          (.leaf 10740)
        )
        (.node
          (.node (.leaf 22974) (.leaf 33908) (.leaf 0) (.leaf 0))
          (.leaf 41254)
          (.leaf 5621)
          (.leaf 67217)
        )
      )
      (.node
        (.node
          (.node (.leaf 34631) (.leaf 24730) (.leaf 0) (.leaf 0))
          (.node (.leaf 7451) (.leaf 51725) (.leaf 0) (.leaf 0))
          (.leaf 49555)
          (.leaf 18576)
        )
        (.node
          (.node (.leaf 6712) (.leaf 62195) (.leaf 0) (.leaf 0))
          (.node (.leaf 22473) (.leaf 22744) (.leaf 0) (.leaf 0))
          (.leaf 24820)
          (.leaf 9559)
        )
        (.node
          (.node (.leaf 43387) (.leaf 74607) (.leaf 0) (.leaf 0))
          (.leaf 87750)
          (.leaf 16165)
          (.leaf 11842)
        )
        (.node
          (.node (.leaf 25599) (.leaf 9611) (.leaf 0) (.leaf 0))
          (.leaf 19762)
          (.leaf 45207)
          (.leaf 49427)
        )
      )
      (.node
        (.node
          (.node (.leaf 18287) (.leaf 17271) (.leaf 0) (.leaf 0))
          (.node (.leaf 60047) (.leaf 22408) (.leaf 0) (.leaf 0))
          (.leaf 66332)
          (.leaf 13380)
        )
        (.node
          (.node (.leaf 35195) (.leaf 32142) (.leaf 0) (.leaf 0))
          (.node (.leaf 21194) (.leaf 7833) (.leaf 0) (.leaf 0))
          (.leaf 19251)
          (.leaf 146997)
        )
        (.node
          (.node (.leaf 24379) (.leaf 10668) (.leaf 0) (.leaf 0))
          (.leaf 8948)
          (.leaf 78001)
          (.leaf 47682)
        )
        (.node
          (.node (.leaf 15339) (.leaf 30598) (.leaf 0) (.leaf 0))
          (.leaf 14352)
          (.leaf 28605)
          (.leaf 6056)
        )
      )
      (.node
        (.node
          (.node (.leaf 14704) (.leaf 26182) (.leaf 0) (.leaf 0))
          (.node (.leaf 124245) (.leaf 15433) (.leaf 0) (.leaf 0))
          (.leaf 5480)
          (.leaf 41521)
        )
        (.node
          (.node (.leaf 103227) (.leaf 7413) (.leaf 0) (.leaf 0))
          (.leaf 9281)
          (.leaf 22745)
          (.leaf 29421)
        )
        (.node
          (.node (.leaf 21939) (.leaf 26499) (.leaf 0) (.leaf 0))
          (.leaf 77525)
          (.leaf 39675)
          (.leaf 10678)
        )
        (.node
          (.node (.leaf 56553) (.leaf 67760) (.leaf 0) (.leaf 0))
          (.leaf 21896)
          (.leaf 14262)
          (.leaf 35655)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57340) (.leaf 5753) (.leaf 0) (.leaf 0))
          (.node (.leaf 9444) (.leaf 66745) (.leaf 0) (.leaf 0))
          (.leaf 33953)
          (.leaf 39853)
        )
        (.node
          (.node (.leaf 22990) (.leaf 25027) (.leaf 0) (.leaf 0))
          (.node (.leaf 67803) (.leaf 28923) (.leaf 0) (.leaf 0))
          (.leaf 37903)
          (.leaf 8909)
        )
        (.node
          (.node (.leaf 65511) (.leaf 42902) (.leaf 0) (.leaf 0))
          (.leaf 19516)
          (.leaf 12973)
          (.leaf 24792)
        )
        (.node
          (.node (.leaf 54299) (.leaf 11560) (.leaf 0) (.leaf 0))
          (.leaf 6594)
          (.leaf 51526)
          (.leaf 33004)
        )
      )
      (.node
        (.node
          (.node (.leaf 13809) (.leaf 36735) (.leaf 0) (.leaf 0))
          (.node (.leaf 42763) (.leaf 64598) (.leaf 0) (.leaf 0))
          (.leaf 52227)
          (.leaf 25457)
        )
        (.node
          (.node (.leaf 29462) (.leaf 24102) (.leaf 0) (.leaf 0))
          (.node (.leaf 24297) (.leaf 27162) (.leaf 0) (.leaf 0))
          (.leaf 10478)
          (.leaf 42737)
        )
        (.node
          (.node (.leaf 31967) (.leaf 8814) (.leaf 0) (.leaf 0))
          (.leaf 10371)
          (.leaf 24752)
          (.leaf 21992)
        )
        (.node
          (.node (.leaf 10403) (.leaf 14600) (.leaf 0) (.leaf 0))
          (.leaf 36511)
          (.leaf 78620)
          (.leaf 18723)
        )
      )
      (.node
        (.node
          (.node (.leaf 31926) (.leaf 36146) (.leaf 0) (.leaf 0))
          (.node (.leaf 70986) (.leaf 6761) (.leaf 0) (.leaf 0))
          (.leaf 11875)
          (.leaf 18210)
        )
        (.node
          (.node (.leaf 29041) (.leaf 12656) (.leaf 0) (.leaf 0))
          (.node (.leaf 21537) (.leaf 23163) (.leaf 0) (.leaf 0))
          (.leaf 120587)
          (.leaf 85304)
        )
        (.node
          (.node (.leaf 12704) (.leaf 188416) (.leaf 0) (.leaf 0))
          (.leaf 32089)
          (.leaf 29762)
          (.leaf 21351)
        )
        (.node
          (.node (.leaf 29975) (.leaf 23338) (.leaf 0) (.leaf 0))
          (.leaf 22663)
          (.leaf 14832)
          (.leaf 112879)
        )
      )
      (.node
        (.node
          (.node (.leaf 34761) (.leaf 12660) (.leaf 0) (.leaf 0))
          (.node (.leaf 5588) (.leaf 33257) (.leaf 0) (.leaf 0))
          (.leaf 65749)
          (.leaf 28439)
        )
        (.node
          (.node (.leaf 11842) (.leaf 36646) (.leaf 0) (.leaf 0))
          (.leaf 16668)
          (.leaf 59313)
          (.leaf 6821)
        )
        (.node
          (.node (.leaf 70199) (.leaf 36969) (.leaf 0) (.leaf 0))
          (.leaf 101986)
          (.leaf 7640)
          (.leaf 17788)
        )
        (.node
          (.node (.leaf 23174) (.leaf 9421) (.leaf 0) (.leaf 0))
          (.leaf 13037)
          (.leaf 60051)
          (.leaf 32206)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12148) (.leaf 31448) (.leaf 0) (.leaf 0))
          (.node (.leaf 13198) (.leaf 20062) (.leaf 0) (.leaf 0))
          (.leaf 40045)
          (.leaf 6246)
        )
        (.node
          (.node (.leaf 30228) (.leaf 44616) (.leaf 0) (.leaf 0))
          (.node (.leaf 49139) (.leaf 7251) (.leaf 0) (.leaf 0))
          (.leaf 12121)
          (.leaf 28174)
        )
        (.node
          (.node (.leaf 23522) (.leaf 7433) (.leaf 0) (.leaf 0))
          (.leaf 35511)
          (.leaf 109470)
          (.leaf 37098)
        )
        (.node
          (.node (.leaf 13725) (.leaf 22898) (.leaf 0) (.leaf 0))
          (.leaf 51333)
          (.leaf 27708)
          (.leaf 9721)
        )
      )
      (.node
        (.node
          (.node (.leaf 88157) (.leaf 45378) (.leaf 0) (.leaf 0))
          (.node (.leaf 33902) (.leaf 9105) (.leaf 0) (.leaf 0))
          (.leaf 10231)
          (.leaf 31913)
        )
        (.node
          (.node (.leaf 75518) (.leaf 21872) (.leaf 0) (.leaf 0))
          (.node (.leaf 7689) (.leaf 62245) (.leaf 0) (.leaf 0))
          (.leaf 43984)
          (.leaf 27045)
        )
        (.node
          (.node (.leaf 11123) (.leaf 45403) (.leaf 0) (.leaf 0))
          (.leaf 29206)
          (.leaf 28529)
          (.leaf 6807)
        )
        (.node
          (.node (.leaf 628441) (.leaf 23384) (.leaf 0) (.leaf 0))
          (.leaf 45619)
          (.leaf 7954)
          (.leaf 19732)
        )
      )
      (.node
        (.node
          (.node (.leaf 45084) (.leaf 21053) (.leaf 0) (.leaf 0))
          (.node (.leaf 9851) (.leaf 238279) (.leaf 0) (.leaf 0))
          (.leaf 22862)
          (.leaf 31598)
        )
        (.node
          (.node (.leaf 14957) (.leaf 18319) (.leaf 0) (.leaf 0))
          (.leaf 38069)
          (.leaf 46998)
          (.leaf 13779)
        )
        (.node
          (.node (.leaf 34750) (.leaf 69668) (.leaf 0) (.leaf 0))
          (.leaf 29116)
          (.leaf 15428)
          (.leaf 102571)
        )
        (.node
          (.node (.leaf 39022) (.leaf 19013) (.leaf 0) (.leaf 0))
          (.leaf 7935)
          (.leaf 34993)
          (.leaf 22753)
        )
      )
      (.node
        (.node
          (.node (.leaf 7688) (.leaf 57317) (.leaf 0) (.leaf 0))
          (.node (.leaf 50701) (.leaf 43920) (.leaf 0) (.leaf 0))
          (.leaf 19927)
          (.leaf 21476)
        )
        (.node
          (.node (.leaf 58336) (.leaf 20710) (.leaf 0) (.leaf 0))
          (.leaf 27267)
          (.leaf 8286)
          (.leaf 45506)
        )
        (.node
          (.node (.leaf 30004) (.leaf 6232) (.leaf 0) (.leaf 0))
          (.leaf 17384)
          (.leaf 16381)
          (.leaf 72919)
        )
        (.node
          (.node (.leaf 9338) (.leaf 18581) (.leaf 0) (.leaf 0))
          (.leaf 95707)
          (.leaf 114720)
          (.leaf 6835)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17967) (.leaf 18415) (.leaf 0) (.leaf 0))
          (.node (.leaf 20336) (.leaf 11771) (.leaf 0) (.leaf 0))
          (.leaf 5346)
          (.leaf 67713)
        )
        (.node
          (.node (.leaf 53089) (.leaf 7607) (.leaf 0) (.leaf 0))
          (.node (.leaf 8375) (.leaf 28571) (.leaf 0) (.leaf 0))
          (.leaf 20953)
          (.leaf 48346)
        )
        (.node
          (.node (.leaf 21443) (.leaf 25982) (.leaf 0) (.leaf 0))
          (.leaf 83537)
          (.leaf 46308)
          (.leaf 12620)
        )
        (.node
          (.node (.leaf 36266) (.leaf 56291) (.leaf 0) (.leaf 0))
          (.leaf 30821)
          (.leaf 28725)
          (.leaf 69603)
        )
      )
      (.node
        (.node
          (.node (.leaf 31376) (.leaf 6598) (.leaf 0) (.leaf 0))
          (.node (.leaf 13687) (.leaf 19691) (.leaf 0) (.leaf 0))
          (.leaf 116617)
          (.leaf 28914)
        )
        (.node
          (.node (.leaf 12791) (.leaf 25277) (.leaf 0) (.leaf 0))
          (.node (.leaf 194844) (.leaf 83450) (.leaf 0) (.leaf 0))
          (.leaf 73026)
          (.leaf 14628)
        )
        (.node
          (.node (.leaf 14410) (.leaf 43932) (.leaf 0) (.leaf 0))
          (.leaf 41120)
          (.leaf 6153)
          (.leaf 36629)
        )
        (.node
          (.node (.leaf 75925) (.leaf 6474) (.leaf 0) (.leaf 0))
          (.leaf 11725)
          (.leaf 26471)
          (.leaf 27041)
        )
      )
      (.node
        (.node
          (.node (.leaf 8334) (.leaf 36106) (.leaf 0) (.leaf 0))
          (.node (.leaf 16676) (.leaf 23178) (.leaf 0) (.leaf 0))
          (.leaf 46271)
          (.leaf 7474)
        )
        (.node
          (.node (.leaf 46425) (.leaf 31955) (.leaf 0) (.leaf 0))
          (.leaf 55561)
          (.leaf 5610)
          (.leaf 32873)
        )
        (.node
          (.node (.leaf 43016) (.leaf 13586) (.leaf 0) (.leaf 0))
          (.leaf 15225)
          (.leaf 26990)
          (.leaf 42028)
        )
        (.node
          (.node (.leaf 8137) (.leaf 49471) (.leaf 0) (.leaf 0))
          (.leaf 86384)
          (.leaf 22260)
          (.leaf 15895)
        )
      )
      (.node
        (.node
          (.node (.leaf 46873) (.leaf 191379) (.leaf 0) (.leaf 0))
          (.node (.leaf 32074) (.leaf 12183) (.leaf 0) (.leaf 0))
          (.leaf 13532)
          (.leaf 60574)
        )
        (.node
          (.node (.leaf 56111) (.leaf 17740) (.leaf 0) (.leaf 0))
          (.leaf 6569)
          (.leaf 81433)
          (.leaf 32081)
        )
        (.node
          (.node (.leaf 5948) (.leaf 63417) (.leaf 0) (.leaf 0))
          (.leaf 28828)
          (.leaf 22205)
          (.leaf 8132)
        )
        (.node
          (.node (.leaf 24672) (.leaf 52260) (.leaf 0) (.leaf 0))
          (.leaf 28901)
          (.leaf 17804)
          (.leaf 13848)
        )
      )
    )
  )

@[expose] def kl12_p62_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 62561) (.leaf 22774) (.leaf 0) (.leaf 0))
          (.node (.leaf 7080) (.leaf 150449) (.leaf 0) (.leaf 0))
          (.leaf 34622)
          (.leaf 25610)
        )
        (.node
          (.node (.leaf 8051) (.leaf 36138) (.leaf 0) (.leaf 0))
          (.node (.leaf 43350) (.leaf 35267) (.leaf 0) (.leaf 0))
          (.leaf 47935)
          (.leaf 7506)
        )
        (.node
          (.node (.leaf 43714) (.leaf 26195) (.leaf 0) (.leaf 0))
          (.leaf 39793)
          (.leaf 9580)
          (.leaf 21664)
        )
        (.node
          (.node (.leaf 24426) (.leaf 12806) (.leaf 0) (.leaf 0))
          (.leaf 17842)
          (.leaf 29541)
          (.leaf 39851)
        )
      )
      (.node
        (.node
          (.node (.leaf 14517) (.leaf 16914) (.leaf 0) (.leaf 0))
          (.node (.leaf 19362) (.leaf 46628) (.leaf 0) (.leaf 0))
          (.leaf 39302)
          (.leaf 12924)
        )
        (.node
          (.node (.leaf 27316) (.leaf 92260) (.leaf 0) (.leaf 0))
          (.node (.leaf 27700) (.leaf 7680) (.leaf 0) (.leaf 0))
          (.leaf 9061)
          (.leaf 113447)
        )
        (.node
          (.node (.leaf 29090) (.leaf 12790) (.leaf 0) (.leaf 0))
          (.leaf 8091)
          (.leaf 47352)
          (.leaf 30347)
        )
        (.node
          (.node (.leaf 8518) (.leaf 66823) (.leaf 0) (.leaf 0))
          (.leaf 67678)
          (.leaf 34706)
          (.leaf 6261)
        )
      )
      (.node
        (.node
          (.node (.leaf 19026) (.leaf 19674) (.leaf 0) (.leaf 0))
          (.node (.leaf 25722) (.leaf 14039) (.leaf 0) (.leaf 0))
          (.leaf 12973)
          (.leaf 90014)
        )
        (.node
          (.node (.leaf 86579) (.leaf 8021) (.leaf 0) (.leaf 0))
          (.node (.leaf 12421) (.leaf 34218) (.leaf 0) (.leaf 0))
          (.leaf 11961)
          (.leaf 47304)
        )
        (.node
          (.node (.leaf 13427) (.leaf 22150) (.leaf 0) (.leaf 0))
          (.leaf 53276)
          (.leaf 54240)
          (.leaf 13713)
        )
        (.node
          (.node (.leaf 59970) (.leaf 39737) (.leaf 0) (.leaf 0))
          (.leaf 24503)
          (.leaf 31817)
          (.leaf 54478)
        )
      )
      (.node
        (.node
          (.node (.leaf 23177) (.leaf 6152) (.leaf 0) (.leaf 0))
          (.node (.leaf 17394) (.leaf 18629) (.leaf 0) (.leaf 0))
          (.leaf 65187)
          (.leaf 26063)
        )
        (.node
          (.node (.leaf 9097) (.leaf 37620) (.leaf 0) (.leaf 0))
          (.leaf 74029)
          (.leaf 28429)
          (.leaf 11365)
        )
        (.node
          (.node (.leaf 17900) (.leaf 31470) (.leaf 0) (.leaf 0))
          (.leaf 29646)
          (.leaf 10741)
          (.leaf 38516)
        )
        (.node
          (.node (.leaf 82365) (.leaf 8270) (.leaf 0) (.leaf 0))
          (.leaf 12171)
          (.leaf 21078)
          (.leaf 22013)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7531) (.leaf 109494) (.leaf 0) (.leaf 0))
          (.node (.leaf 113175) (.leaf 73524) (.leaf 0) (.leaf 0))
          (.leaf 25111)
          (.leaf 10494)
        )
        (.node
          (.node (.leaf 22231) (.leaf 20212) (.leaf 0) (.leaf 0))
          (.node (.leaf 68760) (.leaf 10643) (.leaf 0) (.leaf 0))
          (.leaf 5864)
          (.leaf 55991)
        )
        (.node
          (.node (.leaf 82489) (.leaf 7811) (.leaf 0) (.leaf 0))
          (.leaf 8812)
          (.leaf 19901)
          (.leaf 46614)
        )
        (.node
          (.node (.leaf 12777) (.leaf 17029) (.leaf 0) (.leaf 0))
          (.leaf 53141)
          (.leaf 37072)
          (.leaf 7876)
        )
      )
      (.node
        (.node
          (.node (.leaf 45383) (.leaf 29240) (.leaf 0) (.leaf 0))
          (.node (.leaf 33635) (.leaf 8218) (.leaf 0) (.leaf 0))
          (.leaf 8042)
          (.leaf 31346)
        )
        (.node
          (.node (.leaf 30214) (.leaf 56184) (.leaf 0) (.leaf 0))
          (.node (.leaf 17168) (.leaf 13551) (.leaf 0) (.leaf 0))
          (.leaf 27032)
          (.leaf 50454)
        )
        (.node
          (.node (.leaf 11688) (.leaf 168378) (.leaf 0) (.leaf 0))
          (.leaf 41004)
          (.leaf 23690)
          (.leaf 10405)
        )
        (.node
          (.node (.leaf 21868) (.leaf 47676) (.leaf 0) (.leaf 0))
          (.leaf 30771)
          (.leaf 6405)
          (.leaf 51359)
        )
      )
      (.node
        (.node
          (.node (.leaf 19327) (.leaf 24208) (.leaf 0) (.leaf 0))
          (.node (.leaf 7591) (.leaf 94296) (.leaf 0) (.leaf 0))
          (.leaf 60003)
          (.leaf 21145)
        )
        (.node
          (.node (.leaf 10393) (.leaf 43438) (.leaf 0) (.leaf 0))
          (.node (.leaf 25438) (.leaf 23899) (.leaf 0) (.leaf 0))
          (.leaf 22991)
          (.leaf 7516)
        )
        (.node
          (.node (.leaf 30039) (.leaf 29199) (.leaf 0) (.leaf 0))
          (.leaf 49906)
          (.leaf 32148)
          (.leaf 13002)
        )
        (.node
          (.node (.leaf 36808) (.leaf 11175) (.leaf 0) (.leaf 0))
          (.leaf 23606)
          (.leaf 43158)
          (.leaf 61413)
        )
      )
      (.node
        (.node
          (.node (.leaf 13909) (.leaf 24233) (.leaf 0) (.leaf 0))
          (.node (.leaf 155796) (.leaf 29981) (.leaf 0) (.leaf 0))
          (.leaf 94431)
          (.leaf 8838)
        )
        (.node
          (.node (.leaf 42741) (.leaf 35836) (.leaf 0) (.leaf 0))
          (.leaf 30471)
          (.leaf 15285)
          (.leaf 140851)
        )
        (.node
          (.node (.leaf 18553) (.leaf 23269) (.leaf 0) (.leaf 0))
          (.leaf 8214)
          (.leaf 165209)
          (.leaf 25350)
        )
        (.node
          (.node (.leaf 20500) (.leaf 50727) (.leaf 0) (.leaf 0))
          (.leaf 16949)
          (.leaf 29666)
          (.leaf 9404)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56453) (.leaf 41320) (.leaf 0) (.leaf 0))
          (.node (.leaf 21956) (.leaf 6043) (.leaf 0) (.leaf 0))
          (.leaf 18691)
          (.leaf 72656)
        )
        (.node
          (.node (.leaf 25128) (.leaf 15249) (.leaf 0) (.leaf 0))
          (.node (.leaf 6108) (.leaf 27570) (.leaf 0) (.leaf 0))
          (.leaf 75435)
          (.leaf 21349)
        )
        (.node
          (.node (.leaf 16398) (.leaf 43436) (.leaf 0) (.leaf 0))
          (.leaf 16494)
          (.leaf 52410)
          (.leaf 5585)
        )
        (.node
          (.node (.leaf 204074) (.leaf 40111) (.leaf 0) (.leaf 0))
          (.leaf 154004)
          (.leaf 7020)
          (.leaf 16795)
        )
      )
      (.node
        (.node
          (.node (.leaf 79000) (.leaf 7958) (.leaf 0) (.leaf 0))
          (.node (.leaf 11834) (.leaf 70139) (.leaf 0) (.leaf 0))
          (.leaf 30475)
          (.leaf 84513)
        )
        (.node
          (.node (.leaf 43553) (.leaf 35572) (.leaf 0) (.leaf 0))
          (.node (.leaf 84019) (.leaf 22949) (.leaf 0) (.leaf 0))
          (.leaf 62362)
          (.leaf 6688)
        )
        (.node
          (.node (.leaf 46956) (.leaf 74346) (.leaf 0) (.leaf 0))
          (.leaf 42712)
          (.leaf 9378)
          (.leaf 20013)
        )
        (.node
          (.node (.leaf 39231) (.leaf 13100) (.leaf 0) (.leaf 0))
          (.leaf 6922)
          (.leaf 46679)
          (.leaf 24418)
        )
      )
      (.node
        (.node
          (.node (.leaf 7430) (.leaf 45348) (.leaf 0) (.leaf 0))
          (.node (.leaf 32433) (.leaf 45748) (.leaf 0) (.leaf 0))
          (.leaf 31169)
          (.leaf 14545)
        )
        (.node
          (.node (.leaf 25269) (.leaf 25858) (.leaf 0) (.leaf 0))
          (.leaf 28757)
          (.leaf 13079)
          (.leaf 44202)
        )
        (.node
          (.node (.leaf 35267) (.leaf 8794) (.leaf 0) (.leaf 0))
          (.leaf 7825)
          (.leaf 18344)
          (.leaf 38758)
        )
        (.node
          (.node (.leaf 13196) (.leaf 11080) (.leaf 0) (.leaf 0))
          (.leaf 38124)
          (.leaf 53140)
          (.leaf 10551)
        )
      )
      (.node
        (.node
          (.node (.leaf 34734) (.leaf 47956) (.leaf 0) (.leaf 0))
          (.node (.leaf 51078) (.leaf 8608) (.leaf 0) (.leaf 0))
          (.leaf 10166)
          (.leaf 16581)
        )
        (.node
          (.node (.leaf 22575) (.leaf 11124) (.leaf 0) (.leaf 0))
          (.leaf 10396)
          (.leaf 169944)
          (.leaf 42512)
        )
        (.node
          (.node (.leaf 6300) (.leaf 66667) (.leaf 0) (.leaf 0))
          (.leaf 40382)
          (.leaf 29853)
          (.leaf 13250)
        )
        (.node
          (.node (.leaf 17625) (.leaf 24799) (.leaf 0) (.leaf 0))
          (.leaf 41805)
          (.leaf 10745)
          (.leaf 122567)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18306) (.leaf 9215) (.leaf 0) (.leaf 0))
          (.node (.leaf 20929) (.leaf 31042) (.leaf 0) (.leaf 0))
          (.leaf 98967)
          (.leaf 163689)
        )
        (.node
          (.node (.leaf 9557) (.leaf 49581) (.leaf 0) (.leaf 0))
          (.node (.leaf 96296) (.leaf 43805) (.leaf 0) (.leaf 0))
          (.leaf 19635)
          (.leaf 23702)
        )
        (.node
          (.node (.leaf 34591) (.leaf 18197) (.leaf 0) (.leaf 0))
          (.leaf 18796)
          (.leaf 7590)
          (.leaf 57647)
        )
        (.node
          (.node (.leaf 66860) (.leaf 9568) (.leaf 0) (.leaf 0))
          (.leaf 41140)
          (.leaf 15963)
          (.leaf 57212)
        )
      )
      (.node
        (.node
          (.node (.leaf 12771) (.leaf 27722) (.leaf 0) (.leaf 0))
          (.node (.leaf 13903) (.leaf 26976) (.leaf 0) (.leaf 0))
          (.leaf 54059)
          (.leaf 10632)
        )
        (.node
          (.node (.leaf 48511) (.leaf 32375) (.leaf 0) (.leaf 0))
          (.node (.leaf 68604) (.leaf 5868) (.leaf 0) (.leaf 0))
          (.leaf 10143)
          (.leaf 22284)
        )
        (.node
          (.node (.leaf 22158) (.leaf 7167) (.leaf 0) (.leaf 0))
          (.leaf 28473)
          (.leaf 64545)
          (.leaf 46308)
        )
        (.node
          (.node (.leaf 6037) (.leaf 21200) (.leaf 0) (.leaf 0))
          (.leaf 96291)
          (.leaf 20072)
          (.leaf 12296)
        )
      )
      (.node
        (.node
          (.node (.leaf 172384) (.leaf 119815) (.leaf 0) (.leaf 0))
          (.node (.leaf 34078) (.leaf 13356) (.leaf 0) (.leaf 0))
          (.leaf 12282)
          (.leaf 31123)
        )
        (.node
          (.node (.leaf 35056) (.leaf 15877) (.leaf 0) (.leaf 0))
          (.leaf 9156)
          (.leaf 33442)
          (.leaf 40128)
        )
        (.node
          (.node (.leaf 28386) (.leaf 45808) (.leaf 0) (.leaf 0))
          (.leaf 19026)
          (.leaf 29636)
          (.leaf 7706)
        )
        (.node
          (.node (.leaf 92152) (.leaf 46842) (.leaf 0) (.leaf 0))
          (.leaf 31914)
          (.leaf 6088)
          (.leaf 22640)
        )
      )
      (.node
        (.node
          (.node (.leaf 38721) (.leaf 8305) (.leaf 0) (.leaf 0))
          (.node (.leaf 6349) (.leaf 74352) (.leaf 0) (.leaf 0))
          (.leaf 25914)
          (.leaf 30905)
        )
        (.node
          (.node (.leaf 15614) (.leaf 23685) (.leaf 0) (.leaf 0))
          (.leaf 36042)
          (.leaf 59795)
          (.leaf 12641)
        )
        (.node
          (.node (.leaf 44072) (.leaf 99876) (.leaf 0) (.leaf 0))
          (.leaf 24556)
          (.leaf 18072)
          (.leaf 57903)
        )
        (.node
          (.node (.leaf 53791) (.leaf 14576) (.leaf 0) (.leaf 0))
          (.leaf 7610)
          (.leaf 31463)
          (.leaf 21141)
        )
      )
    )
  )

@[expose] def kl12_p62_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21765) (.leaf 19022) (.leaf 0) (.leaf 0))
          (.node (.leaf 132423) (.leaf 23716) (.leaf 0) (.leaf 0))
          (.leaf 37021)
          (.leaf 7442)
        )
        (.node
          (.node (.leaf 81479) (.leaf 46351) (.leaf 0) (.leaf 0))
          (.node (.leaf 19687) (.leaf 14319) (.leaf 0) (.leaf 0))
          (.leaf 11815)
          (.leaf 35714)
        )
        (.node
          (.node (.leaf 43530) (.leaf 35635) (.leaf 0) (.leaf 0))
          (.leaf 9883)
          (.leaf 31033)
          (.leaf 82732)
        )
        (.node
          (.node (.leaf 12859) (.leaf 61484) (.leaf 0) (.leaf 0))
          (.leaf 37355)
          (.leaf 25642)
          (.leaf 15173)
        )
      )
      (.node
        (.node
          (.node (.leaf 35805) (.leaf 27385) (.leaf 0) (.leaf 0))
          (.node (.leaf 31198) (.leaf 21229) (.leaf 0) (.leaf 0))
          (.leaf 7259)
          (.leaf 35301)
        )
        (.node
          (.node (.leaf 34233) (.leaf 25972) (.leaf 0) (.leaf 0))
          (.node (.leaf 7526) (.leaf 108656) (.leaf 0) (.leaf 0))
          (.leaf 37353)
          (.leaf 22477)
        )
        (.node
          (.node (.leaf 27519) (.leaf 23311) (.leaf 0) (.leaf 0))
          (.leaf 28990)
          (.leaf 54840)
          (.leaf 11848)
        )
        (.node
          (.node (.leaf 37244) (.leaf 48513) (.leaf 0) (.leaf 0))
          (.leaf 19565)
          (.leaf 27351)
          (.leaf 229657)
        )
      )
      (.node
        (.node
          (.node (.leaf 26708) (.leaf 7311) (.leaf 0) (.leaf 0))
          (.node (.leaf 13501) (.leaf 22368) (.leaf 0) (.leaf 0))
          (.leaf 98147)
          (.leaf 62015)
        )
        (.node
          (.node (.leaf 6689) (.leaf 52159) (.leaf 0) (.leaf 0))
          (.node (.leaf 79418) (.leaf 33837) (.leaf 0) (.leaf 0))
          (.leaf 27375)
          (.leaf 20570)
        )
        (.node
          (.node (.leaf 43656) (.leaf 27340) (.leaf 0) (.leaf 0))
          (.leaf 29013)
          (.leaf 8287)
          (.leaf 51338)
        )
        (.node
          (.node (.leaf 31319) (.leaf 6003) (.leaf 0) (.leaf 0))
          (.leaf 16951)
          (.leaf 14657)
          (.leaf 52095)
        )
      )
      (.node
        (.node
          (.node (.leaf 11889) (.leaf 48724) (.leaf 0) (.leaf 0))
          (.node (.leaf 14021) (.leaf 29732) (.leaf 0) (.leaf 0))
          (.leaf 59480)
          (.leaf 6344)
        )
        (.node
          (.node (.leaf 40708) (.leaf 48396) (.leaf 0) (.leaf 0))
          (.leaf 64401)
          (.leaf 11813)
          (.leaf 20935)
        )
        (.node
          (.node (.leaf 17044) (.leaf 9260) (.leaf 0) (.leaf 0))
          (.leaf 27061)
          (.leaf 48865)
          (.leaf 40509)
        )
        (.node
          (.node (.leaf 9195) (.leaf 30289) (.leaf 0) (.leaf 0))
          (.leaf 72217)
          (.leaf 22813)
          (.leaf 9127)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 424151) (.leaf 35631) (.leaf 0) (.leaf 0))
          (.node (.leaf 85221) (.leaf 6435) (.leaf 0) (.leaf 0))
          (.leaf 11787)
          (.leaf 40333)
        )
        (.node
          (.node (.leaf 48710) (.leaf 11603) (.leaf 0) (.leaf 0))
          (.node (.leaf 21140) (.leaf 20794) (.leaf 0) (.leaf 0))
          (.leaf 164116)
          (.leaf 100663)
        )
        (.node
          (.node (.leaf 13566) (.leaf 24014) (.leaf 0) (.leaf 0))
          (.leaf 73730)
          (.leaf 23067)
          (.leaf 11190)
        )
        (.node
          (.node (.leaf 26596) (.leaf 32327) (.leaf 0) (.leaf 0))
          (.leaf 50863)
          (.leaf 10638)
          (.leaf 36339)
        )
      )
      (.node
        (.node
          (.node (.leaf 36387) (.leaf 17166) (.leaf 0) (.leaf 0))
          (.node (.leaf 5816) (.leaf 96971) (.leaf 0) (.leaf 0))
          (.leaf 28735)
          (.leaf 18004)
        )
        (.node
          (.node (.leaf 8522) (.leaf 45430) (.leaf 0) (.leaf 0))
          (.node (.leaf 18858) (.leaf 21506) (.leaf 0) (.leaf 0))
          (.leaf 27584)
          (.leaf 10973)
        )
        (.node
          (.node (.leaf 73061) (.leaf 29864) (.leaf 0) (.leaf 0))
          (.leaf 41256)
          (.leaf 10808)
          (.leaf 19816)
        )
        (.node
          (.node (.leaf 35062) (.leaf 14466) (.leaf 0) (.leaf 0))
          (.leaf 11225)
          (.leaf 76556)
          (.leaf 50539)
        )
      )
      (.node
        (.node
          (.node (.leaf 9865) (.leaf 16308) (.leaf 0) (.leaf 0))
          (.node (.leaf 24688) (.leaf 58690) (.leaf 0) (.leaf 0))
          (.leaf 34702)
          (.leaf 19095)
        )
        (.node
          (.node (.leaf 38192) (.leaf 114940) (.leaf 0) (.leaf 0))
          (.node (.leaf 35713) (.leaf 7386) (.leaf 0) (.leaf 0))
          (.leaf 10461)
          (.leaf 86728)
        )
        (.node
          (.node (.leaf 29981) (.leaf 23283) (.leaf 0) (.leaf 0))
          (.leaf 7477)
          (.leaf 53869)
          (.leaf 27292)
        )
        (.node
          (.node (.leaf 6849) (.leaf 55155) (.leaf 0) (.leaf 0))
          (.leaf 39145)
          (.leaf 40420)
          (.leaf 8176)
        )
      )
      (.node
        (.node
          (.node (.leaf 20957) (.leaf 21613) (.leaf 0) (.leaf 0))
          (.node (.leaf 22005) (.leaf 9149) (.leaf 0) (.leaf 0))
          (.leaf 10991)
          (.leaf 99210)
        )
        (.node
          (.node (.leaf 59156) (.leaf 7238) (.leaf 0) (.leaf 0))
          (.leaf 13259)
          (.leaf 15295)
          (.leaf 29124)
        )
        (.node
          (.node (.leaf 20774) (.leaf 40879) (.leaf 0) (.leaf 0))
          (.leaf 33192)
          (.leaf 62368)
          (.leaf 16506)
        )
        (.node
          (.node (.leaf 76943) (.leaf 95639) (.leaf 0) (.leaf 0))
          (.leaf 23291)
          (.leaf 24076)
          (.leaf 265237)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71416) (.leaf 6022) (.leaf 0) (.leaf 0))
          (.node (.leaf 13716) (.leaf 33321) (.leaf 0) (.leaf 0))
          (.leaf 17321)
          (.leaf 36434)
        )
        (.node
          (.node (.leaf 15952) (.leaf 19125) (.leaf 0) (.leaf 0))
          (.node (.leaf 172785) (.leaf 29516) (.leaf 0) (.leaf 0))
          (.leaf 57607)
          (.leaf 14419)
        )
        (.node
          (.node (.leaf 37718) (.leaf 33459) (.leaf 0) (.leaf 0))
          (.leaf 33241)
          (.leaf 14938)
          (.leaf 76282)
        )
        (.node
          (.node (.leaf 25111) (.leaf 10767) (.leaf 0) (.leaf 0))
          (.leaf 10879)
          (.leaf 168758)
          (.leaf 34958)
        )
      )
      (.node
        (.node
          (.node (.leaf 6244) (.leaf 25603) (.leaf 0) (.leaf 0))
          (.node (.leaf 44512) (.leaf 35846) (.leaf 0) (.leaf 0))
          (.leaf 29732)
          (.leaf 14475)
        )
        (.node
          (.node (.leaf 21551) (.leaf 22907) (.leaf 0) (.leaf 0))
          (.node (.leaf 86778) (.leaf 17210) (.leaf 0) (.leaf 0))
          (.leaf 6932)
          (.leaf 49478)
        )
        (.node
          (.node (.leaf 84187) (.leaf 7762) (.leaf 0) (.leaf 0))
          (.leaf 8100)
          (.leaf 17909)
          (.leaf 30456)
        )
        (.node
          (.node (.leaf 48321) (.leaf 47731) (.leaf 0) (.leaf 0))
          (.leaf 47582)
          (.leaf 51280)
          (.leaf 6479)
        )
      )
      (.node
        (.node
          (.node (.leaf 71766) (.leaf 23551) (.leaf 0) (.leaf 0))
          (.node (.leaf 41199) (.leaf 6846) (.leaf 0) (.leaf 0))
          (.leaf 6837)
          (.leaf 35345)
        )
        (.node
          (.node (.leaf 23248) (.leaf 13229) (.leaf 0) (.leaf 0))
          (.leaf 8267)
          (.leaf 23045)
          (.leaf 29833)
        )
        (.node
          (.node (.leaf 7025) (.leaf 81392) (.leaf 0) (.leaf 0))
          (.leaf 39413)
          (.leaf 17567)
          (.leaf 11807)
        )
        (.node
          (.node (.leaf 38383) (.leaf 26816) (.leaf 0) (.leaf 0))
          (.leaf 49168)
          (.leaf 7147)
          (.leaf 85910)
        )
      )
      (.node
        (.node
          (.node (.leaf 23644) (.leaf 54482) (.leaf 0) (.leaf 0))
          (.node (.leaf 8345) (.leaf 96923) (.leaf 0) (.leaf 0))
          (.leaf 40544)
          (.leaf 24654)
        )
        (.node
          (.node (.leaf 12309) (.leaf 226307) (.leaf 0) (.leaf 0))
          (.leaf 20581)
          (.leaf 19921)
          (.leaf 7472)
        )
        (.node
          (.node (.leaf 29099) (.leaf 55466) (.leaf 0) (.leaf 0))
          (.leaf 62627)
          (.leaf 9292)
          (.leaf 22022)
        )
        (.node
          (.node (.leaf 43381) (.leaf 9551) (.leaf 0) (.leaf 0))
          (.leaf 27369)
          (.leaf 51856)
          (.leaf 58899)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8073) (.leaf 81748) (.leaf 0) (.leaf 0))
          (.node (.leaf 26313) (.leaf 26821) (.leaf 0) (.leaf 0))
          (.leaf 33609)
          (.leaf 14608)
        )
        (.node
          (.node (.leaf 38864) (.leaf 30388) (.leaf 0) (.leaf 0))
          (.node (.leaf 36780) (.leaf 7224) (.leaf 0) (.leaf 0))
          (.leaf 12203)
          (.leaf 16434)
        )
        (.node
          (.node (.leaf 20379) (.leaf 11244) (.leaf 0) (.leaf 0))
          (.leaf 16333)
          (.leaf 52477)
          (.leaf 89098)
        )
        (.node
          (.node (.leaf 6486) (.leaf 113065) (.leaf 0) (.leaf 0))
          (.leaf 30018)
          (.leaf 36308)
          (.leaf 15760)
        )
      )
      (.node
        (.node
          (.node (.leaf 113310) (.leaf 47560) (.leaf 0) (.leaf 0))
          (.node (.leaf 24911) (.leaf 7854) (.leaf 0) (.leaf 0))
          (.leaf 18449)
          (.leaf 70067)
        )
        (.node
          (.node (.leaf 24604) (.leaf 14053) (.leaf 0) (.leaf 0))
          (.node (.leaf 7774) (.leaf 52863) (.leaf 0) (.leaf 0))
          (.leaf 53533)
          (.leaf 21803)
        )
        (.node
          (.node (.leaf 19884) (.leaf 36049) (.leaf 0) (.leaf 0))
          (.leaf 16395)
          (.leaf 86992)
          (.leaf 5734)
        )
        (.node
          (.node (.leaf 75010) (.leaf 31368) (.leaf 0) (.leaf 0))
          (.leaf 115565)
          (.leaf 15917)
          (.leaf 20104)
        )
      )
      (.node
        (.node
          (.node (.leaf 42430) (.leaf 5324) (.leaf 0) (.leaf 0))
          (.node (.leaf 16757) (.leaf 66651) (.leaf 0) (.leaf 0))
          (.leaf 31774)
          (.leaf 28144)
        )
        (.node
          (.node (.leaf 40675) (.leaf 61055) (.leaf 0) (.leaf 0))
          (.leaf 87395)
          (.leaf 73470)
          (.leaf 7011)
        )
        (.node
          (.node (.leaf 87620) (.leaf 30599) (.leaf 0) (.leaf 0))
          (.leaf 22222)
          (.leaf 12883)
          (.leaf 21577)
        )
        (.node
          (.node (.leaf 35627) (.leaf 10168) (.leaf 0) (.leaf 0))
          (.leaf 10751)
          (.leaf 40247)
          (.leaf 38126)
        )
      )
      (.node
        (.node
          (.node (.leaf 8733) (.leaf 38855) (.leaf 0) (.leaf 0))
          (.node (.leaf 36232) (.leaf 51127) (.leaf 0) (.leaf 0))
          (.leaf 34393)
          (.leaf 15522)
        )
        (.node
          (.node (.leaf 16614) (.leaf 16566) (.leaf 0) (.leaf 0))
          (.leaf 23083)
          (.leaf 6809)
          (.leaf 57834)
        )
        (.node
          (.node (.leaf 56993) (.leaf 8218) (.leaf 0) (.leaf 0))
          (.leaf 8552)
          (.leaf 18105)
          (.leaf 25006)
        )
        (.node
          (.node (.leaf 15422) (.leaf 14251) (.leaf 0) (.leaf 0))
          (.leaf 29503)
          (.leaf 62069)
          (.leaf 14842)
        )
      )
    )
  )

@[expose] def kl12_p62_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11981) (.leaf 23767) (.leaf 0) (.leaf 0))
          (.node (.leaf 62341) (.leaf 12855) (.leaf 0) (.leaf 0))
          (.leaf 8920)
          (.leaf 35280)
        )
        (.node
          (.node (.leaf 47011) (.leaf 7323) (.leaf 0) (.leaf 0))
          (.node (.leaf 12742) (.leaf 78296) (.leaf 0) (.leaf 0))
          (.leaf 22748)
          (.leaf 29954)
        )
        (.node
          (.node (.leaf 25234) (.leaf 25609) (.leaf 0) (.leaf 0))
          (.leaf 46845)
          (.leaf 32141)
          (.leaf 10145)
        )
        (.node
          (.node (.leaf 61126) (.leaf 32422) (.leaf 0) (.leaf 0))
          (.leaf 28986)
          (.leaf 13971)
          (.leaf 21009)
        )
      )
      (.node
        (.node
          (.node (.leaf 38296) (.leaf 14751) (.leaf 0) (.leaf 0))
          (.node (.leaf 11512) (.leaf 12380) (.leaf 0) (.leaf 0))
          (.leaf 42961)
          (.leaf 51410)
        )
        (.node
          (.node (.leaf 7536) (.leaf 28532) (.leaf 0) (.leaf 0))
          (.node (.leaf 29562) (.leaf 59316) (.leaf 0) (.leaf 0))
          (.leaf 61332)
          (.leaf 17690)
        )
        (.node
          (.node (.leaf 18341) (.leaf 18663) (.leaf 0) (.leaf 0))
          (.leaf 22114)
          (.leaf 8575)
          (.leaf 67595)
        )
        (.node
          (.node (.leaf 34782) (.leaf 8766) (.leaf 0) (.leaf 0))
          (.leaf 6907)
          (.leaf 22341)
          (.leaf 28401)
        )
      )
      (.node
        (.node
          (.node (.leaf 12250) (.leaf 156110) (.leaf 0) (.leaf 0))
          (.node (.leaf 30936) (.leaf 22413) (.leaf 0) (.leaf 0))
          (.leaf 20022)
          (.leaf 8504)
        )
        (.node
          (.node (.leaf 47667) (.leaf 40678) (.leaf 0) (.leaf 0))
          (.node (.leaf 97155) (.leaf 9967) (.leaf 0) (.leaf 0))
          (.leaf 11413)
          (.leaf 16922)
        )
        (.node
          (.node (.leaf 28746) (.leaf 11975) (.leaf 0) (.leaf 0))
          (.leaf 16133)
          (.leaf 66353)
          (.leaf 80572)
        )
        (.node
          (.node (.leaf 6612) (.leaf 93803) (.leaf 0) (.leaf 0))
          (.leaf 53978)
          (.leaf 62683)
          (.leaf 17556)
        )
      )
      (.node
        (.node
          (.node (.leaf 91872) (.leaf 41727) (.leaf 0) (.leaf 0))
          (.node (.leaf 57413) (.leaf 5878) (.leaf 0) (.leaf 0))
          (.leaf 15941)
          (.leaf 43832)
        )
        (.node
          (.node (.leaf 63207) (.leaf 12536) (.leaf 0) (.leaf 0))
          (.leaf 6781)
          (.leaf 85949)
          (.leaf 22587)
        )
        (.node
          (.node (.leaf 14734) (.leaf 47146) (.leaf 0) (.leaf 0))
          (.leaf 16759)
          (.leaf 59854)
          (.leaf 5919)
        )
        (.node
          (.node (.leaf 100705) (.leaf 61503) (.leaf 0) (.leaf 0))
          (.leaf 109553)
          (.leaf 10644)
          (.leaf 13753)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21393) (.leaf 11620) (.leaf 0) (.leaf 0))
          (.node (.leaf 8074) (.leaf 23299) (.leaf 0) (.leaf 0))
          (.leaf 56923)
          (.leaf 26693)
        )
        (.node
          (.node (.leaf 22000) (.leaf 35375) (.leaf 0) (.leaf 0))
          (.node (.leaf 13477) (.leaf 17251) (.leaf 0) (.leaf 0))
          (.leaf 34327)
          (.leaf 9254)
        )
        (.node
          (.node (.leaf 43275) (.leaf 75217) (.leaf 0) (.leaf 0))
          (.leaf 83587)
          (.leaf 10484)
          (.leaf 39453)
        )
        (.node
          (.node (.leaf 25290) (.leaf 6313) (.leaf 0) (.leaf 0))
          (.leaf 43167)
          (.leaf 82168)
          (.leaf 41410)
        )
      )
      (.node
        (.node
          (.node (.leaf 22256) (.leaf 19319) (.leaf 0) (.leaf 0))
          (.node (.leaf 173680) (.leaf 20052) (.leaf 0) (.leaf 0))
          (.leaf 45435)
          (.leaf 12165)
        )
        (.node
          (.node (.leaf 78340) (.leaf 48259) (.leaf 0) (.leaf 0))
          (.node (.leaf 26441) (.leaf 9732) (.leaf 0) (.leaf 0))
          (.leaf 13195)
          (.leaf 31900)
        )
        (.node
          (.node (.leaf 32280) (.leaf 16194) (.leaf 0) (.leaf 0))
          (.leaf 6724)
          (.leaf 34606)
          (.leaf 23044)
        )
        (.node
          (.node (.leaf 20890) (.leaf 56353) (.leaf 0) (.leaf 0))
          (.leaf 27508)
          (.leaf 30227)
          (.leaf 7932)
        )
      )
      (.node
        (.node
          (.node (.leaf 21251) (.leaf 33214) (.leaf 0) (.leaf 0))
          (.node (.leaf 67347) (.leaf 17236) (.leaf 0) (.leaf 0))
          (.leaf 6671)
          (.leaf 48726)
        )
        (.node
          (.node (.leaf 31091) (.leaf 15821) (.leaf 0) (.leaf 0))
          (.node (.leaf 8726) (.leaf 125785) (.leaf 0) (.leaf 0))
          (.leaf 17490)
          (.leaf 21376)
        )
        (.node
          (.node (.leaf 10320) (.leaf 15806) (.leaf 0) (.leaf 0))
          (.leaf 37807)
          (.leaf 58647)
          (.leaf 9977)
        )
        (.node
          (.node (.leaf 44592) (.leaf 50011) (.leaf 0) (.leaf 0))
          (.leaf 21343)
          (.leaf 11927)
          (.leaf 205092)
        )
      )
      (.node
        (.node
          (.node (.leaf 23779) (.leaf 8272) (.leaf 0) (.leaf 0))
          (.node (.leaf 11412) (.leaf 22633) (.leaf 0) (.leaf 0))
          (.leaf 194331)
          (.leaf 141727)
        )
        (.node
          (.node (.leaf 7009) (.leaf 49292) (.leaf 0) (.leaf 0))
          (.leaf 73632)
          (.leaf 24095)
          (.leaf 25823)
        )
        (.node
          (.node (.leaf 29040) (.leaf 21121) (.leaf 0) (.leaf 0))
          (.leaf 25409)
          (.leaf 6003)
          (.leaf 64633)
        )
        (.node
          (.node (.leaf 47642) (.leaf 4976) (.leaf 0) (.leaf 0))
          (.leaf 27357)
          (.leaf 13954)
          (.leaf 103811)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5873) (.leaf 85250) (.leaf 0) (.leaf 0))
          (.node (.leaf 41877) (.leaf 37560) (.leaf 0) (.leaf 0))
          (.leaf 17907)
          (.leaf 31592)
        )
        (.node
          (.node (.leaf 17957) (.leaf 22275) (.leaf 0) (.leaf 0))
          (.node (.leaf 20784) (.leaf 10949) (.leaf 0) (.leaf 0))
          (.leaf 5577)
          (.leaf 98377)
        )
        (.node
          (.node (.leaf 51358) (.leaf 9988) (.leaf 0) (.leaf 0))
          (.leaf 9517)
          (.leaf 15579)
          (.leaf 44144)
        )
        (.node
          (.node (.leaf 23501) (.leaf 22168) (.leaf 0) (.leaf 0))
          (.leaf 38750)
          (.leaf 62915)
          (.leaf 8252)
        )
      )
      (.node
        (.node
          (.node (.leaf 88373) (.leaf 24351) (.leaf 0) (.leaf 0))
          (.node (.leaf 65362) (.leaf 8271) (.leaf 0) (.leaf 0))
          (.leaf 21872)
          (.leaf 21499)
        )
        (.node
          (.node (.leaf 22776) (.leaf 5934) (.leaf 0) (.leaf 0))
          (.node (.leaf 21656) (.leaf 36376) (.leaf 0) (.leaf 0))
          (.leaf 71964)
          (.leaf 35186)
        )
        (.node
          (.node (.leaf 24113) (.leaf 29920) (.leaf 0) (.leaf 0))
          (.leaf 238606)
          (.leaf 46545)
          (.leaf 10789)
        )
        (.node
          (.node (.leaf 31137) (.leaf 50618) (.leaf 0) (.leaf 0))
          (.leaf 37816)
          (.leaf 6277)
          (.leaf 36634)
        )
      )
      (.node
        (.node
          (.node (.leaf 72081) (.leaf 19892) (.leaf 0) (.leaf 0))
          (.node (.leaf 6081) (.leaf 117044) (.leaf 0) (.leaf 0))
          (.leaf 65677)
          (.leaf 24421)
        )
        (.node
          (.node (.leaf 10408) (.leaf 34590) (.leaf 0) (.leaf 0))
          (.leaf 35725)
          (.leaf 46468)
          (.leaf 6463)
        )
        (.node
          (.node (.leaf 58813) (.leaf 30988) (.leaf 0) (.leaf 0))
          (.leaf 43061)
          (.leaf 6859)
          (.leaf 27968)
        )
        (.node
          (.node (.leaf 37651) (.leaf 9521) (.leaf 0) (.leaf 0))
          (.leaf 14890)
          (.leaf 28818)
          (.leaf 42142)
        )
      )
      (.node
        (.node
          (.node (.leaf 11170) (.leaf 17021) (.leaf 0) (.leaf 0))
          (.node (.leaf 21066) (.leaf 46403) (.leaf 0) (.leaf 0))
          (.leaf 37553)
          (.leaf 26477)
        )
        (.node
          (.node (.leaf 37311) (.leaf 185924) (.leaf 0) (.leaf 0))
          (.leaf 21396)
          (.leaf 14984)
          (.leaf 78151)
        )
        (.node
          (.node (.leaf 44908) (.leaf 19828) (.leaf 0) (.leaf 0))
          (.leaf 9481)
          (.leaf 93931)
          (.leaf 17487)
        )
        (.node
          (.node (.leaf 6010) (.leaf 55084) (.leaf 0) (.leaf 0))
          (.leaf 30740)
          (.leaf 22190)
          (.leaf 7328)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37907) (.leaf 63104) (.leaf 0) (.leaf 0))
          (.node (.leaf 39765) (.leaf 14475) (.leaf 0) (.leaf 0))
          (.leaf 15207)
          (.leaf 58392)
        )
        (.node
          (.node (.leaf 23966) (.leaf 19702) (.leaf 0) (.leaf 0))
          (.node (.leaf 7911) (.leaf 50204) (.leaf 0) (.leaf 0))
          (.leaf 47683)
          (.leaf 20267)
        )
        (.node
          (.node (.leaf 6465) (.leaf 75801) (.leaf 0) (.leaf 0))
          (.leaf 20313)
          (.leaf 23996)
          (.leaf 13444)
        )
        (.node
          (.node (.leaf 26759) (.leaf 42926) (.leaf 0) (.leaf 0))
          (.leaf 72469)
          (.leaf 14371)
          (.leaf 11688)
        )
      )
      (.node
        (.node
          (.node (.leaf 34393) (.leaf 11164) (.leaf 0) (.leaf 0))
          (.node (.leaf 11402) (.leaf 37580) (.leaf 0) (.leaf 0))
          (.leaf 17429)
          (.leaf 33665)
        )
        (.node
          (.node (.leaf 12633) (.leaf 19848) (.leaf 0) (.leaf 0))
          (.node (.leaf 74034) (.leaf 20139) (.leaf 0) (.leaf 0))
          (.leaf 103666)
          (.leaf 10232)
        )
        (.node
          (.node (.leaf 33948) (.leaf 30524) (.leaf 0) (.leaf 0))
          (.leaf 35005)
          (.leaf 11996)
          (.leaf 69109)
        )
        (.node
          (.node (.leaf 33168) (.leaf 11311) (.leaf 0) (.leaf 0))
          (.leaf 8066)
          (.leaf 104299)
          (.leaf 24793)
        )
      )
      (.node
        (.node
          (.node (.leaf 6983) (.leaf 31686) (.leaf 0) (.leaf 0))
          (.node (.leaf 48493) (.leaf 70247) (.leaf 0) (.leaf 0))
          (.leaf 27161)
          (.leaf 16067)
        )
        (.node
          (.node (.leaf 12720) (.leaf 29198) (.leaf 0) (.leaf 0))
          (.leaf 52097)
          (.leaf 7406)
          (.leaf 30263)
        )
        (.node
          (.node (.leaf 417667) (.leaf 8819) (.leaf 0) (.leaf 0))
          (.leaf 9132)
          (.leaf 34049)
          (.leaf 55325)
        )
        (.node
          (.node (.leaf 17496) (.leaf 24848) (.leaf 0) (.leaf 0))
          (.leaf 51610)
          (.leaf 44445)
          (.leaf 15656)
        )
      )
      (.node
        (.node
          (.node (.leaf 67979) (.leaf 24865) (.leaf 0) (.leaf 0))
          (.node (.leaf 60926) (.leaf 6314) (.leaf 0) (.leaf 0))
          (.leaf 5571)
          (.leaf 49351)
        )
        (.node
          (.node (.leaf 19896) (.leaf 14597) (.leaf 0) (.leaf 0))
          (.leaf 11411)
          (.leaf 21352)
          (.leaf 35069)
        )
        (.node
          (.node (.leaf 8929) (.leaf 153389) (.leaf 0) (.leaf 0))
          (.leaf 27900)
          (.leaf 27315)
          (.leaf 8323)
        )
        (.node
          (.node (.leaf 40670) (.leaf 29806) (.leaf 0) (.leaf 0))
          (.leaf 33511)
          (.leaf 6205)
          (.leaf 47701)
        )
      )
    )
  )

@[expose] def kl12_p62_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34533) (.leaf 8809) (.leaf 0) (.leaf 0))
          (.node (.leaf 17479) (.leaf 24421) (.leaf 0) (.leaf 0))
          (.leaf 98095)
          (.leaf 34067)
        )
        (.node
          (.node (.leaf 6380) (.leaf 38064) (.leaf 0) (.leaf 0))
          (.node (.leaf 43702) (.leaf 75823) (.leaf 0) (.leaf 0))
          (.leaf 24002)
          (.leaf 11369)
        )
        (.node
          (.node (.leaf 14411) (.leaf 28443) (.leaf 0) (.leaf 0))
          (.leaf 47034)
          (.leaf 5879)
          (.leaf 56142)
        )
        (.node
          (.node (.leaf 93401) (.leaf 6815) (.leaf 0) (.leaf 0))
          (.leaf 8614)
          (.leaf 18228)
          (.leaf 41553)
        )
      )
      (.node
        (.node
          (.node (.leaf 18065) (.leaf 59627) (.leaf 0) (.leaf 0))
          (.node (.leaf 20670) (.leaf 31610) (.leaf 0) (.leaf 0))
          (.leaf 40447)
          (.leaf 7760)
        )
        (.node
          (.node (.leaf 110588) (.leaf 29017) (.leaf 0) (.leaf 0))
          (.node (.leaf 37959) (.leaf 12019) (.leaf 0) (.leaf 0))
          (.leaf 7271)
          (.leaf 25872)
        )
        (.node
          (.node (.leaf 21679) (.leaf 19860) (.leaf 0) (.leaf 0))
          (.leaf 13086)
          (.leaf 26552)
          (.leaf 34779)
        )
        (.node
          (.node (.leaf 8700) (.leaf 178119) (.leaf 0) (.leaf 0))
          (.leaf 38513)
          (.leaf 29470)
          (.leaf 9709)
        )
      )
      (.node
        (.node
          (.node (.leaf 33187) (.leaf 49453) (.leaf 0) (.leaf 0))
          (.node (.leaf 34881) (.leaf 12390) (.leaf 0) (.leaf 0))
          (.leaf 29986)
          (.leaf 35245)
        )
        (.node
          (.node (.leaf 24229) (.leaf 34650) (.leaf 0) (.leaf 0))
          (.node (.leaf 12898) (.leaf 114688) (.leaf 0) (.leaf 0))
          (.leaf 78628)
          (.leaf 21113)
        )
        (.node
          (.node (.leaf 6695) (.leaf 43772) (.leaf 0) (.leaf 0))
          (.leaf 16905)
          (.leaf 20501)
          (.leaf 10646)
        )
        (.node
          (.node (.leaf 38386) (.leaf 32907) (.leaf 0) (.leaf 0))
          (.leaf 100953)
          (.leaf 15592)
          (.leaf 12708)
        )
      )
      (.node
        (.node
          (.node (.leaf 57908) (.leaf 7544) (.leaf 0) (.leaf 0))
          (.node (.leaf 10718) (.leaf 69481) (.leaf 0) (.leaf 0))
          (.leaf 22308)
          (.leaf 42980)
        )
        (.node
          (.node (.leaf 23515) (.leaf 23601) (.leaf 0) (.leaf 0))
          (.leaf 206575)
          (.leaf 66018)
          (.leaf 11443)
        )
        (.node
          (.node (.leaf 35873) (.leaf 43512) (.leaf 0) (.leaf 0))
          (.leaf 34068)
          (.leaf 18451)
          (.leaf 200057)
        )
        (.node
          (.node (.leaf 25999) (.leaf 11348) (.leaf 0) (.leaf 0))
          (.leaf 11758)
          (.leaf 78111)
          (.leaf 22233)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10566) (.leaf 22656) (.leaf 0) (.leaf 0))
          (.node (.leaf 103129) (.leaf 40443) (.leaf 0) (.leaf 0))
          (.leaf 66579)
          (.leaf 7719)
        )
        (.node
          (.node (.leaf 63498) (.leaf 47168) (.leaf 0) (.leaf 0))
          (.node (.leaf 22995) (.leaf 6401) (.leaf 0) (.leaf 0))
          (.leaf 28105)
          (.leaf 60452)
        )
        (.node
          (.node (.leaf 20628) (.leaf 10296) (.leaf 0) (.leaf 0))
          (.leaf 6792)
          (.leaf 42607)
          (.leaf 25667)
        )
        (.node
          (.node (.leaf 23562) (.leaf 90842) (.leaf 0) (.leaf 0))
          (.leaf 20558)
          (.leaf 91134)
          (.leaf 6109)
        )
      )
      (.node
        (.node
          (.node (.leaf 12536) (.leaf 20022) (.leaf 0) (.leaf 0))
          (.node (.leaf 29625) (.leaf 10714) (.leaf 0) (.leaf 0))
          (.leaf 6963)
          (.leaf 31854)
        )
        (.node
          (.node (.leaf 45996) (.leaf 7344) (.leaf 0) (.leaf 0))
          (.node (.leaf 8337) (.leaf 70063) (.leaf 0) (.leaf 0))
          (.leaf 22341)
          (.leaf 37987)
        )
        (.node
          (.node (.leaf 21695) (.leaf 23148) (.leaf 0) (.leaf 0))
          (.leaf 119768)
          (.leaf 33997)
          (.leaf 5612)
        )
        (.node
          (.node (.leaf 50882) (.leaf 40060) (.leaf 0) (.leaf 0))
          (.leaf 22955)
          (.leaf 8877)
          (.leaf 28015)
        )
      )
      (.node
        (.node
          (.node (.leaf 21606) (.leaf 9750) (.leaf 0) (.leaf 0))
          (.node (.leaf 13566) (.leaf 21065) (.leaf 0) (.leaf 0))
          (.leaf 35441)
          (.leaf 60412)
        )
        (.node
          (.node (.leaf 12409) (.leaf 52239) (.leaf 0) (.leaf 0))
          (.node (.leaf 31634) (.leaf 60923) (.leaf 0) (.leaf 0))
          (.leaf 26600)
          (.leaf 23580)
        )
        (.node
          (.node (.leaf 23994) (.leaf 20637) (.leaf 0) (.leaf 0))
          (.leaf 26736)
          (.leaf 9501)
          (.leaf 36079)
        )
        (.node
          (.node (.leaf 45998) (.leaf 6281) (.leaf 0) (.leaf 0))
          (.leaf 11091)
          (.leaf 18137)
          (.leaf 20109)
        )
      )
      (.node
        (.node
          (.node (.leaf 6091) (.leaf 118413) (.leaf 0) (.leaf 0))
          (.node (.leaf 18569) (.leaf 30706) (.leaf 0) (.leaf 0))
          (.leaf 26366)
          (.leaf 11949)
        )
        (.node
          (.node (.leaf 57572) (.leaf 44088) (.leaf 0) (.leaf 0))
          (.leaf 58578)
          (.leaf 11694)
          (.leaf 18558)
        )
        (.node
          (.node (.leaf 18302) (.leaf 11374) (.leaf 0) (.leaf 0))
          (.leaf 12754)
          (.leaf 89194)
          (.leaf 47805)
        )
        (.node
          (.node (.leaf 10993) (.leaf 77978) (.leaf 0) (.leaf 0))
          (.leaf 58374)
          (.leaf 31834)
          (.leaf 16610)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24312) (.leaf 67088) (.leaf 0) (.leaf 0))
          (.node (.leaf 52492) (.leaf 8477) (.leaf 0) (.leaf 0))
          (.leaf 22341)
          (.leaf 18075)
        )
        (.node
          (.node (.leaf 20802) (.leaf 8977) (.leaf 0) (.leaf 0))
          (.node (.leaf 10948) (.leaf 17365) (.leaf 0) (.leaf 0))
          (.leaf 62534)
          (.leaf 135162)
        )
        (.node
          (.node (.leaf 7605) (.leaf 113790) (.leaf 0) (.leaf 0))
          (.leaf 196822)
          (.leaf 25137)
          (.leaf 20845)
        )
        (.node
          (.node (.leaf 39947) (.leaf 20357) (.leaf 0) (.leaf 0))
          (.leaf 23914)
          (.leaf 10052)
          (.leaf 79219)
        )
      )
      (.node
        (.node
          (.node (.leaf 20040) (.leaf 16489) (.leaf 0) (.leaf 0))
          (.node (.leaf 5451) (.leaf 26729) (.leaf 0) (.leaf 0))
          (.leaf 76680)
          (.leaf 24427)
        )
        (.node
          (.node (.leaf 13180) (.leaf 41214) (.leaf 0) (.leaf 0))
          (.node (.leaf 15255) (.leaf 92971) (.leaf 0) (.leaf 0))
          (.leaf 44863)
          (.leaf 10010)
        )
        (.node
          (.node (.leaf 42121) (.leaf 35012) (.leaf 0) (.leaf 0))
          (.leaf 53289)
          (.leaf 11409)
          (.leaf 20977)
        )
        (.node
          (.node (.leaf 24351) (.leaf 10029) (.leaf 0) (.leaf 0))
          (.leaf 37872)
          (.leaf 49363)
          (.leaf 118836)
        )
      )
      (.node
        (.node
          (.node (.leaf 17415) (.leaf 22234) (.leaf 0) (.leaf 0))
          (.node (.leaf 73250) (.leaf 21933) (.leaf 0) (.leaf 0))
          (.leaf 34630)
          (.leaf 6163)
        )
        (.node
          (.node (.leaf 95539) (.leaf 72331) (.leaf 0) (.leaf 0))
          (.leaf 30075)
          (.leaf 12732)
          (.leaf 25655)
        )
        (.node
          (.node (.leaf 35066) (.leaf 18328) (.leaf 0) (.leaf 0))
          (.leaf 7281)
          (.leaf 69170)
          (.leaf 34379)
        )
        (.node
          (.node (.leaf 21199) (.leaf 65937) (.leaf 0) (.leaf 0))
          (.leaf 15743)
          (.leaf 24592)
          (.leaf 9278)
        )
      )
      (.node
        (.node
          (.node (.leaf 18575) (.leaf 34779) (.leaf 0) (.leaf 0))
          (.node (.leaf 44025) (.leaf 20696) (.leaf 0) (.leaf 0))
          (.leaf 6784)
          (.leaf 37291)
        )
        (.node
          (.node (.leaf 35155) (.leaf 8457) (.leaf 0) (.leaf 0))
          (.leaf 6786)
          (.leaf 36022)
          (.leaf 30353)
        )
        (.node
          (.node (.leaf 12053) (.leaf 13541) (.leaf 0) (.leaf 0))
          (.leaf 27607)
          (.leaf 52192)
          (.leaf 16021)
        )
        (.node
          (.node (.leaf 71551) (.leaf 91440) (.leaf 0) (.leaf 0))
          (.leaf 24015)
          (.leaf 14251)
          (.leaf 81562)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43060) (.leaf 7985) (.leaf 0) (.leaf 0))
          (.node (.leaf 6122) (.leaf 55102) (.leaf 0) (.leaf 0))
          (.leaf 40570)
          (.leaf 40605)
        )
        (.node
          (.node (.leaf 11543) (.leaf 13946) (.leaf 0) (.leaf 0))
          (.node (.leaf 18200) (.leaf 68330) (.leaf 0) (.leaf 0))
          (.leaf 33113)
          (.leaf 13512)
        )
        (.node
          (.node (.leaf 31962) (.leaf 65228) (.leaf 0) (.leaf 0))
          (.leaf 31850)
          (.leaf 9852)
          (.leaf 108991)
        )
        (.node
          (.node (.leaf 36322) (.leaf 15396) (.leaf 0) (.leaf 0))
          (.leaf 7163)
          (.leaf 85949)
          (.leaf 23308)
        )
      )
      (.node
        (.node
          (.node (.leaf 6539) (.leaf 49644) (.leaf 0) (.leaf 0))
          (.node (.leaf 54603) (.leaf 35021) (.leaf 0) (.leaf 0))
          (.leaf 17796)
          (.leaf 23300)
        )
        (.node
          (.node (.leaf 29933) (.leaf 21923) (.leaf 0) (.leaf 0))
          (.node (.leaf 39120) (.leaf 11364) (.leaf 0) (.leaf 0))
          (.leaf 8941)
          (.leaf 88901)
        )
        (.node
          (.node (.leaf 140620) (.leaf 7264) (.leaf 0) (.leaf 0))
          (.leaf 15194)
          (.leaf 18808)
          (.leaf 93576)
        )
        (.node
          (.node (.leaf 17470) (.leaf 23258) (.leaf 0) (.leaf 0))
          (.leaf 58678)
          (.leaf 77310)
          (.leaf 10138)
        )
      )
      (.node
        (.node
          (.node (.leaf 97694) (.leaf 35862) (.leaf 0) (.leaf 0))
          (.node (.leaf 80648) (.leaf 21789) (.leaf 0) (.leaf 0))
          (.leaf 8797)
          (.leaf 18534)
        )
        (.node
          (.node (.leaf 30944) (.leaf 7836) (.leaf 0) (.leaf 0))
          (.leaf 16764)
          (.leaf 136423)
          (.leaf 37016)
        )
        (.node
          (.node (.leaf 11787) (.leaf 40823) (.leaf 0) (.leaf 0))
          (.leaf 77411)
          (.leaf 28370)
          (.leaf 15429)
        )
        (.node
          (.node (.leaf 22988) (.leaf 46189) (.leaf 0) (.leaf 0))
          (.leaf 43341)
          (.leaf 10745)
          (.leaf 30314)
        )
      )
      (.node
        (.node
          (.node (.leaf 42798) (.leaf 12709) (.leaf 0) (.leaf 0))
          (.node (.leaf 6777) (.leaf 122167) (.leaf 0) (.leaf 0))
          (.leaf 48194)
          (.leaf 23725)
        )
        (.node
          (.node (.leaf 8466) (.leaf 37783) (.leaf 0) (.leaf 0))
          (.leaf 25027)
          (.leaf 38780)
          (.leaf 9247)
        )
        (.node
          (.node (.leaf 54083) (.leaf 22410) (.leaf 0) (.leaf 0))
          (.leaf 40461)
          (.leaf 9031)
          (.leaf 28375)
        )
        (.node
          (.node (.leaf 24257) (.leaf 14346) (.leaf 0) (.leaf 0))
          (.leaf 15311)
          (.leaf 35148)
          (.leaf 60540)
        )
      )
    )
  )

@[expose] def kl12_p62_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9818) (.leaf 38642) (.leaf 0) (.leaf 0))
          (.node (.leaf 18222) (.leaf 33563) (.leaf 0) (.leaf 0))
          (.leaf 42710)
          (.leaf 6423)
        )
        (.node
          (.node (.leaf 142288) (.leaf 34137) (.leaf 0) (.leaf 0))
          (.node (.leaf 83423) (.leaf 11477) (.leaf 0) (.leaf 0))
          (.leaf 16384)
          (.leaf 20192)
        )
        (.node
          (.node (.leaf 29082) (.leaf 9267) (.leaf 0) (.leaf 0))
          (.leaf 17007)
          (.leaf 183529)
          (.leaf 46878)
        )
        (.node
          (.node (.leaf 12988) (.leaf 36254) (.leaf 0) (.leaf 0))
          (.leaf 108429)
          (.leaf 29609)
          (.leaf 12266)
        )
      )
      (.node
        (.node
          (.node (.leaf 61683) (.leaf 48844) (.leaf 0) (.leaf 0))
          (.node (.leaf 23066) (.leaf 9968) (.leaf 0) (.leaf 0))
          (.leaf 10694)
          (.leaf 37353)
        )
        (.node
          (.node (.leaf 57131) (.leaf 10872) (.leaf 0) (.leaf 0))
          (.node (.leaf 6611) (.leaf 190252) (.leaf 0) (.leaf 0))
          (.leaf 35818)
          (.leaf 31176)
        )
        (.node
          (.node (.leaf 8337) (.leaf 30763) (.leaf 0) (.leaf 0))
          (.leaf 17195)
          (.leaf 37180)
          (.leaf 6427)
        )
        (.node
          (.node (.leaf 49804) (.leaf 20729) (.leaf 0) (.leaf 0))
          (.leaf 32781)
          (.leaf 8165)
          (.leaf 18253)
        )
      )
      (.node
        (.node
          (.node (.leaf 42207) (.leaf 6236) (.leaf 0) (.leaf 0))
          (.node (.leaf 10853) (.leaf 55087) (.leaf 0) (.leaf 0))
          (.leaf 30077)
          (.leaf 28976)
        )
        (.node
          (.node (.leaf 14137) (.leaf 15721) (.leaf 0) (.leaf 0))
          (.node (.leaf 31989) (.leaf 96240) (.leaf 0) (.leaf 0))
          (.leaf 32653)
          (.leaf 19817)
        )
        (.node
          (.node (.leaf 40520) (.leaf 111766) (.leaf 0) (.leaf 0))
          (.leaf 28083)
          (.leaf 12214)
          (.leaf 116968)
        )
        (.node
          (.node (.leaf 48731) (.leaf 32891) (.leaf 0) (.leaf 0))
          (.leaf 7056)
          (.leaf 53946)
          (.leaf 19303)
        )
      )
      (.node
        (.node
          (.node (.leaf 9178) (.leaf 85402) (.leaf 0) (.leaf 0))
          (.node (.leaf 54129) (.leaf 52956) (.leaf 0) (.leaf 0))
          (.leaf 24239)
          (.leaf 38697)
        )
        (.node
          (.node (.leaf 21311) (.leaf 23178) (.leaf 0) (.leaf 0))
          (.leaf 18990)
          (.leaf 12275)
          (.leaf 55080)
        )
        (.node
          (.node (.leaf 77837) (.leaf 9805) (.leaf 0) (.leaf 0))
          (.leaf 16466)
          (.leaf 12412)
          (.leaf 31140)
        )
        (.node
          (.node (.leaf 28319) (.leaf 39947) (.leaf 0) (.leaf 0))
          (.leaf 37676)
          (.leaf 83012)
          (.leaf 13720)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27508) (.leaf 38919) (.leaf 0) (.leaf 0))
          (.node (.leaf 27881) (.leaf 12783) (.leaf 0) (.leaf 0))
          (.leaf 15256)
          (.leaf 184187)
        )
        (.node
          (.node (.leaf 46014) (.leaf 7099) (.leaf 0) (.leaf 0))
          (.node (.leaf 10382) (.leaf 36150) (.leaf 0) (.leaf 0))
          (.leaf 17870)
          (.leaf 56415)
        )
        (.node
          (.node (.leaf 15509) (.leaf 20527) (.leaf 0) (.leaf 0))
          (.leaf 112921)
          (.leaf 47616)
          (.leaf 15858)
        )
        (.node
          (.node (.leaf 30316) (.leaf 39641) (.leaf 0) (.leaf 0))
          (.leaf 21965)
          (.leaf 19579)
          (.leaf 80806)
        )
      )
      (.node
        (.node
          (.node (.leaf 23245) (.leaf 7889) (.leaf 0) (.leaf 0))
          (.node (.leaf 31284) (.leaf 29449) (.leaf 0) (.leaf 0))
          (.leaf 53603)
          (.leaf 39959)
        )
        (.node
          (.node (.leaf 7063) (.leaf 33097) (.leaf 0) (.leaf 0))
          (.node (.leaf 49348) (.leaf 44892) (.leaf 0) (.leaf 0))
          (.leaf 20354)
          (.leaf 15040)
        )
        (.node
          (.node (.leaf 15340) (.leaf 25358) (.leaf 0) (.leaf 0))
          (.leaf 60691)
          (.leaf 8773)
          (.leaf 59171)
        )
        (.node
          (.node (.leaf 131784) (.leaf 7587) (.leaf 0) (.leaf 0))
          (.leaf 7212)
          (.leaf 18467)
          (.leaf 44704)
        )
      )
      (.node
        (.node
          (.node (.leaf 19467) (.leaf 79529) (.leaf 0) (.leaf 0))
          (.node (.leaf 39291) (.leaf 20809) (.leaf 0) (.leaf 0))
          (.leaf 44437)
          (.leaf 7374)
        )
        (.node
          (.node (.leaf 126429) (.leaf 23575) (.leaf 0) (.leaf 0))
          (.node (.leaf 38687) (.leaf 8917) (.leaf 0) (.leaf 0))
          (.leaf 5893)
          (.leaf 42533)
        )
        (.node
          (.node (.leaf 18565) (.leaf 19494) (.leaf 0) (.leaf 0))
          (.leaf 9685)
          (.leaf 20566)
          (.leaf 32024)
        )
        (.node
          (.node (.leaf 7459) (.leaf 65454) (.leaf 0) (.leaf 0))
          (.leaf 31579)
          (.leaf 22619)
          (.leaf 16715)
        )
      )
      (.node
        (.node
          (.node (.leaf 46390) (.leaf 54104) (.leaf 0) (.leaf 0))
          (.node (.leaf 27783) (.leaf 10306) (.leaf 0) (.leaf 0))
          (.leaf 23582)
          (.leaf 44850)
        )
        (.node
          (.node (.leaf 32730) (.leaf 33058) (.leaf 0) (.leaf 0))
          (.leaf 7467)
          (.leaf 43351)
          (.leaf 24616)
        )
        (.node
          (.node (.leaf 7374) (.leaf 135866) (.leaf 0) (.leaf 0))
          (.leaf 18759)
          (.leaf 20818)
          (.leaf 6110)
        )
        (.node
          (.node (.leaf 33133) (.leaf 43711) (.leaf 0) (.leaf 0))
          (.leaf 60460)
          (.leaf 9319)
          (.leaf 13656)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39093) (.leaf 12334) (.leaf 0) (.leaf 0))
          (.node (.leaf 7256) (.leaf 58589) (.leaf 0) (.leaf 0))
          (.leaf 35684)
          (.leaf 22512)
        )
        (.node
          (.node (.leaf 5732) (.leaf 78739) (.leaf 0) (.leaf 0))
          (.node (.leaf 29230) (.leaf 33334) (.leaf 0) (.leaf 0))
          (.leaf 41129)
          (.leaf 8976)
        )
        (.node
          (.node (.leaf 29906) (.leaf 41989) (.leaf 0) (.leaf 0))
          (.leaf 38623)
          (.leaf 10445)
          (.leaf 13875)
        )
        (.node
          (.node (.leaf 22732) (.leaf 13616) (.leaf 0) (.leaf 0))
          (.leaf 17708)
          (.leaf 56342)
          (.leaf 261848)
        )
      )
      (.node
        (.node
          (.node (.leaf 19326) (.leaf 25758) (.leaf 0) (.leaf 0))
          (.node (.leaf 62051) (.leaf 39228) (.leaf 0) (.leaf 0))
          (.leaf 157663)
          (.leaf 12478)
        )
        (.node
          (.node (.leaf 84549) (.leaf 36571) (.leaf 0) (.leaf 0))
          (.node (.leaf 27001) (.leaf 15682) (.leaf 0) (.leaf 0))
          (.leaf 19889)
          (.leaf 88454)
        )
        (.node
          (.node (.leaf 21449) (.leaf 35315) (.leaf 0) (.leaf 0))
          (.leaf 8701)
          (.leaf 58697)
          (.leaf 23083)
        )
        (.node
          (.node (.leaf 13270) (.leaf 28029) (.leaf 0) (.leaf 0))
          (.leaf 14480)
          (.leaf 60578)
          (.leaf 7366)
        )
      )
      (.node
        (.node
          (.node (.leaf 16503) (.leaf 39158) (.leaf 0) (.leaf 0))
          (.node (.leaf 43831) (.leaf 9042) (.leaf 0) (.leaf 0))
          (.leaf 10188)
          (.leaf 24825)
        )
        (.node
          (.node (.leaf 73555) (.leaf 6316) (.leaf 0) (.leaf 0))
          (.leaf 11909)
          (.leaf 29264)
          (.leaf 56158)
        )
        (.node
          (.node (.leaf 40589) (.leaf 33668) (.leaf 0) (.leaf 0))
          (.leaf 69626)
          (.leaf 96620)
          (.leaf 8155)
        )
        (.node
          (.node (.leaf 81529) (.leaf 44459) (.leaf 0) (.leaf 0))
          (.leaf 20093)
          (.leaf 10535)
          (.leaf 16853)
        )
      )
      (.node
        (.node
          (.node (.leaf 37488) (.leaf 13017) (.leaf 0) (.leaf 0))
          (.node (.leaf 12958) (.leaf 13205) (.leaf 0) (.leaf 0))
          (.leaf 30146)
          (.leaf 68429)
        )
        (.node
          (.node (.leaf 6114) (.leaf 117538) (.leaf 0) (.leaf 0))
          (.leaf 42451)
          (.leaf 38288)
          (.leaf 13455)
        )
        (.node
          (.node (.leaf 22319) (.leaf 20363) (.leaf 0) (.leaf 0))
          (.leaf 31325)
          (.leaf 7355)
          (.leaf 81776)
        )
        (.node
          (.node (.leaf 32851) (.leaf 13868) (.leaf 0) (.leaf 0))
          (.leaf 7382)
          (.leaf 15820)
          (.leaf 26770)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6532) (.leaf 99482) (.leaf 0) (.leaf 0))
          (.node (.leaf 35878) (.leaf 98844) (.leaf 0) (.leaf 0))
          (.leaf 24136)
          (.leaf 15902)
        )
        (.node
          (.node (.leaf 17762) (.leaf 33740) (.leaf 0) (.leaf 0))
          (.node (.leaf 28922) (.leaf 13941) (.leaf 0) (.leaf 0))
          (.leaf 8764)
          (.leaf 36997)
        )
        (.node
          (.node (.leaf 39425) (.leaf 8863) (.leaf 0) (.leaf 0))
          (.leaf 10767)
          (.leaf 26885)
          (.leaf 20988)
        )
        (.node
          (.node (.leaf 15295) (.leaf 18212) (.leaf 0) (.leaf 0))
          (.leaf 37415)
          (.leaf 55196)
          (.leaf 12007)
        )
      )
      (.node
        (.node
          (.node (.leaf 21244) (.leaf 37587) (.leaf 0) (.leaf 0))
          (.node (.leaf 29975) (.leaf 5297) (.leaf 0) (.leaf 0))
          (.leaf 16099)
          (.leaf 18814)
        )
        (.node
          (.node (.leaf 36201) (.leaf 9059) (.leaf 0) (.leaf 0))
          (.node (.leaf 10839) (.leaf 18499) (.leaf 0) (.leaf 0))
          (.leaf 93522)
          (.leaf 73148)
        )
        (.node
          (.node (.leaf 6971) (.leaf 36262) (.leaf 0) (.leaf 0))
          (.leaf 97803)
          (.leaf 27997)
          (.leaf 15595)
        )
        (.node
          (.node (.leaf 42373) (.leaf 24354) (.leaf 0) (.leaf 0))
          (.leaf 27341)
          (.leaf 6692)
          (.leaf 67449)
        )
      )
      (.node
        (.node
          (.node (.leaf 25698) (.leaf 9926) (.leaf 0) (.leaf 0))
          (.node (.leaf 8126) (.leaf 29858) (.leaf 0) (.leaf 0))
          (.leaf 69997)
          (.leaf 20362)
        )
        (.node
          (.node (.leaf 16512) (.leaf 32456) (.leaf 0) (.leaf 0))
          (.leaf 12033)
          (.leaf 50931)
          (.leaf 8402)
        )
        (.node
          (.node (.leaf 41675) (.leaf 43283) (.leaf 0) (.leaf 0))
          (.leaf 49884)
          (.leaf 13644)
          (.leaf 19899)
        )
        (.node
          (.node (.leaf 17322) (.leaf 6195) (.leaf 0) (.leaf 0))
          (.leaf 30263)
          (.leaf 60625)
          (.leaf 29765)
        )
      )
      (.node
        (.node
          (.node (.leaf 41007) (.leaf 21391) (.leaf 0) (.leaf 0))
          (.node (.leaf 113814) (.leaf 28331) (.leaf 0) (.leaf 0))
          (.leaf 30967)
          (.leaf 10705)
        )
        (.node
          (.node (.leaf 87890) (.leaf 47855) (.leaf 0) (.leaf 0))
          (.leaf 27468)
          (.leaf 11743)
          (.leaf 36819)
        )
        (.node
          (.node (.leaf 29087) (.leaf 20679) (.leaf 0) (.leaf 0))
          (.leaf 6804)
          (.leaf 35392)
          (.leaf 38406)
        )
        (.node
          (.node (.leaf 11331) (.leaf 56679) (.leaf 0) (.leaf 0))
          (.leaf 15464)
          (.leaf 19787)
          (.leaf 7362)
        )
      )
    )
  )

@[expose] def kl12_p62_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 42852) (.leaf 37013) (.leaf 0) (.leaf 0))
          (.node (.leaf 17835) (.leaf 6436) (.leaf 0) (.leaf 0))
          (.leaf 22265)
          (.leaf 80948)
        )
        (.node
          (.node (.leaf 22283) (.leaf 7712) (.leaf 0) (.leaf 0))
          (.node (.leaf 7665) (.leaf 30523) (.leaf 0) (.leaf 0))
          (.leaf 46294)
          (.leaf 19791)
        )
        (.node
          (.node (.leaf 24463) (.leaf 46607) (.leaf 0) (.leaf 0))
          (.leaf 12374)
          (.leaf 33686)
          (.leaf 8391)
        )
        (.node
          (.node (.leaf 26522) (.leaf 62369) (.leaf 0) (.leaf 0))
          (.leaf 52024)
          (.leaf 12576)
          (.leaf 24444)
        )
      )
      (.node
        (.node
          (.node (.leaf 66717) (.leaf 7131) (.leaf 0) (.leaf 0))
          (.node (.leaf 9358) (.leaf 33229) (.leaf 0) (.leaf 0))
          (.leaf 28884)
          (.leaf 30267)
        )
        (.node
          (.node (.leaf 16393) (.leaf 18907) (.leaf 0) (.leaf 0))
          (.node (.leaf 93314) (.leaf 21503) (.leaf 0) (.leaf 0))
          (.leaf 34514)
          (.leaf 9939)
        )
        (.node
          (.node (.leaf 190315) (.leaf 83337) (.leaf 0) (.leaf 0))
          (.leaf 23582)
          (.leaf 14596)
          (.leaf 38099)
        )
        (.node
          (.node (.leaf 38023) (.leaf 23542) (.leaf 0) (.leaf 0))
          (.leaf 8059)
          (.leaf 37834)
          (.leaf 33667)
        )
      )
      (.node
        (.node
          (.node (.leaf 6285) (.leaf 118164) (.leaf 0) (.leaf 0))
          (.node (.leaf 62390) (.leaf 47266) (.leaf 0) (.leaf 0))
          (.leaf 20769)
          (.leaf 12020)
        )
        (.node
          (.node (.leaf 17700) (.leaf 23876) (.leaf 0) (.leaf 0))
          (.node (.leaf 57147) (.leaf 21918) (.leaf 0) (.leaf 0))
          (.leaf 7039)
          (.leaf 53408)
        )
        (.node
          (.node (.leaf 29589) (.leaf 11175) (.leaf 0) (.leaf 0))
          (.leaf 6434)
          (.leaf 15774)
          (.leaf 23432)
        )
        (.node
          (.node (.leaf 9665) (.leaf 18910) (.leaf 0) (.leaf 0))
          (.leaf 114631)
          (.leaf 67693)
          (.leaf 10878)
        )
      )
      (.node
        (.node
          (.node (.leaf 26244) (.leaf 99033) (.leaf 0) (.leaf 0))
          (.node (.leaf 41079) (.leaf 6778) (.leaf 0) (.leaf 0))
          (.leaf 23631)
          (.leaf 14736)
        )
        (.node
          (.node (.leaf 27939) (.leaf 6121) (.leaf 0) (.leaf 0))
          (.leaf 10406)
          (.leaf 165428)
          (.leaf 68824)
        )
        (.node
          (.node (.leaf 5750) (.leaf 39622) (.leaf 0) (.leaf 0))
          (.leaf 47917)
          (.leaf 33160)
          (.leaf 44864)
        )
        (.node
          (.node (.leaf 30377) (.leaf 30216) (.leaf 0) (.leaf 0))
          (.leaf 20050)
          (.leaf 7931)
          (.leaf 49067)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51431) (.leaf 14173) (.leaf 0) (.leaf 0))
          (.node (.leaf 15448) (.leaf 18068) (.leaf 0) (.leaf 0))
          (.leaf 35540)
          (.leaf 45868)
        )
        (.node
          (.node (.leaf 10854) (.leaf 65088) (.leaf 0) (.leaf 0))
          (.node (.leaf 47790) (.leaf 57939) (.leaf 0) (.leaf 0))
          (.leaf 19609)
          (.leaf 67555)
        )
        (.node
          (.node (.leaf 19785) (.leaf 22813) (.leaf 0) (.leaf 0))
          (.leaf 31561)
          (.leaf 5839)
          (.leaf 107216)
        )
        (.node
          (.node (.leaf 45305) (.leaf 12252) (.leaf 0) (.leaf 0))
          (.leaf 9501)
          (.leaf 12948)
          (.leaf 41202)
        )
      )
      (.node
        (.node
          (.node (.leaf 8987) (.leaf 36680) (.leaf 0) (.leaf 0))
          (.node (.leaf 15872) (.leaf 30210) (.leaf 0) (.leaf 0))
          (.leaf 39171)
          (.leaf 7510)
        )
        (.node
          (.node (.leaf 157924) (.leaf 33163) (.leaf 0) (.leaf 0))
          (.node (.leaf 45494) (.leaf 7566) (.leaf 0) (.leaf 0))
          (.leaf 11419)
          (.leaf 17070)
        )
        (.node
          (.node (.leaf 36154) (.leaf 6911) (.leaf 0) (.leaf 0))
          (.leaf 13543)
          (.leaf 118244)
          (.leaf 44286)
        )
        (.node
          (.node (.leaf 11740) (.leaf 33847) (.leaf 0) (.leaf 0))
          (.leaf 156808)
          (.leaf 29369)
          (.leaf 13114)
        )
      )
      (.node
        (.node
          (.node (.leaf 70879) (.leaf 30984) (.leaf 0) (.leaf 0))
          (.node (.leaf 21610) (.leaf 15430) (.leaf 0) (.leaf 0))
          (.leaf 12386)
          (.leaf 28787)
        )
        (.node
          (.node (.leaf 55078) (.leaf 22733) (.leaf 0) (.leaf 0))
          (.node (.leaf 5208) (.leaf 64550) (.leaf 0) (.leaf 0))
          (.leaf 42790)
          (.leaf 20959)
        )
        (.node
          (.node (.leaf 6805) (.leaf 40995) (.leaf 0) (.leaf 0))
          (.leaf 18692)
          (.leaf 28310)
          (.leaf 9089)
        )
        (.node
          (.node (.leaf 58410) (.leaf 25225) (.leaf 0) (.leaf 0))
          (.leaf 48348)
          (.leaf 6093)
          (.leaf 31095)
        )
      )
      (.node
        (.node
          (.node (.leaf 55691) (.leaf 9054) (.leaf 0) (.leaf 0))
          (.node (.leaf 5732) (.leaf 60323) (.leaf 0) (.leaf 0))
          (.leaf 32228)
          (.leaf 21386)
        )
        (.node
          (.node (.leaf 9154) (.leaf 15742) (.leaf 0) (.leaf 0))
          (.leaf 21765)
          (.leaf 41087)
          (.leaf 18172)
        )
        (.node
          (.node (.leaf 39682) (.leaf 91413) (.leaf 0) (.leaf 0))
          (.leaf 19778)
          (.leaf 11158)
          (.leaf 66810)
        )
        (.node
          (.node (.leaf 65623) (.leaf 21872) (.leaf 0) (.leaf 0))
          (.leaf 7587)
          (.leaf 124154)
          (.leaf 25785)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12506) (.leaf 13313) (.leaf 0) (.leaf 0))
          (.node (.leaf 30868) (.leaf 81760) (.leaf 0) (.leaf 0))
          (.leaf 88276)
          (.leaf 15325)
        )
        (.node
          (.node (.leaf 30515) (.leaf 53061) (.leaf 0) (.leaf 0))
          (.node (.leaf 53672) (.leaf 10156) (.leaf 0) (.leaf 0))
          (.leaf 19246)
          (.leaf 65836)
        )
        (.node
          (.node (.leaf 25917) (.leaf 22909) (.leaf 0) (.leaf 0))
          (.leaf 6870)
          (.leaf 41772)
          (.leaf 20599)
        )
        (.node
          (.node (.leaf 6465) (.leaf 74916) (.leaf 0) (.leaf 0))
          (.leaf 25482)
          (.leaf 37572)
          (.leaf 10571)
        )
      )
      (.node
        (.node
          (.node (.leaf 27914) (.leaf 18700) (.leaf 0) (.leaf 0))
          (.node (.leaf 27555) (.leaf 11027) (.leaf 0) (.leaf 0))
          (.leaf 8216)
          (.leaf 69948)
        )
        (.node
          (.node (.leaf 46415) (.leaf 10275) (.leaf 0) (.leaf 0))
          (.node (.leaf 9841) (.leaf 40071) (.leaf 0) (.leaf 0))
          (.leaf 18830)
          (.leaf 39105)
        )
        (.node
          (.node (.leaf 16086) (.leaf 17898) (.leaf 0) (.leaf 0))
          (.leaf 62165)
          (.leaf 78339)
          (.leaf 9263)
        )
        (.node
          (.node (.leaf 34685) (.leaf 35436) (.leaf 0) (.leaf 0))
          (.leaf 21843)
          (.leaf 15475)
          (.leaf 69888)
        )
      )
      (.node
        (.node
          (.node (.leaf 19249) (.leaf 7190) (.leaf 0) (.leaf 0))
          (.node (.leaf 38432) (.leaf 26903) (.leaf 0) (.leaf 0))
          (.leaf 49582)
          (.leaf 35548)
        )
        (.node
          (.node (.leaf 7000) (.leaf 40217) (.leaf 0) (.leaf 0))
          (.leaf 50670)
          (.leaf 20693)
          (.leaf 14481)
        )
        (.node
          (.node (.leaf 12086) (.leaf 28906) (.leaf 0) (.leaf 0))
          (.leaf 48523)
          (.leaf 6551)
          (.leaf 37955)
        )
        (.node
          (.node (.leaf 168460) (.leaf 9223) (.leaf 0) (.leaf 0))
          (.leaf 9799)
          (.leaf 18484)
          (.leaf 32813)
        )
      )
      (.node
        (.node
          (.node (.leaf 9266) (.leaf 65076) (.leaf 0) (.leaf 0))
          (.node (.leaf 25485) (.leaf 20560) (.leaf 0) (.leaf 0))
          (.leaf 32170)
          (.leaf 5593)
        )
        (.node
          (.node (.leaf 75767) (.leaf 32746) (.leaf 0) (.leaf 0))
          (.leaf 49871)
          (.leaf 6827)
          (.leaf 33558)
        )
        (.node
          (.node (.leaf 19233) (.leaf 11014) (.leaf 0) (.leaf 0))
          (.leaf 15491)
          (.leaf 22650)
          (.leaf 32013)
        )
        (.node
          (.node (.leaf 9633) (.leaf 76441) (.leaf 0) (.leaf 0))
          (.leaf 27309)
          (.leaf 38038)
          (.leaf 9251)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 122288) (.leaf 20997) (.leaf 0) (.leaf 0))
          (.node (.leaf 27916) (.leaf 11142) (.leaf 0) (.leaf 0))
          (.leaf 7505)
          (.leaf 18865)
        )
        (.node
          (.node (.leaf 30484) (.leaf 13659) (.leaf 0) (.leaf 0))
          (.node (.leaf 13160) (.leaf 16798) (.leaf 0) (.leaf 0))
          (.leaf 41360)
          (.leaf 76097)
        )
        (.node
          (.node (.leaf 9064) (.leaf 37316) (.leaf 0) (.leaf 0))
          (.leaf 32859)
          (.leaf 48597)
          (.leaf 27530)
        )
        (.node
          (.node (.leaf 18250) (.leaf 23005) (.leaf 0) (.leaf 0))
          (.leaf 21340)
          (.leaf 8914)
          (.leaf 61040)
        )
      )
      (.node
        (.node
          (.node (.leaf 33817) (.leaf 16634) (.leaf 0) (.leaf 0))
          (.node (.leaf 7407) (.leaf 242839) (.leaf 0) (.leaf 0))
          (.leaf 40486)
          (.leaf 44985)
        )
        (.node
          (.node (.leaf 10910) (.leaf 67338) (.leaf 0) (.leaf 0))
          (.node (.leaf 26619) (.leaf 24020) (.leaf 0) (.leaf 0))
          (.leaf 22383)
          (.leaf 16208)
        )
        (.node
          (.node (.leaf 27160) (.leaf 40590) (.leaf 0) (.leaf 0))
          (.leaf 44071)
          (.leaf 12219)
          (.leaf 29197)
        )
        (.node
          (.node (.leaf 28666) (.leaf 9254) (.leaf 0) (.leaf 0))
          (.leaf 18319)
          (.leaf 139169)
          (.leaf 81200)
        )
      )
      (.node
        (.node
          (.node (.leaf 9347) (.leaf 14913) (.leaf 0) (.leaf 0))
          (.node (.leaf 175039) (.leaf 33506) (.leaf 0) (.leaf 0))
          (.leaf 69516)
          (.leaf 6972)
        )
        (.node
          (.node (.leaf 48878) (.leaf 32123) (.leaf 0) (.leaf 0))
          (.leaf 36084)
          (.leaf 14882)
          (.leaf 48347)
        )
        (.node
          (.node (.leaf 33409) (.leaf 18185) (.leaf 0) (.leaf 0))
          (.leaf 5519)
          (.leaf 61567)
          (.leaf 25572)
        )
        (.node
          (.node (.leaf 12199) (.leaf 29848) (.leaf 0) (.leaf 0))
          (.leaf 15258)
          (.leaf 45749)
          (.leaf 6498)
        )
      )
      (.node
        (.node
          (.node (.leaf 15349) (.leaf 31358) (.leaf 0) (.leaf 0))
          (.node (.leaf 46728) (.leaf 11788) (.leaf 0) (.leaf 0))
          (.leaf 9176)
          (.leaf 35168)
        )
        (.node
          (.node (.leaf 58521) (.leaf 7098) (.leaf 0) (.leaf 0))
          (.leaf 11384)
          (.leaf 24349)
          (.leaf 43333)
        )
        (.node
          (.node (.leaf 22052) (.leaf 60509) (.leaf 0) (.leaf 0))
          (.leaf 46631)
          (.leaf 38058)
          (.leaf 7993)
        )
        (.node
          (.node (.leaf 100464) (.leaf 32846) (.leaf 0) (.leaf 0))
          (.leaf 23500)
          (.leaf 10956)
          (.leaf 39305)
        )
      )
    )
  )

@[expose] def kl12_p62_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33561) (.leaf 10512) (.leaf 0) (.leaf 0))
          (.node (.leaf 20650) (.leaf 50779) (.leaf 0) (.leaf 0))
          (.leaf 18726)
          (.leaf 92023)
        )
        (.node
          (.node (.leaf 10965) (.leaf 19460) (.leaf 0) (.leaf 0))
          (.node (.leaf 111764) (.leaf 47663) (.leaf 0) (.leaf 0))
          (.leaf 138236)
          (.leaf 6132)
        )
        (.node
          (.node (.leaf 56600) (.leaf 36605) (.leaf 0) (.leaf 0))
          (.leaf 20996)
          (.leaf 19168)
          (.leaf 53479)
        )
        (.node
          (.node (.leaf 47598) (.leaf 19710) (.leaf 0) (.leaf 0))
          (.leaf 7759)
          (.leaf 65493)
          (.leaf 24664)
        )
      )
      (.node
        (.node
          (.node (.leaf 13071) (.leaf 24091) (.leaf 0) (.leaf 0))
          (.node (.leaf 58505) (.leaf 35268) (.leaf 0) (.leaf 0))
          (.leaf 25365)
          (.leaf 10138)
        )
        (.node
          (.node (.leaf 10895) (.leaf 18878) (.leaf 0) (.leaf 0))
          (.node (.leaf 34484) (.leaf 15303) (.leaf 0) (.leaf 0))
          (.leaf 10021)
          (.leaf 33177)
        )
        (.node
          (.node (.leaf 56740) (.leaf 12340) (.leaf 0) (.leaf 0))
          (.leaf 11381)
          (.leaf 31823)
          (.leaf 46472)
        )
        (.node
          (.node (.leaf 22642) (.leaf 34495) (.leaf 0) (.leaf 0))
          (.leaf 119934)
          (.leaf 41473)
          (.leaf 8970)
        )
      )
      (.node
        (.node
          (.node (.leaf 198172) (.leaf 23984) (.leaf 0) (.leaf 0))
          (.node (.leaf 50785) (.leaf 5835) (.leaf 0) (.leaf 0))
          (.leaf 8705)
          (.leaf 18024)
        )
        (.node
          (.node (.leaf 24481) (.leaf 9456) (.leaf 0) (.leaf 0))
          (.node (.leaf 11965) (.leaf 13675) (.leaf 0) (.leaf 0))
          (.leaf 24759)
          (.leaf 69771)
        )
        (.node
          (.node (.leaf 10622) (.leaf 46779) (.leaf 0) (.leaf 0))
          (.leaf 39714)
          (.leaf 28672)
          (.leaf 15707)
        )
        (.node
          (.node (.leaf 32702) (.leaf 18516) (.leaf 0) (.leaf 0))
          (.leaf 43244)
          (.leaf 7171)
          (.leaf 45141)
        )
      )
      (.node
        (.node
          (.node (.leaf 33848) (.leaf 29147) (.leaf 0) (.leaf 0))
          (.node (.leaf 8605) (.leaf 78889) (.leaf 0) (.leaf 0))
          (.leaf 30606)
          (.leaf 24764)
        )
        (.node
          (.node (.leaf 10508) (.leaf 145621) (.leaf 0) (.leaf 0))
          (.leaf 17498)
          (.leaf 37011)
          (.leaf 26270)
        )
        (.node
          (.node (.leaf 46082) (.leaf 47201) (.leaf 0) (.leaf 0))
          (.leaf 67357)
          (.leaf 10932)
          (.leaf 19841)
        )
        (.node
          (.node (.leaf 22208) (.leaf 20721) (.leaf 0) (.leaf 0))
          (.leaf 12742)
          (.leaf 111156)
          (.leaf 47855)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6138) (.leaf 55238) (.leaf 0) (.leaf 0))
          (.node (.leaf 22095) (.leaf 29758) (.leaf 0) (.leaf 0))
          (.leaf 22879)
          (.leaf 6971)
        )
        (.node
          (.node (.leaf 26890) (.leaf 59469) (.leaf 0) (.leaf 0))
          (.node (.leaf 30700) (.leaf 6520) (.leaf 0) (.leaf 0))
          (.leaf 13162)
          (.leaf 15380)
        )
        (.node
          (.node (.leaf 20433) (.leaf 7732) (.leaf 0) (.leaf 0))
          (.leaf 10558)
          (.leaf 72075)
          (.leaf 181294)
        )
        (.node
          (.node (.leaf 6954) (.leaf 40970) (.leaf 0) (.leaf 0))
          (.leaf 64935)
          (.leaf 35110)
          (.leaf 13503)
        )
      )
      (.node
        (.node
          (.node (.leaf 31581) (.leaf 47313) (.leaf 0) (.leaf 0))
          (.node (.leaf 24626) (.leaf 9592) (.leaf 0) (.leaf 0))
          (.leaf 61818)
          (.leaf 109310)
        )
        (.node
          (.node (.leaf 20274) (.leaf 11432) (.leaf 0) (.leaf 0))
          (.node (.leaf 6610) (.leaf 21800) (.leaf 0) (.leaf 0))
          (.leaf 89753)
          (.leaf 22395)
        )
        (.node
          (.node (.leaf 9849) (.leaf 31552) (.leaf 0) (.leaf 0))
          (.leaf 19146)
          (.leaf 45086)
          (.leaf 10046)
        )
        (.node
          (.node (.leaf 97625) (.leaf 43425) (.leaf 0) (.leaf 0))
          (.leaf 95031)
          (.leaf 8491)
          (.leaf 32736)
        )
      )
      (.node
        (.node
          (.node (.leaf 108198) (.leaf 12519) (.leaf 0) (.leaf 0))
          (.node (.leaf 12741) (.leaf 45026) (.leaf 0) (.leaf 0))
          (.leaf 19509)
          (.leaf 27145)
        )
        (.node
          (.node (.leaf 16147) (.leaf 19163) (.leaf 0) (.leaf 0))
          (.node (.leaf 100483) (.leaf 20384) (.leaf 0) (.leaf 0))
          (.leaf 35554)
          (.leaf 6136)
        )
        (.node
          (.node (.leaf 105323) (.leaf 139286) (.leaf 0) (.leaf 0))
          (.leaf 33540)
          (.leaf 10833)
          (.leaf 30140)
        )
        (.node
          (.node (.leaf 36581) (.leaf 14016) (.leaf 0) (.leaf 0))
          (.leaf 5439)
          (.leaf 39600)
          (.leaf 33241)
        )
      )
      (.node
        (.node
          (.node (.leaf 6166) (.leaf 63744) (.leaf 0) (.leaf 0))
          (.node (.leaf 54246) (.leaf 106309) (.leaf 0) (.leaf 0))
          (.leaf 22535)
          (.leaf 16867)
        )
        (.node
          (.node (.leaf 26237) (.leaf 23237) (.leaf 0) (.leaf 0))
          (.leaf 31592)
          (.leaf 9167)
          (.leaf 30578)
        )
        (.node
          (.node (.leaf 44634) (.leaf 9899) (.leaf 0) (.leaf 0))
          (.leaf 7238)
          (.leaf 32022)
          (.leaf 33894)
        )
        (.node
          (.node (.leaf 15040) (.leaf 16374) (.leaf 0) (.leaf 0))
          (.leaf 29538)
          (.leaf 40785)
          (.leaf 10496)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18326) (.leaf 36074) (.leaf 0) (.leaf 0))
          (.node (.leaf 32770) (.leaf 15165) (.leaf 0) (.leaf 0))
          (.leaf 5999)
          (.leaf 52621)
        )
        (.node
          (.node (.leaf 64430) (.leaf 8997) (.leaf 0) (.leaf 0))
          (.node (.leaf 6213) (.leaf 76532) (.leaf 0) (.leaf 0))
          (.leaf 67098)
          (.leaf 50871)
        )
        (.node
          (.node (.leaf 11770) (.leaf 18023) (.leaf 0) (.leaf 0))
          (.leaf 26374)
          (.leaf 27980)
          (.leaf 13365)
        )
        (.node
          (.node (.leaf 29766) (.leaf 69663) (.leaf 0) (.leaf 0))
          (.leaf 49635)
          (.leaf 14379)
          (.leaf 80257)
        )
      )
      (.node
        (.node
          (.node (.leaf 26458) (.leaf 10230) (.leaf 0) (.leaf 0))
          (.node (.leaf 14878) (.leaf 25723) (.leaf 0) (.leaf 0))
          (.leaf 71056)
          (.leaf 67529)
        )
        (.node
          (.node (.leaf 7075) (.leaf 53359) (.leaf 0) (.leaf 0))
          (.node (.leaf 45825) (.leaf 36881) (.leaf 0) (.leaf 0))
          (.leaf 16116)
          (.leaf 19479)
        )
        (.node
          (.node (.leaf 16645) (.leaf 30178) (.leaf 0) (.leaf 0))
          (.leaf 26330)
          (.leaf 8365)
          (.leaf 52015)
        )
        (.node
          (.node (.leaf 56585) (.leaf 18053) (.leaf 0) (.leaf 0))
          (.leaf 15366)
          (.leaf 12759)
          (.leaf 40087)
        )
      )
      (.node
        (.node
          (.node (.leaf 12266) (.leaf 34314) (.leaf 0) (.leaf 0))
          (.node (.leaf 16720) (.leaf 53229) (.leaf 0) (.leaf 0))
          (.leaf 39744)
          (.leaf 8898)
        )
        (.node
          (.node (.leaf 71494) (.leaf 25526) (.leaf 0) (.leaf 0))
          (.leaf 117975)
          (.leaf 10362)
          (.leaf 22392)
        )
        (.node
          (.node (.leaf 22803) (.leaf 7425) (.leaf 0) (.leaf 0))
          (.leaf 20605)
          (.leaf 122795)
          (.leaf 33424)
        )
        (.node
          (.node (.leaf 11084) (.leaf 37415) (.leaf 0) (.leaf 0))
          (.leaf 69937)
          (.leaf 27342)
          (.leaf 10094)
        )
      )
      (.node
        (.node
          (.node (.leaf 58859) (.leaf 52270) (.leaf 0) (.leaf 0))
          (.node (.leaf 23783) (.leaf 12993) (.leaf 0) (.leaf 0))
          (.leaf 14007)
          (.leaf 40387)
        )
        (.node
          (.node (.leaf 58931) (.leaf 18898) (.leaf 0) (.leaf 0))
          (.leaf 6104)
          (.leaf 32645)
          (.leaf 27852)
        )
        (.node
          (.node (.leaf 11798) (.leaf 43346) (.leaf 0) (.leaf 0))
          (.leaf 21411)
          (.leaf 27718)
          (.leaf 9174)
        )
        (.node
          (.node (.leaf 55776) (.leaf 20586) (.leaf 0) (.leaf 0))
          (.leaf 40454)
          (.leaf 8488)
          (.leaf 26206)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54789) (.leaf 11423) (.leaf 0) (.leaf 0))
          (.node (.leaf 7157) (.leaf 178170) (.leaf 0) (.leaf 0))
          (.leaf 60414)
          (.leaf 30919)
        )
        (.node
          (.node (.leaf 10584) (.leaf 71585) (.leaf 0) (.leaf 0))
          (.node (.leaf 27089) (.leaf 20736) (.leaf 0) (.leaf 0))
          (.leaf 48209)
          (.leaf 6839)
        )
        (.node
          (.node (.leaf 53482) (.leaf 22153) (.leaf 0) (.leaf 0))
          (.leaf 34389)
          (.leaf 7904)
          (.leaf 28918)
        )
        (.node
          (.node (.leaf 25241) (.leaf 16228) (.leaf 0) (.leaf 0))
          (.leaf 9523)
          (.leaf 46239)
          (.leaf 39090)
        )
      )
      (.node
        (.node
          (.node (.leaf 11361) (.leaf 12164) (.leaf 0) (.leaf 0))
          (.node (.leaf 34298) (.leaf 35771) (.leaf 0) (.leaf 0))
          (.leaf 54753)
          (.leaf 22037)
        )
        (.node
          (.node (.leaf 33851) (.leaf 116269) (.leaf 0) (.leaf 0))
          (.node (.leaf 96644) (.leaf 9038) (.leaf 0) (.leaf 0))
          (.leaf 25780)
          (.leaf 42038)
        )
        (.node
          (.node (.leaf 19581) (.leaf 29050) (.leaf 0) (.leaf 0))
          (.leaf 9284)
          (.leaf 47388)
          (.leaf 27836)
        )
        (.node
          (.node (.leaf 6541) (.leaf 48373) (.leaf 0) (.leaf 0))
          (.leaf 17492)
          (.leaf 23138)
          (.leaf 10737)
        )
      )
      (.node
        (.node
          (.node (.leaf 30372) (.leaf 34768) (.leaf 0) (.leaf 0))
          (.node (.leaf 21420) (.leaf 14440) (.leaf 0) (.leaf 0))
          (.leaf 12184)
          (.leaf 103714)
        )
        (.node
          (.node (.leaf 50633) (.leaf 6933) (.leaf 0) (.leaf 0))
          (.leaf 10154)
          (.leaf 22151)
          (.leaf 35287)
        )
        (.node
          (.node (.leaf 19962) (.leaf 26501) (.leaf 0) (.leaf 0))
          (.leaf 243809)
          (.leaf 47991)
          (.leaf 17341)
        )
        (.node
          (.node (.leaf 32639) (.leaf 32647) (.leaf 0) (.leaf 0))
          (.leaf 26954)
          (.leaf 19143)
          (.leaf 105130)
        )
      )
      (.node
        (.node
          (.node (.leaf 22015) (.leaf 6936) (.leaf 0) (.leaf 0))
          (.node (.leaf 15033) (.leaf 16160) (.leaf 0) (.leaf 0))
          (.leaf 55325)
          (.leaf 29895)
        )
        (.node
          (.node (.leaf 6244) (.leaf 50478) (.leaf 0) (.leaf 0))
          (.leaf 72060)
          (.leaf 35045)
          (.leaf 9751)
        )
        (.node
          (.node (.leaf 16291) (.leaf 34279) (.leaf 0) (.leaf 0))
          (.leaf 45676)
          (.leaf 5859)
          (.leaf 50113)
        )
        (.node
          (.node (.leaf 72253) (.leaf 6621) (.leaf 0) (.leaf 0))
          (.leaf 7057)
          (.leaf 17772)
          (.leaf 31316)
        )
      )
    )
  )

@[expose] def kl12_p62_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6580) (.leaf 84353) (.leaf 0) (.leaf 0))
          (.node (.leaf 40304) (.leaf 45405) (.leaf 0) (.leaf 0))
          (.leaf 32621)
          (.leaf 17032)
        )
        (.node
          (.node (.leaf 25775) (.leaf 25496) (.leaf 0) (.leaf 0))
          (.node (.leaf 22345) (.leaf 12966) (.leaf 0) (.leaf 0))
          (.leaf 14007)
          (.leaf 187888)
        )
        (.node
          (.node (.leaf 49074) (.leaf 8093) (.leaf 0) (.leaf 0))
          (.leaf 8432)
          (.leaf 18690)
          (.leaf 34191)
        )
        (.node
          (.node (.leaf 11727) (.leaf 14752) (.leaf 0) (.leaf 0))
          (.leaf 322138)
          (.leaf 58229)
          (.leaf 13613)
        )
      )
      (.node
        (.node
          (.node (.leaf 160584) (.leaf 35884) (.leaf 0) (.leaf 0))
          (.node (.leaf 109058) (.leaf 10154) (.leaf 0) (.leaf 0))
          (.leaf 6305)
          (.leaf 19197)
        )
        (.node
          (.node (.leaf 22891) (.leaf 8719) (.leaf 0) (.leaf 0))
          (.node (.leaf 31550) (.leaf 26807) (.leaf 0) (.leaf 0))
          (.leaf 58789)
          (.leaf 42008)
        )
        (.node
          (.node (.leaf 8151) (.leaf 32565) (.leaf 0) (.leaf 0))
          (.leaf 50903)
          (.leaf 25266)
          (.leaf 9734)
        )
        (.node
          (.node (.leaf 16168) (.leaf 21742) (.leaf 0) (.leaf 0))
          (.leaf 90224)
          (.leaf 5897)
          (.leaf 37908)
        )
      )
      (.node
        (.node
          (.node (.leaf 29582) (.leaf 9794) (.leaf 0) (.leaf 0))
          (.node (.leaf 10879) (.leaf 66460) (.leaf 0) (.leaf 0))
          (.leaf 31669)
          (.leaf 18510)
        )
        (.node
          (.node (.leaf 9240) (.leaf 111500) (.leaf 0) (.leaf 0))
          (.node (.leaf 48166) (.leaf 20022) (.leaf 0) (.leaf 0))
          (.leaf 82287)
          (.leaf 6737)
        )
        (.node
          (.node (.leaf 81815) (.leaf 22082) (.leaf 0) (.leaf 0))
          (.leaf 42635)
          (.leaf 7073)
          (.leaf 59600)
        )
        (.node
          (.node (.leaf 24838) (.leaf 27205) (.leaf 0) (.leaf 0))
          (.leaf 9129)
          (.leaf 22090)
          (.leaf 51102)
        )
      )
      (.node
        (.node
          (.node (.leaf 13038) (.leaf 15402) (.leaf 0) (.leaf 0))
          (.node (.leaf 56486) (.leaf 39375) (.leaf 0) (.leaf 0))
          (.leaf 45195)
          (.leaf 9787)
        )
        (.node
          (.node (.leaf 37980) (.leaf 36286) (.leaf 0) (.leaf 0))
          (.leaf 28068)
          (.leaf 14858)
          (.leaf 61195)
        )
        (.node
          (.node (.leaf 31095) (.leaf 57757) (.leaf 0) (.leaf 0))
          (.leaf 8856)
          (.leaf 52420)
          (.leaf 24425)
        )
        (.node
          (.node (.leaf 6828) (.leaf 69156) (.leaf 0) (.leaf 0))
          (.leaf 21573)
          (.leaf 17863)
          (.leaf 6807)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49173) (.leaf 72887) (.leaf 0) (.leaf 0))
          (.node (.leaf 25118) (.leaf 12825) (.leaf 0) (.leaf 0))
          (.leaf 18190)
          (.leaf 75023)
        )
        (.node
          (.node (.leaf 41087) (.leaf 14026) (.leaf 0) (.leaf 0))
          (.node (.leaf 6338) (.leaf 106341) (.leaf 0) (.leaf 0))
          (.leaf 33662)
          (.leaf 29337)
        )
        (.node
          (.node (.leaf 5589) (.leaf 83424) (.leaf 0) (.leaf 0))
          (.leaf 32037)
          (.leaf 30321)
          (.leaf 15682)
        )
        (.node
          (.node (.leaf 27873) (.leaf 35939) (.leaf 0) (.leaf 0))
          (.leaf 43399)
          (.leaf 9588)
          (.leaf 26302)
        )
      )
      (.node
        (.node
          (.node (.leaf 35486) (.leaf 6643) (.leaf 0) (.leaf 0))
          (.node (.leaf 20306) (.leaf 57456) (.leaf 0) (.leaf 0))
          (.leaf 14359)
          (.leaf 42037)
        )
        (.node
          (.node (.leaf 11746) (.leaf 28208) (.leaf 0) (.leaf 0))
          (.node (.leaf 82827) (.leaf 28583) (.leaf 0) (.leaf 0))
          (.leaf 179090)
          (.leaf 12191)
        )
        (.node
          (.node (.leaf 78069) (.leaf 33237) (.leaf 0) (.leaf 0))
          (.leaf 17224)
          (.leaf 32037)
          (.leaf 44690)
        )
        (.node
          (.node (.leaf 24820) (.leaf 20518) (.leaf 0) (.leaf 0))
          (.leaf 8094)
          (.leaf 52977)
          (.leaf 24890)
        )
      )
      (.node
        (.node
          (.node (.leaf 5420) (.leaf 18570) (.leaf 0) (.leaf 0))
          (.node (.leaf 138557) (.leaf 55440) (.leaf 0) (.leaf 0))
          (.leaf 18414)
          (.leaf 10684)
        )
        (.node
          (.node (.leaf 12677) (.leaf 25638) (.leaf 0) (.leaf 0))
          (.node (.leaf 46976) (.leaf 10948) (.leaf 0) (.leaf 0))
          (.leaf 7883)
          (.leaf 26595)
        )
        (.node
          (.node (.leaf 51214) (.leaf 5578) (.leaf 0) (.leaf 0))
          (.leaf 8723)
          (.leaf 20374)
          (.leaf 31963)
        )
        (.node
          (.node (.leaf 31864) (.leaf 32571) (.leaf 0) (.leaf 0))
          (.leaf 109667)
          (.leaf 44161)
          (.leaf 7349)
        )
      )
      (.node
        (.node
          (.node (.leaf 74391) (.leaf 25386) (.leaf 0) (.leaf 0))
          (.node (.leaf 32122) (.leaf 10126) (.leaf 0) (.leaf 0))
          (.leaf 6243)
          (.leaf 27862)
        )
        (.node
          (.node (.leaf 32814) (.leaf 16265) (.leaf 0) (.leaf 0))
          (.leaf 11085)
          (.leaf 48761)
          (.leaf 75274)
        )
        (.node
          (.node (.leaf 8440) (.leaf 41099) (.leaf 0) (.leaf 0))
          (.leaf 36250)
          (.leaf 40313)
          (.leaf 15081)
        )
        (.node
          (.node (.leaf 19701) (.leaf 17753) (.leaf 0) (.leaf 0))
          (.leaf 27066)
          (.leaf 6440)
          (.leaf 72733)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25029) (.leaf 13201) (.leaf 0) (.leaf 0))
          (.node (.leaf 18634) (.leaf 25322) (.leaf 0) (.leaf 0))
          (.leaf 28950)
          (.leaf 62012)
        )
        (.node
          (.node (.leaf 7561) (.leaf 364267) (.leaf 0) (.leaf 0))
          (.node (.leaf 32548) (.leaf 59301) (.leaf 0) (.leaf 0))
          (.leaf 35260)
          (.leaf 19381)
        )
        (.node
          (.node (.leaf 23287) (.leaf 37664) (.leaf 0) (.leaf 0))
          (.leaf 70293)
          (.leaf 8088)
          (.leaf 34990)
        )
        (.node
          (.node (.leaf 37957) (.leaf 19267) (.leaf 0) (.leaf 0))
          (.leaf 10904)
          (.leaf 17446)
          (.leaf 22425)
        )
      )
      (.node
        (.node
          (.node (.leaf 6256) (.leaf 64651) (.leaf 0) (.leaf 0))
          (.node (.leaf 89427) (.leaf 27247) (.leaf 0) (.leaf 0))
          (.leaf 38115)
          (.leaf 7867)
        )
        (.node
          (.node (.leaf 21589) (.leaf 47243) (.leaf 0) (.leaf 0))
          (.node (.leaf 38101) (.leaf 6193) (.leaf 0) (.leaf 0))
          (.leaf 13374)
          (.leaf 17641)
        )
        (.node
          (.node (.leaf 24564) (.leaf 7310) (.leaf 0) (.leaf 0))
          (.leaf 9008)
          (.leaf 118026)
          (.leaf 79140)
        )
        (.node
          (.node (.leaf 6861) (.leaf 48750) (.leaf 0) (.leaf 0))
          (.leaf 53470)
          (.leaf 29123)
          (.leaf 15155)
        )
      )
      (.node
        (.node
          (.node (.leaf 56658) (.leaf 40378) (.leaf 0) (.leaf 0))
          (.node (.leaf 18947) (.leaf 7325) (.leaf 0) (.leaf 0))
          (.leaf 19570)
          (.leaf 54853)
        )
        (.node
          (.node (.leaf 23260) (.leaf 9710) (.leaf 0) (.leaf 0))
          (.leaf 15822)
          (.leaf 79003)
          (.leaf 24461)
        )
        (.node
          (.node (.leaf 9885) (.leaf 42394) (.leaf 0) (.leaf 0))
          (.leaf 11751)
          (.leaf 50069)
          (.leaf 7365)
        )
        (.node
          (.node (.leaf 59095) (.leaf 39038) (.leaf 0) (.leaf 0))
          (.leaf 56012)
          (.leaf 12692)
          (.leaf 16951)
        )
      )
      (.node
        (.node
          (.node (.leaf 122637) (.leaf 11924) (.leaf 0) (.leaf 0))
          (.node (.leaf 8209) (.leaf 89654) (.leaf 0) (.leaf 0))
          (.leaf 19431)
          (.leaf 20463)
        )
        (.node
          (.node (.leaf 12806) (.leaf 16261) (.leaf 0) (.leaf 0))
          (.leaf 90866)
          (.leaf 35750)
          (.leaf 7425)
        )
        (.node
          (.node (.leaf 93766) (.leaf 64330) (.leaf 0) (.leaf 0))
          (.leaf 27228)
          (.leaf 10636)
          (.leaf 64064)
        )
        (.node
          (.node (.leaf 47550) (.leaf 20250) (.leaf 0) (.leaf 0))
          (.leaf 8834)
          (.leaf 43011)
          (.leaf 43414)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16923) (.leaf 17196) (.leaf 0) (.leaf 0))
          (.node (.leaf 51893) (.leaf 23156) (.leaf 0) (.leaf 0))
          (.leaf 52654)
          (.leaf 6009)
        )
        (.node
          (.node (.leaf 91849) (.leaf 122105) (.leaf 0) (.leaf 0))
          (.node (.leaf 26023) (.leaf 16100) (.leaf 0) (.leaf 0))
          (.leaf 9938)
          (.leaf 74156)
        )
        (.node
          (.node (.leaf 63044) (.leaf 11725) (.leaf 0) (.leaf 0))
          (.leaf 6014)
          (.leaf 39716)
          (.leaf 18914)
        )
        (.node
          (.node (.leaf 8559) (.leaf 41317) (.leaf 0) (.leaf 0))
          (.leaf 15251)
          (.leaf 49781)
          (.leaf 10226)
        )
      )
      (.node
        (.node
          (.node (.leaf 19401) (.leaf 23735) (.leaf 0) (.leaf 0))
          (.node (.leaf 29858) (.leaf 34539) (.leaf 0) (.leaf 0))
          (.leaf 8043)
          (.leaf 59757)
        )
        (.node
          (.node (.leaf 34215) (.leaf 6602) (.leaf 0) (.leaf 0))
          (.node (.leaf 7479) (.leaf 47861) (.leaf 0) (.leaf 0))
          (.leaf 22256)
          (.leaf 22860)
        )
        (.node
          (.node (.leaf 13377) (.leaf 19863) (.leaf 0) (.leaf 0))
          (.leaf 23577)
          (.leaf 48915)
          (.leaf 76793)
        )
        (.node
          (.node (.leaf 35026) (.leaf 61659) (.leaf 0) (.leaf 0))
          (.leaf 21251)
          (.leaf 9695)
          (.leaf 114595)
        )
      )
      (.node
        (.node
          (.node (.leaf 62849) (.leaf 15970) (.leaf 0) (.leaf 0))
          (.node (.leaf 22107) (.leaf 22736) (.leaf 0) (.leaf 0))
          (.leaf 33657)
          (.leaf 90761)
        )
        (.node
          (.node (.leaf 10832) (.leaf 77436) (.leaf 0) (.leaf 0))
          (.leaf 64515)
          (.leaf 17198)
          (.leaf 22306)
        )
        (.node
          (.node (.leaf 18040) (.leaf 28469) (.leaf 0) (.leaf 0))
          (.leaf 23530)
          (.leaf 7451)
          (.leaf 44262)
        )
        (.node
          (.node (.leaf 57719) (.leaf 8884) (.leaf 0) (.leaf 0))
          (.leaf 12104)
          (.leaf 15152)
          (.leaf 46491)
        )
      )
      (.node
        (.node
          (.node (.leaf 14488) (.leaf 35765) (.leaf 0) (.leaf 0))
          (.node (.leaf 15075) (.leaf 27803) (.leaf 0) (.leaf 0))
          (.leaf 55457)
          (.leaf 10934)
        )
        (.node
          (.node (.leaf 77896) (.leaf 27544) (.leaf 0) (.leaf 0))
          (.leaf 69430)
          (.leaf 8618)
          (.leaf 34911)
        )
        (.node
          (.node (.leaf 33185) (.leaf 17279) (.leaf 0) (.leaf 0))
          (.leaf 17273)
          (.leaf 139788)
          (.leaf 44723)
        )
        (.node
          (.node (.leaf 9788) (.leaf 29300) (.leaf 0) (.leaf 0))
          (.leaf 174581)
          (.leaf 23181)
          (.leaf 17323)
        )
      )
    )
  )

@[expose] def kl12_p62_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 29956) (.leaf 54667) (.leaf 0) (.leaf 0))
          (.node (.leaf 55114) (.leaf 11051) (.leaf 0) (.leaf 0))
          (.leaf 14057)
          (.leaf 22487)
        )
        (.node
          (.node (.leaf 27987) (.leaf 10158) (.leaf 0) (.leaf 0))
          (.node (.leaf 17825) (.leaf 44598) (.leaf 0) (.leaf 0))
          (.leaf 57842)
          (.leaf 49575)
        )
        (.node
          (.node (.leaf 8699) (.leaf 107092) (.leaf 0) (.leaf 0))
          (.leaf 48650)
          (.leaf 22410)
          (.leaf 27101)
        )
        (.node
          (.node (.leaf 16845) (.leaf 19008) (.leaf 0) (.leaf 0))
          (.leaf 20751)
          (.leaf 6550)
          (.leaf 97718)
        )
      )
      (.node
        (.node
          (.node (.leaf 20717) (.leaf 17940) (.leaf 0) (.leaf 0))
          (.node (.leaf 8810) (.leaf 28907) (.leaf 0) (.leaf 0))
          (.leaf 94360)
          (.leaf 26906)
        )
        (.node
          (.node (.leaf 10552) (.leaf 36879) (.leaf 0) (.leaf 0))
          (.node (.leaf 15190) (.leaf 29646) (.leaf 0) (.leaf 0))
          (.leaf 40767)
          (.leaf 5879)
        )
        (.node
          (.node (.leaf 94133) (.leaf 30485) (.leaf 0) (.leaf 0))
          (.leaf 46613)
          (.leaf 13297)
          (.leaf 20586)
        )
        (.node
          (.node (.leaf 32008) (.leaf 5781) (.leaf 0) (.leaf 0))
          (.leaf 12968)
          (.leaf 72583)
          (.leaf 46131)
        )
      )
      (.node
        (.node
          (.node (.leaf 23347) (.leaf 50276) (.leaf 0) (.leaf 0))
          (.node (.leaf 55446) (.leaf 33314) (.leaf 0) (.leaf 0))
          (.leaf 54652)
          (.leaf 6557)
        )
        (.node
          (.node (.leaf 71108) (.leaf 41791) (.leaf 0) (.leaf 0))
          (.node (.leaf 24844) (.leaf 10187) (.leaf 0) (.leaf 0))
          (.leaf 13263)
          (.leaf 26025)
        )
        (.node
          (.node (.leaf 109800) (.leaf 16882) (.leaf 0) (.leaf 0))
          (.leaf 6723)
          (.leaf 80294)
          (.leaf 23951)
        )
        (.node
          (.node (.leaf 7518) (.leaf 35910) (.leaf 0) (.leaf 0))
          (.leaf 23409)
          (.leaf 40637)
          (.leaf 8323)
        )
      )
      (.node
        (.node
          (.node (.leaf 21569) (.leaf 27566) (.leaf 0) (.leaf 0))
          (.node (.leaf 39342) (.leaf 16534) (.leaf 0) (.leaf 0))
          (.leaf 9890)
          (.leaf 84920)
        )
        (.node
          (.node (.leaf 31947) (.leaf 7851) (.leaf 0) (.leaf 0))
          (.leaf 6542)
          (.leaf 21905)
          (.leaf 27036)
        )
        (.node
          (.node (.leaf 8064) (.leaf 11823) (.leaf 0) (.leaf 0))
          (.leaf 26103)
          (.leaf 32374)
          (.leaf 16353)
        )
        (.node
          (.node (.leaf 33950) (.leaf 239593) (.leaf 0) (.leaf 0))
          (.leaf 21052)
          (.leaf 9851)
          (.leaf 120354)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35853) (.leaf 11309) (.leaf 0) (.leaf 0))
          (.node (.leaf 8008) (.leaf 49679) (.leaf 0) (.leaf 0))
          (.leaf 17945)
          (.leaf 20448)
        )
        (.node
          (.node (.leaf 12494) (.leaf 13777) (.leaf 0) (.leaf 0))
          (.node (.leaf 27339) (.leaf 65005) (.leaf 0) (.leaf 0))
          (.leaf 66698)
          (.leaf 26468)
        )
        (.node
          (.node (.leaf 35795) (.leaf 45260) (.leaf 0) (.leaf 0))
          (.leaf 29338)
          (.leaf 14048)
          (.leaf 39191)
        )
        (.node
          (.node (.leaf 26806) (.leaf 25090) (.leaf 0) (.leaf 0))
          (.leaf 8964)
          (.leaf 55540)
          (.leaf 17586)
        )
      )
      (.node
        (.node
          (.node (.leaf 8246) (.leaf 108948) (.leaf 0) (.leaf 0))
          (.node (.leaf 34396) (.leaf 40513) (.leaf 0) (.leaf 0))
          (.leaf 23260)
          (.leaf 14376)
        )
        (.node
          (.node (.leaf 47483) (.leaf 35490) (.leaf 0) (.leaf 0))
          (.node (.leaf 27066) (.leaf 9915) (.leaf 0) (.leaf 0))
          (.leaf 7867)
          (.leaf 63989)
        )
        (.node
          (.node (.leaf 30491) (.leaf 6507) (.leaf 0) (.leaf 0))
          (.leaf 18653)
          (.leaf 13973)
          (.leaf 31218)
        )
        (.node
          (.node (.leaf 14694) (.leaf 21000) (.leaf 0) (.leaf 0))
          (.leaf 64075)
          (.leaf 75254)
          (.leaf 11478)
        )
      )
      (.node
        (.node
          (.node (.leaf 70363) (.leaf 30059) (.leaf 0) (.leaf 0))
          (.node (.leaf 92411) (.leaf 8692) (.leaf 0) (.leaf 0))
          (.leaf 8926)
          (.leaf 19137)
        )
        (.node
          (.node (.leaf 23013) (.leaf 15376) (.leaf 0) (.leaf 0))
          (.node (.leaf 22492) (.leaf 25400) (.leaf 0) (.leaf 0))
          (.leaf 157213)
          (.leaf 49830)
        )
        (.node
          (.node (.leaf 6741) (.leaf 54255) (.leaf 0) (.leaf 0))
          (.leaf 100561)
          (.leaf 19875)
          (.leaf 32173)
        )
        (.node
          (.node (.leaf 15519) (.leaf 22966) (.leaf 0) (.leaf 0))
          (.leaf 88139)
          (.leaf 6422)
          (.leaf 34458)
        )
      )
      (.node
        (.node
          (.node (.leaf 48732) (.leaf 11142) (.leaf 0) (.leaf 0))
          (.node (.leaf 14475) (.leaf 97545) (.leaf 0) (.leaf 0))
          (.leaf 40777)
          (.leaf 45624)
        )
        (.node
          (.node (.leaf 11323) (.leaf 68430) (.leaf 0) (.leaf 0))
          (.leaf 17829)
          (.leaf 31488)
          (.leaf 6302)
        )
        (.node
          (.node (.leaf 46606) (.leaf 42161) (.leaf 0) (.leaf 0))
          (.leaf 128109)
          (.leaf 7123)
          (.leaf 44772)
        )
        (.node
          (.node (.leaf 19858) (.leaf 15643) (.leaf 0) (.leaf 0))
          (.leaf 14394)
          (.leaf 26921)
          (.leaf 34800)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9266) (.leaf 67596) (.leaf 0) (.leaf 0))
          (.node (.leaf 20668) (.leaf 25704) (.leaf 0) (.leaf 0))
          (.leaf 34453)
          (.leaf 18289)
        )
        (.node
          (.node (.leaf 103743) (.leaf 21365) (.leaf 0) (.leaf 0))
          (.node (.leaf 36889) (.leaf 10424) (.leaf 0) (.leaf 0))
          (.leaf 8583)
          (.leaf 20044)
        )
        (.node
          (.node (.leaf 19299) (.leaf 36547) (.leaf 0) (.leaf 0))
          (.leaf 12223)
          (.leaf 34876)
          (.leaf 66204)
        )
        (.node
          (.node (.leaf 8162) (.leaf 47414) (.leaf 0) (.leaf 0))
          (.leaf 30948)
          (.leaf 94717)
          (.leaf 61812)
        )
      )
      (.node
        (.node
          (.node (.leaf 38581) (.leaf 57897) (.leaf 0) (.leaf 0))
          (.node (.leaf 26597) (.leaf 14336) (.leaf 0) (.leaf 0))
          (.leaf 16190)
          (.leaf 487060)
        )
        (.node
          (.node (.leaf 39796) (.leaf 24783) (.leaf 0) (.leaf 0))
          (.node (.leaf 6546) (.leaf 100305) (.leaf 0) (.leaf 0))
          (.leaf 32268)
          (.leaf 28564)
        )
        (.node
          (.node (.leaf 9647) (.leaf 78979) (.leaf 0) (.leaf 0))
          (.leaf 24640)
          (.leaf 21858)
          (.leaf 19255)
        )
        (.node
          (.node (.leaf 46145) (.leaf 32809) (.leaf 0) (.leaf 0))
          (.leaf 45312)
          (.leaf 11436)
          (.leaf 27831)
        )
      )
      (.node
        (.node
          (.node (.leaf 29402) (.leaf 5956) (.leaf 0) (.leaf 0))
          (.node (.leaf 16232) (.leaf 43663) (.leaf 0) (.leaf 0))
          (.leaf 14861)
          (.leaf 49807)
        )
        (.node
          (.node (.leaf 11286) (.leaf 26150) (.leaf 0) (.leaf 0))
          (.leaf 68490)
          (.leaf 111139)
          (.leaf 7948)
        )
        (.node
          (.node (.leaf 131280) (.leaf 41040) (.leaf 0) (.leaf 0))
          (.leaf 23191)
          (.leaf 18144)
          (.leaf 55713)
        )
        (.node
          (.node (.leaf 35848) (.leaf 10506) (.leaf 0) (.leaf 0))
          (.leaf 7624)
          (.leaf 54035)
          (.leaf 20112)
        )
      )
      (.node
        (.node
          (.node (.leaf 8872) (.leaf 34341) (.leaf 0) (.leaf 0))
          (.node (.leaf 81705) (.leaf 49701) (.leaf 0) (.leaf 0))
          (.leaf 23504)
          (.leaf 17484)
        )
        (.node
          (.node (.leaf 15521) (.leaf 29521) (.leaf 0) (.leaf 0))
          (.leaf 71806)
          (.leaf 9851)
          (.leaf 51682)
        )
        (.node
          (.node (.leaf 63575) (.leaf 6124) (.leaf 0) (.leaf 0))
          (.leaf 13371)
          (.leaf 28562)
          (.leaf 51614)
        )
        (.node
          (.node (.leaf 20753) (.leaf 32595) (.leaf 0) (.leaf 0))
          (.leaf 48804)
          (.leaf 33907)
          (.leaf 12219)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20931) (.leaf 31733) (.leaf 0) (.leaf 0))
          (.node (.leaf 42398) (.leaf 20051) (.leaf 0) (.leaf 0))
          (.leaf 6484)
          (.leaf 38450)
        )
        (.node
          (.node (.leaf 74574) (.leaf 6065) (.leaf 0) (.leaf 0))
          (.node (.leaf 11579) (.leaf 44840) (.leaf 0) (.leaf 0))
          (.leaf 23189)
          (.leaf 34346)
        )
        (.node
          (.node (.leaf 20641) (.leaf 19435) (.leaf 0) (.leaf 0))
          (.leaf 130396)
          (.leaf 40202)
          (.leaf 7152)
        )
        (.node
          (.node (.leaf 62292) (.leaf 55825) (.leaf 0) (.leaf 0))
          (.leaf 22051)
          (.leaf 13490)
          (.leaf 26857)
        )
      )
      (.node
        (.node
          (.node (.leaf 22577) (.leaf 9707) (.leaf 0) (.leaf 0))
          (.node (.leaf 11951) (.leaf 19510) (.leaf 0) (.leaf 0))
          (.leaf 36155)
          (.leaf 71263)
        )
        (.node
          (.node (.leaf 6078) (.leaf 110286) (.leaf 0) (.leaf 0))
          (.node (.leaf 35056) (.leaf 57241) (.leaf 0) (.leaf 0))
          (.leaf 18551)
          (.leaf 18170)
        )
        (.node
          (.node (.leaf 16090) (.leaf 21266) (.leaf 0) (.leaf 0))
          (.leaf 41812)
          (.leaf 6235)
          (.leaf 32278)
        )
        (.node
          (.node (.leaf 38951) (.leaf 16088) (.leaf 0) (.leaf 0))
          (.leaf 8663)
          (.leaf 17413)
          (.leaf 23332)
        )
      )
      (.node
        (.node
          (.node (.leaf 6418) (.leaf 73127) (.leaf 0) (.leaf 0))
          (.node (.leaf 22890) (.leaf 30920) (.leaf 0) (.leaf 0))
          (.leaf 24854)
          (.leaf 9988)
        )
        (.node
          (.node (.leaf 27443) (.leaf 83269) (.leaf 0) (.leaf 0))
          (.leaf 33418)
          (.leaf 26506)
          (.leaf 13200)
        )
        (.node
          (.node (.leaf 38512) (.leaf 8994) (.leaf 0) (.leaf 0))
          (.leaf 9664)
          (.leaf 136776)
          (.leaf 67422)
        )
        (.node
          (.node (.leaf 6384) (.leaf 70468) (.leaf 0) (.leaf 0))
          (.leaf 58856)
          (.leaf 25957)
          (.leaf 25955)
        )
      )
      (.node
        (.node
          (.node (.leaf 57783) (.leaf 46821) (.leaf 0) (.leaf 0))
          (.node (.leaf 18804) (.leaf 6942) (.leaf 0) (.leaf 0))
          (.leaf 42515)
          (.leaf 92663)
        )
        (.node
          (.node (.leaf 20956) (.leaf 14793) (.leaf 0) (.leaf 0))
          (.leaf 10133)
          (.leaf 55588)
          (.leaf 20111)
        )
        (.node
          (.node (.leaf 15643) (.leaf 46705) (.leaf 0) (.leaf 0))
          (.leaf 11067)
          (.leaf 32786)
          (.leaf 8865)
        )
        (.node
          (.node (.leaf 34384) (.leaf 43218) (.leaf 0) (.leaf 0))
          (.leaf 48087)
          (.leaf 13443)
          (.leaf 24552)
        )
      )
    )
  )

@[expose] def kl12_p62_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 37118) (.leaf 20195) (.leaf 0) (.leaf 0))
          (.node (.leaf 7682) (.leaf 57324) (.leaf 0) (.leaf 0))
          (.leaf 70940)
          (.leaf 24704)
        )
        (.node
          (.node (.leaf 6530) (.leaf 60490) (.leaf 0) (.leaf 0))
          (.node (.leaf 33132) (.leaf 25877) (.leaf 0) (.leaf 0))
          (.leaf 20200)
          (.leaf 9019)
        )
        (.node
          (.node (.leaf 22219) (.leaf 39942) (.leaf 0) (.leaf 0))
          (.leaf 29049)
          (.leaf 21533)
          (.leaf 14710)
        )
        (.node
          (.node (.leaf 24195) (.leaf 9932) (.leaf 0) (.leaf 0))
          (.leaf 16965)
          (.leaf 76590)
          (.leaf 97652)
        )
      )
      (.node
        (.node
          (.node (.leaf 22479) (.leaf 35481) (.leaf 0) (.leaf 0))
          (.node (.leaf 53061) (.leaf 38263) (.leaf 0) (.leaf 0))
          (.leaf 57766)
          (.leaf 11482)
        )
        (.node
          (.node (.leaf 44685) (.leaf 65852) (.leaf 0) (.leaf 0))
          (.node (.leaf 30588) (.leaf 6186) (.leaf 0) (.leaf 0))
          (.leaf 30589)
          (.leaf 87613)
        )
        (.node
          (.node (.leaf 32520) (.leaf 14077) (.leaf 0) (.leaf 0))
          (.leaf 7254)
          (.leaf 154025)
          (.leaf 25561)
        )
        (.node
          (.node (.leaf 9584) (.leaf 29292) (.leaf 0) (.leaf 0))
          (.leaf 12412)
          (.leaf 57884)
          (.leaf 11233)
        )
      )
      (.node
        (.node
          (.node (.leaf 20542) (.leaf 68817) (.leaf 0) (.leaf 0))
          (.node (.leaf 45134) (.leaf 16904) (.leaf 0) (.leaf 0))
          (.leaf 7475)
          (.leaf 36854)
        )
        (.node
          (.node (.leaf 52725) (.leaf 5899) (.leaf 0) (.leaf 0))
          (.node (.leaf 16398) (.leaf 58850) (.leaf 0) (.leaf 0))
          (.leaf 17484)
          (.leaf 32050)
        )
        (.node
          (.node (.leaf 23091) (.leaf 28146) (.leaf 0) (.leaf 0))
          (.leaf 98545)
          (.leaf 53641)
          (.leaf 7501)
        )
        (.node
          (.node (.leaf 124360) (.leaf 115931) (.leaf 0) (.leaf 0))
          (.leaf 50889)
          (.leaf 10401)
          (.leaf 39570)
        )
      )
      (.node
        (.node
          (.node (.leaf 20926) (.leaf 13079) (.leaf 0) (.leaf 0))
          (.node (.leaf 19436) (.leaf 34689) (.leaf 0) (.leaf 0))
          (.leaf 43138)
          (.leaf 39820)
        )
        (.node
          (.node (.leaf 7967) (.leaf 74320) (.leaf 0) (.leaf 0))
          (.leaf 78414)
          (.leaf 29298)
          (.leaf 16600)
        )
        (.node
          (.node (.leaf 20801) (.leaf 43089) (.leaf 0) (.leaf 0))
          (.leaf 36325)
          (.leaf 6539)
          (.leaf 81734)
        )
        (.node
          (.node (.leaf 37822) (.leaf 9830) (.leaf 0) (.leaf 0))
          (.leaf 7365)
          (.leaf 27887)
          (.leaf 21006)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7853) (.leaf 150977) (.leaf 0) (.leaf 0))
          (.node (.leaf 29198) (.leaf 80315) (.leaf 0) (.leaf 0))
          (.leaf 30129)
          (.leaf 8543)
        )
        (.node
          (.node (.leaf 27185) (.leaf 27384) (.leaf 0) (.leaf 0))
          (.node (.leaf 48518) (.leaf 16674) (.leaf 0) (.leaf 0))
          (.leaf 8466)
          (.leaf 45550)
        )
        (.node
          (.node (.leaf 60545) (.leaf 5819) (.leaf 0) (.leaf 0))
          (.leaf 5981)
          (.leaf 32783)
          (.leaf 26935)
        )
        (.node
          (.node (.leaf 16394) (.leaf 13757) (.leaf 0) (.leaf 0))
          (.leaf 19473)
          (.leaf 37986)
          (.leaf 17372)
        )
      )
      (.node
        (.node
          (.node (.leaf 24637) (.leaf 55331) (.leaf 0) (.leaf 0))
          (.node (.leaf 59459) (.leaf 8950) (.leaf 0) (.leaf 0))
          (.leaf 13169)
          (.leaf 18778)
        )
        (.node
          (.node (.leaf 44586) (.leaf 18483) (.leaf 0) (.leaf 0))
          (.node (.leaf 17860) (.leaf 19356) (.leaf 0) (.leaf 0))
          (.leaf 72190)
          (.leaf 52633)
        )
        (.node
          (.node (.leaf 7055) (.leaf 62207) (.leaf 0) (.leaf 0))
          (.leaf 53429)
          (.leaf 21142)
          (.leaf 27748)
        )
        (.node
          (.node (.leaf 18666) (.leaf 21041) (.leaf 0) (.leaf 0))
          (.leaf 23810)
          (.leaf 20737)
          (.leaf 93512)
        )
      )
      (.node
        (.node
          (.node (.leaf 54959) (.leaf 15278) (.leaf 0) (.leaf 0))
          (.node (.leaf 11262) (.leaf 36263) (.leaf 0) (.leaf 0))
          (.leaf 76354)
          (.leaf 30455)
        )
        (.node
          (.node (.leaf 11111) (.leaf 37254) (.leaf 0) (.leaf 0))
          (.node (.leaf 13547) (.leaf 37893) (.leaf 0) (.leaf 0))
          (.leaf 50493)
          (.leaf 13292)
        )
        (.node
          (.node (.leaf 42058) (.leaf 25243) (.leaf 0) (.leaf 0))
          (.leaf 116315)
          (.leaf 11917)
          (.leaf 16897)
        )
        (.node
          (.node (.leaf 28986) (.leaf 6004) (.leaf 0) (.leaf 0))
          (.leaf 15386)
          (.leaf 66505)
          (.leaf 27252)
        )
      )
      (.node
        (.node
          (.node (.leaf 17608) (.leaf 18879) (.leaf 0) (.leaf 0))
          (.node (.leaf 74233) (.leaf 19489) (.leaf 0) (.leaf 0))
          (.leaf 33013)
          (.leaf 12434)
        )
        (.node
          (.node (.leaf 58533) (.leaf 51764) (.leaf 0) (.leaf 0))
          (.leaf 28217)
          (.leaf 28316)
          (.leaf 26577)
        )
        (.node
          (.node (.leaf 60400) (.leaf 29795) (.leaf 0) (.leaf 0))
          (.leaf 7852)
          (.leaf 29338)
          (.leaf 30992)
        )
        (.node
          (.node (.leaf 12057) (.leaf 35543) (.leaf 0) (.leaf 0))
          (.leaf 19272)
          (.leaf 37551)
          (.leaf 7463)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56511) (.leaf 35987) (.leaf 0) (.leaf 0))
          (.node (.leaf 21521) (.leaf 26623) (.leaf 0) (.leaf 0))
          (.leaf 10187)
          (.leaf 33181)
        )
        (.node
          (.node (.leaf 60402) (.leaf 11280) (.leaf 0) (.leaf 0))
          (.node (.leaf 9819) (.leaf 192790) (.leaf 0) (.leaf 0))
          (.leaf 40264)
          (.leaf 23955)
        )
        (.node
          (.node (.leaf 12978) (.leaf 60438) (.leaf 0) (.leaf 0))
          (.leaf 27931)
          (.leaf 30083)
          (.leaf 9073)
        )
        (.node
          (.node (.leaf 60376) (.leaf 19584) (.leaf 0) (.leaf 0))
          (.leaf 34155)
          (.leaf 5854)
          (.leaf 25868)
        )
      )
      (.node
        (.node
          (.node (.leaf 32816) (.leaf 7034) (.leaf 0) (.leaf 0))
          (.node (.leaf 7174) (.leaf 49363) (.leaf 0) (.leaf 0))
          (.leaf 22936)
          (.leaf 20425)
        )
        (.node
          (.node (.leaf 11507) (.leaf 11811) (.leaf 0) (.leaf 0))
          (.node (.leaf 42094) (.leaf 38866) (.leaf 0) (.leaf 0))
          (.leaf 62139)
          (.leaf 18910)
        )
        (.node
          (.node (.leaf 36956) (.leaf 43734) (.leaf 0) (.leaf 0))
          (.leaf 35024)
          (.leaf 22033)
          (.leaf 28638)
        )
        (.node
          (.node (.leaf 20335) (.leaf 18861) (.leaf 0) (.leaf 0))
          (.leaf 7617)
          (.leaf 57172)
          (.leaf 19187)
        )
      )
      (.node
        (.node
          (.node (.leaf 8204) (.leaf 117225) (.leaf 0) (.leaf 0))
          (.node (.leaf 34623) (.leaf 42088) (.leaf 0) (.leaf 0))
          (.leaf 40250)
          (.leaf 15624)
        )
        (.node
          (.node (.leaf 29745) (.leaf 23656) (.leaf 0) (.leaf 0))
          (.leaf 25034)
          (.leaf 11438)
          (.leaf 114229)
        )
        (.node
          (.node (.leaf 100911) (.leaf 8807) (.leaf 0) (.leaf 0))
          (.leaf 10525)
          (.leaf 22215)
          (.leaf 47441)
        )
        (.node
          (.node (.leaf 16240) (.leaf 40415) (.leaf 0) (.leaf 0))
          (.leaf 119501)
          (.leaf 109383)
          (.leaf 10818)
        )
      )
      (.node
        (.node
          (.node (.leaf 78586) (.leaf 37540) (.leaf 0) (.leaf 0))
          (.node (.leaf 98207) (.leaf 9036) (.leaf 0) (.leaf 0))
          (.leaf 7992)
          (.leaf 16393)
        )
        (.node
          (.node (.leaf 27375) (.leaf 5567) (.leaf 0) (.leaf 0))
          (.leaf 13633)
          (.leaf 47925)
          (.leaf 35734)
        )
        (.node
          (.node (.leaf 6887) (.leaf 50695) (.leaf 0) (.leaf 0))
          (.leaf 65301)
          (.leaf 28058)
          (.leaf 10989)
        )
        (.node
          (.node (.leaf 20970) (.leaf 20711) (.leaf 0) (.leaf 0))
          (.leaf 39424)
          (.leaf 6256)
          (.leaf 50778)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21079) (.leaf 8279) (.leaf 0) (.leaf 0))
          (.node (.leaf 33935) (.leaf 44527) (.leaf 0) (.leaf 0))
          (.leaf 102828)
          (.leaf 41841)
        )
        (.node
          (.node (.leaf 10248) (.leaf 25776) (.leaf 0) (.leaf 0))
          (.node (.leaf 47815) (.leaf 36720) (.leaf 0) (.leaf 0))
          (.leaf 22793)
          (.leaf 9987)
        )
        (.node
          (.node (.leaf 16171) (.leaf 28436) (.leaf 0) (.leaf 0))
          (.leaf 27624)
          (.leaf 9306)
          (.leaf 44191)
        )
        (.node
          (.node (.leaf 62882) (.leaf 8545) (.leaf 0) (.leaf 0))
          (.leaf 10792)
          (.leaf 48158)
          (.leaf 50444)
        )
      )
      (.node
        (.node
          (.node (.leaf 13569) (.leaf 44250) (.leaf 0) (.leaf 0))
          (.node (.leaf 21264) (.leaf 31262) (.leaf 0) (.leaf 0))
          (.leaf 36930)
          (.leaf 14164)
        )
        (.node
          (.node (.leaf 142809) (.leaf 23116) (.leaf 0) (.leaf 0))
          (.node (.leaf 37146) (.leaf 5623) (.leaf 0) (.leaf 0))
          (.leaf 9792)
          (.leaf 21528)
        )
        (.node
          (.node (.leaf 21654) (.leaf 10134) (.leaf 0) (.leaf 0))
          (.leaf 11302)
          (.leaf 39401)
          (.leaf 59843)
        )
        (.node
          (.node (.leaf 6934) (.leaf 46227) (.leaf 0) (.leaf 0))
          (.leaf 34034)
          (.leaf 28406)
          (.leaf 17603)
        )
      )
      (.node
        (.node
          (.node (.leaf 35151) (.leaf 55933) (.leaf 0) (.leaf 0))
          (.node (.leaf 19259) (.leaf 20175) (.leaf 0) (.leaf 0))
          (.leaf 13652)
          (.leaf 160459)
        )
        (.node
          (.node (.leaf 36236) (.leaf 18649) (.leaf 0) (.leaf 0))
          (.leaf 5748)
          (.leaf 32891)
          (.leaf 29695)
        )
        (.node
          (.node (.leaf 9383) (.leaf 102041) (.leaf 0) (.leaf 0))
          (.leaf 17102)
          (.leaf 22579)
          (.leaf 30809)
        )
        (.node
          (.node (.leaf 33302) (.leaf 35005) (.leaf 0) (.leaf 0))
          (.leaf 79764)
          (.leaf 10470)
          (.leaf 16550)
        )
      )
      (.node
        (.node
          (.node (.leaf 45657) (.leaf 6843) (.leaf 0) (.leaf 0))
          (.node (.leaf 36570) (.leaf 41332) (.leaf 0) (.leaf 0))
          (.leaf 17573)
          (.leaf 86198)
        )
        (.node
          (.node (.leaf 10209) (.leaf 21745) (.leaf 0) (.leaf 0))
          (.leaf 160795)
          (.leaf 112537)
          (.leaf 7268)
        )
        (.node
          (.node (.leaf 47486) (.leaf 43834) (.leaf 0) (.leaf 0))
          (.leaf 24548)
          (.leaf 30065)
          (.leaf 42770)
        )
        (.node
          (.node (.leaf 39494) (.leaf 10024) (.leaf 0) (.leaf 0))
          (.leaf 7159)
          (.leaf 56737)
          (.leaf 24542)
        )
      )
    )
  )

@[expose] def kl12_p62_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8822) (.leaf 13512) (.leaf 0) (.leaf 0))
          (.node (.leaf 29812) (.leaf 32493) (.leaf 0) (.leaf 0))
          (.leaf 36378)
          (.leaf 19465)
        )
        (.node
          (.node (.leaf 37828) (.leaf 74853) (.leaf 0) (.leaf 0))
          (.node (.leaf 21950) (.leaf 10830) (.leaf 0) (.leaf 0))
          (.leaf 17047)
          (.leaf 94387)
        )
        (.node
          (.node (.leaf 34233) (.leaf 17908) (.leaf 0) (.leaf 0))
          (.leaf 7681)
          (.leaf 38512)
          (.leaf 21082)
        )
        (.node
          (.node (.leaf 8339) (.leaf 111050) (.leaf 0) (.leaf 0))
          (.leaf 32668)
          (.leaf 27796)
          (.leaf 8715)
        )
      )
      (.node
        (.node
          (.node (.leaf 39717) (.leaf 21413) (.leaf 0) (.leaf 0))
          (.node (.leaf 20978) (.leaf 16234) (.leaf 0) (.leaf 0))
          (.leaf 10801)
          (.leaf 53783)
        )
        (.node
          (.node (.leaf 91641) (.leaf 6286) (.leaf 0) (.leaf 0))
          (.node (.leaf 18114) (.leaf 50812) (.leaf 0) (.leaf 0))
          (.leaf 15667)
          (.leaf 96684)
        )
        (.node
          (.node (.leaf 10496) (.leaf 19965) (.leaf 0) (.leaf 0))
          (.leaf 69311)
          (.leaf 138881)
          (.leaf 14935)
        )
        (.node
          (.node (.leaf 91550) (.leaf 36408) (.leaf 0) (.leaf 0))
          (.leaf 26438)
          (.leaf 18089)
          (.leaf 136061)
        )
      )
      (.node
        (.node
          (.node (.leaf 19419) (.leaf 6660) (.leaf 0) (.leaf 0))
          (.node (.leaf 62001) (.leaf 42566) (.leaf 0) (.leaf 0))
          (.leaf 59136)
          (.leaf 81234)
        )
        (.node
          (.node (.leaf 7367) (.leaf 21413) (.leaf 0) (.leaf 0))
          (.node (.leaf 85097) (.leaf 35647) (.leaf 0) (.leaf 0))
          (.leaf 18126)
          (.leaf 20501)
        )
        (.node
          (.node (.leaf 10896) (.leaf 33169) (.leaf 0) (.leaf 0))
          (.leaf 39860)
          (.leaf 12462)
          (.leaf 30517)
        )
        (.node
          (.node (.leaf 51051) (.leaf 7163) (.leaf 0) (.leaf 0))
          (.leaf 18549)
          (.leaf 19081)
          (.leaf 36873)
        )
      )
      (.node
        (.node
          (.node (.leaf 14744) (.leaf 60173) (.leaf 0) (.leaf 0))
          (.node (.leaf 13521) (.leaf 16814) (.leaf 0) (.leaf 0))
          (.leaf 30511)
          (.leaf 7822)
        )
        (.node
          (.node (.leaf 90403) (.leaf 21999) (.leaf 0) (.leaf 0))
          (.leaf 83635)
          (.leaf 8192)
          (.leaf 25209)
        )
        (.node
          (.node (.leaf 27472) (.leaf 29579) (.leaf 0) (.leaf 0))
          (.leaf 11194)
          (.leaf 31843)
          (.leaf 75651)
        )
        (.node
          (.node (.leaf 7059) (.leaf 81650) (.leaf 0) (.leaf 0))
          (.leaf 33396)
          (.leaf 29985)
          (.leaf 24351)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60280) (.leaf 20444) (.leaf 0) (.leaf 0))
          (.node (.leaf 58537) (.leaf 12950) (.leaf 0) (.leaf 0))
          (.leaf 9147)
          (.leaf 27813)
        )
        (.node
          (.node (.leaf 26446) (.leaf 13655) (.leaf 0) (.leaf 0))
          (.node (.leaf 17850) (.leaf 19691) (.leaf 0) (.leaf 0))
          (.leaf 35384)
          (.leaf 68928)
        )
        (.node
          (.node (.leaf 6357) (.leaf 115232) (.leaf 0) (.leaf 0))
          (.leaf 35583)
          (.leaf 27151)
          (.leaf 19693)
        )
        (.node
          (.node (.leaf 27232) (.leaf 25533) (.leaf 0) (.leaf 0))
          (.leaf 52572)
          (.leaf 8030)
          (.leaf 32075)
        )
      )
      (.node
        (.node
          (.node (.leaf 35187) (.leaf 13183) (.leaf 0) (.leaf 0))
          (.node (.leaf 6171) (.leaf 66308) (.leaf 0) (.leaf 0))
          (.leaf 78519)
          (.leaf 24081)
        )
        (.node
          (.node (.leaf 6357) (.leaf 48277) (.leaf 0) (.leaf 0))
          (.node (.leaf 37232) (.leaf 22180) (.leaf 0) (.leaf 0))
          (.leaf 29472)
          (.leaf 7855)
        )
        (.node
          (.node (.leaf 17818) (.leaf 46903) (.leaf 0) (.leaf 0))
          (.leaf 30632)
          (.leaf 13847)
          (.leaf 16369)
        )
        (.node
          (.node (.leaf 37229) (.leaf 7465) (.leaf 0) (.leaf 0))
          (.leaf 9737)
          (.leaf 76544)
          (.leaf 83281)
        )
      )
      (.node
        (.node
          (.node (.leaf 15236) (.leaf 22540) (.leaf 0) (.leaf 0))
          (.node (.leaf 61705) (.leaf 44322) (.leaf 0) (.leaf 0))
          (.leaf 62720)
          (.leaf 10622)
        )
        (.node
          (.node (.leaf 37361) (.leaf 37204) (.leaf 0) (.leaf 0))
          (.node (.leaf 20957) (.leaf 10081) (.leaf 0) (.leaf 0))
          (.leaf 22761)
          (.leaf 48460)
        )
        (.node
          (.node (.leaf 28770) (.leaf 9973) (.leaf 0) (.leaf 0))
          (.leaf 7960)
          (.leaf 94676)
          (.leaf 18017)
        )
        (.node
          (.node (.leaf 17558) (.leaf 48190) (.leaf 0) (.leaf 0))
          (.leaf 11745)
          (.leaf 85694)
          (.leaf 7909)
        )
      )
      (.node
        (.node
          (.node (.leaf 22089) (.leaf 52480) (.leaf 0) (.leaf 0))
          (.node (.leaf 40362) (.leaf 28066) (.leaf 0) (.leaf 0))
          (.leaf 8141)
          (.leaf 35966)
        )
        (.node
          (.node (.leaf 71665) (.leaf 11077) (.leaf 0) (.leaf 0))
          (.leaf 11312)
          (.leaf 20229)
          (.leaf 27699)
        )
        (.node
          (.node (.leaf 14499) (.leaf 18024) (.leaf 0) (.leaf 0))
          (.leaf 96642)
          (.leaf 29088)
          (.leaf 12911)
        )
        (.node
          (.node (.leaf 108756) (.leaf 61976) (.leaf 0) (.leaf 0))
          (.leaf 19440)
          (.leaf 9953)
          (.leaf 55644)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 68330) (.leaf 7039) (.leaf 0) (.leaf 0))
          (.node (.leaf 10524) (.leaf 28417) (.leaf 0) (.leaf 0))
          (.leaf 16591)
          (.leaf 35979)
        )
        (.node
          (.node (.leaf 13089) (.leaf 31781) (.leaf 0) (.leaf 0))
          (.node (.leaf 47901) (.leaf 25613) (.leaf 0) (.leaf 0))
          (.leaf 45617)
          (.leaf 13078)
        )
        (.node
          (.node (.leaf 48241) (.leaf 43697) (.leaf 0) (.leaf 0))
          (.leaf 25636)
          (.leaf 12430)
          (.leaf 46815)
        )
        (.node
          (.node (.leaf 42117) (.leaf 13716) (.leaf 0) (.leaf 0))
          (.leaf 5538)
          (.leaf 30069)
          (.leaf 25590)
        )
      )
      (.node
        (.node
          (.node (.leaf 12016) (.leaf 98905) (.leaf 0) (.leaf 0))
          (.node (.leaf 33960) (.leaf 102271) (.leaf 0) (.leaf 0))
          (.leaf 28646)
          (.leaf 10164)
        )
        (.node
          (.node (.leaf 20198) (.leaf 19140) (.leaf 0) (.leaf 0))
          (.node (.leaf 44836) (.leaf 22543) (.leaf 0) (.leaf 0))
          (.leaf 8365)
          (.leaf 62788)
        )
        (.node
          (.node (.leaf 40313) (.leaf 7535) (.leaf 0) (.leaf 0))
          (.leaf 8526)
          (.leaf 29807)
          (.leaf 24776)
        )
        (.node
          (.node (.leaf 12291) (.leaf 15947) (.leaf 0) (.leaf 0))
          (.leaf 31776)
          (.leaf 32207)
          (.leaf 27237)
        )
      )
      (.node
        (.node
          (.node (.leaf 48821) (.leaf 28544) (.leaf 0) (.leaf 0))
          (.node (.leaf 82467) (.leaf 6262) (.leaf 0) (.leaf 0))
          (.leaf 14685)
          (.leaf 15807)
        )
        (.node
          (.node (.leaf 41222) (.leaf 16380) (.leaf 0) (.leaf 0))
          (.leaf 31262)
          (.leaf 38903)
          (.leaf 47357)
        )
        (.node
          (.node (.leaf 7973) (.leaf 109633) (.leaf 0) (.leaf 0))
          (.leaf 52948)
          (.leaf 21346)
          (.leaf 32883)
        )
        (.node
          (.node (.leaf 20221) (.leaf 24870) (.leaf 0) (.leaf 0))
          (.leaf 18637)
          (.leaf 14299)
          (.leaf 42001)
        )
      )
      (.node
        (.node
          (.node (.leaf 21994) (.leaf 12292) (.leaf 0) (.leaf 0))
          (.node (.leaf 9446) (.leaf 34748) (.leaf 0) (.leaf 0))
          (.leaf 72321)
          (.leaf 22802)
        )
        (.node
          (.node (.leaf 11829) (.leaf 101507) (.leaf 0) (.leaf 0))
          (.leaf 27738)
          (.leaf 50661)
          (.leaf 7676)
        )
        (.node
          (.node (.leaf 120320) (.leaf 30440) (.leaf 0) (.leaf 0))
          (.leaf 110033)
          (.leaf 11554)
          (.leaf 28429)
        )
        (.node
          (.node (.leaf 37369) (.leaf 7577) (.leaf 0) (.leaf 0))
          (.leaf 16022)
          (.leaf 194813)
          (.leaf 71299)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47369) (.leaf 54093) (.leaf 0) (.leaf 0))
          (.node (.leaf 14844) (.leaf 21435) (.leaf 0) (.leaf 0))
          (.leaf 163064)
          (.leaf 9090)
        )
        (.node
          (.node (.leaf 306365) (.leaf 52043) (.leaf 0) (.leaf 0))
          (.node (.leaf 90558) (.leaf 6955) (.leaf 0) (.leaf 0))
          (.leaf 6070)
          (.leaf 14701)
        )
        (.node
          (.node (.leaf 40875) (.leaf 6124) (.leaf 0) (.leaf 0))
          (.leaf 36224)
          (.leaf 46813)
          (.leaf 74512)
        )
        (.node
          (.node (.leaf 6709) (.leaf 35314) (.leaf 0) (.leaf 0))
          (.leaf 43096)
          (.leaf 37110)
          (.leaf 14153)
        )
      )
      (.node
        (.node
          (.node (.leaf 52081) (.leaf 33329) (.leaf 0) (.leaf 0))
          (.node (.leaf 20891) (.leaf 16188) (.leaf 0) (.leaf 0))
          (.leaf 10030)
          (.leaf 28468)
        )
        (.node
          (.node (.leaf 33261) (.leaf 12292) (.leaf 0) (.leaf 0))
          (.node (.leaf 7688) (.leaf 58420) (.leaf 0) (.leaf 0))
          (.leaf 37840)
          (.leaf 26532)
        )
        (.node
          (.node (.leaf 10482) (.leaf 70207) (.leaf 0) (.leaf 0))
          (.leaf 23753)
          (.leaf 46505)
          (.leaf 7487)
        )
        (.node
          (.node (.leaf 113767) (.leaf 31507) (.leaf 0) (.leaf 0))
          (.leaf 33872)
          (.leaf 6430)
          (.leaf 22220)
        )
      )
      (.node
        (.node
          (.node (.leaf 31734) (.leaf 5984) (.leaf 0) (.leaf 0))
          (.node (.leaf 10406) (.leaf 82310) (.leaf 0) (.leaf 0))
          (.leaf 16704)
          (.leaf 22155)
        )
        (.node
          (.node (.leaf 16028) (.leaf 15732) (.leaf 0) (.leaf 0))
          (.leaf 26493)
          (.leaf 59512)
          (.leaf 9392)
        )
        (.node
          (.node (.leaf 34822) (.leaf 47861) (.leaf 0) (.leaf 0))
          (.leaf 37495)
          (.leaf 20470)
          (.leaf 52170)
        )
        (.node
          (.node (.leaf 45985) (.leaf 52403) (.leaf 0) (.leaf 0))
          (.leaf 7179)
          (.leaf 34172)
          (.leaf 24820)
        )
      )
      (.node
        (.node
          (.node (.leaf 9188) (.leaf 129965) (.leaf 0) (.leaf 0))
          (.node (.leaf 49442) (.leaf 27574) (.leaf 0) (.leaf 0))
          (.leaf 25800)
          (.leaf 16397)
        )
        (.node
          (.node (.leaf 17754) (.leaf 41567) (.leaf 0) (.leaf 0))
          (.leaf 23268)
          (.leaf 11001)
          (.leaf 145618)
        )
        (.node
          (.node (.leaf 66760) (.leaf 6146) (.leaf 0) (.leaf 0))
          (.leaf 11897)
          (.leaf 15835)
          (.leaf 38884)
        )
        (.node
          (.node (.leaf 14904) (.leaf 17639) (.leaf 0) (.leaf 0))
          (.leaf 152277)
          (.leaf 54087)
          (.leaf 14157)
        )
      )
    )
  )

@[expose] def kl12_p62_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18473) (.leaf 20035) (.leaf 0) (.leaf 0))
          (.node (.leaf 26506) (.leaf 38059) (.leaf 0) (.leaf 0))
          (.leaf 8977)
          (.leaf 59682)
        )
        (.node
          (.node (.leaf 33893) (.leaf 12108) (.leaf 0) (.leaf 0))
          (.node (.leaf 5649) (.leaf 72882) (.leaf 0) (.leaf 0))
          (.leaf 20405)
          (.leaf 20291)
        )
        (.node
          (.node (.leaf 11705) (.leaf 13498) (.leaf 0) (.leaf 0))
          (.leaf 25492)
          (.leaf 120618)
          (.leaf 11447)
        )
        (.node
          (.node (.leaf 33611) (.leaf 71609) (.leaf 0) (.leaf 0))
          (.leaf 38584)
          (.leaf 12914)
          (.leaf 59607)
        )
      )
      (.node
        (.node
          (.node (.leaf 22456) (.leaf 9682) (.leaf 0) (.leaf 0))
          (.node (.leaf 18880) (.leaf 20136) (.leaf 0) (.leaf 0))
          (.leaf 44981)
          (.leaf 87640)
        )
        (.node
          (.node (.leaf 6195) (.leaf 76429) (.leaf 0) (.leaf 0))
          (.node (.leaf 28474) (.leaf 26992) (.leaf 0) (.leaf 0))
          (.leaf 23813)
          (.leaf 16038)
        )
        (.node
          (.node (.leaf 47054) (.leaf 39330) (.leaf 0) (.leaf 0))
          (.leaf 31413)
          (.leaf 8615)
          (.leaf 65611)
        )
        (.node
          (.node (.leaf 37773) (.leaf 8730) (.leaf 0) (.leaf 0))
          (.leaf 9113)
          (.leaf 25339)
          (.leaf 44567)
        )
      )
      (.node
        (.node
          (.node (.leaf 13085) (.leaf 40701) (.leaf 0) (.leaf 0))
          (.node (.leaf 15303) (.leaf 45562) (.leaf 0) (.leaf 0))
          (.leaf 104161)
          (.leaf 5534)
        )
        (.node
          (.node (.leaf 74601) (.leaf 36661) (.leaf 0) (.leaf 0))
          (.node (.leaf 127901) (.leaf 9920) (.leaf 0) (.leaf 0))
          (.leaf 8638)
          (.leaf 29298)
        )
        (.node
          (.node (.leaf 23108) (.leaf 9331) (.leaf 0) (.leaf 0))
          (.leaf 17429)
          (.leaf 48202)
          (.leaf 37801)
        )
        (.node
          (.node (.leaf 5890) (.leaf 39133) (.leaf 0) (.leaf 0))
          (.leaf 63279)
          (.leaf 20606)
          (.leaf 22648)
        )
      )
      (.node
        (.node
          (.node (.leaf 85131) (.leaf 29567) (.leaf 0) (.leaf 0))
          (.node (.leaf 21268) (.leaf 17856) (.leaf 0) (.leaf 0))
          (.leaf 13461)
          (.leaf 21988)
        )
        (.node
          (.node (.leaf 46852) (.leaf 9776) (.leaf 0) (.leaf 0))
          (.leaf 10424)
          (.leaf 36470)
          (.leaf 29034)
        )
        (.node
          (.node (.leaf 10405) (.leaf 49243) (.leaf 0) (.leaf 0))
          (.leaf 22310)
          (.leaf 30158)
          (.leaf 5703)
        )
        (.node
          (.node (.leaf 91407) (.leaf 26227) (.leaf 0) (.leaf 0))
          (.leaf 46067)
          (.leaf 6750)
          (.leaf 43263)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29049) (.leaf 23955) (.leaf 0) (.leaf 0))
          (.node (.leaf 9307) (.leaf 31477) (.leaf 0) (.leaf 0))
          (.leaf 30319)
          (.leaf 56708)
        )
        (.node
          (.node (.leaf 11198) (.leaf 69669) (.leaf 0) (.leaf 0))
          (.node (.leaf 21870) (.leaf 18466) (.leaf 0) (.leaf 0))
          (.leaf 19441)
          (.leaf 8640)
        )
        (.node
          (.node (.leaf 103545) (.leaf 22978) (.leaf 0) (.leaf 0))
          (.leaf 28843)
          (.leaf 7990)
          (.leaf 25697)
        )
        (.node
          (.node (.leaf 30199) (.leaf 16058) (.leaf 0) (.leaf 0))
          (.leaf 11419)
          (.leaf 28183)
          (.leaf 47759)
        )
      )
      (.node
        (.node
          (.node (.leaf 14962) (.leaf 19192) (.leaf 0) (.leaf 0))
          (.node (.leaf 47463) (.leaf 36977) (.leaf 0) (.leaf 0))
          (.leaf 58298)
          (.leaf 15459)
        )
        (.node
          (.node (.leaf 31735) (.leaf 101512) (.leaf 0) (.leaf 0))
          (.node (.leaf 25365) (.leaf 9358) (.leaf 0) (.leaf 0))
          (.leaf 19521)
          (.leaf 79022)
        )
        (.node
          (.node (.leaf 28144) (.leaf 19941) (.leaf 0) (.leaf 0))
          (.leaf 8488)
          (.leaf 37871)
          (.leaf 25402)
        )
        (.node
          (.node (.leaf 8393) (.leaf 91114) (.leaf 0) (.leaf 0))
          (.leaf 32716)
          (.leaf 17843)
          (.leaf 12212)
        )
      )
      (.node
        (.node
          (.node (.leaf 77963) (.leaf 26737) (.leaf 0) (.leaf 0))
          (.node (.leaf 32873) (.leaf 9143) (.leaf 0) (.leaf 0))
          (.leaf 7833)
          (.leaf 116206)
        )
        (.node
          (.node (.leaf 30110) (.leaf 5400) (.leaf 0) (.leaf 0))
          (.node (.leaf 15955) (.leaf 73031) (.leaf 0) (.leaf 0))
          (.leaf 24136)
          (.leaf 38842)
        )
        (.node
          (.node (.leaf 11232) (.leaf 18648) (.leaf 0) (.leaf 0))
          (.leaf 79538)
          (.leaf 67549)
          (.leaf 8923)
        )
        (.node
          (.node (.leaf 54122) (.leaf 33684) (.leaf 0) (.leaf 0))
          (.leaf 29596)
          (.leaf 13755)
          (.leaf 39701)
        )
      )
      (.node
        (.node
          (.node (.leaf 15951) (.leaf 6126) (.leaf 0) (.leaf 0))
          (.node (.leaf 24686) (.leaf 29557) (.leaf 0) (.leaf 0))
          (.leaf 45726)
          (.leaf 30026)
        )
        (.node
          (.node (.leaf 8230) (.leaf 21886) (.leaf 0) (.leaf 0))
          (.leaf 48799)
          (.leaf 24449)
          (.leaf 15055)
        )
        (.node
          (.node (.leaf 16190) (.leaf 27517) (.leaf 0) (.leaf 0))
          (.leaf 45810)
          (.leaf 11286)
          (.leaf 37748)
        )
        (.node
          (.node (.leaf 58311) (.leaf 6402) (.leaf 0) (.leaf 0))
          (.leaf 9672)
          (.leaf 30509)
          (.leaf 28866)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15144) (.leaf 53612) (.leaf 0) (.leaf 0))
          (.node (.leaf 116414) (.leaf 46057) (.leaf 0) (.leaf 0))
          (.leaf 32674)
          (.leaf 15442)
        )
        (.node
          (.node (.leaf 22239) (.leaf 26400) (.leaf 0) (.leaf 0))
          (.node (.leaf 32357) (.leaf 14836) (.leaf 0) (.leaf 0))
          (.leaf 6015)
          (.leaf 44012)
        )
        (.node
          (.node (.leaf 45176) (.leaf 8054) (.leaf 0) (.leaf 0))
          (.leaf 15610)
          (.leaf 20743)
          (.leaf 25916)
        )
        (.node
          (.node (.leaf 17738) (.leaf 19708) (.leaf 0) (.leaf 0))
          (.leaf 121223)
          (.leaf 37442)
          (.leaf 10137)
        )
      )
      (.node
        (.node
          (.node (.leaf 47273) (.leaf 23499) (.leaf 0) (.leaf 0))
          (.node (.leaf 34808) (.leaf 13273) (.leaf 0) (.leaf 0))
          (.leaf 6718)
          (.leaf 18138)
        )
        (.node
          (.node (.leaf 27838) (.leaf 9917) (.leaf 0) (.leaf 0))
          (.node (.leaf 8861) (.leaf 18991) (.leaf 0) (.leaf 0))
          (.leaf 42563)
          (.leaf 55053)
        )
        (.node
          (.node (.leaf 5783) (.leaf 140323) (.leaf 0) (.leaf 0))
          (.leaf 48788)
          (.leaf 27251)
          (.leaf 11500)
        )
        (.node
          (.node (.leaf 18043) (.leaf 31810) (.leaf 0) (.leaf 0))
          (.leaf 30055)
          (.leaf 6453)
          (.leaf 44851)
        )
      )
      (.node
        (.node
          (.node (.leaf 61732) (.leaf 18830) (.leaf 0) (.leaf 0))
          (.node (.leaf 7654) (.leaf 85284) (.leaf 0) (.leaf 0))
          (.leaf 77499)
          (.leaf 19397)
        )
        (.node
          (.node (.leaf 7916) (.leaf 57542) (.leaf 0) (.leaf 0))
          (.leaf 30050)
          (.leaf 21268)
          (.leaf 7018)
        )
        (.node
          (.node (.leaf 54079) (.leaf 58244) (.leaf 0) (.leaf 0))
          (.leaf 40334)
          (.leaf 17494)
          (.leaf 16185)
        )
        (.node
          (.node (.leaf 27147) (.leaf 6664) (.leaf 0) (.leaf 0))
          (.leaf 10469)
          (.leaf 479012)
          (.leaf 102927)
        )
      )
      (.node
        (.node
          (.node (.leaf 37886) (.leaf 38340) (.leaf 0) (.leaf 0))
          (.node (.leaf 62680) (.leaf 67409) (.leaf 0) (.leaf 0))
          (.leaf 167530)
          (.leaf 10834)
        )
        (.node
          (.node (.leaf 64340) (.leaf 64001) (.leaf 0) (.leaf 0))
          (.leaf 28278)
          (.leaf 37703)
          (.leaf 83180)
        )
        (.node
          (.node (.leaf 19061) (.leaf 8843) (.leaf 0) (.leaf 0))
          (.leaf 7465)
          (.leaf 45356)
          (.leaf 29583)
        )
        (.node
          (.node (.leaf 14645) (.leaf 28635) (.leaf 0) (.leaf 0))
          (.leaf 19496)
          (.leaf 30832)
          (.leaf 8740)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31549) (.leaf 39743) (.leaf 0) (.leaf 0))
          (.node (.leaf 20243) (.leaf 5963) (.leaf 0) (.leaf 0))
          (.leaf 42024)
          (.leaf 86510)
        )
        (.node
          (.node (.leaf 30071) (.leaf 11728) (.leaf 0) (.leaf 0))
          (.node (.leaf 20503) (.leaf 33428) (.leaf 0) (.leaf 0))
          (.leaf 139052)
          (.leaf 41754)
        )
        (.node
          (.node (.leaf 11951) (.leaf 31877) (.leaf 0) (.leaf 0))
          (.leaf 28054)
          (.leaf 43357)
          (.leaf 6005)
        )
        (.node
          (.node (.leaf 106816) (.leaf 25848) (.leaf 0) (.leaf 0))
          (.leaf 47762)
          (.leaf 21477)
          (.leaf 21868)
        )
      )
      (.node
        (.node
          (.node (.leaf 103747) (.leaf 6677) (.leaf 0) (.leaf 0))
          (.node (.leaf 7907) (.leaf 38237) (.leaf 0) (.leaf 0))
          (.leaf 17371)
          (.leaf 38926)
        )
        (.node
          (.node (.leaf 26341) (.leaf 31084) (.leaf 0) (.leaf 0))
          (.node (.leaf 66318) (.leaf 26521) (.leaf 0) (.leaf 0))
          (.leaf 35060)
          (.leaf 6726)
        )
        (.node
          (.node (.leaf 62814) (.leaf 50774) (.leaf 0) (.leaf 0))
          (.leaf 23722)
          (.leaf 22896)
          (.leaf 35183)
        )
        (.node
          (.node (.leaf 56090) (.leaf 22217) (.leaf 0) (.leaf 0))
          (.leaf 8043)
          (.leaf 39443)
          (.leaf 28014)
        )
      )
      (.node
        (.node
          (.node (.leaf 9549) (.leaf 116047) (.leaf 0) (.leaf 0))
          (.node (.leaf 39039) (.leaf 96146) (.leaf 0) (.leaf 0))
          (.leaf 17451)
          (.leaf 19557)
        )
        (.node
          (.node (.leaf 27860) (.leaf 23303) (.leaf 0) (.leaf 0))
          (.leaf 34799)
          (.leaf 10420)
          (.leaf 134644)
        )
        (.node
          (.node (.leaf 53220) (.leaf 8081) (.leaf 0) (.leaf 0))
          (.leaf 6306)
          (.leaf 34872)
          (.leaf 18150)
        )
        (.node
          (.node (.leaf 12134) (.leaf 12823) (.leaf 0) (.leaf 0))
          (.leaf 24762)
          (.leaf 36827)
          (.leaf 28993)
        )
      )
      (.node
        (.node
          (.node (.leaf 30802) (.leaf 52975) (.leaf 0) (.leaf 0))
          (.node (.leaf 61658) (.leaf 10384) (.leaf 0) (.leaf 0))
          (.leaf 10127)
          (.leaf 13252)
        )
        (.node
          (.node (.leaf 34935) (.leaf 8367) (.leaf 0) (.leaf 0))
          (.leaf 18944)
          (.leaf 59740)
          (.leaf 57463)
        )
        (.node
          (.node (.leaf 6838) (.leaf 97204) (.leaf 0) (.leaf 0))
          (.leaf 52570)
          (.leaf 16382)
          (.leaf 74203)
        )
        (.node
          (.node (.leaf 16503) (.leaf 18765) (.leaf 0) (.leaf 0))
          (.leaf 23441)
          (.leaf 5914)
          (.leaf 85947)
        )
      )
    )
  )

@[expose] def kl12_p62_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19349) (.leaf 14777) (.leaf 0) (.leaf 0))
          (.node (.leaf 9579) (.leaf 15383) (.leaf 0) (.leaf 0))
          (.leaf 22053)
          (.leaf 36974)
        )
        (.node
          (.node (.leaf 8841) (.leaf 68464) (.leaf 0) (.leaf 0))
          (.node (.leaf 39427) (.leaf 60873) (.leaf 0) (.leaf 0))
          (.leaf 26455)
          (.leaf 17765)
        )
        (.node
          (.node (.leaf 22161) (.leaf 23881) (.leaf 0) (.leaf 0))
          (.leaf 52993)
          (.leaf 5136)
          (.leaf 66844)
        )
        (.node
          (.node (.leaf 41628) (.leaf 8924) (.leaf 0) (.leaf 0))
          (.leaf 6518)
          (.leaf 30867)
          (.leaf 24994)
        )
      )
      (.node
        (.node
          (.node (.leaf 6345) (.leaf 64415) (.leaf 0) (.leaf 0))
          (.node (.leaf 30265) (.leaf 24453) (.leaf 0) (.leaf 0))
          (.leaf 26369)
          (.leaf 9216)
        )
        (.node
          (.node (.leaf 53622) (.leaf 60219) (.leaf 0) (.leaf 0))
          (.node (.leaf 81454) (.leaf 7339) (.leaf 0) (.leaf 0))
          (.leaf 15061)
          (.leaf 14262)
        )
        (.node
          (.node (.leaf 39160) (.leaf 11988) (.leaf 0) (.leaf 0))
          (.leaf 17324)
          (.leaf 40006)
          (.leaf 54996)
        )
        (.node
          (.node (.leaf 9441) (.leaf 70477) (.leaf 0) (.leaf 0))
          (.leaf 57430)
          (.leaf 19244)
          (.leaf 22693)
        )
      )
      (.node
        (.node
          (.node (.leaf 33424) (.leaf 35537) (.leaf 0) (.leaf 0))
          (.node (.leaf 25238) (.leaf 7392) (.leaf 0) (.leaf 0))
          (.leaf 16092)
          (.leaf 115258)
        )
        (.node
          (.node (.leaf 34638) (.leaf 10122) (.leaf 0) (.leaf 0))
          (.node (.leaf 13103) (.leaf 32251) (.leaf 0) (.leaf 0))
          (.leaf 87064)
          (.leaf 29089)
        )
        (.node
          (.node (.leaf 9259) (.leaf 33288) (.leaf 0) (.leaf 0))
          (.leaf 24123)
          (.leaf 47039)
          (.leaf 8794)
        )
        (.node
          (.node (.leaf 100224) (.leaf 26341) (.leaf 0) (.leaf 0))
          (.leaf 84754)
          (.leaf 13513)
          (.leaf 21928)
        )
      )
      (.node
        (.node
          (.node (.leaf 136297) (.leaf 6484) (.leaf 0) (.leaf 0))
          (.node (.leaf 12641) (.leaf 33659) (.leaf 0) (.leaf 0))
          (.leaf 21431)
          (.leaf 33299)
        )
        (.node
          (.node (.leaf 23672) (.leaf 29334) (.leaf 0) (.leaf 0))
          (.leaf 47837)
          (.leaf 35555)
          (.leaf 9471)
        )
        (.node
          (.node (.leaf 58051) (.leaf 54664) (.leaf 0) (.leaf 0))
          (.leaf 20197)
          (.leaf 19566)
          (.leaf 30209)
        )
        (.node
          (.node (.leaf 39070) (.leaf 20889) (.leaf 0) (.leaf 0))
          (.leaf 8893)
          (.leaf 42070)
          (.leaf 20846)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29261) (.leaf 24507) (.leaf 0) (.leaf 0))
          (.node (.leaf 80160) (.leaf 36085) (.leaf 0) (.leaf 0))
          (.leaf 43480)
          (.leaf 7625)
        )
        (.node
          (.node (.leaf 78361) (.leaf 32050) (.leaf 0) (.leaf 0))
          (.node (.leaf 27168) (.leaf 17410) (.leaf 0) (.leaf 0))
          (.leaf 8802)
          (.leaf 27509)
        )
        (.node
          (.node (.leaf 39256) (.leaf 11705) (.leaf 0) (.leaf 0))
          (.leaf 10283)
          (.leaf 67209)
          (.leaf 88237)
        )
        (.node
          (.node (.leaf 16727) (.leaf 58071) (.leaf 0) (.leaf 0))
          (.leaf 16080)
          (.leaf 35111)
          (.leaf 6499)
        )
      )
      (.node
        (.node
          (.node (.leaf 17332) (.leaf 26351) (.leaf 0) (.leaf 0))
          (.node (.leaf 23921) (.leaf 29630) (.leaf 0) (.leaf 0))
          (.leaf 17809)
          (.leaf 101306)
        )
        (.node
          (.node (.leaf 28228) (.leaf 10210) (.leaf 0) (.leaf 0))
          (.node (.leaf 9501) (.leaf 69431) (.leaf 0) (.leaf 0))
          (.leaf 15625)
          (.leaf 23783)
        )
        (.node
          (.node (.leaf 9583) (.leaf 13908) (.leaf 0) (.leaf 0))
          (.leaf 52961)
          (.leaf 63418)
          (.leaf 13930)
        )
        (.node
          (.node (.leaf 50349) (.leaf 56438) (.leaf 0) (.leaf 0))
          (.leaf 53770)
          (.leaf 25037)
          (.leaf 38097)
        )
      )
      (.node
        (.node
          (.node (.leaf 49753) (.leaf 12185) (.leaf 0) (.leaf 0))
          (.node (.leaf 18691) (.leaf 23574) (.leaf 0) (.leaf 0))
          (.leaf 194138)
          (.leaf 97663)
        )
        (.node
          (.node (.leaf 10463) (.leaf 192927) (.leaf 0) (.leaf 0))
          (.node (.leaf 39649) (.leaf 56805) (.leaf 0) (.leaf 0))
          (.leaf 83390)
          (.leaf 18298)
        )
        (.node
          (.node (.leaf 16392) (.leaf 21870) (.leaf 0) (.leaf 0))
          (.leaf 22679)
          (.leaf 14290)
          (.leaf 70392)
        )
        (.node
          (.node (.leaf 61139) (.leaf 9710) (.leaf 0) (.leaf 0))
          (.leaf 10538)
          (.leaf 22178)
          (.leaf 55203)
        )
      )
      (.node
        (.node
          (.node (.leaf 13780) (.leaf 30085) (.leaf 0) (.leaf 0))
          (.node (.leaf 12618) (.leaf 21399) (.leaf 0) (.leaf 0))
          (.leaf 47960)
          (.leaf 6046)
        )
        (.node
          (.node (.leaf 117576) (.leaf 38026) (.leaf 0) (.leaf 0))
          (.leaf 92577)
          (.leaf 8914)
          (.leaf 19103)
        )
        (.node
          (.node (.leaf 35530) (.leaf 7553) (.leaf 0) (.leaf 0))
          (.leaf 21098)
          (.leaf 47209)
          (.leaf 35746)
        )
        (.node
          (.node (.leaf 5997) (.leaf 42496) (.leaf 0) (.leaf 0))
          (.leaf 77963)
          (.leaf 31192)
          (.leaf 15283)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28059) (.leaf 102685) (.leaf 0) (.leaf 0))
          (.node (.leaf 73623) (.leaf 6918) (.leaf 0) (.leaf 0))
          (.leaf 12881)
          (.leaf 21694)
        )
        (.node
          (.node (.leaf 20553) (.leaf 5709) (.leaf 0) (.leaf 0))
          (.node (.leaf 19011) (.leaf 26394) (.leaf 0) (.leaf 0))
          (.leaf 68044)
          (.leaf 30235)
        )
        (.node
          (.node (.leaf 8236) (.leaf 24681) (.leaf 0) (.leaf 0))
          (.leaf 50125)
          (.leaf 23882)
          (.leaf 9414)
        )
        (.node
          (.node (.leaf 11022) (.leaf 18054) (.leaf 0) (.leaf 0))
          (.leaf 50850)
          (.leaf 6657)
          (.leaf 64702)
        )
      )
      (.node
        (.node
          (.node (.leaf 48938) (.leaf 24285) (.leaf 0) (.leaf 0))
          (.node (.leaf 14706) (.leaf 65515) (.leaf 0) (.leaf 0))
          (.leaf 45915)
          (.leaf 49664)
        )
        (.node
          (.node (.leaf 10101) (.leaf 31977) (.leaf 0) (.leaf 0))
          (.node (.leaf 21088) (.leaf 24496) (.leaf 0) (.leaf 0))
          (.leaf 27556)
          (.leaf 8468)
        )
        (.node
          (.node (.leaf 109302) (.leaf 21190) (.leaf 0) (.leaf 0))
          (.leaf 39516)
          (.leaf 10013)
          (.leaf 21042)
        )
        (.node
          (.node (.leaf 20928) (.leaf 9062) (.leaf 0) (.leaf 0))
          (.leaf 15998)
          (.leaf 31920)
          (.leaf 54632)
        )
      )
      (.node
        (.node
          (.node (.leaf 9122) (.leaf 18177) (.leaf 0) (.leaf 0))
          (.node (.leaf 50948) (.leaf 35280) (.leaf 0) (.leaf 0))
          (.leaf 77429)
          (.leaf 11704)
        )
        (.node
          (.node (.leaf 49121) (.leaf 59316) (.leaf 0) (.leaf 0))
          (.leaf 25008)
          (.leaf 13031)
          (.leaf 244711)
        )
        (.node
          (.node (.leaf 68791) (.leaf 16744) (.leaf 0) (.leaf 0))
          (.leaf 14448)
          (.leaf 47421)
          (.leaf 29573)
        )
        (.node
          (.node (.leaf 7076) (.leaf 96799) (.leaf 0) (.leaf 0))
          (.leaf 17056)
          (.leaf 25443)
          (.leaf 12306)
        )
      )
      (.node
        (.node
          (.node (.leaf 21687) (.leaf 32638) (.leaf 0) (.leaf 0))
          (.node (.leaf 19319) (.leaf 16101) (.leaf 0) (.leaf 0))
          (.leaf 8055)
          (.leaf 44002)
        )
        (.node
          (.node (.leaf 41080) (.leaf 5687) (.leaf 0) (.leaf 0))
          (.leaf 37409)
          (.leaf 19904)
          (.leaf 79825)
        )
        (.node
          (.node (.leaf 13893) (.leaf 22954) (.leaf 0) (.leaf 0))
          (.leaf 106279)
          (.leaf 68137)
          (.leaf 6477)
        )
        (.node
          (.node (.leaf 65009) (.leaf 46878) (.leaf 0) (.leaf 0))
          (.leaf 36357)
          (.leaf 36328)
          (.leaf 47901)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52498) (.leaf 12504) (.leaf 0) (.leaf 0))
          (.node (.leaf 9117) (.leaf 27166) (.leaf 0) (.leaf 0))
          (.leaf 15191)
          (.leaf 33431)
        )
        (.node
          (.node (.leaf 13295) (.leaf 17381) (.leaf 0) (.leaf 0))
          (.node (.leaf 62734) (.leaf 29964) (.leaf 0) (.leaf 0))
          (.leaf 45141)
          (.leaf 13789)
        )
        (.node
          (.node (.leaf 38929) (.leaf 53360) (.leaf 0) (.leaf 0))
          (.leaf 25862)
          (.leaf 56100)
          (.leaf 89410)
        )
        (.node
          (.node (.leaf 19869) (.leaf 13689) (.leaf 0) (.leaf 0))
          (.leaf 9737)
          (.leaf 69828)
          (.leaf 22492)
        )
      )
      (.node
        (.node
          (.node (.leaf 12589) (.leaf 28804) (.leaf 0) (.leaf 0))
          (.node (.leaf 126189) (.leaf 67539) (.leaf 0) (.leaf 0))
          (.leaf 31043)
          (.leaf 11868)
        )
        (.node
          (.node (.leaf 13379) (.leaf 36766) (.leaf 0) (.leaf 0))
          (.node (.leaf 41477) (.leaf 15080) (.leaf 0) (.leaf 0))
          (.leaf 8967)
          (.leaf 38198)
        )
        (.node
          (.node (.leaf 57848) (.leaf 7356) (.leaf 0) (.leaf 0))
          (.leaf 16626)
          (.leaf 14094)
          (.leaf 23926)
        )
        (.node
          (.node (.leaf 27007) (.leaf 16684) (.leaf 0) (.leaf 0))
          (.leaf 101555)
          (.leaf 43739)
          (.leaf 6106)
        )
      )
      (.node
        (.node
          (.node (.leaf 51611) (.leaf 24469) (.leaf 0) (.leaf 0))
          (.node (.leaf 44914) (.leaf 9532) (.leaf 0) (.leaf 0))
          (.leaf 7714)
          (.leaf 34258)
        )
        (.node
          (.node (.leaf 21299) (.leaf 11533) (.leaf 0) (.leaf 0))
          (.leaf 9114)
          (.leaf 29671)
          (.leaf 32755)
        )
        (.node
          (.node (.leaf 5328) (.leaf 53495) (.leaf 0) (.leaf 0))
          (.leaf 45044)
          (.leaf 27621)
          (.leaf 15064)
        )
        (.node
          (.node (.leaf 19074) (.leaf 25947) (.leaf 0) (.leaf 0))
          (.leaf 36500)
          (.leaf 7444)
          (.leaf 38073)
        )
      )
      (.node
        (.node
          (.node (.leaf 47857) (.leaf 25173) (.leaf 0) (.leaf 0))
          (.node (.leaf 7838) (.leaf 58312) (.leaf 0) (.leaf 0))
          (.leaf 77239)
          (.leaf 25226)
        )
        (.node
          (.node (.leaf 5658) (.leaf 69844) (.leaf 0) (.leaf 0))
          (.leaf 34648)
          (.leaf 19794)
          (.leaf 9361)
        )
        (.node
          (.node (.leaf 31275) (.leaf 55983) (.leaf 0) (.leaf 0))
          (.leaf 40165)
          (.leaf 19785)
          (.leaf 18129)
        )
        (.node
          (.node (.leaf 20823) (.leaf 8491) (.leaf 0) (.leaf 0))
          (.leaf 9338)
          (.leaf 80952)
          (.leaf 111686)
        )
      )
    )
  )

@[expose] def kl12_p62_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11895) (.leaf 45320) (.leaf 0) (.leaf 0))
          (.node (.leaf 21336) (.leaf 33008) (.leaf 0) (.leaf 0))
          (.leaf 30180)
          (.leaf 6970)
        )
        (.node
          (.node (.leaf 72737) (.leaf 22436) (.leaf 0) (.leaf 0))
          (.node (.leaf 37015) (.leaf 10140) (.leaf 0) (.leaf 0))
          (.leaf 13158)
          (.leaf 25962)
        )
        (.node
          (.node (.leaf 22555) (.leaf 11164) (.leaf 0) (.leaf 0))
          (.leaf 13835)
          (.leaf 61429)
          (.leaf 55007)
        )
        (.node
          (.node (.leaf 7986) (.leaf 70255) (.leaf 0) (.leaf 0))
          (.leaf 33477)
          (.leaf 25857)
          (.leaf 18654)
        )
      )
      (.node
        (.node
          (.node (.leaf 33118) (.leaf 110897) (.leaf 0) (.leaf 0))
          (.node (.leaf 44606) (.leaf 7711) (.leaf 0) (.leaf 0))
          (.leaf 11296)
          (.leaf 106693)
        )
        (.node
          (.node (.leaf 36214) (.leaf 14056) (.leaf 0) (.leaf 0))
          (.node (.leaf 6332) (.leaf 44141) (.leaf 0) (.leaf 0))
          (.leaf 88404)
          (.leaf 43871)
        )
        (.node
          (.node (.leaf 8006) (.leaf 65843) (.leaf 0) (.leaf 0))
          (.leaf 67882)
          (.leaf 54783)
          (.leaf 6250)
        )
        (.node
          (.node (.leaf 22319) (.leaf 98935) (.leaf 0) (.leaf 0))
          (.leaf 28659)
          (.leaf 17934)
          (.leaf 15522)
        )
      )
      (.node
        (.node
          (.node (.leaf 78263) (.leaf 9740) (.leaf 0) (.leaf 0))
          (.node (.leaf 12554) (.leaf 32426) (.leaf 0) (.leaf 0))
          (.leaf 11682)
          (.leaf 54052)
        )
        (.node
          (.node (.leaf 18861) (.leaf 18481) (.leaf 0) (.leaf 0))
          (.node (.leaf 42313) (.leaf 29485) (.leaf 0) (.leaf 0))
          (.leaf 48787)
          (.leaf 17121)
        )
        (.node
          (.node (.leaf 39989) (.leaf 40655) (.leaf 0) (.leaf 0))
          (.leaf 16851)
          (.leaf 21867)
          (.leaf 42224)
        )
        (.node
          (.node (.leaf 19976) (.leaf 12998) (.leaf 0) (.leaf 0))
          (.leaf 9564)
          (.leaf 53194)
          (.leaf 24682)
        )
      )
      (.node
        (.node
          (.node (.leaf 8425) (.leaf 38071) (.leaf 0) (.leaf 0))
          (.node (.leaf 69513) (.leaf 44393) (.leaf 0) (.leaf 0))
          (.leaf 30550)
          (.leaf 10387)
        )
        (.node
          (.node (.leaf 17354) (.leaf 55436) (.leaf 0) (.leaf 0))
          (.leaf 38923)
          (.leaf 6595)
          (.leaf 30425)
        )
        (.node
          (.node (.leaf 111677) (.leaf 8351) (.leaf 0) (.leaf 0))
          (.leaf 14310)
          (.leaf 18274)
          (.leaf 21143)
        )
        (.node
          (.node (.leaf 18920) (.leaf 23739) (.leaf 0) (.leaf 0))
          (.leaf 154747)
          (.leaf 37367)
          (.leaf 6612)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14169) (.leaf 21555) (.leaf 0) (.leaf 0))
          (.node (.leaf 47695) (.leaf 10657) (.leaf 0) (.leaf 0))
          (.leaf 6214)
          (.leaf 36625)
        )
        (.node
          (.node (.leaf 86639) (.leaf 6109) (.leaf 0) (.leaf 0))
          (.node (.leaf 10200) (.leaf 33957) (.leaf 0) (.leaf 0))
          (.leaf 19490)
          (.leaf 49164)
        )
        (.node
          (.node (.leaf 14143) (.leaf 22136) (.leaf 0) (.leaf 0))
          (.leaf 66217)
          (.leaf 34666)
          (.leaf 7643)
        )
        (.node
          (.node (.leaf 48558) (.leaf 83516) (.leaf 0) (.leaf 0))
          (.leaf 24880)
          (.leaf 10789)
          (.leaf 37894)
        )
      )
      (.node
        (.node
          (.node (.leaf 19295) (.leaf 41432) (.leaf 0) (.leaf 0))
          (.node (.leaf 15473) (.leaf 12708) (.leaf 0) (.leaf 0))
          (.leaf 28648)
          (.leaf 54079)
        )
        (.node
          (.node (.leaf 7677) (.leaf 134425) (.leaf 0) (.leaf 0))
          (.node (.leaf 41635) (.leaf 370878) (.leaf 0) (.leaf 0))
          (.leaf 31080)
          (.leaf 12808)
        )
        (.node
          (.node (.leaf 24026) (.leaf 22206) (.leaf 0) (.leaf 0))
          (.leaf 46732)
          (.leaf 7343)
          (.leaf 50525)
        )
        (.node
          (.node (.leaf 35840) (.leaf 6516) (.leaf 0) (.leaf 0))
          (.leaf 11936)
          (.leaf 25874)
          (.leaf 24073)
        )
      )
      (.node
        (.node
          (.node (.leaf 10068) (.leaf 62595) (.leaf 0) (.leaf 0))
          (.node (.leaf 16458) (.leaf 25361) (.leaf 0) (.leaf 0))
          (.leaf 23200)
          (.leaf 8956)
        )
        (.node
          (.node (.leaf 40704) (.leaf 31412) (.leaf 0) (.leaf 0))
          (.node (.leaf 61193) (.leaf 9183) (.leaf 0) (.leaf 0))
          (.leaf 27323)
          (.leaf 18020)
        )
        (.node
          (.node (.leaf 65445) (.leaf 11145) (.leaf 0) (.leaf 0))
          (.leaf 41233)
          (.leaf 56092)
          (.leaf 131767)
        )
        (.node
          (.node (.leaf 13494) (.leaf 100099) (.leaf 0) (.leaf 0))
          (.leaf 75282)
          (.leaf 22669)
          (.leaf 55849)
        )
      )
      (.node
        (.node
          (.node (.leaf 27745) (.leaf 34737) (.leaf 0) (.leaf 0))
          (.node (.leaf 29910) (.leaf 8831) (.leaf 0) (.leaf 0))
          (.leaf 25121)
          (.leaf 164568)
        )
        (.node
          (.node (.leaf 19907) (.leaf 11992) (.leaf 0) (.leaf 0))
          (.leaf 16082)
          (.leaf 81418)
          (.leaf 23672)
        )
        (.node
          (.node (.leaf 12458) (.leaf 43677) (.leaf 0) (.leaf 0))
          (.leaf 25790)
          (.leaf 29748)
          (.leaf 6580)
        )
        (.node
          (.node (.leaf 241346) (.leaf 24543) (.leaf 0) (.leaf 0))
          (.leaf 54174)
          (.leaf 23632)
          (.leaf 38100)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25571) (.leaf 11713) (.leaf 0) (.leaf 0))
          (.node (.leaf 7594) (.leaf 31995) (.leaf 0) (.leaf 0))
          (.leaf 47734)
          (.leaf 26885)
        )
        (.node
          (.node (.leaf 20299) (.leaf 56662) (.leaf 0) (.leaf 0))
          (.node (.leaf 13172) (.leaf 23223) (.leaf 0) (.leaf 0))
          (.leaf 62388)
          (.leaf 6823)
        )
        (.node
          (.node (.leaf 99008) (.leaf 34081) (.leaf 0) (.leaf 0))
          (.leaf 96220)
          (.leaf 12568)
          (.leaf 19823)
        )
        (.node
          (.node (.leaf 26960) (.leaf 5895) (.leaf 0) (.leaf 0))
          (.leaf 23014)
          (.leaf 58211)
          (.leaf 48249)
        )
      )
      (.node
        (.node
          (.node (.leaf 46191) (.leaf 29763) (.leaf 0) (.leaf 0))
          (.node (.leaf 88367) (.leaf 24591) (.leaf 0) (.leaf 0))
          (.leaf 42407)
          (.leaf 5945)
        )
        (.node
          (.node (.leaf 54055) (.leaf 40062) (.leaf 0) (.leaf 0))
          (.node (.leaf 27499) (.leaf 22991) (.leaf 0) (.leaf 0))
          (.leaf 10831)
          (.leaf 21819)
        )
        (.node
          (.node (.leaf 32993) (.leaf 12028) (.leaf 0) (.leaf 0))
          (.leaf 8492)
          (.leaf 38792)
          (.leaf 21328)
        )
        (.node
          (.node (.leaf 15921) (.leaf 150871) (.leaf 0) (.leaf 0))
          (.leaf 22299)
          (.leaf 43702)
          (.leaf 9467)
        )
      )
      (.node
        (.node
          (.node (.leaf 25860) (.leaf 16971) (.leaf 0) (.leaf 0))
          (.node (.leaf 29950) (.leaf 33338) (.leaf 0) (.leaf 0))
          (.leaf 7202)
          (.leaf 45947)
        )
        (.node
          (.node (.leaf 43354) (.leaf 5664) (.leaf 0) (.leaf 0))
          (.leaf 7152)
          (.leaf 17668)
          (.leaf 25061)
        )
        (.node
          (.node (.leaf 11435) (.leaf 14502) (.leaf 0) (.leaf 0))
          (.leaf 33046)
          (.leaf 60509)
          (.leaf 12556)
        )
        (.node
          (.node (.leaf 56576) (.leaf 67318) (.leaf 0) (.leaf 0))
          (.leaf 29160)
          (.leaf 21444)
          (.leaf 36497)
        )
      )
      (.node
        (.node
          (.node (.leaf 23291) (.leaf 27100) (.leaf 0) (.leaf 0))
          (.node (.leaf 15947) (.leaf 17993) (.leaf 0) (.leaf 0))
          (.leaf 93756)
          (.leaf 46198)
        )
        (.node
          (.node (.leaf 6680) (.leaf 96772) (.leaf 0) (.leaf 0))
          (.leaf 37202)
          (.leaf 24050)
          (.leaf 24510)
        )
        (.node
          (.node (.leaf 22091) (.leaf 33362) (.leaf 0) (.leaf 0))
          (.leaf 30014)
          (.leaf 14551)
          (.leaf 178410)
        )
        (.node
          (.node (.leaf 68676) (.leaf 6423) (.leaf 0) (.leaf 0))
          (.leaf 11260)
          (.leaf 19787)
          (.leaf 40749)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5548) (.leaf 60504) (.leaf 0) (.leaf 0))
          (.node (.leaf 82305) (.leaf 35568) (.leaf 0) (.leaf 0))
          (.leaf 27071)
          (.leaf 17172)
        )
        (.node
          (.node (.leaf 22156) (.leaf 30758) (.leaf 0) (.leaf 0))
          (.node (.leaf 19673) (.leaf 23184) (.leaf 0) (.leaf 0))
          (.leaf 7139)
          (.leaf 57766)
        )
        (.node
          (.node (.leaf 32544) (.leaf 6651) (.leaf 0) (.leaf 0))
          (.leaf 12959)
          (.leaf 12289)
          (.leaf 49041)
        )
        (.node
          (.node (.leaf 9347) (.leaf 23701) (.leaf 0) (.leaf 0))
          (.leaf 70048)
          (.leaf 192360)
          (.leaf 8677)
        )
      )
      (.node
        (.node
          (.node (.leaf 46180) (.leaf 28435) (.leaf 0) (.leaf 0))
          (.node (.leaf 46664) (.leaf 6902) (.leaf 0) (.leaf 0))
          (.leaf 12322)
          (.leaf 37783)
        )
        (.node
          (.node (.leaf 23867) (.leaf 5778) (.leaf 0) (.leaf 0))
          (.node (.leaf 33224) (.leaf 60369) (.leaf 0) (.leaf 0))
          (.leaf 94276)
          (.leaf 57664)
        )
        (.node
          (.node (.leaf 5765) (.leaf 24126) (.leaf 0) (.leaf 0))
          (.leaf 92698)
          (.leaf 19955)
          (.leaf 12161)
        )
        (.node
          (.node (.leaf 17369) (.leaf 25205) (.leaf 0) (.leaf 0))
          (.leaf 51826)
          (.leaf 9157)
          (.leaf 34090)
        )
      )
      (.node
        (.node
          (.node (.leaf 46155) (.leaf 16618) (.leaf 0) (.leaf 0))
          (.node (.leaf 8051) (.leaf 65885) (.leaf 0) (.leaf 0))
          (.leaf 36729)
          (.leaf 40313)
        )
        (.node
          (.node (.leaf 11958) (.leaf 46960) (.leaf 0) (.leaf 0))
          (.leaf 17664)
          (.leaf 25280)
          (.leaf 7199)
        )
        (.node
          (.node (.leaf 93925) (.leaf 27277) (.leaf 0) (.leaf 0))
          (.leaf 37376)
          (.leaf 6026)
          (.leaf 20339)
        )
        (.node
          (.node (.leaf 26842) (.leaf 9802) (.leaf 0) (.leaf 0))
          (.leaf 13201)
          (.leaf 31110)
          (.leaf 84419)
        )
      )
      (.node
        (.node
          (.node (.leaf 10454) (.leaf 16256) (.leaf 0) (.leaf 0))
          (.node (.leaf 30055) (.leaf 36194) (.leaf 0) (.leaf 0))
          (.leaf 42550)
          (.leaf 11650)
        )
        (.node
          (.node (.leaf 96174) (.leaf 99105) (.leaf 0) (.leaf 0))
          (.leaf 23237)
          (.leaf 17214)
          (.leaf 67129)
        )
        (.node
          (.node (.leaf 38530) (.leaf 14067) (.leaf 0) (.leaf 0))
          (.leaf 6829)
          (.leaf 32809)
          (.leaf 22795)
        )
        (.node
          (.node (.leaf 5947) (.leaf 155902) (.leaf 0) (.leaf 0))
          (.leaf 62166)
          (.leaf 31241)
          (.leaf 7228)
        )
      )
    )
  )

@[expose] def kl12_p62_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 101054) (.leaf 101263) (.leaf 0) (.leaf 0))
          (.node (.leaf 28383) (.leaf 14534) (.leaf 0) (.leaf 0))
          (.leaf 14394)
          (.leaf 43156)
        )
        (.node
          (.node (.leaf 35890) (.leaf 43479) (.leaf 0) (.leaf 0))
          (.node (.leaf 11646) (.leaf 31336) (.leaf 0) (.leaf 0))
          (.leaf 36601)
          (.leaf 34464)
        )
        (.node
          (.node (.leaf 10438) (.leaf 90177) (.leaf 0) (.leaf 0))
          (.leaf 21226)
          (.leaf 20959)
          (.leaf 10423)
        )
        (.node
          (.node (.leaf 83494) (.leaf 19300) (.leaf 0) (.leaf 0))
          (.leaf 32075)
          (.leaf 7085)
          (.leaf 16022)
        )
      )
      (.node
        (.node
          (.node (.leaf 40488) (.leaf 11705) (.leaf 0) (.leaf 0))
          (.node (.leaf 13151) (.leaf 82213) (.leaf 0) (.leaf 0))
          (.leaf 21504)
          (.leaf 20404)
        )
        (.node
          (.node (.leaf 29351) (.leaf 19139) (.leaf 0) (.leaf 0))
          (.node (.leaf 30480) (.leaf 37339) (.leaf 0) (.leaf 0))
          (.leaf 71373)
          (.leaf 10125)
        )
        (.node
          (.node (.leaf 26309) (.leaf 91350) (.leaf 0) (.leaf 0))
          (.leaf 31091)
          (.leaf 50302)
          (.leaf 189226)
        )
        (.node
          (.node (.leaf 45421) (.leaf 17120) (.leaf 0) (.leaf 0))
          (.leaf 7798)
          (.leaf 36200)
          (.leaf 37964)
        )
      )
      (.node
        (.node
          (.node (.leaf 6064) (.leaf 55237) (.leaf 0) (.leaf 0))
          (.node (.leaf 56122) (.leaf 30693) (.leaf 0) (.leaf 0))
          (.leaf 27055)
          (.leaf 21580)
        )
        (.node
          (.node (.leaf 30975) (.leaf 19514) (.leaf 0) (.leaf 0))
          (.node (.leaf 29627) (.leaf 10468) (.leaf 0) (.leaf 0))
          (.leaf 5501)
          (.leaf 45071)
        )
        (.node
          (.node (.leaf 39530) (.leaf 8807) (.leaf 0) (.leaf 0))
          (.leaf 16453)
          (.leaf 13440)
          (.leaf 51747)
        )
        (.node
          (.node (.leaf 11751) (.leaf 17238) (.leaf 0) (.leaf 0))
          (.leaf 103708)
          (.leaf 85404)
          (.leaf 8413)
        )
      )
      (.node
        (.node
          (.node (.leaf 70122) (.leaf 42626) (.leaf 0) (.leaf 0))
          (.node (.leaf 69152) (.leaf 6134) (.leaf 0) (.leaf 0))
          (.leaf 14947)
          (.leaf 23101)
        )
        (.node
          (.node (.leaf 17805) (.leaf 6606) (.leaf 0) (.leaf 0))
          (.leaf 36055)
          (.leaf 61840)
          (.leaf 39219)
        )
        (.node
          (.node (.leaf 18196) (.leaf 27568) (.leaf 0) (.leaf 0))
          (.leaf 112882)
          (.leaf 21347)
          (.leaf 11347)
        )
        (.node
          (.node (.leaf 16159) (.leaf 33503) (.leaf 0) (.leaf 0))
          (.leaf 42557)
          (.leaf 10824)
          (.leaf 39250)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45967) (.leaf 16361) (.leaf 0) (.leaf 0))
          (.node (.leaf 15706) (.leaf 18519) (.leaf 0) (.leaf 0))
          (.leaf 116140)
          (.leaf 36886)
        )
        (.node
          (.node (.leaf 11275) (.leaf 46072) (.leaf 0) (.leaf 0))
          (.node (.leaf 108672) (.leaf 56872) (.leaf 0) (.leaf 0))
          (.leaf 24957)
          (.leaf 13053)
        )
        (.node
          (.node (.leaf 19525) (.leaf 29954) (.leaf 0) (.leaf 0))
          (.leaf 41609)
          (.leaf 7816)
          (.leaf 33463)
        )
        (.node
          (.node (.leaf 93461) (.leaf 11449) (.leaf 0) (.leaf 0))
          (.leaf 9993)
          (.leaf 31188)
          (.leaf 28711)
        )
      )
      (.node
        (.node
          (.node (.leaf 8774) (.leaf 43776) (.leaf 0) (.leaf 0))
          (.node (.leaf 15251) (.leaf 31842) (.leaf 0) (.leaf 0))
          (.leaf 37023)
          (.leaf 7539)
        )
        (.node
          (.node (.leaf 41937) (.leaf 20024) (.leaf 0) (.leaf 0))
          (.node (.leaf 34827) (.leaf 11895) (.leaf 0) (.leaf 0))
          (.leaf 5760)
          (.leaf 26660)
        )
        (.node
          (.node (.leaf 24947) (.leaf 12996) (.leaf 0) (.leaf 0))
          (.leaf 10759)
          (.leaf 66082)
          (.leaf 70471)
        )
        (.node
          (.node (.leaf 5351) (.leaf 113185) (.leaf 0) (.leaf 0))
          (.leaf 39039)
          (.leaf 19779)
          (.leaf 17639)
        )
      )
      (.node
        (.node
          (.node (.leaf 35795) (.leaf 77274) (.leaf 0) (.leaf 0))
          (.node (.leaf 26291) (.leaf 6857) (.leaf 0) (.leaf 0))
          (.leaf 11965)
          (.leaf 204916)
        )
        (.node
          (.node (.leaf 30037) (.leaf 25234) (.leaf 0) (.leaf 0))
          (.leaf 7864)
          (.leaf 84660)
          (.leaf 24518)
        )
        (.node
          (.node (.leaf 5525) (.leaf 46835) (.leaf 0) (.leaf 0))
          (.leaf 30295)
          (.leaf 22615)
          (.leaf 6642)
        )
        (.node
          (.node (.leaf 45085) (.leaf 164983) (.leaf 0) (.leaf 0))
          (.leaf 32249)
          (.leaf 23323)
          (.leaf 15839)
        )
      )
      (.node
        (.node
          (.node (.leaf 47246) (.leaf 7360) (.leaf 0) (.leaf 0))
          (.node (.leaf 15828) (.leaf 33516) (.leaf 0) (.leaf 0))
          (.leaf 13107)
          (.leaf 31728)
        )
        (.node
          (.node (.leaf 19765) (.leaf 24751) (.leaf 0) (.leaf 0))
          (.leaf 33041)
          (.leaf 50747)
          (.leaf 10181)
        )
        (.node
          (.node (.leaf 51688) (.leaf 40121) (.leaf 0) (.leaf 0))
          (.leaf 19224)
          (.leaf 18975)
          (.leaf 96878)
        )
        (.node
          (.node (.leaf 20866) (.leaf 8487) (.leaf 0) (.leaf 0))
          (.leaf 7363)
          (.leaf 47826)
          (.leaf 23661)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13346) (.leaf 16515) (.leaf 0) (.leaf 0))
          (.node (.leaf 141789) (.leaf 25436) (.leaf 0) (.leaf 0))
          (.leaf 46627)
          (.leaf 17626)
        )
        (.node
          (.node (.leaf 29763) (.leaf 37061) (.leaf 0) (.leaf 0))
          (.node (.leaf 27760) (.leaf 7321) (.leaf 0) (.leaf 0))
          (.leaf 27741)
          (.leaf 64889)
        )
        (.node
          (.node (.leaf 29649) (.leaf 12542) (.leaf 0) (.leaf 0))
          (.leaf 22622)
          (.leaf 97746)
          (.leaf 25827)
        )
        (.node
          (.node (.leaf 10385) (.leaf 40134) (.leaf 0) (.leaf 0))
          (.leaf 16428)
          (.leaf 36638)
          (.leaf 8471)
        )
      )
      (.node
        (.node
          (.node (.leaf 20476) (.leaf 20292) (.leaf 0) (.leaf 0))
          (.node (.leaf 59217) (.leaf 13861) (.leaf 0) (.leaf 0))
          (.leaf 5981)
          (.leaf 47718)
        )
        (.node
          (.node (.leaf 103289) (.leaf 7565) (.leaf 0) (.leaf 0))
          (.node (.leaf 7914) (.leaf 29877) (.leaf 0) (.leaf 0))
          (.leaf 20271)
          (.leaf 36650)
        )
        (.node
          (.node (.leaf 20300) (.leaf 60821) (.leaf 0) (.leaf 0))
          (.leaf 60171)
          (.leaf 35387)
          (.leaf 7361)
        )
        (.node
          (.node (.leaf 55664) (.leaf 37287) (.leaf 0) (.leaf 0))
          (.leaf 22402)
          (.leaf 10571)
          (.leaf 33927)
        )
      )
      (.node
        (.node
          (.node (.leaf 26348) (.leaf 19913) (.leaf 0) (.leaf 0))
          (.node (.leaf 13247) (.leaf 14772) (.leaf 0) (.leaf 0))
          (.leaf 34029)
          (.leaf 41524)
        )
        (.node
          (.node (.leaf 11128) (.leaf 73179) (.leaf 0) (.leaf 0))
          (.leaf 47193)
          (.leaf 18222)
          (.leaf 10346)
        )
        (.node
          (.node (.leaf 52359) (.leaf 22937) (.leaf 0) (.leaf 0))
          (.leaf 54622)
          (.leaf 10160)
          (.leaf 119443)
        )
        (.node
          (.node (.leaf 50986) (.leaf 9804) (.leaf 0) (.leaf 0))
          (.leaf 8667)
          (.leaf 72972)
          (.leaf 23004)
        )
      )
      (.node
        (.node
          (.node (.leaf 8832) (.leaf 77232) (.leaf 0) (.leaf 0))
          (.node (.leaf 35940) (.leaf 27912) (.leaf 0) (.leaf 0))
          (.leaf 24239)
          (.leaf 6997)
        )
        (.node
          (.node (.leaf 38999) (.leaf 41455) (.leaf 0) (.leaf 0))
          (.leaf 59067)
          (.leaf 16322)
          (.leaf 15405)
        )
        (.node
          (.node (.leaf 27919) (.leaf 12757) (.leaf 0) (.leaf 0))
          (.leaf 14341)
          (.leaf 46141)
          (.leaf 41725)
        )
        (.node
          (.node (.leaf 9624) (.leaf 50369) (.leaf 0) (.leaf 0))
          (.leaf 44897)
          (.leaf 23269)
          (.leaf 39367)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64301) (.leaf 34101) (.leaf 0) (.leaf 0))
          (.node (.leaf 66868) (.leaf 13979) (.leaf 0) (.leaf 0))
          (.leaf 14254)
          (.leaf 20328)
        )
        (.node
          (.node (.leaf 27769) (.leaf 11371) (.leaf 0) (.leaf 0))
          (.node (.leaf 15871) (.leaf 20176) (.leaf 0) (.leaf 0))
          (.leaf 62964)
          (.leaf 81403)
        )
        (.node
          (.node (.leaf 6338) (.leaf 115771) (.leaf 0) (.leaf 0))
          (.leaf 40844)
          (.leaf 34327)
          (.leaf 20015)
        )
        (.node
          (.node (.leaf 31083) (.leaf 19009) (.leaf 0) (.leaf 0))
          (.leaf 22524)
          (.leaf 8381)
          (.leaf 104461)
        )
      )
      (.node
        (.node
          (.node (.leaf 19699) (.leaf 13809) (.leaf 0) (.leaf 0))
          (.node (.leaf 7638) (.leaf 77444) (.leaf 0) (.leaf 0))
          (.leaf 50672)
          (.leaf 21697)
        )
        (.node
          (.node (.leaf 23601) (.leaf 30676) (.leaf 0) (.leaf 0))
          (.node (.leaf 19634) (.leaf 25250) (.leaf 0) (.leaf 0))
          (.leaf 46530)
          (.leaf 7333)
        )
        (.node
          (.node (.leaf 57151) (.leaf 28403) (.leaf 0) (.leaf 0))
          (.leaf 119076)
          (.leaf 9670)
          (.leaf 22698)
        )
        (.node
          (.node (.leaf 24204) (.leaf 9053) (.leaf 0) (.leaf 0))
          (.leaf 19905)
          (.leaf 62713)
          (.leaf 56720)
        )
      )
      (.node
        (.node
          (.node (.leaf 24705) (.leaf 47869) (.leaf 0) (.leaf 0))
          (.node (.leaf 82001) (.leaf 35956) (.leaf 0) (.leaf 0))
          (.leaf 57838)
          (.leaf 6300)
        )
        (.node
          (.node (.leaf 167102) (.leaf 32042) (.leaf 0) (.leaf 0))
          (.leaf 22898)
          (.leaf 17642)
          (.leaf 22182)
        )
        (.node
          (.node (.leaf 55743) (.leaf 11360) (.leaf 0) (.leaf 0))
          (.leaf 10524)
          (.leaf 28489)
          (.leaf 33900)
        )
        (.node
          (.node (.leaf 9444) (.leaf 74621) (.leaf 0) (.leaf 0))
          (.leaf 22720)
          (.leaf 31389)
          (.leaf 5211)
        )
      )
      (.node
        (.node
          (.node (.leaf 19033) (.leaf 20580) (.leaf 0) (.leaf 0))
          (.node (.leaf 26733) (.leaf 21298) (.leaf 0) (.leaf 0))
          (.leaf 6766)
          (.leaf 46618)
        )
        (.node
          (.node (.leaf 60385) (.leaf 11707) (.leaf 0) (.leaf 0))
          (.leaf 7079)
          (.leaf 36851)
          (.leaf 29726)
        )
        (.node
          (.node (.leaf 11695) (.leaf 13282) (.leaf 0) (.leaf 0))
          (.leaf 46925)
          (.leaf 205869)
          (.leaf 22594)
        )
        (.node
          (.node (.leaf 38204) (.leaf 98083) (.leaf 0) (.leaf 0))
          (.leaf 65424)
          (.leaf 22980)
          (.leaf 42607)
        )
      )
    )
  )

@[expose] def kl12_part62 : NTree :=
  (.node (.node kl12_p62_sub0 kl12_p62_sub4 kl12_p62_sub8 kl12_p62_sub12) (.node kl12_p62_sub1
    kl12_p62_sub5 kl12_p62_sub9 kl12_p62_sub13) (.node kl12_p62_sub2 kl12_p62_sub6 kl12_p62_sub10
    kl12_p62_sub14) (.node kl12_p62_sub3 kl12_p62_sub7 kl12_p62_sub11 kl12_p62_sub15))

end CollatzLab
