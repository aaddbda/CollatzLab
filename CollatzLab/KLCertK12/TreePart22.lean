/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 22 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p22_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7217) (.leaf 271771) (.leaf 0) (.leaf 0))
          (.node (.leaf 21266) (.leaf 42954) (.leaf 0) (.leaf 0))
          (.leaf 24296)
          (.leaf 39658)
        )
        (.node
          (.node (.leaf 37501) (.leaf 44513) (.leaf 0) (.leaf 0))
          (.node (.leaf 103596) (.leaf 6093) (.leaf 0) (.leaf 0))
          (.leaf 10088)
          (.leaf 40162)
        )
        (.node
          (.node (.leaf 22428) (.leaf 25059) (.leaf 0) (.leaf 0))
          (.leaf 11704)
          (.leaf 76955)
          (.leaf 58633)
        )
        (.node
          (.node (.leaf 6951) (.leaf 83007) (.leaf 0) (.leaf 0))
          (.leaf 52221)
          (.leaf 23814)
          (.leaf 22111)
        )
      )
      (.node
        (.node
          (.node (.leaf 63894) (.leaf 39935) (.leaf 0) (.leaf 0))
          (.node (.leaf 39081) (.leaf 6015) (.leaf 0) (.leaf 0))
          (.leaf 25025)
          (.leaf 55495)
        )
        (.node
          (.node (.leaf 35413) (.leaf 13331) (.leaf 0) (.leaf 0))
          (.node (.leaf 12478) (.leaf 29379) (.leaf 0) (.leaf 0))
          (.leaf 39653)
          (.leaf 30344)
        )
        (.node
          (.node (.leaf 21606) (.leaf 61076) (.leaf 0) (.leaf 0))
          (.leaf 15589)
          (.leaf 58205)
          (.leaf 6770)
        )
        (.node
          (.node (.leaf 143497) (.leaf 45656) (.leaf 0) (.leaf 0))
          (.leaf 74684)
          (.leaf 9748)
          (.leaf 25303)
        )
      )
      (.node
        (.node
          (.node (.leaf 48244) (.leaf 8457) (.leaf 0) (.leaf 0))
          (.node (.leaf 11986) (.leaf 85388) (.leaf 0) (.leaf 0))
          (.leaf 29525)
          (.leaf 49582)
        )
        (.node
          (.node (.leaf 28933) (.leaf 26505) (.leaf 0) (.leaf 0))
          (.node (.leaf 89237) (.leaf 22648) (.leaf 0) (.leaf 0))
          (.leaf 44414)
          (.leaf 5892)
        )
        (.node
          (.node (.leaf 49116) (.leaf 35848) (.leaf 0) (.leaf 0))
          (.leaf 22636)
          (.leaf 10570)
          (.leaf 19670)
        )
        (.node
          (.node (.leaf 30559) (.leaf 14072) (.leaf 0) (.leaf 0))
          (.leaf 9505)
          (.leaf 34332)
          (.leaf 28790)
        )
      )
      (.node
        (.node
          (.node (.leaf 5701) (.leaf 37413) (.leaf 0) (.leaf 0))
          (.node (.leaf 63220) (.leaf 53773) (.leaf 0) (.leaf 0))
          (.leaf 33796)
          (.leaf 22461)
        )
        (.node
          (.node (.leaf 26901) (.leaf 19328) (.leaf 0) (.leaf 0))
          (.leaf 37223)
          (.leaf 5986)
          (.leaf 37163)
        )
        (.node
          (.node (.leaf 44085) (.leaf 6444) (.leaf 0) (.leaf 0))
          (.leaf 6786)
          (.leaf 19104)
          (.leaf 21519)
        )
        (.node
          (.node (.leaf 12744) (.leaf 13122) (.leaf 0) (.leaf 0))
          (.leaf 35475)
          (.leaf 54071)
          (.leaf 8805)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24009) (.leaf 39888) (.leaf 0) (.leaf 0))
          (.node (.leaf 39269) (.leaf 11882) (.leaf 0) (.leaf 0))
          (.leaf 9369)
          (.leaf 36869)
        )
        (.node
          (.node (.leaf 53695) (.leaf 7848) (.leaf 0) (.leaf 0))
          (.node (.leaf 7145) (.leaf 91301) (.leaf 0) (.leaf 0))
          (.leaf 41900)
          (.leaf 30844)
        )
        (.node
          (.node (.leaf 10202) (.leaf 17862) (.leaf 0) (.leaf 0))
          (.leaf 26713)
          (.leaf 35737)
          (.leaf 13746)
        )
        (.node
          (.node (.leaf 75660) (.leaf 110035) (.leaf 0) (.leaf 0))
          (.leaf 22918)
          (.leaf 13441)
          (.leaf 56939)
        )
      )
      (.node
        (.node
          (.node (.leaf 17995) (.leaf 9681) (.leaf 0) (.leaf 0))
          (.node (.leaf 8413) (.leaf 28483) (.leaf 0) (.leaf 0))
          (.leaf 62269)
          (.leaf 312912)
        )
        (.node
          (.node (.leaf 7344) (.leaf 49063) (.leaf 0) (.leaf 0))
          (.node (.leaf 71854) (.leaf 47950) (.leaf 0) (.leaf 0))
          (.leaf 24011)
          (.leaf 15673)
        )
        (.node
          (.node (.leaf 24863) (.leaf 28039) (.leaf 0) (.leaf 0))
          (.leaf 25479)
          (.leaf 8348)
          (.leaf 45349)
        )
        (.node
          (.node (.leaf 31144) (.leaf 6764) (.leaf 0) (.leaf 0))
          (.leaf 13089)
          (.leaf 12707)
          (.leaf 54306)
        )
      )
      (.node
        (.node
          (.node (.leaf 9172) (.leaf 31246) (.leaf 0) (.leaf 0))
          (.node (.leaf 23326) (.leaf 28080) (.leaf 0) (.leaf 0))
          (.leaf 42374)
          (.leaf 9288)
        )
        (.node
          (.node (.leaf 68796) (.leaf 34110) (.leaf 0) (.leaf 0))
          (.node (.leaf 51860) (.leaf 6706) (.leaf 0) (.leaf 0))
          (.leaf 10741)
          (.leaf 44489)
        )
        (.node
          (.node (.leaf 20233) (.leaf 6890) (.leaf 0) (.leaf 0))
          (.leaf 28833)
          (.leaf 65438)
          (.leaf 67127)
        )
        (.node
          (.node (.leaf 6706) (.leaf 23659) (.leaf 0) (.leaf 0))
          (.leaf 86681)
          (.leaf 18548)
          (.leaf 10805)
        )
      )
      (.node
        (.node
          (.node (.leaf 93429) (.leaf 76275) (.leaf 0) (.leaf 0))
          (.node (.leaf 27527) (.leaf 11837) (.leaf 0) (.leaf 0))
          (.leaf 15433)
          (.leaf 29327)
        )
        (.node
          (.node (.leaf 48250) (.leaf 15078) (.leaf 0) (.leaf 0))
          (.leaf 5916)
          (.leaf 37220)
          (.leaf 42027)
        )
        (.node
          (.node (.leaf 13066) (.leaf 53023) (.leaf 0) (.leaf 0))
          (.leaf 21039)
          (.leaf 23202)
          (.leaf 7756)
        )
        (.node
          (.node (.leaf 64810) (.leaf 23976) (.leaf 0) (.leaf 0))
          (.leaf 37802)
          (.leaf 5832)
          (.leaf 23099)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 70505) (.leaf 14643) (.leaf 0) (.leaf 0))
          (.node (.leaf 6685) (.leaf 59908) (.leaf 0) (.leaf 0))
          (.leaf 37309)
          (.leaf 24644)
        )
        (.node
          (.node (.leaf 10677) (.leaf 80262) (.leaf 0) (.leaf 0))
          (.node (.leaf 17713) (.leaf 58169) (.leaf 0) (.leaf 0))
          (.leaf 33018)
          (.leaf 7033)
        )
        (.node
          (.node (.leaf 82143) (.leaf 22061) (.leaf 0) (.leaf 0))
          (.leaf 34712)
          (.leaf 11580)
          (.leaf 26697)
        )
        (.node
          (.node (.leaf 22201) (.leaf 10169) (.leaf 0) (.leaf 0))
          (.leaf 14403)
          (.leaf 49108)
          (.leaf 82693)
        )
      )
      (.node
        (.node
          (.node (.leaf 21050) (.leaf 14156) (.leaf 0) (.leaf 0))
          (.node (.leaf 21614) (.leaf 54345) (.leaf 0) (.leaf 0))
          (.leaf 30362)
          (.leaf 16269)
        )
        (.node
          (.node (.leaf 36517) (.leaf 114681) (.leaf 0) (.leaf 0))
          (.node (.leaf 51712) (.leaf 10147) (.leaf 0) (.leaf 0))
          (.leaf 9994)
          (.leaf 109098)
        )
        (.node
          (.node (.leaf 36012) (.leaf 16147) (.leaf 0) (.leaf 0))
          (.leaf 6991)
          (.leaf 73976)
          (.leaf 46571)
        )
        (.node
          (.node (.leaf 7452) (.leaf 89614) (.leaf 0) (.leaf 0))
          (.leaf 63665)
          (.leaf 56644)
          (.leaf 8067)
        )
      )
      (.node
        (.node
          (.node (.leaf 21922) (.leaf 31895) (.leaf 0) (.leaf 0))
          (.node (.leaf 18877) (.leaf 13396) (.leaf 0) (.leaf 0))
          (.leaf 15366)
          (.leaf 59971)
        )
        (.node
          (.node (.leaf 85451) (.leaf 10466) (.leaf 0) (.leaf 0))
          (.leaf 15086)
          (.leaf 12108)
          (.leaf 64072)
        )
        (.node
          (.node (.leaf 21380) (.leaf 22276) (.leaf 0) (.leaf 0))
          (.leaf 46097)
          (.leaf 49405)
          (.leaf 13250)
        )
        (.node
          (.node (.leaf 54685) (.leaf 32983) (.leaf 0) (.leaf 0))
          (.leaf 19029)
          (.leaf 29673)
          (.leaf 47513)
        )
      )
      (.node
        (.node
          (.node (.leaf 53542) (.leaf 6458) (.leaf 0) (.leaf 0))
          (.node (.leaf 19982) (.leaf 26870) (.leaf 0) (.leaf 0))
          (.leaf 88915)
          (.leaf 33531)
        )
        (.node
          (.node (.leaf 9817) (.leaf 42891) (.leaf 0) (.leaf 0))
          (.leaf 63106)
          (.leaf 37771)
          (.leaf 10797)
        )
        (.node
          (.node (.leaf 15500) (.leaf 59460) (.leaf 0) (.leaf 0))
          (.leaf 38363)
          (.leaf 7692)
          (.leaf 27405)
        )
        (.node
          (.node (.leaf 99270) (.leaf 7702) (.leaf 0) (.leaf 0))
          (.leaf 10442)
          (.leaf 19393)
          (.leaf 19865)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7895) (.leaf 37184) (.leaf 0) (.leaf 0))
          (.node (.leaf 52110) (.leaf 53282) (.leaf 0) (.leaf 0))
          (.leaf 23793)
          (.leaf 12527)
        )
        (.node
          (.node (.leaf 15104) (.leaf 20669) (.leaf 0) (.leaf 0))
          (.node (.leaf 51007) (.leaf 11687) (.leaf 0) (.leaf 0))
          (.leaf 5743)
          (.leaf 40559)
        )
        (.node
          (.node (.leaf 71677) (.leaf 7626) (.leaf 0) (.leaf 0))
          (.leaf 11580)
          (.leaf 20483)
          (.leaf 51967)
        )
        (.node
          (.node (.leaf 14252) (.leaf 16934) (.leaf 0) (.leaf 0))
          (.leaf 78338)
          (.leaf 30209)
          (.leaf 7793)
        )
      )
      (.node
        (.node
          (.node (.leaf 46684) (.leaf 24834) (.leaf 0) (.leaf 0))
          (.node (.leaf 38462) (.leaf 6454) (.leaf 0) (.leaf 0))
          (.leaf 9056)
          (.leaf 28569)
        )
        (.node
          (.node (.leaf 20267) (.leaf 26699) (.leaf 0) (.leaf 0))
          (.node (.leaf 13849) (.leaf 14052) (.leaf 0) (.leaf 0))
          (.leaf 29351)
          (.leaf 45182)
        )
        (.node
          (.node (.leaf 7049) (.leaf 203118) (.leaf 0) (.leaf 0))
          (.leaf 37473)
          (.leaf 26768)
          (.leaf 12512)
        )
        (.node
          (.node (.leaf 30268) (.leaf 23146) (.leaf 0) (.leaf 0))
          (.leaf 63738)
          (.leaf 5968)
          (.leaf 71386)
        )
      )
      (.node
        (.node
          (.node (.leaf 37165) (.leaf 33525) (.leaf 0) (.leaf 0))
          (.node (.leaf 16809) (.leaf 67951) (.leaf 0) (.leaf 0))
          (.leaf 55113)
          (.leaf 24329)
        )
        (.node
          (.node (.leaf 8837) (.leaf 61330) (.leaf 0) (.leaf 0))
          (.leaf 16410)
          (.leaf 22421)
          (.leaf 8285)
        )
        (.node
          (.node (.leaf 38424) (.leaf 45088) (.leaf 0) (.leaf 0))
          (.leaf 69791)
          (.leaf 26629)
          (.leaf 14638)
        )
        (.node
          (.node (.leaf 45295) (.leaf 11179) (.leaf 0) (.leaf 0))
          (.leaf 35695)
          (.leaf 38869)
          (.leaf 69595)
        )
      )
      (.node
        (.node
          (.node (.leaf 14887) (.leaf 29970) (.leaf 0) (.leaf 0))
          (.node (.leaf 162629) (.leaf 28532) (.leaf 0) (.leaf 0))
          (.leaf 56325)
          (.leaf 21705)
        )
        (.node
          (.node (.leaf 33072) (.leaf 38319) (.leaf 0) (.leaf 0))
          (.leaf 34872)
          (.leaf 21223)
          (.leaf 168702)
        )
        (.node
          (.node (.leaf 19698) (.leaf 13374) (.leaf 0) (.leaf 0))
          (.leaf 33499)
          (.leaf 95373)
          (.leaf 26132)
        )
        (.node
          (.node (.leaf 11341) (.leaf 31845) (.leaf 0) (.leaf 0))
          (.leaf 26248)
          (.leaf 30972)
          (.leaf 6727)
        )
      )
    )
  )

@[expose] def kl12_p22_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 45018) (.leaf 51337) (.leaf 0) (.leaf 0))
          (.node (.leaf 32909) (.leaf 10257) (.leaf 0) (.leaf 0))
          (.leaf 14753)
          (.leaf 42244)
        )
        (.node
          (.node (.leaf 38012) (.leaf 35607) (.leaf 0) (.leaf 0))
          (.node (.leaf 11963) (.leaf 53768) (.leaf 0) (.leaf 0))
          (.leaf 52823)
          (.leaf 23088)
        )
        (.node
          (.node (.leaf 11694) (.leaf 77365) (.leaf 0) (.leaf 0))
          (.leaf 32167)
          (.leaf 19686)
          (.leaf 5799)
        )
        (.node
          (.node (.leaf 36509) (.leaf 41470) (.leaf 0) (.leaf 0))
          (.leaf 65216)
          (.leaf 12799)
          (.leaf 15168)
        )
      )
      (.node
        (.node
          (.node (.leaf 58366) (.leaf 7716) (.leaf 0) (.leaf 0))
          (.node (.leaf 10694) (.leaf 63894) (.leaf 0) (.leaf 0))
          (.leaf 14127)
          (.leaf 36884)
        )
        (.node
          (.node (.leaf 10350) (.leaf 15972) (.leaf 0) (.leaf 0))
          (.node (.leaf 238994) (.leaf 23908) (.leaf 0) (.leaf 0))
          (.leaf 44716)
          (.leaf 20104)
        )
        (.node
          (.node (.leaf 42331) (.leaf 33873) (.leaf 0) (.leaf 0))
          (.leaf 31883)
          (.leaf 18098)
          (.leaf 74569)
        )
        (.node
          (.node (.leaf 21337) (.leaf 11557) (.leaf 0) (.leaf 0))
          (.leaf 17561)
          (.leaf 96526)
          (.leaf 28936)
        )
      )
      (.node
        (.node
          (.node (.leaf 6079) (.leaf 26899) (.leaf 0) (.leaf 0))
          (.node (.leaf 45587) (.leaf 42780) (.leaf 0) (.leaf 0))
          (.leaf 19386)
          (.leaf 12017)
        )
        (.node
          (.node (.leaf 15985) (.leaf 23441) (.leaf 0) (.leaf 0))
          (.node (.leaf 103404) (.leaf 14192) (.leaf 0) (.leaf 0))
          (.leaf 7203)
          (.leaf 60051)
        )
        (.node
          (.node (.leaf 106995) (.leaf 6865) (.leaf 0) (.leaf 0))
          (.leaf 8920)
          (.leaf 18009)
          (.leaf 39975)
        )
        (.node
          (.node (.leaf 31671) (.leaf 36507) (.leaf 0) (.leaf 0))
          (.leaf 65730)
          (.leaf 35380)
          (.leaf 7623)
        )
      )
      (.node
        (.node
          (.node (.leaf 69441) (.leaf 22732) (.leaf 0) (.leaf 0))
          (.node (.leaf 75671) (.leaf 10372) (.leaf 0) (.leaf 0))
          (.leaf 9817)
          (.leaf 40440)
        )
        (.node
          (.node (.leaf 26565) (.leaf 25503) (.leaf 0) (.leaf 0))
          (.leaf 9029)
          (.leaf 22294)
          (.leaf 53708)
        )
        (.node
          (.node (.leaf 7736) (.leaf 64467) (.leaf 0) (.leaf 0))
          (.leaf 53584)
          (.leaf 25515)
          (.leaf 12127)
        )
        (.node
          (.node (.leaf 48834) (.leaf 25750) (.leaf 0) (.leaf 0))
          (.leaf 54625)
          (.leaf 7046)
          (.leaf 145967)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43397) (.leaf 16208) (.leaf 0) (.leaf 0))
          (.node (.leaf 10389) (.leaf 19310) (.leaf 0) (.leaf 0))
          (.leaf 36127)
          (.leaf 126429)
        )
        (.node
          (.node (.leaf 7625) (.leaf 47072) (.leaf 0) (.leaf 0))
          (.node (.leaf 35880) (.leaf 90173) (.leaf 0) (.leaf 0))
          (.leaf 49770)
          (.leaf 17819)
        )
        (.node
          (.node (.leaf 19712) (.leaf 20375) (.leaf 0) (.leaf 0))
          (.leaf 31812)
          (.leaf 7079)
          (.leaf 57753)
        )
        (.node
          (.node (.leaf 46275) (.leaf 8913) (.leaf 0) (.leaf 0))
          (.leaf 11003)
          (.leaf 33065)
          (.leaf 37740)
        )
      )
      (.node
        (.node
          (.node (.leaf 7462) (.leaf 84047) (.leaf 0) (.leaf 0))
          (.node (.leaf 26550) (.leaf 24219) (.leaf 0) (.leaf 0))
          (.leaf 23005)
          (.leaf 10917)
        )
        (.node
          (.node (.leaf 41293) (.leaf 36791) (.leaf 0) (.leaf 0))
          (.node (.leaf 50040) (.leaf 9434) (.leaf 0) (.leaf 0))
          (.leaf 15636)
          (.leaf 18932)
        )
        (.node
          (.node (.leaf 26597) (.leaf 10126) (.leaf 0) (.leaf 0))
          (.leaf 17462)
          (.leaf 111877)
          (.leaf 74369)
        )
        (.node
          (.node (.leaf 7384) (.leaf 94047) (.leaf 0) (.leaf 0))
          (.leaf 54384)
          (.leaf 27621)
          (.leaf 16498)
        )
      )
      (.node
        (.node
          (.node (.leaf 63515) (.leaf 42160) (.leaf 0) (.leaf 0))
          (.node (.leaf 24890) (.leaf 7576) (.leaf 0) (.leaf 0))
          (.leaf 23839)
          (.leaf 50202)
        )
        (.node
          (.node (.leaf 19735) (.leaf 14701) (.leaf 0) (.leaf 0))
          (.node (.leaf 8039) (.leaf 44063) (.leaf 0) (.leaf 0))
          (.leaf 66644)
          (.leaf 22293)
        )
        (.node
          (.node (.leaf 18804) (.leaf 41793) (.leaf 0) (.leaf 0))
          (.leaf 15213)
          (.leaf 40418)
          (.leaf 7235)
        )
        (.node
          (.node (.leaf 72429) (.leaf 38820) (.leaf 0) (.leaf 0))
          (.leaf 146402)
          (.leaf 7727)
          (.leaf 25886)
        )
      )
      (.node
        (.node
          (.node (.leaf 52771) (.leaf 5962) (.leaf 0) (.leaf 0))
          (.node (.leaf 8152) (.leaf 78639) (.leaf 0) (.leaf 0))
          (.leaf 21572)
          (.leaf 41932)
        )
        (.node
          (.node (.leaf 31055) (.leaf 33593) (.leaf 0) (.leaf 0))
          (.leaf 61593)
          (.leaf 48583)
          (.leaf 6107)
        )
        (.node
          (.node (.leaf 126217) (.leaf 34972) (.leaf 0) (.leaf 0))
          (.leaf 21076)
          (.leaf 11474)
          (.leaf 19978)
        )
        (.node
          (.node (.leaf 43759) (.leaf 8483) (.leaf 0) (.leaf 0))
          (.leaf 10422)
          (.leaf 33015)
          (.leaf 31568)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12686) (.leaf 17800) (.leaf 0) (.leaf 0))
          (.node (.leaf 65334) (.leaf 23035) (.leaf 0) (.leaf 0))
          (.leaf 25937)
          (.leaf 6493)
        )
        (.node
          (.node (.leaf 110279) (.leaf 92227) (.leaf 0) (.leaf 0))
          (.node (.leaf 29051) (.leaf 15010) (.leaf 0) (.leaf 0))
          (.leaf 12671)
          (.leaf 36280)
        )
        (.node
          (.node (.leaf 46136) (.leaf 28762) (.leaf 0) (.leaf 0))
          (.leaf 9741)
          (.leaf 34397)
          (.leaf 41732)
        )
        (.node
          (.node (.leaf 10096) (.leaf 82853) (.leaf 0) (.leaf 0))
          (.leaf 20505)
          (.leaf 24604)
          (.leaf 14168)
        )
      )
      (.node
        (.node
          (.node (.leaf 22341) (.leaf 37830) (.leaf 0) (.leaf 0))
          (.node (.leaf 47060) (.leaf 16329) (.leaf 0) (.leaf 0))
          (.leaf 7788)
          (.leaf 39246)
        )
        (.node
          (.node (.leaf 45192) (.leaf 12569) (.leaf 0) (.leaf 0))
          (.node (.leaf 28632) (.leaf 108020) (.leaf 0) (.leaf 0))
          (.leaf 16773)
          (.leaf 26973)
        )
        (.node
          (.node (.leaf 24521) (.leaf 22150) (.leaf 0) (.leaf 0))
          (.leaf 25814)
          (.leaf 58335)
          (.leaf 11341)
        )
        (.node
          (.node (.leaf 28882) (.leaf 58410) (.leaf 0) (.leaf 0))
          (.leaf 23469)
          (.leaf 27050)
          (.leaf 184077)
        )
      )
      (.node
        (.node
          (.node (.leaf 28467) (.leaf 9120) (.leaf 0) (.leaf 0))
          (.node (.leaf 10086) (.leaf 18443) (.leaf 0) (.leaf 0))
          (.leaf 130226)
          (.leaf 86440)
        )
        (.node
          (.node (.leaf 7434) (.leaf 69402) (.leaf 0) (.leaf 0))
          (.leaf 46346)
          (.leaf 38711)
          (.leaf 18778)
        )
        (.node
          (.node (.leaf 41741) (.leaf 24229) (.leaf 0) (.leaf 0))
          (.leaf 24512)
          (.leaf 6309)
          (.leaf 44477)
        )
        (.node
          (.node (.leaf 44332) (.leaf 6091) (.leaf 0) (.leaf 0))
          (.leaf 19685)
          (.leaf 15914)
          (.leaf 49036)
        )
      )
      (.node
        (.node
          (.node (.leaf 12363) (.leaf 40836) (.leaf 0) (.leaf 0))
          (.node (.leaf 15292) (.leaf 33203) (.leaf 0) (.leaf 0))
          (.leaf 44024)
          (.leaf 9538)
        )
        (.node
          (.node (.leaf 93314) (.leaf 37590) (.leaf 0) (.leaf 0))
          (.leaf 80155)
          (.leaf 20515)
          (.leaf 18649)
        )
        (.node
          (.node (.leaf 18674) (.leaf 6799) (.leaf 0) (.leaf 0))
          (.leaf 25695)
          (.leaf 93682)
          (.leaf 37965)
        )
        (.node
          (.node (.leaf 14643) (.leaf 23634) (.leaf 0) (.leaf 0))
          (.leaf 87107)
          (.leaf 27486)
          (.leaf 11056)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 85940) (.leaf 29864) (.leaf 0) (.leaf 0))
          (.node (.leaf 138535) (.leaf 9875) (.leaf 0) (.leaf 0))
          (.leaf 9106)
          (.leaf 25309)
        )
        (.node
          (.node (.leaf 34185) (.leaf 9844) (.leaf 0) (.leaf 0))
          (.node (.leaf 14641) (.leaf 17840) (.leaf 0) (.leaf 0))
          (.leaf 110365)
          (.leaf 54551)
        )
        (.node
          (.node (.leaf 9449) (.leaf 40240) (.leaf 0) (.leaf 0))
          (.leaf 182891)
          (.leaf 21792)
          (.leaf 13411)
        )
        (.node
          (.node (.leaf 18211) (.leaf 30842) (.leaf 0) (.leaf 0))
          (.leaf 33123)
          (.leaf 13088)
          (.leaf 33744)
        )
      )
      (.node
        (.node
          (.node (.leaf 38066) (.leaf 11700) (.leaf 0) (.leaf 0))
          (.node (.leaf 4847) (.leaf 90509) (.leaf 0) (.leaf 0))
          (.leaf 38151)
          (.leaf 18942)
        )
        (.node
          (.node (.leaf 7940) (.leaf 50528) (.leaf 0) (.leaf 0))
          (.node (.leaf 15605) (.leaf 28165) (.leaf 0) (.leaf 0))
          (.leaf 39331)
          (.leaf 9897)
        )
        (.node
          (.node (.leaf 39403) (.leaf 23825) (.leaf 0) (.leaf 0))
          (.leaf 49899)
          (.leaf 5937)
          (.leaf 18285)
        )
        (.node
          (.node (.leaf 25826) (.leaf 10808) (.leaf 0) (.leaf 0))
          (.leaf 9947)
          (.leaf 52836)
          (.leaf 60387)
        )
      )
      (.node
        (.node
          (.node (.leaf 10628) (.leaf 23466) (.leaf 0) (.leaf 0))
          (.node (.leaf 36773) (.leaf 73956) (.leaf 0) (.leaf 0))
          (.leaf 34294)
          (.leaf 31295)
        )
        (.node
          (.node (.leaf 32377) (.leaf 74459) (.leaf 0) (.leaf 0))
          (.leaf 24935)
          (.leaf 10690)
          (.leaf 104794)
        )
        (.node
          (.node (.leaf 29881) (.leaf 28211) (.leaf 0) (.leaf 0))
          (.leaf 8201)
          (.leaf 58917)
          (.leaf 24509)
        )
        (.node
          (.node (.leaf 6328) (.leaf 43238) (.leaf 0) (.leaf 0))
          (.leaf 21964)
          (.leaf 22135)
          (.leaf 7121)
        )
      )
      (.node
        (.node
          (.node (.leaf 19498) (.leaf 24963) (.leaf 0) (.leaf 0))
          (.node (.leaf 19627) (.leaf 8512) (.leaf 0) (.leaf 0))
          (.leaf 7589)
          (.leaf 49536)
        )
        (.node
          (.node (.leaf 58985) (.leaf 7657) (.leaf 0) (.leaf 0))
          (.leaf 14653)
          (.leaf 12557)
          (.leaf 28964)
        )
        (.node
          (.node (.leaf 20633) (.leaf 23232) (.leaf 0) (.leaf 0))
          (.leaf 33274)
          (.leaf 45062)
          (.leaf 9245)
        )
        (.node
          (.node (.leaf 52367) (.leaf 36401) (.leaf 0) (.leaf 0))
          (.leaf 15892)
          (.leaf 21511)
          (.leaf 112206)
        )
      )
    )
  )

