/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 17 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p17_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 84486) (.leaf 13134) (.leaf 0) (.leaf 0))
          (.node (.leaf 11408) (.leaf 38305) (.leaf 0) (.leaf 0))
          (.leaf 124737)
          (.leaf 210101)
        )
        (.node
          (.node (.leaf 49707) (.leaf 72154) (.leaf 0) (.leaf 0))
          (.node (.leaf 48657) (.leaf 126479) (.leaf 0) (.leaf 0))
          (.leaf 99246)
          (.leaf 12396)
        )
        (.node
          (.node (.leaf 53398) (.leaf 54434) (.leaf 0) (.leaf 0))
          (.leaf 37357)
          (.leaf 20494)
          (.leaf 61545)
        )
        (.node
          (.node (.leaf 73327) (.leaf 52479) (.leaf 0) (.leaf 0))
          (.leaf 19373)
          (.leaf 42765)
          (.leaf 42663)
        )
      )
      (.node
        (.node
          (.node (.leaf 28807) (.leaf 95983) (.leaf 0) (.leaf 0))
          (.node (.leaf 38115) (.leaf 141256) (.leaf 0) (.leaf 0))
          (.leaf 27327)
          (.leaf 26208)
        )
        (.node
          (.node (.leaf 66258) (.leaf 30144) (.leaf 0) (.leaf 0))
          (.node (.leaf 69993) (.leaf 87139) (.leaf 0) (.leaf 0))
          (.leaf 14865)
          (.leaf 143696)
        )
        (.node
          (.node (.leaf 120934) (.leaf 16491) (.leaf 0) (.leaf 0))
          (.leaf 12069)
          (.leaf 119031)
          (.leaf 101538)
        )
        (.node
          (.node (.leaf 19822) (.leaf 127095) (.leaf 0) (.leaf 0))
          (.leaf 47509)
          (.leaf 61774)
          (.leaf 23396)
        )
      )
      (.node
        (.node
          (.node (.leaf 69877) (.leaf 119224) (.leaf 0) (.leaf 0))
          (.node (.leaf 44036) (.leaf 33147) (.leaf 0) (.leaf 0))
          (.leaf 9910)
          (.leaf 79707)
        )
        (.node
          (.node (.leaf 29518) (.leaf 11860) (.leaf 0) (.leaf 0))
          (.node (.leaf 27228) (.leaf 70594) (.leaf 0) (.leaf 0))
          (.leaf 70246)
          (.leaf 147623)
        )
        (.node
          (.node (.leaf 10752) (.leaf 38129) (.leaf 0) (.leaf 0))
          (.leaf 42260)
          (.leaf 51157)
          (.leaf 17614)
        )
        (.node
          (.node (.leaf 83596) (.leaf 32368) (.leaf 0) (.leaf 0))
          (.leaf 144888)
          (.leaf 23420)
          (.leaf 53165)
        )
      )
      (.node
        (.node
          (.node (.leaf 126780) (.leaf 21773) (.leaf 0) (.leaf 0))
          (.node (.leaf 18050) (.leaf 105468) (.leaf 0) (.leaf 0))
          (.leaf 37694)
          (.leaf 42165)
        )
        (.node
          (.node (.leaf 13667) (.leaf 54279) (.leaf 0) (.leaf 0))
          (.leaf 124331)
          (.leaf 67046)
          (.leaf 33353)
        )
        (.node
          (.node (.leaf 128227) (.leaf 66018) (.leaf 0) (.leaf 0))
          (.leaf 82615)
          (.leaf 12752)
          (.leaf 59759)
        )
        (.node
          (.node (.leaf 88702) (.leaf 30182) (.leaf 0) (.leaf 0))
          (.leaf 25183)
          (.leaf 37785)
          (.leaf 672412)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15092) (.leaf 29078) (.leaf 0) (.leaf 0))
          (.node (.leaf 78037) (.leaf 20526) (.leaf 0) (.leaf 0))
          (.leaf 85759)
          (.leaf 28145)
        )
        (.node
          (.node (.leaf 134764) (.leaf 85452) (.leaf 0) (.leaf 0))
          (.node (.leaf 88326) (.leaf 11736) (.leaf 0) (.leaf 0))
          (.leaf 9071)
          (.leaf 67468)
        )
        (.node
          (.node (.leaf 39818) (.leaf 13432) (.leaf 0) (.leaf 0))
          (.leaf 32114)
          (.leaf 50008)
          (.leaf 62177)
        )
        (.node
          (.node (.leaf 15854) (.leaf 96201) (.leaf 0) (.leaf 0))
          (.leaf 56980)
          (.leaf 34441)
          (.leaf 17891)
        )
      )
      (.node
        (.node
          (.node (.leaf 76684) (.leaf 54053) (.leaf 0) (.leaf 0))
          (.node (.leaf 43836) (.leaf 13477) (.leaf 0) (.leaf 0))
          (.leaf 23449)
          (.leaf 47057)
        )
        (.node
          (.node (.leaf 212104) (.leaf 52908) (.leaf 0) (.leaf 0))
          (.node (.leaf 39731) (.leaf 110192) (.leaf 0) (.leaf 0))
          (.leaf 35817)
          (.leaf 24611)
        )
        (.node
          (.node (.leaf 12691) (.leaf 76183) (.leaf 0) (.leaf 0))
          (.leaf 53080)
          (.leaf 53187)
          (.leaf 11943)
        )
        (.node
          (.node (.leaf 36686) (.leaf 105360) (.leaf 0) (.leaf 0))
          (.leaf 159038)
          (.leaf 14057)
          (.leaf 248866)
        )
      )
      (.node
        (.node
          (.node (.leaf 142519) (.leaf 19893) (.leaf 0) (.leaf 0))
          (.node (.leaf 15542) (.leaf 41168) (.leaf 0) (.leaf 0))
          (.leaf 114531)
          (.leaf 241693)
        )
        (.node
          (.node (.leaf 28529) (.leaf 69934) (.leaf 0) (.leaf 0))
          (.node (.leaf 89895) (.leaf 104302) (.leaf 0) (.leaf 0))
          (.leaf 43562)
          (.leaf 10845)
        )
        (.node
          (.node (.leaf 52428) (.leaf 153835) (.leaf 0) (.leaf 0))
          (.leaf 39270)
          (.leaf 27875)
          (.leaf 57550)
        )
        (.node
          (.node (.leaf 85660) (.leaf 18236) (.leaf 0) (.leaf 0))
          (.leaf 14672)
          (.leaf 46349)
          (.leaf 47664)
        )
      )
      (.node
        (.node
          (.node (.leaf 11688) (.leaf 55162) (.leaf 0) (.leaf 0))
          (.node (.leaf 47228) (.leaf 113795) (.leaf 0) (.leaf 0))
          (.leaf 49252)
          (.leaf 30911)
        )
        (.node
          (.node (.leaf 178558) (.leaf 41653) (.leaf 0) (.leaf 0))
          (.leaf 151269)
          (.leaf 16007)
          (.leaf 48341)
        )
        (.node
          (.node (.leaf 51097) (.leaf 18003) (.leaf 0) (.leaf 0))
          (.leaf 12857)
          (.leaf 83846)
          (.leaf 75482)
        )
        (.node
          (.node (.leaf 63011) (.leaf 94337) (.leaf 0) (.leaf 0))
          (.leaf 227728)
          (.leaf 138023)
          (.leaf 20143)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 191048) (.leaf 37400) (.leaf 0) (.leaf 0))
          (.node (.leaf 105104) (.leaf 25702) (.leaf 0) (.leaf 0))
          (.leaf 18180)
          (.leaf 41201)
        )
        (.node
          (.node (.leaf 52858) (.leaf 23206) (.leaf 0) (.leaf 0))
          (.node (.leaf 14296) (.leaf 28417) (.leaf 0) (.leaf 0))
          (.leaf 124180)
          (.leaf 79839)
        )
        (.node
          (.node (.leaf 45199) (.leaf 63370) (.leaf 0) (.leaf 0))
          (.leaf 104933)
          (.leaf 132211)
          (.leaf 12628)
        )
        (.node
          (.node (.leaf 55518) (.leaf 66519) (.leaf 0) (.leaf 0))
          (.leaf 41396)
          (.leaf 29879)
          (.leaf 39987)
        )
      )
      (.node
        (.node
          (.node (.leaf 43158) (.leaf 14107) (.leaf 0) (.leaf 0))
          (.node (.leaf 16764) (.leaf 153105) (.leaf 0) (.leaf 0))
          (.leaf 45992)
          (.leaf 172649)
        )
        (.node
          (.node (.leaf 23135) (.leaf 53513) (.leaf 0) (.leaf 0))
          (.node (.leaf 47670) (.leaf 50177) (.leaf 0) (.leaf 0))
          (.leaf 55045)
          (.leaf 19944)
        )
        (.node
          (.node (.leaf 57917) (.leaf 25475) (.leaf 0) (.leaf 0))
          (.leaf 110725)
          (.leaf 33529)
          (.leaf 48376)
        )
        (.node
          (.node (.leaf 297215) (.leaf 13116) (.leaf 0) (.leaf 0))
          (.leaf 13254)
          (.leaf 72257)
          (.leaf 86157)
        )
      )
      (.node
        (.node
          (.node (.leaf 33773) (.leaf 83358) (.leaf 0) (.leaf 0))
          (.node (.leaf 141141) (.leaf 183643) (.leaf 0) (.leaf 0))
          (.leaf 54784)
          (.leaf 12300)
        )
        (.node
          (.node (.leaf 79798) (.leaf 182945) (.leaf 0) (.leaf 0))
          (.leaf 153751)
          (.leaf 15290)
          (.leaf 161968)
        )
        (.node
          (.node (.leaf 33896) (.leaf 15379) (.leaf 0) (.leaf 0))
          (.leaf 28209)
          (.leaf 60212)
          (.leaf 46147)
        )
        (.node
          (.node (.leaf 25701) (.leaf 59195) (.leaf 0) (.leaf 0))
          (.leaf 48942)
          (.leaf 32873)
          (.leaf 28553)
        )
      )
      (.node
        (.node
          (.node (.leaf 34953) (.leaf 174995) (.leaf 0) (.leaf 0))
          (.node (.leaf 23918) (.leaf 16407) (.leaf 0) (.leaf 0))
          (.leaf 68815)
          (.leaf 66076)
        )
        (.node
          (.node (.leaf 54020) (.leaf 22966) (.leaf 0) (.leaf 0))
          (.leaf 15221)
          (.leaf 33614)
          (.leaf 36313)
        )
        (.node
          (.node (.leaf 15956) (.leaf 52059) (.leaf 0) (.leaf 0))
          (.leaf 96153)
          (.leaf 78898)
          (.leaf 25122)
        )
        (.node
          (.node (.leaf 63924) (.leaf 61462) (.leaf 0) (.leaf 0))
          (.leaf 86310)
          (.leaf 11094)
          (.leaf 111004)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60057) (.leaf 27161) (.leaf 0) (.leaf 0))
          (.node (.leaf 14978) (.leaf 40283) (.leaf 0) (.leaf 0))
          (.leaf 55637)
          (.leaf 36279)
        )
        (.node
          (.node (.leaf 10923) (.leaf 37339) (.leaf 0) (.leaf 0))
          (.node (.leaf 194843) (.leaf 34634) (.leaf 0) (.leaf 0))
          (.leaf 159106)
          (.leaf 11617)
        )
        (.node
          (.node (.leaf 41433) (.leaf 92711) (.leaf 0) (.leaf 0))
          (.leaf 85627)
          (.leaf 18309)
          (.leaf 85168)
        )
        (.node
          (.node (.leaf 39966) (.leaf 10062) (.leaf 0) (.leaf 0))
          (.leaf 37288)
          (.leaf 96273)
          (.leaf 90721)
        )
      )
      (.node
        (.node
          (.node (.leaf 23513) (.leaf 48230) (.leaf 0) (.leaf 0))
          (.node (.leaf 88790) (.leaf 57528) (.leaf 0) (.leaf 0))
          (.leaf 160492)
          (.leaf 16562)
        )
        (.node
          (.node (.leaf 76978) (.leaf 418602) (.leaf 0) (.leaf 0))
          (.node (.leaf 69595) (.leaf 10129) (.leaf 0) (.leaf 0))
          (.leaf 17914)
          (.leaf 49677)
        )
        (.node
          (.node (.leaf 157582) (.leaf 20401) (.leaf 0) (.leaf 0))
          (.leaf 16925)
          (.leaf 81604)
          (.leaf 44856)
        )
        (.node
          (.node (.leaf 9713) (.leaf 61939) (.leaf 0) (.leaf 0))
          (.leaf 59443)
          (.leaf 85786)
          (.leaf 22452)
        )
      )
      (.node
        (.node
          (.node (.leaf 106498) (.leaf 32870) (.leaf 0) (.leaf 0))
          (.node (.leaf 85569) (.leaf 28330) (.leaf 0) (.leaf 0))
          (.leaf 17142)
          (.leaf 66629)
        )
        (.node
          (.node (.leaf 146996) (.leaf 13791) (.leaf 0) (.leaf 0))
          (.leaf 11486)
          (.leaf 91871)
          (.leaf 72186)
        )
        (.node
          (.node (.leaf 16558) (.leaf 96988) (.leaf 0) (.leaf 0))
          (.leaf 41901)
          (.leaf 217675)
          (.leaf 21016)
        )
        (.node
          (.node (.leaf 101357) (.leaf 47834) (.leaf 0) (.leaf 0))
          (.leaf 64366)
          (.leaf 18151)
          (.leaf 108345)
        )
      )
      (.node
        (.node
          (.node (.leaf 90901) (.leaf 12999) (.leaf 0) (.leaf 0))
          (.node (.leaf 37684) (.leaf 69001) (.leaf 0) (.leaf 0))
          (.leaf 67791)
          (.leaf 46463)
        )
        (.node
          (.node (.leaf 21139) (.leaf 116321) (.leaf 0) (.leaf 0))
          (.leaf 42872)
          (.leaf 28845)
          (.leaf 38037)
        )
        (.node
          (.node (.leaf 72216) (.leaf 37583) (.leaf 0) (.leaf 0))
          (.leaf 46725)
          (.leaf 15554)
          (.leaf 52871)
        )
        (.node
          (.node (.leaf 244353) (.leaf 20846) (.leaf 0) (.leaf 0))
          (.leaf 20993)
          (.leaf 94398)
          (.leaf 148936)
        )
      )
    )
  )

@[expose] def kl12_p17_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34995) (.leaf 73774) (.leaf 0) (.leaf 0))
          (.node (.leaf 36849) (.leaf 67882) (.leaf 0) (.leaf 0))
          (.leaf 40901)
          (.leaf 18620)
        )
        (.node
          (.node (.leaf 95170) (.leaf 36712) (.leaf 0) (.leaf 0))
          (.node (.leaf 60402) (.leaf 27679) (.leaf 0) (.leaf 0))
          (.leaf 21557)
          (.leaf 64356)
        )
        (.node
          (.node (.leaf 138620) (.leaf 11912) (.leaf 0) (.leaf 0))
          (.leaf 17830)
          (.leaf 69372)
          (.leaf 76335)
        )
        (.node
          (.node (.leaf 55671) (.leaf 171647) (.leaf 0) (.leaf 0))
          (.leaf 31730)
          (.leaf 418257)
          (.leaf 20133)
        )
      )
      (.node
        (.node
          (.node (.leaf 40190) (.leaf 151572) (.leaf 0) (.leaf 0))
          (.node (.leaf 87607) (.leaf 19163) (.leaf 0) (.leaf 0))
          (.leaf 11636)
          (.leaf 84970)
        )
        (.node
          (.node (.leaf 42973) (.leaf 14451) (.leaf 0) (.leaf 0))
          (.node (.leaf 18645) (.leaf 64885) (.leaf 0) (.leaf 0))
          (.leaf 62925)
          (.leaf 53011)
        )
        (.node
          (.node (.leaf 18491) (.leaf 96330) (.leaf 0) (.leaf 0))
          (.leaf 41801)
          (.leaf 28991)
          (.leaf 93322)
        )
        (.node
          (.node (.leaf 63809) (.leaf 73661) (.leaf 0) (.leaf 0))
          (.leaf 93021)
          (.leaf 12143)
          (.leaf 39148)
        )
      )
      (.node
        (.node
          (.node (.leaf 60215) (.leaf 81961) (.leaf 0) (.leaf 0))
          (.node (.leaf 12539) (.leaf 38454) (.leaf 0) (.leaf 0))
          (.leaf 67538)
          (.leaf 29740)
        )
        (.node
          (.node (.leaf 9970) (.leaf 39050) (.leaf 0) (.leaf 0))
          (.node (.leaf 137909) (.leaf 26868) (.leaf 0) (.leaf 0))
          (.leaf 106171)
          (.leaf 15602)
        )
        (.node
          (.node (.leaf 41438) (.leaf 152798) (.leaf 0) (.leaf 0))
          (.leaf 61763)
          (.leaf 19278)
          (.leaf 203647)
        )
        (.node
          (.node (.leaf 25020) (.leaf 12709) (.leaf 0) (.leaf 0))
          (.leaf 46738)
          (.leaf 95413)
          (.leaf 105536)
        )
      )
      (.node
        (.node
          (.node (.leaf 77781) (.leaf 55028) (.leaf 0) (.leaf 0))
          (.node (.leaf 77378) (.leaf 85557) (.leaf 0) (.leaf 0))
          (.leaf 99760)
          (.leaf 18781)
        )
        (.node
          (.node (.leaf 34514) (.leaf 131250) (.leaf 0) (.leaf 0))
          (.leaf 97886)
          (.leaf 16975)
          (.leaf 39196)
        )
        (.node
          (.node (.leaf 172763) (.leaf 23650) (.leaf 0) (.leaf 0))
          (.leaf 34771)
          (.leaf 39658)
          (.leaf 25455)
        )
        (.node
          (.node (.leaf 16197) (.leaf 35043) (.leaf 0) (.leaf 0))
          (.leaf 87529)
          (.leaf 207706)
          (.leaf 35169)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43731) (.leaf 77266) (.leaf 0) (.leaf 0))
          (.node (.leaf 66550) (.leaf 18379) (.leaf 0) (.leaf 0))
          (.leaf 31899)
          (.leaf 67306)
        )
        (.node
          (.node (.leaf 199482) (.leaf 18067) (.leaf 0) (.leaf 0))
          (.node (.leaf 17602) (.leaf 102650) (.leaf 0) (.leaf 0))
          (.leaf 35955)
          (.leaf 43085)
        )
        (.node
          (.node (.leaf 12691) (.leaf 40189) (.leaf 0) (.leaf 0))
          (.leaf 80735)
          (.leaf 52095)
          (.leaf 19131)
        )
        (.node
          (.node (.leaf 95607) (.leaf 72486) (.leaf 0) (.leaf 0))
          (.leaf 314473)
          (.leaf 14215)
          (.leaf 83502)
        )
      )
      (.node
        (.node
          (.node (.leaf 115273) (.leaf 11979) (.leaf 0) (.leaf 0))
          (.node (.leaf 9332) (.leaf 66202) (.leaf 0) (.leaf 0))
          (.leaf 58867)
          (.leaf 115863)
        )
        (.node
          (.node (.leaf 51695) (.leaf 150084) (.leaf 0) (.leaf 0))
          (.node (.leaf 49164) (.leaf 77063) (.leaf 0) (.leaf 0))
          (.leaf 76613)
          (.leaf 17114)
        )
        (.node
          (.node (.leaf 62298) (.leaf 58621) (.leaf 0) (.leaf 0))
          (.leaf 30378)
          (.leaf 18482)
          (.leaf 53887)
        )
        (.node
          (.node (.leaf 94745) (.leaf 50877) (.leaf 0) (.leaf 0))
          (.leaf 29701)
          (.leaf 50667)
          (.leaf 22971)
        )
      )
      (.node
        (.node
          (.node (.leaf 24560) (.leaf 123219) (.leaf 0) (.leaf 0))
          (.node (.leaf 47457) (.leaf 82462) (.leaf 0) (.leaf 0))
          (.leaf 27409)
          (.leaf 27378)
        )
        (.node
          (.node (.leaf 66391) (.leaf 38570) (.leaf 0) (.leaf 0))
          (.node (.leaf 86584) (.leaf 26270) (.leaf 0) (.leaf 0))
          (.leaf 11967)
          (.leaf 71312)
        )
        (.node
          (.node (.leaf 148789) (.leaf 13820) (.leaf 0) (.leaf 0))
          (.leaf 11678)
          (.leaf 223038)
          (.leaf 89401)
        )
        (.node
          (.node (.leaf 18105) (.leaf 201121) (.leaf 0) (.leaf 0))
          (.leaf 46696)
          (.leaf 56732)
          (.leaf 19424)
        )
      )
      (.node
        (.node
          (.node (.leaf 87727) (.leaf 129113) (.leaf 0) (.leaf 0))
          (.node (.leaf 59719) (.leaf 28488) (.leaf 0) (.leaf 0))
          (.leaf 13562)
          (.leaf 68548)
        )
        (.node
          (.node (.leaf 59433) (.leaf 11360) (.leaf 0) (.leaf 0))
          (.leaf 46396)
          (.leaf 64602)
          (.leaf 164876)
        )
        (.node
          (.node (.leaf 15149) (.leaf 40099) (.leaf 0) (.leaf 0))
          (.leaf 72871)
          (.leaf 52404)
          (.leaf 22548)
        )
        (.node
          (.node (.leaf 78901) (.leaf 43444) (.leaf 0) (.leaf 0))
          (.leaf 170997)
          (.leaf 28211)
          (.leaf 50081)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21408) (.leaf 13664) (.leaf 0) (.leaf 0))
          (.node (.leaf 33886) (.leaf 73692) (.leaf 0) (.leaf 0))
          (.leaf 72225)
          (.leaf 180208)
        )
        (.node
          (.node (.leaf 15716) (.leaf 34721) (.leaf 0) (.leaf 0))
          (.node (.leaf 33615) (.leaf 189685) (.leaf 0) (.leaf 0))
          (.leaf 39551)
          (.leaf 21725)
        )
        (.node
          (.node (.leaf 87475) (.leaf 44559) (.leaf 0) (.leaf 0))
          (.leaf 85003)
          (.leaf 17522)
          (.leaf 50242)
        )
        (.node
          (.node (.leaf 108033) (.leaf 22567) (.leaf 0) (.leaf 0))
          (.leaf 15130)
          (.leaf 167861)
          (.leaf 72522)
        )
      )
      (.node
        (.node
          (.node (.leaf 11654) (.leaf 36397) (.leaf 0) (.leaf 0))
          (.node (.leaf 242479) (.leaf 22156) (.leaf 0) (.leaf 0))
          (.leaf 82242)
          (.leaf 25931)
        )
        (.node
          (.node (.leaf 82533) (.leaf 56963) (.leaf 0) (.leaf 0))
          (.node (.leaf 101124) (.leaf 15426) (.leaf 0) (.leaf 0))
          (.leaf 12950)
          (.leaf 79535)
        )
        (.node
          (.node (.leaf 60615) (.leaf 26758) (.leaf 0) (.leaf 0))
          (.leaf 41813)
          (.leaf 60064)
          (.leaf 85284)
        )
        (.node
          (.node (.leaf 17326) (.leaf 56926) (.leaf 0) (.leaf 0))
          (.leaf 62857)
          (.leaf 59158)
          (.leaf 23867)
        )
      )
      (.node
        (.node
          (.node (.leaf 42327) (.leaf 67338) (.leaf 0) (.leaf 0))
          (.node (.leaf 65701) (.leaf 21485) (.leaf 0) (.leaf 0))
          (.leaf 23882)
          (.leaf 57935)
        )
        (.node
          (.node (.leaf 141888) (.leaf 66478) (.leaf 0) (.leaf 0))
          (.leaf 36379)
          (.leaf 47373)
          (.leaf 29223)
        )
        (.node
          (.node (.leaf 13979) (.leaf 61186) (.leaf 0) (.leaf 0))
          (.leaf 61499)
          (.leaf 60325)
          (.leaf 18646)
        )
        (.node
          (.node (.leaf 38699) (.leaf 104100) (.leaf 0) (.leaf 0))
          (.leaf 292554)
          (.leaf 13296)
          (.leaf 115740)
        )
      )
      (.node
        (.node
          (.node (.leaf 115720) (.leaf 26395) (.leaf 0) (.leaf 0))
          (.node (.leaf 14339) (.leaf 35456) (.leaf 0) (.leaf 0))
          (.leaf 189343)
          (.leaf 129066)
        )
        (.node
          (.node (.leaf 25612) (.leaf 56052) (.leaf 0) (.leaf 0))
          (.leaf 65954)
          (.leaf 38933)
          (.leaf 11455)
        )
        (.node
          (.node (.leaf 51477) (.leaf 151540) (.leaf 0) (.leaf 0))
          (.leaf 36288)
          (.leaf 44668)
          (.leaf 64188)
        )
        (.node
          (.node (.leaf 59485) (.leaf 18402) (.leaf 0) (.leaf 0))
          (.leaf 10439)
          (.leaf 63877)
          (.leaf 72929)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29338) (.leaf 90043) (.leaf 0) (.leaf 0))
          (.node (.leaf 48144) (.leaf 61129) (.leaf 0) (.leaf 0))
          (.leaf 70064)
          (.leaf 17468)
        )
        (.node
          (.node (.leaf 30353) (.leaf 123885) (.leaf 0) (.leaf 0))
          (.node (.leaf 25194) (.leaf 20201) (.leaf 0) (.leaf 0))
          (.leaf 35630)
          (.leaf 74378)
        )
        (.node
          (.node (.leaf 60856) (.leaf 30229) (.leaf 0) (.leaf 0))
          (.leaf 16377)
          (.leaf 60576)
          (.leaf 50411)
        )
        (.node
          (.node (.leaf 16304) (.leaf 42016) (.leaf 0) (.leaf 0))
          (.leaf 86647)
          (.leaf 91856)
          (.leaf 16346)
        )
      )
      (.node
        (.node
          (.node (.leaf 202344) (.leaf 30676) (.leaf 0) (.leaf 0))
          (.node (.leaf 111306) (.leaf 29236) (.leaf 0) (.leaf 0))
          (.leaf 11129)
          (.leaf 38094)
        )
        (.node
          (.node (.leaf 44132) (.leaf 23430) (.leaf 0) (.leaf 0))
          (.node (.leaf 12558) (.leaf 36116) (.leaf 0) (.leaf 0))
          (.leaf 118437)
          (.leaf 81222)
        )
        (.node
          (.node (.leaf 40964) (.leaf 65953) (.leaf 0) (.leaf 0))
          (.leaf 143054)
          (.leaf 89731)
          (.leaf 16720)
        )
        (.node
          (.node (.leaf 52864) (.leaf 67109) (.leaf 0) (.leaf 0))
          (.leaf 33429)
          (.leaf 29141)
          (.leaf 39220)
        )
      )
      (.node
        (.node
          (.node (.leaf 106317) (.leaf 17857) (.leaf 0) (.leaf 0))
          (.node (.leaf 19387) (.leaf 107560) (.leaf 0) (.leaf 0))
          (.leaf 76531)
          (.leaf 169666)
        )
        (.node
          (.node (.leaf 20100) (.leaf 50910) (.leaf 0) (.leaf 0))
          (.leaf 48563)
          (.leaf 38296)
          (.leaf 15558)
        )
        (.node
          (.node (.leaf 54767) (.leaf 36510) (.leaf 0) (.leaf 0))
          (.leaf 87938)
          (.leaf 24962)
          (.leaf 56840)
        )
        (.node
          (.node (.leaf 174355) (.leaf 12401) (.leaf 0) (.leaf 0))
          (.leaf 12832)
          (.leaf 59657)
          (.leaf 56589)
        )
      )
      (.node
        (.node
          (.node (.leaf 14164) (.leaf 36169) (.leaf 0) (.leaf 0))
          (.node (.leaf 82183) (.leaf 62987) (.leaf 0) (.leaf 0))
          (.leaf 63490)
          (.leaf 12773)
        )
        (.node
          (.node (.leaf 69735) (.leaf 278741) (.leaf 0) (.leaf 0))
          (.leaf 238773)
          (.leaf 49259)
          (.leaf 87272)
        )
        (.node
          (.node (.leaf 56454) (.leaf 38839) (.leaf 0) (.leaf 0))
          (.leaf 16491)
          (.leaf 131648)
          (.leaf 53849)
        )
        (.node
          (.node (.leaf 19936) (.leaf 83228) (.leaf 0) (.leaf 0))
          (.leaf 38285)
          (.leaf 37454)
          (.leaf 82361)
        )
      )
    )
  )