@[expose] def kl12_p22_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 35186) (.leaf 10742) (.leaf 0) (.leaf 0))
          (.node (.leaf 6444) (.leaf 45296) (.leaf 0) (.leaf 0))
          (.leaf 28526)
          (.leaf 23494)
        )
        (.node
          (.node (.leaf 8840) (.leaf 14928) (.leaf 0) (.leaf 0))
          (.node (.leaf 28681) (.leaf 69882) (.leaf 0) (.leaf 0))
          (.leaf 32001)
          (.leaf 14627)
        )
        (.node
          (.node (.leaf 40952) (.leaf 125483) (.leaf 0) (.leaf 0))
          (.leaf 22766)
          (.leaf 13874)
          (.leaf 55370)
        )
        (.node
          (.node (.leaf 66096) (.leaf 22929) (.leaf 0) (.leaf 0))
          (.leaf 6733)
          (.leaf 78522)
          (.leaf 28171)
        )
      )
      (.node
        (.node
          (.node (.leaf 7306) (.leaf 63760) (.leaf 0) (.leaf 0))
          (.node (.leaf 44890) (.leaf 82485) (.leaf 0) (.leaf 0))
          (.leaf 28336)
          (.leaf 48099)
        )
        (.node
          (.node (.leaf 17372) (.leaf 19746) (.leaf 0) (.leaf 0))
          (.node (.leaf 20962) (.leaf 10508) (.leaf 0) (.leaf 0))
          (.leaf 5369)
          (.leaf 69905)
        )
        (.node
          (.node (.leaf 54794) (.leaf 9735) (.leaf 0) (.leaf 0))
          (.leaf 9737)
          (.leaf 16368)
          (.leaf 38918)
        )
        (.node
          (.node (.leaf 20711) (.leaf 34847) (.leaf 0) (.leaf 0))
          (.leaf 47186)
          (.leaf 74819)
          (.leaf 11162)
        )
      )
      (.node
        (.node
          (.node (.leaf 126537) (.leaf 26122) (.leaf 0) (.leaf 0))
          (.node (.leaf 49185) (.leaf 7314) (.leaf 0) (.leaf 0))
          (.leaf 14459)
          (.leaf 21243)
        )
        (.node
          (.node (.leaf 22141) (.leaf 7071) (.leaf 0) (.leaf 0))
          (.node (.leaf 20322) (.leaf 17300) (.leaf 0) (.leaf 0))
          (.leaf 112261)
          (.leaf 30281)
        )
        (.node
          (.node (.leaf 10714) (.leaf 28865) (.leaf 0) (.leaf 0))
          (.leaf 89782)
          (.leaf 40528)
          (.leaf 13047)
        )
        (.node
          (.node (.leaf 18572) (.leaf 43515) (.leaf 0) (.leaf 0))
          (.leaf 37454)
          (.leaf 5650)
          (.leaf 46224)
        )
      )
      (.node
        (.node
          (.node (.leaf 118328) (.leaf 23746) (.leaf 0) (.leaf 0))
          (.node (.leaf 5922) (.leaf 39396) (.leaf 0) (.leaf 0))
          (.leaf 74574)
          (.leaf 23426)
        )
        (.node
          (.node (.leaf 6586) (.leaf 34032) (.leaf 0) (.leaf 0))
          (.leaf 16481)
          (.leaf 39772)
          (.leaf 6660)
        )
        (.node
          (.node (.leaf 57560) (.leaf 43798) (.leaf 0) (.leaf 0))
          (.leaf 86709)
          (.leaf 5960)
          (.leaf 31906)
        )
        (.node
          (.node (.leaf 30543) (.leaf 11870) (.leaf 0) (.leaf 0))
          (.leaf 15198)
          (.leaf 32380)
          (.leaf 40161)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15323) (.leaf 92647) (.leaf 0) (.leaf 0))
          (.node (.leaf 20096) (.leaf 33044) (.leaf 0) (.leaf 0))
          (.leaf 29634)
          (.leaf 6130)
        )
        (.node
          (.node (.leaf 60236) (.leaf 28823) (.leaf 0) (.leaf 0))
          (.node (.leaf 50717) (.leaf 7528) (.leaf 0) (.leaf 0))
          (.leaf 7616)
          (.leaf 53198)
        )
        (.node
          (.node (.leaf 18671) (.leaf 21239) (.leaf 0) (.leaf 0))
          (.leaf 25102)
          (.leaf 19057)
          (.leaf 32929)
        )
        (.node
          (.node (.leaf 16349) (.leaf 105444) (.leaf 0) (.leaf 0))
          (.leaf 28680)
          (.leaf 36207)
          (.leaf 12204)
        )
      )
      (.node
        (.node
          (.node (.leaf 33380) (.leaf 51920) (.leaf 0) (.leaf 0))
          (.node (.leaf 33527) (.leaf 14351) (.leaf 0) (.leaf 0))
          (.leaf 22632)
          (.leaf 40205)
        )
        (.node
          (.node (.leaf 27367) (.leaf 46123) (.leaf 0) (.leaf 0))
          (.node (.leaf 7718) (.leaf 51590) (.leaf 0) (.leaf 0))
          (.leaf 80370)
          (.leaf 15591)
        )
        (.node
          (.node (.leaf 7399) (.leaf 67923) (.leaf 0) (.leaf 0))
          (.leaf 24496)
          (.leaf 25663)
          (.leaf 7926)
        )
        (.node
          (.node (.leaf 25587) (.leaf 50804) (.leaf 0) (.leaf 0))
          (.leaf 61878)
          (.leaf 16621)
          (.leaf 11636)
        )
      )
      (.node
        (.node
          (.node (.leaf 34852) (.leaf 6210) (.leaf 0) (.leaf 0))
          (.node (.leaf 12940) (.leaf 30139) (.leaf 0) (.leaf 0))
          (.leaf 13209)
          (.leaf 30653)
        )
        (.node
          (.node (.leaf 24401) (.leaf 16379) (.leaf 0) (.leaf 0))
          (.node (.leaf 57412) (.leaf 19583) (.leaf 0) (.leaf 0))
          (.leaf 63658)
          (.leaf 10379)
        )
        (.node
          (.node (.leaf 34813) (.leaf 28442) (.leaf 0) (.leaf 0))
          (.leaf 25340)
          (.leaf 27886)
          (.leaf 123986)
        )
        (.node
          (.node (.leaf 28799) (.leaf 10583) (.leaf 0) (.leaf 0))
          (.leaf 11070)
          (.leaf 107590)
          (.leaf 33375)
        )
      )
      (.node
        (.node
          (.node (.leaf 8748) (.leaf 41153) (.leaf 0) (.leaf 0))
          (.node (.leaf 57606) (.leaf 61204) (.leaf 0) (.leaf 0))
          (.leaf 21755)
          (.leaf 15826)
        )
        (.node
          (.node (.leaf 19256) (.leaf 27384) (.leaf 0) (.leaf 0))
          (.leaf 77580)
          (.leaf 6190)
          (.leaf 40529)
        )
        (.node
          (.node (.leaf 121914) (.leaf 10787) (.leaf 0) (.leaf 0))
          (.leaf 14636)
          (.leaf 18222)
          (.leaf 30888)
        )
        (.node
          (.node (.leaf 25185) (.leaf 25308) (.leaf 0) (.leaf 0))
          (.leaf 65362)
          (.leaf 39127)
          (.leaf 11335)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16337) (.leaf 26731) (.leaf 0) (.leaf 0))
          (.node (.leaf 69307) (.leaf 10665) (.leaf 0) (.leaf 0))
          (.leaf 5723)
          (.leaf 40076)
        )
        (.node
          (.node (.leaf 66434) (.leaf 6169) (.leaf 0) (.leaf 0))
          (.node (.leaf 11507) (.leaf 54319) (.leaf 0) (.leaf 0))
          (.leaf 26836)
          (.leaf 43132)
        )
        (.node
          (.node (.leaf 27376) (.leaf 25933) (.leaf 0) (.leaf 0))
          (.leaf 51123)
          (.leaf 47333)
          (.leaf 11763)
        )
        (.node
          (.node (.leaf 69242) (.leaf 31932) (.leaf 0) (.leaf 0))
          (.leaf 19000)
          (.leaf 11765)
          (.leaf 32268)
        )
      )
      (.node
        (.node
          (.node (.leaf 18358) (.leaf 19856) (.leaf 0) (.leaf 0))
          (.node (.leaf 13142) (.leaf 11767) (.leaf 0) (.leaf 0))
          (.leaf 36901)
          (.leaf 102679)
        )
        (.node
          (.node (.leaf 8807) (.leaf 37129) (.leaf 0) (.leaf 0))
          (.node (.leaf 37056) (.leaf 119922) (.leaf 0) (.leaf 0))
          (.leaf 46947)
          (.leaf 25275)
        )
        (.node
          (.node (.leaf 16949) (.leaf 23891) (.leaf 0) (.leaf 0))
          (.leaf 20692)
          (.leaf 10614)
          (.leaf 59336)
        )
        (.node
          (.node (.leaf 32636) (.leaf 10122) (.leaf 0) (.leaf 0))
          (.leaf 9971)
          (.leaf 22303)
          (.leaf 19095)
        )
      )
      (.node
        (.node
          (.node (.leaf 7134) (.leaf 93499) (.leaf 0) (.leaf 0))
          (.node (.leaf 25445) (.leaf 27453) (.leaf 0) (.leaf 0))
          (.leaf 23098)
          (.leaf 13199)
        )
        (.node
          (.node (.leaf 36393) (.leaf 38076) (.leaf 0) (.leaf 0))
          (.leaf 61679)
          (.leaf 12689)
          (.leaf 18116)
        )
        (.node
          (.node (.leaf 23842) (.leaf 13176) (.leaf 0) (.leaf 0))
          (.leaf 14641)
          (.leaf 121834)
          (.leaf 72353)
        )
        (.node
          (.node (.leaf 11103) (.leaf 262574) (.leaf 0) (.leaf 0))
          (.leaf 33165)
          (.leaf 25534)
          (.leaf 17375)
        )
      )
      (.node
        (.node
          (.node (.leaf 58042) (.leaf 32475) (.leaf 0) (.leaf 0))
          (.node (.leaf 21696) (.leaf 8155) (.leaf 0) (.leaf 0))
          (.leaf 15037)
          (.leaf 68040)
        )
        (.node
          (.node (.leaf 39275) (.leaf 10865) (.leaf 0) (.leaf 0))
          (.leaf 5812)
          (.leaf 56946)
          (.leaf 22041)
        )
        (.node
          (.node (.leaf 11377) (.leaf 41591) (.leaf 0) (.leaf 0))
          (.leaf 20558)
          (.leaf 42898)
          (.leaf 7409)
        )
        (.node
          (.node (.leaf 71379) (.leaf 41039) (.leaf 0) (.leaf 0))
          (.leaf 69307)
          (.leaf 8307)
          (.leaf 18758)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19137) (.leaf 10332) (.leaf 0) (.leaf 0))
          (.node (.leaf 10280) (.leaf 20055) (.leaf 0) (.leaf 0))
          (.leaf 58759)
          (.leaf 19966)
        )
        (.node
          (.node (.leaf 13543) (.leaf 29026) (.leaf 0) (.leaf 0))
          (.node (.leaf 21993) (.leaf 20018) (.leaf 0) (.leaf 0))
          (.leaf 38875)
          (.leaf 7237)
        )
        (.node
          (.node (.leaf 38386) (.leaf 38632) (.leaf 0) (.leaf 0))
          (.leaf 47905)
          (.leaf 14058)
          (.leaf 34937)
        )
        (.node
          (.node (.leaf 19710) (.leaf 6449) (.leaf 0) (.leaf 0))
          (.leaf 33898)
          (.leaf 115845)
          (.leaf 37952)
        )
      )
      (.node
        (.node
          (.node (.leaf 20197) (.leaf 20628) (.leaf 0) (.leaf 0))
          (.node (.leaf 237368) (.leaf 21522) (.leaf 0) (.leaf 0))
          (.leaf 53955)
          (.leaf 7374)
        )
        (.node
          (.node (.leaf 63963) (.leaf 56658) (.leaf 0) (.leaf 0))
          (.node (.leaf 26168) (.leaf 9681) (.leaf 0) (.leaf 0))
          (.leaf 12486)
          (.leaf 30744)
        )
        (.node
          (.node (.leaf 48298) (.leaf 22949) (.leaf 0) (.leaf 0))
          (.leaf 8870)
          (.leaf 45855)
          (.leaf 27704)
        )
        (.node
          (.node (.leaf 10359) (.leaf 40052) (.leaf 0) (.leaf 0))
          (.leaf 37759)
          (.leaf 38495)
          (.leaf 6461)
        )
      )
      (.node
        (.node
          (.node (.leaf 16678) (.leaf 23253) (.leaf 0) (.leaf 0))
          (.node (.leaf 31786) (.leaf 20103) (.leaf 0) (.leaf 0))
          (.leaf 8709)
          (.leaf 32419)
        )
        (.node
          (.node (.leaf 33959) (.leaf 16214) (.leaf 0) (.leaf 0))
          (.leaf 10495)
          (.leaf 30296)
          (.leaf 29512)
        )
        (.node
          (.node (.leaf 13627) (.leaf 18933) (.leaf 0) (.leaf 0))
          (.leaf 55071)
          (.leaf 44394)
          (.leaf 9662)
        )
        (.node
          (.node (.leaf 27447) (.leaf 50210) (.leaf 0) (.leaf 0))
          (.leaf 23264)
          (.leaf 18366)
          (.leaf 113321)
        )
      )
      (.node
        (.node
          (.node (.leaf 28337) (.leaf 7508) (.leaf 0) (.leaf 0))
          (.node (.leaf 9860) (.leaf 17963) (.leaf 0) (.leaf 0))
          (.leaf 148578)
          (.leaf 109489)
        )
        (.node
          (.node (.leaf 11090) (.leaf 47126) (.leaf 0) (.leaf 0))
          (.leaf 61221)
          (.leaf 22058)
          (.leaf 31679)
        )
        (.node
          (.node (.leaf 45319) (.leaf 19345) (.leaf 0) (.leaf 0))
          (.leaf 27378)
          (.leaf 7044)
          (.leaf 47079)
        )
        (.node
          (.node (.leaf 30536) (.leaf 7723) (.leaf 0) (.leaf 0))
          (.leaf 17528)
          (.leaf 15431)
          (.leaf 59270)
        )
      )
    )
  )

@[expose] def kl12_p22_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8098) (.leaf 61647) (.leaf 0) (.leaf 0))
          (.node (.leaf 45550) (.leaf 67530) (.leaf 0) (.leaf 0))
          (.leaf 27492)
          (.leaf 21428)
        )
        (.node
          (.node (.leaf 17040) (.leaf 23751) (.leaf 0) (.leaf 0))
          (.node (.leaf 56552) (.leaf 16909) (.leaf 0) (.leaf 0))
          (.leaf 6000)
          (.leaf 41031)
        )
        (.node
          (.node (.leaf 37766) (.leaf 9034) (.leaf 0) (.leaf 0))
          (.leaf 6808)
          (.leaf 30163)
          (.leaf 23676)
        )
        (.node
          (.node (.leaf 14988) (.leaf 19773) (.leaf 0) (.leaf 0))
          (.leaf 29404)
          (.leaf 45717)
          (.leaf 9955)
        )
      )
      (.node
        (.node
          (.node (.leaf 32521) (.leaf 64869) (.leaf 0) (.leaf 0))
          (.node (.leaf 44535) (.leaf 6337) (.leaf 0) (.leaf 0))
          (.leaf 25293)
          (.leaf 13130)
        )
        (.node
          (.node (.leaf 19077) (.leaf 10133) (.leaf 0) (.leaf 0))
          (.node (.leaf 14926) (.leaf 20429) (.leaf 0) (.leaf 0))
          (.leaf 98682)
          (.leaf 165411)
        )
        (.node
          (.node (.leaf 16294) (.leaf 46743) (.leaf 0) (.leaf 0))
          (.leaf 95798)
          (.leaf 20565)
          (.leaf 31507)
        )
        (.node
          (.node (.leaf 33734) (.leaf 19943) (.leaf 0) (.leaf 0))
          (.leaf 22077)
          (.leaf 6973)
          (.leaf 53183)
        )
      )
      (.node
        (.node
          (.node (.leaf 25409) (.leaf 16420) (.leaf 0) (.leaf 0))
          (.node (.leaf 5748) (.leaf 23556) (.leaf 0) (.leaf 0))
          (.leaf 124707)
          (.leaf 22055)
        )
        (.node
          (.node (.leaf 11043) (.leaf 25846) (.leaf 0) (.leaf 0))
          (.node (.leaf 14293) (.leaf 43233) (.leaf 0) (.leaf 0))
          (.leaf 68853)
          (.leaf 12147)
        )
        (.node
          (.node (.leaf 36617) (.leaf 33416) (.leaf 0) (.leaf 0))
          (.leaf 84153)
          (.leaf 7967)
          (.leaf 24326)
        )
        (.node
          (.node (.leaf 21111) (.leaf 7280) (.leaf 0) (.leaf 0))
          (.leaf 38658)
          (.leaf 81130)
          (.leaf 47738)
        )
      )
      (.node
        (.node
          (.node (.leaf 38683) (.leaf 22721) (.leaf 0) (.leaf 0))
          (.node (.leaf 89727) (.leaf 36174) (.leaf 0) (.leaf 0))
          (.leaf 33231)
          (.leaf 6428)
        )
        (.node
          (.node (.leaf 167979) (.leaf 91091) (.leaf 0) (.leaf 0))
          (.leaf 33151)
          (.leaf 11756)
          (.leaf 29771)
        )
        (.node
          (.node (.leaf 43448) (.leaf 16733) (.leaf 0) (.leaf 0))
          (.leaf 6855)
          (.leaf 32914)
          (.leaf 56206)
        )
        (.node
          (.node (.leaf 20329) (.leaf 40963) (.leaf 0) (.leaf 0))
          (.leaf 22106)
          (.leaf 25653)
          (.leaf 6656)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51253) (.leaf 41543) (.leaf 0) (.leaf 0))
          (.node (.leaf 25539) (.leaf 12335) (.leaf 0) (.leaf 0))
          (.leaf 17342)
          (.leaf 28633)
        )
        (.node
          (.node (.leaf 59833) (.leaf 20597) (.leaf 0) (.leaf 0))
          (.node (.leaf 6680) (.leaf 152650) (.leaf 0) (.leaf 0))
          (.leaf 29050)
          (.leaf 27103)
        )
        (.node
          (.node (.leaf 7559) (.leaf 42692) (.leaf 0) (.leaf 0))
          (.leaf 50407)
          (.leaf 35361)
          (.leaf 7743)
        )
        (.node
          (.node (.leaf 42979) (.leaf 22195) (.leaf 0) (.leaf 0))
          (.leaf 36742)
          (.leaf 10457)
          (.leaf 24492)
        )
      )
      (.node
        (.node
          (.node (.leaf 47029) (.leaf 5731) (.leaf 0) (.leaf 0))
          (.node (.leaf 7006) (.leaf 78978) (.leaf 0) (.leaf 0))
          (.leaf 52042)
          (.leaf 32605)
        )
        (.node
          (.node (.leaf 10442) (.leaf 15126) (.leaf 0) (.leaf 0))
          (.node (.leaf 22006) (.leaf 42769) (.leaf 0) (.leaf 0))
          (.leaf 36331)
          (.leaf 11365)
        )
        (.node
          (.node (.leaf 44568) (.leaf 79186) (.leaf 0) (.leaf 0))
          (.leaf 52776)
          (.leaf 10352)
          (.leaf 150819)
        )
        (.node
          (.node (.leaf 49127) (.leaf 15464) (.leaf 0) (.leaf 0))
          (.leaf 5730)
          (.leaf 47064)
          (.leaf 42784)
        )
      )
      (.node
        (.node
          (.node (.leaf 12843) (.leaf 47818) (.leaf 0) (.leaf 0))
          (.node (.leaf 49079) (.leaf 37463) (.leaf 0) (.leaf 0))
          (.leaf 23770)
          (.leaf 20846)
        )
        (.node
          (.node (.leaf 20153) (.leaf 27106) (.leaf 0) (.leaf 0))
          (.node (.leaf 19508) (.leaf 11176) (.leaf 0) (.leaf 0))
          (.leaf 11070)
          (.leaf 96651)
        )
        (.node
          (.node (.leaf 121350) (.leaf 9195) (.leaf 0) (.leaf 0))
          (.leaf 14167)
          (.leaf 14540)
          (.leaf 45353)
        )
        (.node
          (.node (.leaf 15285) (.leaf 22546) (.leaf 0) (.leaf 0))
          (.leaf 75992)
          (.leaf 54340)
          (.leaf 11310)
        )
      )
      (.node
        (.node
          (.node (.leaf 47001) (.leaf 20541) (.leaf 0) (.leaf 0))
          (.node (.leaf 85067) (.leaf 9211) (.leaf 0) (.leaf 0))
          (.leaf 10138)
          (.leaf 20306)
        )
        (.node
          (.node (.leaf 24370) (.leaf 7768) (.leaf 0) (.leaf 0))
          (.leaf 14399)
          (.leaf 98647)
          (.leaf 27477)
        )
        (.node
          (.node (.leaf 9880) (.leaf 38900) (.leaf 0) (.leaf 0))
          (.leaf 68004)
          (.leaf 30961)
          (.leaf 12728)
        )
        (.node
          (.node (.leaf 17778) (.leaf 43801) (.leaf 0) (.leaf 0))
          (.leaf 36011)
          (.leaf 8435)
          (.leaf 31513)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29318) (.leaf 7202) (.leaf 0) (.leaf 0))
          (.node (.leaf 14533) (.leaf 17904) (.leaf 0) (.leaf 0))
          (.leaf 46836)
          (.leaf 33185)
        )
        (.node
          (.node (.leaf 9156) (.leaf 110306) (.leaf 0) (.leaf 0))
          (.node (.leaf 83339) (.leaf 58241) (.leaf 0) (.leaf 0))
          (.leaf 30394)
          (.leaf 10545)
        )
        (.node
          (.node (.leaf 19076) (.leaf 19523) (.leaf 0) (.leaf 0))
          (.leaf 61558)
          (.leaf 5364)
          (.leaf 74504)
        )
        (.node
          (.node (.leaf 59464) (.leaf 8105) (.leaf 0) (.leaf 0))
          (.leaf 11359)
          (.leaf 18565)
          (.leaf 59940)
        )
      )
      (.node
        (.node
          (.node (.leaf 9310) (.leaf 50036) (.leaf 0) (.leaf 0))
          (.node (.leaf 23699) (.leaf 33224) (.leaf 0) (.leaf 0))
          (.leaf 47163)
          (.leaf 5943)
        )
        (.node
          (.node (.leaf 58110) (.leaf 20327) (.leaf 0) (.leaf 0))
          (.node (.leaf 29782) (.leaf 9291) (.leaf 0) (.leaf 0))
          (.leaf 9110)
          (.leaf 26122)
        )
        (.node
          (.node (.leaf 24273) (.leaf 28094) (.leaf 0) (.leaf 0))
          (.leaf 12921)
          (.leaf 28158)
          (.leaf 46426)
        )
        (.node
          (.node (.leaf 11346) (.leaf 138613) (.leaf 0) (.leaf 0))
          (.leaf 46820)
          (.leaf 31500)
          (.leaf 9544)
        )
      )
      (.node
        (.node
          (.node (.leaf 31725) (.leaf 48592) (.leaf 0) (.leaf 0))
          (.node (.leaf 41676) (.leaf 10531) (.leaf 0) (.leaf 0))
          (.leaf 19540)
          (.leaf 26964)
        )
        (.node
          (.node (.leaf 25736) (.leaf 19083) (.leaf 0) (.leaf 0))
          (.leaf 8378)
          (.leaf 44020)
          (.leaf 16411)
        )
        (.node
          (.node (.leaf 7425) (.leaf 43714) (.leaf 0) (.leaf 0))
          (.leaf 21242)
          (.leaf 24677)
          (.leaf 7103)
        )
        (.node
          (.node (.leaf 35042) (.leaf 37699) (.leaf 0) (.leaf 0))
          (.leaf 42228)
          (.leaf 27992)
          (.leaf 12707)
        )
      )
      (.node
        (.node
          (.node (.leaf 61084) (.leaf 8539) (.leaf 0) (.leaf 0))
          (.node (.leaf 12168) (.leaf 40567) (.leaf 0) (.leaf 0))
          (.leaf 18740)
          (.leaf 31835)
        )
        (.node
          (.node (.leaf 15016) (.leaf 24146) (.leaf 0) (.leaf 0))
          (.leaf 90202)
          (.leaf 64106)
          (.leaf 10212)
        )
        (.node
          (.node (.leaf 33206) (.leaf 33611) (.leaf 0) (.leaf 0))
          (.leaf 28701)
          (.leaf 16026)
          (.leaf 85028)
        )
        (.node
          (.node (.leaf 20142) (.leaf 15041) (.leaf 0) (.leaf 0))
          (.leaf 9550)
          (.leaf 157874)
          (.leaf 23214)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12639) (.leaf 21498) (.leaf 0) (.leaf 0))
          (.node (.leaf 204656) (.leaf 27957) (.leaf 0) (.leaf 0))
          (.leaf 84518)
          (.leaf 6455)
        )
        (.node
          (.node (.leaf 72372) (.leaf 53126) (.leaf 0) (.leaf 0))
          (.node (.leaf 23797) (.leaf 6328) (.leaf 0) (.leaf 0))
          (.leaf 22514)
          (.leaf 53184)
        )
        (.node
          (.node (.leaf 23974) (.leaf 10707) (.leaf 0) (.leaf 0))
          (.leaf 7012)
          (.leaf 69515)
          (.leaf 20866)
        )
        (.node
          (.node (.leaf 15878) (.leaf 47612) (.leaf 0) (.leaf 0))
          (.leaf 16900)
          (.leaf 55112)
          (.leaf 5534)
        )
      )
      (.node
        (.node
          (.node (.leaf 12357) (.leaf 18311) (.leaf 0) (.leaf 0))
          (.node (.leaf 30158) (.leaf 11894) (.leaf 0) (.leaf 0))
          (.leaf 7085)
          (.leaf 36606)
        )
        (.node
          (.node (.leaf 83412) (.leaf 7849) (.leaf 0) (.leaf 0))
          (.node (.leaf 9788) (.leaf 82700) (.leaf 0) (.leaf 0))
          (.leaf 28314)
          (.leaf 98172)
        )
        (.node
          (.node (.leaf 29968) (.leaf 39624) (.leaf 0) (.leaf 0))
          (.leaf 111687)
          (.leaf 53851)
          (.leaf 5801)
        )
        (.node
          (.node (.leaf 44510) (.leaf 48443) (.leaf 0) (.leaf 0))
          (.leaf 42157)
          (.leaf 8428)
          (.leaf 25592)
        )
      )
      (.node
        (.node
          (.node (.leaf 31539) (.leaf 9904) (.leaf 0) (.leaf 0))
          (.node (.leaf 13191) (.leaf 11408) (.leaf 0) (.leaf 0))
          (.leaf 36235)
          (.leaf 43004)
        )
        (.node
          (.node (.leaf 6146) (.leaf 45532) (.leaf 0) (.leaf 0))
          (.leaf 33723)
          (.leaf 39548)
          (.leaf 16882)
        )
        (.node
          (.node (.leaf 23662) (.leaf 22062) (.leaf 0) (.leaf 0))
          (.leaf 22014)
          (.leaf 8782)
          (.leaf 49540)
        )
        (.node
          (.node (.leaf 33653) (.leaf 6372) (.leaf 0) (.leaf 0))
          (.leaf 8465)
          (.leaf 17806)
          (.leaf 38276)
        )
      )
      (.node
        (.node
          (.node (.leaf 6596) (.leaf 127642) (.leaf 0) (.leaf 0))
          (.node (.leaf 17728) (.leaf 29885) (.leaf 0) (.leaf 0))
          (.leaf 25771)
          (.leaf 14039)
        )
        (.node
          (.node (.leaf 35090) (.leaf 43494) (.leaf 0) (.leaf 0))
          (.leaf 56681)
          (.leaf 9110)
          (.leaf 15048)
        )
        (.node
          (.node (.leaf 32735) (.leaf 12150) (.leaf 0) (.leaf 0))
          (.leaf 10166)
          (.leaf 119564)
          (.leaf 47107)
        )
        (.node
          (.node (.leaf 6989) (.leaf 90939) (.leaf 0) (.leaf 0))
          (.leaf 49828)
          (.leaf 39399)
          (.leaf 13016)
        )
      )
    )
  )

@[expose] def kl12_p22_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 88979) (.leaf 28919) (.leaf 0) (.leaf 0))
          (.node (.leaf 50580) (.leaf 8163) (.leaf 0) (.leaf 0))
          (.leaf 6516)
          (.leaf 19203)
        )
        (.node
          (.node (.leaf 27457) (.leaf 14102) (.leaf 0) (.leaf 0))
          (.node (.leaf 10655) (.leaf 12180) (.leaf 0) (.leaf 0))
          (.leaf 29527)
          (.leaf 63699)
        )
        (.node
          (.node (.leaf 8021) (.leaf 56682) (.leaf 0) (.leaf 0))
          (.leaf 31808)
          (.leaf 26856)
          (.leaf 15919)
        )
        (.node
          (.node (.leaf 18141) (.leaf 16632) (.leaf 0) (.leaf 0))
          (.leaf 23788)
          (.leaf 7561)
          (.leaf 44400)
        )
      )
      (.node
        (.node
          (.node (.leaf 37798) (.leaf 20343) (.leaf 0) (.leaf 0))
          (.node (.leaf 7603) (.leaf 111516) (.leaf 0) (.leaf 0))
          (.leaf 29622)
          (.leaf 24499)
        )
        (.node
          (.node (.leaf 10442) (.leaf 61010) (.leaf 0) (.leaf 0))
          (.node (.leaf 28158) (.leaf 28567) (.leaf 0) (.leaf 0))
          (.leaf 26381)
          (.leaf 9949)
        )
        (.node
          (.node (.leaf 28417) (.leaf 37548) (.leaf 0) (.leaf 0))
          (.leaf 37479)
          (.leaf 12412)
          (.leaf 18397)
        )
        (.node
          (.node (.leaf 24996) (.leaf 9583) (.leaf 0) (.leaf 0))
          (.leaf 15140)
          (.leaf 70612)
          (.leaf 110971)
        )
      )
      (.node
        (.node
          (.node (.leaf 9571) (.leaf 22100) (.leaf 0) (.leaf 0))
          (.node (.leaf 67565) (.leaf 28711) (.leaf 0) (.leaf 0))
          (.leaf 99230)
          (.leaf 11614)
        )
        (.node
          (.node (.leaf 183971) (.leaf 46172) (.leaf 0) (.leaf 0))
          (.node (.leaf 19658) (.leaf 7661) (.leaf 0) (.leaf 0))
          (.leaf 20171)
          (.leaf 57388)
        )
        (.node
          (.node (.leaf 19255) (.leaf 13555) (.leaf 0) (.leaf 0))
          (.leaf 12163)
          (.leaf 60303)
          (.leaf 26857)
        )
        (.node
          (.node (.leaf 17246) (.leaf 30967) (.leaf 0) (.leaf 0))
          (.leaf 13294)
          (.leaf 70494)
          (.leaf 5587)
        )
      )
      (.node
        (.node
          (.node (.leaf 15012) (.leaf 42864) (.leaf 0) (.leaf 0))
          (.node (.leaf 35372) (.leaf 11526) (.leaf 0) (.leaf 0))
          (.leaf 9910)
          (.leaf 28590)
        )
        (.node
          (.node (.leaf 37840) (.leaf 6023) (.leaf 0) (.leaf 0))
          (.leaf 14951)
          (.leaf 18257)
          (.leaf 32646)
        )
        (.node
          (.node (.leaf 74309) (.leaf 59732) (.leaf 0) (.leaf 0))
          (.leaf 72957)
          (.leaf 60663)
          (.leaf 6648)
        )
        (.node
          (.node (.leaf 74413) (.leaf 28086) (.leaf 0) (.leaf 0))
          (.leaf 21128)
          (.leaf 11289)
          (.leaf 25259)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62018) (.leaf 11281) (.leaf 0) (.leaf 0))
          (.node (.leaf 17939) (.leaf 47047) (.leaf 0) (.leaf 0))
          (.leaf 25860)
          (.leaf 21686)
        )
        (.node
          (.node (.leaf 13968) (.leaf 17523) (.leaf 0) (.leaf 0))
          (.node (.leaf 111725) (.leaf 26513) (.leaf 0) (.leaf 0))
          (.leaf 28285)
          (.leaf 7022)
        )
        (.node
          (.node (.leaf 80462) (.leaf 52065) (.leaf 0) (.leaf 0))
          (.leaf 24248)
          (.leaf 11204)
          (.leaf 35409)
        )
        (.node
          (.node (.leaf 36451) (.leaf 24367) (.leaf 0) (.leaf 0))
          (.leaf 8900)
          (.leaf 36828)
          (.leaf 80330)
        )
      )
      (.node
        (.node
          (.node (.leaf 6964) (.leaf 455974) (.leaf 0) (.leaf 0))
          (.node (.leaf 43461) (.leaf 51020) (.leaf 0) (.leaf 0))
          (.leaf 21480)
          (.leaf 19203)
        )
        (.node
          (.node (.leaf 35574) (.leaf 28051) (.leaf 0) (.leaf 0))
          (.node (.leaf 30546) (.leaf 19250) (.leaf 0) (.leaf 0))
          (.leaf 6771)
          (.leaf 37129)
        )
        (.node
          (.node (.leaf 32632) (.leaf 11999) (.leaf 0) (.leaf 0))
          (.leaf 8440)
          (.leaf 26573)
          (.leaf 23797)
        )
        (.node
          (.node (.leaf 24201) (.leaf 21323) (.leaf 0) (.leaf 0))
          (.leaf 26569)
          (.leaf 50865)
          (.leaf 10316)
        )
      )
      (.node
        (.node
          (.node (.leaf 21571) (.leaf 47685) (.leaf 0) (.leaf 0))
          (.node (.leaf 32043) (.leaf 5634) (.leaf 0) (.leaf 0))
          (.leaf 16616)
          (.leaf 15260)
        )
        (.node
          (.node (.leaf 36240) (.leaf 7704) (.leaf 0) (.leaf 0))
          (.node (.leaf 10330) (.leaf 19030) (.leaf 0) (.leaf 0))
          (.leaf 67999)
          (.leaf 73840)
        )
        (.node
          (.node (.leaf 6133) (.leaf 54421) (.leaf 0) (.leaf 0))
          (.leaf 84780)
          (.leaf 21630)
          (.leaf 18416)
        )
        (.node
          (.node (.leaf 32397) (.leaf 36411) (.leaf 0) (.leaf 0))
          (.leaf 27688)
          (.leaf 5720)
          (.leaf 101864)
        )
      )
      (.node
        (.node
          (.node (.leaf 24815) (.leaf 11398) (.leaf 0) (.leaf 0))
          (.node (.leaf 9567) (.leaf 40798) (.leaf 0) (.leaf 0))
          (.leaf 86870)
          (.leaf 27607)
        )
        (.node
          (.node (.leaf 14904) (.leaf 64169) (.leaf 0) (.leaf 0))
          (.leaf 15873)
          (.leaf 50920)
          (.leaf 6692)
        )
        (.node
          (.node (.leaf 36979) (.leaf 51725) (.leaf 0) (.leaf 0))
          (.leaf 72102)
          (.leaf 10264)
          (.leaf 24100)
        )
        (.node
          (.node (.leaf 17989) (.leaf 7710) (.leaf 0) (.leaf 0))
          (.leaf 26286)
          (.leaf 44320)
          (.leaf 34778)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12658) (.leaf 40238) (.leaf 0) (.leaf 0))
          (.node (.leaf 25320) (.leaf 28922) (.leaf 0) (.leaf 0))
          (.leaf 75973)
          (.leaf 9225)
        )
        (.node
          (.node (.leaf 268190) (.leaf 45646) (.leaf 0) (.leaf 0))
          (.node (.leaf 62455) (.leaf 6494) (.leaf 0) (.leaf 0))
          (.leaf 16644)
          (.leaf 29443)
        )
        (.node
          (.node (.leaf 45369) (.leaf 7812) (.leaf 0) (.leaf 0))
          (.leaf 14370)
          (.leaf 210955)
          (.leaf 49730)
        )
        (.node
          (.node (.leaf 13553) (.leaf 27465) (.leaf 0) (.leaf 0))
          (.leaf 68713)
          (.leaf 24365)
          (.leaf 12883)
        )
      )
      (.node
        (.node
          (.node (.leaf 65742) (.leaf 58025) (.leaf 0) (.leaf 0))
          (.node (.leaf 26392) (.leaf 10860) (.leaf 0) (.leaf 0))
          (.leaf 9671)
          (.leaf 57533)
        )
        (.node
          (.node (.leaf 43970) (.leaf 12467) (.leaf 0) (.leaf 0))
          (.node (.leaf 6662) (.leaf 108108) (.leaf 0) (.leaf 0))
          (.leaf 27514)
          (.leaf 24878)
        )
        (.node
          (.node (.leaf 8004) (.leaf 34340) (.leaf 0) (.leaf 0))
          (.leaf 22874)
          (.leaf 35832)
          (.leaf 8566)
        )
        (.node
          (.node (.leaf 51275) (.leaf 33235) (.leaf 0) (.leaf 0))
          (.leaf 36983)
          (.leaf 9146)
          (.leaf 17771)
        )
      )
      (.node
        (.node
          (.node (.leaf 49227) (.leaf 7422) (.leaf 0) (.leaf 0))
          (.node (.leaf 7140) (.leaf 72293) (.leaf 0) (.leaf 0))
          (.leaf 22867)
          (.leaf 37422)
        )
        (.node
          (.node (.leaf 8596) (.leaf 17060) (.leaf 0) (.leaf 0))
          (.leaf 27918)
          (.leaf 31321)
          (.leaf 18065)
        )
        (.node
          (.node (.leaf 44839) (.leaf 95707) (.leaf 0) (.leaf 0))
          (.leaf 43396)
          (.leaf 10409)
          (.leaf 98974)
        )
        (.node
          (.node (.leaf 43203) (.leaf 19713) (.leaf 0) (.leaf 0))
          (.leaf 5694)
          (.leaf 59877)
          (.leaf 21368)
        )
      )
      (.node
        (.node
          (.node (.leaf 13394) (.leaf 161858) (.leaf 0) (.leaf 0))
          (.node (.leaf 93525) (.leaf 50722) (.leaf 0) (.leaf 0))
          (.leaf 23254)
          (.leaf 22353)
        )
        (.node
          (.node (.leaf 18571) (.leaf 23019) (.leaf 0) (.leaf 0))
          (.leaf 22429)
          (.leaf 12616)
          (.leaf 58169)
        )
        (.node
          (.node (.leaf 74725) (.leaf 8516) (.leaf 0) (.leaf 0))
          (.leaf 23694)
          (.leaf 11516)
          (.leaf 30349)
        )
        (.node
          (.node (.leaf 20322) (.leaf 32749) (.leaf 0) (.leaf 0))
          (.leaf 35113)
          (.leaf 51748)
          (.leaf 12304)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15974) (.leaf 34777) (.leaf 0) (.leaf 0))
          (.node (.leaf 24711) (.leaf 10266) (.leaf 0) (.leaf 0))
          (.leaf 19734)
          (.leaf 100134)
        )
        (.node
          (.node (.leaf 97046) (.leaf 5734) (.leaf 0) (.leaf 0))
          (.node (.leaf 15735) (.leaf 47026) (.leaf 0) (.leaf 0))
          (.leaf 16503)
          (.leaf 39208)
        )
        (.node
          (.node (.leaf 10243) (.leaf 20841) (.leaf 0) (.leaf 0))
          (.leaf 139350)
          (.leaf 92060)
          (.leaf 11984)
        )
        (.node
          (.node (.leaf 40070) (.leaf 30050) (.leaf 0) (.leaf 0))
          (.leaf 29137)
          (.leaf 14282)
          (.leaf 102725)
        )
      )
      (.node
        (.node
          (.node (.leaf 24626) (.leaf 9339) (.leaf 0) (.leaf 0))
          (.node (.leaf 76562) (.leaf 32686) (.leaf 0) (.leaf 0))
          (.leaf 59818)
          (.leaf 45145)
        )
        (.node
          (.node (.leaf 6729) (.leaf 29251) (.leaf 0) (.leaf 0))
          (.node (.leaf 47818) (.leaf 44101) (.leaf 0) (.leaf 0))
          (.leaf 28746)
          (.leaf 14820)
        )
        (.node
          (.node (.leaf 20158) (.leaf 23346) (.leaf 0) (.leaf 0))
          (.leaf 68995)
          (.leaf 5900)
          (.leaf 61104)
        )
        (.node
          (.node (.leaf 64541) (.leaf 8688) (.leaf 0) (.leaf 0))
          (.leaf 6866)
          (.leaf 22469)
          (.leaf 30321)
        )
      )
      (.node
        (.node
          (.node (.leaf 14776) (.leaf 57411) (.leaf 0) (.leaf 0))
          (.node (.leaf 30083) (.leaf 28920) (.leaf 0) (.leaf 0))
          (.leaf 55843)
          (.leaf 7118)
        )
        (.node
          (.node (.leaf 68830) (.leaf 22644) (.leaf 0) (.leaf 0))
          (.leaf 32664)
          (.leaf 6460)
          (.leaf 21366)
        )
        (.node
          (.node (.leaf 23592) (.leaf 12776) (.leaf 0) (.leaf 0))
          (.leaf 7836)
          (.leaf 21731)
          (.leaf 32973)
        )
        (.node
          (.node (.leaf 7225) (.leaf 85944) (.leaf 0) (.leaf 0))
          (.leaf 37468)
          (.leaf 21217)
          (.leaf 11261)
        )
      )
      (.node
        (.node
          (.node (.leaf 33755) (.leaf 69984) (.leaf 0) (.leaf 0))
          (.node (.leaf 28699) (.leaf 9180) (.leaf 0) (.leaf 0))
          (.leaf 23737)
          (.leaf 86316)
        )
        (.node
          (.node (.leaf 30502) (.leaf 53079) (.leaf 0) (.leaf 0))
          (.leaf 7400)
          (.leaf 33705)
          (.leaf 24301)
        )
        (.node
          (.node (.leaf 12320) (.leaf 82421) (.leaf 0) (.leaf 0))
          (.leaf 18433)
          (.leaf 21255)
          (.leaf 6398)
        )
        (.node
          (.node (.leaf 29003) (.leaf 45408) (.leaf 0) (.leaf 0))
          (.leaf 69501)
          (.leaf 9274)
          (.leaf 20095)
        )
      )
    )
  )

@[expose] def kl12_p22_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 60145) (.leaf 8975) (.leaf 0) (.leaf 0))
          (.node (.leaf 9880) (.leaf 114827) (.leaf 0) (.leaf 0))
          (.leaf 30417)
          (.leaf 25160)
        )
        (.node
          (.node (.leaf 9374) (.leaf 46077) (.leaf 0) (.leaf 0))
          (.node (.leaf 36272) (.leaf 25470) (.leaf 0) (.leaf 0))
          (.leaf 34134)
          (.leaf 6372)
        )
        (.node
          (.node (.leaf 114640) (.leaf 28483) (.leaf 0) (.leaf 0))
          (.leaf 63204)
          (.leaf 6741)
          (.leaf 75835)
        )
        (.node
          (.node (.leaf 18930) (.leaf 15182) (.leaf 0) (.leaf 0))
          (.leaf 10309)
          (.leaf 20690)
          (.leaf 29941)
        )
      )
      (.node
        (.node
          (.node (.leaf 16457) (.leaf 12627) (.leaf 0) (.leaf 0))
          (.node (.leaf 33259) (.leaf 52107) (.leaf 0) (.leaf 0))
          (.leaf 120545)
          (.leaf 10265)
        )
        (.node
          (.node (.leaf 30889) (.leaf 51177) (.leaf 0) (.leaf 0))
          (.node (.leaf 30489) (.leaf 12929) (.leaf 0) (.leaf 0))
          (.leaf 24140)
          (.leaf 65485)
        )
        (.node
          (.node (.leaf 30043) (.leaf 22239) (.leaf 0) (.leaf 0))
          (.leaf 8092)
          (.leaf 64614)
          (.leaf 17547)
        )
        (.node
          (.node (.leaf 6092) (.leaf 66396) (.leaf 0) (.leaf 0))
          (.leaf 19795)
          (.leaf 28457)
          (.leaf 12560)
        )
      )
      (.node
        (.node
          (.node (.leaf 89811) (.leaf 23585) (.leaf 0) (.leaf 0))
          (.node (.leaf 34802) (.leaf 10455) (.leaf 0) (.leaf 0))
          (.leaf 8921)
          (.leaf 87667)
        )
        (.node
          (.node (.leaf 44091) (.leaf 9315) (.leaf 0) (.leaf 0))
          (.node (.leaf 9618) (.leaf 37004) (.leaf 0) (.leaf 0))
          (.leaf 16980)
          (.leaf 38766)
        )
        (.node
          (.node (.leaf 22970) (.leaf 18119) (.leaf 0) (.leaf 0))
          (.leaf 71164)
          (.leaf 113290)
          (.leaf 9205)
        )
        (.node
          (.node (.leaf 33604) (.leaf 31258) (.leaf 0) (.leaf 0))
          (.leaf 24154)
          (.leaf 11657)
          (.leaf 87882)
        )
      )
      (.node
        (.node
          (.node (.leaf 23160) (.leaf 10578) (.leaf 0) (.leaf 0))
          (.node (.leaf 15686) (.leaf 18883) (.leaf 0) (.leaf 0))
          (.leaf 59619)
          (.leaf 37155)
        )
        (.node
          (.node (.leaf 7663) (.leaf 33765) (.leaf 0) (.leaf 0))
          (.leaf 59759)
          (.leaf 23799)
          (.leaf 19603)
        )
        (.node
          (.node (.leaf 12284) (.leaf 36595) (.leaf 0) (.leaf 0))
          (.leaf 55700)
          (.leaf 7983)
          (.leaf 36836)
        )
        (.node
          (.node (.leaf 237542) (.leaf 7533) (.leaf 0) (.leaf 0))
          (.leaf 7651)
          (.leaf 25408)
          (.leaf 56564)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10450) (.leaf 27144) (.leaf 0) (.leaf 0))
          (.node (.leaf 57907) (.leaf 46180) (.leaf 0) (.leaf 0))
          (.leaf 25108)
          (.leaf 12890)
        )
        (.node
          (.node (.leaf 13097) (.leaf 21212) (.leaf 0) (.leaf 0))
          (.node (.leaf 51281) (.leaf 10135) (.leaf 0) (.leaf 0))
          (.leaf 7864)
          (.leaf 35525)
        )
        (.node
          (.node (.leaf 58930) (.leaf 7389) (.leaf 0) (.leaf 0))
          (.leaf 14817)
          (.leaf 20678)
          (.leaf 30630)
        )
        (.node
          (.node (.leaf 20855) (.leaf 21041) (.leaf 0) (.leaf 0))
          (.leaf 41765)
          (.leaf 37050)
          (.leaf 8908)
        )
      )
      (.node
        (.node
          (.node (.leaf 141342) (.leaf 26408) (.leaf 0) (.leaf 0))
          (.node (.leaf 44937) (.leaf 9806) (.leaf 0) (.leaf 0))
          (.leaf 6693)
          (.leaf 18146)
        )
        (.node
          (.node (.leaf 28525) (.leaf 13528) (.leaf 0) (.leaf 0))
          (.node (.leaf 9665) (.leaf 12516) (.leaf 0) (.leaf 0))
          (.leaf 57136)
          (.leaf 48249)
        )
        (.node
          (.node (.leaf 5925) (.leaf 33394) (.leaf 0) (.leaf 0))
          (.leaf 29362)
          (.leaf 59433)
          (.leaf 25851)
        )
        (.node
          (.node (.leaf 18410) (.leaf 20293) (.leaf 0) (.leaf 0))
          (.leaf 22999)
          (.leaf 14078)
          (.leaf 51337)
        )
      )
      (.node
        (.node
          (.node (.leaf 30405) (.leaf 15594) (.leaf 0) (.leaf 0))
          (.node (.leaf 7964) (.leaf 129027) (.leaf 0) (.leaf 0))
          (.leaf 41592)
          (.leaf 38652)
        )
        (.node
          (.node (.leaf 10961) (.leaf 176015) (.leaf 0) (.leaf 0))
          (.node (.leaf 26693) (.leaf 21893) (.leaf 0) (.leaf 0))
          (.leaf 26067)
          (.leaf 9989)
        )
        (.node
          (.node (.leaf 89852) (.leaf 56252) (.leaf 0) (.leaf 0))
          (.leaf 51834)
          (.leaf 15410)
          (.leaf 18583)
        )
        (.node
          (.node (.leaf 23062) (.leaf 9170) (.leaf 0) (.leaf 0))
          (.leaf 24700)
          (.leaf 80871)
          (.leaf 68342)
        )
      )
      (.node
        (.node
          (.node (.leaf 9246) (.leaf 15603) (.leaf 0) (.leaf 0))
          (.node (.leaf 173215) (.leaf 50036) (.leaf 0) (.leaf 0))
          (.leaf 108945)
          (.leaf 8843)
        )
        (.node
          (.node (.leaf 74950) (.leaf 56385) (.leaf 0) (.leaf 0))
          (.leaf 41250)
          (.leaf 18405)
          (.leaf 46664)
        )
        (.node
          (.node (.leaf 49024) (.leaf 9171) (.leaf 0) (.leaf 0))
          (.leaf 7042)
          (.leaf 80279)
          (.leaf 26233)
        )
        (.node
          (.node (.leaf 16540) (.leaf 36596) (.leaf 0) (.leaf 0))
          (.leaf 15412)
          (.leaf 57988)
          (.leaf 5325)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 115545) (.leaf 46617) (.leaf 0) (.leaf 0))
          (.node (.leaf 18803) (.leaf 6886) (.leaf 0) (.leaf 0))
          (.leaf 66085)
          (.leaf 86882)
        )
        (.node
          (.node (.leaf 18573) (.leaf 9646) (.leaf 0) (.leaf 0))
          (.node (.leaf 10060) (.leaf 23013) (.leaf 0) (.leaf 0))
          (.leaf 58666)
          (.leaf 32987)
        )
        (.node
          (.node (.leaf 20656) (.leaf 32494) (.leaf 0) (.leaf 0))
          (.leaf 13327)
          (.leaf 32137)
          (.leaf 11209)
        )
        (.node
          (.node (.leaf 72897) (.leaf 69069) (.leaf 0) (.leaf 0))
          (.leaf 71035)
          (.leaf 8757)
          (.leaf 36790)
        )
      )
      (.node
        (.node
          (.node (.leaf 57285) (.leaf 8869) (.leaf 0) (.leaf 0))
          (.node (.leaf 16260) (.leaf 47903) (.leaf 0) (.leaf 0))
          (.leaf 32752)
          (.leaf 32517)
        )
        (.node
          (.node (.leaf 35773) (.leaf 21648) (.leaf 0) (.leaf 0))
          (.node (.leaf 109501) (.leaf 19861) (.leaf 0) (.leaf 0))
          (.leaf 35280)
          (.leaf 7404)
        )
        (.node
          (.node (.leaf 77901) (.leaf 47717) (.leaf 0) (.leaf 0))
          (.leaf 26426)
          (.leaf 12134)
          (.leaf 42983)
        )
        (.node
          (.node (.leaf 36785) (.leaf 14271) (.leaf 0) (.leaf 0))
          (.leaf 7702)
          (.leaf 35767)
          (.leaf 27714)
        )
      )
      (.node
        (.node
          (.node (.leaf 5977) (.leaf 228944) (.leaf 0) (.leaf 0))
          (.node (.leaf 38784) (.leaf 49811) (.leaf 0) (.leaf 0))
          (.leaf 22616)
          (.leaf 11110)
        )
        (.node
          (.node (.leaf 20735) (.leaf 30731) (.leaf 0) (.leaf 0))
          (.leaf 42761)
          (.leaf 6219)
          (.leaf 43344)
        )
        (.node
          (.node (.leaf 34725) (.leaf 19703) (.leaf 0) (.leaf 0))
          (.leaf 8771)
          (.leaf 30114)
          (.leaf 25192)
        )
        (.node
          (.node (.leaf 10868) (.leaf 18875) (.leaf 0) (.leaf 0))
          (.leaf 64922)
          (.leaf 47837)
          (.leaf 8684)
        )
      )
      (.node
        (.node
          (.node (.leaf 46233) (.leaf 87429) (.leaf 0) (.leaf 0))
          (.node (.leaf 36951) (.leaf 6363) (.leaf 0) (.leaf 0))
          (.leaf 22815)
          (.leaf 15287)
        )
        (.node
          (.node (.leaf 27672) (.leaf 6893) (.leaf 0) (.leaf 0))
          (.leaf 16845)
          (.leaf 146130)
          (.leaf 123150)
        )
        (.node
          (.node (.leaf 7467) (.leaf 50210) (.leaf 0) (.leaf 0))
          (.leaf 69335)
          (.leaf 21512)
          (.leaf 33812)
        )
        (.node
          (.node (.leaf 37327) (.leaf 21202) (.leaf 0) (.leaf 0))
          (.leaf 29590)
          (.leaf 7311)
          (.leaf 49517)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31527) (.leaf 7906) (.leaf 0) (.leaf 0))
          (.node (.leaf 19919) (.leaf 20821) (.leaf 0) (.leaf 0))
          (.leaf 48673)
          (.leaf 64933)
        )
        (.node
          (.node (.leaf 5670) (.leaf 77202) (.leaf 0) (.leaf 0))
          (.node (.leaf 56991) (.leaf 48050) (.leaf 0) (.leaf 0))
          (.leaf 19921)
          (.leaf 36103)
        )
        (.node
          (.node (.leaf 27646) (.leaf 19154) (.leaf 0) (.leaf 0))
          (.leaf 22273)
          (.leaf 6359)
          (.leaf 126192)
        )
        (.node
          (.node (.leaf 53341) (.leaf 8405) (.leaf 0) (.leaf 0))
          (.leaf 10027)
          (.leaf 12812)
          (.leaf 47257)
        )
      )
      (.node
        (.node
          (.node (.leaf 10930) (.leaf 36652) (.leaf 0) (.leaf 0))
          (.node (.leaf 29217) (.leaf 42654) (.leaf 0) (.leaf 0))
          (.leaf 38468)
          (.leaf 8227)
        )
        (.node
          (.node (.leaf 114753) (.leaf 25746) (.leaf 0) (.leaf 0))
          (.node (.leaf 49740) (.leaf 6919) (.leaf 0) (.leaf 0))
          (.leaf 16897)
          (.leaf 18351)
        )
        (.node
          (.node (.leaf 21487) (.leaf 6109) (.leaf 0) (.leaf 0))
          (.leaf 30141)
          (.leaf 74880)
          (.leaf 30567)
        )
        (.node
          (.node (.leaf 19699) (.leaf 36535) (.leaf 0) (.leaf 0))
          (.leaf 252744)
          (.leaf 31066)
          (.leaf 10838)
        )
      )
      (.node
        (.node
          (.node (.leaf 58659) (.leaf 41920) (.leaf 0) (.leaf 0))
          (.node (.leaf 26376) (.leaf 11618) (.leaf 0) (.leaf 0))
          (.leaf 15441)
          (.leaf 28904)
        )
        (.node
          (.node (.leaf 62814) (.leaf 15682) (.leaf 0) (.leaf 0))
          (.leaf 6958)
          (.leaf 42361)
          (.leaf 23156)
        )
        (.node
          (.node (.leaf 8624) (.leaf 36930) (.leaf 0) (.leaf 0))
          (.leaf 19742)
          (.leaf 39090)
          (.leaf 6959)
        )
        (.node
          (.node (.leaf 49465) (.leaf 25593) (.leaf 0) (.leaf 0))
          (.leaf 40310)
          (.leaf 6115)
          (.leaf 31225)
        )
      )
      (.node
        (.node
          (.node (.leaf 44994) (.leaf 7283) (.leaf 0) (.leaf 0))
          (.node (.leaf 7108) (.leaf 55008) (.leaf 0) (.leaf 0))
          (.leaf 26778)
          (.leaf 25047)
        )
        (.node
          (.node (.leaf 10804) (.leaf 15768) (.leaf 0) (.leaf 0))
          (.leaf 20543)
          (.leaf 33559)
          (.leaf 17435)
        )
        (.node
          (.node (.leaf 32121) (.leaf 258088) (.leaf 0) (.leaf 0))
          (.leaf 25529)
          (.leaf 11719)
          (.leaf 80115)
        )
        (.node
          (.node (.leaf 42564) (.leaf 28404) (.leaf 0) (.leaf 0))
          (.leaf 6817)
          (.leaf 80783)
          (.leaf 17228)
        )
      )
    )
  )