@[expose] def kl12_p17_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 75165) (.leaf 65335) (.leaf 0) (.leaf 0))
          (.node (.leaf 164958) (.leaf 12594) (.leaf 0) (.leaf 0))
          (.leaf 12018)
          (.leaf 127167)
        )
        (.node
          (.node (.leaf 91936) (.leaf 12727) (.leaf 0) (.leaf 0))
          (.node (.leaf 21604) (.leaf 168282) (.leaf 0) (.leaf 0))
          (.leaf 43148)
          (.leaf 112551)
        )
        (.node
          (.node (.leaf 30935) (.leaf 47707) (.leaf 0) (.leaf 0))
          (.leaf 122912)
          (.leaf 44502)
          (.leaf 30750)
        )
        (.node
          (.node (.leaf 69107) (.leaf 25932) (.leaf 0) (.leaf 0))
          (.leaf 126939)
          (.leaf 59649)
          (.leaf 39643)
        )
      )
      (.node
        (.node
          (.node (.leaf 69408) (.leaf 26122) (.leaf 0) (.leaf 0))
          (.node (.leaf 22907) (.leaf 70007) (.leaf 0) (.leaf 0))
          (.leaf 60792)
          (.leaf 34283)
        )
        (.node
          (.node (.leaf 15227) (.leaf 40699) (.leaf 0) (.leaf 0))
          (.node (.leaf 55717) (.leaf 42535) (.leaf 0) (.leaf 0))
          (.leaf 66007)
          (.leaf 11512)
        )
        (.node
          (.node (.leaf 37804) (.leaf 171897) (.leaf 0) (.leaf 0))
          (.leaf 189490)
          (.leaf 16994)
          (.leaf 177116)
        )
        (.node
          (.node (.leaf 34281) (.leaf 14052) (.leaf 0) (.leaf 0))
          (.leaf 19890)
          (.leaf 52986)
          (.leaf 64103)
        )
      )
      (.node
        (.node
          (.node (.leaf 23955) (.leaf 80005) (.leaf 0) (.leaf 0))
          (.node (.leaf 71362) (.leaf 72292) (.leaf 0) (.leaf 0))
          (.leaf 67809)
          (.leaf 11440)
        )
        (.node
          (.node (.leaf 39065) (.leaf 181552) (.leaf 0) (.leaf 0))
          (.node (.leaf 23209) (.leaf 17953) (.leaf 0) (.leaf 0))
          (.leaf 58205)
          (.leaf 121202)
        )
        (.node
          (.node (.leaf 108636) (.leaf 24274) (.leaf 0) (.leaf 0))
          (.leaf 13442)
          (.leaf 69358)
          (.leaf 60307)
        )
        (.node
          (.node (.leaf 12140) (.leaf 37310) (.leaf 0) (.leaf 0))
          (.leaf 93645)
          (.leaf 193488)
          (.leaf 17114)
        )
      )
      (.node
        (.node
          (.node (.leaf 157523) (.leaf 31263) (.leaf 0) (.leaf 0))
          (.node (.leaf 123397) (.leaf 27806) (.leaf 0) (.leaf 0))
          (.leaf 13913)
          (.leaf 47710)
        )
        (.node
          (.node (.leaf 66484) (.leaf 34128) (.leaf 0) (.leaf 0))
          (.leaf 15503)
          (.leaf 75084)
          (.leaf 97701)
        )
        (.node
          (.node (.leaf 27348) (.leaf 69750) (.leaf 0) (.leaf 0))
          (.leaf 73634)
          (.leaf 78611)
          (.leaf 9893)
        )
        (.node
          (.node (.leaf 76102) (.leaf 50167) (.leaf 0) (.leaf 0))
          (.leaf 30631)
          (.leaf 37878)
          (.leaf 40392)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48372) (.leaf 47931) (.leaf 0) (.leaf 0))
          (.node (.leaf 10661) (.leaf 43259) (.leaf 0) (.leaf 0))
          (.leaf 72146)
          (.leaf 108448)
        )
        (.node
          (.node (.leaf 27049) (.leaf 95038) (.leaf 0) (.leaf 0))
          (.node (.leaf 140622) (.leaf 67511) (.leaf 0) (.leaf 0))
          (.leaf 482430)
          (.leaf 14128)
        )
        (.node
          (.node (.leaf 68883) (.leaf 203320) (.leaf 0) (.leaf 0))
          (.leaf 50252)
          (.leaf 18699)
          (.leaf 102618)
        )
        (.node
          (.node (.leaf 115496) (.leaf 29186) (.leaf 0) (.leaf 0))
          (.leaf 24563)
          (.leaf 44945)
          (.leaf 48090)
        )
      )
      (.node
        (.node
          (.node (.leaf 29824) (.leaf 59389) (.leaf 0) (.leaf 0))
          (.node (.leaf 37884) (.leaf 38216) (.leaf 0) (.leaf 0))
          (.leaf 35186)
          (.leaf 23662)
        )
        (.node
          (.node (.leaf 56586) (.leaf 28649) (.leaf 0) (.leaf 0))
          (.node (.leaf 66887) (.leaf 29066) (.leaf 0) (.leaf 0))
          (.leaf 21798)
          (.leaf 50878)
        )
        (.node
          (.node (.leaf 113880) (.leaf 13590) (.leaf 0) (.leaf 0))
          (.leaf 18438)
          (.leaf 89094)
          (.leaf 51719)
        )
        (.node
          (.node (.leaf 25568) (.leaf 153591) (.leaf 0) (.leaf 0))
          (.leaf 54993)
          (.leaf 123602)
          (.leaf 17540)
        )
      )
      (.node
        (.node
          (.node (.leaf 42106) (.leaf 108682) (.leaf 0) (.leaf 0))
          (.node (.leaf 55297) (.leaf 20683) (.leaf 0) (.leaf 0))
          (.leaf 19835)
          (.leaf 102942)
        )
        (.node
          (.node (.leaf 42952) (.leaf 16276) (.leaf 0) (.leaf 0))
          (.node (.leaf 18086) (.leaf 106562) (.leaf 0) (.leaf 0))
          (.leaf 60641)
          (.leaf 104289)
        )
        (.node
          (.node (.leaf 32667) (.leaf 52879) (.leaf 0) (.leaf 0))
          (.leaf 42743)
          (.leaf 21088)
          (.leaf 37717)
        )
        (.node
          (.node (.leaf 55078) (.leaf 31912) (.leaf 0) (.leaf 0))
          (.leaf 58830)
          (.leaf 13745)
          (.leaf 48316)
        )
      )
      (.node
        (.node
          (.node (.leaf 62166) (.leaf 32255) (.leaf 0) (.leaf 0))
          (.node (.leaf 13395) (.leaf 61258) (.leaf 0) (.leaf 0))
          (.leaf 46559)
          (.leaf 37003)
        )
        (.node
          (.node (.leaf 20459) (.leaf 38630) (.leaf 0) (.leaf 0))
          (.leaf 202577)
          (.leaf 115839)
          (.leaf 19304)
        )
        (.node
          (.node (.leaf 54089) (.leaf 99985) (.leaf 0) (.leaf 0))
          (.leaf 57260)
          (.leaf 11906)
          (.leaf 113289)
        )
        (.node
          (.node (.leaf 30890) (.leaf 11425) (.leaf 0) (.leaf 0))
          (.leaf 39750)
          (.leaf 151535)
          (.leaf 88066)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14088) (.leaf 44841) (.leaf 0) (.leaf 0))
          (.node (.leaf 308790) (.leaf 48575) (.leaf 0) (.leaf 0))
          (.leaf 220314)
          (.leaf 17247)
        )
        (.node
          (.node (.leaf 69072) (.leaf 93398) (.leaf 0) (.leaf 0))
          (.node (.leaf 31534) (.leaf 29989) (.leaf 0) (.leaf 0))
          (.leaf 11434)
          (.leaf 124751)
        )
        (.node
          (.node (.leaf 29832) (.leaf 19179) (.leaf 0) (.leaf 0))
          (.leaf 22729)
          (.leaf 69238)
          (.leaf 125908)
        )
        (.node
          (.node (.leaf 13293) (.leaf 75566) (.leaf 0) (.leaf 0))
          (.leaf 50826)
          (.leaf 70080)
          (.leaf 21610)
        )
      )
      (.node
        (.node
          (.node (.leaf 43788) (.leaf 229189) (.leaf 0) (.leaf 0))
          (.node (.leaf 33867) (.leaf 25165) (.leaf 0) (.leaf 0))
          (.leaf 17523)
          (.leaf 51676)
        )
        (.node
          (.node (.leaf 91023) (.leaf 24248) (.leaf 0) (.leaf 0))
          (.node (.leaf 25299) (.leaf 96959) (.leaf 0) (.leaf 0))
          (.leaf 43500)
          (.leaf 108987)
        )
        (.node
          (.node (.leaf 17820) (.leaf 58747) (.leaf 0) (.leaf 0))
          (.leaf 95765)
          (.leaf 64203)
          (.leaf 17767)
        )
        (.node
          (.node (.leaf 57118) (.leaf 61882) (.leaf 0) (.leaf 0))
          (.leaf 144603)
          (.leaf 13245)
          (.leaf 79088)
        )
      )
      (.node
        (.node
          (.node (.leaf 103443) (.leaf 25269) (.leaf 0) (.leaf 0))
          (.node (.leaf 17181) (.leaf 69454) (.leaf 0) (.leaf 0))
          (.leaf 55873)
          (.leaf 49562)
        )
        (.node
          (.node (.leaf 30899) (.leaf 115364) (.leaf 0) (.leaf 0))
          (.leaf 40162)
          (.leaf 185413)
          (.leaf 25078)
        )
        (.node
          (.node (.leaf 44668) (.leaf 42875) (.leaf 0) (.leaf 0))
          (.leaf 42392)
          (.leaf 67527)
          (.leaf 97201)
        )
        (.node
          (.node (.leaf 132418) (.leaf 76215) (.leaf 0) (.leaf 0))
          (.leaf 25562)
          (.leaf 39885)
          (.leaf 29674)
        )
      )
      (.node
        (.node
          (.node (.leaf 46768) (.leaf 116237) (.leaf 0) (.leaf 0))
          (.node (.leaf 38437) (.leaf 85273) (.leaf 0) (.leaf 0))
          (.leaf 34635)
          (.leaf 42188)
        )
        (.node
          (.node (.leaf 57229) (.leaf 59942) (.leaf 0) (.leaf 0))
          (.leaf 58554)
          (.leaf 15665)
          (.leaf 52814)
        )
        (.node
          (.node (.leaf 305204) (.leaf 12032) (.leaf 0) (.leaf 0))
          (.leaf 11656)
          (.leaf 234531)
          (.leaf 123499)
        )
        (.node
          (.node (.leaf 24481) (.leaf 85403) (.leaf 0) (.leaf 0))
          (.leaf 66461)
          (.leaf 76602)
          (.leaf 18066)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 70305) (.leaf 50046) (.leaf 0) (.leaf 0))
          (.node (.leaf 72424) (.leaf 19728) (.leaf 0) (.leaf 0))
          (.leaf 10612)
          (.leaf 43821)
        )
        (.node
          (.node (.leaf 256226) (.leaf 25150) (.leaf 0) (.leaf 0))
          (.node (.leaf 21823) (.leaf 51771) (.leaf 0) (.leaf 0))
          (.leaf 151826)
          (.leaf 193998)
        )
        (.node
          (.node (.leaf 15371) (.leaf 57712) (.leaf 0) (.leaf 0))
          (.leaf 106330)
          (.leaf 41955)
          (.leaf 11764)
        )
        (.node
          (.node (.leaf 50212) (.leaf 162359) (.leaf 0) (.leaf 0))
          (.leaf 37424)
          (.leaf 26032)
          (.leaf 62549)
        )
      )
      (.node
        (.node
          (.node (.leaf 25307) (.leaf 11180) (.leaf 0) (.leaf 0))
          (.node (.leaf 56492) (.leaf 59920) (.leaf 0) (.leaf 0))
          (.leaf 110245)
          (.leaf 85672)
        )
        (.node
          (.node (.leaf 16212) (.leaf 39286) (.leaf 0) (.leaf 0))
          (.node (.leaf 51359) (.leaf 704233) (.leaf 0) (.leaf 0))
          (.leaf 63670)
          (.leaf 41058)
        )
        (.node
          (.node (.leaf 107715) (.leaf 43702) (.leaf 0) (.leaf 0))
          (.leaf 137749)
          (.leaf 21566)
          (.leaf 36828)
        )
        (.node
          (.node (.leaf 45381) (.leaf 18760) (.leaf 0) (.leaf 0))
          (.leaf 12516)
          (.leaf 106907)
          (.leaf 65618)
        )
      )
      (.node
        (.node
          (.node (.leaf 15854) (.leaf 44723) (.leaf 0) (.leaf 0))
          (.node (.leaf 127847) (.leaf 38831) (.leaf 0) (.leaf 0))
          (.leaf 69738)
          (.leaf 17636)
        )
        (.node
          (.node (.leaf 140866) (.leaf 105615) (.leaf 0) (.leaf 0))
          (.leaf 105792)
          (.leaf 10256)
          (.leaf 77357)
        )
        (.node
          (.node (.leaf 38409) (.leaf 11447) (.leaf 0) (.leaf 0))
          (.leaf 42305)
          (.leaf 35792)
          (.leaf 146064)
        )
        (.node
          (.node (.leaf 15239) (.leaf 63227) (.leaf 0) (.leaf 0))
          (.leaf 41862)
          (.leaf 37947)
          (.leaf 24278)
        )
      )
      (.node
        (.node
          (.node (.leaf 38356) (.leaf 53652) (.leaf 0) (.leaf 0))
          (.node (.leaf 40513) (.leaf 19399) (.leaf 0) (.leaf 0))
          (.leaf 21359)
          (.leaf 34833)
        )
        (.node
          (.node (.leaf 121047) (.leaf 31751) (.leaf 0) (.leaf 0))
          (.leaf 39067)
          (.leaf 50991)
          (.leaf 28382)
        )
        (.node
          (.node (.leaf 13597) (.leaf 163508) (.leaf 0) (.leaf 0))
          (.leaf 65652)
          (.leaf 70820)
          (.leaf 13667)
        )
        (.node
          (.node (.leaf 54601) (.leaf 117656) (.leaf 0) (.leaf 0))
          (.leaf 178424)
          (.leaf 11201)
          (.leaf 121555)
        )
      )
    )
  )

@[expose] def kl12_p17_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 106187) (.leaf 23148) (.leaf 0) (.leaf 0))
          (.node (.leaf 13949) (.leaf 89464) (.leaf 0) (.leaf 0))
          (.leaf 47432)
          (.leaf 32957)
        )
        (.node
          (.node (.leaf 17000) (.leaf 38142) (.leaf 0) (.leaf 0))
          (.node (.leaf 137846) (.leaf 26189) (.leaf 0) (.leaf 0))
          (.leaf 88078)
          (.leaf 41090)
        )
        (.node
          (.node (.leaf 83651) (.leaf 62266) (.leaf 0) (.leaf 0))
          (.leaf 84753)
          (.leaf 12975)
          (.leaf 53814)
        )
        (.node
          (.node (.leaf 43816) (.leaf 17309) (.leaf 0) (.leaf 0))
          (.leaf 46721)
          (.leaf 34930)
          (.leaf 58625)
        )
      )
      (.node
        (.node
          (.node (.leaf 29196) (.leaf 232573) (.leaf 0) (.leaf 0))
          (.node (.leaf 52887) (.leaf 94938) (.leaf 0) (.leaf 0))
          (.leaf 94695)
          (.leaf 14325)
        )
        (.node
          (.node (.leaf 83072) (.leaf 52861) (.leaf 0) (.leaf 0))
          (.node (.leaf 34976) (.leaf 12416) (.leaf 0) (.leaf 0))
          (.leaf 26117)
          (.leaf 39995)
        )
        (.node
          (.node (.leaf 196131) (.leaf 33424) (.leaf 0) (.leaf 0))
          (.leaf 23482)
          (.leaf 63283)
          (.leaf 23873)
        )
        (.node
          (.node (.leaf 14453) (.leaf 123104) (.leaf 0) (.leaf 0))
          (.leaf 64554)
          (.leaf 62763)
          (.leaf 11790)
        )
      )
      (.node
        (.node
          (.node (.leaf 71899) (.leaf 51642) (.leaf 0) (.leaf 0))
          (.node (.leaf 107360) (.leaf 23418) (.leaf 0) (.leaf 0))
          (.leaf 15064)
          (.leaf 68093)
        )
        (.node
          (.node (.leaf 148143) (.leaf 23071) (.leaf 0) (.leaf 0))
          (.node (.leaf 23295) (.leaf 48976) (.leaf 0) (.leaf 0))
          (.leaf 134649)
          (.leaf 236124)
        )
        (.node
          (.node (.leaf 32438) (.leaf 71512) (.leaf 0) (.leaf 0))
          (.leaf 88874)
          (.leaf 45780)
          (.leaf 9538)
        )
        (.node
          (.node (.leaf 55085) (.leaf 699883) (.leaf 0) (.leaf 0))
          (.leaf 30073)
          (.leaf 32005)
          (.leaf 57163)
        )
      )
      (.node
        (.node
          (.node (.leaf 34412) (.leaf 14344) (.leaf 0) (.leaf 0))
          (.node (.leaf 59517) (.leaf 109763) (.leaf 0) (.leaf 0))
          (.leaf 79798)
          (.leaf 188155)
        )
        (.node
          (.node (.leaf 12068) (.leaf 64599) (.leaf 0) (.leaf 0))
          (.leaf 41298)
          (.leaf 60925)
          (.leaf 35849)
        )
        (.node
          (.node (.leaf 101865) (.leaf 39689) (.leaf 0) (.leaf 0))
          (.leaf 130768)
          (.leaf 24881)
          (.leaf 37323)
        )
        (.node
          (.node (.leaf 48842) (.leaf 21698) (.leaf 0) (.leaf 0))
          (.leaf 15037)
          (.leaf 71501)
          (.leaf 62360)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10347) (.leaf 42756) (.leaf 0) (.leaf 0))
          (.node (.leaf 82076) (.leaf 67653) (.leaf 0) (.leaf 0))
          (.leaf 49748)
          (.leaf 34288)
        )
        (.node
          (.node (.leaf 259698) (.leaf 62035) (.leaf 0) (.leaf 0))
          (.node (.leaf 112429) (.leaf 47846) (.leaf 0) (.leaf 0))
          (.leaf 31566)
          (.leaf 50517)
        )
        (.node
          (.node (.leaf 91846) (.leaf 29498) (.leaf 0) (.leaf 0))
          (.leaf 11660)
          (.leaf 144287)
          (.leaf 100241)
        )
        (.node
          (.node (.leaf 82721) (.leaf 60952) (.leaf 0) (.leaf 0))
          (.leaf 74736)
          (.leaf 106296)
          (.leaf 12633)
        )
      )
      (.node
        (.node
          (.node (.leaf 71422) (.leaf 58089) (.leaf 0) (.leaf 0))
          (.node (.leaf 285540) (.leaf 19534) (.leaf 0) (.leaf 0))
          (.leaf 28594)
          (.leaf 83080)
        )
        (.node
          (.node (.leaf 41445) (.leaf 12387) (.leaf 0) (.leaf 0))
          (.node (.leaf 19513) (.leaf 135301) (.leaf 0) (.leaf 0))
          (.leaf 41936)
          (.leaf 205314)
        )
        (.node
          (.node (.leaf 19102) (.leaf 56625) (.leaf 0) (.leaf 0))
          (.leaf 40784)
          (.leaf 42998)
          (.leaf 38869)
        )
        (.node
          (.node (.leaf 61147) (.leaf 34022) (.leaf 0) (.leaf 0))
          (.leaf 104041)
          (.leaf 79781)
          (.leaf 46971)
        )
      )
      (.node
        (.node
          (.node (.leaf 68501) (.leaf 24873) (.leaf 0) (.leaf 0))
          (.node (.leaf 17032) (.leaf 66766) (.leaf 0) (.leaf 0))
          (.leaf 47235)
          (.leaf 44238)
        )
        (.node
          (.node (.leaf 17214) (.leaf 50656) (.leaf 0) (.leaf 0))
          (.node (.leaf 73738) (.leaf 65414) (.leaf 0) (.leaf 0))
          (.leaf 49592)
          (.leaf 12452)
        )
        (.node
          (.node (.leaf 46386) (.leaf 148767) (.leaf 0) (.leaf 0))
          (.leaf 129207)
          (.leaf 19078)
          (.leaf 113884)
        )
        (.node
          (.node (.leaf 35215) (.leaf 11595) (.leaf 0) (.leaf 0))
          (.leaf 19639)
          (.leaf 62864)
          (.leaf 35169)
        )
      )
      (.node
        (.node
          (.node (.leaf 18986) (.leaf 172545) (.leaf 0) (.leaf 0))
          (.node (.leaf 105876) (.leaf 67545) (.leaf 0) (.leaf 0))
          (.leaf 135797)
          (.leaf 19830)
        )
        (.node
          (.node (.leaf 32704) (.leaf 122172) (.leaf 0) (.leaf 0))
          (.leaf 22020)
          (.leaf 46567)
          (.leaf 58494)
        )
        (.node
          (.node (.leaf 73218) (.leaf 20145) (.leaf 0) (.leaf 0))
          (.leaf 12017)
          (.leaf 34214)
          (.leaf 29638)
        )
        (.node
          (.node (.leaf 12950) (.leaf 47875) (.leaf 0) (.leaf 0))
          (.leaf 161216)
          (.leaf 104134)
          (.leaf 30604)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39408) (.leaf 86621) (.leaf 0) (.leaf 0))
          (.node (.leaf 26015) (.leaf 10952) (.leaf 0) (.leaf 0))
          (.leaf 41641)
          (.leaf 114284)
        )
        (.node
          (.node (.leaf 157470) (.leaf 35295) (.leaf 0) (.leaf 0))
          (.node (.leaf 17815) (.leaf 43766) (.leaf 0) (.leaf 0))
          (.leaf 57667)
          (.leaf 37476)
        )
        (.node
          (.node (.leaf 13487) (.leaf 38778) (.leaf 0) (.leaf 0))
          (.leaf 229135)
          (.leaf 87661)
          (.leaf 13254)
        )
        (.node
          (.node (.leaf 54631) (.leaf 74393) (.leaf 0) (.leaf 0))
          (.leaf 59332)
          (.leaf 10145)
          (.leaf 97378)
        )
      )
      (.node
        (.node
          (.node (.leaf 35687) (.leaf 27250) (.leaf 0) (.leaf 0))
          (.node (.leaf 9911) (.leaf 62691) (.leaf 0) (.leaf 0))
          (.leaf 58563)
          (.leaf 133634)
        )
        (.node
          (.node (.leaf 32976) (.leaf 50808) (.leaf 0) (.leaf 0))
          (.node (.leaf 56409) (.leaf 56482) (.leaf 0) (.leaf 0))
          (.leaf 245543)
          (.leaf 13282)
        )
        (.node
          (.node (.leaf 76040) (.leaf 249719) (.leaf 0) (.leaf 0))
          (.leaf 78850)
          (.leaf 17438)
          (.leaf 60855)
        )
        (.node
          (.node (.leaf 130918) (.leaf 16820) (.leaf 0) (.leaf 0))
          (.leaf 19815)
          (.leaf 51823)
          (.leaf 30045)
        )
      )
      (.node
        (.node
          (.node (.leaf 23269) (.leaf 83637) (.leaf 0) (.leaf 0))
          (.node (.leaf 47101) (.leaf 45800) (.leaf 0) (.leaf 0))
          (.leaf 63326)
          (.leaf 16509)
        )
        (.node
          (.node (.leaf 82221) (.leaf 38818) (.leaf 0) (.leaf 0))
          (.leaf 61343)
          (.leaf 23077)
          (.leaf 44378)
        )
        (.node
          (.node (.leaf 219408) (.leaf 13082) (.leaf 0) (.leaf 0))
          (.leaf 10532)
          (.leaf 71434)
          (.leaf 51404)
        )
        (.node
          (.node (.leaf 30142) (.leaf 91268) (.leaf 0) (.leaf 0))
          (.leaf 50906)
          (.leaf 258765)
          (.leaf 29064)
        )
      )
      (.node
        (.node
          (.node (.leaf 47322) (.leaf 102830) (.leaf 0) (.leaf 0))
          (.node (.leaf 69853) (.leaf 21265) (.leaf 0) (.leaf 0))
          (.leaf 19038)
          (.leaf 86364)
        )
        (.node
          (.node (.leaf 41061) (.leaf 12060) (.leaf 0) (.leaf 0))
          (.leaf 30115)
          (.leaf 53712)
          (.leaf 62978)
        )
        (.node
          (.node (.leaf 43207) (.leaf 134912) (.leaf 0) (.leaf 0))
          (.leaf 32186)
          (.leaf 23413)
          (.leaf 43859)
        )
        (.node
          (.node (.leaf 69330) (.leaf 46765) (.leaf 0) (.leaf 0))
          (.leaf 62655)
          (.leaf 15456)
          (.leaf 41242)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37999) (.leaf 22184) (.leaf 0) (.leaf 0))
          (.node (.leaf 19432) (.leaf 124392) (.leaf 0) (.leaf 0))
          (.leaf 40387)
          (.leaf 88363)
        )
        (.node
          (.node (.leaf 21771) (.leaf 83350) (.leaf 0) (.leaf 0))
          (.node (.leaf 47913) (.leaf 75804) (.leaf 0) (.leaf 0))
          (.leaf 25778)
          (.leaf 29588)
        )
        (.node
          (.node (.leaf 55602) (.leaf 29147) (.leaf 0) (.leaf 0))
          (.leaf 83399)
          (.leaf 11932)
          (.leaf 104604)
        )
        (.node
          (.node (.leaf 188678) (.leaf 13697) (.leaf 0) (.leaf 0))
          (.leaf 11958)
          (.leaf 150417)
          (.leaf 111221)
        )
      )
      (.node
        (.node
          (.node (.leaf 25972) (.leaf 56507) (.leaf 0) (.leaf 0))
          (.node (.leaf 77424) (.leaf 27772) (.leaf 0) (.leaf 0))
          (.leaf 315009)
          (.leaf 25331)
        )
        (.node
          (.node (.leaf 121699) (.leaf 322160) (.leaf 0) (.leaf 0))
          (.node (.leaf 36404) (.leaf 28949) (.leaf 0) (.leaf 0))
          (.leaf 12254)
          (.leaf 69533)
        )
        (.node
          (.node (.leaf 35802) (.leaf 15138) (.leaf 0) (.leaf 0))
          (.leaf 36843)
          (.leaf 72106)
          (.leaf 150589)
        )
        (.node
          (.node (.leaf 13940) (.leaf 34245) (.leaf 0) (.leaf 0))
          (.leaf 35515)
          (.leaf 87533)
          (.leaf 19232)
        )
      )
      (.node
        (.node
          (.node (.leaf 75376) (.leaf 412347) (.leaf 0) (.leaf 0))
          (.node (.leaf 32149) (.leaf 23635) (.leaf 0) (.leaf 0))
          (.leaf 40061)
          (.leaf 53667)
        )
        (.node
          (.node (.leaf 131769) (.leaf 16294) (.leaf 0) (.leaf 0))
          (.leaf 26122)
          (.leaf 41031)
          (.leaf 34601)
        )
        (.node
          (.node (.leaf 12919) (.leaf 85260) (.leaf 0) (.leaf 0))
          (.leaf 91112)
          (.leaf 60897)
          (.leaf 21271)
        )
        (.node
          (.node (.leaf 101004) (.leaf 76592) (.leaf 0) (.leaf 0))
          (.leaf 109848)
          (.leaf 13988)
          (.leaf 101699)
        )
      )
      (.node
        (.node
          (.node (.leaf 104391) (.leaf 16415) (.leaf 0) (.leaf 0))
          (.node (.leaf 11443) (.leaf 42056) (.leaf 0) (.leaf 0))
          (.leaf 96833)
          (.leaf 63325)
        )
        (.node
          (.node (.leaf 24892) (.leaf 70125) (.leaf 0) (.leaf 0))
          (.leaf 36490)
          (.leaf 80537)
          (.leaf 13957)
        )
        (.node
          (.node (.leaf 37107) (.leaf 53469) (.leaf 0) (.leaf 0))
          (.leaf 33390)
          (.leaf 21866)
          (.leaf 70042)
        )
        (.node
          (.node (.leaf 82373) (.leaf 178156) (.leaf 0) (.leaf 0))
          (.leaf 17651)
          (.leaf 35197)
          (.leaf 25525)
        )
      )
    )
  )

@[expose] def kl12_p17_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 101938) (.leaf 127879) (.leaf 0) (.leaf 0))
          (.node (.leaf 63646) (.leaf 53075) (.leaf 0) (.leaf 0))
          (.leaf 109940)
          (.leaf 38577)
        )
        (.node
          (.node (.leaf 38501) (.leaf 114667) (.leaf 0) (.leaf 0))
          (.node (.leaf 65425) (.leaf 15958) (.leaf 0) (.leaf 0))
          (.leaf 32040)
          (.leaf 42878)
        )
        (.node
          (.node (.leaf 147215) (.leaf 33089) (.leaf 0) (.leaf 0))
          (.leaf 22495)
          (.leaf 42698)
          (.leaf 41555)
        )
        (.node
          (.node (.leaf 18275) (.leaf 42789) (.leaf 0) (.leaf 0))
          (.leaf 64623)
          (.leaf 67169)
          (.leaf 27167)
        )
      )
      (.node
        (.node
          (.node (.leaf 111574) (.leaf 28703) (.leaf 0) (.leaf 0))
          (.node (.leaf 102283) (.leaf 58521) (.leaf 0) (.leaf 0))
          (.leaf 23910)
          (.leaf 61850)
        )
        (.node
          (.node (.leaf 115281) (.leaf 18059) (.leaf 0) (.leaf 0))
          (.node (.leaf 12613) (.leaf 50790) (.leaf 0) (.leaf 0))
          (.leaf 83560)
          (.leaf 61220)
        )
        (.node
          (.node (.leaf 50640) (.leaf 97613) (.leaf 0) (.leaf 0))
          (.leaf 30420)
          (.leaf 60860)
          (.leaf 36421)
        )
        (.node
          (.node (.leaf 39384) (.leaf 60081) (.leaf 0) (.leaf 0))
          (.leaf 31405)
          (.leaf 23804)
          (.leaf 69655)
        )
      )
      (.node
        (.node
          (.node (.leaf 35145) (.leaf 12736) (.leaf 0) (.leaf 0))
          (.node (.leaf 20736) (.leaf 158124) (.leaf 0) (.leaf 0))
          (.leaf 53083)
          (.leaf 53860)
        )
        (.node
          (.node (.leaf 24998) (.leaf 179656) (.leaf 0) (.leaf 0))
          (.node (.leaf 46626) (.leaf 128798) (.leaf 0) (.leaf 0))
          (.leaf 29577)
          (.leaf 46472)
        )
        (.node
          (.node (.leaf 93254) (.leaf 42574) (.leaf 0) (.leaf 0))
          (.leaf 62197)
          (.leaf 13538)
          (.leaf 52336)
        )
        (.node
          (.node (.leaf 159146) (.leaf 17455) (.leaf 0) (.leaf 0))
          (.leaf 26141)
          (.leaf 168200)
          (.leaf 94444)
        )
      )
      (.node
        (.node
          (.node (.leaf 20890) (.leaf 46233) (.leaf 0) (.leaf 0))
          (.node (.leaf 129433) (.leaf 66007) (.leaf 0) (.leaf 0))
          (.leaf 145578)
          (.leaf 20374)
        )
        (.node
          (.node (.leaf 73364) (.leaf 103683) (.leaf 0) (.leaf 0))
          (.leaf 56785)
          (.leaf 14304)
          (.leaf 53190)
        )
        (.node
          (.node (.leaf 43745) (.leaf 13330) (.leaf 0) (.leaf 0))
          (.leaf 28857)
          (.leaf 88457)
          (.leaf 588285)
        )
        (.node
          (.node (.leaf 15767) (.leaf 48436) (.leaf 0) (.leaf 0))
          (.leaf 61351)
          (.leaf 57312)
          (.leaf 17982)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82560) (.leaf 71063) (.leaf 0) (.leaf 0))
          (.node (.leaf 75469) (.leaf 16177) (.leaf 0) (.leaf 0))
          (.leaf 11786)
          (.leaf 123169)
        )
        (.node
          (.node (.leaf 23878) (.leaf 15374) (.leaf 0) (.leaf 0))
          (.node (.leaf 93715) (.leaf 108501) (.leaf 0) (.leaf 0))
          (.leaf 61533)
          (.leaf 148810)
        )
        (.node
          (.node (.leaf 16572) (.leaf 37590) (.leaf 0) (.leaf 0))
          (.leaf 38600)
          (.leaf 39081)
          (.leaf 19056)
        )
        (.node
          (.node (.leaf 104070) (.leaf 88938) (.leaf 0) (.leaf 0))
          (.leaf 129304)
          (.leaf 20075)
          (.leaf 57237)
        )
      )
      (.node
        (.node
          (.node (.leaf 90802) (.leaf 31189) (.leaf 0) (.leaf 0))
          (.node (.leaf 15210) (.leaf 134103) (.leaf 0) (.leaf 0))
          (.leaf 40474)
          (.leaf 53368)
        )
        (.node
          (.node (.leaf 13695) (.leaf 34022) (.leaf 0) (.leaf 0))
          (.node (.leaf 155909) (.leaf 21694) (.leaf 0) (.leaf 0))
          (.leaf 109107)
          (.leaf 17362)
        )
        (.node
          (.node (.leaf 105996) (.leaf 60809) (.leaf 0) (.leaf 0))
          (.leaf 109118)
          (.leaf 12945)
          (.leaf 77650)
        )
        (.node
          (.node (.leaf 37217) (.leaf 43123) (.leaf 0) (.leaf 0))
          (.leaf 32348)
          (.leaf 40818)
          (.leaf 107592)
        )
      )
      (.node
        (.node
          (.node (.leaf 28417) (.leaf 273976) (.leaf 0) (.leaf 0))
          (.node (.leaf 57340) (.leaf 95470) (.leaf 0) (.leaf 0))
          (.leaf 379783)
          (.leaf 14943)
        )
        (.node
          (.node (.leaf 43142) (.leaf 80020) (.leaf 0) (.leaf 0))
          (.node (.leaf 58635) (.leaf 15780) (.leaf 0) (.leaf 0))
          (.leaf 25134)
          (.leaf 55001)
        )
        (.node
          (.node (.leaf 103114) (.leaf 64557) (.leaf 0) (.leaf 0))
          (.leaf 60439)
          (.leaf 42353)
          (.leaf 25996)
        )
        (.node
          (.node (.leaf 13085) (.leaf 43781) (.leaf 0) (.leaf 0))
          (.leaf 64743)
          (.leaf 67098)
          (.leaf 12638)
        )
      )
      (.node
        (.node
          (.node (.leaf 91707) (.leaf 137020) (.leaf 0) (.leaf 0))
          (.node (.leaf 52291) (.leaf 17222) (.leaf 0) (.leaf 0))
          (.leaf 10721)
          (.leaf 49470)
        )
        (.node
          (.node (.leaf 143565) (.leaf 15531) (.leaf 0) (.leaf 0))
          (.leaf 14068)
          (.leaf 356606)
          (.leaf 224998)
        )
        (.node
          (.node (.leaf 20627) (.leaf 55697) (.leaf 0) (.leaf 0))
          (.leaf 59516)
          (.leaf 37129)
          (.leaf 12059)
        )
        (.node
          (.node (.leaf 53553) (.leaf 137702) (.leaf 0) (.leaf 0))
          (.leaf 27851)
          (.leaf 23782)
          (.leaf 58226)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 122665) (.leaf 20464) (.leaf 0) (.leaf 0))
          (.node (.leaf 18464) (.leaf 37012) (.leaf 0) (.leaf 0))
          (.leaf 99793)
          (.leaf 146063)
        )
        (.node
          (.node (.leaf 51663) (.leaf 126108) (.leaf 0) (.leaf 0))
          (.node (.leaf 58920) (.leaf 67234) (.leaf 0) (.leaf 0))
          (.leaf 71276)
          (.leaf 17493)
        )
        (.node
          (.node (.leaf 44618) (.leaf 125416) (.leaf 0) (.leaf 0))
          (.leaf 23998)
          (.leaf 48488)
          (.leaf 114170)
        )
        (.node
          (.node (.leaf 68399) (.leaf 33575) (.leaf 0) (.leaf 0))
          (.leaf 15910)
          (.leaf 61039)
          (.leaf 49938)
        )
      )
      (.node
        (.node
          (.node (.leaf 14636) (.leaf 41909) (.leaf 0) (.leaf 0))
          (.node (.leaf 88056) (.leaf 100626) (.leaf 0) (.leaf 0))
          (.leaf 29295)
          (.leaf 34372)
        )
        (.node
          (.node (.leaf 121116) (.leaf 30479) (.leaf 0) (.leaf 0))
          (.node (.leaf 90362) (.leaf 27848) (.leaf 0) (.leaf 0))
          (.leaf 14549)
          (.leaf 72805)
        )
        (.node
          (.node (.leaf 45584) (.leaf 16499) (.leaf 0) (.leaf 0))
          (.leaf 14511)
          (.leaf 120920)
          (.leaf 64372)
        )
        (.node
          (.node (.leaf 55422) (.leaf 115157) (.leaf 0) (.leaf 0))
          (.leaf 253836)
          (.leaf 86180)
          (.leaf 14662)
        )
      )
      (.node
        (.node
          (.node (.leaf 56954) (.leaf 77638) (.leaf 0) (.leaf 0))
          (.node (.leaf 150928) (.leaf 18518) (.leaf 0) (.leaf 0))
          (.leaf 19608)
          (.leaf 51110)
        )
        (.node
          (.node (.leaf 64431) (.leaf 11914) (.leaf 0) (.leaf 0))
          (.leaf 17457)
          (.leaf 69269)
          (.leaf 118617)
        )
        (.node
          (.node (.leaf 18166) (.leaf 43894) (.leaf 0) (.leaf 0))
          (.leaf 34174)
          (.leaf 51854)
          (.leaf 19120)
        )
        (.node
          (.node (.leaf 64850) (.leaf 39347) (.leaf 0) (.leaf 0))
          (.leaf 114814)
          (.leaf 25854)
          (.leaf 38951)
        )
      )
      (.node
        (.node
          (.node (.leaf 174931) (.leaf 31118) (.leaf 0) (.leaf 0))
          (.node (.leaf 21901) (.leaf 66928) (.leaf 0) (.leaf 0))
          (.leaf 55687)
          (.leaf 28123)
        )
        (.node
          (.node (.leaf 13082) (.leaf 50652) (.leaf 0) (.leaf 0))
          (.leaf 57169)
          (.leaf 119197)
          (.leaf 11190)
        )
        (.node
          (.node (.leaf 51139) (.leaf 235826) (.leaf 0) (.leaf 0))
          (.leaf 344354)
          (.leaf 28975)
          (.leaf 95965)
        )
        (.node
          (.node (.leaf 48020) (.leaf 12152) (.leaf 0) (.leaf 0))
          (.leaf 16785)
          (.leaf 96742)
          (.leaf 44305)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10577) (.leaf 50015) (.leaf 0) (.leaf 0))
          (.node (.leaf 99078) (.leaf 46250) (.leaf 0) (.leaf 0))
          (.leaf 113394)
          (.leaf 11410)
        )
        (.node
          (.node (.leaf 47327) (.leaf 235725) (.leaf 0) (.leaf 0))
          (.node (.leaf 93810) (.leaf 14610) (.leaf 0) (.leaf 0))
          (.leaf 11459)
          (.leaf 85249)
        )
        (.node
          (.node (.leaf 41933) (.leaf 11757) (.leaf 0) (.leaf 0))
          (.leaf 24342)
          (.leaf 74556)
          (.leaf 50150)
        )
        (.node
          (.node (.leaf 21381) (.leaf 83701) (.leaf 0) (.leaf 0))
          (.leaf 34949)
          (.leaf 26000)
          (.leaf 66762)
        )
      )
      (.node
        (.node
          (.node (.leaf 66698) (.leaf 106656) (.leaf 0) (.leaf 0))
          (.node (.leaf 29698) (.leaf 12170) (.leaf 0) (.leaf 0))
          (.leaf 33434)
          (.leaf 97912)
        )
        (.node
          (.node (.leaf 53888) (.leaf 38689) (.leaf 0) (.leaf 0))
          (.node (.leaf 11923) (.leaf 42884) (.leaf 0) (.leaf 0))
          (.leaf 83783)
          (.leaf 36838)
        )
        (.node
          (.node (.leaf 12145) (.leaf 42271) (.leaf 0) (.leaf 0))
          (.leaf 294951)
          (.leaf 182491)
          (.leaf 14195)
        )
        (.node
          (.node (.leaf 38222) (.leaf 75121) (.leaf 0) (.leaf 0))
          (.leaf 85129)
          (.leaf 19765)
          (.leaf 96772)
        )
      )
      (.node
        (.node
          (.node (.leaf 34952) (.leaf 31858) (.leaf 0) (.leaf 0))
          (.node (.leaf 13678) (.leaf 29539) (.leaf 0) (.leaf 0))
          (.leaf 60898)
          (.leaf 127351)
        )
        (.node
          (.node (.leaf 48023) (.leaf 54653) (.leaf 0) (.leaf 0))
          (.leaf 63718)
          (.leaf 121963)
          (.leaf 12113)
        )
        (.node
          (.node (.leaf 38448) (.leaf 183717) (.leaf 0) (.leaf 0))
          (.leaf 49891)
          (.leaf 22115)
          (.leaf 39523)
        )
        (.node
          (.node (.leaf 655124) (.leaf 18523) (.leaf 0) (.leaf 0))
          (.leaf 26993)
          (.leaf 57294)
          (.leaf 36331)
        )
      )
      (.node
        (.node
          (.node (.leaf 22012) (.leaf 52302) (.leaf 0) (.leaf 0))
          (.node (.leaf 44055) (.leaf 51669) (.leaf 0) (.leaf 0))
          (.leaf 42288)
          (.leaf 22742)
        )
        (.node
          (.node (.leaf 85375) (.leaf 25956) (.leaf 0) (.leaf 0))
          (.leaf 70879)
          (.leaf 25585)
          (.leaf 57250)
        )
        (.node
          (.node (.leaf 94715) (.leaf 19325) (.leaf 0) (.leaf 0))
          (.leaf 13118)
          (.leaf 81144)
          (.leaf 59041)
        )
        (.node
          (.node (.leaf 33900) (.leaf 128750) (.leaf 0) (.leaf 0))
          (.leaf 43643)
          (.leaf 139996)
          (.leaf 20773)
        )
      )
    )
  )

@[expose] def kl12_p17_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 127409) (.leaf 38437) (.leaf 0) (.leaf 0))
          (.node (.leaf 178611) (.leaf 37765) (.leaf 0) (.leaf 0))
          (.leaf 17641)
          (.leaf 51562)
        )
        (.node
          (.node (.leaf 42694) (.leaf 75961) (.leaf 0) (.leaf 0))
          (.node (.leaf 11261) (.leaf 106244) (.leaf 0) (.leaf 0))
          (.leaf 79812)
          (.leaf 92960)
        )
        (.node
          (.node (.leaf 30376) (.leaf 56788) (.leaf 0) (.leaf 0))
          (.leaf 54195)
          (.leaf 169586)
          (.leaf 14933)
        )
        (.node
          (.node (.leaf 52544) (.leaf 304722) (.leaf 0) (.leaf 0))
          (.leaf 42591)
          (.leaf 19368)
          (.leaf 43796)
        )
      )
      (.node
        (.node
          (.node (.leaf 48593) (.leaf 16057) (.leaf 0) (.leaf 0))
          (.node (.leaf 32727) (.leaf 192723) (.leaf 0) (.leaf 0))
          (.leaf 45308)
          (.leaf 100251)
        )
        (.node
          (.node (.leaf 15570) (.leaf 67270) (.leaf 0) (.leaf 0))
          (.node (.leaf 41077) (.leaf 40484) (.leaf 0) (.leaf 0))
          (.leaf 58296)
          (.leaf 22134)
        )
        (.node
          (.node (.leaf 92252) (.leaf 42555) (.leaf 0) (.leaf 0))
          (.leaf 52247)
          (.leaf 21709)
          (.leaf 39298)
        )
        (.node
          (.node (.leaf 142945) (.leaf 14119) (.leaf 0) (.leaf 0))
          (.leaf 21995)
          (.leaf 86329)
          (.leaf 50385)
        )
      )
      (.node
        (.node
          (.node (.leaf 9346) (.leaf 33999) (.leaf 0) (.leaf 0))
          (.node (.leaf 60155) (.leaf 33380) (.leaf 0) (.leaf 0))
          (.leaf 139482)
          (.leaf 12133)
        )
        (.node
          (.node (.leaf 34457) (.leaf 90856) (.leaf 0) (.leaf 0))
          (.node (.leaf 86119) (.leaf 19185) (.leaf 0) (.leaf 0))
          (.leaf 13566)
          (.leaf 191452)
        )
        (.node
          (.node (.leaf 30151) (.leaf 19512) (.leaf 0) (.leaf 0))
          (.leaf 18141)
          (.leaf 111612)
          (.leaf 109266)
        )
        (.node
          (.node (.leaf 32592) (.leaf 60889) (.leaf 0) (.leaf 0))
          (.leaf 31602)
          (.leaf 23522)
          (.leaf 43666)
        )
      )
      (.node
        (.node
          (.node (.leaf 39324) (.leaf 92608) (.leaf 0) (.leaf 0))
          (.node (.leaf 27983) (.leaf 13547) (.leaf 0) (.leaf 0))
          (.leaf 56878)
          (.leaf 76850)
        )
        (.node
          (.node (.leaf 56854) (.leaf 30535) (.leaf 0) (.leaf 0))
          (.leaf 10644)
          (.leaf 71247)
          (.leaf 61414)
        )
        (.node
          (.node (.leaf 12164) (.leaf 39488) (.leaf 0) (.leaf 0))
          (.leaf 263263)
          (.leaf 104891)
          (.leaf 16812)
        )
        (.node
          (.node (.leaf 47409) (.leaf 77565) (.leaf 0) (.leaf 0))
          (.leaf 48507)
          (.leaf 13554)
          (.leaf 154685)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59647) (.leaf 18636) (.leaf 0) (.leaf 0))
          (.node (.leaf 12567) (.leaf 80060) (.leaf 0) (.leaf 0))
          (.leaf 99899)
          (.leaf 90060)
        )
        (.node
          (.node (.leaf 17986) (.leaf 52812) (.leaf 0) (.leaf 0))
          (.node (.leaf 117917) (.leaf 32912) (.leaf 0) (.leaf 0))
          (.leaf 117473)
          (.leaf 19234)
        )
        (.node
          (.node (.leaf 60689) (.leaf 139355) (.leaf 0) (.leaf 0))
          (.leaf 69593)
          (.leaf 12015)
          (.leaf 64844)
        )
        (.node
          (.node (.leaf 28955) (.leaf 10910) (.leaf 0) (.leaf 0))
          (.leaf 24885)
          (.leaf 62369)
          (.leaf 237572)
        )
      )
      (.node
        (.node
          (.node (.leaf 86843) (.leaf 81558) (.leaf 0) (.leaf 0))
          (.node (.leaf 60736) (.leaf 55605) (.leaf 0) (.leaf 0))
          (.leaf 180634)
          (.leaf 17280)
        )
        (.node
          (.node (.leaf 33390) (.leaf 201276) (.leaf 0) (.leaf 0))
          (.node (.leaf 30393) (.leaf 37733) (.leaf 0) (.leaf 0))
          (.leaf 33421)
          (.leaf 41333)
        )
        (.node
          (.node (.leaf 92455) (.leaf 18827) (.leaf 0) (.leaf 0))
          (.leaf 22445)
          (.leaf 42317)
          (.leaf 48417)
        )
        (.node
          (.node (.leaf 11665) (.leaf 43195) (.leaf 0) (.leaf 0))
          (.leaf 129580)
          (.leaf 68404)
          (.leaf 20474)
        )
      )
      (.node
        (.node
          (.node (.leaf 124214) (.leaf 24568) (.leaf 0) (.leaf 0))
          (.node (.leaf 96956) (.leaf 37374) (.leaf 0) (.leaf 0))
          (.leaf 30538)
          (.leaf 33007)
        )
        (.node
          (.node (.leaf 225592) (.leaf 20556) (.leaf 0) (.leaf 0))
          (.node (.leaf 11480) (.leaf 44979) (.leaf 0) (.leaf 0))
          (.leaf 73450)
          (.leaf 60650)
        )
        (.node
          (.node (.leaf 27459) (.leaf 95431) (.leaf 0) (.leaf 0))
          (.leaf 33186)
          (.leaf 83314)
          (.leaf 20563)
        )
        (.node
          (.node (.leaf 36221) (.leaf 173312) (.leaf 0) (.leaf 0))
          (.leaf 29900)
          (.leaf 32451)
          (.leaf 60465)
        )
      )
      (.node
        (.node
          (.node (.leaf 45288) (.leaf 11417) (.leaf 0) (.leaf 0))
          (.node (.leaf 20449) (.leaf 90093) (.leaf 0) (.leaf 0))
          (.leaf 68525)
          (.leaf 48957)
        )
        (.node
          (.node (.leaf 41018) (.leaf 124125) (.leaf 0) (.leaf 0))
          (.leaf 69041)
          (.leaf 23822)
          (.leaf 47510)
        )
        (.node
          (.node (.leaf 69916) (.leaf 43126) (.leaf 0) (.leaf 0))
          (.leaf 74625)
          (.leaf 11882)
          (.leaf 56812)
        )
        (.node
          (.node (.leaf 189717) (.leaf 15266) (.leaf 0) (.leaf 0))
          (.leaf 15795)
          (.leaf 124761)
          (.leaf 97199)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18330) (.leaf 118665) (.leaf 0) (.leaf 0))
          (.node (.leaf 65382) (.leaf 145363) (.leaf 0) (.leaf 0))
          (.leaf 33337)
          (.leaf 30860)
        )
        (.node
          (.node (.leaf 92338) (.leaf 59630) (.leaf 0) (.leaf 0))
          (.node (.leaf 77782) (.leaf 28404) (.leaf 0) (.leaf 0))
          (.leaf 11096)
          (.leaf 35861)
        )
        (.node
          (.node (.leaf 243222) (.leaf 21180) (.leaf 0) (.leaf 0))
          (.leaf 22469)
          (.leaf 84565)
          (.leaf 169628)
        )
        (.node
          (.node (.leaf 16666) (.leaf 105689) (.leaf 0) (.leaf 0))
          (.leaf 149611)
          (.leaf 37275)
          (.leaf 13208)
        )
      )
      (.node
        (.node
          (.node (.leaf 65188) (.leaf 65801) (.leaf 0) (.leaf 0))
          (.node (.leaf 48779) (.leaf 21260) (.leaf 0) (.leaf 0))
          (.leaf 14622)
          (.leaf 83849)
        )
        (.node
          (.node (.leaf 21304) (.leaf 20244) (.leaf 0) (.leaf 0))
          (.node (.leaf 45119) (.leaf 75924) (.leaf 0) (.leaf 0))
          (.leaf 106983)
          (.leaf 105850)
        )
        (.node
          (.node (.leaf 23168) (.leaf 49848) (.leaf 0) (.leaf 0))
          (.leaf 42318)
          (.leaf 44106)
          (.leaf 37753)
        )
        (.node
          (.node (.leaf 117592) (.leaf 32403) (.leaf 0) (.leaf 0))
          (.leaf 161040)
          (.leaf 21258)
          (.leaf 34330)
        )
      )
      (.node
        (.node
          (.node (.leaf 99222) (.leaf 20111) (.leaf 0) (.leaf 0))
          (.node (.leaf 12066) (.leaf 74060) (.leaf 0) (.leaf 0))
          (.leaf 40029)
          (.leaf 27886)
        )
        (.node
          (.node (.leaf 16766) (.leaf 40633) (.leaf 0) (.leaf 0))
          (.leaf 83032)
          (.leaf 98191)
          (.leaf 17812)
        )
        (.node
          (.node (.leaf 98976) (.leaf 79990) (.leaf 0) (.leaf 0))
          (.leaf 103750)
          (.leaf 10818)
          (.leaf 77257)
        )
        (.node
          (.node (.leaf 33751) (.leaf 13144) (.leaf 0) (.leaf 0))
          (.leaf 25412)
          (.leaf 43480)
          (.leaf 77304)
        )
      )
      (.node
        (.node
          (.node (.leaf 20969) (.leaf 121519) (.leaf 0) (.leaf 0))
          (.node (.leaf 56198) (.leaf 121873) (.leaf 0) (.leaf 0))
          (.leaf 257584)
          (.leaf 10535)
        )
        (.node
          (.node (.leaf 51666) (.leaf 78375) (.leaf 0) (.leaf 0))
          (.leaf 39556)
          (.leaf 18994)
          (.leaf 43737)
        )
        (.node
          (.node (.leaf 83754) (.leaf 25356) (.leaf 0) (.leaf 0))
          (.leaf 23120)
          (.leaf 48841)
          (.leaf 36105)
        )
        (.node
          (.node (.leaf 17147) (.leaf 53463) (.leaf 0) (.leaf 0))
          (.leaf 47569)
          (.leaf 57427)
          (.leaf 11436)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40392) (.leaf 88226) (.leaf 0) (.leaf 0))
          (.node (.leaf 42299) (.leaf 12075) (.leaf 0) (.leaf 0))
          (.leaf 28311)
          (.leaf 131145)
        )
        (.node
          (.node (.leaf 55204) (.leaf 55845) (.leaf 0) (.leaf 0))
          (.node (.leaf 23350) (.leaf 63073) (.leaf 0) (.leaf 0))
          (.leaf 51593)
          (.leaf 73498)
        )
        (.node
          (.node (.leaf 13411) (.leaf 53021) (.leaf 0) (.leaf 0))
          (.leaf 57866)
          (.leaf 74214)
          (.leaf 17335)
        )
        (.node
          (.node (.leaf 36589) (.leaf 135355) (.leaf 0) (.leaf 0))
          (.leaf 1153848)
          (.leaf 45011)
          (.leaf 96188)
        )
      )
      (.node
        (.node
          (.node (.leaf 100347) (.leaf 16374) (.leaf 0) (.leaf 0))
          (.node (.leaf 9983) (.leaf 34692) (.leaf 0) (.leaf 0))
          (.leaf 87035)
          (.leaf 172712)
        )
        (.node
          (.node (.leaf 20084) (.leaf 74684) (.leaf 0) (.leaf 0))
          (.node (.leaf 66720) (.leaf 60415) (.leaf 0) (.leaf 0))
          (.leaf 72830)
          (.leaf 12272)
        )
        (.node
          (.node (.leaf 35709) (.leaf 199233) (.leaf 0) (.leaf 0))
          (.leaf 45809)
          (.leaf 62745)
          (.leaf 90449)
        )
        (.node
          (.node (.leaf 254389) (.leaf 39631) (.leaf 0) (.leaf 0))
          (.leaf 11496)
          (.leaf 40936)
          (.leaf 205501)
        )
      )
      (.node
        (.node
          (.node (.leaf 14056) (.leaf 33174) (.leaf 0) (.leaf 0))
          (.node (.leaf 155193) (.leaf 104965) (.leaf 0) (.leaf 0))
          (.leaf 41006)
          (.leaf 102596)
        )
        (.node
          (.node (.leaf 155310) (.leaf 36698) (.leaf 0) (.leaf 0))
          (.leaf 96034)
          (.leaf 13978)
          (.leaf 38905)
        )
        (.node
          (.node (.leaf 61555) (.leaf 35640) (.leaf 0) (.leaf 0))
          (.leaf 29827)
          (.leaf 130088)
          (.leaf 191510)
        )
        (.node
          (.node (.leaf 29582) (.leaf 60265) (.leaf 0) (.leaf 0))
          (.leaf 87805)
          (.leaf 110176)
          (.leaf 11297)
        )
      )
      (.node
        (.node
          (.node (.leaf 69579) (.leaf 58710) (.leaf 0) (.leaf 0))
          (.node (.leaf 129950) (.leaf 10808) (.leaf 0) (.leaf 0))
          (.leaf 11799)
          (.leaf 73930)
        )
        (.node
          (.node (.leaf 41205) (.leaf 13513) (.leaf 0) (.leaf 0))
          (.leaf 19118)
          (.leaf 50761)
          (.leaf 156939)
        )
        (.node
          (.node (.leaf 28855) (.leaf 52628) (.leaf 0) (.leaf 0))
          (.leaf 48778)
          (.leaf 30610)
          (.leaf 27579)
        )
        (.node
          (.node (.leaf 62071) (.leaf 22817) (.leaf 0) (.leaf 0))
          (.leaf 132346)
          (.leaf 27087)
          (.leaf 43191)
        )
      )
    )
  )