@[expose] def kl12_p22_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22242) (.leaf 24237) (.leaf 0) (.leaf 0))
          (.node (.leaf 47051) (.leaf 21538) (.leaf 0) (.leaf 0))
          (.leaf 39799)
          (.leaf 9381)
        )
        (.node
          (.node (.leaf 68907) (.leaf 49093) (.leaf 0) (.leaf 0))
          (.node (.leaf 31322) (.leaf 10695) (.leaf 0) (.leaf 0))
          (.leaf 13229)
          (.leaf 47458)
        )
        (.node
          (.node (.leaf 38732) (.leaf 15425) (.leaf 0) (.leaf 0))
          (.leaf 7968)
          (.leaf 43937)
          (.leaf 26867)
        )
        (.node
          (.node (.leaf 7462) (.leaf 32104) (.leaf 0) (.leaf 0))
          (.leaf 39993)
          (.leaf 32801)
          (.leaf 7492)
        )
      )
      (.node
        (.node
          (.node (.leaf 24548) (.leaf 23415) (.leaf 0) (.leaf 0))
          (.node (.leaf 33964) (.leaf 19282) (.leaf 0) (.leaf 0))
          (.leaf 6049)
          (.leaf 119267)
        )
        (.node
          (.node (.leaf 52137) (.leaf 7823) (.leaf 0) (.leaf 0))
          (.node (.leaf 6371) (.leaf 56186) (.leaf 0) (.leaf 0))
          (.leaf 39150)
          (.leaf 33686)
        )
        (.node
          (.node (.leaf 16949) (.leaf 15026) (.leaf 0) (.leaf 0))
          (.leaf 19224)
          (.leaf 31733)
          (.leaf 19715)
        )
        (.node
          (.node (.leaf 32579) (.leaf 90278) (.leaf 0) (.leaf 0))
          (.leaf 42704)
          (.leaf 10966)
          (.leaf 69156)
        )
      )
      (.node
        (.node
          (.node (.leaf 72182) (.leaf 14026) (.leaf 0) (.leaf 0))
          (.node (.leaf 20941) (.leaf 23503) (.leaf 0) (.leaf 0))
          (.leaf 72479)
          (.leaf 60237)
        )
        (.node
          (.node (.leaf 6399) (.leaf 41334) (.leaf 0) (.leaf 0))
          (.node (.leaf 45090) (.leaf 30273) (.leaf 0) (.leaf 0))
          (.leaf 19130)
          (.leaf 26885)
        )
        (.node
          (.node (.leaf 25745) (.leaf 21567) (.leaf 0) (.leaf 0))
          (.leaf 26227)
          (.leaf 8623)
          (.leaf 83956)
        )
        (.node
          (.node (.leaf 101234) (.leaf 8258) (.leaf 0) (.leaf 0))
          (.leaf 17723)
          (.leaf 14294)
          (.leaf 71794)
        )
      )
      (.node
        (.node
          (.node (.leaf 12114) (.leaf 30570) (.leaf 0) (.leaf 0))
          (.node (.leaf 24054) (.leaf 60837) (.leaf 0) (.leaf 0))
          (.leaf 36331)
          (.leaf 8494)
        )
        (.node
          (.node (.leaf 69040) (.leaf 34194) (.leaf 0) (.leaf 0))
          (.leaf 107196)
          (.leaf 9870)
          (.leaf 22581)
        )
        (.node
          (.node (.leaf 30245) (.leaf 9731) (.leaf 0) (.leaf 0))
          (.leaf 19180)
          (.leaf 108678)
          (.leaf 37852)
        )
        (.node
          (.node (.leaf 9822) (.leaf 38554) (.leaf 0) (.leaf 0))
          (.leaf 149283)
          (.leaf 19775)
          (.leaf 14851)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 135807) (.leaf 40686) (.leaf 0) (.leaf 0))
          (.node (.leaf 87836) (.leaf 6105) (.leaf 0) (.leaf 0))
          (.leaf 8024)
          (.leaf 16549)
        )
        (.node
          (.node (.leaf 24323) (.leaf 8943) (.leaf 0) (.leaf 0))
          (.node (.leaf 15623) (.leaf 16805) (.leaf 0) (.leaf 0))
          (.leaf 50067)
          (.leaf 35077)
        )
        (.node
          (.node (.leaf 6765) (.leaf 34055) (.leaf 0) (.leaf 0))
          (.leaf 52916)
          (.leaf 24427)
          (.leaf 11239)
        )
        (.node
          (.node (.leaf 13018) (.leaf 20387) (.leaf 0) (.leaf 0))
          (.leaf 66136)
          (.leaf 6222)
          (.leaf 40852)
        )
      )
      (.node
        (.node
          (.node (.leaf 63074) (.leaf 9394) (.leaf 0) (.leaf 0))
          (.node (.leaf 7515) (.leaf 117130) (.leaf 0) (.leaf 0))
          (.leaf 43335)
          (.leaf 42690)
        )
        (.node
          (.node (.leaf 18022) (.leaf 65458) (.leaf 0) (.leaf 0))
          (.node (.leaf 24822) (.leaf 27986) (.leaf 0) (.leaf 0))
          (.leaf 47344)
          (.leaf 6234)
        )
        (.node
          (.node (.leaf 54460) (.leaf 28845) (.leaf 0) (.leaf 0))
          (.leaf 34506)
          (.leaf 7324)
          (.leaf 22896)
        )
        (.node
          (.node (.leaf 22633) (.leaf 26325) (.leaf 0) (.leaf 0))
          (.leaf 9873)
          (.leaf 24334)
          (.leaf 31511)
        )
      )
      (.node
        (.node
          (.node (.leaf 15968) (.leaf 10663) (.leaf 0) (.leaf 0))
          (.node (.leaf 32811) (.leaf 32897) (.leaf 0) (.leaf 0))
          (.leaf 94224)
          (.leaf 14255)
        )
        (.node
          (.node (.leaf 43924) (.leaf 46737) (.leaf 0) (.leaf 0))
          (.node (.leaf 42364) (.leaf 11648) (.leaf 0) (.leaf 0))
          (.leaf 39908)
          (.leaf 42303)
        )
        (.node
          (.node (.leaf 23317) (.leaf 30873) (.leaf 0) (.leaf 0))
          (.leaf 9998)
          (.leaf 56462)
          (.leaf 17415)
        )
        (.node
          (.node (.leaf 5986) (.leaf 48053) (.leaf 0) (.leaf 0))
          (.leaf 14314)
          (.leaf 19484)
          (.leaf 8803)
        )
      )
      (.node
        (.node
          (.node (.leaf 21066) (.leaf 19662) (.leaf 0) (.leaf 0))
          (.node (.leaf 20630) (.leaf 14489) (.leaf 0) (.leaf 0))
          (.leaf 12817)
          (.leaf 65939)
        )
        (.node
          (.node (.leaf 43596) (.leaf 5964) (.leaf 0) (.leaf 0))
          (.leaf 10725)
          (.leaf 21769)
          (.leaf 39494)
        )
        (.node
          (.node (.leaf 31245) (.leaf 23962) (.leaf 0) (.leaf 0))
          (.leaf 130663)
          (.leaf 78546)
          (.leaf 11054)
        )
        (.node
          (.node (.leaf 29342) (.leaf 49100) (.leaf 0) (.leaf 0))
          (.leaf 33668)
          (.leaf 19158)
          (.leaf 146871)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34849) (.leaf 7633) (.leaf 0) (.leaf 0))
          (.node (.leaf 24688) (.leaf 83614) (.leaf 0) (.leaf 0))
          (.leaf 17464)
          (.leaf 116114)
        )
        (.node
          (.node (.leaf 10302) (.leaf 24079) (.leaf 0) (.leaf 0))
          (.node (.leaf 121448) (.leaf 41100) (.leaf 0) (.leaf 0))
          (.leaf 96340)
          (.leaf 7266)
        )
        (.node
          (.node (.leaf 56888) (.leaf 51725) (.leaf 0) (.leaf 0))
          (.leaf 32899)
          (.leaf 23607)
          (.leaf 55422)
        )
        (.node
          (.node (.leaf 23469) (.leaf 12582) (.leaf 0) (.leaf 0))
          (.leaf 8168)
          (.leaf 59714)
          (.leaf 24590)
        )
      )
      (.node
        (.node
          (.node (.leaf 6746) (.leaf 23830) (.leaf 0) (.leaf 0))
          (.node (.leaf 46447) (.leaf 36063) (.leaf 0) (.leaf 0))
          (.leaf 33496)
          (.leaf 7970)
        )
        (.node
          (.node (.leaf 12303) (.leaf 20504) (.leaf 0) (.leaf 0))
          (.node (.leaf 40216) (.leaf 10682) (.leaf 0) (.leaf 0))
          (.leaf 7273)
          (.leaf 31481)
        )
        (.node
          (.node (.leaf 49335) (.leaf 8148) (.leaf 0) (.leaf 0))
          (.leaf 10198)
          (.leaf 26188)
          (.leaf 44951)
        )
        (.node
          (.node (.leaf 23155) (.leaf 22124) (.leaf 0) (.leaf 0))
          (.leaf 129305)
          (.leaf 32124)
          (.leaf 5974)
        )
      )
      (.node
        (.node
          (.node (.leaf 106887) (.leaf 23245) (.leaf 0) (.leaf 0))
          (.node (.leaf 47185) (.leaf 6029) (.leaf 0) (.leaf 0))
          (.leaf 9192)
          (.leaf 17658)
        )
        (.node
          (.node (.leaf 36022) (.leaf 15042) (.leaf 0) (.leaf 0))
          (.leaf 18147)
          (.leaf 33788)
          (.leaf 48869)
        )
        (.node
          (.node (.leaf 9439) (.leaf 59403) (.leaf 0) (.leaf 0))
          (.leaf 29036)
          (.leaf 26243)
          (.leaf 17884)
        )
        (.node
          (.node (.leaf 40547) (.leaf 22337) (.leaf 0) (.leaf 0))
          (.leaf 33971)
          (.leaf 10029)
          (.leaf 42953)
        )
      )
      (.node
        (.node
          (.node (.leaf 35201) (.leaf 12721) (.leaf 0) (.leaf 0))
          (.node (.leaf 10348) (.leaf 70868) (.leaf 0) (.leaf 0))
          (.leaf 59051)
          (.leaf 28054)
        )
        (.node
          (.node (.leaf 5765) (.leaf 126002) (.leaf 0) (.leaf 0))
          (.leaf 19582)
          (.leaf 19795)
          (.leaf 9520)
        )
        (.node
          (.node (.leaf 51678) (.leaf 44133) (.leaf 0) (.leaf 0))
          (.leaf 83942)
          (.leaf 10231)
          (.leaf 18119)
        )
        (.node
          (.node (.leaf 21527) (.leaf 11658) (.leaf 0) (.leaf 0))
          (.leaf 11539)
          (.leaf 116501)
          (.leaf 46784)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8173) (.leaf 87825) (.leaf 0) (.leaf 0))
          (.node (.leaf 57289) (.leaf 21711) (.leaf 0) (.leaf 0))
          (.leaf 22133)
          (.leaf 7263)
        )
        (.node
          (.node (.leaf 25906) (.leaf 71793) (.leaf 0) (.leaf 0))
          (.node (.leaf 38346) (.leaf 6423) (.leaf 0) (.leaf 0))
          (.leaf 18339)
          (.leaf 15890)
        )
        (.node
          (.node (.leaf 21862) (.leaf 9999) (.leaf 0) (.leaf 0))
          (.leaf 10552)
          (.leaf 77522)
          (.leaf 86937)
        )
        (.node
          (.node (.leaf 7939) (.leaf 116465) (.leaf 0) (.leaf 0))
          (.leaf 148801)
          (.leaf 25838)
          (.leaf 19909)
        )
      )
      (.node
        (.node
          (.node (.leaf 50090) (.leaf 126003) (.leaf 0) (.leaf 0))
          (.node (.leaf 26208) (.leaf 6858) (.leaf 0) (.leaf 0))
          (.leaf 42819)
          (.leaf 53105)
        )
        (.node
          (.node (.leaf 23734) (.leaf 14037) (.leaf 0) (.leaf 0))
          (.node (.leaf 5350) (.leaf 26678) (.leaf 0) (.leaf 0))
          (.leaf 78409)
          (.leaf 20699)
        )
        (.node
          (.node (.leaf 11962) (.leaf 35602) (.leaf 0) (.leaf 0))
          (.leaf 22776)
          (.leaf 45591)
          (.leaf 13935)
        )
        (.node
          (.node (.leaf 51357) (.leaf 27998) (.leaf 0) (.leaf 0))
          (.leaf 49680)
          (.leaf 11674)
          (.leaf 20649)
        )
      )
      (.node
        (.node
          (.node (.leaf 60585) (.leaf 11028) (.leaf 0) (.leaf 0))
          (.node (.leaf 18332) (.leaf 53736) (.leaf 0) (.leaf 0))
          (.leaf 14448)
          (.leaf 26710)
        )
        (.node
          (.node (.leaf 17637) (.leaf 17870) (.leaf 0) (.leaf 0))
          (.leaf 76225)
          (.leaf 40492)
          (.leaf 7759)
        )
        (.node
          (.node (.leaf 91011) (.leaf 63891) (.leaf 0) (.leaf 0))
          (.leaf 32499)
          (.leaf 11533)
          (.leaf 30658)
        )
        (.node
          (.node (.leaf 36887) (.leaf 14513) (.leaf 0) (.leaf 0))
          (.leaf 7330)
          (.leaf 41919)
          (.leaf 30919)
        )
      )
      (.node
        (.node
          (.node (.leaf 5995) (.leaf 65155) (.leaf 0) (.leaf 0))
          (.node (.leaf 51405) (.leaf 71549) (.leaf 0) (.leaf 0))
          (.leaf 20264)
          (.leaf 14646)
        )
        (.node
          (.node (.leaf 20488) (.leaf 25282) (.leaf 0) (.leaf 0))
          (.leaf 39860)
          (.leaf 7368)
          (.leaf 32742)
        )
        (.node
          (.node (.leaf 42545) (.leaf 9151) (.leaf 0) (.leaf 0))
          (.leaf 8271)
          (.leaf 41847)
          (.leaf 25084)
        )
        (.node
          (.node (.leaf 10183) (.leaf 14799) (.leaf 0) (.leaf 0))
          (.leaf 26614)
          (.leaf 30496)
          (.leaf 20662)
        )
      )
    )
  )

@[expose] def kl12_p22_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12419) (.leaf 34177) (.leaf 0) (.leaf 0))
          (.node (.leaf 29782) (.leaf 21532) (.leaf 0) (.leaf 0))
          (.leaf 5863)
          (.leaf 31641)
        )
        (.node
          (.node (.leaf 66602) (.leaf 7936) (.leaf 0) (.leaf 0))
          (.node (.leaf 10375) (.leaf 55902) (.leaf 0) (.leaf 0))
          (.leaf 15143)
          (.leaf 21816)
        )
        (.node
          (.node (.leaf 26292) (.leaf 19865) (.leaf 0) (.leaf 0))
          (.leaf 170357)
          (.leaf 27754)
          (.leaf 6767)
        )
        (.node
          (.node (.leaf 84822) (.leaf 75392) (.leaf 0) (.leaf 0))
          (.leaf 25283)
          (.leaf 12009)
          (.leaf 39155)
        )
      )
      (.node
        (.node
          (.node (.leaf 20903) (.leaf 10412) (.leaf 0) (.leaf 0))
          (.node (.leaf 16330) (.leaf 21192) (.leaf 0) (.leaf 0))
          (.leaf 41126)
          (.leaf 91786)
        )
        (.node
          (.node (.leaf 5643) (.leaf 128641) (.leaf 0) (.leaf 0))
          (.node (.leaf 39025) (.leaf 110829) (.leaf 0) (.leaf 0))
          (.leaf 28004)
          (.leaf 17464)
        )
        (.node
          (.node (.leaf 21336) (.leaf 36251) (.leaf 0) (.leaf 0))
          (.leaf 25333)
          (.leaf 7172)
          (.leaf 36414)
        )
        (.node
          (.node (.leaf 36177) (.leaf 10033) (.leaf 0) (.leaf 0))
          (.leaf 9998)
          (.leaf 24679)
          (.leaf 26160)
        )
      )
      (.node
        (.node
          (.node (.leaf 7803) (.leaf 66248) (.leaf 0) (.leaf 0))
          (.node (.leaf 44293) (.leaf 26396) (.leaf 0) (.leaf 0))
          (.leaf 40926)
          (.leaf 7420)
        )
        (.node
          (.node (.leaf 19173) (.leaf 47470) (.leaf 0) (.leaf 0))
          (.node (.leaf 43897) (.leaf 6021) (.leaf 0) (.leaf 0))
          (.leaf 14727)
          (.leaf 16771)
        )
        (.node
          (.node (.leaf 36378) (.leaf 8054) (.leaf 0) (.leaf 0))
          (.leaf 10539)
          (.leaf 96723)
          (.leaf 101768)
        )
        (.node
          (.node (.leaf 7221) (.leaf 42662) (.leaf 0) (.leaf 0))
          (.leaf 62664)
          (.leaf 29635)
          (.leaf 14177)
        )
      )
      (.node
        (.node
          (.node (.leaf 81572) (.leaf 35277) (.leaf 0) (.leaf 0))
          (.node (.leaf 16057) (.leaf 5850) (.leaf 0) (.leaf 0))
          (.leaf 23870)
          (.leaf 74108)
        )
        (.node
          (.node (.leaf 24574) (.leaf 11530) (.leaf 0) (.leaf 0))
          (.leaf 11070)
          (.leaf 64480)
          (.leaf 24738)
        )
        (.node
          (.node (.leaf 29258) (.leaf 42977) (.leaf 0) (.leaf 0))
          (.leaf 13953)
          (.leaf 52274)
          (.leaf 9813)
        )
        (.node
          (.node (.leaf 55078) (.leaf 32264) (.leaf 0) (.leaf 0))
          (.leaf 63601)
          (.leaf 13518)
          (.leaf 26604)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23180) (.leaf 10474) (.leaf 0) (.leaf 0))
          (.node (.leaf 12739) (.leaf 34150) (.leaf 0) (.leaf 0))
          (.leaf 155299)
          (.leaf 20051)
        )
        (.node
          (.node (.leaf 14379) (.leaf 32560) (.leaf 0) (.leaf 0))
          (.node (.leaf 17980) (.leaf 25355) (.leaf 0) (.leaf 0))
          (.leaf 40208)
          (.leaf 7037)
        )
        (.node
          (.node (.leaf 124713) (.leaf 34077) (.leaf 0) (.leaf 0))
          (.leaf 70462)
          (.leaf 14414)
          (.leaf 20821)
        )
        (.node
          (.node (.leaf 27041) (.leaf 9124) (.leaf 0) (.leaf 0))
          (.leaf 15749)
          (.leaf 167020)
          (.leaf 36942)
        )
      )
      (.node
        (.node
          (.node (.leaf 14037) (.leaf 18073) (.leaf 0) (.leaf 0))
          (.node (.leaf 48657) (.leaf 24576) (.leaf 0) (.leaf 0))
          (.leaf 33848)
          (.leaf 8330)
        )
        (.node
          (.node (.leaf 48693) (.leaf 63782) (.leaf 0) (.leaf 0))
          (.node (.leaf 25319) (.leaf 13477) (.leaf 0) (.leaf 0))
          (.leaf 20925)
          (.leaf 35297)
        )
        (.node
          (.node (.leaf 49681) (.leaf 15797) (.leaf 0) (.leaf 0))
          (.leaf 5952)
          (.leaf 34141)
          (.leaf 20435)
        )
        (.node
          (.node (.leaf 7258) (.leaf 32793) (.leaf 0) (.leaf 0))
          (.leaf 15088)
          (.leaf 33175)
          (.leaf 6154)
        )
      )
      (.node
        (.node
          (.node (.leaf 26660) (.leaf 26876) (.leaf 0) (.leaf 0))
          (.node (.leaf 36293) (.leaf 31877) (.leaf 0) (.leaf 0))
          (.leaf 6369)
          (.leaf 50551)
        )
        (.node
          (.node (.leaf 33415) (.leaf 7278) (.leaf 0) (.leaf 0))
          (.node (.leaf 8882) (.leaf 64675) (.leaf 0) (.leaf 0))
          (.leaf 23830)
          (.leaf 35994)
        )
        (.node
          (.node (.leaf 9175) (.leaf 21626) (.leaf 0) (.leaf 0))
          (.leaf 27926)
          (.leaf 41673)
          (.leaf 28091)
        )
        (.node
          (.node (.leaf 54346) (.leaf 108635) (.leaf 0) (.leaf 0))
          (.leaf 27701)
          (.leaf 9754)
          (.leaf 138275)
        )
      )
      (.node
        (.node
          (.node (.leaf 50094) (.leaf 13469) (.leaf 0) (.leaf 0))
          (.node (.leaf 27753) (.leaf 41606) (.leaf 0) (.leaf 0))
          (.leaf 53823)
          (.leaf 64068)
        )
        (.node
          (.node (.leaf 11556) (.leaf 84657) (.leaf 0) (.leaf 0))
          (.leaf 48811)
          (.leaf 19075)
          (.leaf 36703)
        )
        (.node
          (.node (.leaf 16636) (.leaf 23067) (.leaf 0) (.leaf 0))
          (.leaf 29158)
          (.leaf 11994)
          (.leaf 44093)
        )
        (.node
          (.node (.leaf 66207) (.leaf 10800) (.leaf 0) (.leaf 0))
          (.leaf 42026)
          (.leaf 14302)
          (.leaf 30656)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7388) (.leaf 84482) (.leaf 0) (.leaf 0))
          (.node (.leaf 31846) (.leaf 44771) (.leaf 0) (.leaf 0))
          (.leaf 26285)
          (.leaf 24394)
        )
        (.node
          (.node (.leaf 26520) (.leaf 53467) (.leaf 0) (.leaf 0))
          (.node (.leaf 29747) (.leaf 10525) (.leaf 0) (.leaf 0))
          (.leaf 17602)
          (.leaf 177690)
        )
        (.node
          (.node (.leaf 43088) (.leaf 8342) (.leaf 0) (.leaf 0))
          (.leaf 11940)
          (.leaf 20199)
          (.leaf 48322)
        )
        (.node
          (.node (.leaf 13452) (.leaf 17526) (.leaf 0) (.leaf 0))
          (.leaf 98493)
          (.leaf 43632)
          (.leaf 16189)
        )
      )
      (.node
        (.node
          (.node (.leaf 102690) (.leaf 37253) (.leaf 0) (.leaf 0))
          (.node (.leaf 109620) (.leaf 6408) (.leaf 0) (.leaf 0))
          (.leaf 6188)
          (.leaf 20947)
        )
        (.node
          (.node (.leaf 21182) (.leaf 7707) (.leaf 0) (.leaf 0))
          (.node (.leaf 27647) (.leaf 27678) (.leaf 0) (.leaf 0))
          (.leaf 54716)
          (.leaf 44201)
        )
        (.node
          (.node (.leaf 7722) (.leaf 45322) (.leaf 0) (.leaf 0))
          (.leaf 64754)
          (.leaf 19819)
          (.leaf 20863)
        )
        (.node
          (.node (.leaf 15424) (.leaf 31244) (.leaf 0) (.leaf 0))
          (.leaf 76333)
          (.leaf 9206)
          (.leaf 71980)
        )
      )
      (.node
        (.node
          (.node (.leaf 32694) (.leaf 18069) (.leaf 0) (.leaf 0))
          (.node (.leaf 5771) (.leaf 78216) (.leaf 0) (.leaf 0))
          (.leaf 32072)
          (.leaf 27574)
        )
        (.node
          (.node (.leaf 15112) (.leaf 67167) (.leaf 0) (.leaf 0))
          (.leaf 30933)
          (.leaf 43430)
          (.leaf 7122)
        )
        (.node
          (.node (.leaf 106699) (.leaf 20730) (.leaf 0) (.leaf 0))
          (.leaf 31402)
          (.leaf 6453)
          (.leaf 36701)
        )
        (.node
          (.node (.leaf 26294) (.leaf 20307) (.leaf 0) (.leaf 0))
          (.leaf 9771)
          (.leaf 22979)
          (.leaf 28959)
        )
      )
      (.node
        (.node
          (.node (.leaf 11428) (.leaf 12293) (.leaf 0) (.leaf 0))
          (.node (.leaf 32232) (.leaf 59793) (.leaf 0) (.leaf 0))
          (.leaf 96041)
          (.leaf 9755)
        )
        (.node
          (.node (.leaf 65850) (.leaf 57090) (.leaf 0) (.leaf 0))
          (.leaf 25519)
          (.leaf 24059)
          (.leaf 58105)
        )
        (.node
          (.node (.leaf 28690) (.leaf 34314) (.leaf 0) (.leaf 0))
          (.leaf 5859)
          (.leaf 51022)
          (.leaf 35937)
        )
        (.node
          (.node (.leaf 8392) (.leaf 200793) (.leaf 0) (.leaf 0))
          (.leaf 20006)
          (.leaf 38192)
          (.leaf 6352)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53333) (.leaf 158805) (.leaf 0) (.leaf 0))
          (.node (.leaf 25152) (.leaf 11495) (.leaf 0) (.leaf 0))
          (.leaf 18321)
          (.leaf 42104)
        )
        (.node
          (.node (.leaf 39886) (.leaf 15891) (.leaf 0) (.leaf 0))
          (.node (.leaf 6277) (.leaf 73361) (.leaf 0) (.leaf 0))
          (.leaf 28560)
          (.leaf 22783)
        )
        (.node
          (.node (.leaf 6172) (.leaf 68001) (.leaf 0) (.leaf 0))
          (.leaf 33866)
          (.leaf 47329)
          (.leaf 10213)
        )
        (.node
          (.node (.leaf 27320) (.leaf 43146) (.leaf 0) (.leaf 0))
          (.leaf 39820)
          (.leaf 11292)
          (.leaf 14382)
        )
      )
      (.node
        (.node
          (.node (.leaf 41568) (.leaf 6623) (.leaf 0) (.leaf 0))
          (.node (.leaf 18661) (.leaf 28126) (.leaf 0) (.leaf 0))
          (.leaf 12737)
          (.leaf 59386)
        )
        (.node
          (.node (.leaf 11187) (.leaf 20080) (.leaf 0) (.leaf 0))
          (.node (.leaf 56572) (.leaf 41905) (.leaf 0) (.leaf 0))
          (.leaf 204497)
          (.leaf 11317)
        )
        (.node
          (.node (.leaf 55412) (.leaf 35619) (.leaf 0) (.leaf 0))
          (.leaf 26176)
          (.leaf 17248)
          (.leaf 67207)
        )
        (.node
          (.node (.leaf 33916) (.leaf 34347) (.leaf 0) (.leaf 0))
          (.leaf 8903)
          (.leaf 70505)
          (.leaf 24801)
        )
      )
      (.node
        (.node
          (.node (.leaf 6700) (.leaf 18285) (.leaf 0) (.leaf 0))
          (.node (.leaf 81629) (.leaf 39463) (.leaf 0) (.leaf 0))
          (.leaf 17892)
          (.leaf 16254)
        )
        (.node
          (.node (.leaf 15099) (.leaf 31842) (.leaf 0) (.leaf 0))
          (.leaf 53510)
          (.leaf 7887)
          (.leaf 26724)
        )
        (.node
          (.node (.leaf 50747) (.leaf 8124) (.leaf 0) (.leaf 0))
          (.leaf 10922)
          (.leaf 26383)
          (.leaf 57812)
        )
        (.node
          (.node (.leaf 49811) (.leaf 32468) (.leaf 0) (.leaf 0))
          (.leaf 72869)
          (.leaf 69315)
          (.leaf 5814)
        )
      )
      (.node
        (.node
          (.node (.leaf 96835) (.leaf 22505) (.leaf 0) (.leaf 0))
          (.node (.leaf 28392) (.leaf 27802) (.leaf 0) (.leaf 0))
          (.leaf 9610)
          (.leaf 16900)
        )
        (.node
          (.node (.leaf 42482) (.leaf 12311) (.leaf 0) (.leaf 0))
          (.leaf 11200)
          (.leaf 25291)
          (.leaf 60980)
        )
        (.node
          (.node (.leaf 6454) (.leaf 69097) (.leaf 0) (.leaf 0))
          (.leaf 34443)
          (.leaf 46932)
          (.leaf 15073)
        )
        (.node
          (.node (.leaf 20823) (.leaf 24358) (.leaf 0) (.leaf 0))
          (.leaf 21194)
          (.leaf 8167)
          (.leaf 57264)
        )
      )
    )
  )