@[expose] def kl12_p17_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28978) (.leaf 13567) (.leaf 0) (.leaf 0))
          (.node (.leaf 27434) (.leaf 65162) (.leaf 0) (.leaf 0))
          (.leaf 160688)
          (.leaf 92538)
        )
        (.node
          (.node (.leaf 12622) (.leaf 35775) (.leaf 0) (.leaf 0))
          (.node (.leaf 77534) (.leaf 95161) (.leaf 0) (.leaf 0))
          (.leaf 40090)
          (.leaf 27541)
        )
        (.node
          (.node (.leaf 281751) (.leaf 55156) (.leaf 0) (.leaf 0))
          (.leaf 91862)
          (.leaf 17813)
          (.leaf 37956)
        )
        (.node
          (.node (.leaf 52268) (.leaf 21045) (.leaf 0) (.leaf 0))
          (.leaf 13848)
          (.leaf 149313)
          (.leaf 92520)
        )
      )
      (.node
        (.node
          (.node (.leaf 15124) (.leaf 37847) (.leaf 0) (.leaf 0))
          (.node (.leaf 62285) (.leaf 25803) (.leaf 0) (.leaf 0))
          (.leaf 112997)
          (.leaf 31293)
        )
        (.node
          (.node (.leaf 53377) (.leaf 66531) (.leaf 0) (.leaf 0))
          (.node (.leaf 198333) (.leaf 13603) (.leaf 0) (.leaf 0))
          (.leaf 12657)
          (.leaf 72191)
        )
        (.node
          (.node (.leaf 43018) (.leaf 12290) (.leaf 0) (.leaf 0))
          (.leaf 20675)
          (.leaf 43149)
          (.leaf 424000)
        )
        (.node
          (.node (.leaf 24683) (.leaf 47743) (.leaf 0) (.leaf 0))
          (.leaf 42027)
          (.leaf 43837)
          (.leaf 22326)
        )
      )
      (.node
        (.node
          (.node (.leaf 35212) (.leaf 39096) (.leaf 0) (.leaf 0))
          (.node (.leaf 44984) (.leaf 11415) (.leaf 0) (.leaf 0))
          (.leaf 20602)
          (.leaf 53402)
        )
        (.node
          (.node (.leaf 68916) (.leaf 24707) (.leaf 0) (.leaf 0))
          (.node (.leaf 14981) (.leaf 60321) (.leaf 0) (.leaf 0))
          (.leaf 47928)
          (.leaf 32095)
        )
        (.node
          (.node (.leaf 14169) (.leaf 52527) (.leaf 0) (.leaf 0))
          (.leaf 102796)
          (.leaf 61174)
          (.leaf 20610)
        )
        (.node
          (.node (.leaf 47659) (.leaf 126675) (.leaf 0) (.leaf 0))
          (.leaf 111452)
          (.leaf 17964)
          (.leaf 164932)
        )
      )
      (.node
        (.node
          (.node (.leaf 69418) (.leaf 24484) (.leaf 0) (.leaf 0))
          (.node (.leaf 16649) (.leaf 65358) (.leaf 0) (.leaf 0))
          (.leaf 142537)
          (.leaf 88997)
        )
        (.node
          (.node (.leaf 20036) (.leaf 83025) (.leaf 0) (.leaf 0))
          (.leaf 54947)
          (.leaf 67808)
          (.leaf 12075)
        )
        (.node
          (.node (.leaf 54090) (.leaf 160731) (.leaf 0) (.leaf 0))
          (.leaf 27904)
          (.leaf 83402)
          (.leaf 53371)
        )
        (.node
          (.node (.leaf 81533) (.leaf 18469) (.leaf 0) (.leaf 0))
          (.leaf 13257)
          (.leaf 45597)
          (.leaf 37398)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25137) (.leaf 96397) (.leaf 0) (.leaf 0))
          (.node (.leaf 53785) (.leaf 81526) (.leaf 0) (.leaf 0))
          (.leaf 49058)
          (.leaf 14492)
        )
        (.node
          (.node (.leaf 57521) (.leaf 75876) (.leaf 0) (.leaf 0))
          (.node (.leaf 31780) (.leaf 15529) (.leaf 0) (.leaf 0))
          (.leaf 50860)
          (.leaf 145667)
        )
        (.node
          (.node (.leaf 53947) (.leaf 32562) (.leaf 0) (.leaf 0))
          (.leaf 16259)
          (.leaf 52172)
          (.leaf 40399)
        )
        (.node
          (.node (.leaf 12290) (.leaf 46975) (.leaf 0) (.leaf 0))
          (.leaf 154138)
          (.leaf 94964)
          (.leaf 10934)
        )
      )
      (.node
        (.node
          (.node (.leaf 145199) (.leaf 36052) (.leaf 0) (.leaf 0))
          (.node (.leaf 174593) (.leaf 23727) (.leaf 0) (.leaf 0))
          (.leaf 16462)
          (.leaf 34674)
        )
        (.node
          (.node (.leaf 41867) (.leaf 23334) (.leaf 0) (.leaf 0))
          (.node (.leaf 12393) (.leaf 39168) (.leaf 0) (.leaf 0))
          (.leaf 59346)
          (.leaf 211842)
        )
        (.node
          (.node (.leaf 37072) (.leaf 70222) (.leaf 0) (.leaf 0))
          (.leaf 68898)
          (.leaf 242832)
          (.leaf 16138)
        )
        (.node
          (.node (.leaf 72440) (.leaf 119098) (.leaf 0) (.leaf 0))
          (.leaf 63646)
          (.leaf 22891)
          (.leaf 71230)
        )
      )
      (.node
        (.node
          (.node (.leaf 28897) (.leaf 19224) (.leaf 0) (.leaf 0))
          (.node (.leaf 19592) (.leaf 92969) (.leaf 0) (.leaf 0))
          (.leaf 37852)
          (.leaf 177721)
        )
        (.node
          (.node (.leaf 18847) (.leaf 77679) (.leaf 0) (.leaf 0))
          (.node (.leaf 56682) (.leaf 45738) (.leaf 0) (.leaf 0))
          (.leaf 40976)
          (.leaf 14745)
        )
        (.node
          (.node (.leaf 250284) (.leaf 36906) (.leaf 0) (.leaf 0))
          (.leaf 145076)
          (.leaf 16622)
          (.leaf 90103)
        )
        (.node
          (.node (.leaf 264903) (.leaf 9989) (.leaf 0) (.leaf 0))
          (.leaf 13041)
          (.leaf 53081)
          (.leaf 63841)
        )
      )
      (.node
        (.node
          (.node (.leaf 11771) (.leaf 56352) (.leaf 0) (.leaf 0))
          (.node (.leaf 89057) (.leaf 46352) (.leaf 0) (.leaf 0))
          (.leaf 54245)
          (.leaf 20506)
        )
        (.node
          (.node (.leaf 58828) (.leaf 126928) (.leaf 0) (.leaf 0))
          (.leaf 92933)
          (.leaf 16593)
          (.leaf 115079)
        )
        (.node
          (.node (.leaf 52550) (.leaf 13807) (.leaf 0) (.leaf 0))
          (.leaf 23930)
          (.leaf 66213)
          (.leaf 72592)
        )
        (.node
          (.node (.leaf 24776) (.leaf 125691) (.leaf 0) (.leaf 0))
          (.leaf 32879)
          (.leaf 24970)
          (.leaf 47671)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71694) (.leaf 195930) (.leaf 0) (.leaf 0))
          (.node (.leaf 128758) (.leaf 16618) (.leaf 0) (.leaf 0))
          (.leaf 12238)
          (.leaf 135748)
        )
        (.node
          (.node (.leaf 39065) (.leaf 13824) (.leaf 0) (.leaf 0))
          (.node (.leaf 18765) (.leaf 76574) (.leaf 0) (.leaf 0))
          (.leaf 42061)
          (.leaf 50151)
        )
        (.node
          (.node (.leaf 26294) (.leaf 86001) (.leaf 0) (.leaf 0))
          (.leaf 61354)
          (.leaf 30952)
          (.leaf 23867)
        )
        (.node
          (.node (.leaf 66373) (.leaf 49038) (.leaf 0) (.leaf 0))
          (.leaf 63478)
          (.leaf 18171)
          (.leaf 78933)
        )
      )
      (.node
        (.node
          (.node (.leaf 75919) (.leaf 35012) (.leaf 0) (.leaf 0))
          (.node (.leaf 14369) (.leaf 41151) (.leaf 0) (.leaf 0))
          (.leaf 36476)
          (.leaf 66861)
        )
        (.node
          (.node (.leaf 62131) (.leaf 49998) (.leaf 0) (.leaf 0))
          (.node (.leaf 82173) (.leaf 35709) (.leaf 0) (.leaf 0))
          (.leaf 213824)
          (.leaf 46376)
        )
        (.node
          (.node (.leaf 63680) (.leaf 191829) (.leaf 0) (.leaf 0))
          (.leaf 49465)
          (.leaf 19185)
          (.leaf 85349)
        )
        (.node
          (.node (.leaf 53839) (.leaf 13663) (.leaf 0) (.leaf 0))
          (.leaf 42630)
          (.leaf 66294)
          (.leaf 263297)
        )
      )
      (.node
        (.node
          (.node (.leaf 31238) (.leaf 59440) (.leaf 0) (.leaf 0))
          (.node (.leaf 77293) (.leaf 98010) (.leaf 0) (.leaf 0))
          (.leaf 82426)
          (.leaf 16603)
        )
        (.node
          (.node (.leaf 56122) (.leaf 198146) (.leaf 0) (.leaf 0))
          (.leaf 46038)
          (.leaf 27595)
          (.leaf 35126)
        )
        (.node
          (.node (.leaf 122705) (.leaf 26559) (.leaf 0) (.leaf 0))
          (.leaf 17537)
          (.leaf 42032)
          (.leaf 45052)
        )
        (.node
          (.node (.leaf 16210) (.leaf 62526) (.leaf 0) (.leaf 0))
          (.leaf 93551)
          (.leaf 83939)
          (.leaf 28764)
        )
      )
      (.node
        (.node
          (.node (.leaf 135321) (.leaf 24555) (.leaf 0) (.leaf 0))
          (.node (.leaf 66473) (.leaf 59010) (.leaf 0) (.leaf 0))
          (.leaf 21914)
          (.leaf 36297)
        )
        (.node
          (.node (.leaf 122837) (.leaf 11812) (.leaf 0) (.leaf 0))
          (.leaf 13404)
          (.leaf 66840)
          (.leaf 73624)
        )
        (.node
          (.node (.leaf 27527) (.leaf 145864) (.leaf 0) (.leaf 0))
          (.leaf 44265)
          (.leaf 64114)
          (.leaf 12896)
        )
        (.node
          (.node (.leaf 46415) (.leaf 67815) (.leaf 0) (.leaf 0))
          (.leaf 38713)
          (.leaf 35943)
          (.leaf 74214)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 111532) (.leaf 15331) (.leaf 0) (.leaf 0))
          (.node (.leaf 16078) (.leaf 55946) (.leaf 0) (.leaf 0))
          (.leaf 68698)
          (.leaf 60447)
        )
        (.node
          (.node (.leaf 15698) (.leaf 155023) (.leaf 0) (.leaf 0))
          (.node (.leaf 47107) (.leaf 141601) (.leaf 0) (.leaf 0))
          (.leaf 122876)
          (.leaf 14677)
        )
        (.node
          (.node (.leaf 48608) (.leaf 69536) (.leaf 0) (.leaf 0))
          (.leaf 26445)
          (.leaf 22935)
          (.leaf 47423)
        )
        (.node
          (.node (.leaf 198826) (.leaf 40331) (.leaf 0) (.leaf 0))
          (.leaf 39839)
          (.leaf 51958)
          (.leaf 28778)
        )
      )
      (.node
        (.node
          (.node (.leaf 22417) (.leaf 76421) (.leaf 0) (.leaf 0))
          (.node (.leaf 77959) (.leaf 266487) (.leaf 0) (.leaf 0))
          (.leaf 41015)
          (.leaf 33256)
        )
        (.node
          (.node (.leaf 59044) (.leaf 44629) (.leaf 0) (.leaf 0))
          (.node (.leaf 69414) (.leaf 16250) (.leaf 0) (.leaf 0))
          (.leaf 14967)
          (.leaf 68283)
        )
        (.node
          (.node (.leaf 266505) (.leaf 23229) (.leaf 0) (.leaf 0))
          (.leaf 19881)
          (.leaf 136048)
          (.leaf 121664)
        )
        (.node
          (.node (.leaf 16329) (.leaf 54554) (.leaf 0) (.leaf 0))
          (.leaf 82351)
          (.leaf 53841)
          (.leaf 10105)
        )
      )
      (.node
        (.node
          (.node (.leaf 70637) (.leaf 78629) (.leaf 0) (.leaf 0))
          (.node (.leaf 45803) (.leaf 27083) (.leaf 0) (.leaf 0))
          (.leaf 13255)
          (.leaf 69952)
        )
        (.node
          (.node (.leaf 27478) (.leaf 18780) (.leaf 0) (.leaf 0))
          (.leaf 73265)
          (.leaf 87234)
          (.leaf 90214)
        )
        (.node
          (.node (.leaf 12101) (.leaf 41997) (.leaf 0) (.leaf 0))
          (.leaf 36181)
          (.leaf 71829)
          (.leaf 24124)
        )
        (.node
          (.node (.leaf 93872) (.leaf 31616) (.leaf 0) (.leaf 0))
          (.leaf 167994)
          (.leaf 24380)
          (.leaf 42550)
        )
      )
      (.node
        (.node
          (.node (.leaf 84641) (.leaf 23843) (.leaf 0) (.leaf 0))
          (.node (.leaf 14008) (.leaf 72366) (.leaf 0) (.leaf 0))
          (.leaf 43150)
          (.leaf 29022)
        )
        (.node
          (.node (.leaf 17201) (.leaf 37197) (.leaf 0) (.leaf 0))
          (.leaf 143000)
          (.leaf 97949)
          (.leaf 25832)
        )
        (.node
          (.node (.leaf 94841) (.leaf 50749) (.leaf 0) (.leaf 0))
          (.leaf 85960)
          (.leaf 13909)
          (.leaf 69048)
        )
        (.node
          (.node (.leaf 28711) (.leaf 16706) (.leaf 0) (.leaf 0))
          (.leaf 57132)
          (.leaf 32581)
          (.leaf 64630)
        )
      )
    )
  )

@[expose] def kl12_p17_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16156) (.leaf 38981) (.leaf 0) (.leaf 0))
          (.node (.leaf 106532) (.leaf 61135) (.leaf 0) (.leaf 0))
          (.leaf 120538)
          (.leaf 27363)
        )
        (.node
          (.node (.leaf 53232) (.leaf 57476) (.leaf 0) (.leaf 0))
          (.node (.leaf 144747) (.leaf 24889) (.leaf 0) (.leaf 0))
          (.leaf 21470)
          (.leaf 104691)
        )
        (.node
          (.node (.leaf 23639) (.leaf 13332) (.leaf 0) (.leaf 0))
          (.leaf 45382)
          (.leaf 56797)
          (.leaf 277178)
        )
        (.node
          (.node (.leaf 26823) (.leaf 61837) (.leaf 0) (.leaf 0))
          (.leaf 33181)
          (.leaf 32468)
          (.leaf 22653)
        )
      )
      (.node
        (.node
          (.node (.leaf 58408) (.leaf 85751) (.leaf 0) (.leaf 0))
          (.node (.leaf 30296) (.leaf 16766) (.leaf 0) (.leaf 0))
          (.leaf 27941)
          (.leaf 49668)
        )
        (.node
          (.node (.leaf 98753) (.leaf 21111) (.leaf 0) (.leaf 0))
          (.node (.leaf 21096) (.leaf 64744) (.leaf 0) (.leaf 0))
          (.leaf 36881)
          (.leaf 34005)
        )
        (.node
          (.node (.leaf 12548) (.leaf 29837) (.leaf 0) (.leaf 0))
          (.leaf 115164)
          (.leaf 93080)
          (.leaf 23383)
        )
        (.node
          (.node (.leaf 136797) (.leaf 64807) (.leaf 0) (.leaf 0))
          (.leaf 153311)
          (.leaf 10263)
          (.leaf 78412)
        )
      )
      (.node
        (.node
          (.node (.leaf 260279) (.leaf 17512) (.leaf 0) (.leaf 0))
          (.node (.leaf 32003) (.leaf 50128) (.leaf 0) (.leaf 0))
          (.leaf 102979)
          (.leaf 61964)
        )
        (.node
          (.node (.leaf 16822) (.leaf 151771) (.leaf 0) (.leaf 0))
          (.node (.leaf 61097) (.leaf 87682) (.leaf 0) (.leaf 0))
          (.leaf 147142)
          (.leaf 13885)
        )
        (.node
          (.node (.leaf 47521) (.leaf 39402) (.leaf 0) (.leaf 0))
          (.leaf 56961)
          (.leaf 23241)
          (.leaf 74277)
        )
        (.node
          (.node (.leaf 102944) (.leaf 40142) (.leaf 0) (.leaf 0))
          (.leaf 41800)
          (.leaf 55932)
          (.leaf 32606)
        )
      )
      (.node
        (.node
          (.node (.leaf 24562) (.leaf 65446) (.leaf 0) (.leaf 0))
          (.node (.leaf 50794) (.leaf 202994) (.leaf 0) (.leaf 0))
          (.leaf 27486)
          (.leaf 31135)
        )
        (.node
          (.node (.leaf 117954) (.leaf 161161) (.leaf 0) (.leaf 0))
          (.leaf 57216)
          (.leaf 10869)
          (.leaf 63032)
        )
        (.node
          (.node (.leaf 110214) (.leaf 17667) (.leaf 0) (.leaf 0))
          (.leaf 19885)
          (.leaf 167723)
          (.leaf 125130)
        )
        (.node
          (.node (.leaf 25911) (.leaf 60900) (.leaf 0) (.leaf 0))
          (.leaf 53846)
          (.leaf 37498)
          (.leaf 11537)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 75404) (.leaf 39825) (.leaf 0) (.leaf 0))
          (.node (.leaf 59039) (.leaf 53947) (.leaf 0) (.leaf 0))
          (.leaf 37852)
          (.leaf 58129)
        )
        (.node
          (.node (.leaf 119877) (.leaf 38838) (.leaf 0) (.leaf 0))
          (.node (.leaf 31253) (.leaf 39890) (.leaf 0) (.leaf 0))
          (.leaf 90151)
          (.leaf 201236)
        )
        (.node
          (.node (.leaf 39363) (.leaf 80259) (.leaf 0) (.leaf 0))
          (.leaf 87879)
          (.leaf 69882)
          (.leaf 13142)
        )
        (.node
          (.node (.leaf 34976) (.leaf 103032) (.leaf 0) (.leaf 0))
          (.leaf 25476)
          (.leaf 53701)
          (.leaf 132134)
        )
      )
      (.node
        (.node
          (.node (.leaf 26242) (.leaf 10598) (.leaf 0) (.leaf 0))
          (.node (.leaf 55545) (.leaf 68597) (.leaf 0) (.leaf 0))
          (.leaf 144538)
          (.leaf 85239)
        )
        (.node
          (.node (.leaf 18850) (.leaf 42002) (.leaf 0) (.leaf 0))
          (.node (.leaf 46781) (.leaf 88420) (.leaf 0) (.leaf 0))
          (.leaf 40982)
          (.leaf 32160)
        )
        (.node
          (.node (.leaf 168560) (.leaf 39301) (.leaf 0) (.leaf 0))
          (.leaf 91488)
          (.leaf 13067)
          (.leaf 45332)
        )
        (.node
          (.node (.leaf 96796) (.leaf 25242) (.leaf 0) (.leaf 0))
          (.leaf 22234)
          (.leaf 99389)
          (.leaf 76712)
        )
      )
      (.node
        (.node
          (.node (.leaf 12331) (.leaf 49170) (.leaf 0) (.leaf 0))
          (.node (.leaf 66265) (.leaf 24658) (.leaf 0) (.leaf 0))
          (.leaf 104428)
          (.leaf 28134)
        )
        (.node
          (.node (.leaf 114793) (.leaf 76017) (.leaf 0) (.leaf 0))
          (.node (.leaf 127338) (.leaf 10849) (.leaf 0) (.leaf 0))
          (.leaf 33022)
          (.leaf 49659)
        )
        (.node
          (.node (.leaf 60734) (.leaf 11310) (.leaf 0) (.leaf 0))
          (.leaf 18878)
          (.leaf 51254)
          (.leaf 249758)
        )
        (.node
          (.node (.leaf 16469) (.leaf 41462) (.leaf 0) (.leaf 0))
          (.leaf 52966)
          (.leaf 32498)
          (.leaf 24970)
        )
      )
      (.node
        (.node
          (.node (.leaf 42210) (.leaf 48041) (.leaf 0) (.leaf 0))
          (.node (.leaf 63031) (.leaf 14644) (.leaf 0) (.leaf 0))
          (.leaf 20165)
          (.leaf 98593)
        )
        (.node
          (.node (.leaf 65896) (.leaf 36289) (.leaf 0) (.leaf 0))
          (.leaf 18610)
          (.leaf 44169)
          (.leaf 28598)
        )
        (.node
          (.node (.leaf 21327) (.leaf 39930) (.leaf 0) (.leaf 0))
          (.leaf 69469)
          (.leaf 67664)
          (.leaf 13161)
        )
        (.node
          (.node (.leaf 46851) (.leaf 154086) (.leaf 0) (.leaf 0))
          (.leaf 356925)
          (.leaf 30398)
          (.leaf 126506)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64327) (.leaf 127506) (.leaf 0) (.leaf 0))
          (.node (.leaf 16098) (.leaf 87399) (.leaf 0) (.leaf 0))
          (.leaf 37432)
          (.leaf 36903)
        )
        (.node
          (.node (.leaf 10541) (.leaf 42581) (.leaf 0) (.leaf 0))
          (.node (.leaf 76435) (.leaf 107515) (.leaf 0) (.leaf 0))
          (.leaf 92058)
          (.leaf 13253)
        )
        (.node
          (.node (.leaf 38895) (.leaf 316225) (.leaf 0) (.leaf 0))
          (.leaf 88581)
          (.leaf 12569)
          (.leaf 114235)
        )
        (.node
          (.node (.leaf 37897) (.leaf 11733) (.leaf 0) (.leaf 0))
          (.leaf 22085)
          (.leaf 64877)
          (.leaf 44567)
        )
      )
      (.node
        (.node
          (.node (.leaf 18083) (.leaf 104978) (.leaf 0) (.leaf 0))
          (.node (.leaf 45404) (.leaf 103629) (.leaf 0) (.leaf 0))
          (.leaf 66469)
          (.leaf 25723)
        )
        (.node
          (.node (.leaf 42357) (.leaf 109356) (.leaf 0) (.leaf 0))
          (.node (.leaf 28965) (.leaf 8959) (.leaf 0) (.leaf 0))
          (.leaf 34759)
          (.leaf 77906)
        )
        (.node
          (.node (.leaf 53903) (.leaf 83180) (.leaf 0) (.leaf 0))
          (.leaf 14217)
          (.leaf 159972)
          (.leaf 29265)
        )
        (.node
          (.node (.leaf 12691) (.leaf 55145) (.leaf 0) (.leaf 0))
          (.leaf 97613)
          (.leaf 122567)
          (.leaf 12674)
        )
      )
      (.node
        (.node
          (.node (.leaf 134527) (.leaf 31074) (.leaf 0) (.leaf 0))
          (.node (.leaf 193578) (.leaf 18150) (.leaf 0) (.leaf 0))
          (.leaf 24075)
          (.leaf 68624)
        )
        (.node
          (.node (.leaf 37379) (.leaf 29289) (.leaf 0) (.leaf 0))
          (.leaf 13022)
          (.leaf 60390)
          (.leaf 114021)
        )
        (.node
          (.node (.leaf 31568) (.leaf 55070) (.leaf 0) (.leaf 0))
          (.leaf 93154)
          (.leaf 123414)
          (.leaf 10170)
        )
        (.node
          (.node (.leaf 33374) (.leaf 174069) (.leaf 0) (.leaf 0))
          (.leaf 71669)
          (.leaf 21261)
          (.leaf 43277)
        )
      )
      (.node
        (.node
          (.node (.leaf 81117) (.leaf 26419) (.leaf 0) (.leaf 0))
          (.node (.leaf 46617) (.leaf 84464) (.leaf 0) (.leaf 0))
          (.leaf 39671)
          (.leaf 747676)
        )
        (.node
          (.node (.leaf 23977) (.leaf 77455) (.leaf 0) (.leaf 0))
          (.leaf 40760)
          (.leaf 43675)
          (.leaf 17940)
        )
        (.node
          (.node (.leaf 94638) (.leaf 36092) (.leaf 0) (.leaf 0))
          (.leaf 55360)
          (.leaf 21941)
          (.leaf 48287)
        )
        (.node
          (.node (.leaf 100925) (.leaf 13510) (.leaf 0) (.leaf 0))
          (.leaf 11677)
          (.leaf 63714)
          (.leaf 96940)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13842) (.leaf 65241) (.leaf 0) (.leaf 0))
          (.node (.leaf 59906) (.leaf 94201) (.leaf 0) (.leaf 0))
          (.leaf 31280)
          (.leaf 17765)
        )
        (.node
          (.node (.leaf 119486) (.leaf 23589) (.leaf 0) (.leaf 0))
          (.node (.leaf 96335) (.leaf 36988) (.leaf 0) (.leaf 0))
          (.leaf 31003)
          (.leaf 36258)
        )
        (.node
          (.node (.leaf 72225) (.leaf 10083) (.leaf 0) (.leaf 0))
          (.leaf 10840)
          (.leaf 78070)
          (.leaf 81876)
        )
        (.node
          (.node (.leaf 41665) (.leaf 94721) (.leaf 0) (.leaf 0))
          (.leaf 37468)
          (.leaf 56102)
          (.leaf 13462)
        )
      )
      (.node
        (.node
          (.node (.leaf 37049) (.leaf 128080) (.leaf 0) (.leaf 0))
          (.node (.leaf 150553) (.leaf 14833) (.leaf 0) (.leaf 0))
          (.leaf 14644)
          (.leaf 156008)
        )
        (.node
          (.node (.leaf 39044) (.leaf 11622) (.leaf 0) (.leaf 0))
          (.node (.leaf 20708) (.leaf 205557) (.leaf 0) (.leaf 0))
          (.leaf 61952)
          (.leaf 79095)
        )
        (.node
          (.node (.leaf 36890) (.leaf 78895) (.leaf 0) (.leaf 0))
          (.leaf 37496)
          (.leaf 27090)
          (.leaf 42289)
        )
        (.node
          (.node (.leaf 67936) (.leaf 47992) (.leaf 0) (.leaf 0))
          (.leaf 73888)
          (.leaf 11735)
          (.leaf 120308)
        )
      )
      (.node
        (.node
          (.node (.leaf 71832) (.leaf 16708) (.leaf 0) (.leaf 0))
          (.node (.leaf 10230) (.leaf 41399) (.leaf 0) (.leaf 0))
          (.leaf 40732)
          (.leaf 61036)
        )
        (.node
          (.node (.leaf 16685) (.leaf 54470) (.leaf 0) (.leaf 0))
          (.leaf 316746)
          (.leaf 212170)
          (.leaf 15990)
        )
        (.node
          (.node (.leaf 57769) (.leaf 97255) (.leaf 0) (.leaf 0))
          (.leaf 54703)
          (.leaf 15150)
          (.leaf 60920)
        )
        (.node
          (.node (.leaf 32683) (.leaf 15387) (.leaf 0) (.leaf 0))
          (.leaf 26350)
          (.leaf 91904)
          (.leaf 198240)
        )
      )
      (.node
        (.node
          (.node (.leaf 57023) (.leaf 88199) (.leaf 0) (.leaf 0))
          (.node (.leaf 79481) (.leaf 57081) (.leaf 0) (.leaf 0))
          (.leaf 130403)
          (.leaf 29059)
        )
        (.node
          (.node (.leaf 59282) (.leaf 113775) (.leaf 0) (.leaf 0))
          (.leaf 59243)
          (.leaf 43315)
          (.leaf 36647)
        )
        (.node
          (.node (.leaf 375023) (.leaf 33712) (.leaf 0) (.leaf 0))
          (.leaf 19038)
          (.leaf 58235)
          (.leaf 46101)
        )
        (.node
          (.node (.leaf 13856) (.leaf 51381) (.leaf 0) (.leaf 0))
          (.leaf 75451)
          (.leaf 92025)
          (.leaf 22090)
        )
      )
    )
  )

@[expose] def kl12_p17_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 46688) (.leaf 226606) (.leaf 0) (.leaf 0))
          (.node (.leaf 52281) (.leaf 17351) (.leaf 0) (.leaf 0))
          (.leaf 34587)
          (.leaf 80812)
        )
        (.node
          (.node (.leaf 57310) (.leaf 24614) (.leaf 0) (.leaf 0))
          (.node (.leaf 13229) (.leaf 46211) (.leaf 0) (.leaf 0))
          (.leaf 48928)
          (.leaf 87220)
        )
        (.node
          (.node (.leaf 16986) (.leaf 35895) (.leaf 0) (.leaf 0))
          (.leaf 127742)
          (.leaf 129662)
          (.leaf 37556)
        )
        (.node
          (.node (.leaf 57509) (.leaf 196648) (.leaf 0) (.leaf 0))
          (.leaf 36937)
          (.leaf 11094)
          (.leaf 60100)
        )
      )
      (.node
        (.node
          (.node (.leaf 88002) (.leaf 21638) (.leaf 0) (.leaf 0))
          (.node (.leaf 19122) (.leaf 52727) (.leaf 0) (.leaf 0))
          (.leaf 198305)
          (.leaf 71107)
        )
        (.node
          (.node (.leaf 37748) (.leaf 55911) (.leaf 0) (.leaf 0))
          (.node (.leaf 75911) (.leaf 66643) (.leaf 0) (.leaf 0))
          (.leaf 130289)
          (.leaf 12183)
        )
        (.node
          (.node (.leaf 38183) (.leaf 339456) (.leaf 0) (.leaf 0))
          (.leaf 32792)
          (.leaf 20793)
          (.leaf 36510)
        )
        (.node
          (.node (.leaf 85553) (.leaf 16441) (.leaf 0) (.leaf 0))
          (.leaf 22438)
          (.leaf 48417)
          (.leaf 48021)
        )
      )
      (.node
        (.node
          (.node (.leaf 17997) (.leaf 63011) (.leaf 0) (.leaf 0))
          (.node (.leaf 40977) (.leaf 59643) (.leaf 0) (.leaf 0))
          (.leaf 64868)
          (.leaf 61710)
        )
        (.node
          (.node (.leaf 241029) (.leaf 22943) (.leaf 0) (.leaf 0))
          (.node (.leaf 122736) (.leaf 64153) (.leaf 0) (.leaf 0))
          (.leaf 23323)
          (.leaf 32096)
        )
        (.node
          (.node (.leaf 77605) (.leaf 13956) (.leaf 0) (.leaf 0))
          (.leaf 16433)
          (.leaf 61252)
          (.leaf 88022)
        )
        (.node
          (.node (.leaf 33829) (.leaf 97844) (.leaf 0) (.leaf 0))
          (.leaf 46611)
          (.leaf 89883)
          (.leaf 25197)
        )
      )
      (.node
        (.node
          (.node (.leaf 33283) (.leaf 72154) (.leaf 0) (.leaf 0))
          (.node (.leaf 165965) (.leaf 13384) (.leaf 0) (.leaf 0))
          (.leaf 13511)
          (.leaf 128836)
        )
        (.node
          (.node (.leaf 43765) (.leaf 17899) (.leaf 0) (.leaf 0))
          (.leaf 45895)
          (.leaf 47750)
          (.leaf 51174)
        )
        (.node
          (.node (.leaf 61994) (.leaf 147044) (.leaf 0) (.leaf 0))
          (.leaf 51340)
          (.leaf 45954)
          (.leaf 199169)
        )
        (.node
          (.node (.leaf 90695) (.leaf 42609) (.leaf 0) (.leaf 0))
          (.leaf 74965)
          (.leaf 21336)
          (.leaf 55229)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 63402) (.leaf 13050) (.leaf 0) (.leaf 0))
          (.node (.leaf 19554) (.leaf 49745) (.leaf 0) (.leaf 0))
          (.leaf 76276)
          (.leaf 44070)
        )
        (.node
          (.node (.leaf 21843) (.leaf 63875) (.leaf 0) (.leaf 0))
          (.node (.leaf 40917) (.leaf 183030) (.leaf 0) (.leaf 0))
          (.leaf 33870)
          (.leaf 56031)
        )
        (.node
          (.node (.leaf 62362) (.leaf 63640) (.leaf 0) (.leaf 0))
          (.leaf 57867)
          (.leaf 10251)
          (.leaf 38606)
        )
        (.node
          (.node (.leaf 201961) (.leaf 34291) (.leaf 0) (.leaf 0))
          (.leaf 26770)
          (.leaf 82065)
          (.leaf 227522)
        )
      )
      (.node
        (.node
          (.node (.leaf 17596) (.leaf 43148) (.leaf 0) (.leaf 0))
          (.node (.leaf 111582) (.leaf 42480) (.leaf 0) (.leaf 0))
          (.leaf 106220)
          (.leaf 19972)
        )
        (.node
          (.node (.leaf 43343) (.leaf 58664) (.leaf 0) (.leaf 0))
          (.node (.leaf 93570) (.leaf 20926) (.leaf 0) (.leaf 0))
          (.leaf 12405)
          (.leaf 156416)
        )
        (.node
          (.node (.leaf 22990) (.leaf 13927) (.leaf 0) (.leaf 0))
          (.leaf 37759)
          (.leaf 99358)
          (.leaf 118334)
        )
        (.node
          (.node (.leaf 19760) (.leaf 46800) (.leaf 0) (.leaf 0))
          (.leaf 52935)
          (.leaf 70504)
          (.leaf 26692)
        )
      )
      (.node
        (.node
          (.node (.leaf 55610) (.leaf 88984) (.leaf 0) (.leaf 0))
          (.node (.leaf 31787) (.leaf 11711) (.leaf 0) (.leaf 0))
          (.leaf 50643)
          (.leaf 43589)
        )
        (.node
          (.node (.leaf 99653) (.leaf 29580) (.leaf 0) (.leaf 0))
          (.node (.leaf 11766) (.leaf 65215) (.leaf 0) (.leaf 0))
          (.leaf 43805)
          (.leaf 35770)
        )
        (.node
          (.node (.leaf 11033) (.leaf 40805) (.leaf 0) (.leaf 0))
          (.leaf 114424)
          (.leaf 90433)
          (.leaf 16891)
        )
        (.node
          (.node (.leaf 103763) (.leaf 171292) (.leaf 0) (.leaf 0))
          (.leaf 92296)
          (.leaf 14122)
          (.leaf 66752)
        )
      )
      (.node
        (.node
          (.node (.leaf 675771) (.leaf 12166) (.leaf 0) (.leaf 0))
          (.node (.leaf 12114) (.leaf 71847) (.leaf 0) (.leaf 0))
          (.leaf 52145)
          (.leaf 79390)
        )
        (.node
          (.node (.leaf 18846) (.leaf 150912) (.leaf 0) (.leaf 0))
          (.leaf 58250)
          (.leaf 161966)
          (.leaf 15136)
        )
        (.node
          (.node (.leaf 47255) (.leaf 80213) (.leaf 0) (.leaf 0))
          (.leaf 32592)
          (.leaf 18786)
          (.leaf 39025)
        )
        (.node
          (.node (.leaf 130922) (.leaf 29374) (.leaf 0) (.leaf 0))
          (.leaf 28539)
          (.leaf 51313)
          (.leaf 51414)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35957) (.leaf 183895) (.leaf 0) (.leaf 0))
          (.node (.leaf 44679) (.leaf 150500) (.leaf 0) (.leaf 0))
          (.leaf 574434)
          (.leaf 20686)
        )
        (.node
          (.node (.leaf 53885) (.leaf 45856) (.leaf 0) (.leaf 0))
          (.node (.leaf 43003) (.leaf 12621) (.leaf 0) (.leaf 0))
          (.leaf 18223)
          (.leaf 67097)
        )
        (.node
          (.node (.leaf 66747) (.leaf 38373) (.leaf 0) (.leaf 0))
          (.leaf 20881)
          (.leaf 123219)
          (.leaf 53195)
        )
        (.node
          (.node (.leaf 13142) (.leaf 65404) (.leaf 0) (.leaf 0))
          (.leaf 78101)
          (.leaf 65056)
          (.leaf 17338)
        )
      )
      (.node
        (.node
          (.node (.leaf 70627) (.leaf 58413) (.leaf 0) (.leaf 0))
          (.node (.leaf 67868) (.leaf 26740) (.leaf 0) (.leaf 0))
          (.leaf 12668)
          (.leaf 41202)
        )
        (.node
          (.node (.leaf 111016) (.leaf 21791) (.leaf 0) (.leaf 0))
          (.node (.leaf 12072) (.leaf 36585) (.leaf 0) (.leaf 0))
          (.leaf 78297)
          (.leaf 134272)
        )
        (.node
          (.node (.leaf 18341) (.leaf 55110) (.leaf 0) (.leaf 0))
          (.leaf 60795)
          (.leaf 59758)
          (.leaf 12296)
        )
        (.node
          (.node (.leaf 40805) (.leaf 109543) (.leaf 0) (.leaf 0))
          (.leaf 38349)
          (.leaf 77560)
          (.leaf 60141)
        )
      )
      (.node
        (.node
          (.node (.leaf 39446) (.leaf 11051) (.leaf 0) (.leaf 0))
          (.node (.leaf 24812) (.leaf 87927) (.leaf 0) (.leaf 0))
          (.leaf 67540)
          (.leaf 93976)
        )
        (.node
          (.node (.leaf 13345) (.leaf 34946) (.leaf 0) (.leaf 0))
          (.leaf 61310)
          (.leaf 33430)
          (.leaf 39191)
        )
        (.node
          (.node (.leaf 156070) (.leaf 37089) (.leaf 0) (.leaf 0))
          (.leaf 112932)
          (.leaf 15079)
          (.leaf 59917)
        )
        (.node
          (.node (.leaf 97667) (.leaf 22495) (.leaf 0) (.leaf 0))
          (.leaf 20232)
          (.leaf 111485)
          (.leaf 143080)
        )
      )
      (.node
        (.node
          (.node (.leaf 12320) (.leaf 35369) (.leaf 0) (.leaf 0))
          (.node (.leaf 62935) (.leaf 28329) (.leaf 0) (.leaf 0))
          (.leaf 179905)
          (.leaf 33530)
        )
        (.node
          (.node (.leaf 72014) (.leaf 80722) (.leaf 0) (.leaf 0))
          (.leaf 140454)
          (.leaf 14006)
          (.leaf 82281)
        )
        (.node
          (.node (.leaf 82794) (.leaf 13314) (.leaf 0) (.leaf 0))
          (.leaf 16774)
          (.leaf 36586)
          (.leaf 109345)
        )
        (.node
          (.node (.leaf 27051) (.leaf 57283) (.leaf 0) (.leaf 0))
          (.leaf 55748)
          (.leaf 27402)
          (.leaf 21873)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 88904) (.leaf 51724) (.leaf 0) (.leaf 0))
          (.node (.leaf 128291) (.leaf 10528) (.leaf 0) (.leaf 0))
          (.leaf 16530)
          (.leaf 129331)
        )
        (.node
          (.node (.leaf 75919) (.leaf 18685) (.leaf 0) (.leaf 0))
          (.node (.leaf 33306) (.leaf 339416) (.leaf 0) (.leaf 0))
          (.leaf 67227)
          (.leaf 81207)
        )
        (.node
          (.node (.leaf 19289) (.leaf 102703) (.leaf 0) (.leaf 0))
          (.leaf 34697)
          (.leaf 57194)
          (.leaf 28997)
        )
        (.node
          (.node (.leaf 61123) (.leaf 24632) (.leaf 0) (.leaf 0))
          (.leaf 56812)
          (.leaf 20783)
          (.leaf 43261)
        )
      )
      (.node
        (.node
          (.node (.leaf 85053) (.leaf 56174) (.leaf 0) (.leaf 0))
          (.node (.leaf 48228) (.leaf 57208) (.leaf 0) (.leaf 0))
          (.leaf 34902)
          (.leaf 31139)
        )
        (.node
          (.node (.leaf 9229) (.leaf 38341) (.leaf 0) (.leaf 0))
          (.node (.leaf 60361) (.leaf 30040) (.leaf 0) (.leaf 0))
          (.leaf 62819)
          (.leaf 14713)
        )
        (.node
          (.node (.leaf 47662) (.leaf 79084) (.leaf 0) (.leaf 0))
          (.leaf 87262)
          (.leaf 16268)
          (.leaf 104800)
        )
        (.node
          (.node (.leaf 27822) (.leaf 12772) (.leaf 0) (.leaf 0))
          (.leaf 23226)
          (.leaf 68209)
          (.leaf 81027)
        )
      )
      (.node
        (.node
          (.node (.leaf 18409) (.leaf 125880) (.leaf 0) (.leaf 0))
          (.node (.leaf 49609) (.leaf 103291) (.leaf 0) (.leaf 0))
          (.leaf 48467)
          (.leaf 16265)
        )
        (.node
          (.node (.leaf 45280) (.leaf 137970) (.leaf 0) (.leaf 0))
          (.leaf 21845)
          (.leaf 38738)
          (.leaf 90028)
        )
        (.node
          (.node (.leaf 74594) (.leaf 26793) (.leaf 0) (.leaf 0))
          (.leaf 12387)
          (.leaf 73121)
          (.leaf 33363)
        )
        (.node
          (.node (.leaf 13264) (.leaf 47951) (.leaf 0) (.leaf 0))
          (.leaf 454591)
          (.leaf 102976)
          (.leaf 18744)
        )
      )
      (.node
        (.node
          (.node (.leaf 108624) (.leaf 44763) (.leaf 0) (.leaf 0))
          (.node (.leaf 317694) (.leaf 19332) (.leaf 0) (.leaf 0))
          (.leaf 26561)
          (.leaf 37876)
        )
        (.node
          (.node (.leaf 49330) (.leaf 51801) (.leaf 0) (.leaf 0))
          (.leaf 10981)
          (.leaf 80226)
          (.leaf 130016)
        )
        (.node
          (.node (.leaf 31680) (.leaf 65772) (.leaf 0) (.leaf 0))
          (.leaf 69094)
          (.leaf 266491)
          (.leaf 10487)
        )
        (.node
          (.node (.leaf 57145) (.leaf 287679) (.leaf 0) (.leaf 0))
          (.leaf 43843)
          (.leaf 18543)
          (.leaf 67671)
        )
      )
    )
  )

@[expose] def kl12_p17_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 434552) (.leaf 12956) (.leaf 0) (.leaf 0))
          (.node (.leaf 11913) (.leaf 34896) (.leaf 0) (.leaf 0))
          (.leaf 241718)
          (.leaf 120453)
        )
        (.node
          (.node (.leaf 22674) (.leaf 97252) (.leaf 0) (.leaf 0))
          (.node (.leaf 49383) (.leaf 95409) (.leaf 0) (.leaf 0))
          (.leaf 52465)
          (.leaf 13981)
        )
        (.node
          (.node (.leaf 37193) (.leaf 89559) (.leaf 0) (.leaf 0))
          (.leaf 22911)
          (.leaf 62209)
          (.leaf 315416)
        )
        (.node
          (.node (.leaf 69133) (.leaf 23843) (.leaf 0) (.leaf 0))
          (.leaf 16629)
          (.leaf 45268)
          (.leaf 38121)
        )
      )
      (.node
        (.node
          (.node (.leaf 12186) (.leaf 45521) (.leaf 0) (.leaf 0))
          (.node (.leaf 51703) (.leaf 192796) (.leaf 0) (.leaf 0))
          (.leaf 84222)
          (.leaf 14859)
        )
        (.node
          (.node (.leaf 214929) (.leaf 35858) (.leaf 0) (.leaf 0))
          (.node (.leaf 183596) (.leaf 20015) (.leaf 0) (.leaf 0))
          (.leaf 17832)
          (.leaf 41127)
        )
        (.node
          (.node (.leaf 36261) (.leaf 35158) (.leaf 0) (.leaf 0))
          (.leaf 12407)
          (.leaf 74421)
          (.leaf 81177)
        )
        (.node
          (.node (.leaf 24380) (.leaf 63039) (.leaf 0) (.leaf 0))
          (.leaf 57474)
          (.leaf 175475)
          (.leaf 18208)
        )
      )
      (.node
        (.node
          (.node (.leaf 72721) (.leaf 62626) (.leaf 0) (.leaf 0))
          (.node (.leaf 122793) (.leaf 14477) (.leaf 0) (.leaf 0))
          (.leaf 13308)
          (.leaf 71196)
        )
        (.node
          (.node (.leaf 35074) (.leaf 26221) (.leaf 0) (.leaf 0))
          (.node (.leaf 19401) (.leaf 92817) (.leaf 0) (.leaf 0))
          (.leaf 42304)
          (.leaf 345362)
        )
        (.node
          (.node (.leaf 23545) (.leaf 148914) (.leaf 0) (.leaf 0))
          (.leaf 60664)
          (.leaf 54094)
          (.leaf 16985)
        )
        (.node
          (.node (.leaf 84326) (.leaf 26076) (.leaf 0) (.leaf 0))
          (.leaf 75996)
          (.leaf 20136)
          (.leaf 58401)
        )
      )
      (.node
        (.node
          (.node (.leaf 111130) (.leaf 37257) (.leaf 0) (.leaf 0))
          (.node (.leaf 19387) (.leaf 101131) (.leaf 0) (.leaf 0))
          (.leaf 34060)
          (.leaf 23634)
        )
        (.node
          (.node (.leaf 11524) (.leaf 64971) (.leaf 0) (.leaf 0))
          (.leaf 91424)
          (.leaf 61478)
          (.leaf 29364)
        )
        (.node
          (.node (.leaf 43885) (.leaf 140117) (.leaf 0) (.leaf 0))
          (.leaf 98126)
          (.leaf 22857)
          (.leaf 91762)
        )
        (.node
          (.node (.leaf 74321) (.leaf 17981) (.leaf 0) (.leaf 0))
          (.leaf 36316)
          (.leaf 65259)
          (.leaf 50772)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14700) (.leaf 94596) (.leaf 0) (.leaf 0))
          (.node (.leaf 48753) (.leaf 31319) (.leaf 0) (.leaf 0))
          (.leaf 55385)
          (.leaf 19603)
        )
        (.node
          (.node (.leaf 62294) (.leaf 95296) (.leaf 0) (.leaf 0))
          (.node (.leaf 118965) (.leaf 13986) (.leaf 0) (.leaf 0))
          (.leaf 11801)
          (.leaf 141829)
        )
        (.node
          (.node (.leaf 43475) (.leaf 26067) (.leaf 0) (.leaf 0))
          (.leaf 22535)
          (.leaf 48081)
          (.leaf 71934)
        )
        (.node
          (.node (.leaf 22656) (.leaf 83928) (.leaf 0) (.leaf 0))
          (.leaf 39104)
          (.leaf 27621)
          (.leaf 28518)
        )
      )
      (.node
        (.node
          (.node (.leaf 48974) (.leaf 173760) (.leaf 0) (.leaf 0))
          (.node (.leaf 29539) (.leaf 10881) (.leaf 0) (.leaf 0))
          (.leaf 34347)
          (.leaf 67132)
        )
        (.node
          (.node (.leaf 73710) (.leaf 20122) (.leaf 0) (.leaf 0))
          (.node (.leaf 10690) (.leaf 57527) (.leaf 0) (.leaf 0))
          (.leaf 40908)
          (.leaf 43609)
        )
        (.node
          (.node (.leaf 21950) (.leaf 74109) (.leaf 0) (.leaf 0))
          (.leaf 106588)
          (.leaf 164881)
          (.leaf 26859)
        )
        (.node
          (.node (.leaf 84382) (.leaf 105553) (.leaf 0) (.leaf 0))
          (.leaf 55456)
          (.leaf 13737)
          (.leaf 63459)
        )
      )
      (.node
        (.node
          (.node (.leaf 77593) (.leaf 29221) (.leaf 0) (.leaf 0))
          (.node (.leaf 16061) (.leaf 49939) (.leaf 0) (.leaf 0))
          (.leaf 92709)
          (.leaf 59372)
        )
        (.node
          (.node (.leaf 38918) (.leaf 62890) (.leaf 0) (.leaf 0))
          (.node (.leaf 134215) (.leaf 100405) (.leaf 0) (.leaf 0))
          (.leaf 106956)
          (.leaf 13909)
        )
        (.node
          (.node (.leaf 42401) (.leaf 197052) (.leaf 0) (.leaf 0))
          (.leaf 48890)
          (.leaf 36025)
          (.leaf 43559)
        )
        (.node
          (.node (.leaf 158458) (.leaf 17205) (.leaf 0) (.leaf 0))
          (.leaf 17888)
          (.leaf 32052)
          (.leaf 47411)
        )
      )
      (.node
        (.node
          (.node (.leaf 12604) (.leaf 79592) (.leaf 0) (.leaf 0))
          (.node (.leaf 77605) (.leaf 58220) (.leaf 0) (.leaf 0))
          (.leaf 30159)
          (.leaf 25632)
        )
        (.node
          (.node (.leaf 100321) (.leaf 26523) (.leaf 0) (.leaf 0))
          (.leaf 62357)
          (.leaf 18253)
          (.leaf 40960)
        )
        (.node
          (.node (.leaf 83862) (.leaf 10857) (.leaf 0) (.leaf 0))
          (.leaf 13193)
          (.leaf 101561)
          (.leaf 105947)
        )
        (.node
          (.node (.leaf 36606) (.leaf 77256) (.leaf 0) (.leaf 0))
          (.leaf 43660)
          (.leaf 100469)
          (.leaf 11546)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64845) (.leaf 29659) (.leaf 0) (.leaf 0))
          (.node (.leaf 183354) (.leaf 40248) (.leaf 0) (.leaf 0))
          (.leaf 32865)
          (.leaf 31575)
        )
        (.node
          (.node (.leaf 131766) (.leaf 10195) (.leaf 0) (.leaf 0))
          (.node (.leaf 11063) (.leaf 88852) (.leaf 0) (.leaf 0))
          (.leaf 54651)
          (.leaf 52369)
        )
        (.node
          (.node (.leaf 23990) (.leaf 685007) (.leaf 0) (.leaf 0))
          (.leaf 35388)
          (.leaf 211651)
          (.leaf 13677)
        )
        (.node
          (.node (.leaf 98664) (.leaf 61172) (.leaf 0) (.leaf 0))
          (.leaf 38827)
          (.leaf 22352)
          (.leaf 40654)
        )
      )
      (.node
        (.node
          (.node (.leaf 34676) (.leaf 17389) (.leaf 0) (.leaf 0))
          (.node (.leaf 27680) (.leaf 54701) (.leaf 0) (.leaf 0))
          (.leaf 63163)
          (.leaf 41907)
        )
        (.node
          (.node (.leaf 20002) (.leaf 76478) (.leaf 0) (.leaf 0))
          (.node (.leaf 87921) (.leaf 227889) (.leaf 0) (.leaf 0))
          (.leaf 29216)
          (.leaf 35035)
        )
        (.node
          (.node (.leaf 58534) (.leaf 43419) (.leaf 0) (.leaf 0))
          (.leaf 62421)
          (.leaf 14961)
          (.leaf 39297)
        )
        (.node
          (.node (.leaf 130497) (.leaf 23786) (.leaf 0) (.leaf 0))
          (.leaf 15156)
          (.leaf 184172)
          (.leaf 414216)
        )
      )
      (.node
        (.node
          (.node (.leaf 11878) (.leaf 39419) (.leaf 0) (.leaf 0))
          (.node (.leaf 87228) (.leaf 40839) (.leaf 0) (.leaf 0))
          (.leaf 161724)
          (.leaf 14418)
        )
        (.node
          (.node (.leaf 100031) (.leaf 65508) (.leaf 0) (.leaf 0))
          (.leaf 46881)
          (.leaf 12892)
          (.leaf 68933)
        )
        (.node
          (.node (.leaf 26956) (.leaf 15966) (.leaf 0) (.leaf 0))
          (.leaf 53278)
          (.leaf 102149)
          (.leaf 165570)
        )
        (.node
          (.node (.leaf 10754) (.leaf 46731) (.leaf 0) (.leaf 0))
          (.leaf 40665)
          (.leaf 52708)
          (.leaf 30859)
        )
      )
      (.node
        (.node
          (.node (.leaf 150759) (.leaf 61145) (.leaf 0) (.leaf 0))
          (.node (.leaf 30957) (.leaf 14009) (.leaf 0) (.leaf 0))
          (.leaf 33188)
          (.leaf 43391)
        )
        (.node
          (.node (.leaf 303740) (.leaf 24585) (.leaf 0) (.leaf 0))
          (.leaf 14936)
          (.leaf 39756)
          (.leaf 30815)
        )
        (.node
          (.node (.leaf 14853) (.leaf 38203) (.leaf 0) (.leaf 0))
          (.leaf 85634)
          (.leaf 118237)
          (.leaf 25431)
        )
        (.node
          (.node (.leaf 151994) (.leaf 84441) (.leaf 0) (.leaf 0))
          (.leaf 74657)
          (.leaf 9523)
          (.leaf 72703)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 114798) (.leaf 20370) (.leaf 0) (.leaf 0))
          (.node (.leaf 20642) (.leaf 57705) (.leaf 0) (.leaf 0))
          (.leaf 39482)
          (.leaf 49257)
        )
        (.node
          (.node (.leaf 13006) (.leaf 40063) (.leaf 0) (.leaf 0))
          (.node (.leaf 64389) (.leaf 26888) (.leaf 0) (.leaf 0))
          (.leaf 116589)
          (.leaf 45689)
        )
        (.node
          (.node (.leaf 89870) (.leaf 124415) (.leaf 0) (.leaf 0))
          (.leaf 487462)
          (.leaf 12436)
          (.leaf 91609)
        )
        (.node
          (.node (.leaf 57490) (.leaf 15502) (.leaf 0) (.leaf 0))
          (.leaf 19212)
          (.leaf 49404)
          (.leaf 192840)
        )
      )
      (.node
        (.node
          (.node (.leaf 29657) (.leaf 116574) (.leaf 0) (.leaf 0))
          (.node (.leaf 45106) (.leaf 140686) (.leaf 0) (.leaf 0))
          (.leaf 116113)
          (.leaf 16213)
        )
        (.node
          (.node (.leaf 33679) (.leaf 33504) (.leaf 0) (.leaf 0))
          (.node (.leaf 29645) (.leaf 13720) (.leaf 0) (.leaf 0))
          (.leaf 27012)
          (.leaf 69575)
        )
        (.node
          (.node (.leaf 62857) (.leaf 43702) (.leaf 0) (.leaf 0))
          (.leaf 54000)
          (.leaf 40796)
          (.leaf 22771)
        )
        (.node
          (.node (.leaf 26075) (.leaf 61068) (.leaf 0) (.leaf 0))
          (.leaf 147666)
          (.leaf 57117)
          (.leaf 13146)
        )
      )
      (.node
        (.node
          (.node (.leaf 71525) (.leaf 50120) (.leaf 0) (.leaf 0))
          (.node (.leaf 51432) (.leaf 23730) (.leaf 0) (.leaf 0))
          (.leaf 30361)
          (.leaf 43872)
        )
        (.node
          (.node (.leaf 60624) (.leaf 26449) (.leaf 0) (.leaf 0))
          (.leaf 25093)
          (.leaf 106327)
          (.leaf 77049)
        )
        (.node
          (.node (.leaf 24635) (.leaf 78407) (.leaf 0) (.leaf 0))
          (.leaf 53567)
          (.leaf 98406)
          (.leaf 13924)
        )
        (.node
          (.node (.leaf 42441) (.leaf 212699) (.leaf 0) (.leaf 0))
          (.leaf 24616)
          (.leaf 62989)
          (.leaf 56323)
        )
      )
      (.node
        (.node
          (.node (.leaf 28893) (.leaf 9880) (.leaf 0) (.leaf 0))
          (.node (.leaf 40712) (.leaf 77015) (.leaf 0) (.leaf 0))
          (.leaf 143480)
          (.leaf 145780)
        )
        (.node
          (.node (.leaf 13828) (.leaf 50725) (.leaf 0) (.leaf 0))
          (.leaf 46741)
          (.leaf 42603)
          (.leaf 40321)
        )
        (.node
          (.node (.leaf 277900) (.leaf 40906) (.leaf 0) (.leaf 0))
          (.leaf 109717)
          (.leaf 23184)
          (.leaf 34420)
        )
        (.node
          (.node (.leaf 51277) (.leaf 56089) (.leaf 0) (.leaf 0))
          (.leaf 12843)
          (.leaf 259362)
          (.leaf 118029)
        )
      )
    )
  )