@[expose] def kl12_p22_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20347) (.leaf 7793) (.leaf 0) (.leaf 0))
          (.node (.leaf 25390) (.leaf 35161) (.leaf 0) (.leaf 0))
          (.leaf 52406)
          (.leaf 41952)
        )
        (.node
          (.node (.leaf 10202) (.leaf 33950) (.leaf 0) (.leaf 0))
          (.node (.leaf 64441) (.leaf 36486) (.leaf 0) (.leaf 0))
          (.leaf 26508)
          (.leaf 10965)
        )
        (.node
          (.node (.leaf 13376) (.leaf 31025) (.leaf 0) (.leaf 0))
          (.leaf 46448)
          (.leaf 10050)
          (.leaf 38563)
        )
        (.node
          (.node (.leaf 50167) (.leaf 8389) (.leaf 0) (.leaf 0))
          (.leaf 16476)
          (.leaf 19146)
          (.leaf 43218)
        )
      )
      (.node
        (.node
          (.node (.leaf 10882) (.leaf 51229) (.leaf 0) (.leaf 0))
          (.node (.leaf 23466) (.leaf 19155) (.leaf 0) (.leaf 0))
          (.leaf 22093)
          (.leaf 9287)
        )
        (.node
          (.node (.leaf 63081) (.leaf 18002) (.leaf 0) (.leaf 0))
          (.node (.leaf 31436) (.leaf 11695) (.leaf 0) (.leaf 0))
          (.leaf 6692)
          (.leaf 21937)
        )
        (.node
          (.node (.leaf 27033) (.leaf 12936) (.leaf 0) (.leaf 0))
          (.leaf 11738)
          (.leaf 51457)
          (.leaf 78687)
        )
        (.node
          (.node (.leaf 8341) (.leaf 33630) (.leaf 0) (.leaf 0))
          (.leaf 32737)
          (.leaf 44052)
          (.leaf 25940)
        )
      )
      (.node
        (.node
          (.node (.leaf 37272) (.leaf 78962) (.leaf 0) (.leaf 0))
          (.node (.leaf 30216) (.leaf 12555) (.leaf 0) (.leaf 0))
          (.leaf 27771)
          (.leaf 139111)
        )
        (.node
          (.node (.leaf 37568) (.leaf 16528) (.leaf 0) (.leaf 0))
          (.node (.leaf 8625) (.leaf 177332) (.leaf 0) (.leaf 0))
          (.leaf 47887)
          (.leaf 32227)
        )
        (.node
          (.node (.leaf 11429) (.leaf 78036) (.leaf 0) (.leaf 0))
          (.leaf 22272)
          (.leaf 22506)
          (.leaf 9920)
        )
        (.node
          (.node (.leaf 37481) (.leaf 54133) (.leaf 0) (.leaf 0))
          (.leaf 52161)
          (.leaf 10833)
          (.leaf 30448)
        )
      )
      (.node
        (.node
          (.node (.leaf 27774) (.leaf 6259) (.leaf 0) (.leaf 0))
          (.node (.leaf 13417) (.leaf 36174) (.leaf 0) (.leaf 0))
          (.leaf 12315)
          (.leaf 40565)
        )
        (.node
          (.node (.leaf 12092) (.leaf 15381) (.leaf 0) (.leaf 0))
          (.leaf 132256)
          (.leaf 70818)
          (.leaf 9726)
        )
        (.node
          (.node (.leaf 49557) (.leaf 45697) (.leaf 0) (.leaf 0))
          (.leaf 32962)
          (.leaf 15307)
          (.leaf 45853)
        )
        (.node
          (.node (.leaf 29804) (.leaf 10741) (.leaf 0) (.leaf 0))
          (.leaf 7160)
          (.leaf 46808)
          (.leaf 29107)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22748) (.leaf 23960) (.leaf 0) (.leaf 0))
          (.node (.leaf 30169) (.leaf 44984) (.leaf 0) (.leaf 0))
          (.leaf 63643)
          (.leaf 11813)
        )
        (.node
          (.node (.leaf 51708) (.leaf 38325) (.leaf 0) (.leaf 0))
          (.node (.leaf 18976) (.leaf 7452) (.leaf 0) (.leaf 0))
          (.leaf 24759)
          (.leaf 84095)
        )
        (.node
          (.node (.leaf 26215) (.leaf 9220) (.leaf 0) (.leaf 0))
          (.leaf 7533)
          (.leaf 56373)
          (.leaf 20843)
        )
        (.node
          (.node (.leaf 18172) (.leaf 38937) (.leaf 0) (.leaf 0))
          (.leaf 12806)
          (.leaf 30807)
          (.leaf 7590)
        )
      )
      (.node
        (.node
          (.node (.leaf 20855) (.leaf 34293) (.leaf 0) (.leaf 0))
          (.node (.leaf 30208) (.leaf 23104) (.leaf 0) (.leaf 0))
          (.leaf 8845)
          (.leaf 35684)
        )
        (.node
          (.node (.leaf 113526) (.leaf 7127) (.leaf 0) (.leaf 0))
          (.node (.leaf 10437) (.leaf 34982) (.leaf 0) (.leaf 0))
          (.leaf 24266)
          (.leaf 40732)
        )
        (.node
          (.node (.leaf 21529) (.leaf 19311) (.leaf 0) (.leaf 0))
          (.leaf 115822)
          (.leaf 30939)
          (.leaf 8921)
        )
        (.node
          (.node (.leaf 87532) (.leaf 62138) (.leaf 0) (.leaf 0))
          (.leaf 23775)
          (.leaf 18265)
          (.leaf 26513)
        )
      )
      (.node
        (.node
          (.node (.leaf 26605) (.leaf 11566) (.leaf 0) (.leaf 0))
          (.node (.leaf 9046) (.leaf 16056) (.leaf 0) (.leaf 0))
          (.leaf 65673)
          (.leaf 72276)
        )
        (.node
          (.node (.leaf 5086) (.leaf 113531) (.leaf 0) (.leaf 0))
          (.node (.leaf 46810) (.leaf 54585) (.leaf 0) (.leaf 0))
          (.leaf 23301)
          (.leaf 12113)
        )
        (.node
          (.node (.leaf 15891) (.leaf 29669) (.leaf 0) (.leaf 0))
          (.leaf 43084)
          (.leaf 7992)
          (.leaf 57949)
        )
        (.node
          (.node (.leaf 37590) (.leaf 12455) (.leaf 0) (.leaf 0))
          (.leaf 6391)
          (.leaf 22061)
          (.leaf 23614)
        )
      )
      (.node
        (.node
          (.node (.leaf 6774) (.leaf 41221) (.leaf 0) (.leaf 0))
          (.node (.leaf 33080) (.leaf 30157) (.leaf 0) (.leaf 0))
          (.leaf 22931)
          (.leaf 7226)
        )
        (.node
          (.node (.leaf 21824) (.leaf 152299) (.leaf 0) (.leaf 0))
          (.leaf 36102)
          (.leaf 34854)
          (.leaf 13747)
        )
        (.node
          (.node (.leaf 24213) (.leaf 6288) (.leaf 0) (.leaf 0))
          (.leaf 8698)
          (.leaf 210803)
          (.leaf 87825)
        )
        (.node
          (.node (.leaf 8298) (.leaf 52383) (.leaf 0) (.leaf 0))
          (.leaf 52830)
          (.leaf 34177)
          (.leaf 54114)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37207) (.leaf 35802) (.leaf 0) (.leaf 0))
          (.node (.leaf 52223) (.leaf 14942) (.leaf 0) (.leaf 0))
          (.leaf 11808)
          (.leaf 11250)
        )
        (.node
          (.node (.leaf 34843) (.leaf 15156) (.leaf 0) (.leaf 0))
          (.node (.leaf 16098) (.leaf 18104) (.leaf 0) (.leaf 0))
          (.leaf 48126)
          (.leaf 45458)
        )
        (.node
          (.node (.leaf 7252) (.leaf 65270) (.leaf 0) (.leaf 0))
          (.leaf 46790)
          (.leaf 19068)
          (.leaf 58680)
        )
        (.node
          (.node (.leaf 18572) (.leaf 16565) (.leaf 0) (.leaf 0))
          (.leaf 22825)
          (.leaf 6305)
          (.leaf 103033)
        )
      )
      (.node
        (.node
          (.node (.leaf 28318) (.leaf 13324) (.leaf 0) (.leaf 0))
          (.node (.leaf 13967) (.leaf 30520) (.leaf 0) (.leaf 0))
          (.leaf 148197)
          (.leaf 26849)
        )
        (.node
          (.node (.leaf 9597) (.leaf 31429) (.leaf 0) (.leaf 0))
          (.node (.leaf 18310) (.leaf 29122) (.leaf 0) (.leaf 0))
          (.leaf 51834)
          (.leaf 6272)
        )
        (.node
          (.node (.leaf 154626) (.leaf 25605) (.leaf 0) (.leaf 0))
          (.leaf 41618)
          (.leaf 13513)
          (.leaf 14084)
        )
        (.node
          (.node (.leaf 30922) (.leaf 7156) (.leaf 0) (.leaf 0))
          (.leaf 13938)
          (.leaf 81760)
          (.leaf 62868)
        )
      )
      (.node
        (.node
          (.node (.leaf 26005) (.leaf 37098) (.leaf 0) (.leaf 0))
          (.node (.leaf 89398) (.leaf 27337) (.leaf 0) (.leaf 0))
          (.leaf 61023)
          (.leaf 7255)
        )
        (.node
          (.node (.leaf 86177) (.leaf 33680) (.leaf 0) (.leaf 0))
          (.leaf 20905)
          (.leaf 8837)
          (.leaf 30624)
        )
        (.node
          (.node (.leaf 72630) (.leaf 16574) (.leaf 0) (.leaf 0))
          (.leaf 5197)
          (.leaf 42726)
          (.leaf 21655)
        )
        (.node
          (.node (.leaf 6958) (.leaf 44053) (.leaf 0) (.leaf 0))
          (.leaf 18535)
          (.leaf 39435)
          (.leaf 7201)
        )
      )
      (.node
        (.node
          (.node (.leaf 44336) (.leaf 21530) (.leaf 0) (.leaf 0))
          (.node (.leaf 69577) (.leaf 20381) (.leaf 0) (.leaf 0))
          (.leaf 9484)
          (.leaf 86173)
        )
        (.node
          (.node (.leaf 97736) (.leaf 11728) (.leaf 0) (.leaf 0))
          (.leaf 7308)
          (.leaf 45273)
          (.leaf 20885)
        )
        (.node
          (.node (.leaf 8245) (.leaf 16510) (.leaf 0) (.leaf 0))
          (.leaf 20786)
          (.leaf 59707)
          (.leaf 17914)
        )
        (.node
          (.node (.leaf 27958) (.leaf 121488) (.leaf 0) (.leaf 0))
          (.leaf 20517)
          (.leaf 11858)
          (.leaf 74304)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46895) (.leaf 7663) (.leaf 0) (.leaf 0))
          (.node (.leaf 7493) (.leaf 144801) (.leaf 0) (.leaf 0))
          (.leaf 24405)
          (.leaf 27821)
        )
        (.node
          (.node (.leaf 12390) (.leaf 13607) (.leaf 0) (.leaf 0))
          (.node (.leaf 27646) (.leaf 81450) (.leaf 0) (.leaf 0))
          (.leaf 88424)
          (.leaf 15715)
        )
        (.node
          (.node (.leaf 29897) (.leaf 55527) (.leaf 0) (.leaf 0))
          (.leaf 51929)
          (.leaf 16484)
          (.leaf 55843)
        )
        (.node
          (.node (.leaf 27817) (.leaf 29004) (.leaf 0) (.leaf 0))
          (.leaf 7674)
          (.leaf 39672)
          (.leaf 22290)
        )
      )
      (.node
        (.node
          (.node (.leaf 6501) (.leaf 81772) (.leaf 0) (.leaf 0))
          (.node (.leaf 37235) (.leaf 27504) (.leaf 0) (.leaf 0))
          (.leaf 21399)
          (.leaf 14197)
        )
        (.node
          (.node (.leaf 37242) (.leaf 20546) (.leaf 0) (.leaf 0))
          (.node (.leaf 38361) (.leaf 9772) (.leaf 0) (.leaf 0))
          (.leaf 8428)
          (.leaf 84491)
        )
        (.node
          (.node (.leaf 75097) (.leaf 9488) (.leaf 0) (.leaf 0))
          (.leaf 12096)
          (.leaf 20023)
          (.leaf 44249)
        )
        (.node
          (.node (.leaf 22302) (.leaf 22383) (.leaf 0) (.leaf 0))
          (.leaf 75904)
          (.leaf 73514)
          (.leaf 10881)
        )
      )
      (.node
        (.node
          (.node (.leaf 118525) (.leaf 43746) (.leaf 0) (.leaf 0))
          (.node (.leaf 105072) (.leaf 8033) (.leaf 0) (.leaf 0))
          (.leaf 9330)
          (.leaf 24865)
        )
        (.node
          (.node (.leaf 23693) (.leaf 10239) (.leaf 0) (.leaf 0))
          (.leaf 41658)
          (.leaf 52489)
          (.leaf 48256)
        )
        (.node
          (.node (.leaf 8440) (.leaf 40754) (.leaf 0) (.leaf 0))
          (.leaf 61742)
          (.leaf 25297)
          (.leaf 16031)
        )
        (.node
          (.node (.leaf 11865) (.leaf 28047) (.leaf 0) (.leaf 0))
          (.leaf 44824)
          (.leaf 6997)
          (.leaf 39561)
        )
      )
      (.node
        (.node
          (.node (.leaf 91925) (.leaf 9761) (.leaf 0) (.leaf 0))
          (.node (.leaf 9004) (.leaf 87092) (.leaf 0) (.leaf 0))
          (.leaf 24468)
          (.leaf 38172)
        )
        (.node
          (.node (.leaf 7570) (.leaf 89023) (.leaf 0) (.leaf 0))
          (.leaf 36384)
          (.leaf 40567)
          (.leaf 5960)
        )
        (.node
          (.node (.leaf 78107) (.leaf 31259) (.leaf 0) (.leaf 0))
          (.leaf 74567)
          (.leaf 6875)
          (.leaf 36981)
        )
        (.node
          (.node (.leaf 16865) (.leaf 16857) (.leaf 0) (.leaf 0))
          (.leaf 12379)
          (.leaf 20052)
          (.leaf 35240)
        )
      )
    )
  )

@[expose] def kl12_p22_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16590) (.leaf 41098) (.leaf 0) (.leaf 0))
          (.node (.leaf 16707) (.leaf 25365) (.leaf 0) (.leaf 0))
          (.leaf 46822)
          (.leaf 6276)
        )
        (.node
          (.node (.leaf 69852) (.leaf 30427) (.leaf 0) (.leaf 0))
          (.node (.leaf 75124) (.leaf 6329) (.leaf 0) (.leaf 0))
          (.leaf 7229)
          (.leaf 19631)
        )
        (.node
          (.node (.leaf 33856) (.leaf 7120) (.leaf 0) (.leaf 0))
          (.leaf 17155)
          (.leaf 48518)
          (.leaf 36658)
        )
        (.node
          (.node (.leaf 6054) (.leaf 67929) (.leaf 0) (.leaf 0))
          (.leaf 57287)
          (.leaf 27604)
          (.leaf 9543)
        )
      )
      (.node
        (.node
          (.node (.leaf 63601) (.leaf 33395) (.leaf 0) (.leaf 0))
          (.node (.leaf 24741) (.leaf 16247) (.leaf 0) (.leaf 0))
          (.leaf 10400)
          (.leaf 45264)
        )
        (.node
          (.node (.leaf 48056) (.leaf 11803) (.leaf 0) (.leaf 0))
          (.node (.leaf 6887) (.leaf 627993) (.leaf 0) (.leaf 0))
          (.leaf 61183)
          (.leaf 25681)
        )
        (.node
          (.node (.leaf 10915) (.leaf 111759) (.leaf 0) (.leaf 0))
          (.leaf 23453)
          (.leaf 57542)
          (.leaf 7634)
        )
        (.node
          (.node (.leaf 46878) (.leaf 22580) (.leaf 0) (.leaf 0))
          (.leaf 29960)
          (.leaf 7908)
          (.leaf 25163)
        )
      )
      (.node
        (.node
          (.node (.leaf 45720) (.leaf 8002) (.leaf 0) (.leaf 0))
          (.node (.leaf 8486) (.leaf 44307) (.leaf 0) (.leaf 0))
          (.leaf 20183)
          (.leaf 19561)
        )
        (.node
          (.node (.leaf 8839) (.leaf 14406) (.leaf 0) (.leaf 0))
          (.node (.leaf 29069) (.leaf 30949) (.leaf 0) (.leaf 0))
          (.leaf 75829)
          (.leaf 15692)
        )
        (.node
          (.node (.leaf 29040) (.leaf 120695) (.leaf 0) (.leaf 0))
          (.leaf 66386)
          (.leaf 38659)
          (.leaf 49763)
        )
        (.node
          (.node (.leaf 28380) (.leaf 28977) (.leaf 0) (.leaf 0))
          (.leaf 11941)
          (.leaf 55337)
          (.leaf 24303)
        )
      )
      (.node
        (.node
          (.node (.leaf 6749) (.leaf 106981) (.leaf 0) (.leaf 0))
          (.node (.leaf 36496) (.leaf 37995) (.leaf 0) (.leaf 0))
          (.leaf 35559)
          (.leaf 14993)
        )
        (.node
          (.node (.leaf 29231) (.leaf 28883) (.leaf 0) (.leaf 0))
          (.leaf 20149)
          (.leaf 13789)
          (.leaf 100890)
        )
        (.node
          (.node (.leaf 60597) (.leaf 7089) (.leaf 0) (.leaf 0))
          (.leaf 11166)
          (.leaf 20813)
          (.leaf 28742)
        )
        (.node
          (.node (.leaf 18043) (.leaf 21383) (.leaf 0) (.leaf 0))
          (.leaf 185993)
          (.leaf 51131)
          (.leaf 15397)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22881) (.leaf 25022) (.leaf 0) (.leaf 0))
          (.node (.leaf 31874) (.leaf 25594) (.leaf 0) (.leaf 0))
          (.leaf 6539)
          (.leaf 70491)
        )
        (.node
          (.node (.leaf 28165) (.leaf 8090) (.leaf 0) (.leaf 0))
          (.node (.leaf 17810) (.leaf 38029) (.leaf 0) (.leaf 0))
          (.leaf 18280)
          (.leaf 63269)
        )
        (.node
          (.node (.leaf 10197) (.leaf 18361) (.leaf 0) (.leaf 0))
          (.leaf 101412)
          (.leaf 110621)
          (.leaf 8064)
        )
        (.node
          (.node (.leaf 111822) (.leaf 35987) (.leaf 0) (.leaf 0))
          (.leaf 23816)
          (.leaf 27753)
          (.leaf 65981)
        )
      )
      (.node
        (.node
          (.node (.leaf 26764) (.leaf 6264) (.leaf 0) (.leaf 0))
          (.node (.leaf 25294) (.leaf 33044) (.leaf 0) (.leaf 0))
          (.leaf 122233)
          (.leaf 51876)
        )
        (.node
          (.node (.leaf 9851) (.leaf 23245) (.leaf 0) (.leaf 0))
          (.node (.leaf 69177) (.leaf 47517) (.leaf 0) (.leaf 0))
          (.leaf 24088)
          (.leaf 12211)
        )
        (.node
          (.node (.leaf 12514) (.leaf 17097) (.leaf 0) (.leaf 0))
          (.leaf 32117)
          (.leaf 9840)
          (.leaf 35824)
        )
        (.node
          (.node (.leaf 46548) (.leaf 9161) (.leaf 0) (.leaf 0))
          (.leaf 12862)
          (.leaf 25253)
          (.leaf 40661)
        )
      )
      (.node
        (.node
          (.node (.leaf 11845) (.leaf 52056) (.leaf 0) (.leaf 0))
          (.node (.leaf 24520) (.leaf 18467) (.leaf 0) (.leaf 0))
          (.leaf 32728)
          (.leaf 6865)
        )
        (.node
          (.node (.leaf 135013) (.leaf 25596) (.leaf 0) (.leaf 0))
          (.node (.leaf 58577) (.leaf 5952) (.leaf 0) (.leaf 0))
          (.leaf 11788)
          (.leaf 19242)
        )
        (.node
          (.node (.leaf 28223) (.leaf 9100) (.leaf 0) (.leaf 0))
          (.leaf 11114)
          (.leaf 32042)
          (.leaf 72219)
        )
        (.node
          (.node (.leaf 7952) (.leaf 58986) (.leaf 0) (.leaf 0))
          (.leaf 39131)
          (.leaf 28725)
          (.leaf 19401)
        )
      )
      (.node
        (.node
          (.node (.leaf 28602) (.leaf 41260) (.leaf 0) (.leaf 0))
          (.node (.leaf 18321) (.leaf 22220) (.leaf 0) (.leaf 0))
          (.leaf 17263)
          (.leaf 102527)
        )
        (.node
          (.node (.leaf 33475) (.leaf 42134) (.leaf 0) (.leaf 0))
          (.leaf 8127)
          (.leaf 30096)
          (.leaf 22240)
        )
        (.node
          (.node (.leaf 7829) (.leaf 140771) (.leaf 0) (.leaf 0))
          (.leaf 24463)
          (.leaf 30264)
          (.leaf 24343)
        )
        (.node
          (.node (.leaf 53116) (.leaf 41446) (.leaf 0) (.leaf 0))
          (.leaf 80212)
          (.leaf 14214)
          (.leaf 31486)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64317) (.leaf 16602) (.leaf 0) (.leaf 0))
          (.node (.leaf 8769) (.leaf 44621) (.leaf 0) (.leaf 0))
          (.leaf 74203)
          (.leaf 24617)
        )
        (.node
          (.node (.leaf 6089) (.leaf 69314) (.leaf 0) (.leaf 0))
          (.node (.leaf 25043) (.leaf 23719) (.leaf 0) (.leaf 0))
          (.leaf 23345)
          (.leaf 6427)
        )
        (.node
          (.node (.leaf 25226) (.leaf 70589) (.leaf 0) (.leaf 0))
          (.leaf 34364)
          (.leaf 13265)
          (.leaf 14979)
        )
        (.node
          (.node (.leaf 18636) (.leaf 8051) (.leaf 0) (.leaf 0))
          (.leaf 14841)
          (.leaf 69394)
          (.leaf 131512)
        )
      )
      (.node
        (.node
          (.node (.leaf 32924) (.leaf 21970) (.leaf 0) (.leaf 0))
          (.node (.leaf 54211) (.leaf 28980) (.leaf 0) (.leaf 0))
          (.leaf 52551)
          (.leaf 9240)
        )
        (.node
          (.node (.leaf 38746) (.leaf 44780) (.leaf 0) (.leaf 0))
          (.node (.leaf 22471) (.leaf 6749) (.leaf 0) (.leaf 0))
          (.leaf 47477)
          (.leaf 84372)
        )
        (.node
          (.node (.leaf 20567) (.leaf 14118) (.leaf 0) (.leaf 0))
          (.leaf 5633)
          (.leaf 85378)
          (.leaf 21189)
        )
        (.node
          (.node (.leaf 10754) (.leaf 32797) (.leaf 0) (.leaf 0))
          (.leaf 17909)
          (.leaf 47902)
          (.leaf 11716)
        )
      )
      (.node
        (.node
          (.node (.leaf 25566) (.leaf 40500) (.leaf 0) (.leaf 0))
          (.node (.leaf 34373) (.leaf 14985) (.leaf 0) (.leaf 0))
          (.leaf 5415)
          (.leaf 34749)
        )
        (.node
          (.node (.leaf 51547) (.leaf 9748) (.leaf 0) (.leaf 0))
          (.leaf 11961)
          (.leaf 20177)
          (.leaf 26545)
        )
        (.node
          (.node (.leaf 15046) (.leaf 24924) (.leaf 0) (.leaf 0))
          (.leaf 81031)
          (.leaf 37984)
          (.leaf 5583)
        )
        (.node
          (.node (.leaf 98922) (.leaf 96478) (.leaf 0) (.leaf 0))
          (.leaf 41972)
          (.leaf 11575)
          (.leaf 28088)
        )
      )
      (.node
        (.node
          (.node (.leaf 41172) (.leaf 9984) (.leaf 0) (.leaf 0))
          (.node (.leaf 12028) (.leaf 24685) (.leaf 0) (.leaf 0))
          (.leaf 30833)
          (.leaf 44473)
        )
        (.node
          (.node (.leaf 5675) (.leaf 44557) (.leaf 0) (.leaf 0))
          (.leaf 43774)
          (.leaf 23155)
          (.leaf 22907)
        )
        (.node
          (.node (.leaf 21070) (.leaf 23583) (.leaf 0) (.leaf 0))
          (.leaf 28223)
          (.leaf 6594)
          (.leaf 31072)
        )
        (.node
          (.node (.leaf 41794) (.leaf 7724) (.leaf 0) (.leaf 0))
          (.leaf 8206)
          (.leaf 41631)
          (.leaf 38070)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12508) (.leaf 85735) (.leaf 0) (.leaf 0))
          (.node (.leaf 37348) (.leaf 67681) (.leaf 0) (.leaf 0))
          (.leaf 50192)
          (.leaf 9781)
        )
        (.node
          (.node (.leaf 18962) (.leaf 29580) (.leaf 0) (.leaf 0))
          (.node (.leaf 26492) (.leaf 16483) (.leaf 0) (.leaf 0))
          (.leaf 6344)
          (.leaf 61768)
        )
        (.node
          (.node (.leaf 57189) (.leaf 7300) (.leaf 0) (.leaf 0))
          (.leaf 7034)
          (.leaf 105345)
          (.leaf 35498)
        )
        (.node
          (.node (.leaf 13066) (.leaf 30500) (.leaf 0) (.leaf 0))
          (.leaf 17202)
          (.leaf 27830)
          (.leaf 14186)
        )
      )
      (.node
        (.node
          (.node (.leaf 24088) (.leaf 39950) (.leaf 0) (.leaf 0))
          (.node (.leaf 76367) (.leaf 9956) (.leaf 0) (.leaf 0))
          (.leaf 14674)
          (.leaf 16641)
        )
        (.node
          (.node (.leaf 34295) (.leaf 9873) (.leaf 0) (.leaf 0))
          (.node (.leaf 18247) (.leaf 26074) (.leaf 0) (.leaf 0))
          (.leaf 45328)
          (.leaf 58401)
        )
        (.node
          (.node (.leaf 7690) (.leaf 50446) (.leaf 0) (.leaf 0))
          (.leaf 55454)
          (.leaf 18926)
          (.leaf 22917)
        )
        (.node
          (.node (.leaf 18350) (.leaf 25021) (.leaf 0) (.leaf 0))
          (.leaf 23541)
          (.leaf 8216)
          (.leaf 46301)
        )
      )
      (.node
        (.node
          (.node (.leaf 23329) (.leaf 10285) (.leaf 0) (.leaf 0))
          (.node (.leaf 9039) (.leaf 31757) (.leaf 0) (.leaf 0))
          (.leaf 74655)
          (.leaf 28561)
        )
        (.node
          (.node (.leaf 11977) (.leaf 29896) (.leaf 0) (.leaf 0))
          (.leaf 16229)
          (.leaf 27708)
          (.leaf 7238)
        )
        (.node
          (.node (.leaf 56553) (.leaf 21466) (.leaf 0) (.leaf 0))
          (.leaf 129114)
          (.leaf 12378)
          (.leaf 19417)
        )
        (.node
          (.node (.leaf 32743) (.leaf 8085) (.leaf 0) (.leaf 0))
          (.leaf 18087)
          (.leaf 98722)
          (.leaf 29558)
        )
      )
      (.node
        (.node
          (.node (.leaf 28742) (.leaf 26944) (.leaf 0) (.leaf 0))
          (.node (.leaf 58811) (.leaf 19414) (.leaf 0) (.leaf 0))
          (.leaf 37245)
          (.leaf 8469)
        )
        (.node
          (.node (.leaf 70287) (.leaf 56501) (.leaf 0) (.leaf 0))
          (.leaf 22213)
          (.leaf 14751)
          (.leaf 45084)
        )
        (.node
          (.node (.leaf 62869) (.leaf 17261) (.leaf 0) (.leaf 0))
          (.leaf 4725)
          (.leaf 32171)
          (.leaf 24217)
        )
        (.node
          (.node (.leaf 8608) (.leaf 36964) (.leaf 0) (.leaf 0))
          (.leaf 17624)
          (.leaf 30466)
          (.leaf 9703)
        )
      )
    )
  )

@[expose] def kl12_p22_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 47036) (.leaf 40256) (.leaf 0) (.leaf 0))
          (.node (.leaf 42853) (.leaf 9129) (.leaf 0) (.leaf 0))
          (.leaf 16279)
          (.leaf 95541)
        )
        (.node
          (.node (.leaf 26850) (.leaf 14923) (.leaf 0) (.leaf 0))
          (.node (.leaf 8746) (.leaf 28192) (.leaf 0) (.leaf 0))
          (.leaf 120354)
          (.leaf 19998)
        )
        (.node
          (.node (.leaf 12561) (.leaf 44735) (.leaf 0) (.leaf 0))
          (.leaf 20322)
          (.leaf 68176)
          (.leaf 14950)
        )
        (.node
          (.node (.leaf 70082) (.leaf 25762) (.leaf 0) (.leaf 0))
          (.leaf 76349)
          (.leaf 9509)
          (.leaf 22718)
        )
      )
      (.node
        (.node
          (.node (.leaf 90602) (.leaf 17369) (.leaf 0) (.leaf 0))
          (.node (.leaf 9136) (.leaf 48718) (.leaf 0) (.leaf 0))
          (.leaf 15192)
          (.leaf 119396)
        )
        (.node
          (.node (.leaf 14917) (.leaf 18320) (.leaf 0) (.leaf 0))
          (.node (.leaf 53323) (.leaf 25026) (.leaf 0) (.leaf 0))
          (.leaf 38289)
          (.leaf 7006)
        )
        (.node
          (.node (.leaf 67882) (.leaf 76592) (.leaf 0) (.leaf 0))
          (.leaf 27461)
          (.leaf 9048)
          (.leaf 61064)
        )
        (.node
          (.node (.leaf 66589) (.leaf 12265) (.leaf 0) (.leaf 0))
          (.leaf 5222)
          (.leaf 55557)
          (.leaf 28398)
        )
      )
      (.node
        (.node
          (.node (.leaf 10838) (.leaf 175266) (.leaf 0) (.leaf 0))
          (.node (.leaf 33430) (.leaf 72746) (.leaf 0) (.leaf 0))
          (.leaf 19006)
          (.leaf 13452)
        )
        (.node
          (.node (.leaf 22260) (.leaf 29057) (.leaf 0) (.leaf 0))
          (.node (.leaf 28450) (.leaf 37961) (.leaf 0) (.leaf 0))
          (.leaf 8936)
          (.leaf 58477)
        )
        (.node
          (.node (.leaf 33349) (.leaf 7170) (.leaf 0) (.leaf 0))
          (.leaf 6990)
          (.leaf 22110)
          (.leaf 20572)
        )
        (.node
          (.node (.leaf 14541) (.leaf 18483) (.leaf 0) (.leaf 0))
          (.leaf 26763)
          (.leaf 49151)
          (.leaf 30889)
        )
      )
      (.node
        (.node
          (.node (.leaf 39519) (.leaf 41257) (.leaf 0) (.leaf 0))
          (.node (.leaf 45410) (.leaf 7559) (.leaf 0) (.leaf 0))
          (.leaf 14609)
          (.leaf 10987)
        )
        (.node
          (.node (.leaf 45431) (.leaf 13432) (.leaf 0) (.leaf 0))
          (.leaf 15841)
          (.leaf 35356)
          (.leaf 69939)
        )
        (.node
          (.node (.leaf 9986) (.leaf 69356) (.leaf 0) (.leaf 0))
          (.leaf 63003)
          (.leaf 17113)
          (.leaf 18217)
        )
        (.node
          (.node (.leaf 18432) (.leaf 22873) (.leaf 0) (.leaf 0))
          (.leaf 30935)
          (.leaf 7434)
          (.leaf 54432)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25178) (.leaf 17280) (.leaf 0) (.leaf 0))
          (.node (.leaf 10412) (.leaf 14086) (.leaf 0) (.leaf 0))
          (.leaf 365656)
          (.leaf 72125)
        )
        (.node
          (.node (.leaf 6218) (.leaf 102087) (.leaf 0) (.leaf 0))
          (.node (.leaf 40447) (.leaf 42800) (.leaf 0) (.leaf 0))
          (.leaf 23604)
          (.leaf 21746)
        )
        (.node
          (.node (.leaf 18675) (.leaf 31178) (.leaf 0) (.leaf 0))
          (.leaf 20276)
          (.leaf 11707)
          (.leaf 126596)
        )
        (.node
          (.node (.leaf 59411) (.leaf 7953) (.leaf 0) (.leaf 0))
          (.leaf 10307)
          (.leaf 15801)
          (.leaf 41776)
        )
      )
      (.node
        (.node
          (.node (.leaf 28455) (.leaf 61201) (.leaf 0) (.leaf 0))
          (.node (.leaf 13156) (.leaf 30550) (.leaf 0) (.leaf 0))
          (.leaf 129790)
          (.leaf 6052)
        )
        (.node
          (.node (.leaf 132163) (.leaf 40967) (.leaf 0) (.leaf 0))
          (.node (.leaf 167701) (.leaf 6889) (.leaf 0) (.leaf 0))
          (.leaf 6796)
          (.leaf 17851)
        )
        (.node
          (.node (.leaf 20448) (.leaf 7282) (.leaf 0) (.leaf 0))
          (.leaf 30990)
          (.leaf 48782)
          (.leaf 42485)
        )
        (.node
          (.node (.leaf 7332) (.leaf 30315) (.leaf 0) (.leaf 0))
          (.leaf 51642)
          (.leaf 18621)
          (.leaf 9573)
        )
      )
      (.node
        (.node
          (.node (.leaf 58482) (.leaf 44035) (.leaf 0) (.leaf 0))
          (.node (.leaf 23284) (.leaf 21338) (.leaf 0) (.leaf 0))
          (.leaf 9723)
          (.leaf 26679)
        )
        (.node
          (.node (.leaf 33628) (.leaf 8860) (.leaf 0) (.leaf 0))
          (.node (.leaf 8652) (.leaf 84679) (.leaf 0) (.leaf 0))
          (.leaf 36542)
          (.leaf 22282)
        )
        (.node
          (.node (.leaf 10808) (.leaf 82403) (.leaf 0) (.leaf 0))
          (.leaf 26759)
          (.leaf 54681)
          (.leaf 6596)
        )
        (.node
          (.node (.leaf 126235) (.leaf 20537) (.leaf 0) (.leaf 0))
          (.leaf 45221)
          (.leaf 6129)
          (.leaf 37678)
        )
      )
      (.node
        (.node
          (.node (.leaf 33540) (.leaf 8549) (.leaf 0) (.leaf 0))
          (.node (.leaf 8053) (.leaf 63304) (.leaf 0) (.leaf 0))
          (.leaf 21061)
          (.leaf 24223)
        )
        (.node
          (.node (.leaf 11901) (.leaf 17313) (.leaf 0) (.leaf 0))
          (.leaf 36236)
          (.leaf 56767)
          (.leaf 9811)
        )
        (.node
          (.node (.leaf 38718) (.leaf 43507) (.leaf 0) (.leaf 0))
          (.leaf 26977)
          (.leaf 14626)
          (.leaf 53551)
        )
        (.node
          (.node (.leaf 28877) (.leaf 57865) (.leaf 0) (.leaf 0))
          (.leaf 8210)
          (.leaf 37702)
          (.leaf 24928)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12734) (.leaf 23962) (.leaf 0) (.leaf 0))
          (.node (.leaf 30700) (.leaf 39806) (.leaf 0) (.leaf 0))
          (.leaf 57900)
          (.leaf 10302)
        )
        (.node
          (.node (.leaf 61488) (.leaf 63862) (.leaf 0) (.leaf 0))
          (.node (.leaf 22694) (.leaf 14272) (.leaf 0) (.leaf 0))
          (.leaf 15041)
          (.leaf 101614)
        )
        (.node
          (.node (.leaf 35912) (.leaf 18244) (.leaf 0) (.leaf 0))
          (.leaf 7427)
          (.leaf 33222)
          (.leaf 25696)
        )
        (.node
          (.node (.leaf 6206) (.leaf 83566) (.leaf 0) (.leaf 0))
          (.leaf 23359)
          (.leaf 38519)
          (.leaf 13076)
        )
      )
      (.node
        (.node
          (.node (.leaf 24755) (.leaf 18817) (.leaf 0) (.leaf 0))
          (.node (.leaf 24418) (.leaf 17961) (.leaf 0) (.leaf 0))
          (.leaf 8388)
          (.leaf 53870)
        )
        (.node
          (.node (.leaf 39654) (.leaf 9159) (.leaf 0) (.leaf 0))
          (.node (.leaf 22807) (.leaf 41273) (.leaf 0) (.leaf 0))
          (.leaf 11911)
          (.leaf 40706)
        )
        (.node
          (.node (.leaf 10514) (.leaf 24178) (.leaf 0) (.leaf 0))
          (.leaf 58209)
          (.leaf 159071)
          (.leaf 11125)
        )
        (.node
          (.node (.leaf 99097) (.leaf 33812) (.leaf 0) (.leaf 0))
          (.leaf 17488)
          (.leaf 20467)
          (.leaf 43248)
        )
      )
      (.node
        (.node
          (.node (.leaf 20839) (.leaf 6437) (.leaf 0) (.leaf 0))
          (.node (.leaf 30694) (.leaf 31349) (.leaf 0) (.leaf 0))
          (.leaf 69107)
          (.leaf 45861)
        )
        (.node
          (.node (.leaf 5031) (.leaf 21503) (.leaf 0) (.leaf 0))
          (.leaf 142067)
          (.leaf 19238)
          (.leaf 10365)
        )
        (.node
          (.node (.leaf 19965) (.leaf 26621) (.leaf 0) (.leaf 0))
          (.leaf 41746)
          (.leaf 10366)
          (.leaf 34284)
        )
        (.node
          (.node (.leaf 49691) (.leaf 5520) (.leaf 0) (.leaf 0))
          (.leaf 9093)
          (.leaf 23563)
          (.leaf 44891)
        )
      )
      (.node
        (.node
          (.node (.leaf 22810) (.leaf 49914) (.leaf 0) (.leaf 0))
          (.node (.leaf 19156) (.leaf 16705) (.leaf 0) (.leaf 0))
          (.leaf 28069)
          (.leaf 9479)
        )
        (.node
          (.node (.leaf 69972) (.leaf 24952) (.leaf 0) (.leaf 0))
          (.leaf 33177)
          (.leaf 5613)
          (.leaf 28774)
        )
        (.node
          (.node (.leaf 40548) (.leaf 13447) (.leaf 0) (.leaf 0))
          (.leaf 14962)
          (.leaf 49474)
          (.leaf 87887)
        )
        (.node
          (.node (.leaf 6136) (.leaf 38657) (.leaf 0) (.leaf 0))
          (.leaf 39762)
          (.leaf 40472)
          (.leaf 15061)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84557) (.leaf 21242) (.leaf 0) (.leaf 0))
          (.node (.leaf 38294) (.leaf 15521) (.leaf 0) (.leaf 0))
          (.leaf 12383)
          (.leaf 16497)
        )
        (.node
          (.node (.leaf 30168) (.leaf 12321) (.leaf 0) (.leaf 0))
          (.node (.leaf 16568) (.leaf 19940) (.leaf 0) (.leaf 0))
          (.leaf 28092)
          (.leaf 65304)
        )
        (.node
          (.node (.leaf 7880) (.leaf 190989) (.leaf 0) (.leaf 0))
          (.leaf 48789)
          (.leaf 62422)
          (.leaf 21630)
        )
        (.node
          (.node (.leaf 24290) (.leaf 52694) (.leaf 0) (.leaf 0))
          (.leaf 39003)
          (.leaf 10225)
          (.leaf 44562)
        )
      )
      (.node
        (.node
          (.node (.leaf 28548) (.leaf 24485) (.leaf 0) (.leaf 0))
          (.node (.leaf 6578) (.leaf 54769) (.leaf 0) (.leaf 0))
          (.leaf 47783)
          (.leaf 29195)
        )
        (.node
          (.node (.leaf 6901) (.leaf 79702) (.leaf 0) (.leaf 0))
          (.node (.leaf 41298) (.leaf 31989) (.leaf 0) (.leaf 0))
          (.leaf 26235)
          (.leaf 6372)
        )
        (.node
          (.node (.leaf 18851) (.leaf 38980) (.leaf 0) (.leaf 0))
          (.leaf 35240)
          (.leaf 13712)
          (.leaf 12677)
        )
        (.node
          (.node (.leaf 29131) (.leaf 7764) (.leaf 0) (.leaf 0))
          (.leaf 9200)
          (.leaf 136169)
          (.leaf 84623)
        )
      )
      (.node
        (.node
          (.node (.leaf 14898) (.leaf 17080) (.leaf 0) (.leaf 0))
          (.node (.leaf 49142) (.leaf 33105) (.leaf 0) (.leaf 0))
          (.leaf 53881)
          (.leaf 16978)
        )
        (.node
          (.node (.leaf 47567) (.leaf 46325) (.leaf 0) (.leaf 0))
          (.leaf 20580)
          (.leaf 35258)
          (.leaf 65996)
        )
        (.node
          (.node (.leaf 24240) (.leaf 9487) (.leaf 0) (.leaf 0))
          (.leaf 10659)
          (.leaf 74948)
          (.leaf 33278)
        )
        (.node
          (.node (.leaf 11155) (.leaf 50641) (.leaf 0) (.leaf 0))
          (.leaf 12151)
          (.leaf 36762)
          (.leaf 10378)
        )
      )
      (.node
        (.node
          (.node (.leaf 16407) (.leaf 54251) (.leaf 0) (.leaf 0))
          (.node (.leaf 38062) (.leaf 19276) (.leaf 0) (.leaf 0))
          (.leaf 8409)
          (.leaf 64938)
        )
        (.node
          (.node (.leaf 101499) (.leaf 21482) (.leaf 0) (.leaf 0))
          (.leaf 9247)
          (.leaf 16517)
          (.leaf 25142)
        )
        (.node
          (.node (.leaf 12914) (.leaf 16711) (.leaf 0) (.leaf 0))
          (.leaf 68220)
          (.leaf 28907)
          (.leaf 8280)
        )
        (.node
          (.node (.leaf 107343) (.leaf 63626) (.leaf 0) (.leaf 0))
          (.leaf 25949)
          (.leaf 10019)
          (.leaf 45525)
        )
      )
    )
  )

@[expose] def kl12_p22_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 114242) (.leaf 8588) (.leaf 0) (.leaf 0))
          (.node (.leaf 23424) (.leaf 35555) (.leaf 0) (.leaf 0))
          (.leaf 13393)
          (.leaf 28626)
        )
        (.node
          (.node (.leaf 52099) (.leaf 22598) (.leaf 0) (.leaf 0))
          (.node (.leaf 38521) (.leaf 49213) (.leaf 0) (.leaf 0))
          (.leaf 52840)
          (.leaf 14436)
        )
        (.node
          (.node (.leaf 89567) (.leaf 49084) (.leaf 0) (.leaf 0))
          (.leaf 17507)
          (.leaf 43043)
          (.leaf 97641)
        )
        (.node
          (.node (.leaf 21286) (.leaf 9983) (.leaf 0) (.leaf 0))
          (.leaf 8463)
          (.leaf 49157)
          (.leaf 28942)
        )
      )
      (.node
        (.node
          (.node (.leaf 10497) (.leaf 28782) (.leaf 0) (.leaf 0))
          (.node (.leaf 80156) (.leaf 63314) (.leaf 0) (.leaf 0))
          (.leaf 22786)
          (.leaf 12837)
        )
        (.node
          (.node (.leaf 20223) (.leaf 30668) (.leaf 0) (.leaf 0))
          (.node (.leaf 47653) (.leaf 22607) (.leaf 0) (.leaf 0))
          (.leaf 5939)
          (.leaf 52014)
        )
        (.node
          (.node (.leaf 82110) (.leaf 6776) (.leaf 0) (.leaf 0))
          (.leaf 15673)
          (.leaf 24990)
          (.leaf 29370)
        )
        (.node
          (.node (.leaf 15145) (.leaf 19803) (.leaf 0) (.leaf 0))
          (.leaf 141793)
          (.leaf 45889)
          (.leaf 6858)
        )
      )
      (.node
        (.node
          (.node (.leaf 58454) (.leaf 24028) (.leaf 0) (.leaf 0))
          (.node (.leaf 30492) (.leaf 17362) (.leaf 0) (.leaf 0))
          (.leaf 9609)
          (.leaf 28028)
        )
        (.node
          (.node (.leaf 21711) (.leaf 13014) (.leaf 0) (.leaf 0))
          (.node (.leaf 14052) (.leaf 18847) (.leaf 0) (.leaf 0))
          (.leaf 33486)
          (.leaf 61892)
        )
        (.node
          (.node (.leaf 6954) (.leaf 108538) (.leaf 0) (.leaf 0))
          (.leaf 28105)
          (.leaf 20608)
          (.leaf 14258)
        )
        (.node
          (.node (.leaf 15031) (.leaf 20575) (.leaf 0) (.leaf 0))
          (.leaf 40351)
          (.leaf 6141)
          (.leaf 35552)
        )
      )
      (.node
        (.node
          (.node (.leaf 43186) (.leaf 21926) (.leaf 0) (.leaf 0))
          (.node (.leaf 6816) (.leaf 56129) (.leaf 0) (.leaf 0))
          (.leaf 58361)
          (.leaf 27015)
        )
        (.node
          (.node (.leaf 6256) (.leaf 50682) (.leaf 0) (.leaf 0))
          (.leaf 24021)
          (.leaf 24959)
          (.leaf 9825)
        )
        (.node
          (.node (.leaf 31716) (.leaf 61809) (.leaf 0) (.leaf 0))
          (.leaf 33169)
          (.leaf 18887)
          (.leaf 12629)
        )
        (.node
          (.node (.leaf 32402) (.leaf 11260) (.leaf 0) (.leaf 0))
          (.leaf 10770)
          (.leaf 121033)
          (.leaf 81506)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11681) (.leaf 91213) (.leaf 0) (.leaf 0))
          (.node (.leaf 16371) (.leaf 19288) (.leaf 0) (.leaf 0))
          (.leaf 20870)
          (.leaf 5734)
        )
        (.node
          (.node (.leaf 36586) (.leaf 50012) (.leaf 0) (.leaf 0))
          (.node (.leaf 60324) (.leaf 8117) (.leaf 0) (.leaf 0))
          (.leaf 10968)
          (.leaf 24617)
        )
        (.node
          (.node (.leaf 29013) (.leaf 11645) (.leaf 0) (.leaf 0))
          (.leaf 25155)
          (.leaf 43703)
          (.leaf 45433)
        )
        (.node
          (.node (.leaf 11908) (.leaf 88453) (.leaf 0) (.leaf 0))
          (.leaf 43512)
          (.leaf 23564)
          (.leaf 34180)
        )
      )
      (.node
        (.node
          (.node (.leaf 39913) (.leaf 43091) (.leaf 0) (.leaf 0))
          (.node (.leaf 28743) (.leaf 6286) (.leaf 0) (.leaf 0))
          (.leaf 13614)
          (.leaf 85414)
        )
        (.node
          (.node (.leaf 18496) (.leaf 13962) (.leaf 0) (.leaf 0))
          (.node (.leaf 11976) (.leaf 31632) (.leaf 0) (.leaf 0))
          (.leaf 90631)
          (.leaf 31832)
        )
        (.node
          (.node (.leaf 13171) (.leaf 40648) (.leaf 0) (.leaf 0))
          (.leaf 14073)
          (.leaf 49998)
          (.leaf 7458)
        )
        (.node
          (.node (.leaf 106059) (.leaf 22849) (.leaf 0) (.leaf 0))
          (.leaf 50913)
          (.leaf 14583)
          (.leaf 18597)
        )
      )
      (.node
        (.node
          (.node (.leaf 63251) (.leaf 6961) (.leaf 0) (.leaf 0))
          (.node (.leaf 6842) (.leaf 30678) (.leaf 0) (.leaf 0))
          (.leaf 18047)
          (.leaf 36532)
        )
        (.node
          (.node (.leaf 44760) (.leaf 50000) (.leaf 0) (.leaf 0))
          (.node (.leaf 43193) (.leaf 28881) (.leaf 0) (.leaf 0))
          (.leaf 62482)
          (.leaf 6189)
        )
        (.node
          (.node (.leaf 54809) (.leaf 39033) (.leaf 0) (.leaf 0))
          (.leaf 26386)
          (.leaf 11816)
          (.leaf 32563)
        )
        (.node
          (.node (.leaf 120612) (.leaf 15596) (.leaf 0) (.leaf 0))
          (.leaf 6157)
          (.leaf 95783)
          (.leaf 22591)
        )
      )
      (.node
        (.node
          (.node (.leaf 7117) (.leaf 65710) (.leaf 0) (.leaf 0))
          (.node (.leaf 38179) (.leaf 171238) (.leaf 0) (.leaf 0))
          (.leaf 36808)
          (.leaf 8903)
        )
        (.node
          (.node (.leaf 22788) (.leaf 28919) (.leaf 0) (.leaf 0))
          (.leaf 39104)
          (.leaf 5723)
          (.leaf 69827)
        )
        (.node
          (.node (.leaf 39061) (.leaf 6622) (.leaf 0) (.leaf 0))
          (.leaf 5470)
          (.leaf 29195)
          (.leaf 21419)
        )
        (.node
          (.node (.leaf 8164) (.leaf 12178) (.leaf 0) (.leaf 0))
          (.leaf 24882)
          (.leaf 40367)
          (.leaf 14215)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14132) (.leaf 19698) (.leaf 0) (.leaf 0))
          (.node (.leaf 29432) (.leaf 20532) (.leaf 0) (.leaf 0))
          (.leaf 7576)
          (.leaf 40370)
        )
        (.node
          (.node (.leaf 33506) (.leaf 10439) (.leaf 0) (.leaf 0))
          (.node (.leaf 7798) (.leaf 56625) (.leaf 0) (.leaf 0))
          (.leaf 21207)
          (.leaf 22862)
        )
        (.node
          (.node (.leaf 11846) (.leaf 11105) (.leaf 0) (.leaf 0))
          (.leaf 29068)
          (.leaf 65006)
          (.leaf 13060)
        )
        (.node
          (.node (.leaf 46561) (.leaf 51413) (.leaf 0) (.leaf 0))
          (.leaf 31987)
          (.leaf 18036)
          (.leaf 41081)
        )
      )
      (.node
        (.node
          (.node (.leaf 23060) (.leaf 13693) (.leaf 0) (.leaf 0))
          (.node (.leaf 12947) (.leaf 18437) (.leaf 0) (.leaf 0))
          (.leaf 81829)
          (.leaf 82039)
        )
        (.node
          (.node (.leaf 7767) (.leaf 122127) (.leaf 0) (.leaf 0))
          (.node (.leaf 31767) (.leaf 37045) (.leaf 0) (.leaf 0))
          (.leaf 25990)
          (.leaf 18516)
        )
        (.node
          (.node (.leaf 46311) (.leaf 30890) (.leaf 0) (.leaf 0))
          (.leaf 29456)
          (.leaf 8673)
          (.leaf 69331)
        )
        (.node
          (.node (.leaf 36031) (.leaf 6580) (.leaf 0) (.leaf 0))
          (.leaf 11461)
          (.leaf 15024)
          (.leaf 35836)
        )
      )
      (.node
        (.node
          (.node (.leaf 17983) (.leaf 32872) (.leaf 0) (.leaf 0))
          (.node (.leaf 13559) (.leaf 24282) (.leaf 0) (.leaf 0))
          (.leaf 67448)
          (.leaf 6386)
        )
        (.node
          (.node (.leaf 73150) (.leaf 28957) (.leaf 0) (.leaf 0))
          (.leaf 113017)
          (.leaf 11295)
          (.leaf 23384)
        )
        (.node
          (.node (.leaf 18776) (.leaf 12550) (.leaf 0) (.leaf 0))
          (.leaf 29303)
          (.leaf 65769)
          (.leaf 40121)
        )
        (.node
          (.node (.leaf 8443) (.leaf 62259) (.leaf 0) (.leaf 0))
          (.leaf 65581)
          (.leaf 22139)
          (.leaf 13658)
        )
      )
      (.node
        (.node
          (.node (.leaf 79009) (.leaf 35172) (.leaf 0) (.leaf 0))
          (.node (.leaf 22886) (.leaf 26246) (.leaf 0) (.leaf 0))
          (.leaf 14497)
          (.leaf 23391)
        )
        (.node
          (.node (.leaf 56770) (.leaf 10569) (.leaf 0) (.leaf 0))
          (.leaf 12201)
          (.leaf 32930)
          (.leaf 53107)
        )
        (.node
          (.node (.leaf 10886) (.leaf 70691) (.leaf 0) (.leaf 0))
          (.leaf 19686)
          (.leaf 40856)
          (.leaf 5952)
        )
        (.node
          (.node (.leaf 51927) (.leaf 56811) (.leaf 0) (.leaf 0))
          (.leaf 75790)
          (.leaf 6772)
          (.leaf 60326)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30728) (.leaf 56017) (.leaf 0) (.leaf 0))
          (.node (.leaf 10438) (.leaf 67636) (.leaf 0) (.leaf 0))
          (.leaf 39468)
          (.leaf 65492)
        )
        (.node
          (.node (.leaf 13878) (.leaf 90208) (.leaf 0) (.leaf 0))
          (.node (.leaf 21892) (.leaf 22429) (.leaf 0) (.leaf 0))
          (.leaf 31436)
          (.leaf 15890)
        )
        (.node
          (.node (.leaf 81230) (.leaf 23492) (.leaf 0) (.leaf 0))
          (.leaf 46231)
          (.leaf 11662)
          (.leaf 19942)
        )
        (.node
          (.node (.leaf 19619) (.leaf 45171) (.leaf 0) (.leaf 0))
          (.leaf 11182)
          (.leaf 43129)
          (.leaf 64408)
        )
      )
      (.node
        (.node
          (.node (.leaf 12403) (.leaf 26460) (.leaf 0) (.leaf 0))
          (.node (.leaf 52811) (.leaf 30780) (.leaf 0) (.leaf 0))
          (.leaf 61268)
          (.leaf 12665)
        )
        (.node
          (.node (.leaf 30117) (.leaf 60639) (.leaf 0) (.leaf 0))
          (.node (.leaf 29688) (.leaf 38329) (.leaf 0) (.leaf 0))
          (.leaf 15431)
          (.leaf 224385)
        )
        (.node
          (.node (.leaf 30618) (.leaf 22250) (.leaf 0) (.leaf 0))
          (.leaf 7557)
          (.leaf 30597)
          (.leaf 27449)
        )
        (.node
          (.node (.leaf 8237) (.leaf 66302) (.leaf 0) (.leaf 0))
          (.leaf 29169)
          (.leaf 20375)
          (.leaf 15406)
        )
      )
      (.node
        (.node
          (.node (.leaf 37771) (.leaf 24517) (.leaf 0) (.leaf 0))
          (.node (.leaf 47268) (.leaf 10706) (.leaf 0) (.leaf 0))
          (.leaf 6284)
          (.leaf 48654)
        )
        (.node
          (.node (.leaf 31149) (.leaf 6349) (.leaf 0) (.leaf 0))
          (.leaf 16460)
          (.leaf 14006)
          (.leaf 45805)
        )
        (.node
          (.node (.leaf 10305) (.leaf 17831) (.leaf 0) (.leaf 0))
          (.leaf 76614)
          (.leaf 75289)
          (.leaf 9247)
        )
        (.node
          (.node (.leaf 73825) (.leaf 33653) (.leaf 0) (.leaf 0))
          (.leaf 24409)
          (.leaf 14670)
          (.leaf 88412)
        )
      )
      (.node
        (.node
          (.node (.leaf 19240) (.leaf 11373) (.leaf 0) (.leaf 0))
          (.node (.leaf 23395) (.leaf 26632) (.leaf 0) (.leaf 0))
          (.leaf 50290)
          (.leaf 34209)
        )
        (.node
          (.node (.leaf 12263) (.leaf 34288) (.leaf 0) (.leaf 0))
          (.leaf 82014)
          (.leaf 21151)
          (.leaf 13215)
        )
        (.node
          (.node (.leaf 11409) (.leaf 35019) (.leaf 0) (.leaf 0))
          (.leaf 89480)
          (.leaf 8014)
          (.leaf 44530)
        )
        (.node
          (.node (.leaf 105317) (.leaf 6542) (.leaf 0) (.leaf 0))
          (.leaf 11989)
          (.leaf 20077)
          (.leaf 58002)
        )
      )
    )
  )