@[expose] def kl12_p17_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 23736) (.leaf 115191) (.leaf 0) (.leaf 0))
          (.node (.leaf 34679) (.leaf 97924) (.leaf 0) (.leaf 0))
          (.leaf 26071)
          (.leaf 51796)
        )
        (.node
          (.node (.leaf 58445) (.leaf 59807) (.leaf 0) (.leaf 0))
          (.node (.leaf 59627) (.leaf 32932) (.leaf 0) (.leaf 0))
          (.leaf 19902)
          (.leaf 64989)
        )
        (.node
          (.node (.leaf 88731) (.leaf 22781) (.leaf 0) (.leaf 0))
          (.leaf 21057)
          (.leaf 101733)
          (.leaf 91876)
        )
        (.node
          (.node (.leaf 26469) (.leaf 111984) (.leaf 0) (.leaf 0))
          (.leaf 74946)
          (.leaf 80596)
          (.leaf 11465)
        )
      )
      (.node
        (.node
          (.node (.leaf 76401) (.leaf 76973) (.leaf 0) (.leaf 0))
          (.node (.leaf 70132) (.leaf 20066) (.leaf 0) (.leaf 0))
          (.leaf 10292)
          (.leaf 93797)
        )
        (.node
          (.node (.leaf 30398) (.leaf 12160) (.leaf 0) (.leaf 0))
          (.node (.leaf 50871) (.leaf 69955) (.leaf 0) (.leaf 0))
          (.leaf 102625)
          (.leaf 98813)
        )
        (.node
          (.node (.leaf 11940) (.leaf 39349) (.leaf 0) (.leaf 0))
          (.leaf 72779)
          (.leaf 42840)
          (.leaf 36854)
        )
        (.node
          (.node (.leaf 147334) (.leaf 40576) (.leaf 0) (.leaf 0))
          (.leaf 89429)
          (.leaf 19402)
          (.leaf 53022)
        )
      )
      (.node
        (.node
          (.node (.leaf 153995) (.leaf 23297) (.leaf 0) (.leaf 0))
          (.node (.leaf 19128) (.leaf 40590) (.leaf 0) (.leaf 0))
          (.leaf 98750)
          (.leaf 43754)
        )
        (.node
          (.node (.leaf 14274) (.leaf 74061) (.leaf 0) (.leaf 0))
          (.node (.leaf 55470) (.leaf 26687) (.leaf 0) (.leaf 0))
          (.leaf 113812)
          (.leaf 28237)
        )
        (.node
          (.node (.leaf 63289) (.leaf 54125) (.leaf 0) (.leaf 0))
          (.leaf 195351)
          (.leaf 11954)
          (.leaf 62028)
        )
        (.node
          (.node (.leaf 89986) (.leaf 11394) (.leaf 0) (.leaf 0))
          (.leaf 18065)
          (.leaf 74809)
          (.leaf 232450)
        )
      )
      (.node
        (.node
          (.node (.leaf 24737) (.leaf 122462) (.leaf 0) (.leaf 0))
          (.node (.leaf 44099) (.leaf 399814) (.leaf 0) (.leaf 0))
          (.leaf 145739)
          (.leaf 44160)
        )
        (.node
          (.node (.leaf 52003) (.leaf 38059) (.leaf 0) (.leaf 0))
          (.leaf 46547)
          (.leaf 20541)
          (.leaf 93899)
        )
        (.node
          (.node (.leaf 81285) (.leaf 36044) (.leaf 0) (.leaf 0))
          (.leaf 20769)
          (.leaf 40886)
          (.leaf 55241)
        )
        (.node
          (.node (.leaf 16643) (.leaf 43587) (.leaf 0) (.leaf 0))
          (.leaf 80337)
          (.leaf 94841)
          (.leaf 10606)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39409) (.leaf 49441) (.leaf 0) (.leaf 0))
          (.node (.leaf 37716) (.leaf 11881) (.leaf 0) (.leaf 0))
          (.leaf 17459)
          (.leaf 69572)
        )
        (.node
          (.node (.leaf 91118) (.leaf 155512) (.leaf 0) (.leaf 0))
          (.node (.leaf 22217) (.leaf 69839) (.leaf 0) (.leaf 0))
          (.leaf 31398)
          (.leaf 21658)
        )
        (.node
          (.node (.leaf 10725) (.leaf 41569) (.leaf 0) (.leaf 0))
          (.leaf 96479)
          (.leaf 76623)
          (.leaf 14871)
        )
        (.node
          (.node (.leaf 38868) (.leaf 145757) (.leaf 0) (.leaf 0))
          (.leaf 83912)
          (.leaf 11888)
          (.leaf 108081)
        )
      )
      (.node
        (.node
          (.node (.leaf 284824) (.leaf 15485) (.leaf 0) (.leaf 0))
          (.node (.leaf 11303) (.leaf 47044) (.leaf 0) (.leaf 0))
          (.leaf 119933)
          (.leaf 98414)
        )
        (.node
          (.node (.leaf 21686) (.leaf 159860) (.leaf 0) (.leaf 0))
          (.node (.leaf 42530) (.leaf 136533) (.leaf 0) (.leaf 0))
          (.leaf 92324)
          (.leaf 15482)
        )
        (.node
          (.node (.leaf 58190) (.leaf 77654) (.leaf 0) (.leaf 0))
          (.leaf 20928)
          (.leaf 26582)
          (.leaf 81667)
        )
        (.node
          (.node (.leaf 62122) (.leaf 52616) (.leaf 0) (.leaf 0))
          (.leaf 11206)
          (.leaf 74052)
          (.leaf 33680)
        )
      )
      (.node
        (.node
          (.node (.leaf 11147) (.leaf 43888) (.leaf 0) (.leaf 0))
          (.node (.leaf 37777) (.leaf 141655) (.leaf 0) (.leaf 0))
          (.leaf 61961)
          (.leaf 18831)
        )
        (.node
          (.node (.leaf 93304) (.leaf 25413) (.leaf 0) (.leaf 0))
          (.node (.leaf 296071) (.leaf 27113) (.leaf 0) (.leaf 0))
          (.leaf 21052)
          (.leaf 50306)
        )
        (.node
          (.node (.leaf 43687) (.leaf 41463) (.leaf 0) (.leaf 0))
          (.leaf 17899)
          (.leaf 112706)
          (.leaf 190961)
        )
        (.node
          (.node (.leaf 25789) (.leaf 94260) (.leaf 0) (.leaf 0))
          (.leaf 79581)
          (.leaf 122404)
          (.leaf 14429)
        )
      )
      (.node
        (.node
          (.node (.leaf 98603) (.leaf 61595) (.leaf 0) (.leaf 0))
          (.node (.leaf 88559) (.leaf 12727) (.leaf 0) (.leaf 0))
          (.leaf 16636)
          (.leaf 69835)
        )
        (.node
          (.node (.leaf 53395) (.leaf 17694) (.leaf 0) (.leaf 0))
          (.leaf 45332)
          (.leaf 36501)
          (.leaf 288419)
        )
        (.node
          (.node (.leaf 26713) (.leaf 80637) (.leaf 0) (.leaf 0))
          (.leaf 48614)
          (.leaf 40558)
          (.leaf 24367)
        )
        (.node
          (.node (.leaf 84086) (.leaf 51185) (.leaf 0) (.leaf 0))
          (.leaf 68561)
          (.leaf 25024)
          (.leaf 60256)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43231) (.leaf 16044) (.leaf 0) (.leaf 0))
          (.node (.leaf 56026) (.leaf 133710) (.leaf 0) (.leaf 0))
          (.leaf 41720)
          (.leaf 69045)
        )
        (.node
          (.node (.leaf 18503) (.leaf 117681) (.leaf 0) (.leaf 0))
          (.node (.leaf 39406) (.leaf 75873) (.leaf 0) (.leaf 0))
          (.leaf 33222)
          (.leaf 19839)
        )
        (.node
          (.node (.leaf 140483) (.leaf 20920) (.leaf 0) (.leaf 0))
          (.leaf 136130)
          (.leaf 40657)
          (.leaf 45520)
        )
        (.node
          (.node (.leaf 175167) (.leaf 16859) (.leaf 0) (.leaf 0))
          (.leaf 10018)
          (.leaf 56367)
          (.leaf 113850)
        )
      )
      (.node
        (.node
          (.node (.leaf 10623) (.leaf 70300) (.leaf 0) (.leaf 0))
          (.node (.leaf 72672) (.leaf 34580) (.leaf 0) (.leaf 0))
          (.leaf 67959)
          (.leaf 12218)
        )
        (.node
          (.node (.leaf 38616) (.leaf 87082) (.leaf 0) (.leaf 0))
          (.node (.leaf 126939) (.leaf 16655) (.leaf 0) (.leaf 0))
          (.leaf 14588)
          (.leaf 556143)
        )
        (.node
          (.node (.leaf 32398) (.leaf 13366) (.leaf 0) (.leaf 0))
          (.leaf 23095)
          (.leaf 42154)
          (.leaf 64542)
        )
        (.node
          (.node (.leaf 25032) (.leaf 91545) (.leaf 0) (.leaf 0))
          (.leaf 40229)
          (.leaf 24400)
          (.leaf 34360)
        )
      )
      (.node
        (.node
          (.node (.leaf 53961) (.leaf 245396) (.leaf 0) (.leaf 0))
          (.node (.leaf 44207) (.leaf 12091) (.leaf 0) (.leaf 0))
          (.leaf 35687)
          (.leaf 60452)
        )
        (.node
          (.node (.leaf 86764) (.leaf 28324) (.leaf 0) (.leaf 0))
          (.leaf 16660)
          (.leaf 53590)
          (.leaf 52849)
        )
        (.node
          (.node (.leaf 56058) (.leaf 41247) (.leaf 0) (.leaf 0))
          (.leaf 101027)
          (.leaf 159994)
          (.leaf 27992)
        )
        (.node
          (.node (.leaf 140250) (.leaf 96773) (.leaf 0) (.leaf 0))
          (.leaf 46513)
          (.leaf 12763)
          (.leaf 81073)
        )
      )
      (.node
        (.node
          (.node (.leaf 59215) (.leaf 19048) (.leaf 0) (.leaf 0))
          (.node (.leaf 25282) (.leaf 46655) (.leaf 0) (.leaf 0))
          (.leaf 77423)
          (.leaf 54542)
        )
        (.node
          (.node (.leaf 51998) (.leaf 84546) (.leaf 0) (.leaf 0))
          (.leaf 100141)
          (.leaf 116351)
          (.leaf 16496)
        )
        (.node
          (.node (.leaf 59322) (.leaf 81743) (.leaf 0) (.leaf 0))
          (.leaf 66696)
          (.leaf 24677)
          (.leaf 55748)
        )
        (.node
          (.node (.leaf 200541) (.leaf 19198) (.leaf 0) (.leaf 0))
          (.leaf 22037)
          (.leaf 36520)
          (.leaf 76933)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 75392) (.leaf 85656) (.leaf 0) (.leaf 0))
          (.node (.leaf 85354) (.leaf 65545) (.leaf 0) (.leaf 0))
          (.leaf 93912)
          (.leaf 13375)
        )
        (.node
          (.node (.leaf 76594) (.leaf 102534) (.leaf 0) (.leaf 0))
          (.node (.leaf 55084) (.leaf 14336) (.leaf 0) (.leaf 0))
          (.leaf 31937)
          (.leaf 53276)
        )
        (.node
          (.node (.leaf 102562) (.leaf 28212) (.leaf 0) (.leaf 0))
          (.leaf 17359)
          (.leaf 38719)
          (.leaf 38707)
        )
        (.node
          (.node (.leaf 15507) (.leaf 32914) (.leaf 0) (.leaf 0))
          (.leaf 221069)
          (.leaf 82397)
          (.leaf 31360)
        )
      )
      (.node
        (.node
          (.node (.leaf 61899) (.leaf 28003) (.leaf 0) (.leaf 0))
          (.node (.leaf 93637) (.leaf 91741) (.leaf 0) (.leaf 0))
          (.leaf 53560)
          (.leaf 54370)
        )
        (.node
          (.node (.leaf 188686) (.leaf 16976) (.leaf 0) (.leaf 0))
          (.node (.leaf 18334) (.leaf 80715) (.leaf 0) (.leaf 0))
          (.leaf 55376)
          (.leaf 75881)
        )
        (.node
          (.node (.leaf 20250) (.leaf 136459) (.leaf 0) (.leaf 0))
          (.leaf 35466)
          (.leaf 317506)
          (.leaf 13138)
        )
        (.node
          (.node (.leaf 38266) (.leaf 44367) (.leaf 0) (.leaf 0))
          (.leaf 45724)
          (.leaf 30642)
          (.leaf 56091)
        )
      )
      (.node
        (.node
          (.node (.leaf 66109) (.leaf 10135) (.leaf 0) (.leaf 0))
          (.node (.leaf 24375) (.leaf 68353) (.leaf 0) (.leaf 0))
          (.leaf 64486)
          (.leaf 34349)
        )
        (.node
          (.node (.leaf 25700) (.leaf 73355) (.leaf 0) (.leaf 0))
          (.leaf 38391)
          (.leaf 36555)
          (.leaf 24507)
        )
        (.node
          (.node (.leaf 89213) (.leaf 62518) (.leaf 0) (.leaf 0))
          (.leaf 50159)
          (.leaf 11740)
          (.leaf 58115)
        )
        (.node
          (.node (.leaf 110242) (.leaf 19078) (.leaf 0) (.leaf 0))
          (.leaf 14738)
          (.leaf 144832)
          (.leaf 140188)
        )
      )
      (.node
        (.node
          (.node (.leaf 11960) (.leaf 36182) (.leaf 0) (.leaf 0))
          (.node (.leaf 114764) (.leaf 44471) (.leaf 0) (.leaf 0))
          (.leaf 86004)
          (.leaf 23991)
        )
        (.node
          (.node (.leaf 71525) (.leaf 91968) (.leaf 0) (.leaf 0))
          (.leaf 117858)
          (.leaf 13471)
          (.leaf 119853)
        )
        (.node
          (.node (.leaf 18668) (.leaf 14928) (.leaf 0) (.leaf 0))
          (.leaf 66752)
          (.leaf 64091)
          (.leaf 169249)
        )
        (.node
          (.node (.leaf 11504) (.leaf 42751) (.leaf 0) (.leaf 0))
          (.leaf 47049)
          (.leaf 31550)
          (.leaf 21080)
        )
      )
    )
  )

@[expose] def kl12_p17_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 43033) (.leaf 195504) (.leaf 0) (.leaf 0))
          (.node (.leaf 192091) (.leaf 22803) (.leaf 0) (.leaf 0))
          (.leaf 23592)
          (.leaf 102384)
        )
        (.node
          (.node (.leaf 41914) (.leaf 14913) (.leaf 0) (.leaf 0))
          (.node (.leaf 15573) (.leaf 56854) (.leaf 0) (.leaf 0))
          (.leaf 70912)
          (.leaf 45669)
        )
        (.node
          (.node (.leaf 18850) (.leaf 98642) (.leaf 0) (.leaf 0))
          (.leaf 47633)
          (.leaf 36743)
          (.leaf 27466)
        )
        (.node
          (.node (.leaf 60235) (.leaf 41522) (.leaf 0) (.leaf 0))
          (.leaf 53584)
          (.leaf 10162)
          (.leaf 34360)
        )
      )
      (.node
        (.node
          (.node (.leaf 66985) (.leaf 27717) (.leaf 0) (.leaf 0))
          (.node (.leaf 15481) (.leaf 34374) (.leaf 0) (.leaf 0))
          (.leaf 37749)
          (.leaf 52076)
        )
        (.node
          (.node (.leaf 18557) (.leaf 38224) (.leaf 0) (.leaf 0))
          (.node (.leaf 123804) (.leaf 48139) (.leaf 0) (.leaf 0))
          (.leaf 133135)
          (.leaf 19624)
        )
        (.node
          (.node (.leaf 69693) (.leaf 62137) (.leaf 0) (.leaf 0))
          (.leaf 67536)
          (.leaf 15149)
          (.leaf 103265)
        )
        (.node
          (.node (.leaf 25966) (.leaf 12910) (.leaf 0) (.leaf 0))
          (.leaf 36912)
          (.leaf 204143)
          (.leaf 87628)
        )
      )
      (.node
        (.node
          (.node (.leaf 67752) (.leaf 103389) (.leaf 0) (.leaf 0))
          (.node (.leaf 144645) (.leaf 129180) (.leaf 0) (.leaf 0))
          (.leaf 81952)
          (.leaf 13080)
        )
        (.node
          (.node (.leaf 58156) (.leaf 105517) (.leaf 0) (.leaf 0))
          (.node (.leaf 35046) (.leaf 12468) (.leaf 0) (.leaf 0))
          (.leaf 49485)
          (.leaf 47588)
        )
        (.node
          (.node (.leaf 70668) (.leaf 19084) (.leaf 0) (.leaf 0))
          (.leaf 11748)
          (.leaf 42381)
          (.leaf 44863)
        )
        (.node
          (.node (.leaf 15895) (.leaf 33926) (.leaf 0) (.leaf 0))
          (.leaf 117068)
          (.leaf 71127)
          (.leaf 16452)
        )
      )
      (.node
        (.node
          (.node (.leaf 57007) (.leaf 27778) (.leaf 0) (.leaf 0))
          (.node (.leaf 178010) (.leaf 26027) (.leaf 0) (.leaf 0))
          (.leaf 21048)
          (.leaf 38991)
        )
        (.node
          (.node (.leaf 202066) (.leaf 14635) (.leaf 0) (.leaf 0))
          (.leaf 19262)
          (.leaf 61238)
          (.leaf 54360)
        )
        (.node
          (.node (.leaf 15940) (.leaf 141913) (.leaf 0) (.leaf 0))
          (.leaf 103660)
          (.leaf 139485)
          (.leaf 13491)
        )
        (.node
          (.node (.leaf 36464) (.leaf 65436) (.leaf 0) (.leaf 0))
          (.leaf 35750)
          (.leaf 27179)
          (.leaf 61665)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 88696) (.leaf 13103) (.leaf 0) (.leaf 0))
          (.node (.leaf 17398) (.leaf 43340) (.leaf 0) (.leaf 0))
          (.leaf 79999)
          (.leaf 58754)
        )
        (.node
          (.node (.leaf 33052) (.leaf 198030) (.leaf 0) (.leaf 0))
          (.node (.leaf 37090) (.leaf 155180) (.leaf 0) (.leaf 0))
          (.leaf 159780)
          (.leaf 16290)
        )
        (.node
          (.node (.leaf 47216) (.leaf 39669) (.leaf 0) (.leaf 0))
          (.leaf 64349)
          (.leaf 36470)
          (.leaf 72724)
        )
        (.node
          (.node (.leaf 68967) (.leaf 36215) (.leaf 0) (.leaf 0))
          (.leaf 25347)
          (.leaf 49954)
          (.leaf 34257)
        )
      )
      (.node
        (.node
          (.node (.leaf 16032) (.leaf 148323) (.leaf 0) (.leaf 0))
          (.node (.leaf 31882) (.leaf 171841) (.leaf 0) (.leaf 0))
          (.leaf 24146)
          (.leaf 82288)
        )
        (.node
          (.node (.leaf 67327) (.leaf 57503) (.leaf 0) (.leaf 0))
          (.node (.leaf 71442) (.leaf 45512) (.leaf 0) (.leaf 0))
          (.leaf 11208)
          (.leaf 44301)
        )
        (.node
          (.node (.leaf 74195) (.leaf 13584) (.leaf 0) (.leaf 0))
          (.leaf 11150)
          (.leaf 110946)
          (.leaf 244696)
        )
        (.node
          (.node (.leaf 41003) (.leaf 109091) (.leaf 0) (.leaf 0))
          (.leaf 72144)
          (.leaf 61253)
          (.leaf 11319)
        )
      )
      (.node
        (.node
          (.node (.leaf 39487) (.leaf 98004) (.leaf 0) (.leaf 0))
          (.node (.leaf 51041) (.leaf 30802) (.leaf 0) (.leaf 0))
          (.leaf 15162)
          (.leaf 82044)
        )
        (.node
          (.node (.leaf 41397) (.leaf 9306) (.leaf 0) (.leaf 0))
          (.node (.leaf 25176) (.leaf 79141) (.leaf 0) (.leaf 0))
          (.leaf 72034)
          (.leaf 81444)
        )
        (.node
          (.node (.leaf 13913) (.leaf 54052) (.leaf 0) (.leaf 0))
          (.leaf 92544)
          (.leaf 45042)
          (.leaf 43195)
        )
        (.node
          (.node (.leaf 119224) (.leaf 29430) (.leaf 0) (.leaf 0))
          (.leaf 210512)
          (.leaf 15010)
          (.leaf 46861)
        )
      )
      (.node
        (.node
          (.node (.leaf 293545) (.leaf 20283) (.leaf 0) (.leaf 0))
          (.node (.leaf 50728) (.leaf 49054) (.leaf 0) (.leaf 0))
          (.leaf 57259)
          (.leaf 42190)
        )
        (.node
          (.node (.leaf 18049) (.leaf 51025) (.leaf 0) (.leaf 0))
          (.leaf 78002)
          (.leaf 205336)
          (.leaf 57541)
        )
        (.node
          (.node (.leaf 76065) (.leaf 53471) (.leaf 0) (.leaf 0))
          (.leaf 146226)
          (.leaf 13263)
          (.leaf 84168)
        )
        (.node
          (.node (.leaf 54603) (.leaf 15656) (.leaf 0) (.leaf 0))
          (.leaf 41582)
          (.leaf 38391)
          (.leaf 215502)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12477) (.leaf 77501) (.leaf 0) (.leaf 0))
          (.node (.leaf 92275) (.leaf 28047) (.leaf 0) (.leaf 0))
          (.leaf 66998)
          (.leaf 25970)
        )
        (.node
          (.node (.leaf 70948) (.leaf 59438) (.leaf 0) (.leaf 0))
          (.node (.leaf 86813) (.leaf 13841) (.leaf 0) (.leaf 0))
          (.leaf 18162)
          (.leaf 130423)
        )
        (.node
          (.node (.leaf 70045) (.leaf 17456) (.leaf 0) (.leaf 0))
          (.leaf 27005)
          (.leaf 70811)
          (.leaf 137315)
        )
        (.node
          (.node (.leaf 20526) (.leaf 71436) (.leaf 0) (.leaf 0))
          (.leaf 37723)
          (.leaf 32529)
          (.leaf 47410)
        )
      )
      (.node
        (.node
          (.node (.leaf 42446) (.leaf 68071) (.leaf 0) (.leaf 0))
          (.node (.leaf 31786) (.leaf 12889) (.leaf 0) (.leaf 0))
          (.leaf 21307)
          (.leaf 70945)
        )
        (.node
          (.node (.leaf 105083) (.leaf 58368) (.leaf 0) (.leaf 0))
          (.node (.leaf 28515) (.leaf 54010) (.leaf 0) (.leaf 0))
          (.leaf 38067)
          (.leaf 22250)
        )
        (.node
          (.node (.leaf 12153) (.leaf 38887) (.leaf 0) (.leaf 0))
          (.leaf 62032)
          (.leaf 63643)
          (.leaf 13439)
        )
        (.node
          (.node (.leaf 43140) (.leaf 104580) (.leaf 0) (.leaf 0))
          (.leaf 75145)
          (.leaf 15557)
          (.leaf 93233)
        )
      )
      (.node
        (.node
          (.node (.leaf 121188) (.leaf 19233) (.leaf 0) (.leaf 0))
          (.node (.leaf 15925) (.leaf 40380) (.leaf 0) (.leaf 0))
          (.leaf 170414)
          (.leaf 171093)
        )
        (.node
          (.node (.leaf 23807) (.leaf 165337) (.leaf 0) (.leaf 0))
          (.leaf 43549)
          (.leaf 51135)
          (.leaf 12476)
        )
        (.node
          (.node (.leaf 47906) (.leaf 145066) (.leaf 0) (.leaf 0))
          (.leaf 30588)
          (.leaf 64775)
          (.leaf 122053)
        )
        (.node
          (.node (.leaf 95082) (.leaf 34797) (.leaf 0) (.leaf 0))
          (.leaf 13096)
          (.leaf 54715)
          (.leaf 44567)
        )
      )
      (.node
        (.node
          (.node (.leaf 13779) (.leaf 80051) (.leaf 0) (.leaf 0))
          (.node (.leaf 50773) (.leaf 245788) (.leaf 0) (.leaf 0))
          (.leaf 46629)
          (.leaf 18853)
        )
        (.node
          (.node (.leaf 139096) (.leaf 46625) (.leaf 0) (.leaf 0))
          (.leaf 178690)
          (.leaf 24450)
          (.leaf 47294)
        )
        (.node
          (.node (.leaf 44556) (.leaf 34075) (.leaf 0) (.leaf 0))
          (.leaf 13692)
          (.leaf 58460)
          (.leaf 112210)
        )
        (.node
          (.node (.leaf 26752) (.leaf 75928) (.leaf 0) (.leaf 0))
          (.leaf 92563)
          (.leaf 236386)
          (.leaf 10481)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 237767) (.leaf 97804) (.leaf 0) (.leaf 0))
          (.node (.leaf 105562) (.leaf 16056) (.leaf 0) (.leaf 0))
          (.leaf 18988)
          (.leaf 60150)
        )
        (.node
          (.node (.leaf 80888) (.leaf 19130) (.leaf 0) (.leaf 0))
          (.node (.leaf 12644) (.leaf 58254) (.leaf 0) (.leaf 0))
          (.leaf 104186)
          (.leaf 78911)
        )
        (.node
          (.node (.leaf 76079) (.leaf 188336) (.leaf 0) (.leaf 0))
          (.leaf 53516)
          (.leaf 191948)
          (.leaf 11156)
        )
        (.node
          (.node (.leaf 54868) (.leaf 263390) (.leaf 0) (.leaf 0))
          (.leaf 29270)
          (.leaf 17970)
          (.leaf 49591)
        )
      )
      (.node
        (.node
          (.node (.leaf 50206) (.leaf 20820) (.leaf 0) (.leaf 0))
          (.node (.leaf 29026) (.leaf 87428) (.leaf 0) (.leaf 0))
          (.leaf 37414)
          (.leaf 156002)
        )
        (.node
          (.node (.leaf 15931) (.leaf 68195) (.leaf 0) (.leaf 0))
          (.node (.leaf 38856) (.leaf 71759) (.leaf 0) (.leaf 0))
          (.leaf 63843)
          (.leaf 47102)
        )
        (.node
          (.node (.leaf 170312) (.leaf 24430) (.leaf 0) (.leaf 0))
          (.leaf 76945)
          (.leaf 21004)
          (.leaf 38835)
        )
        (.node
          (.node (.leaf 81574) (.leaf 21845) (.leaf 0) (.leaf 0))
          (.leaf 11077)
          (.leaf 71568)
          (.leaf 72732)
        )
      )
      (.node
        (.node
          (.node (.leaf 11881) (.leaf 61360) (.leaf 0) (.leaf 0))
          (.node (.leaf 95557) (.leaf 35006) (.leaf 0) (.leaf 0))
          (.leaf 61682)
          (.leaf 14812)
        )
        (.node
          (.node (.leaf 41205) (.leaf 126566) (.leaf 0) (.leaf 0))
          (.leaf 668205)
          (.leaf 12405)
          (.leaf 234732)
        )
        (.node
          (.node (.leaf 42326) (.leaf 14151) (.leaf 0) (.leaf 0))
          (.leaf 32887)
          (.leaf 46313)
          (.leaf 71880)
        )
        (.node
          (.node (.leaf 37253) (.leaf 159141) (.leaf 0) (.leaf 0))
          (.leaf 34290)
          (.leaf 26325)
          (.leaf 42646)
        )
      )
      (.node
        (.node
          (.node (.leaf 43703) (.leaf 118339) (.leaf 0) (.leaf 0))
          (.node (.leaf 42753) (.leaf 15532) (.leaf 0) (.leaf 0))
          (.leaf 27470)
          (.leaf 60745)
        )
        (.node
          (.node (.leaf 63526) (.leaf 22430) (.leaf 0) (.leaf 0))
          (.leaf 13346)
          (.leaf 60000)
          (.leaf 85586)
        )
        (.node
          (.node (.leaf 18810) (.leaf 46516) (.leaf 0) (.leaf 0))
          (.leaf 173724)
          (.leaf 120308)
          (.leaf 20750)
        )
        (.node
          (.node (.leaf 67176) (.leaf 85442) (.leaf 0) (.leaf 0))
          (.leaf 37659)
          (.leaf 9145)
          (.leaf 54847)
        )
      )
    )
  )