@[expose] def kl12_p22_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 5528) (.leaf 62038) (.leaf 0) (.leaf 0))
          (.node (.leaf 68831) (.leaf 42947) (.leaf 0) (.leaf 0))
          (.leaf 18577)
          (.leaf 21098)
        )
        (.node
          (.node (.leaf 28598) (.leaf 21525) (.leaf 0) (.leaf 0))
          (.node (.leaf 32450) (.leaf 10920) (.leaf 0) (.leaf 0))
          (.leaf 6157)
          (.leaf 53656)
        )
        (.node
          (.node (.leaf 38315) (.leaf 6007) (.leaf 0) (.leaf 0))
          (.leaf 24734)
          (.leaf 15869)
          (.leaf 61287)
        )
        (.node
          (.node (.leaf 11834) (.leaf 23418) (.leaf 0) (.leaf 0))
          (.leaf 163122)
          (.leaf 99292)
          (.leaf 6676)
        )
      )
      (.node
        (.node
          (.node (.leaf 32357) (.leaf 52876) (.leaf 0) (.leaf 0))
          (.node (.leaf 67448) (.leaf 8296) (.leaf 0) (.leaf 0))
          (.leaf 14004)
          (.leaf 49061)
        )
        (.node
          (.node (.leaf 21318) (.leaf 8145) (.leaf 0) (.leaf 0))
          (.node (.leaf 30606) (.leaf 67327) (.leaf 0) (.leaf 0))
          (.leaf 98268)
          (.leaf 46319)
        )
        (.node
          (.node (.leaf 9066) (.leaf 33009) (.leaf 0) (.leaf 0))
          (.leaf 46633)
          (.leaf 26568)
          (.leaf 11808)
        )
        (.node
          (.node (.leaf 14492) (.leaf 17813) (.leaf 0) (.leaf 0))
          (.leaf 29169)
          (.leaf 10495)
          (.leaf 34577)
        )
      )
      (.node
        (.node
          (.node (.leaf 31355) (.leaf 16720) (.leaf 0) (.leaf 0))
          (.node (.leaf 6807) (.leaf 43364) (.leaf 0) (.leaf 0))
          (.leaf 30801)
          (.leaf 30020)
        )
        (.node
          (.node (.leaf 12541) (.leaf 38099) (.leaf 0) (.leaf 0))
          (.node (.leaf 25704) (.leaf 22693) (.leaf 0) (.leaf 0))
          (.leaf 32067)
          (.leaf 9717)
        )
        (.node
          (.node (.leaf 307685) (.leaf 29140) (.leaf 0) (.leaf 0))
          (.leaf 32219)
          (.leaf 8272)
          (.leaf 43342)
        )
        (.node
          (.node (.leaf 30045) (.leaf 16033) (.leaf 0) (.leaf 0))
          (.leaf 10505)
          (.leaf 42807)
          (.leaf 59313)
        )
      )
      (.node
        (.node
          (.node (.leaf 11104) (.leaf 16943) (.leaf 0) (.leaf 0))
          (.node (.leaf 37020) (.leaf 35844) (.leaf 0) (.leaf 0))
          (.leaf 58942)
          (.leaf 9982)
        )
        (.node
          (.node (.leaf 33606) (.leaf 50731) (.leaf 0) (.leaf 0))
          (.leaf 22857)
          (.leaf 13501)
          (.leaf 120725)
        )
        (.node
          (.node (.leaf 43280) (.leaf 22722) (.leaf 0) (.leaf 0))
          (.leaf 8337)
          (.leaf 30582)
          (.leaf 28367)
        )
        (.node
          (.node (.leaf 10014) (.leaf 123062) (.leaf 0) (.leaf 0))
          (.leaf 21364)
          (.leaf 23511)
          (.leaf 26802)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28814) (.leaf 106129) (.leaf 0) (.leaf 0))
          (.node (.leaf 19468) (.leaf 9348) (.leaf 0) (.leaf 0))
          (.leaf 11945)
          (.leaf 63714)
        )
        (.node
          (.node (.leaf 42240) (.leaf 19767) (.leaf 0) (.leaf 0))
          (.node (.leaf 8592) (.leaf 54820) (.leaf 0) (.leaf 0))
          (.leaf 69772)
          (.leaf 22725)
        )
        (.node
          (.node (.leaf 7573) (.leaf 49026) (.leaf 0) (.leaf 0))
          (.leaf 30078)
          (.leaf 20687)
          (.leaf 7410)
        )
        (.node
          (.node (.leaf 22631) (.leaf 54924) (.leaf 0) (.leaf 0))
          (.leaf 29672)
          (.leaf 19193)
          (.leaf 16842)
        )
      )
      (.node
        (.node
          (.node (.leaf 50071) (.leaf 13384) (.leaf 0) (.leaf 0))
          (.node (.leaf 10447) (.leaf 27573) (.leaf 0) (.leaf 0))
          (.leaf 12282)
          (.leaf 68433)
        )
        (.node
          (.node (.leaf 22000) (.leaf 21579) (.leaf 0) (.leaf 0))
          (.node (.leaf 55364) (.leaf 31406) (.leaf 0) (.leaf 0))
          (.leaf 49214)
          (.leaf 8713)
        )
        (.node
          (.node (.leaf 42538) (.leaf 82216) (.leaf 0) (.leaf 0))
          (.leaf 23510)
          (.leaf 26958)
          (.leaf 85471)
        )
        (.node
          (.node (.leaf 23491) (.leaf 16964) (.leaf 0) (.leaf 0))
          (.leaf 8197)
          (.leaf 202739)
          (.leaf 21295)
        )
      )
      (.node
        (.node
          (.node (.leaf 16995) (.leaf 52541) (.leaf 0) (.leaf 0))
          (.node (.leaf 298551) (.leaf 355540) (.leaf 0) (.leaf 0))
          (.leaf 51669)
          (.leaf 13305)
        )
        (.node
          (.node (.leaf 20843) (.leaf 93732) (.leaf 0) (.leaf 0))
          (.node (.leaf 42135) (.leaf 27729) (.leaf 0) (.leaf 0))
          (.leaf 7255)
          (.leaf 33443)
        )
        (.node
          (.node (.leaf 46538) (.leaf 6689) (.leaf 0) (.leaf 0))
          (.leaf 24396)
          (.leaf 20515)
          (.leaf 25469)
        )
        (.node
          (.node (.leaf 17991) (.leaf 44451) (.leaf 0) (.leaf 0))
          (.leaf 74537)
          (.leaf 48647)
          (.leaf 7166)
        )
      )
      (.node
        (.node
          (.node (.leaf 49776) (.leaf 22128) (.leaf 0) (.leaf 0))
          (.node (.leaf 36583) (.leaf 9115) (.leaf 0) (.leaf 0))
          (.leaf 7530)
          (.leaf 33432)
        )
        (.node
          (.node (.leaf 19811) (.leaf 15175) (.leaf 0) (.leaf 0))
          (.leaf 12110)
          (.leaf 51014)
          (.leaf 50724)
        )
        (.node
          (.node (.leaf 5762) (.leaf 59535) (.leaf 0) (.leaf 0))
          (.leaf 67299)
          (.leaf 27643)
          (.leaf 17958)
        )
        (.node
          (.node (.leaf 18947) (.leaf 41482) (.leaf 0) (.leaf 0))
          (.leaf 41195)
          (.leaf 6249)
          (.leaf 46134)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19972) (.leaf 23957) (.leaf 0) (.leaf 0))
          (.node (.leaf 11883) (.leaf 13612) (.leaf 0) (.leaf 0))
          (.leaf 18073)
          (.leaf 41952)
        )
        (.node
          (.node (.leaf 7775) (.leaf 102504) (.leaf 0) (.leaf 0))
          (.node (.leaf 33292) (.leaf 84638) (.leaf 0) (.leaf 0))
          (.leaf 27303)
          (.leaf 10533)
        )
        (.node
          (.node (.leaf 21749) (.leaf 24984) (.leaf 0) (.leaf 0))
          (.leaf 41008)
          (.leaf 5758)
          (.leaf 55942)
        )
        (.node
          (.node (.leaf 63997) (.leaf 5885) (.leaf 0) (.leaf 0))
          (.leaf 6525)
          (.leaf 31508)
          (.leaf 27384)
        )
      )
      (.node
        (.node
          (.node (.leaf 6790) (.leaf 100610) (.leaf 0) (.leaf 0))
          (.node (.leaf 19548) (.leaf 21805) (.leaf 0) (.leaf 0))
          (.leaf 22514)
          (.leaf 17827)
        )
        (.node
          (.node (.leaf 26334) (.leaf 42980) (.leaf 0) (.leaf 0))
          (.node (.leaf 71076) (.leaf 9333) (.leaf 0) (.leaf 0))
          (.leaf 13400)
          (.leaf 16361)
        )
        (.node
          (.node (.leaf 81060) (.leaf 15851) (.leaf 0) (.leaf 0))
          (.leaf 22056)
          (.leaf 80395)
          (.leaf 69202)
        )
        (.node
          (.node (.leaf 6697) (.leaf 56102) (.leaf 0) (.leaf 0))
          (.leaf 67551)
          (.leaf 19411)
          (.leaf 39497)
        )
      )
      (.node
        (.node
          (.node (.leaf 33569) (.leaf 31854) (.leaf 0) (.leaf 0))
          (.node (.leaf 26743) (.leaf 6042) (.leaf 0) (.leaf 0))
          (.leaf 13873)
          (.leaf 106058)
        )
        (.node
          (.node (.leaf 39873) (.leaf 13218) (.leaf 0) (.leaf 0))
          (.leaf 10606)
          (.leaf 90206)
          (.leaf 29084)
        )
        (.node
          (.node (.leaf 10668) (.leaf 34863) (.leaf 0) (.leaf 0))
          (.leaf 15154)
          (.leaf 39533)
          (.leaf 10369)
        )
        (.node
          (.node (.leaf 42471) (.leaf 22462) (.leaf 0) (.leaf 0))
          (.leaf 119435)
          (.leaf 10987)
          (.leaf 20111)
        )
      )
      (.node
        (.node
          (.node (.leaf 133953) (.leaf 9549) (.leaf 0) (.leaf 0))
          (.node (.leaf 14576) (.leaf 35035) (.leaf 0) (.leaf 0))
          (.leaf 22857)
          (.leaf 39314)
        )
        (.node
          (.node (.leaf 18040) (.leaf 21320) (.leaf 0) (.leaf 0))
          (.leaf 65922)
          (.leaf 37917)
          (.leaf 12104)
        )
        (.node
          (.node (.leaf 56976) (.leaf 66155) (.leaf 0) (.leaf 0))
          (.leaf 24784)
          (.leaf 27951)
          (.leaf 28171)
        )
        (.node
          (.node (.leaf 62115) (.leaf 35282) (.leaf 0) (.leaf 0))
          (.leaf 8396)
          (.leaf 29410)
          (.leaf 29492)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22430) (.leaf 30512) (.leaf 0) (.leaf 0))
          (.node (.leaf 50344) (.leaf 23950) (.leaf 0) (.leaf 0))
          (.leaf 35173)
          (.leaf 5621)
        )
        (.node
          (.node (.leaf 57104) (.leaf 34779) (.leaf 0) (.leaf 0))
          (.node (.leaf 21614) (.leaf 24169) (.leaf 0) (.leaf 0))
          (.leaf 11657)
          (.leaf 37545)
        )
        (.node
          (.node (.leaf 62998) (.leaf 13514) (.leaf 0) (.leaf 0))
          (.leaf 7297)
          (.leaf 39542)
          (.leaf 23356)
        )
        (.node
          (.node (.leaf 12360) (.leaf 74878) (.leaf 0) (.leaf 0))
          (.leaf 20005)
          (.leaf 30091)
          (.leaf 7529)
        )
      )
      (.node
        (.node
          (.node (.leaf 15474) (.leaf 20514) (.leaf 0) (.leaf 0))
          (.node (.leaf 18320) (.leaf 18443) (.leaf 0) (.leaf 0))
          (.leaf 8292)
          (.leaf 57268)
        )
        (.node
          (.node (.leaf 29043) (.leaf 6430) (.leaf 0) (.leaf 0))
          (.node (.leaf 6733) (.leaf 46311) (.leaf 0) (.leaf 0))
          (.leaf 21088)
          (.leaf 21640)
        )
        (.node
          (.node (.leaf 9300) (.leaf 12180) (.leaf 0) (.leaf 0))
          (.leaf 43579)
          (.leaf 47725)
          (.leaf 22291)
        )
        (.node
          (.node (.leaf 27843) (.leaf 46996) (.leaf 0) (.leaf 0))
          (.leaf 50135)
          (.leaf 19972)
          (.leaf 32072)
        )
      )
      (.node
        (.node
          (.node (.leaf 21451) (.leaf 9011) (.leaf 0) (.leaf 0))
          (.node (.leaf 16059) (.leaf 27531) (.leaf 0) (.leaf 0))
          (.leaf 172256)
          (.leaf 88874)
        )
        (.node
          (.node (.leaf 6875) (.leaf 115193) (.leaf 0) (.leaf 0))
          (.leaf 41580)
          (.leaf 32793)
          (.leaf 15532)
        )
        (.node
          (.node (.leaf 22651) (.leaf 21726) (.leaf 0) (.leaf 0))
          (.leaf 21338)
          (.leaf 10924)
          (.leaf 111807)
        )
        (.node
          (.node (.leaf 57558) (.leaf 7994) (.leaf 0) (.leaf 0))
          (.leaf 13581)
          (.leaf 21035)
          (.leaf 35010)
        )
      )
      (.node
        (.node
          (.node (.leaf 14210) (.leaf 40358) (.leaf 0) (.leaf 0))
          (.node (.leaf 15951) (.leaf 23376) (.leaf 0) (.leaf 0))
          (.leaf 39843)
          (.leaf 5721)
        )
        (.node
          (.node (.leaf 112470) (.leaf 37748) (.leaf 0) (.leaf 0))
          (.leaf 78981)
          (.leaf 8166)
          (.leaf 15689)
        )
        (.node
          (.node (.leaf 31236) (.leaf 6517) (.leaf 0) (.leaf 0))
          (.leaf 14004)
          (.leaf 44788)
          (.leaf 36091)
        )
        (.node
          (.node (.leaf 6723) (.leaf 61440) (.leaf 0) (.leaf 0))
          (.leaf 61205)
          (.leaf 27306)
          (.leaf 11071)
        )
      )
    )
  )

@[expose] def kl12_p22_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 62839) (.leaf 36149) (.leaf 0) (.leaf 0))
          (.node (.leaf 60265) (.leaf 6982) (.leaf 0) (.leaf 0))
          (.leaf 10707)
          (.leaf 18036)
        )
        (.node
          (.node (.leaf 20707) (.leaf 11146) (.leaf 0) (.leaf 0))
          (.node (.leaf 11850) (.leaf 24500) (.leaf 0) (.leaf 0))
          (.leaf 163455)
          (.leaf 60957)
        )
        (.node
          (.node (.leaf 9200) (.leaf 118352) (.leaf 0) (.leaf 0))
          (.leaf 58424)
          (.leaf 30414)
          (.leaf 13329)
        )
        (.node
          (.node (.leaf 19128) (.leaf 52381) (.leaf 0) (.leaf 0))
          (.leaf 28243)
          (.leaf 20297)
          (.leaf 140037)
        )
      )
      (.node
        (.node
          (.node (.leaf 26290) (.leaf 18711) (.leaf 0) (.leaf 0))
          (.node (.leaf 6505) (.leaf 27736) (.leaf 0) (.leaf 0))
          (.leaf 56123)
          (.leaf 56918)
        )
        (.node
          (.node (.leaf 42090) (.leaf 88962) (.leaf 0) (.leaf 0))
          (.node (.leaf 13899) (.leaf 24514) (.leaf 0) (.leaf 0))
          (.leaf 101304)
          (.leaf 9761)
        )
        (.node
          (.node (.leaf 174146) (.leaf 41494) (.leaf 0) (.leaf 0))
          (.leaf 69137)
          (.leaf 7578)
          (.leaf 17508)
        )
        (.node
          (.node (.leaf 47418) (.leaf 5693) (.leaf 0) (.leaf 0))
          (.leaf 30317)
          (.leaf 43680)
          (.leaf 54938)
        )
      )
      (.node
        (.node
          (.node (.leaf 22341) (.leaf 27112) (.leaf 0) (.leaf 0))
          (.node (.leaf 103989) (.leaf 23635) (.leaf 0) (.leaf 0))
          (.leaf 31404)
          (.leaf 6002)
        )
        (.node
          (.node (.leaf 50434) (.leaf 31749) (.leaf 0) (.leaf 0))
          (.node (.leaf 24539) (.leaf 16239) (.leaf 0) (.leaf 0))
          (.leaf 9522)
          (.leaf 24708)
        )
        (.node
          (.node (.leaf 34125) (.leaf 14947) (.leaf 0) (.leaf 0))
          (.leaf 8525)
          (.leaf 50208)
          (.leaf 36504)
        )
        (.node
          (.node (.leaf 10893) (.leaf 89262) (.leaf 0) (.leaf 0))
          (.leaf 27157)
          (.leaf 50193)
          (.leaf 7198)
        )
      )
      (.node
        (.node
          (.node (.leaf 21284) (.leaf 30498) (.leaf 0) (.leaf 0))
          (.node (.leaf 41784) (.leaf 30779) (.leaf 0) (.leaf 0))
          (.leaf 8040)
          (.leaf 33428)
        )
        (.node
          (.node (.leaf 30115) (.leaf 5387) (.leaf 0) (.leaf 0))
          (.leaf 8640)
          (.leaf 17751)
          (.leaf 20994)
        )
        (.node
          (.node (.leaf 19806) (.leaf 21489) (.leaf 0) (.leaf 0))
          (.leaf 27634)
          (.leaf 56162)
          (.leaf 9978)
        )
        (.node
          (.node (.leaf 43590) (.leaf 54481) (.leaf 0) (.leaf 0))
          (.leaf 38180)
          (.leaf 23262)
          (.leaf 75046)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45954) (.leaf 8711) (.leaf 0) (.leaf 0))
          (.node (.leaf 6294) (.leaf 74483) (.leaf 0) (.leaf 0))
          (.leaf 38188)
          (.leaf 23295)
        )
        (.node
          (.node (.leaf 11291) (.leaf 13317) (.leaf 0) (.leaf 0))
          (.node (.leaf 32657) (.leaf 31353) (.leaf 0) (.leaf 0))
          (.leaf 38317)
          (.leaf 14427)
        )
        (.node
          (.node (.leaf 41612) (.leaf 67293) (.leaf 0) (.leaf 0))
          (.leaf 19483)
          (.leaf 24576)
          (.leaf 67888)
        )
        (.node
          (.node (.leaf 36803) (.leaf 17147) (.leaf 0) (.leaf 0))
          (.leaf 8223)
          (.leaf 34544)
          (.leaf 23171)
        )
      )
      (.node
        (.node
          (.node (.leaf 8078) (.leaf 66049) (.leaf 0) (.leaf 0))
          (.node (.leaf 98728) (.leaf 36030) (.leaf 0) (.leaf 0))
          (.leaf 26190)
          (.leaf 20389)
        )
        (.node
          (.node (.leaf 34311) (.leaf 22800) (.leaf 0) (.leaf 0))
          (.node (.leaf 22402) (.leaf 16020) (.leaf 0) (.leaf 0))
          (.leaf 14105)
          (.leaf 60996)
        )
        (.node
          (.node (.leaf 59848) (.leaf 5326) (.leaf 0) (.leaf 0))
          (.leaf 14413)
          (.leaf 13254)
          (.leaf 169117)
        )
        (.node
          (.node (.leaf 12828) (.leaf 22367) (.leaf 0) (.leaf 0))
          (.leaf 69804)
          (.leaf 94881)
          (.leaf 9115)
        )
      )
      (.node
        (.node
          (.node (.leaf 44459) (.leaf 39956) (.leaf 0) (.leaf 0))
          (.node (.leaf 51689) (.leaf 5651) (.leaf 0) (.leaf 0))
          (.leaf 11615)
          (.leaf 21330)
        )
        (.node
          (.node (.leaf 25016) (.leaf 6825) (.leaf 0) (.leaf 0))
          (.node (.leaf 127843) (.leaf 49085) (.leaf 0) (.leaf 0))
          (.leaf 69134)
          (.leaf 61833)
        )
        (.node
          (.node (.leaf 7094) (.leaf 19528) (.leaf 0) (.leaf 0))
          (.leaf 71307)
          (.leaf 24346)
          (.leaf 17971)
        )
        (.node
          (.node (.leaf 11236) (.leaf 40941) (.leaf 0) (.leaf 0))
          (.leaf 38533)
          (.leaf 31562)
          (.leaf 30941)
        )
      )
      (.node
        (.node
          (.node (.leaf 61192) (.leaf 18912) (.leaf 0) (.leaf 0))
          (.node (.leaf 7977) (.leaf 40653) (.leaf 0) (.leaf 0))
          (.leaf 40087)
          (.leaf 26447)
        )
        (.node
          (.node (.leaf 11544) (.leaf 60428) (.leaf 0) (.leaf 0))
          (.leaf 16075)
          (.leaf 29072)
          (.leaf 6828)
        )
        (.node
          (.node (.leaf 76771) (.leaf 26763) (.leaf 0) (.leaf 0))
          (.leaf 50791)
          (.leaf 5991)
          (.leaf 22632)
        )
        (.node
          (.node (.leaf 25069) (.leaf 16135) (.leaf 0) (.leaf 0))
          (.leaf 12924)
          (.leaf 33707)
          (.leaf 75806)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9865) (.leaf 37778) (.leaf 0) (.leaf 0))
          (.node (.leaf 24886) (.leaf 33017) (.leaf 0) (.leaf 0))
          (.leaf 35593)
          (.leaf 9868)
        )
        (.node
          (.node (.leaf 47412) (.leaf 26651) (.leaf 0) (.leaf 0))
          (.node (.leaf 40653) (.leaf 13457) (.leaf 0) (.leaf 0))
          (.leaf 8536)
          (.leaf 33829)
        )
        (.node
          (.node (.leaf 21484) (.leaf 13027) (.leaf 0) (.leaf 0))
          (.leaf 17723)
          (.leaf 38459)
          (.leaf 61337)
        )
        (.node
          (.node (.leaf 7254) (.leaf 106368) (.leaf 0) (.leaf 0))
          (.leaf 31479)
          (.leaf 31190)
          (.leaf 22451)
        )
      )
      (.node
        (.node
          (.node (.leaf 29537) (.leaf 99435) (.leaf 0) (.leaf 0))
          (.node (.leaf 28544) (.leaf 7630) (.leaf 0) (.leaf 0))
          (.leaf 10573)
          (.leaf 65791)
        )
        (.node
          (.node (.leaf 35449) (.leaf 14536) (.leaf 0) (.leaf 0))
          (.node (.leaf 6053) (.leaf 51896) (.leaf 0) (.leaf 0))
          (.leaf 80165)
          (.leaf 22638)
        )
        (.node
          (.node (.leaf 8313) (.leaf 55604) (.leaf 0) (.leaf 0))
          (.leaf 31417)
          (.leaf 34849)
          (.leaf 6021)
        )
        (.node
          (.node (.leaf 22005) (.leaf 49353) (.leaf 0) (.leaf 0))
          (.leaf 34250)
          (.leaf 11792)
          (.leaf 17985)
        )
      )
      (.node
        (.node
          (.node (.leaf 90772) (.leaf 6488) (.leaf 0) (.leaf 0))
          (.node (.leaf 15269) (.leaf 48767) (.leaf 0) (.leaf 0))
          (.leaf 13221)
          (.leaf 57076)
        )
        (.node
          (.node (.leaf 17741) (.leaf 34954) (.leaf 0) (.leaf 0))
          (.leaf 96749)
          (.leaf 54368)
          (.leaf 9308)
        )
        (.node
          (.node (.leaf 45663) (.leaf 38103) (.leaf 0) (.leaf 0))
          (.leaf 22136)
          (.leaf 21465)
          (.leaf 58972)
        )
        (.node
          (.node (.leaf 36807) (.leaf 15365) (.leaf 0) (.leaf 0))
          (.leaf 8356)
          (.leaf 67853)
          (.leaf 22040)
        )
      )
      (.node
        (.node
          (.node (.leaf 9386) (.leaf 33010) (.leaf 0) (.leaf 0))
          (.node (.leaf 74866) (.leaf 81786) (.leaf 0) (.leaf 0))
          (.leaf 21374)
          (.leaf 9921)
        )
        (.node
          (.node (.leaf 22987) (.leaf 48184) (.leaf 0) (.leaf 0))
          (.leaf 33096)
          (.leaf 10952)
          (.leaf 36568)
        )
        (.node
          (.node (.leaf 126593) (.leaf 10779) (.leaf 0) (.leaf 0))
          (.leaf 9904)
          (.leaf 23448)
          (.leaf 23007)
        )
        (.node
          (.node (.leaf 12037) (.leaf 22469) (.leaf 0) (.leaf 0))
          (.leaf 74678)
          (.leaf 30094)
          (.leaf 9017)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17876) (.leaf 27546) (.leaf 0) (.leaf 0))
          (.node (.leaf 48640) (.leaf 16083) (.leaf 0) (.leaf 0))
          (.leaf 6527)
          (.leaf 31811)
        )
        (.node
          (.node (.leaf 68576) (.leaf 7771) (.leaf 0) (.leaf 0))
          (.node (.leaf 6852) (.leaf 39565) (.leaf 0) (.leaf 0))
          (.leaf 14794)
          (.leaf 37657)
        )
        (.node
          (.node (.leaf 13631) (.leaf 22538) (.leaf 0) (.leaf 0))
          (.leaf 51859)
          (.leaf 40821)
          (.leaf 10038)
        )
        (.node
          (.node (.leaf 63417) (.leaf 48062) (.leaf 0) (.leaf 0))
          (.leaf 23140)
          (.leaf 20562)
          (.leaf 39785)
        )
      )
      (.node
        (.node
          (.node (.leaf 20843) (.leaf 17154) (.leaf 0) (.leaf 0))
          (.node (.leaf 12015) (.leaf 18357) (.leaf 0) (.leaf 0))
          (.leaf 41334)
          (.leaf 31486)
        )
        (.node
          (.node (.leaf 9936) (.leaf 104186) (.leaf 0) (.leaf 0))
          (.node (.leaf 30887) (.leaf 116177) (.leaf 0) (.leaf 0))
          (.leaf 31575)
          (.leaf 9655)
        )
        (.node
          (.node (.leaf 19335) (.leaf 19536) (.leaf 0) (.leaf 0))
          (.leaf 39102)
          (.leaf 9060)
          (.leaf 58347)
        )
        (.node
          (.node (.leaf 39116) (.leaf 7455) (.leaf 0) (.leaf 0))
          (.leaf 8701)
          (.leaf 40221)
          (.leaf 28838)
        )
      )
      (.node
        (.node
          (.node (.leaf 6196) (.leaf 49532) (.leaf 0) (.leaf 0))
          (.node (.leaf 19576) (.leaf 31140) (.leaf 0) (.leaf 0))
          (.leaf 19966)
          (.leaf 13491)
        )
        (.node
          (.node (.leaf 39891) (.leaf 46762) (.leaf 0) (.leaf 0))
          (.leaf 59983)
          (.leaf 12775)
          (.leaf 12311)
        )
        (.node
          (.node (.leaf 29669) (.leaf 12481) (.leaf 0) (.leaf 0))
          (.leaf 22916)
          (.leaf 29937)
          (.leaf 43481)
        )
        (.node
          (.node (.leaf 9411) (.leaf 111980) (.leaf 0) (.leaf 0))
          (.leaf 60282)
          (.leaf 20571)
          (.leaf 28592)
        )
      )
      (.node
        (.node
          (.node (.leaf 33721) (.leaf 46268) (.leaf 0) (.leaf 0))
          (.node (.leaf 45653) (.leaf 7561) (.leaf 0) (.leaf 0))
          (.leaf 16273)
          (.leaf 319032)
        )
        (.node
          (.node (.leaf 24937) (.leaf 11780) (.leaf 0) (.leaf 0))
          (.leaf 11763)
          (.leaf 77338)
          (.leaf 28435)
        )
        (.node
          (.node (.leaf 11427) (.leaf 47915) (.leaf 0) (.leaf 0))
          (.leaf 33282)
          (.leaf 62076)
          (.leaf 8508)
        )
        (.node
          (.node (.leaf 156093) (.leaf 27845) (.leaf 0) (.leaf 0))
          (.leaf 69237)
          (.leaf 11447)
          (.leaf 29101)
        )
      )
    )
  )