@[expose] def kl12_p17_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 85406) (.leaf 37740) (.leaf 0) (.leaf 0))
          (.node (.leaf 35946) (.leaf 74905) (.leaf 0) (.leaf 0))
          (.leaf 56217)
          (.leaf 32974)
        )
        (.node
          (.node (.leaf 26466) (.leaf 65764) (.leaf 0) (.leaf 0))
          (.node (.leaf 55445) (.leaf 30866) (.leaf 0) (.leaf 0))
          (.leaf 56569)
          (.leaf 13152)
        )
        (.node
          (.node (.leaf 43827) (.leaf 87904) (.leaf 0) (.leaf 0))
          (.leaf 189087)
          (.leaf 12225)
          (.leaf 250008)
        )
        (.node
          (.node (.leaf 37946) (.leaf 21942) (.leaf 0) (.leaf 0))
          (.leaf 21960)
          (.leaf 42387)
          (.leaf 62793)
        )
      )
      (.node
        (.node
          (.node (.leaf 18768) (.leaf 95020) (.leaf 0) (.leaf 0))
          (.node (.leaf 125139) (.leaf 284230) (.leaf 0) (.leaf 0))
          (.leaf 42733)
          (.leaf 11993)
        )
        (.node
          (.node (.leaf 45043) (.leaf 121107) (.leaf 0) (.leaf 0))
          (.node (.leaf 27132) (.leaf 13947) (.leaf 0) (.leaf 0))
          (.leaf 37394)
          (.leaf 74946)
        )
        (.node
          (.node (.leaf 83075) (.leaf 21530) (.leaf 0) (.leaf 0))
          (.leaf 14173)
          (.leaf 36458)
          (.leaf 90786)
        )
        (.node
          (.node (.leaf 26901) (.leaf 55724) (.leaf 0) (.leaf 0))
          (.leaf 83159)
          (.leaf 209095)
          (.leaf 52557)
        )
      )
      (.node
        (.node
          (.node (.leaf 127879) (.leaf 33996) (.leaf 0) (.leaf 0))
          (.node (.leaf 150290) (.leaf 19154) (.leaf 0) (.leaf 0))
          (.leaf 40443)
          (.leaf 35740)
        )
        (.node
          (.node (.leaf 53135) (.leaf 20659) (.leaf 0) (.leaf 0))
          (.node (.leaf 16656) (.leaf 58007) (.leaf 0) (.leaf 0))
          (.leaf 83763)
          (.leaf 70473)
        )
        (.node
          (.node (.leaf 52788) (.leaf 68413) (.leaf 0) (.leaf 0))
          (.leaf 74297)
          (.leaf 159096)
          (.leaf 15870)
        )
        (.node
          (.node (.leaf 44194) (.leaf 298646) (.leaf 0) (.leaf 0))
          (.leaf 32777)
          (.leaf 41546)
          (.leaf 39445)
        )
      )
      (.node
        (.node
          (.node (.leaf 48053) (.leaf 9885) (.leaf 0) (.leaf 0))
          (.node (.leaf 23041) (.leaf 91155) (.leaf 0) (.leaf 0))
          (.leaf 35257)
          (.leaf 89294)
        )
        (.node
          (.node (.leaf 13565) (.leaf 74310) (.leaf 0) (.leaf 0))
          (.leaf 41608)
          (.leaf 34208)
          (.leaf 16829)
        )
        (.node
          (.node (.leaf 92852) (.leaf 24595) (.leaf 0) (.leaf 0))
          (.leaf 81288)
          (.leaf 22999)
          (.leaf 47064)
        )
        (.node
          (.node (.leaf 96822) (.leaf 12046) (.leaf 0) (.leaf 0))
          (.leaf 12190)
          (.leaf 62606)
          (.leaf 86046)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25579) (.leaf 45291) (.leaf 0) (.leaf 0))
          (.node (.leaf 62387) (.leaf 49990) (.leaf 0) (.leaf 0))
          (.leaf 30167)
          (.leaf 19189)
        )
        (.node
          (.node (.leaf 62309) (.leaf 28486) (.leaf 0) (.leaf 0))
          (.node (.leaf 149981) (.leaf 28971) (.leaf 0) (.leaf 0))
          (.leaf 22842)
          (.leaf 47603)
        )
        (.node
          (.node (.leaf 163919) (.leaf 10646) (.leaf 0) (.leaf 0))
          (.leaf 9351)
          (.leaf 64691)
          (.leaf 62793)
        )
        (.node
          (.node (.leaf 25458) (.leaf 255856) (.leaf 0) (.leaf 0))
          (.leaf 40681)
          (.leaf 114517)
          (.leaf 11989)
        )
      )
      (.node
        (.node
          (.node (.leaf 36477) (.leaf 244931) (.leaf 0) (.leaf 0))
          (.node (.leaf 315650) (.leaf 37631) (.leaf 0) (.leaf 0))
          (.leaf 22232)
          (.leaf 88372)
        )
        (.node
          (.node (.leaf 51406) (.leaf 13559) (.leaf 0) (.leaf 0))
          (.node (.leaf 16522) (.leaf 98547) (.leaf 0) (.leaf 0))
          (.leaf 152860)
          (.leaf 111024)
        )
        (.node
          (.node (.leaf 20334) (.leaf 61357) (.leaf 0) (.leaf 0))
          (.leaf 52586)
          (.leaf 39083)
          (.leaf 34736)
        )
        (.node
          (.node (.leaf 55347) (.leaf 49659) (.leaf 0) (.leaf 0))
          (.leaf 138872)
          (.leaf 14599)
          (.leaf 46029)
        )
      )
      (.node
        (.node
          (.node (.leaf 91809) (.leaf 29053) (.leaf 0) (.leaf 0))
          (.node (.leaf 12934) (.leaf 60474) (.leaf 0) (.leaf 0))
          (.leaf 39845)
          (.leaf 65160)
        )
        (.node
          (.node (.leaf 11850) (.leaf 34962) (.leaf 0) (.leaf 0))
          (.node (.leaf 87345) (.leaf 43211) (.leaf 0) (.leaf 0))
          (.leaf 253486)
          (.leaf 20507)
        )
        (.node
          (.node (.leaf 53950) (.leaf 59213) (.leaf 0) (.leaf 0))
          (.leaf 50906)
          (.leaf 10771)
          (.leaf 70042)
        )
        (.node
          (.node (.leaf 27991) (.leaf 16401) (.leaf 0) (.leaf 0))
          (.leaf 75625)
          (.leaf 95766)
          (.leaf 163884)
        )
      )
      (.node
        (.node
          (.node (.leaf 29763) (.leaf 68629) (.leaf 0) (.leaf 0))
          (.node (.leaf 78941) (.leaf 80358) (.leaf 0) (.leaf 0))
          (.leaf 90707)
          (.leaf 10078)
        )
        (.node
          (.node (.leaf 116924) (.leaf 77903) (.leaf 0) (.leaf 0))
          (.leaf 35182)
          (.leaf 45519)
          (.leaf 37643)
        )
        (.node
          (.node (.leaf 95875) (.leaf 17481) (.leaf 0) (.leaf 0))
          (.leaf 14680)
          (.leaf 43888)
          (.leaf 30213)
        )
        (.node
          (.node (.leaf 22820) (.leaf 65757) (.leaf 0) (.leaf 0))
          (.leaf 105740)
          (.leaf 116094)
          (.leaf 36571)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48479) (.leaf 171637) (.leaf 0) (.leaf 0))
          (.node (.leaf 45631) (.leaf 13012) (.leaf 0) (.leaf 0))
          (.leaf 19818)
          (.leaf 38789)
        )
        (.node
          (.node (.leaf 191579) (.leaf 24259) (.leaf 0) (.leaf 0))
          (.node (.leaf 18185) (.leaf 50168) (.leaf 0) (.leaf 0))
          (.leaf 47304)
          (.leaf 44819)
        )
        (.node
          (.node (.leaf 16381) (.leaf 46168) (.leaf 0) (.leaf 0))
          (.leaf 56619)
          (.leaf 108711)
          (.leaf 46842)
        )
        (.node
          (.node (.leaf 66539) (.leaf 50162) (.leaf 0) (.leaf 0))
          (.leaf 226929)
          (.leaf 23815)
          (.leaf 87452)
        )
      )
      (.node
        (.node
          (.node (.leaf 102830) (.leaf 11655) (.leaf 0) (.leaf 0))
          (.node (.leaf 28531) (.leaf 81040) (.leaf 0) (.leaf 0))
          (.leaf 85602)
          (.leaf 47877)
        )
        (.node
          (.node (.leaf 35744) (.leaf 142516) (.leaf 0) (.leaf 0))
          (.node (.leaf 51394) (.leaf 147067) (.leaf 0) (.leaf 0))
          (.leaf 149186)
          (.leaf 24003)
        )
        (.node
          (.node (.leaf 57512) (.leaf 37578) (.leaf 0) (.leaf 0))
          (.leaf 42171)
          (.leaf 23224)
          (.leaf 63019)
        )
        (.node
          (.node (.leaf 84437) (.leaf 25291) (.leaf 0) (.leaf 0))
          (.leaf 25995)
          (.leaf 55820)
          (.leaf 36306)
        )
      )
      (.node
        (.node
          (.node (.leaf 24207) (.leaf 58677) (.leaf 0) (.leaf 0))
          (.node (.leaf 32646) (.leaf 152744) (.leaf 0) (.leaf 0))
          (.leaf 22035)
          (.leaf 38981)
        )
        (.node
          (.node (.leaf 67064) (.leaf 37464) (.leaf 0) (.leaf 0))
          (.leaf 83289)
          (.leaf 10556)
          (.leaf 32167)
        )
        (.node
          (.node (.leaf 52737) (.leaf 15914) (.leaf 0) (.leaf 0))
          (.leaf 14319)
          (.leaf 96697)
          (.leaf 81865)
        )
        (.node
          (.node (.leaf 19729) (.leaf 105484) (.leaf 0) (.leaf 0))
          (.leaf 73780)
          (.leaf 79202)
          (.leaf 17604)
        )
      )
      (.node
        (.node
          (.node (.leaf 49526) (.leaf 96280) (.leaf 0) (.leaf 0))
          (.node (.leaf 54450) (.leaf 30595) (.leaf 0) (.leaf 0))
          (.leaf 11464)
          (.leaf 354705)
        )
        (.node
          (.node (.leaf 23304) (.leaf 13407) (.leaf 0) (.leaf 0))
          (.leaf 45385)
          (.leaf 93377)
          (.leaf 98301)
        )
        (.node
          (.node (.leaf 14249) (.leaf 81049) (.leaf 0) (.leaf 0))
          (.leaf 90058)
          (.leaf 54183)
          (.leaf 30320)
        )
        (.node
          (.node (.leaf 190179) (.leaf 44628) (.leaf 0) (.leaf 0))
          (.leaf 90685)
          (.leaf 15799)
          (.leaf 41738)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26546) (.leaf 14635) (.leaf 0) (.leaf 0))
          (.node (.leaf 25448) (.leaf 50336) (.leaf 0) (.leaf 0))
          (.leaf 53748)
          (.leaf 236742)
        )
        (.node
          (.node (.leaf 13597) (.leaf 55094) (.leaf 0) (.leaf 0))
          (.node (.leaf 113882) (.leaf 141898) (.leaf 0) (.leaf 0))
          (.leaf 249981)
          (.leaf 22487)
        )
        (.node
          (.node (.leaf 261633) (.leaf 49431) (.leaf 0) (.leaf 0))
          (.leaf 98999)
          (.leaf 35515)
          (.leaf 51596)
        )
        (.node
          (.node (.leaf 32491) (.leaf 24362) (.leaf 0) (.leaf 0))
          (.leaf 10795)
          (.leaf 51640)
          (.leaf 100612)
        )
      )
      (.node
        (.node
          (.node (.leaf 13802) (.leaf 41786) (.leaf 0) (.leaf 0))
          (.node (.leaf 105282) (.leaf 38234) (.leaf 0) (.leaf 0))
          (.leaf 57410)
          (.leaf 24685)
        )
        (.node
          (.node (.leaf 52192) (.leaf 54133) (.leaf 0) (.leaf 0))
          (.node (.leaf 309717) (.leaf 12259) (.leaf 0) (.leaf 0))
          (.leaf 13531)
          (.leaf 84176)
        )
        (.node
          (.node (.leaf 31488) (.leaf 36054) (.leaf 0) (.leaf 0))
          (.leaf 28016)
          (.leaf 59151)
          (.leaf 189222)
        )
        (.node
          (.node (.leaf 22013) (.leaf 68155) (.leaf 0) (.leaf 0))
          (.leaf 38425)
          (.leaf 47347)
          (.leaf 19685)
        )
      )
      (.node
        (.node
          (.node (.leaf 41887) (.leaf 69019) (.leaf 0) (.leaf 0))
          (.node (.leaf 34613) (.leaf 14284) (.leaf 0) (.leaf 0))
          (.leaf 23396)
          (.leaf 50553)
        )
        (.node
          (.node (.leaf 84905) (.leaf 34219) (.leaf 0) (.leaf 0))
          (.leaf 22684)
          (.leaf 35189)
          (.leaf 28702)
        )
        (.node
          (.node (.leaf 10783) (.leaf 44011) (.leaf 0) (.leaf 0))
          (.leaf 56937)
          (.leaf 53100)
          (.leaf 13602)
        )
        (.node
          (.node (.leaf 56341) (.leaf 85405) (.leaf 0) (.leaf 0))
          (.leaf 76124)
          (.leaf 16754)
          (.leaf 81778)
        )
      )
      (.node
        (.node
          (.node (.leaf 239594) (.leaf 14068) (.leaf 0) (.leaf 0))
          (.node (.leaf 12368) (.leaf 46582) (.leaf 0) (.leaf 0))
          (.leaf 223648)
          (.leaf 148398)
        )
        (.node
          (.node (.leaf 24651) (.leaf 105258) (.leaf 0) (.leaf 0))
          (.leaf 55931)
          (.leaf 40175)
          (.leaf 14409)
        )
        (.node
          (.node (.leaf 43607) (.leaf 105061) (.leaf 0) (.leaf 0))
          (.leaf 26176)
          (.leaf 46077)
          (.leaf 136050)
        )
        (.node
          (.node (.leaf 71449) (.leaf 33929) (.leaf 0) (.leaf 0))
          (.leaf 18498)
          (.leaf 51973)
          (.leaf 38772)
        )
      )
    )
  )

@[expose] def kl12_p17_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 59149) (.leaf 107446) (.leaf 0) (.leaf 0))
          (.node (.leaf 41641) (.leaf 214618) (.leaf 0) (.leaf 0))
          (.leaf 72443)
          (.leaf 10378)
        )
        (.node
          (.node (.leaf 37485) (.leaf 87801) (.leaf 0) (.leaf 0))
          (.node (.leaf 33761) (.leaf 12649) (.leaf 0) (.leaf 0))
          (.leaf 28087)
          (.leaf 108912)
        )
        (.node
          (.node (.leaf 77943) (.leaf 55437) (.leaf 0) (.leaf 0))
          (.leaf 17491)
          (.leaf 44684)
          (.leaf 21892)
        )
        (.node
          (.node (.leaf 11781) (.leaf 46873) (.leaf 0) (.leaf 0))
          (.leaf 67442)
          (.leaf 111676)
          (.leaf 13809)
        )
      )
      (.node
        (.node
          (.node (.leaf 54458) (.leaf 33882) (.leaf 0) (.leaf 0))
          (.node (.leaf 56247) (.leaf 38765) (.leaf 0) (.leaf 0))
          (.leaf 15647)
          (.leaf 63303)
        )
        (.node
          (.node (.leaf 191816) (.leaf 15471) (.leaf 0) (.leaf 0))
          (.node (.leaf 12195) (.leaf 45457) (.leaf 0) (.leaf 0))
          (.leaf 115848)
          (.leaf 137909)
        )
        (.node
          (.node (.leaf 15645) (.leaf 93554) (.leaf 0) (.leaf 0))
          (.leaf 37032)
          (.leaf 88045)
          (.leaf 14407)
        )
        (.node
          (.node (.leaf 51750) (.leaf 71157) (.leaf 0) (.leaf 0))
          (.leaf 32226)
          (.leaf 26498)
          (.leaf 64995)
        )
      )
      (.node
        (.node
          (.node (.leaf 30681) (.leaf 13489) (.leaf 0) (.leaf 0))
          (.node (.leaf 48408) (.leaf 84363) (.leaf 0) (.leaf 0))
          (.leaf 70155)
          (.leaf 152557)
        )
        (.node
          (.node (.leaf 10198) (.leaf 35763) (.leaf 0) (.leaf 0))
          (.node (.leaf 36338) (.leaf 122651) (.leaf 0) (.leaf 0))
          (.leaf 75515)
          (.leaf 23606)
        )
        (.node
          (.node (.leaf 94692) (.leaf 33812) (.leaf 0) (.leaf 0))
          (.leaf 374834)
          (.leaf 32121)
          (.leaf 80182)
        )
        (.node
          (.node (.leaf 38920) (.leaf 35345) (.leaf 0) (.leaf 0))
          (.leaf 15268)
          (.leaf 53901)
          (.leaf 117985)
        )
      )
      (.node
        (.node
          (.node (.leaf 12367) (.leaf 59910) (.leaf 0) (.leaf 0))
          (.node (.leaf 89631) (.leaf 31994) (.leaf 0) (.leaf 0))
          (.leaf 64522)
          (.leaf 21047)
        )
        (.node
          (.node (.leaf 125350) (.leaf 63941) (.leaf 0) (.leaf 0))
          (.leaf 80279)
          (.leaf 14634)
          (.leaf 57878)
        )
        (.node
          (.node (.leaf 49746) (.leaf 18010) (.leaf 0) (.leaf 0))
          (.leaf 34569)
          (.leaf 42730)
          (.leaf 137588)
        )
        (.node
          (.node (.leaf 32043) (.leaf 51192) (.leaf 0) (.leaf 0))
          (.leaf 36399)
          (.leaf 45265)
          (.leaf 18780)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69081) (.leaf 51374) (.leaf 0) (.leaf 0))
          (.node (.leaf 100341) (.leaf 13130) (.leaf 0) (.leaf 0))
          (.leaf 10758)
          (.leaf 62390)
        )
        (.node
          (.node (.leaf 30905) (.leaf 16830) (.leaf 0) (.leaf 0))
          (.node (.leaf 36382) (.leaf 83077) (.leaf 0) (.leaf 0))
          (.leaf 34714)
          (.leaf 57882)
        )
        (.node
          (.node (.leaf 11945) (.leaf 58790) (.leaf 0) (.leaf 0))
          (.leaf 66209)
          (.leaf 35794)
          (.leaf 23689)
        )
        (.node
          (.node (.leaf 138815) (.leaf 23008) (.leaf 0) (.leaf 0))
          (.leaf 240438)
          (.leaf 23528)
          (.leaf 47458)
        )
      )
      (.node
        (.node
          (.node (.leaf 155965) (.leaf 55103) (.leaf 0) (.leaf 0))
          (.node (.leaf 35358) (.leaf 100957) (.leaf 0) (.leaf 0))
          (.leaf 47305)
          (.leaf 51231)
        )
        (.node
          (.node (.leaf 16196) (.leaf 56191) (.leaf 0) (.leaf 0))
          (.node (.leaf 79818) (.leaf 33689) (.leaf 0) (.leaf 0))
          (.leaf 63606)
          (.leaf 11993)
        )
        (.node
          (.node (.leaf 35407) (.leaf 116057) (.leaf 0) (.leaf 0))
          (.leaf 148923)
          (.leaf 15843)
          (.leaf 199350)
        )
        (.node
          (.node (.leaf 23991) (.leaf 12750) (.leaf 0) (.leaf 0))
          (.leaf 23004)
          (.leaf 46246)
          (.leaf 43996)
        )
      )
      (.node
        (.node
          (.node (.leaf 20642) (.leaf 51722) (.leaf 0) (.leaf 0))
          (.node (.leaf 64319) (.leaf 174189) (.leaf 0) (.leaf 0))
          (.leaf 59408)
          (.leaf 13472)
        )
        (.node
          (.node (.leaf 121808) (.leaf 240911) (.leaf 0) (.leaf 0))
          (.node (.leaf 46012) (.leaf 14813) (.leaf 0) (.leaf 0))
          (.leaf 36704)
          (.leaf 94375)
        )
        (.node
          (.node (.leaf 84204) (.leaf 17058) (.leaf 0) (.leaf 0))
          (.leaf 12686)
          (.leaf 88481)
          (.leaf 43540)
        )
        (.node
          (.node (.leaf 38836) (.leaf 43894) (.leaf 0) (.leaf 0))
          (.leaf 132287)
          (.leaf 122864)
          (.leaf 21565)
        )
      )
      (.node
        (.node
          (.node (.leaf 67580) (.leaf 34885) (.leaf 0) (.leaf 0))
          (.node (.leaf 129028) (.leaf 22918) (.leaf 0) (.leaf 0))
          (.leaf 22918)
          (.leaf 42655)
        )
        (.node
          (.node (.leaf 55368) (.leaf 21719) (.leaf 0) (.leaf 0))
          (.leaf 13257)
          (.leaf 67083)
          (.leaf 73195)
        )
        (.node
          (.node (.leaf 80214) (.leaf 103304) (.leaf 0) (.leaf 0))
          (.leaf 58309)
          (.leaf 145293)
          (.leaf 20459)
        )
        (.node
          (.node (.leaf 48093) (.leaf 103719) (.leaf 0) (.leaf 0))
          (.leaf 56002)
          (.leaf 37155)
          (.leaf 39703)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49043) (.leaf 23207) (.leaf 0) (.leaf 0))
          (.node (.leaf 13112) (.leaf 34594) (.leaf 0) (.leaf 0))
          (.leaf 111299)
          (.leaf 129056)
        )
        (.node
          (.node (.leaf 48935) (.leaf 76699) (.leaf 0) (.leaf 0))
          (.node (.leaf 118455) (.leaf 56608) (.leaf 0) (.leaf 0))
          (.leaf 152438)
          (.leaf 13130)
        )
        (.node
          (.node (.leaf 69892) (.leaf 166081) (.leaf 0) (.leaf 0))
          (.leaf 31571)
          (.leaf 35391)
          (.leaf 41238)
        )
        (.node
          (.node (.leaf 90283) (.leaf 43931) (.leaf 0) (.leaf 0))
          (.leaf 17451)
          (.leaf 37635)
          (.leaf 39821)
        )
      )
      (.node
        (.node
          (.node (.leaf 27902) (.leaf 83034) (.leaf 0) (.leaf 0))
          (.node (.leaf 43890) (.leaf 62489) (.leaf 0) (.leaf 0))
          (.leaf 34286)
          (.leaf 20980)
        )
        (.node
          (.node (.leaf 56687) (.leaf 26021) (.leaf 0) (.leaf 0))
          (.node (.leaf 93253) (.leaf 50001) (.leaf 0) (.leaf 0))
          (.leaf 32102)
          (.leaf 39917)
        )
        (.node
          (.node (.leaf 268815) (.leaf 20514) (.leaf 0) (.leaf 0))
          (.leaf 11071)
          (.leaf 107314)
          (.leaf 75694)
        )
        (.node
          (.node (.leaf 27483) (.leaf 196863) (.leaf 0) (.leaf 0))
          (.leaf 51275)
          (.leaf 210495)
          (.leaf 11232)
        )
      )
      (.node
        (.node
          (.node (.leaf 74198) (.leaf 182371) (.leaf 0) (.leaf 0))
          (.node (.leaf 104981) (.leaf 18793) (.leaf 0) (.leaf 0))
          (.leaf 15063)
          (.leaf 269523)
        )
        (.node
          (.node (.leaf 57343) (.leaf 13407) (.leaf 0) (.leaf 0))
          (.leaf 16938)
          (.leaf 71985)
          (.leaf 35192)
        )
        (.node
          (.node (.leaf 17502) (.leaf 94266) (.leaf 0) (.leaf 0))
          (.leaf 39416)
          (.leaf 25831)
          (.leaf 22562)
        )
        (.node
          (.node (.leaf 180059) (.leaf 62397) (.leaf 0) (.leaf 0))
          (.leaf 54705)
          (.leaf 12994)
          (.leaf 51917)
        )
      )
      (.node
        (.node
          (.node (.leaf 65983) (.leaf 18785) (.leaf 0) (.leaf 0))
          (.node (.leaf 21992) (.leaf 39138) (.leaf 0) (.leaf 0))
          (.leaf 44258)
          (.leaf 31527)
        )
        (.node
          (.node (.leaf 21381) (.leaf 43493) (.leaf 0) (.leaf 0))
          (.leaf 171895)
          (.leaf 115552)
          (.leaf 22049)
        )
        (.node
          (.node (.leaf 87676) (.leaf 63904) (.leaf 0) (.leaf 0))
          (.leaf 61022)
          (.leaf 12566)
          (.leaf 108013)
        )
        (.node
          (.node (.leaf 23588) (.leaf 13536) (.leaf 0) (.leaf 0))
          (.leaf 58202)
          (.leaf 55347)
          (.leaf 125030)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12299) (.leaf 68176) (.leaf 0) (.leaf 0))
          (.node (.leaf 133070) (.leaf 36432) (.leaf 0) (.leaf 0))
          (.leaf 71725)
          (.leaf 12505)
        )
        (.node
          (.node (.leaf 50846) (.leaf 68753) (.leaf 0) (.leaf 0))
          (.node (.leaf 59354) (.leaf 23014) (.leaf 0) (.leaf 0))
          (.leaf 15909)
          (.leaf 96216)
        )
        (.node
          (.node (.leaf 35398) (.leaf 9902) (.leaf 0) (.leaf 0))
          (.leaf 59341)
          (.leaf 137370)
          (.leaf 82689)
        )
        (.node
          (.node (.leaf 17208) (.leaf 38218) (.leaf 0) (.leaf 0))
          (.leaf 62790)
          (.leaf 35444)
          (.leaf 65381)
        )
      )
      (.node
        (.node
          (.node (.leaf 51763) (.leaf 122811) (.leaf 0) (.leaf 0))
          (.node (.leaf 68704) (.leaf 10604) (.leaf 0) (.leaf 0))
          (.leaf 23222)
          (.leaf 50640)
        )
        (.node
          (.node (.leaf 162730) (.leaf 16739) (.leaf 0) (.leaf 0))
          (.node (.leaf 20994) (.leaf 46737) (.leaf 0) (.leaf 0))
          (.leaf 36330)
          (.leaf 40959)
        )
        (.node
          (.node (.leaf 10826) (.leaf 55224) (.leaf 0) (.leaf 0))
          (.leaf 61514)
          (.leaf 127271)
          (.leaf 25481)
        )
        (.node
          (.node (.leaf 78691) (.leaf 56227) (.leaf 0) (.leaf 0))
          (.leaf 230116)
          (.leaf 15349)
          (.leaf 75516)
        )
      )
      (.node
        (.node
          (.node (.leaf 125643) (.leaf 10511) (.leaf 0) (.leaf 0))
          (.node (.leaf 12352) (.leaf 31327) (.leaf 0) (.leaf 0))
          (.leaf 80047)
          (.leaf 72151)
        )
        (.node
          (.node (.leaf 22816) (.leaf 96268) (.leaf 0) (.leaf 0))
          (.leaf 42025)
          (.leaf 331335)
          (.leaf 22826)
        )
        (.node
          (.node (.leaf 42337) (.leaf 44207) (.leaf 0) (.leaf 0))
          (.leaf 38895)
          (.leaf 17974)
          (.leaf 127889)
        )
        (.node
          (.node (.leaf 78807) (.leaf 28401) (.leaf 0) (.leaf 0))
          (.leaf 19729)
          (.leaf 55397)
          (.leaf 39153)
        )
      )
      (.node
        (.node
          (.node (.leaf 24987) (.leaf 92434) (.leaf 0) (.leaf 0))
          (.node (.leaf 38081) (.leaf 91188) (.leaf 0) (.leaf 0))
          (.leaf 27469)
          (.leaf 44430)
        )
        (.node
          (.node (.leaf 69666) (.leaf 57639) (.leaf 0) (.leaf 0))
          (.leaf 63571)
          (.leaf 15005)
          (.leaf 38213)
        )
        (.node
          (.node (.leaf 68799) (.leaf 20159) (.leaf 0) (.leaf 0))
          (.leaf 15261)
          (.leaf 95785)
          (.leaf 120114)
        )
        (.node
          (.node (.leaf 36630) (.leaf 102794) (.leaf 0) (.leaf 0))
          (.leaf 57772)
          (.leaf 60704)
          (.leaf 11480)
        )
      )
    )
  )