@[expose] def kl12_p22_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39618) (.leaf 33789) (.leaf 0) (.leaf 0))
          (.node (.leaf 5885) (.leaf 58923) (.leaf 0) (.leaf 0))
          (.leaf 48804)
          (.leaf 19150)
        )
        (.node
          (.node (.leaf 10337) (.leaf 93201) (.leaf 0) (.leaf 0))
          (.node (.leaf 18863) (.leaf 21058) (.leaf 0) (.leaf 0))
          (.leaf 24038)
          (.leaf 5851)
        )
        (.node
          (.node (.leaf 23210) (.leaf 53251) (.leaf 0) (.leaf 0))
          (.leaf 92708)
          (.leaf 11096)
          (.leaf 13290)
        )
        (.node
          (.node (.leaf 27347) (.leaf 8710) (.leaf 0) (.leaf 0))
          (.leaf 14480)
          (.leaf 48193)
          (.leaf 91551)
        )
      )
      (.node
        (.node
          (.node (.leaf 13966) (.leaf 20720) (.leaf 0) (.leaf 0))
          (.node (.leaf 87267) (.leaf 26975) (.leaf 0) (.leaf 0))
          (.leaf 47947)
          (.leaf 30227)
        )
        (.node
          (.node (.leaf 32147) (.leaf 37268) (.leaf 0) (.leaf 0))
          (.node (.leaf 20633) (.leaf 6498) (.leaf 0) (.leaf 0))
          (.leaf 24528)
          (.leaf 89253)
        )
        (.node
          (.node (.leaf 36143) (.leaf 14077) (.leaf 0) (.leaf 0))
          (.leaf 19578)
          (.leaf 138538)
          (.leaf 34549)
        )
        (.node
          (.node (.leaf 12613) (.leaf 34602) (.leaf 0) (.leaf 0))
          (.leaf 21636)
          (.leaf 38669)
          (.leaf 8346)
        )
      )
      (.node
        (.node
          (.node (.leaf 20277) (.leaf 26876) (.leaf 0) (.leaf 0))
          (.node (.leaf 68609) (.leaf 24345) (.leaf 0) (.leaf 0))
          (.leaf 7801)
          (.leaf 46418)
        )
        (.node
          (.node (.leaf 81121) (.leaf 7604) (.leaf 0) (.leaf 0))
          (.node (.leaf 11388) (.leaf 31954) (.leaf 0) (.leaf 0))
          (.leaf 22744)
          (.leaf 43188)
        )
        (.node
          (.node (.leaf 21838) (.leaf 30771) (.leaf 0) (.leaf 0))
          (.leaf 82033)
          (.leaf 40267)
          (.leaf 6795)
        )
        (.node
          (.node (.leaf 51451) (.leaf 69701) (.leaf 0) (.leaf 0))
          (.leaf 28234)
          (.leaf 14930)
          (.leaf 33161)
        )
      )
      (.node
        (.node
          (.node (.leaf 21992) (.leaf 51846) (.leaf 0) (.leaf 0))
          (.node (.leaf 10300) (.leaf 15621) (.leaf 0) (.leaf 0))
          (.leaf 20734)
          (.leaf 62231)
        )
        (.node
          (.node (.leaf 7896) (.leaf 93356) (.leaf 0) (.leaf 0))
          (.leaf 31409)
          (.leaf 18420)
          (.leaf 16912)
        )
        (.node
          (.node (.leaf 35274) (.leaf 21250) (.leaf 0) (.leaf 0))
          (.leaf 42462)
          (.leaf 8893)
          (.leaf 106838)
        )
        (.node
          (.node (.leaf 61222) (.leaf 7281) (.leaf 0) (.leaf 0))
          (.leaf 7327)
          (.leaf 53301)
          (.leaf 21113)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5652) (.leaf 53794) (.leaf 0) (.leaf 0))
          (.node (.leaf 33244) (.leaf 50192) (.leaf 0) (.leaf 0))
          (.leaf 41583)
          (.leaf 14772)
        )
        (.node
          (.node (.leaf 18397) (.leaf 23124) (.leaf 0) (.leaf 0))
          (.node (.leaf 28978) (.leaf 36667) (.leaf 0) (.leaf 0))
          (.leaf 8596)
          (.leaf 57408)
        )
        (.node
          (.node (.leaf 30729) (.leaf 11223) (.leaf 0) (.leaf 0))
          (.leaf 6698)
          (.leaf 21943)
          (.leaf 24445)
        )
        (.node
          (.node (.leaf 10284) (.leaf 12206) (.leaf 0) (.leaf 0))
          (.leaf 25419)
          (.leaf 106751)
          (.leaf 11919)
        )
      )
      (.node
        (.node
          (.node (.leaf 23001) (.leaf 31228) (.leaf 0) (.leaf 0))
          (.node (.leaf 46043) (.leaf 10360) (.leaf 0) (.leaf 0))
          (.leaf 11000)
          (.leaf 16580)
        )
        (.node
          (.node (.leaf 26067) (.leaf 10282) (.leaf 0) (.leaf 0))
          (.node (.leaf 14787) (.leaf 25902) (.leaf 0) (.leaf 0))
          (.leaf 42314)
          (.leaf 84560)
        )
        (.node
          (.node (.leaf 6928) (.leaf 73763) (.leaf 0) (.leaf 0))
          (.leaf 32907)
          (.leaf 21316)
          (.leaf 15204)
        )
        (.node
          (.node (.leaf 56885) (.leaf 28923) (.leaf 0) (.leaf 0))
          (.leaf 31695)
          (.leaf 8407)
          (.leaf 83417)
        )
      )
      (.node
        (.node
          (.node (.leaf 25876) (.leaf 17728) (.leaf 0) (.leaf 0))
          (.node (.leaf 6096) (.leaf 33108) (.leaf 0) (.leaf 0))
          (.leaf 47894)
          (.leaf 24014)
        )
        (.node
          (.node (.leaf 13903) (.leaf 33119) (.leaf 0) (.leaf 0))
          (.node (.leaf 16571) (.leaf 27864) (.leaf 0) (.leaf 0))
          (.leaf 71484)
          (.leaf 7092)
        )
        (.node
          (.node (.leaf 97169) (.leaf 40584) (.leaf 0) (.leaf 0))
          (.leaf 135645)
          (.leaf 8386)
          (.leaf 45809)
        )
        (.node
          (.node (.leaf 25819) (.leaf 10392) (.leaf 0) (.leaf 0))
          (.leaf 14541)
          (.leaf 43488)
          (.leaf 38883)
        )
      )
      (.node
        (.node
          (.node (.leaf 66612) (.leaf 61550) (.leaf 0) (.leaf 0))
          (.node (.leaf 137204) (.leaf 43564) (.leaf 0) (.leaf 0))
          (.leaf 42327)
          (.leaf 8214)
        )
        (.node
          (.node (.leaf 145936) (.leaf 45082) (.leaf 0) (.leaf 0))
          (.leaf 21231)
          (.leaf 13532)
          (.leaf 21882)
        )
        (.node
          (.node (.leaf 52458) (.leaf 8646) (.leaf 0) (.leaf 0))
          (.leaf 7364)
          (.leaf 25888)
          (.leaf 29086)
        )
        (.node
          (.node (.leaf 10132) (.leaf 47898) (.leaf 0) (.leaf 0))
          (.leaf 26698)
          (.leaf 31096)
          (.leaf 7221)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66241) (.leaf 45062) (.leaf 0) (.leaf 0))
          (.node (.leaf 35789) (.leaf 31668) (.leaf 0) (.leaf 0))
          (.leaf 10644)
          (.leaf 28272)
        )
        (.node
          (.node (.leaf 35780) (.leaf 20060) (.leaf 0) (.leaf 0))
          (.node (.leaf 6965) (.leaf 33732) (.leaf 0) (.leaf 0))
          (.leaf 32132)
          (.leaf 33995)
        )
        (.node
          (.node (.leaf 9448) (.leaf 56082) (.leaf 0) (.leaf 0))
          (.leaf 21816)
          (.leaf 20144)
          (.leaf 7977)
        )
        (.node
          (.node (.leaf 108269) (.leaf 20911) (.leaf 0) (.leaf 0))
          (.leaf 38800)
          (.leaf 9397)
          (.leaf 28283)
        )
      )
      (.node
        (.node
          (.node (.leaf 41928) (.leaf 8320) (.leaf 0) (.leaf 0))
          (.node (.leaf 8214) (.leaf 145571) (.leaf 0) (.leaf 0))
          (.leaf 20640)
          (.leaf 21409)
        )
        (.node
          (.node (.leaf 12025) (.leaf 17169) (.leaf 0) (.leaf 0))
          (.node (.leaf 70954) (.leaf 28377) (.leaf 0) (.leaf 0))
          (.leaf 46615)
          (.leaf 22982)
        )
        (.node
          (.node (.leaf 32790) (.leaf 87789) (.leaf 0) (.leaf 0))
          (.leaf 22511)
          (.leaf 15475)
          (.leaf 131558)
        )
        (.node
          (.node (.leaf 31114) (.leaf 14543) (.leaf 0) (.leaf 0))
          (.leaf 8882)
          (.leaf 47183)
          (.leaf 26071)
        )
      )
      (.node
        (.node
          (.node (.leaf 6214) (.leaf 47623) (.leaf 0) (.leaf 0))
          (.node (.leaf 76850) (.leaf 36464) (.leaf 0) (.leaf 0))
          (.leaf 37900)
          (.leaf 14366)
        )
        (.node
          (.node (.leaf 72829) (.leaf 29112) (.leaf 0) (.leaf 0))
          (.leaf 37981)
          (.leaf 7295)
          (.leaf 98478)
        )
        (.node
          (.node (.leaf 31181) (.leaf 5234) (.leaf 0) (.leaf 0))
          (.leaf 15896)
          (.leaf 21963)
          (.leaf 54253)
        )
        (.node
          (.node (.leaf 9772) (.leaf 16942) (.leaf 0) (.leaf 0))
          (.leaf 74436)
          (.leaf 74590)
          (.leaf 11151)
        )
      )
      (.node
        (.node
          (.node (.leaf 44608) (.leaf 31028) (.leaf 0) (.leaf 0))
          (.node (.leaf 45917) (.leaf 6560) (.leaf 0) (.leaf 0))
          (.leaf 11376)
          (.leaf 22306)
        )
        (.node
          (.node (.leaf 17394) (.leaf 8705) (.leaf 0) (.leaf 0))
          (.leaf 20574)
          (.leaf 44737)
          (.leaf 35964)
        )
        (.node
          (.node (.leaf 9521) (.leaf 27570) (.leaf 0) (.leaf 0))
          (.leaf 49837)
          (.leaf 30374)
          (.leaf 13487)
        )
        (.node
          (.node (.leaf 15806) (.leaf 22861) (.leaf 0) (.leaf 0))
          (.leaf 39065)
          (.leaf 10608)
          (.leaf 40827)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24385) (.leaf 7236) (.leaf 0) (.leaf 0))
          (.node (.leaf 16672) (.leaf 18595) (.leaf 0) (.leaf 0))
          (.leaf 152012)
          (.leaf 38445)
        )
        (.node
          (.node (.leaf 15068) (.leaf 39206) (.leaf 0) (.leaf 0))
          (.node (.leaf 120856) (.leaf 49258) (.leaf 0) (.leaf 0))
          (.leaf 23863)
          (.leaf 13042)
        )
        (.node
          (.node (.leaf 21832) (.leaf 27746) (.leaf 0) (.leaf 0))
          (.leaf 29415)
          (.leaf 7525)
          (.leaf 31783)
        )
        (.node
          (.node (.leaf 50876) (.leaf 9907) (.leaf 0) (.leaf 0))
          (.leaf 13827)
          (.leaf 25752)
          (.leaf 28161)
        )
      )
      (.node
        (.node
          (.node (.leaf 6901) (.leaf 40765) (.leaf 0) (.leaf 0))
          (.node (.leaf 21404) (.leaf 29566) (.leaf 0) (.leaf 0))
          (.leaf 33621)
          (.leaf 7508)
        )
        (.node
          (.node (.leaf 52069) (.leaf 33205) (.leaf 0) (.leaf 0))
          (.node (.leaf 31630) (.leaf 12210) (.leaf 0) (.leaf 0))
          (.leaf 7672)
          (.leaf 18941)
        )
        (.node
          (.node (.leaf 29397) (.leaf 10314) (.leaf 0) (.leaf 0))
          (.leaf 10692)
          (.leaf 39791)
          (.leaf 50792)
        )
        (.node
          (.node (.leaf 5080) (.leaf 141907) (.leaf 0) (.leaf 0))
          (.leaf 41869)
          (.leaf 24385)
          (.leaf 10283)
        )
      )
      (.node
        (.node
          (.node (.leaf 56976) (.leaf 117044) (.leaf 0) (.leaf 0))
          (.node (.leaf 26769) (.leaf 6846) (.leaf 0) (.leaf 0))
          (.leaf 11610)
          (.leaf 193933)
        )
        (.node
          (.node (.leaf 43459) (.leaf 19462) (.leaf 0) (.leaf 0))
          (.leaf 6843)
          (.leaf 61700)
          (.leaf 23130)
        )
        (.node
          (.node (.leaf 7383) (.leaf 58633) (.leaf 0) (.leaf 0))
          (.leaf 26874)
          (.leaf 25117)
          (.leaf 7347)
        )
        (.node
          (.node (.leaf 31239) (.leaf 55031) (.leaf 0) (.leaf 0))
          (.leaf 49980)
          (.leaf 21491)
          (.leaf 16140)
        )
      )
      (.node
        (.node
          (.node (.leaf 60916) (.leaf 7027) (.leaf 0) (.leaf 0))
          (.node (.leaf 17977) (.leaf 40375) (.leaf 0) (.leaf 0))
          (.leaf 12716)
          (.leaf 41808)
        )
        (.node
          (.node (.leaf 42959) (.leaf 31441) (.leaf 0) (.leaf 0))
          (.leaf 44065)
          (.leaf 73346)
          (.leaf 12052)
        )
        (.node
          (.node (.leaf 62262) (.leaf 64953) (.leaf 0) (.leaf 0))
          (.leaf 25417)
          (.leaf 35802)
          (.leaf 77520)
        )
        (.node
          (.node (.leaf 22075) (.leaf 8189) (.leaf 0) (.leaf 0))
          (.leaf 9822)
          (.leaf 50440)
          (.leaf 38089)
        )
      )
    )
  )

@[expose] def kl12_p22_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10100) (.leaf 15801) (.leaf 0) (.leaf 0))
          (.node (.leaf 23454) (.leaf 110243) (.leaf 0) (.leaf 0))
          (.leaf 43356)
          (.leaf 22341)
        )
        (.node
          (.node (.leaf 30005) (.leaf 112140) (.leaf 0) (.leaf 0))
          (.node (.leaf 18948) (.leaf 16761) (.leaf 0) (.leaf 0))
          (.leaf 10235)
          (.leaf 105654)
        )
        (.node
          (.node (.leaf 69125) (.leaf 18425) (.leaf 0) (.leaf 0))
          (.leaf 6166)
          (.leaf 158885)
          (.leaf 21200)
        )
        (.node
          (.node (.leaf 7319) (.leaf 52724) (.leaf 0) (.leaf 0))
          (.leaf 40511)
          (.leaf 22093)
          (.leaf 8380)
        )
      )
      (.node
        (.node
          (.node (.leaf 21209) (.leaf 22452) (.leaf 0) (.leaf 0))
          (.node (.leaf 21319) (.leaf 13361) (.leaf 0) (.leaf 0))
          (.leaf 8682)
          (.leaf 73212)
        )
        (.node
          (.node (.leaf 62822) (.leaf 13586) (.leaf 0) (.leaf 0))
          (.node (.leaf 9249) (.leaf 34073) (.leaf 0) (.leaf 0))
          (.leaf 23069)
          (.leaf 33272)
        )
        (.node
          (.node (.leaf 12612) (.leaf 21445) (.leaf 0) (.leaf 0))
          (.leaf 56928)
          (.leaf 43751)
          (.leaf 14217)
        )
        (.node
          (.node (.leaf 59630) (.leaf 70543) (.leaf 0) (.leaf 0))
          (.leaf 22814)
          (.leaf 45028)
          (.leaf 71736)
        )
      )
      (.node
        (.node
          (.node (.leaf 31318) (.leaf 6916) (.leaf 0) (.leaf 0))
          (.node (.leaf 14873) (.leaf 20039) (.leaf 0) (.leaf 0))
          (.leaf 69792)
          (.leaf 51181)
        )
        (.node
          (.node (.leaf 14446) (.leaf 28870) (.leaf 0) (.leaf 0))
          (.node (.leaf 168042) (.leaf 60378) (.leaf 0) (.leaf 0))
          (.leaf 33047)
          (.leaf 13084)
        )
        (.node
          (.node (.leaf 15470) (.leaf 33622) (.leaf 0) (.leaf 0))
          (.leaf 41298)
          (.leaf 7811)
          (.leaf 33859)
        )
        (.node
          (.node (.leaf 48188) (.leaf 7403) (.leaf 0) (.leaf 0))
          (.leaf 18310)
          (.leaf 17595)
          (.leaf 24338)
        )
      )
      (.node
        (.node
          (.node (.leaf 7147) (.leaf 30158) (.leaf 0) (.leaf 0))
          (.node (.leaf 21530) (.leaf 34796) (.leaf 0) (.leaf 0))
          (.leaf 32503)
          (.leaf 6369)
        )
        (.node
          (.node (.leaf 58957) (.leaf 33205) (.leaf 0) (.leaf 0))
          (.leaf 48937)
          (.leaf 8564)
          (.leaf 25355)
        )
        (.node
          (.node (.leaf 17970) (.leaf 12580) (.leaf 0) (.leaf 0))
          (.leaf 11625)
          (.leaf 42833)
          (.leaf 35846)
        )
        (.node
          (.node (.leaf 4970) (.leaf 61268) (.leaf 0) (.leaf 0))
          (.leaf 47080)
          (.leaf 22714)
          (.leaf 15766)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 86834) (.leaf 31292) (.leaf 0) (.leaf 0))
          (.node (.leaf 42162) (.leaf 8559) (.leaf 0) (.leaf 0))
          (.leaf 6678)
          (.leaf 39648)
        )
        (.node
          (.node (.leaf 21456) (.leaf 15471) (.leaf 0) (.leaf 0))
          (.node (.leaf 12758) (.leaf 16340) (.leaf 0) (.leaf 0))
          (.leaf 20824)
          (.leaf 32149)
        )
        (.node
          (.node (.leaf 8919) (.leaf 124871) (.leaf 0) (.leaf 0))
          (.leaf 29829)
          (.leaf 27779)
          (.leaf 13924)
        )
        (.node
          (.node (.leaf 22164) (.leaf 24421) (.leaf 0) (.leaf 0))
          (.leaf 41005)
          (.leaf 6572)
          (.leaf 79392)
        )
      )
      (.node
        (.node
          (.node (.leaf 23800) (.leaf 31503) (.leaf 0) (.leaf 0))
          (.node (.leaf 7086) (.leaf 51154) (.leaf 0) (.leaf 0))
          (.leaf 77425)
          (.leaf 18003)
        )
        (.node
          (.node (.leaf 6178) (.leaf 77783) (.leaf 0) (.leaf 0))
          (.node (.leaf 37805) (.leaf 24230) (.leaf 0) (.leaf 0))
          (.leaf 31567)
          (.leaf 11249)
        )
        (.node
          (.node (.leaf 31706) (.leaf 52449) (.leaf 0) (.leaf 0))
          (.leaf 140316)
          (.leaf 12722)
          (.leaf 13375)
        )
        (.node
          (.node (.leaf 49080) (.leaf 11574) (.leaf 0) (.leaf 0))
          (.leaf 17754)
          (.leaf 37525)
          (.leaf 66959)
        )
      )
      (.node
        (.node
          (.node (.leaf 15199) (.leaf 30584) (.leaf 0) (.leaf 0))
          (.node (.leaf 140500) (.leaf 23418) (.leaf 0) (.leaf 0))
          (.leaf 91925)
          (.leaf 14631)
        )
        (.node
          (.node (.leaf 34856) (.leaf 36802) (.leaf 0) (.leaf 0))
          (.node (.leaf 29515) (.leaf 9218) (.leaf 0) (.leaf 0))
          (.leaf 16036)
          (.leaf 110239)
        )
        (.node
          (.node (.leaf 25319) (.leaf 10992) (.leaf 0) (.leaf 0))
          (.leaf 11977)
          (.leaf 83657)
          (.leaf 18430)
        )
        (.node
          (.node (.leaf 10011) (.leaf 31537) (.leaf 0) (.leaf 0))
          (.leaf 24989)
          (.leaf 49391)
          (.leaf 9542)
        )
      )
      (.node
        (.node
          (.node (.leaf 15412) (.leaf 18457) (.leaf 0) (.leaf 0))
          (.node (.leaf 56731) (.leaf 30610) (.leaf 0) (.leaf 0))
          (.leaf 7178)
          (.leaf 37888)
        )
        (.node
          (.node (.leaf 303222) (.leaf 9128) (.leaf 0) (.leaf 0))
          (.leaf 9884)
          (.leaf 49462)
          (.leaf 34039)
        )
        (.node
          (.node (.leaf 20931) (.leaf 35341) (.leaf 0) (.leaf 0))
          (.leaf 47639)
          (.leaf 37707)
          (.leaf 7264)
        )
        (.node
          (.node (.leaf 73461) (.leaf 51139) (.leaf 0) (.leaf 0))
          (.leaf 21117)
          (.leaf 35697)
          (.leaf 28763)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53223) (.leaf 6723) (.leaf 0) (.leaf 0))
          (.node (.leaf 15262) (.leaf 55288) (.leaf 0) (.leaf 0))
          (.leaf 20811)
          (.leaf 29810)
        )
        (.node
          (.node (.leaf 20586) (.leaf 27499) (.leaf 0) (.leaf 0))
          (.node (.leaf 48909) (.leaf 38627) (.leaf 0) (.leaf 0))
          (.leaf 54772)
          (.leaf 7727)
        )
        (.node
          (.node (.leaf 70044) (.leaf 29030) (.leaf 0) (.leaf 0))
          (.leaf 22588)
          (.leaf 9453)
          (.leaf 26226)
        )
        (.node
          (.node (.leaf 47521) (.leaf 10026) (.leaf 0) (.leaf 0))
          (.leaf 6587)
          (.leaf 42408)
          (.leaf 39982)
        )
      )
      (.node
        (.node
          (.node (.leaf 11686) (.leaf 34903) (.leaf 0) (.leaf 0))
          (.node (.leaf 36035) (.leaf 55443) (.leaf 0) (.leaf 0))
          (.leaf 39614)
          (.leaf 18750)
        )
        (.node
          (.node (.leaf 21636) (.leaf 22623) (.leaf 0) (.leaf 0))
          (.node (.leaf 20578) (.leaf 23802) (.leaf 0) (.leaf 0))
          (.leaf 11846)
          (.leaf 77606)
        )
        (.node
          (.node (.leaf 35919) (.leaf 10394) (.leaf 0) (.leaf 0))
          (.leaf 8548)
          (.leaf 17228)
          (.leaf 24401)
        )
        (.node
          (.node (.leaf 10899) (.leaf 13304) (.leaf 0) (.leaf 0))
          (.leaf 72317)
          (.leaf 66594)
          (.leaf 15215)
        )
      )
      (.node
        (.node
          (.node (.leaf 28976) (.leaf 48378) (.leaf 0) (.leaf 0))
          (.node (.leaf 67137) (.leaf 11088) (.leaf 0) (.leaf 0))
          (.leaf 12585)
          (.leaf 29923)
        )
        (.node
          (.node (.leaf 32053) (.leaf 11578) (.leaf 0) (.leaf 0))
          (.leaf 17980)
          (.leaf 252539)
          (.leaf 84564)
        )
        (.node
          (.node (.leaf 10991) (.leaf 128965) (.leaf 0) (.leaf 0))
          (.leaf 31191)
          (.leaf 56821)
          (.leaf 19856)
        )
        (.node
          (.node (.leaf 19279) (.leaf 22936) (.leaf 0) (.leaf 0))
          (.leaf 24644)
          (.leaf 14744)
          (.leaf 68082)
        )
      )
      (.node
        (.node
          (.node (.leaf 23663) (.leaf 10902) (.leaf 0) (.leaf 0))
          (.node (.leaf 6037) (.leaf 59598) (.leaf 0) (.leaf 0))
          (.leaf 83874)
          (.leaf 27905)
        )
        (.node
          (.node (.leaf 18359) (.leaf 30703) (.leaf 0) (.leaf 0))
          (.leaf 14986)
          (.leaf 40921)
          (.leaf 6617)
        )
        (.node
          (.node (.leaf 110094) (.leaf 30164) (.leaf 0) (.leaf 0))
          (.leaf 73174)
          (.leaf 8134)
          (.leaf 22252)
        )
        (.node
          (.node (.leaf 26235) (.leaf 10921) (.leaf 0) (.leaf 0))
          (.leaf 12679)
          (.leaf 74251)
          (.leaf 47581)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13732) (.leaf 46045) (.leaf 0) (.leaf 0))
          (.node (.leaf 13055) (.leaf 16943) (.leaf 0) (.leaf 0))
          (.leaf 34974)
          (.leaf 7626)
        )
        (.node
          (.node (.leaf 34079) (.leaf 48159) (.leaf 0) (.leaf 0))
          (.node (.leaf 65195) (.leaf 6945) (.leaf 0) (.leaf 0))
          (.leaf 13129)
          (.leaf 31315)
        )
        (.node
          (.node (.leaf 21127) (.leaf 7056) (.leaf 0) (.leaf 0))
          (.leaf 19780)
          (.leaf 74593)
          (.leaf 31402)
        )
        (.node
          (.node (.leaf 8353) (.leaf 21096) (.leaf 0) (.leaf 0))
          (.leaf 57122)
          (.leaf 26988)
          (.leaf 8843)
        )
      )
      (.node
        (.node
          (.node (.leaf 198657) (.leaf 78948) (.leaf 0) (.leaf 0))
          (.node (.leaf 22761) (.leaf 9806) (.leaf 0) (.leaf 0))
          (.leaf 27970)
          (.leaf 30301)
        )
        (.node
          (.node (.leaf 44721) (.leaf 32203) (.leaf 0) (.leaf 0))
          (.node (.leaf 8637) (.leaf 55850) (.leaf 0) (.leaf 0))
          (.leaf 40517)
          (.leaf 34839)
        )
        (.node
          (.node (.leaf 13463) (.leaf 36805) (.leaf 0) (.leaf 0))
          (.leaf 23289)
          (.leaf 26142)
          (.leaf 8732)
        )
        (.node
          (.node (.leaf 129691) (.leaf 18865) (.leaf 0) (.leaf 0))
          (.leaf 38290)
          (.leaf 13100)
          (.leaf 19333)
        )
      )
      (.node
        (.node
          (.node (.leaf 40526) (.leaf 11183) (.leaf 0) (.leaf 0))
          (.node (.leaf 7177) (.leaf 128183) (.leaf 0) (.leaf 0))
          (.leaf 21589)
          (.leaf 21449)
        )
        (.node
          (.node (.leaf 13034) (.leaf 18411) (.leaf 0) (.leaf 0))
          (.leaf 46484)
          (.leaf 83039)
          (.leaf 14394)
        )
        (.node
          (.node (.leaf 46754) (.leaf 54582) (.leaf 0) (.leaf 0))
          (.leaf 22075)
          (.leaf 15127)
          (.leaf 173100)
        )
        (.node
          (.node (.leaf 46841) (.leaf 14167) (.leaf 0) (.leaf 0))
          (.leaf 9442)
          (.leaf 36296)
          (.leaf 29212)
        )
      )
      (.node
        (.node
          (.node (.leaf 11335) (.leaf 50239) (.leaf 0) (.leaf 0))
          (.node (.leaf 66069) (.leaf 67898) (.leaf 0) (.leaf 0))
          (.leaf 22612)
          (.leaf 55034)
        )
        (.node
          (.node (.leaf 22044) (.leaf 28875) (.leaf 0) (.leaf 0))
          (.leaf 17539)
          (.leaf 7046)
          (.leaf 42216)
        )
        (.node
          (.node (.leaf 30222) (.leaf 6148) (.leaf 0) (.leaf 0))
          (.leaf 33753)
          (.leaf 19670)
          (.leaf 116918)
        )
        (.node
          (.node (.leaf 12106) (.leaf 19630) (.leaf 0) (.leaf 0))
          (.leaf 87758)
          (.leaf 107380)
          (.leaf 6852)
        )
      )
    )
  )

@[expose] def kl12_part22 : NTree :=
  (.node (.node kl12_p22_sub0 kl12_p22_sub4 kl12_p22_sub8 kl12_p22_sub12) (.node kl12_p22_sub1
    kl12_p22_sub5 kl12_p22_sub9 kl12_p22_sub13) (.node kl12_p22_sub2 kl12_p22_sub6 kl12_p22_sub10
    kl12_p22_sub14) (.node kl12_p22_sub3 kl12_p22_sub7 kl12_p22_sub11 kl12_p22_sub15))

end CollatzLab