@[expose] def kl12_p17_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 122509) (.leaf 30742) (.leaf 0) (.leaf 0))
          (.node (.leaf 58092) (.leaf 31457) (.leaf 0) (.leaf 0))
          (.leaf 19893)
          (.leaf 64465)
        )
        (.node
          (.node (.leaf 106970) (.leaf 32216) (.leaf 0) (.leaf 0))
          (.node (.leaf 10599) (.leaf 62969) (.leaf 0) (.leaf 0))
          (.leaf 69003)
          (.leaf 65306)
        )
        (.node
          (.node (.leaf 32855) (.leaf 111146) (.leaf 0) (.leaf 0))
          (.leaf 41079)
          (.leaf 237826)
          (.leaf 21678)
        )
        (.node
          (.node (.leaf 34987) (.leaf 58976) (.leaf 0) (.leaf 0))
          (.leaf 58511)
          (.leaf 18076)
          (.leaf 84198)
        )
      )
      (.node
        (.node
          (.node (.leaf 33282) (.leaf 10465) (.leaf 0) (.leaf 0))
          (.node (.leaf 33910) (.leaf 75349) (.leaf 0) (.leaf 0))
          (.leaf 69324)
          (.leaf 71855)
        )
        (.node
          (.node (.leaf 17691) (.leaf 77193) (.leaf 0) (.leaf 0))
          (.node (.leaf 55766) (.leaf 121498) (.leaf 0) (.leaf 0))
          (.leaf 30968)
          (.leaf 75081)
        )
        (.node
          (.node (.leaf 123313) (.leaf 77988) (.leaf 0) (.leaf 0))
          (.leaf 124546)
          (.leaf 10790)
          (.leaf 43680)
        )
        (.node
          (.node (.leaf 75542) (.leaf 17901) (.leaf 0) (.leaf 0))
          (.leaf 10118)
          (.leaf 102737)
          (.leaf 114651)
        )
      )
      (.node
        (.node
          (.node (.leaf 9470) (.leaf 43131) (.leaf 0) (.leaf 0))
          (.node (.leaf 135583) (.leaf 31215) (.leaf 0) (.leaf 0))
          (.leaf 99911)
          (.leaf 15633)
        )
        (.node
          (.node (.leaf 40132) (.leaf 109164) (.leaf 0) (.leaf 0))
          (.node (.leaf 90784) (.leaf 37185) (.leaf 0) (.leaf 0))
          (.leaf 17924)
          (.leaf 111340)
        )
        (.node
          (.node (.leaf 31536) (.leaf 16514) (.leaf 0) (.leaf 0))
          (.leaf 24945)
          (.leaf 87949)
          (.leaf 81616)
        )
        (.node
          (.node (.leaf 17769) (.leaf 39795) (.leaf 0) (.leaf 0))
          (.leaf 103280)
          (.leaf 50182)
          (.leaf 90102)
        )
      )
      (.node
        (.node
          (.node (.leaf 47424) (.leaf 121274) (.leaf 0) (.leaf 0))
          (.node (.leaf 37686) (.leaf 16610) (.leaf 0) (.leaf 0))
          (.leaf 30395)
          (.leaf 52497)
        )
        (.node
          (.node (.leaf 184692) (.leaf 25850) (.leaf 0) (.leaf 0))
          (.leaf 20848)
          (.leaf 67048)
          (.leaf 34311)
        )
        (.node
          (.node (.leaf 12350) (.leaf 57791) (.leaf 0) (.leaf 0))
          (.leaf 64068)
          (.leaf 124609)
          (.leaf 37359)
        )
        (.node
          (.node (.leaf 75306) (.leaf 64344) (.leaf 0) (.leaf 0))
          (.leaf 306861)
          (.leaf 10368)
          (.leaf 57298)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 240497) (.leaf 21152) (.leaf 0) (.leaf 0))
          (.node (.leaf 19172) (.leaf 76991) (.leaf 0) (.leaf 0))
          (.leaf 37713)
          (.leaf 36380)
        )
        (.node
          (.node (.leaf 11821) (.leaf 51765) (.leaf 0) (.leaf 0))
          (.node (.leaf 93903) (.leaf 37480) (.leaf 0) (.leaf 0))
          (.leaf 72631)
          (.leaf 15939)
        )
        (.node
          (.node (.leaf 100289) (.leaf 61994) (.leaf 0) (.leaf 0))
          (.leaf 131917)
          (.leaf 18153)
          (.leaf 95660)
        )
        (.node
          (.node (.leaf 47496) (.leaf 22513) (.leaf 0) (.leaf 0))
          (.leaf 31712)
          (.leaf 56840)
          (.leaf 183115)
        )
      )
      (.node
        (.node
          (.node (.leaf 36005) (.leaf 139038) (.leaf 0) (.leaf 0))
          (.node (.leaf 55187) (.leaf 71969) (.leaf 0) (.leaf 0))
          (.leaf 58155)
          (.leaf 13628)
        )
        (.node
          (.node (.leaf 50730) (.leaf 121327) (.leaf 0) (.leaf 0))
          (.node (.leaf 28108) (.leaf 23331) (.leaf 0) (.leaf 0))
          (.leaf 19853)
          (.leaf 108508)
        )
        (.node
          (.node (.leaf 115179) (.leaf 35766) (.leaf 0) (.leaf 0))
          (.leaf 23006)
          (.leaf 35066)
          (.leaf 18975)
        )
        (.node
          (.node (.leaf 10202) (.leaf 39980) (.leaf 0) (.leaf 0))
          (.leaf 69181)
          (.leaf 100933)
          (.leaf 14210)
        )
      )
      (.node
        (.node
          (.node (.leaf 53347) (.leaf 94401) (.leaf 0) (.leaf 0))
          (.node (.leaf 57558) (.leaf 36350) (.leaf 0) (.leaf 0))
          (.leaf 11256)
          (.leaf 102535)
        )
        (.node
          (.node (.leaf 112784) (.leaf 16405) (.leaf 0) (.leaf 0))
          (.node (.leaf 12007) (.leaf 39563) (.leaf 0) (.leaf 0))
          (.leaf 262389)
          (.leaf 125792)
        )
        (.node
          (.node (.leaf 23495) (.leaf 209719) (.leaf 0) (.leaf 0))
          (.leaf 48517)
          (.leaf 97319)
          (.leaf 14730)
        )
        (.node
          (.node (.leaf 30583) (.leaf 96702) (.leaf 0) (.leaf 0))
          (.leaf 22616)
          (.leaf 46500)
          (.leaf 76689)
        )
      )
      (.node
        (.node
          (.node (.leaf 35352) (.leaf 33459) (.leaf 0) (.leaf 0))
          (.node (.leaf 30102) (.leaf 68857) (.leaf 0) (.leaf 0))
          (.leaf 103801)
          (.leaf 179151)
        )
        (.node
          (.node (.leaf 14942) (.leaf 34984) (.leaf 0) (.leaf 0))
          (.leaf 38558)
          (.leaf 43199)
          (.leaf 27586)
        )
        (.node
          (.node (.leaf 121357) (.leaf 40820) (.leaf 0) (.leaf 0))
          (.leaf 246475)
          (.leaf 16395)
          (.leaf 37402)
        )
        (.node
          (.node (.leaf 57500) (.leaf 83366) (.leaf 0) (.leaf 0))
          (.leaf 16526)
          (.leaf 57299)
          (.leaf 119348)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16975) (.leaf 57030) (.leaf 0) (.leaf 0))
          (.node (.leaf 35329) (.leaf 375954) (.leaf 0) (.leaf 0))
          (.leaf 54132)
          (.leaf 34392)
        )
        (.node
          (.node (.leaf 79827) (.leaf 88760) (.leaf 0) (.leaf 0))
          (.node (.leaf 113364) (.leaf 16569) (.leaf 0) (.leaf 0))
          (.leaf 27168)
          (.leaf 36894)
        )
        (.node
          (.node (.leaf 72613) (.leaf 17622) (.leaf 0) (.leaf 0))
          (.leaf 18206)
          (.leaf 97073)
          (.leaf 56774)
        )
        (.node
          (.node (.leaf 49355) (.leaf 67864) (.leaf 0) (.leaf 0))
          (.leaf 54688)
          (.leaf 364717)
          (.leaf 11313)
        )
      )
      (.node
        (.node
          (.node (.leaf 137672) (.leaf 68526) (.leaf 0) (.leaf 0))
          (.node (.leaf 96510) (.leaf 21194) (.leaf 0) (.leaf 0))
          (.leaf 11385)
          (.leaf 67659)
        )
        (.node
          (.node (.leaf 83690) (.leaf 15638) (.leaf 0) (.leaf 0))
          (.node (.leaf 58096) (.leaf 95958) (.leaf 0) (.leaf 0))
          (.leaf 50931)
          (.leaf 106156)
        )
        (.node
          (.node (.leaf 22398) (.leaf 54486) (.leaf 0) (.leaf 0))
          (.leaf 38478)
          (.leaf 33895)
          (.leaf 24170)
        )
        (.node
          (.node (.leaf 99519) (.leaf 21020) (.leaf 0) (.leaf 0))
          (.leaf 106300)
          (.leaf 30688)
          (.leaf 33121)
        )
      )
      (.node
        (.node
          (.node (.leaf 121413) (.leaf 50596) (.leaf 0) (.leaf 0))
          (.node (.leaf 36955) (.leaf 122909) (.leaf 0) (.leaf 0))
          (.leaf 38047)
          (.leaf 27292)
        )
        (.node
          (.node (.leaf 14276) (.leaf 46889) (.leaf 0) (.leaf 0))
          (.leaf 94428)
          (.leaf 82733)
          (.leaf 15897)
        )
        (.node
          (.node (.leaf 49378) (.leaf 119609) (.leaf 0) (.leaf 0))
          (.leaf 196143)
          (.leaf 14125)
          (.leaf 224878)
        )
        (.node
          (.node (.leaf 66984) (.leaf 10913) (.leaf 0) (.leaf 0))
          (.leaf 21713)
          (.leaf 52718)
          (.leaf 62279)
        )
      )
      (.node
        (.node
          (.node (.leaf 36881) (.leaf 64892) (.leaf 0) (.leaf 0))
          (.node (.leaf 59222) (.leaf 170698) (.leaf 0) (.leaf 0))
          (.leaf 38421)
          (.leaf 10786)
        )
        (.node
          (.node (.leaf 43422) (.leaf 280818) (.leaf 0) (.leaf 0))
          (.leaf 23517)
          (.leaf 39766)
          (.leaf 48157)
        )
        (.node
          (.node (.leaf 46797) (.leaf 19176) (.leaf 0) (.leaf 0))
          (.leaf 14681)
          (.leaf 63864)
          (.leaf 99683)
        )
        (.node
          (.node (.leaf 15264) (.leaf 43874) (.leaf 0) (.leaf 0))
          (.leaf 124920)
          (.leaf 160010)
          (.leaf 20931)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40708) (.leaf 103908) (.leaf 0) (.leaf 0))
          (.node (.leaf 21475) (.leaf 16372) (.leaf 0) (.leaf 0))
          (.leaf 39612)
          (.leaf 69281)
        )
        (.node
          (.node (.leaf 78218) (.leaf 37468) (.leaf 0) (.leaf 0))
          (.node (.leaf 18565) (.leaf 33167) (.leaf 0) (.leaf 0))
          (.leaf 86185)
          (.leaf 32045)
        )
        (.node
          (.node (.leaf 18268) (.leaf 57646) (.leaf 0) (.leaf 0))
          (.leaf 97812)
          (.leaf 135086)
          (.leaf 28412)
        )
        (.node
          (.node (.leaf 68870) (.leaf 74995) (.leaf 0) (.leaf 0))
          (.leaf 46900)
          (.leaf 14325)
          (.leaf 108943)
        )
      )
      (.node
        (.node
          (.node (.leaf 65863) (.leaf 15470) (.leaf 0) (.leaf 0))
          (.node (.leaf 19770) (.leaf 45228) (.leaf 0) (.leaf 0))
          (.leaf 105673)
          (.leaf 82772)
        )
        (.node
          (.node (.leaf 54915) (.leaf 85004) (.leaf 0) (.leaf 0))
          (.node (.leaf 174969) (.leaf 80773) (.leaf 0) (.leaf 0))
          (.leaf 89302)
          (.leaf 11363)
        )
        (.node
          (.node (.leaf 42227) (.leaf 112916) (.leaf 0) (.leaf 0))
          (.leaf 51914)
          (.leaf 25156)
          (.leaf 36112)
        )
        (.node
          (.node (.leaf 128617) (.leaf 17627) (.leaf 0) (.leaf 0))
          (.leaf 10966)
          (.leaf 41605)
          (.leaf 34220)
        )
      )
      (.node
        (.node
          (.node (.leaf 16930) (.leaf 39012) (.leaf 0) (.leaf 0))
          (.node (.leaf 47242) (.leaf 103727) (.leaf 0) (.leaf 0))
          (.leaf 38812)
          (.leaf 18293)
        )
        (.node
          (.node (.leaf 71908) (.leaf 21778) (.leaf 0) (.leaf 0))
          (.leaf 80609)
          (.leaf 35599)
          (.leaf 61131)
        )
        (.node
          (.node (.leaf 117898) (.leaf 16130) (.leaf 0) (.leaf 0))
          (.leaf 17402)
          (.leaf 54902)
          (.leaf 85848)
        )
        (.node
          (.node (.leaf 17447) (.leaf 172426) (.leaf 0) (.leaf 0))
          (.leaf 50843)
          (.leaf 217041)
          (.leaf 11856)
        )
      )
      (.node
        (.node
          (.node (.leaf 34946) (.leaf 300066) (.leaf 0) (.leaf 0))
          (.node (.leaf 637113) (.leaf 25502) (.leaf 0) (.leaf 0))
          (.leaf 18933)
          (.leaf 115252)
        )
        (.node
          (.node (.leaf 58688) (.leaf 13945) (.leaf 0) (.leaf 0))
          (.leaf 19401)
          (.leaf 94981)
          (.leaf 42648)
        )
        (.node
          (.node (.leaf 18226) (.leaf 85161) (.leaf 0) (.leaf 0))
          (.leaf 44714)
          (.leaf 29078)
          (.leaf 37789)
        )
        (.node
          (.node (.leaf 102120) (.leaf 54542) (.leaf 0) (.leaf 0))
          (.leaf 52843)
          (.leaf 11877)
          (.leaf 30852)
        )
      )
    )
  )

@[expose] def kl12_p17_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 52906) (.leaf 15446) (.leaf 0) (.leaf 0))
          (.node (.leaf 19906) (.leaf 221201) (.leaf 0) (.leaf 0))
          (.leaf 38210)
          (.leaf 129156)
        )
        (.node
          (.node (.leaf 22567) (.leaf 47300) (.leaf 0) (.leaf 0))
          (.node (.leaf 53352) (.leaf 48186) (.leaf 0) (.leaf 0))
          (.leaf 24605)
          (.leaf 24107)
        )
        (.node
          (.node (.leaf 84858) (.leaf 36633) (.leaf 0) (.leaf 0))
          (.leaf 206652)
          (.leaf 28085)
          (.leaf 38361)
        )
        (.node
          (.node (.leaf 165103) (.leaf 13881) (.leaf 0) (.leaf 0))
          (.leaf 13408)
          (.leaf 96763)
          (.leaf 59800)
        )
      )
      (.node
        (.node
          (.node (.leaf 16498) (.leaf 51227) (.leaf 0) (.leaf 0))
          (.node (.leaf 66825) (.leaf 80469) (.leaf 0) (.leaf 0))
          (.leaf 58398)
          (.leaf 12801)
        )
        (.node
          (.node (.leaf 45621) (.leaf 126115) (.leaf 0) (.leaf 0))
          (.node (.leaf 266081) (.leaf 19818) (.leaf 0) (.leaf 0))
          (.leaf 21691)
          (.leaf 160921)
        )
        (.node
          (.node (.leaf 37330) (.leaf 17268) (.leaf 0) (.leaf 0))
          (.leaf 19918)
          (.leaf 82380)
          (.leaf 60808)
        )
        (.node
          (.node (.leaf 24593) (.leaf 80554) (.leaf 0) (.leaf 0))
          (.leaf 86933)
          (.leaf 70873)
          (.leaf 34748)
        )
      )
      (.node
        (.node
          (.node (.leaf 32361) (.leaf 103576) (.leaf 0) (.leaf 0))
          (.node (.leaf 23652) (.leaf 31626) (.leaf 0) (.leaf 0))
          (.leaf 213703)
          (.leaf 73763)
        )
        (.node
          (.node (.leaf 70137) (.leaf 41711) (.leaf 0) (.leaf 0))
          (.node (.leaf 12832) (.leaf 49308) (.leaf 0) (.leaf 0))
          (.leaf 39291)
          (.leaf 49215)
        )
        (.node
          (.node (.leaf 9826) (.leaf 33479) (.leaf 0) (.leaf 0))
          (.leaf 77587)
          (.leaf 155743)
          (.leaf 26087)
        )
        (.node
          (.node (.leaf 54891) (.leaf 70874) (.leaf 0) (.leaf 0))
          (.leaf 46991)
          (.leaf 15135)
          (.leaf 59413)
        )
      )
      (.node
        (.node
          (.node (.leaf 74201) (.leaf 23071) (.leaf 0) (.leaf 0))
          (.node (.leaf 16420) (.leaf 39441) (.leaf 0) (.leaf 0))
          (.leaf 197183)
          (.leaf 137453)
        )
        (.node
          (.node (.leaf 24981) (.leaf 65647) (.leaf 0) (.leaf 0))
          (.leaf 97421)
          (.leaf 86065)
          (.leaf 11190)
        )
        (.node
          (.node (.leaf 75272) (.leaf 67410) (.leaf 0) (.leaf 0))
          (.leaf 28757)
          (.leaf 40152)
          (.leaf 34426)
        )
        (.node
          (.node (.leaf 111753) (.leaf 26392) (.leaf 0) (.leaf 0))
          (.leaf 13108)
          (.leaf 39351)
          (.leaf 31237)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43433) (.leaf 62930) (.leaf 0) (.leaf 0))
          (.node (.leaf 63768) (.leaf 73243) (.leaf 0) (.leaf 0))
          (.leaf 270227)
          (.leaf 14306)
        )
        (.node
          (.node (.leaf 49413) (.leaf 229911) (.leaf 0) (.leaf 0))
          (.node (.leaf 61207) (.leaf 14187) (.leaf 0) (.leaf 0))
          (.leaf 25248)
          (.leaf 50747)
        )
        (.node
          (.node (.leaf 123190) (.leaf 20621) (.leaf 0) (.leaf 0))
          (.leaf 35697)
          (.leaf 48776)
          (.leaf 52846)
        )
        (.node
          (.node (.leaf 12600) (.leaf 39820) (.leaf 0) (.leaf 0))
          (.leaf 84277)
          (.leaf 101561)
          (.leaf 51649)
        )
      )
      (.node
        (.node
          (.node (.leaf 69386) (.leaf 29851) (.leaf 0) (.leaf 0))
          (.node (.leaf 71232) (.leaf 25942) (.leaf 0) (.leaf 0))
          (.leaf 18160)
          (.leaf 44444)
        )
        (.node
          (.node (.leaf 126928) (.leaf 11560) (.leaf 0) (.leaf 0))
          (.node (.leaf 15840) (.leaf 52828) (.leaf 0) (.leaf 0))
          (.leaf 119880)
          (.leaf 85662)
        )
        (.node
          (.node (.leaf 29732) (.leaf 193446) (.leaf 0) (.leaf 0))
          (.leaf 55187)
          (.leaf 100059)
          (.leaf 13114)
        )
        (.node
          (.node (.leaf 36193) (.leaf 33694) (.leaf 0) (.leaf 0))
          (.leaf 51820)
          (.leaf 28152)
          (.leaf 56682)
        )
      )
      (.node
        (.node
          (.node (.leaf 29739) (.leaf 11984) (.leaf 0) (.leaf 0))
          (.node (.leaf 19623) (.leaf 106391) (.leaf 0) (.leaf 0))
          (.leaf 81291)
          (.leaf 71415)
        )
        (.node
          (.node (.leaf 52563) (.leaf 58339) (.leaf 0) (.leaf 0))
          (.node (.leaf 33851) (.leaf 196557) (.leaf 0) (.leaf 0))
          (.leaf 26045)
          (.leaf 83760)
        )
        (.node
          (.node (.leaf 55211) (.leaf 35833) (.leaf 0) (.leaf 0))
          (.leaf 88501)
          (.leaf 13198)
          (.leaf 40822)
        )
        (.node
          (.node (.leaf 83617) (.leaf 19183) (.leaf 0) (.leaf 0))
          (.leaf 13833)
          (.leaf 147934)
          (.leaf 100832)
        )
      )
      (.node
        (.node
          (.node (.leaf 11655) (.leaf 48586) (.leaf 0) (.leaf 0))
          (.node (.leaf 474962) (.leaf 41093) (.leaf 0) (.leaf 0))
          (.leaf 83984)
          (.leaf 16722)
        )
        (.node
          (.node (.leaf 47042) (.leaf 86501) (.leaf 0) (.leaf 0))
          (.leaf 57786)
          (.leaf 15357)
          (.leaf 139440)
        )
        (.node
          (.node (.leaf 21753) (.leaf 12481) (.leaf 0) (.leaf 0))
          (.leaf 28937)
          (.leaf 84768)
          (.leaf 194090)
        )
        (.node
          (.node (.leaf 11314) (.leaf 44919) (.leaf 0) (.leaf 0))
          (.leaf 71216)
          (.leaf 33542)
          (.leaf 27191)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57330) (.leaf 105020) (.leaf 0) (.leaf 0))
          (.node (.leaf 36540) (.leaf 19253) (.leaf 0) (.leaf 0))
          (.leaf 10203)
          (.leaf 63361)
        )
        (.node
          (.node (.leaf 36411) (.leaf 15526) (.leaf 0) (.leaf 0))
          (.node (.leaf 28238) (.leaf 60183) (.leaf 0) (.leaf 0))
          (.leaf 68821)
          (.leaf 124567)
        )
        (.node
          (.node (.leaf 14805) (.leaf 69076) (.leaf 0) (.leaf 0))
          (.leaf 61514)
          (.leaf 64365)
          (.leaf 18726)
        )
        (.node
          (.node (.leaf 117687) (.leaf 30467) (.leaf 0) (.leaf 0))
          (.leaf 134259)
          (.leaf 21482)
          (.leaf 34888)
        )
      )
      (.node
        (.node
          (.node (.leaf 70816) (.leaf 16754) (.leaf 0) (.leaf 0))
          (.node (.leaf 21357) (.leaf 127930) (.leaf 0) (.leaf 0))
          (.leaf 39764)
          (.leaf 43004)
        )
        (.node
          (.node (.leaf 13547) (.leaf 39790) (.leaf 0) (.leaf 0))
          (.node (.leaf 111660) (.leaf 38717) (.leaf 0) (.leaf 0))
          (.leaf 107007)
          (.leaf 17709)
        )
        (.node
          (.node (.leaf 55395) (.leaf 75066) (.leaf 0) (.leaf 0))
          (.leaf 125775)
          (.leaf 16361)
          (.leaf 63115)
        )
        (.node
          (.node (.leaf 30857) (.leaf 17887) (.leaf 0) (.leaf 0))
          (.leaf 20286)
          (.leaf 44385)
          (.leaf 246201)
        )
      )
      (.node
        (.node
          (.node (.leaf 39971) (.leaf 107072) (.leaf 0) (.leaf 0))
          (.node (.leaf 58774) (.leaf 144980) (.leaf 0) (.leaf 0))
          (.leaf 116869)
          (.leaf 15217)
        )
        (.node
          (.node (.leaf 43976) (.leaf 64850) (.leaf 0) (.leaf 0))
          (.leaf 39948)
          (.leaf 33287)
          (.leaf 67002)
        )
        (.node
          (.node (.leaf 74694) (.leaf 46092) (.leaf 0) (.leaf 0))
          (.leaf 24094)
          (.leaf 31497)
          (.leaf 33195)
        )
        (.node
          (.node (.leaf 12233) (.leaf 46214) (.leaf 0) (.leaf 0))
          (.leaf 60097)
          (.leaf 86517)
          (.leaf 14031)
        )
      )
      (.node
        (.node
          (.node (.leaf 62478) (.leaf 29335) (.leaf 0) (.leaf 0))
          (.node (.leaf 74406) (.leaf 34856) (.leaf 0) (.leaf 0))
          (.leaf 18443)
          (.leaf 59736)
        )
        (.node
          (.node (.leaf 227535) (.leaf 11380) (.leaf 0) (.leaf 0))
          (.leaf 15448)
          (.leaf 175094)
          (.leaf 84667)
        )
        (.node
          (.node (.leaf 28742) (.leaf 103101) (.leaf 0) (.leaf 0))
          (.leaf 57092)
          (.leaf 61942)
          (.leaf 12547)
        )
        (.node
          (.node (.leaf 65456) (.leaf 90513) (.leaf 0) (.leaf 0))
          (.leaf 23827)
          (.leaf 56437)
          (.leaf 246564)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 180205) (.leaf 41746) (.leaf 0) (.leaf 0))
          (.node (.leaf 26008) (.leaf 79162) (.leaf 0) (.leaf 0))
          (.leaf 103938)
          (.leaf 410870)
        )
        (.node
          (.node (.leaf 19045) (.leaf 72322) (.leaf 0) (.leaf 0))
          (.node (.leaf 71266) (.leaf 169269) (.leaf 0) (.leaf 0))
          (.leaf 40270)
          (.leaf 15080)
        )
        (.node
          (.node (.leaf 41112) (.leaf 133591) (.leaf 0) (.leaf 0))
          (.leaf 37403)
          (.leaf 47400)
          (.leaf 76301)
        )
        (.node
          (.node (.leaf 70843) (.leaf 21421) (.leaf 0) (.leaf 0))
          (.leaf 11693)
          (.leaf 38681)
          (.leaf 43172)
        )
      )
      (.node
        (.node
          (.node (.leaf 41852) (.leaf 51946) (.leaf 0) (.leaf 0))
          (.node (.leaf 51954) (.leaf 126192) (.leaf 0) (.leaf 0))
          (.leaf 44164)
          (.leaf 31343)
        )
        (.node
          (.node (.leaf 93063) (.leaf 37243) (.leaf 0) (.leaf 0))
          (.node (.leaf 120692) (.leaf 23664) (.leaf 0) (.leaf 0))
          (.leaf 40330)
          (.leaf 46210)
        )
        (.node
          (.node (.leaf 90432) (.leaf 22151) (.leaf 0) (.leaf 0))
          (.leaf 14092)
          (.leaf 99413)
          (.leaf 99612)
        )
        (.node
          (.node (.leaf 39482) (.leaf 67525) (.leaf 0) (.leaf 0))
          (.leaf 79155)
          (.leaf 84273)
          (.leaf 19242)
        )
      )
      (.node
        (.node
          (.node (.leaf 92542) (.leaf 111651) (.leaf 0) (.leaf 0))
          (.node (.leaf 125105) (.leaf 11592) (.leaf 0) (.leaf 0))
          (.leaf 12573)
          (.leaf 72060)
        )
        (.node
          (.node (.leaf 35294) (.leaf 9619) (.leaf 0) (.leaf 0))
          (.leaf 32753)
          (.leaf 40136)
          (.leaf 78237)
        )
        (.node
          (.node (.leaf 20091) (.leaf 69732) (.leaf 0) (.leaf 0))
          (.leaf 44406)
          (.leaf 37909)
          (.leaf 24511)
        )
        (.node
          (.node (.leaf 98364) (.leaf 30840) (.leaf 0) (.leaf 0))
          (.leaf 79115)
          (.leaf 20512)
          (.leaf 32665)
        )
      )
      (.node
        (.node
          (.node (.leaf 145570) (.leaf 28638) (.leaf 0) (.leaf 0))
          (.node (.leaf 28456) (.leaf 116301) (.leaf 0) (.leaf 0))
          (.leaf 77560)
          (.leaf 28568)
        )
        (.node
          (.node (.leaf 13040) (.leaf 82563) (.leaf 0) (.leaf 0))
          (.leaf 66338)
          (.leaf 55340)
          (.leaf 12109)
        )
        (.node
          (.node (.leaf 129538) (.leaf 120951) (.leaf 0) (.leaf 0))
          (.leaf 321468)
          (.leaf 11773)
          (.leaf 162244)
        )
        (.node
          (.node (.leaf 31880) (.leaf 18765) (.leaf 0) (.leaf 0))
          (.leaf 17119)
          (.leaf 43168)
          (.leaf 66722)
        )
      )
    )
  )

@[expose] def kl12_part17 : NTree :=
  (.node (.node kl12_p17_sub0 kl12_p17_sub4 kl12_p17_sub8 kl12_p17_sub12) (.node kl12_p17_sub1
    kl12_p17_sub5 kl12_p17_sub9 kl12_p17_sub13) (.node kl12_p17_sub2 kl12_p17_sub6 kl12_p17_sub10
    kl12_p17_sub14) (.node kl12_p17_sub3 kl12_p17_sub7 kl12_p17_sub11 kl12_p17_sub15))

end CollatzLab
