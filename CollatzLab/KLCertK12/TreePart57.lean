/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 57 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p57_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33587) (.leaf 87390) (.leaf 0) (.leaf 0))
          (.node (.leaf 97017) (.leaf 65848) (.leaf 0) (.leaf 0))
          (.leaf 280152)
          (.leaf 16535)
        )
        (.node
          (.node (.leaf 82459) (.leaf 164899) (.leaf 0) (.leaf 0))
          (.node (.leaf 39191) (.leaf 12762) (.leaf 0) (.leaf 0))
          (.leaf 19135)
          (.leaf 57945)
        )
        (.node
          (.node (.leaf 115450) (.leaf 21389) (.leaf 0) (.leaf 0))
          (.leaf 22596)
          (.leaf 40034)
          (.leaf 42436)
        )
        (.node
          (.node (.leaf 11758) (.leaf 45646) (.leaf 0) (.leaf 0))
          (.leaf 55252)
          (.leaf 139870)
          (.leaf 30808)
        )
      )
      (.node
        (.node
          (.node (.leaf 62228) (.leaf 29016) (.leaf 0) (.leaf 0))
          (.node (.leaf 84942) (.leaf 34665) (.leaf 0) (.leaf 0))
          (.leaf 23601)
          (.leaf 71559)
        )
        (.node
          (.node (.leaf 120314) (.leaf 16194) (.leaf 0) (.leaf 0))
          (.node (.leaf 24907) (.leaf 76934) (.leaf 0) (.leaf 0))
          (.leaf 133729)
          (.leaf 55932)
        )
        (.node
          (.node (.leaf 32613) (.leaf 183792) (.leaf 0) (.leaf 0))
          (.leaf 39832)
          (.leaf 104647)
          (.leaf 16004)
        )
        (.node
          (.node (.leaf 40562) (.leaf 31415) (.leaf 0) (.leaf 0))
          (.leaf 36790)
          (.leaf 21579)
          (.leaf 51499)
        )
      )
      (.node
        (.node
          (.node (.leaf 35326) (.leaf 13682) (.leaf 0) (.leaf 0))
          (.node (.leaf 21527) (.leaf 143914) (.leaf 0) (.leaf 0))
          (.leaf 55730)
          (.leaf 91023)
        )
        (.node
          (.node (.leaf 23059) (.leaf 54974) (.leaf 0) (.leaf 0))
          (.node (.leaf 53070) (.leaf 193779) (.leaf 0) (.leaf 0))
          (.leaf 26486)
          (.leaf 41507)
        )
        (.node
          (.node (.leaf 57083) (.leaf 38053) (.leaf 0) (.leaf 0))
          (.leaf 54885)
          (.leaf 14763)
          (.leaf 37346)
        )
        (.node
          (.node (.leaf 54688) (.leaf 19395) (.leaf 0) (.leaf 0))
          (.leaf 18265)
          (.leaf 81191)
          (.leaf 154542)
        )
      )
      (.node
        (.node
          (.node (.leaf 15689) (.leaf 43747) (.leaf 0) (.leaf 0))
          (.node (.leaf 193949) (.leaf 32721) (.leaf 0) (.leaf 0))
          (.leaf 115990)
          (.leaf 17469)
        )
        (.node
          (.node (.leaf 51013) (.leaf 104205) (.leaf 0) (.leaf 0))
          (.leaf 49431)
          (.leaf 13088)
          (.leaf 130871)
        )
        (.node
          (.node (.leaf 34679) (.leaf 10080) (.leaf 0) (.leaf 0))
          (.leaf 45880)
          (.leaf 109820)
          (.leaf 107453)
        )
        (.node
          (.node (.leaf 11445) (.leaf 46609) (.leaf 0) (.leaf 0))
          (.leaf 59811)
          (.leaf 37122)
          (.leaf 39351)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 86864) (.leaf 84769) (.leaf 0) (.leaf 0))
          (.node (.leaf 39594) (.leaf 53272) (.leaf 0) (.leaf 0))
          (.leaf 13678)
          (.leaf 78329)
        )
        (.node
          (.node (.leaf 26496) (.leaf 19120) (.leaf 0) (.leaf 0))
          (.node (.leaf 23709) (.leaf 51710) (.leaf 0) (.leaf 0))
          (.leaf 82201)
          (.leaf 124757)
        )
        (.node
          (.node (.leaf 15022) (.leaf 46481) (.leaf 0) (.leaf 0))
          (.leaf 59018)
          (.leaf 69139)
          (.leaf 18075)
        )
        (.node
          (.node (.leaf 290160) (.leaf 37433) (.leaf 0) (.leaf 0))
          (.leaf 163080)
          (.leaf 19351)
          (.leaf 52745)
        )
      )
      (.node
        (.node
          (.node (.leaf 122011) (.leaf 15995) (.leaf 0) (.leaf 0))
          (.node (.leaf 22153) (.leaf 96598) (.leaf 0) (.leaf 0))
          (.leaf 42368)
          (.leaf 109391)
        )
        (.node
          (.node (.leaf 12430) (.leaf 62792) (.leaf 0) (.leaf 0))
          (.node (.leaf 95892) (.leaf 28686) (.leaf 0) (.leaf 0))
          (.leaf 69126)
          (.leaf 17098)
        )
        (.node
          (.node (.leaf 52392) (.leaf 112555) (.leaf 0) (.leaf 0))
          (.leaf 135760)
          (.leaf 14258)
          (.leaf 126088)
        )
        (.node
          (.node (.leaf 37106) (.leaf 30236) (.leaf 0) (.leaf 0))
          (.leaf 20517)
          (.leaf 40927)
          (.leaf 526449)
        )
      )
      (.node
        (.node
          (.node (.leaf 32490) (.leaf 128685) (.leaf 0) (.leaf 0))
          (.node (.leaf 43132) (.leaf 202872) (.leaf 0) (.leaf 0))
          (.leaf 267306)
          (.leaf 24533)
        )
        (.node
          (.node (.leaf 36591) (.leaf 47532) (.leaf 0) (.leaf 0))
          (.node (.leaf 42222) (.leaf 12930) (.leaf 0) (.leaf 0))
          (.leaf 46050)
          (.leaf 85293)
        )
        (.node
          (.node (.leaf 117503) (.leaf 54108) (.leaf 0) (.leaf 0))
          (.leaf 23051)
          (.leaf 35421)
          (.leaf 23661)
        )
        (.node
          (.node (.leaf 12966) (.leaf 49788) (.leaf 0) (.leaf 0))
          (.leaf 79326)
          (.leaf 48719)
          (.leaf 39292)
        )
      )
      (.node
        (.node
          (.node (.leaf 81567) (.leaf 59447) (.leaf 0) (.leaf 0))
          (.node (.leaf 68098) (.leaf 25501) (.leaf 0) (.leaf 0))
          (.leaf 17764)
          (.leaf 56066)
        )
        (.node
          (.node (.leaf 308116) (.leaf 13276) (.leaf 0) (.leaf 0))
          (.leaf 11707)
          (.leaf 202306)
          (.leaf 90113)
        )
        (.node
          (.node (.leaf 23147) (.leaf 87223) (.leaf 0) (.leaf 0))
          (.leaf 65567)
          (.leaf 64966)
          (.leaf 20869)
        )
        (.node
          (.node (.leaf 42867) (.leaf 140270) (.leaf 0) (.leaf 0))
          (.leaf 32049)
          (.leaf 52582)
          (.leaf 175488)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 338406) (.leaf 22681) (.leaf 0) (.leaf 0))
          (.node (.leaf 20143) (.leaf 72417) (.leaf 0) (.leaf 0))
          (.leaf 96776)
          (.leaf 180903)
        )
        (.node
          (.node (.leaf 16031) (.leaf 64633) (.leaf 0) (.leaf 0))
          (.node (.leaf 103529) (.leaf 115026) (.leaf 0) (.leaf 0))
          (.leaf 45385)
          (.leaf 16209)
        )
        (.node
          (.node (.leaf 51654) (.leaf 156496) (.leaf 0) (.leaf 0))
          (.leaf 43817)
          (.leaf 30420)
          (.leaf 68142)
        )
        (.node
          (.node (.leaf 73467) (.leaf 26150) (.leaf 0) (.leaf 0))
          (.leaf 11686)
          (.leaf 32443)
          (.leaf 40027)
        )
      )
      (.node
        (.node
          (.node (.leaf 15554) (.leaf 33426) (.leaf 0) (.leaf 0))
          (.node (.leaf 37022) (.leaf 330188) (.leaf 0) (.leaf 0))
          (.leaf 60764)
          (.leaf 33727)
        )
        (.node
          (.node (.leaf 92643) (.leaf 46310) (.leaf 0) (.leaf 0))
          (.node (.leaf 106427) (.leaf 19598) (.leaf 0) (.leaf 0))
          (.leaf 22821)
          (.leaf 43108)
        )
        (.node
          (.node (.leaf 57418) (.leaf 18104) (.leaf 0) (.leaf 0))
          (.leaf 12995)
          (.leaf 119270)
          (.leaf 81487)
        )
        (.node
          (.node (.leaf 52274) (.leaf 54550) (.leaf 0) (.leaf 0))
          (.leaf 89176)
          (.leaf 90110)
          (.leaf 11853)
        )
      )
      (.node
        (.node
          (.node (.leaf 172203) (.leaf 85560) (.leaf 0) (.leaf 0))
          (.node (.leaf 97614) (.leaf 15654) (.leaf 0) (.leaf 0))
          (.leaf 9674)
          (.leaf 76988)
        )
        (.node
          (.node (.leaf 34589) (.leaf 10838) (.leaf 0) (.leaf 0))
          (.leaf 52854)
          (.leaf 39445)
          (.leaf 89982)
        )
        (.node
          (.node (.leaf 12324) (.leaf 52865) (.leaf 0) (.leaf 0))
          (.leaf 57203)
          (.leaf 39454)
          (.leaf 25914)
        )
        (.node
          (.node (.leaf 107830) (.leaf 26890) (.leaf 0) (.leaf 0))
          (.leaf 65714)
          (.leaf 18047)
          (.leaf 42199)
        )
      )
      (.node
        (.node
          (.node (.leaf 133420) (.leaf 31566) (.leaf 0) (.leaf 0))
          (.node (.leaf 31356) (.leaf 78891) (.leaf 0) (.leaf 0))
          (.leaf 45338)
          (.leaf 26558)
        )
        (.node
          (.node (.leaf 14093) (.leaf 127698) (.leaf 0) (.leaf 0))
          (.leaf 75270)
          (.leaf 53720)
          (.leaf 12974)
        )
        (.node
          (.node (.leaf 47262) (.leaf 123661) (.leaf 0) (.leaf 0))
          (.leaf 133641)
          (.leaf 10354)
          (.leaf 122535)
        )
        (.node
          (.node (.leaf 46194) (.leaf 23096) (.leaf 0) (.leaf 0))
          (.leaf 16535)
          (.leaf 48623)
          (.leaf 63414)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14957) (.leaf 41205) (.leaf 0) (.leaf 0))
          (.node (.leaf 61151) (.leaf 42197) (.leaf 0) (.leaf 0))
          (.leaf 61706)
          (.leaf 11145)
        )
        (.node
          (.node (.leaf 39298) (.leaf 228159) (.leaf 0) (.leaf 0))
          (.node (.leaf 137297) (.leaf 18339) (.leaf 0) (.leaf 0))
          (.leaf 16479)
          (.leaf 198463)
        )
        (.node
          (.node (.leaf 40560) (.leaf 15748) (.leaf 0) (.leaf 0))
          (.leaf 18705)
          (.leaf 56259)
          (.leaf 74905)
        )
        (.node
          (.node (.leaf 21878) (.leaf 59513) (.leaf 0) (.leaf 0))
          (.leaf 72522)
          (.leaf 33072)
          (.leaf 26530)
        )
      )
      (.node
        (.node
          (.node (.leaf 40089) (.leaf 103048) (.leaf 0) (.leaf 0))
          (.node (.leaf 22467) (.leaf 17840) (.leaf 0) (.leaf 0))
          (.leaf 54604)
          (.leaf 76628)
        )
        (.node
          (.node (.leaf 105022) (.leaf 27329) (.leaf 0) (.leaf 0))
          (.node (.leaf 16536) (.leaf 40807) (.leaf 0) (.leaf 0))
          (.leaf 52679)
          (.leaf 46757)
        )
        (.node
          (.node (.leaf 10273) (.leaf 35801) (.leaf 0) (.leaf 0))
          (.leaf 97160)
          (.leaf 266304)
          (.leaf 14491)
        )
        (.node
          (.node (.leaf 80593) (.leaf 107273) (.leaf 0) (.leaf 0))
          (.leaf 64052)
          (.leaf 15053)
          (.leaf 78532)
        )
      )
      (.node
        (.node
          (.node (.leaf 69005) (.leaf 27187) (.leaf 0) (.leaf 0))
          (.node (.leaf 12900) (.leaf 33069) (.leaf 0) (.leaf 0))
          (.leaf 98305)
          (.leaf 88134)
        )
        (.node
          (.node (.leaf 28350) (.leaf 78950) (.leaf 0) (.leaf 0))
          (.leaf 72095)
          (.leaf 70147)
          (.leaf 9416)
        )
        (.node
          (.node (.leaf 72057) (.leaf 51318) (.leaf 0) (.leaf 0))
          (.leaf 39880)
          (.leaf 39142)
          (.leaf 32714)
        )
        (.node
          (.node (.leaf 120125) (.leaf 17428) (.leaf 0) (.leaf 0))
          (.leaf 14554)
          (.leaf 45237)
          (.leaf 27686)
        )
      )
      (.node
        (.node
          (.node (.leaf 30094) (.leaf 51175) (.leaf 0) (.leaf 0))
          (.node (.leaf 85449) (.leaf 79583) (.leaf 0) (.leaf 0))
          (.leaf 35720)
          (.leaf 21080)
        )
        (.node
          (.node (.leaf 54964) (.leaf 28885) (.leaf 0) (.leaf 0))
          (.leaf 148240)
          (.leaf 37146)
          (.leaf 40159)
        )
        (.node
          (.node (.leaf 132827) (.leaf 13978) (.leaf 0) (.leaf 0))
          (.leaf 13175)
          (.leaf 75557)
          (.leaf 55569)
        )
        (.node
          (.node (.leaf 28806) (.leaf 191195) (.leaf 0) (.leaf 0))
          (.leaf 37185)
          (.leaf 123330)
          (.leaf 14097)
        )
      )
    )
  )

@[expose] def kl12_p57_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 266153) (.leaf 46703) (.leaf 0) (.leaf 0))
          (.node (.leaf 100708) (.leaf 33544) (.leaf 0) (.leaf 0))
          (.leaf 21024)
          (.leaf 37848)
        )
        (.node
          (.node (.leaf 95174) (.leaf 33392) (.leaf 0) (.leaf 0))
          (.node (.leaf 12525) (.leaf 31163) (.leaf 0) (.leaf 0))
          (.leaf 201020)
          (.leaf 86147)
        )
        (.node
          (.node (.leaf 46328) (.leaf 61192) (.leaf 0) (.leaf 0))
          (.leaf 74809)
          (.leaf 96112)
          (.leaf 18307)
        )
        (.node
          (.node (.leaf 86908) (.leaf 85474) (.leaf 0) (.leaf 0))
          (.leaf 69985)
          (.leaf 33966)
          (.leaf 49592)
        )
      )
      (.node
        (.node
          (.node (.leaf 54260) (.leaf 12732) (.leaf 0) (.leaf 0))
          (.node (.leaf 29066) (.leaf 126699) (.leaf 0) (.leaf 0))
          (.leaf 34938)
          (.leaf 214723)
        )
        (.node
          (.node (.leaf 16616) (.leaf 45982) (.leaf 0) (.leaf 0))
          (.node (.leaf 40817) (.leaf 60298) (.leaf 0) (.leaf 0))
          (.leaf 41792)
          (.leaf 31679)
        )
        (.node
          (.node (.leaf 57908) (.leaf 29280) (.leaf 0) (.leaf 0))
          (.leaf 128053)
          (.leaf 65087)
          (.leaf 53769)
        )
        (.node
          (.node (.leaf 176867) (.leaf 19248) (.leaf 0) (.leaf 0))
          (.leaf 33030)
          (.leaf 71501)
          (.leaf 85208)
        )
      )
      (.node
        (.node
          (.node (.leaf 15936) (.leaf 45695) (.leaf 0) (.leaf 0))
          (.node (.leaf 77029) (.leaf 84748) (.leaf 0) (.leaf 0))
          (.leaf 55648)
          (.leaf 12623)
        )
        (.node
          (.node (.leaf 53675) (.leaf 140842) (.leaf 0) (.leaf 0))
          (.node (.leaf 133977) (.leaf 19767) (.leaf 0) (.leaf 0))
          (.leaf 22304)
          (.leaf 157376)
        )
        (.node
          (.node (.leaf 38752) (.leaf 10420) (.leaf 0) (.leaf 0))
          (.leaf 19854)
          (.leaf 73699)
          (.leaf 39332)
        )
        (.node
          (.node (.leaf 16506) (.leaf 105526) (.leaf 0) (.leaf 0))
          (.leaf 45125)
          (.leaf 37256)
          (.leaf 26681)
        )
      )
      (.node
        (.node
          (.node (.leaf 33559) (.leaf 154211) (.leaf 0) (.leaf 0))
          (.node (.leaf 20135) (.leaf 13456) (.leaf 0) (.leaf 0))
          (.leaf 34293)
          (.leaf 117171)
        )
        (.node
          (.node (.leaf 78023) (.leaf 24008) (.leaf 0) (.leaf 0))
          (.leaf 16836)
          (.leaf 44239)
          (.leaf 35997)
        )
        (.node
          (.node (.leaf 12585) (.leaf 46006) (.leaf 0) (.leaf 0))
          (.leaf 152104)
          (.leaf 74830)
          (.leaf 23641)
        )
        (.node
          (.node (.leaf 141400) (.leaf 70806) (.leaf 0) (.leaf 0))
          (.leaf 132676)
          (.leaf 20858)
          (.leaf 139570)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 87956) (.leaf 53863) (.leaf 0) (.leaf 0))
          (.node (.leaf 16526) (.leaf 45627) (.leaf 0) (.leaf 0))
          (.leaf 53049)
          (.leaf 34685)
        )
        (.node
          (.node (.leaf 16942) (.leaf 38488) (.leaf 0) (.leaf 0))
          (.node (.leaf 210079) (.leaf 33438) (.leaf 0) (.leaf 0))
          (.leaf 119670)
          (.leaf 13434)
        )
        (.node
          (.node (.leaf 57982) (.leaf 71915) (.leaf 0) (.leaf 0))
          (.leaf 52176)
          (.leaf 11773)
          (.leaf 85955)
        )
        (.node
          (.node (.leaf 28428) (.leaf 14164) (.leaf 0) (.leaf 0))
          (.leaf 59384)
          (.leaf 112976)
          (.leaf 89468)
        )
      )
      (.node
        (.node
          (.node (.leaf 42406) (.leaf 52962) (.leaf 0) (.leaf 0))
          (.node (.leaf 50876) (.leaf 50614) (.leaf 0) (.leaf 0))
          (.leaf 270657)
          (.leaf 13321)
        )
        (.node
          (.node (.leaf 65330) (.leaf 180575) (.leaf 0) (.leaf 0))
          (.node (.leaf 126041) (.leaf 13172) (.leaf 0) (.leaf 0))
          (.leaf 18212)
          (.leaf 69701)
        )
        (.node
          (.node (.leaf 137513) (.leaf 20166) (.leaf 0) (.leaf 0))
          (.leaf 19019)
          (.leaf 50733)
          (.leaf 26666)
        )
        (.node
          (.node (.leaf 11863) (.leaf 62255) (.leaf 0) (.leaf 0))
          (.leaf 57843)
          (.leaf 140308)
          (.leaf 32195)
        )
      )
      (.node
        (.node
          (.node (.leaf 83005) (.leaf 30736) (.leaf 0) (.leaf 0))
          (.node (.leaf 52463) (.leaf 36290) (.leaf 0) (.leaf 0))
          (.leaf 19400)
          (.leaf 41017)
        )
        (.node
          (.node (.leaf 335261) (.leaf 11579) (.leaf 0) (.leaf 0))
          (.node (.leaf 12235) (.leaf 32349) (.leaf 0) (.leaf 0))
          (.leaf 63938)
          (.leaf 61247)
        )
        (.node
          (.node (.leaf 31814) (.leaf 86552) (.leaf 0) (.leaf 0))
          (.leaf 60794)
          (.leaf 265688)
          (.leaf 29471)
        )
        (.node
          (.node (.leaf 36097) (.leaf 39834) (.leaf 0) (.leaf 0))
          (.leaf 85999)
          (.leaf 15884)
          (.leaf 66139)
        )
      )
      (.node
        (.node
          (.node (.leaf 37491) (.leaf 13386) (.leaf 0) (.leaf 0))
          (.node (.leaf 23816) (.leaf 93896) (.leaf 0) (.leaf 0))
          (.leaf 48215)
          (.leaf 73816)
        )
        (.node
          (.node (.leaf 31068) (.leaf 126448) (.leaf 0) (.leaf 0))
          (.leaf 29867)
          (.leaf 20700)
          (.leaf 47557)
        )
        (.node
          (.node (.leaf 75453) (.leaf 56903) (.leaf 0) (.leaf 0))
          (.leaf 65354)
          (.leaf 25621)
          (.leaf 44822)
        )
        (.node
          (.node (.leaf 84503) (.leaf 20913) (.leaf 0) (.leaf 0))
          (.leaf 17697)
          (.leaf 101579)
          (.leaf 128135)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29485) (.leaf 81340) (.leaf 0) (.leaf 0))
          (.node (.leaf 56621) (.leaf 81748) (.leaf 0) (.leaf 0))
          (.leaf 24069)
          (.leaf 32662)
        )
        (.node
          (.node (.leaf 56234) (.leaf 28786) (.leaf 0) (.leaf 0))
          (.node (.leaf 76493) (.leaf 41796) (.leaf 0) (.leaf 0))
          (.leaf 15368)
          (.leaf 84890)
        )
        (.node
          (.node (.leaf 181606) (.leaf 13028) (.leaf 0) (.leaf 0))
          (.leaf 10368)
          (.leaf 145045)
          (.leaf 207514)
        )
        (.node
          (.node (.leaf 20219) (.leaf 134869) (.leaf 0) (.leaf 0))
          (.leaf 42884)
          (.leaf 92071)
          (.leaf 26271)
        )
      )
      (.node
        (.node
          (.node (.leaf 102520) (.leaf 142274) (.leaf 0) (.leaf 0))
          (.node (.leaf 42306) (.leaf 43274) (.leaf 0) (.leaf 0))
          (.leaf 12514)
          (.leaf 66849)
        )
        (.node
          (.node (.leaf 28391) (.leaf 26205) (.leaf 0) (.leaf 0))
          (.node (.leaf 35184) (.leaf 76509) (.leaf 0) (.leaf 0))
          (.leaf 96969)
          (.leaf 158444)
        )
        (.node
          (.node (.leaf 11608) (.leaf 38379) (.leaf 0) (.leaf 0))
          (.leaf 31514)
          (.leaf 54519)
          (.leaf 15955)
        )
        (.node
          (.node (.leaf 137442) (.leaf 26814) (.leaf 0) (.leaf 0))
          (.leaf 246203)
          (.leaf 28071)
          (.leaf 77310)
        )
      )
      (.node
        (.node
          (.node (.leaf 142632) (.leaf 17714) (.leaf 0) (.leaf 0))
          (.node (.leaf 23184) (.leaf 61826) (.leaf 0) (.leaf 0))
          (.leaf 58012)
          (.leaf 30944)
        )
        (.node
          (.node (.leaf 14290) (.leaf 108129) (.leaf 0) (.leaf 0))
          (.leaf 108434)
          (.leaf 70126)
          (.leaf 20835)
        )
        (.node
          (.node (.leaf 80129) (.leaf 84239) (.leaf 0) (.leaf 0))
          (.leaf 110735)
          (.leaf 16241)
          (.leaf 68537)
        )
        (.node
          (.node (.leaf 29919) (.leaf 25887) (.leaf 0) (.leaf 0))
          (.leaf 42960)
          (.leaf 35731)
          (.leaf 349498)
        )
      )
      (.node
        (.node
          (.node (.leaf 24365) (.leaf 77682) (.leaf 0) (.leaf 0))
          (.node (.leaf 38991) (.leaf 127803) (.leaf 0) (.leaf 0))
          (.leaf 134734)
          (.leaf 15586)
        )
        (.node
          (.node (.leaf 41434) (.leaf 52430) (.leaf 0) (.leaf 0))
          (.leaf 38451)
          (.leaf 15537)
          (.leaf 60448)
        )
        (.node
          (.node (.leaf 79042) (.leaf 101051) (.leaf 0) (.leaf 0))
          (.leaf 16310)
          (.leaf 41747)
          (.leaf 24697)
        )
        (.node
          (.node (.leaf 11598) (.leaf 42587) (.leaf 0) (.leaf 0))
          (.leaf 85546)
          (.leaf 67709)
          (.leaf 14646)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 68807) (.leaf 51768) (.leaf 0) (.leaf 0))
          (.node (.leaf 36367) (.leaf 10688) (.leaf 0) (.leaf 0))
          (.leaf 21934)
          (.leaf 45331)
        )
        (.node
          (.node (.leaf 137716) (.leaf 37934) (.leaf 0) (.leaf 0))
          (.node (.leaf 33228) (.leaf 149085) (.leaf 0) (.leaf 0))
          (.leaf 51233)
          (.leaf 22433)
        )
        (.node
          (.node (.leaf 12178) (.leaf 69509) (.leaf 0) (.leaf 0))
          (.leaf 55800)
          (.leaf 67675)
          (.leaf 11470)
        )
        (.node
          (.node (.leaf 49481) (.leaf 89657) (.leaf 0) (.leaf 0))
          (.leaf 101468)
          (.leaf 16720)
          (.leaf 222047)
        )
      )
      (.node
        (.node
          (.node (.leaf 202356) (.leaf 22308) (.leaf 0) (.leaf 0))
          (.node (.leaf 21067) (.leaf 57992) (.leaf 0) (.leaf 0))
          (.leaf 102785)
          (.leaf 231915)
        )
        (.node
          (.node (.leaf 20328) (.leaf 60333) (.leaf 0) (.leaf 0))
          (.node (.leaf 73478) (.leaf 104560) (.leaf 0) (.leaf 0))
          (.leaf 49073)
          (.leaf 11083)
        )
        (.node
          (.node (.leaf 58016) (.leaf 228744) (.leaf 0) (.leaf 0))
          (.leaf 35995)
          (.leaf 31721)
          (.leaf 68423)
        )
        (.node
          (.node (.leaf 69931) (.leaf 20052) (.leaf 0) (.leaf 0))
          (.leaf 27666)
          (.leaf 64354)
          (.leaf 66933)
        )
      )
      (.node
        (.node
          (.node (.leaf 11651) (.leaf 57571) (.leaf 0) (.leaf 0))
          (.node (.leaf 41884) (.leaf 82681) (.leaf 0) (.leaf 0))
          (.leaf 73634)
          (.leaf 44239)
        )
        (.node
          (.node (.leaf 101686) (.leaf 50354) (.leaf 0) (.leaf 0))
          (.leaf 117485)
          (.leaf 16421)
          (.leaf 38199)
        )
        (.node
          (.node (.leaf 74054) (.leaf 21416) (.leaf 0) (.leaf 0))
          (.leaf 10884)
          (.leaf 74623)
          (.leaf 63335)
        )
        (.node
          (.node (.leaf 73025) (.leaf 144862) (.leaf 0) (.leaf 0))
          (.leaf 83518)
          (.leaf 137905)
          (.leaf 19975)
        )
      )
      (.node
        (.node
          (.node (.leaf 78566) (.leaf 71823) (.leaf 0) (.leaf 0))
          (.node (.leaf 87768) (.leaf 16100) (.leaf 0) (.leaf 0))
          (.leaf 15036)
          (.leaf 68017)
        )
        (.node
          (.node (.leaf 43840) (.leaf 17712) (.leaf 0) (.leaf 0))
          (.leaf 58798)
          (.leaf 41733)
          (.leaf 59091)
        )
        (.node
          (.node (.leaf 15310) (.leaf 76175) (.leaf 0) (.leaf 0))
          (.leaf 46269)
          (.leaf 28915)
          (.leaf 20058)
        )
        (.node
          (.node (.leaf 101440) (.leaf 25587) (.leaf 0) (.leaf 0))
          (.leaf 83789)
          (.leaf 30257)
          (.leaf 49041)
        )
      )
    )
  )

@[expose] def kl12_p57_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22533) (.leaf 16800) (.leaf 0) (.leaf 0))
          (.node (.leaf 95712) (.leaf 85644) (.leaf 0) (.leaf 0))
          (.leaf 61954)
          (.leaf 169417)
        )
        (.node
          (.node (.leaf 14850) (.leaf 38090) (.leaf 0) (.leaf 0))
          (.node (.leaf 43187) (.leaf 452233) (.leaf 0) (.leaf 0))
          (.leaf 33566)
          (.leaf 16757)
        )
        (.node
          (.node (.leaf 154270) (.leaf 48466) (.leaf 0) (.leaf 0))
          (.leaf 95244)
          (.leaf 22529)
          (.leaf 43255)
        )
        (.node
          (.node (.leaf 79692) (.leaf 17987) (.leaf 0) (.leaf 0))
          (.leaf 11090)
          (.leaf 98556)
          (.leaf 63930)
        )
      )
      (.node
        (.node
          (.node (.leaf 15011) (.leaf 40212) (.leaf 0) (.leaf 0))
          (.node (.leaf 182669) (.leaf 23311) (.leaf 0) (.leaf 0))
          (.leaf 77532)
          (.leaf 18014)
        )
        (.node
          (.node (.leaf 83615) (.leaf 75084) (.leaf 0) (.leaf 0))
          (.node (.leaf 128379) (.leaf 23033) (.leaf 0) (.leaf 0))
          (.leaf 11671)
          (.leaf 66943)
        )
        (.node
          (.node (.leaf 31833) (.leaf 18604) (.leaf 0) (.leaf 0))
          (.leaf 29592)
          (.leaf 47844)
          (.leaf 107468)
        )
        (.node
          (.node (.leaf 14858) (.leaf 75289) (.leaf 0) (.leaf 0))
          (.leaf 48335)
          (.leaf 37414)
          (.leaf 31645)
        )
      )
      (.node
        (.node
          (.node (.leaf 44738) (.leaf 75415) (.leaf 0) (.leaf 0))
          (.node (.leaf 53576) (.leaf 18366) (.leaf 0) (.leaf 0))
          (.leaf 19874)
          (.leaf 48630)
        )
        (.node
          (.node (.leaf 117995) (.leaf 47518) (.leaf 0) (.leaf 0))
          (.node (.leaf 62267) (.leaf 191971) (.leaf 0) (.leaf 0))
          (.leaf 42566)
          (.leaf 26672)
        )
        (.node
          (.node (.leaf 12029) (.leaf 53146) (.leaf 0) (.leaf 0))
          (.leaf 64523)
          (.leaf 104418)
          (.leaf 13228)
        )
        (.node
          (.node (.leaf 48188) (.leaf 94828) (.leaf 0) (.leaf 0))
          (.leaf 263733)
          (.leaf 10869)
          (.leaf 312402)
        )
      )
      (.node
        (.node
          (.node (.leaf 95955) (.leaf 18598) (.leaf 0) (.leaf 0))
          (.node (.leaf 12238) (.leaf 45961) (.leaf 0) (.leaf 0))
          (.leaf 208853)
          (.leaf 255226)
        )
        (.node
          (.node (.leaf 22583) (.leaf 58508) (.leaf 0) (.leaf 0))
          (.leaf 47913)
          (.leaf 33453)
          (.leaf 11683)
        )
        (.node
          (.node (.leaf 42886) (.leaf 116373) (.leaf 0) (.leaf 0))
          (.leaf 33025)
          (.leaf 21435)
          (.leaf 61049)
        )
        (.node
          (.node (.leaf 81589) (.leaf 16546) (.leaf 0) (.leaf 0))
          (.leaf 10707)
          (.leaf 58812)
          (.leaf 77015)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33806) (.leaf 116845) (.leaf 0) (.leaf 0))
          (.node (.leaf 65223) (.leaf 56370) (.leaf 0) (.leaf 0))
          (.leaf 62155)
          (.leaf 23240)
        )
        (.node
          (.node (.leaf 30087) (.leaf 97945) (.leaf 0) (.leaf 0))
          (.node (.leaf 26670) (.leaf 11619) (.leaf 0) (.leaf 0))
          (.leaf 44199)
          (.leaf 133130)
        )
        (.node
          (.node (.leaf 72044) (.leaf 26817) (.leaf 0) (.leaf 0))
          (.leaf 14131)
          (.leaf 44327)
          (.leaf 48216)
        )
        (.node
          (.node (.leaf 17669) (.leaf 36651) (.leaf 0) (.leaf 0))
          (.leaf 100480)
          (.leaf 113891)
          (.leaf 18855)
        )
      )
      (.node
        (.node
          (.node (.leaf 147522) (.leaf 33302) (.leaf 0) (.leaf 0))
          (.node (.leaf 95327) (.leaf 28205) (.leaf 0) (.leaf 0))
          (.leaf 12440)
          (.leaf 53990)
        )
        (.node
          (.node (.leaf 60921) (.leaf 16832) (.leaf 0) (.leaf 0))
          (.node (.leaf 11954) (.leaf 48474) (.leaf 0) (.leaf 0))
          (.leaf 99808)
          (.leaf 67656)
        )
        (.node
          (.node (.leaf 63839) (.leaf 141237) (.leaf 0) (.leaf 0))
          (.leaf 196507)
          (.leaf 85886)
          (.leaf 10937)
        )
        (.node
          (.node (.leaf 58581) (.leaf 83601) (.leaf 0) (.leaf 0))
          (.leaf 33122)
          (.leaf 33049)
          (.leaf 40303)
        )
      )
      (.node
        (.node
          (.node (.leaf 58562) (.leaf 10890) (.leaf 0) (.leaf 0))
          (.node (.leaf 19106) (.leaf 137202) (.leaf 0) (.leaf 0))
          (.leaf 60644)
          (.leaf 121024)
        )
        (.node
          (.node (.leaf 18242) (.leaf 45410) (.leaf 0) (.leaf 0))
          (.node (.leaf 32916) (.leaf 78847) (.leaf 0) (.leaf 0))
          (.leaf 35638)
          (.leaf 20225)
        )
        (.node
          (.node (.leaf 56960) (.leaf 42782) (.leaf 0) (.leaf 0))
          (.leaf 107832)
          (.leaf 20132)
          (.leaf 39004)
        )
        (.node
          (.node (.leaf 119504) (.leaf 19061) (.leaf 0) (.leaf 0))
          (.leaf 14131)
          (.leaf 56981)
          (.leaf 72193)
        )
      )
      (.node
        (.node
          (.node (.leaf 19990) (.leaf 41732) (.leaf 0) (.leaf 0))
          (.node (.leaf 56798) (.leaf 42762) (.leaf 0) (.leaf 0))
          (.leaf 90278)
          (.leaf 12024)
        )
        (.node
          (.node (.leaf 50022) (.leaf 172687) (.leaf 0) (.leaf 0))
          (.leaf 218490)
          (.leaf 17967)
          (.leaf 82053)
        )
        (.node
          (.node (.leaf 41353) (.leaf 11531) (.leaf 0) (.leaf 0))
          (.leaf 19489)
          (.leaf 94964)
          (.leaf 45247)
        )
        (.node
          (.node (.leaf 17844) (.leaf 74720) (.leaf 0) (.leaf 0))
          (.leaf 40788)
          (.leaf 36331)
          (.leaf 37943)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49958) (.leaf 286610) (.leaf 0) (.leaf 0))
          (.node (.leaf 77636) (.leaf 17255) (.leaf 0) (.leaf 0))
          (.leaf 9656)
          (.leaf 79847)
        )
        (.node
          (.node (.leaf 35603) (.leaf 11503) (.leaf 0) (.leaf 0))
          (.node (.leaf 25178) (.leaf 79220) (.leaf 0) (.leaf 0))
          (.leaf 66807)
          (.leaf 58870)
        )
        (.node
          (.node (.leaf 21567) (.leaf 76694) (.leaf 0) (.leaf 0))
          (.leaf 38597)
          (.leaf 30323)
          (.leaf 57348)
        )
        (.node
          (.node (.leaf 71041) (.leaf 43772) (.leaf 0) (.leaf 0))
          (.leaf 98339)
          (.leaf 11669)
          (.leaf 42137)
        )
      )
      (.node
        (.node
          (.node (.leaf 55136) (.leaf 34241) (.leaf 0) (.leaf 0))
          (.node (.leaf 11720) (.leaf 56450) (.leaf 0) (.leaf 0))
          (.leaf 96312)
          (.leaf 34224)
        )
        (.node
          (.node (.leaf 11222) (.leaf 50693) (.leaf 0) (.leaf 0))
          (.node (.leaf 165210) (.leaf 29147) (.leaf 0) (.leaf 0))
          (.leaf 113825)
          (.leaf 16073)
        )
        (.node
          (.node (.leaf 45488) (.leaf 104698) (.leaf 0) (.leaf 0))
          (.leaf 68370)
          (.leaf 17441)
          (.leaf 84163)
        )
        (.node
          (.node (.leaf 31717) (.leaf 9459) (.leaf 0) (.leaf 0))
          (.leaf 25414)
          (.leaf 108850)
          (.leaf 79760)
        )
      )
      (.node
        (.node
          (.node (.leaf 38151) (.leaf 53261) (.leaf 0) (.leaf 0))
          (.node (.leaf 76306) (.leaf 73320) (.leaf 0) (.leaf 0))
          (.leaf 138984)
          (.leaf 10586)
        )
        (.node
          (.node (.leaf 44927) (.leaf 123637) (.leaf 0) (.leaf 0))
          (.leaf 44137)
          (.leaf 19545)
          (.leaf 39351)
        )
        (.node
          (.node (.leaf 414601) (.leaf 22952) (.leaf 0) (.leaf 0))
          (.leaf 38871)
          (.leaf 79655)
          (.leaf 31909)
        )
        (.node
          (.node (.leaf 15972) (.leaf 30363) (.leaf 0) (.leaf 0))
          (.leaf 81412)
          (.leaf 177697)
          (.leaf 51784)
        )
      )
      (.node
        (.node
          (.node (.leaf 103479) (.leaf 32877) (.leaf 0) (.leaf 0))
          (.node (.leaf 85876) (.leaf 28968) (.leaf 0) (.leaf 0))
          (.leaf 21785)
          (.leaf 75147)
        )
        (.node
          (.node (.leaf 82199) (.leaf 12741) (.leaf 0) (.leaf 0))
          (.leaf 22715)
          (.leaf 63340)
          (.leaf 58786)
        )
        (.node
          (.node (.leaf 30302) (.leaf 131307) (.leaf 0) (.leaf 0))
          (.leaf 42947)
          (.leaf 141214)
          (.leaf 15077)
        )
        (.node
          (.node (.leaf 59264) (.leaf 45005) (.leaf 0) (.leaf 0))
          (.leaf 33520)
          (.leaf 28986)
          (.leaf 63741)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 77882) (.leaf 20306) (.leaf 0) (.leaf 0))
          (.node (.leaf 10899) (.leaf 41782) (.leaf 0) (.leaf 0))
          (.leaf 62337)
          (.leaf 52170)
        )
        (.node
          (.node (.leaf 41420) (.leaf 82504) (.leaf 0) (.leaf 0))
          (.node (.leaf 37243) (.leaf 100170) (.leaf 0) (.leaf 0))
          (.leaf 64923)
          (.leaf 20241)
        )
        (.node
          (.node (.leaf 40898) (.leaf 93686) (.leaf 0) (.leaf 0))
          (.leaf 31912)
          (.leaf 25837)
          (.leaf 59172)
        )
        (.node
          (.node (.leaf 125933) (.leaf 55558) (.leaf 0) (.leaf 0))
          (.leaf 25540)
          (.leaf 40744)
          (.leaf 32161)
        )
      )
      (.node
        (.node
          (.node (.leaf 27307) (.leaf 127910) (.leaf 0) (.leaf 0))
          (.node (.leaf 35497) (.leaf 99348) (.leaf 0) (.leaf 0))
          (.leaf 37692)
          (.leaf 64498)
        )
        (.node
          (.node (.leaf 100304) (.leaf 48238) (.leaf 0) (.leaf 0))
          (.node (.leaf 70997) (.leaf 39095) (.leaf 0) (.leaf 0))
          (.leaf 12089)
          (.leaf 54957)
        )
        (.node
          (.node (.leaf 138520) (.leaf 26666) (.leaf 0) (.leaf 0))
          (.leaf 18404)
          (.leaf 167315)
          (.leaf 99330)
        )
        (.node
          (.node (.leaf 23948) (.leaf 116778) (.leaf 0) (.leaf 0))
          (.leaf 55103)
          (.leaf 54173)
          (.leaf 13753)
        )
      )
      (.node
        (.node
          (.node (.leaf 75965) (.leaf 141489) (.leaf 0) (.leaf 0))
          (.node (.leaf 52315) (.leaf 34634) (.leaf 0) (.leaf 0))
          (.leaf 14217)
          (.leaf 52889)
        )
        (.node
          (.node (.leaf 79106) (.leaf 15278) (.leaf 0) (.leaf 0))
          (.leaf 31464)
          (.leaf 72606)
          (.leaf 363972)
        )
        (.node
          (.node (.leaf 12163) (.leaf 47249) (.leaf 0) (.leaf 0))
          (.leaf 53769)
          (.leaf 75288)
          (.leaf 17753)
        )
        (.node
          (.node (.leaf 182499) (.leaf 66840) (.leaf 0) (.leaf 0))
          (.leaf 135458)
          (.leaf 17906)
          (.leaf 42147)
        )
      )
      (.node
        (.node
          (.node (.leaf 197381) (.leaf 33660) (.leaf 0) (.leaf 0))
          (.node (.leaf 28304) (.leaf 52402) (.leaf 0) (.leaf 0))
          (.leaf 32165)
          (.leaf 36698)
        )
        (.node
          (.node (.leaf 14280) (.leaf 43441) (.leaf 0) (.leaf 0))
          (.leaf 57341)
          (.leaf 61700)
          (.leaf 26652)
        )
        (.node
          (.node (.leaf 65208) (.leaf 47127) (.leaf 0) (.leaf 0))
          (.leaf 106770)
          (.leaf 46747)
          (.leaf 95224)
        )
        (.node
          (.node (.leaf 47491) (.leaf 18547) (.leaf 0) (.leaf 0))
          (.leaf 36355)
          (.leaf 50653)
          (.leaf 114602)
        )
      )
    )
  )

@[expose] def kl12_p57_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 14207) (.leaf 67919) (.leaf 0) (.leaf 0))
          (.node (.leaf 171129) (.leaf 33577) (.leaf 0) (.leaf 0))
          (.leaf 150051)
          (.leaf 21818)
        )
        (.node
          (.node (.leaf 62977) (.leaf 139279) (.leaf 0) (.leaf 0))
          (.node (.leaf 50391) (.leaf 45459) (.leaf 0) (.leaf 0))
          (.leaf 14812)
          (.leaf 58825)
        )
        (.node
          (.node (.leaf 30756) (.leaf 14785) (.leaf 0) (.leaf 0))
          (.leaf 34493)
          (.leaf 55646)
          (.leaf 339946)
        )
        (.node
          (.node (.leaf 12402) (.leaf 127875) (.leaf 0) (.leaf 0))
          (.leaf 79843)
          (.leaf 133820)
          (.leaf 18885)
        )
      )
      (.node
        (.node
          (.node (.leaf 33698) (.leaf 218451) (.leaf 0) (.leaf 0))
          (.node (.leaf 40292) (.leaf 26897) (.leaf 0) (.leaf 0))
          (.leaf 22592)
          (.leaf 42223)
        )
        (.node
          (.node (.leaf 75607) (.leaf 24196) (.leaf 0) (.leaf 0))
          (.node (.leaf 32240) (.leaf 73816) (.leaf 0) (.leaf 0))
          (.leaf 52753)
          (.leaf 40816)
        )
        (.node
          (.node (.leaf 11121) (.leaf 38576) (.leaf 0) (.leaf 0))
          (.leaf 109765)
          (.leaf 68645)
          (.leaf 25992)
        )
        (.node
          (.node (.leaf 58733) (.leaf 71613) (.leaf 0) (.leaf 0))
          (.leaf 169033)
          (.leaf 15834)
          (.leaf 84337)
        )
      )
      (.node
        (.node
          (.node (.leaf 134518) (.leaf 30653) (.leaf 0) (.leaf 0))
          (.node (.leaf 11170) (.leaf 45879) (.leaf 0) (.leaf 0))
          (.leaf 68604)
          (.leaf 59512)
        )
        (.node
          (.node (.leaf 30824) (.leaf 86341) (.leaf 0) (.leaf 0))
          (.node (.leaf 36271) (.leaf 103381) (.leaf 0) (.leaf 0))
          (.leaf 65614)
          (.leaf 26272)
        )
        (.node
          (.node (.leaf 48991) (.leaf 116441) (.leaf 0) (.leaf 0))
          (.leaf 40866)
          (.leaf 27772)
          (.leaf 47162)
        )
        (.node
          (.node (.leaf 73944) (.leaf 34685) (.leaf 0) (.leaf 0))
          (.leaf 25987)
          (.leaf 30643)
          (.leaf 24412)
        )
      )
      (.node
        (.node
          (.node (.leaf 33899) (.leaf 100264) (.leaf 0) (.leaf 0))
          (.node (.leaf 53812) (.leaf 90590) (.leaf 0) (.leaf 0))
          (.leaf 24554)
          (.leaf 39763)
        )
        (.node
          (.node (.leaf 70228) (.leaf 34101) (.leaf 0) (.leaf 0))
          (.leaf 84815)
          (.leaf 13155)
          (.leaf 52085)
        )
        (.node
          (.node (.leaf 177189) (.leaf 17318) (.leaf 0) (.leaf 0))
          (.leaf 14361)
          (.leaf 135084)
          (.leaf 90668)
        )
        (.node
          (.node (.leaf 20751) (.leaf 128068) (.leaf 0) (.leaf 0))
          (.leaf 56854)
          (.leaf 48039)
          (.leaf 11063)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 93930) (.leaf 62479) (.leaf 0) (.leaf 0))
          (.node (.leaf 81853) (.leaf 17407) (.leaf 0) (.leaf 0))
          (.leaf 14140)
          (.leaf 35890)
        )
        (.node
          (.node (.leaf 222482) (.leaf 23100) (.leaf 0) (.leaf 0))
          (.node (.leaf 22399) (.leaf 50183) (.leaf 0) (.leaf 0))
          (.leaf 96825)
          (.leaf 239317)
        )
        (.node
          (.node (.leaf 16075) (.leaf 89428) (.leaf 0) (.leaf 0))
          (.leaf 104978)
          (.leaf 44058)
          (.leaf 13562)
        )
        (.node
          (.node (.leaf 83167) (.leaf 133766) (.leaf 0) (.leaf 0))
          (.leaf 30291)
          (.leaf 31960)
          (.leaf 73451)
        )
      )
      (.node
        (.node
          (.node (.leaf 29480) (.leaf 13443) (.leaf 0) (.leaf 0))
          (.node (.leaf 34413) (.leaf 66293) (.leaf 0) (.leaf 0))
          (.leaf 104081)
          (.leaf 99897)
        )
        (.node
          (.node (.leaf 18093) (.leaf 41991) (.leaf 0) (.leaf 0))
          (.node (.leaf 47119) (.leaf 218249) (.leaf 0) (.leaf 0))
          (.leaf 42043)
          (.leaf 33596)
        )
        (.node
          (.node (.leaf 98353) (.leaf 41716) (.leaf 0) (.leaf 0))
          (.leaf 139209)
          (.leaf 22932)
          (.leaf 43864)
        )
        (.node
          (.node (.leaf 51619) (.leaf 27404) (.leaf 0) (.leaf 0))
          (.leaf 13262)
          (.leaf 68328)
          (.leaf 84188)
        )
      )
      (.node
        (.node
          (.node (.leaf 17672) (.leaf 35723) (.leaf 0) (.leaf 0))
          (.node (.leaf 73425) (.leaf 22525) (.leaf 0) (.leaf 0))
          (.leaf 92472)
          (.leaf 17905)
        )
        (.node
          (.node (.leaf 95440) (.leaf 83193) (.leaf 0) (.leaf 0))
          (.node (.leaf 100904) (.leaf 13120) (.leaf 0) (.leaf 0))
          (.leaf 9570)
          (.leaf 78991)
        )
        (.node
          (.node (.leaf 34918) (.leaf 10950) (.leaf 0) (.leaf 0))
          (.leaf 28750)
          (.leaf 45652)
          (.leaf 60292)
        )
        (.node
          (.node (.leaf 10545) (.leaf 56521) (.leaf 0) (.leaf 0))
          (.leaf 38277)
          (.leaf 36210)
          (.leaf 21548)
        )
      )
      (.node
        (.node
          (.node (.leaf 61668) (.leaf 94190) (.leaf 0) (.leaf 0))
          (.node (.leaf 51977) (.leaf 14707) (.leaf 0) (.leaf 0))
          (.leaf 23049)
          (.leaf 36680)
        )
        (.node
          (.node (.leaf 82385) (.leaf 31184) (.leaf 0) (.leaf 0))
          (.leaf 23602)
          (.leaf 63223)
          (.leaf 26222)
        )
        (.node
          (.node (.leaf 16419) (.leaf 72844) (.leaf 0) (.leaf 0))
          (.leaf 45614)
          (.leaf 53099)
          (.leaf 12857)
        )
        (.node
          (.node (.leaf 47023) (.leaf 171298) (.leaf 0) (.leaf 0))
          (.leaf 496723)
          (.leaf 10678)
          (.leaf 193509)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64569) (.leaf 55615) (.leaf 0) (.leaf 0))
          (.node (.leaf 28817) (.leaf 59983) (.leaf 0) (.leaf 0))
          (.leaf 55494)
          (.leaf 56780)
        )
        (.node
          (.node (.leaf 12153) (.leaf 60848) (.leaf 0) (.leaf 0))
          (.node (.leaf 60321) (.leaf 64215) (.leaf 0) (.leaf 0))
          (.leaf 67795)
          (.leaf 26205)
        )
        (.node
          (.node (.leaf 34873) (.leaf 135190) (.leaf 0) (.leaf 0))
          (.leaf 499915)
          (.leaf 27739)
          (.leaf 106500)
        )
        (.node
          (.node (.leaf 40677) (.leaf 14176) (.leaf 0) (.leaf 0))
          (.leaf 28724)
          (.leaf 89685)
          (.leaf 63598)
        )
      )
      (.node
        (.node
          (.node (.leaf 19270) (.leaf 66191) (.leaf 0) (.leaf 0))
          (.node (.leaf 73156) (.leaf 69895) (.leaf 0) (.leaf 0))
          (.leaf 47716)
          (.leaf 13816)
        )
        (.node
          (.node (.leaf 46038) (.leaf 184869) (.leaf 0) (.leaf 0))
          (.node (.leaf 49263) (.leaf 15409) (.leaf 0) (.leaf 0))
          (.leaf 60152)
          (.leaf 85882)
        )
        (.node
          (.node (.leaf 164094) (.leaf 30870) (.leaf 0) (.leaf 0))
          (.leaf 15728)
          (.leaf 36981)
          (.leaf 98913)
        )
        (.node
          (.node (.leaf 11281) (.leaf 35274) (.leaf 0) (.leaf 0))
          (.leaf 68853)
          (.leaf 121104)
          (.leaf 17654)
        )
      )
      (.node
        (.node
          (.node (.leaf 121858) (.leaf 32801) (.leaf 0) (.leaf 0))
          (.node (.leaf 100640) (.leaf 19323) (.leaf 0) (.leaf 0))
          (.leaf 15158)
          (.leaf 40495)
        )
        (.node
          (.node (.leaf 61943) (.leaf 82727) (.leaf 0) (.leaf 0))
          (.leaf 26156)
          (.leaf 164036)
          (.leaf 117030)
        )
        (.node
          (.node (.leaf 31658) (.leaf 63819) (.leaf 0) (.leaf 0))
          (.leaf 124259)
          (.leaf 116002)
          (.leaf 10218)
        )
        (.node
          (.node (.leaf 162822) (.leaf 76893) (.leaf 0) (.leaf 0))
          (.leaf 33470)
          (.leaf 100765)
          (.leaf 43203)
        )
      )
      (.node
        (.node
          (.node (.leaf 58605) (.leaf 11524) (.leaf 0) (.leaf 0))
          (.node (.leaf 19918) (.leaf 430326) (.leaf 0) (.leaf 0))
          (.leaf 36258)
          (.leaf 123790)
        )
        (.node
          (.node (.leaf 21247) (.leaf 46101) (.leaf 0) (.leaf 0))
          (.leaf 56345)
          (.leaf 31427)
          (.leaf 21339)
        )
        (.node
          (.node (.leaf 73034) (.leaf 21922) (.leaf 0) (.leaf 0))
          (.leaf 123797)
          (.leaf 26284)
          (.leaf 50664)
        )
        (.node
          (.node (.leaf 153749) (.leaf 12225) (.leaf 0) (.leaf 0))
          (.leaf 13315)
          (.leaf 68093)
          (.leaf 67639)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16176) (.leaf 62024) (.leaf 0) (.leaf 0))
          (.node (.leaf 46073) (.leaf 39035) (.leaf 0) (.leaf 0))
          (.leaf 44944)
          (.leaf 21297)
        )
        (.node
          (.node (.leaf 72401) (.leaf 30865) (.leaf 0) (.leaf 0))
          (.node (.leaf 68838) (.leaf 38579) (.leaf 0) (.leaf 0))
          (.leaf 18832)
          (.leaf 37044)
        )
        (.node
          (.node (.leaf 147293) (.leaf 11742) (.leaf 0) (.leaf 0))
          (.leaf 21216)
          (.leaf 76416)
          (.leaf 48616)
        )
        (.node
          (.node (.leaf 35491) (.leaf 153336) (.leaf 0) (.leaf 0))
          (.leaf 51047)
          (.leaf 97973)
          (.leaf 14592)
        )
      )
      (.node
        (.node
          (.node (.leaf 43714) (.leaf 74984) (.leaf 0) (.leaf 0))
          (.node (.leaf 54760) (.leaf 18502) (.leaf 0) (.leaf 0))
          (.leaf 13851)
          (.leaf 82594)
        )
        (.node
          (.node (.leaf 35773) (.leaf 13693) (.leaf 0) (.leaf 0))
          (.node (.leaf 17396) (.leaf 99686) (.leaf 0) (.leaf 0))
          (.leaf 90411)
          (.leaf 157585)
        )
        (.node
          (.node (.leaf 31422) (.leaf 57538) (.leaf 0) (.leaf 0))
          (.leaf 29100)
          (.leaf 21174)
          (.leaf 33769)
        )
        (.node
          (.node (.leaf 70316) (.leaf 30850) (.leaf 0) (.leaf 0))
          (.leaf 87903)
          (.leaf 10615)
          (.leaf 37946)
        )
      )
      (.node
        (.node
          (.node (.leaf 65819) (.leaf 31446) (.leaf 0) (.leaf 0))
          (.node (.leaf 13148) (.leaf 57653) (.leaf 0) (.leaf 0))
          (.leaf 89385)
          (.leaf 35049)
        )
        (.node
          (.node (.leaf 14801) (.leaf 35443) (.leaf 0) (.leaf 0))
          (.leaf 266708)
          (.leaf 130408)
          (.leaf 15475)
        )
        (.node
          (.node (.leaf 45836) (.leaf 85891) (.leaf 0) (.leaf 0))
          (.leaf 53274)
          (.leaf 14176)
          (.leaf 163125)
        )
        (.node
          (.node (.leaf 23047) (.leaf 10801) (.leaf 0) (.leaf 0))
          (.leaf 55946)
          (.leaf 133052)
          (.leaf 81687)
        )
      )
      (.node
        (.node
          (.node (.leaf 29149) (.leaf 63963) (.leaf 0) (.leaf 0))
          (.node (.leaf 58133) (.leaf 70603) (.leaf 0) (.leaf 0))
          (.leaf 192272)
          (.leaf 15222)
        )
        (.node
          (.node (.leaf 44950) (.leaf 289454) (.leaf 0) (.leaf 0))
          (.leaf 44562)
          (.leaf 17482)
          (.leaf 39829)
        )
        (.node
          (.node (.leaf 261986) (.leaf 25372) (.leaf 0) (.leaf 0))
          (.leaf 17610)
          (.leaf 41953)
          (.leaf 41988)
        )
        (.node
          (.node (.leaf 11374) (.leaf 53820) (.leaf 0) (.leaf 0))
          (.leaf 77305)
          (.leaf 84314)
          (.leaf 52999)
        )
      )
    )
  )

@[expose] def kl12_p57_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 45099) (.leaf 90292) (.leaf 0) (.leaf 0))
          (.node (.leaf 31181) (.leaf 12431) (.leaf 0) (.leaf 0))
          (.leaf 63492)
          (.leaf 208189)
        )
        (.node
          (.node (.leaf 57230) (.leaf 43834) (.leaf 0) (.leaf 0))
          (.node (.leaf 19481) (.leaf 38821) (.leaf 0) (.leaf 0))
          (.leaf 64788)
          (.leaf 32354)
        )
        (.node
          (.node (.leaf 14142) (.leaf 47300) (.leaf 0) (.leaf 0))
          (.leaf 104420)
          (.leaf 90105)
          (.leaf 11271)
        )
        (.node
          (.node (.leaf 49363) (.leaf 70734) (.leaf 0) (.leaf 0))
          (.leaf 59810)
          (.leaf 18949)
          (.leaf 105132)
        )
      )
      (.node
        (.node
          (.node (.leaf 35695) (.leaf 38354) (.leaf 0) (.leaf 0))
          (.node (.leaf 12210) (.leaf 38104) (.leaf 0) (.leaf 0))
          (.leaf 59810)
          (.leaf 160379)
        )
        (.node
          (.node (.leaf 37440) (.leaf 67617) (.leaf 0) (.leaf 0))
          (.node (.leaf 58077) (.leaf 67277) (.leaf 0) (.leaf 0))
          (.leaf 146162)
          (.leaf 19426)
        )
        (.node
          (.node (.leaf 54599) (.leaf 166496) (.leaf 0) (.leaf 0))
          (.leaf 67613)
          (.leaf 16740)
          (.leaf 63285)
        )
        (.node
          (.node (.leaf 137609) (.leaf 20809) (.leaf 0) (.leaf 0))
          (.leaf 21520)
          (.leaf 33405)
          (.leaf 41164)
        )
      )
      (.node
        (.node
          (.node (.leaf 16116) (.leaf 65084) (.leaf 0) (.leaf 0))
          (.node (.leaf 57315) (.leaf 43823) (.leaf 0) (.leaf 0))
          (.leaf 42519)
          (.leaf 14016)
        )
        (.node
          (.node (.leaf 138859) (.leaf 29464) (.leaf 0) (.leaf 0))
          (.node (.leaf 69079) (.leaf 23378) (.leaf 0) (.leaf 0))
          (.leaf 22612)
          (.leaf 46920)
        )
        (.node
          (.node (.leaf 192963) (.leaf 10972) (.leaf 0) (.leaf 0))
          (.leaf 12802)
          (.leaf 78481)
          (.leaf 60679)
        )
        (.node
          (.node (.leaf 23253) (.leaf 87598) (.leaf 0) (.leaf 0))
          (.leaf 32273)
          (.leaf 182500)
          (.leaf 22382)
        )
      )
      (.node
        (.node
          (.node (.leaf 68896) (.leaf 125229) (.leaf 0) (.leaf 0))
          (.node (.leaf 80519) (.leaf 24551) (.leaf 0) (.leaf 0))
          (.leaf 19259)
          (.leaf 219043)
        )
        (.node
          (.node (.leaf 58550) (.leaf 12751) (.leaf 0) (.leaf 0))
          (.leaf 28240)
          (.leaf 61681)
          (.leaf 74513)
        )
        (.node
          (.node (.leaf 26345) (.leaf 125183) (.leaf 0) (.leaf 0))
          (.leaf 38132)
          (.leaf 22545)
          (.leaf 59459)
        )
        (.node
          (.node (.leaf 88081) (.leaf 60110) (.leaf 0) (.leaf 0))
          (.leaf 54875)
          (.leaf 14448)
          (.leaf 65019)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47058) (.leaf 15419) (.leaf 0) (.leaf 0))
          (.node (.leaf 16534) (.leaf 90386) (.leaf 0) (.leaf 0))
          (.leaf 45267)
          (.leaf 52882)
        )
        (.node
          (.node (.leaf 27771) (.leaf 104634) (.leaf 0) (.leaf 0))
          (.node (.leaf 50437) (.leaf 73874) (.leaf 0) (.leaf 0))
          (.leaf 34527)
          (.leaf 29751)
        )
        (.node
          (.node (.leaf 56098) (.leaf 46936) (.leaf 0) (.leaf 0))
          (.leaf 63724)
          (.leaf 12556)
          (.leaf 85012)
        )
        (.node
          (.node (.leaf 193357) (.leaf 17681) (.leaf 0) (.leaf 0))
          (.leaf 18593)
          (.leaf 107932)
          (.leaf 144785)
        )
      )
      (.node
        (.node
          (.node (.leaf 58978) (.leaf 61512) (.leaf 0) (.leaf 0))
          (.node (.leaf 93394) (.leaf 34757) (.leaf 0) (.leaf 0))
          (.leaf 274082)
          (.leaf 32256)
        )
        (.node
          (.node (.leaf 98085) (.leaf 148289) (.leaf 0) (.leaf 0))
          (.node (.leaf 44968) (.leaf 53729) (.leaf 0) (.leaf 0))
          (.leaf 24824)
          (.leaf 82813)
        )
        (.node
          (.node (.leaf 40966) (.leaf 13094) (.leaf 0) (.leaf 0))
          (.leaf 53158)
          (.leaf 73577)
          (.leaf 161605)
        )
        (.node
          (.node (.leaf 14594) (.leaf 40709) (.leaf 0) (.leaf 0))
          (.leaf 31066)
          (.leaf 79094)
          (.leaf 27478)
        )
      )
      (.node
        (.node
          (.node (.leaf 63758) (.leaf 125711) (.leaf 0) (.leaf 0))
          (.node (.leaf 44634) (.leaf 16144) (.leaf 0) (.leaf 0))
          (.leaf 28381)
          (.leaf 38294)
        )
        (.node
          (.node (.leaf 92581) (.leaf 22709) (.leaf 0) (.leaf 0))
          (.node (.leaf 16943) (.leaf 72788) (.leaf 0) (.leaf 0))
          (.leaf 52796)
          (.leaf 37093)
        )
        (.node
          (.node (.leaf 24224) (.leaf 47490) (.leaf 0) (.leaf 0))
          (.leaf 99204)
          (.leaf 68610)
          (.leaf 22569)
        )
        (.node
          (.node (.leaf 68409) (.leaf 78195) (.leaf 0) (.leaf 0))
          (.leaf 91575)
          (.leaf 25554)
          (.leaf 56646)
        )
      )
      (.node
        (.node
          (.node (.leaf 89481) (.leaf 12293) (.leaf 0) (.leaf 0))
          (.node (.leaf 16516) (.leaf 50969) (.leaf 0) (.leaf 0))
          (.leaf 68137)
          (.leaf 117814)
        )
        (.node
          (.node (.leaf 32180) (.leaf 119760) (.leaf 0) (.leaf 0))
          (.leaf 48778)
          (.leaf 77888)
          (.leaf 11028)
        )
        (.node
          (.node (.leaf 36469) (.leaf 52465) (.leaf 0) (.leaf 0))
          (.leaf 30350)
          (.leaf 28862)
          (.leaf 116213)
        )
        (.node
          (.node (.leaf 70281) (.leaf 78354) (.leaf 0) (.leaf 0))
          (.leaf 18952)
          (.leaf 37462)
          (.leaf 22221)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19857) (.leaf 197125) (.leaf 0) (.leaf 0))
          (.node (.leaf 36883) (.leaf 109171) (.leaf 0) (.leaf 0))
          (.leaf 118321)
          (.leaf 14478)
        )
        (.node
          (.node (.leaf 42104) (.leaf 66198) (.leaf 0) (.leaf 0))
          (.node (.leaf 24328) (.leaf 13305) (.leaf 0) (.leaf 0))
          (.leaf 20362)
          (.leaf 56238)
        )
        (.node
          (.node (.leaf 193870) (.leaf 52658) (.leaf 0) (.leaf 0))
          (.leaf 36035)
          (.leaf 35276)
          (.leaf 24223)
        )
        (.node
          (.node (.leaf 17469) (.leaf 52106) (.leaf 0) (.leaf 0))
          (.leaf 54912)
          (.leaf 87987)
          (.leaf 12903)
        )
      )
      (.node
        (.node
          (.node (.leaf 78351) (.leaf 47255) (.leaf 0) (.leaf 0))
          (.node (.leaf 74478) (.leaf 17863) (.leaf 0) (.leaf 0))
          (.leaf 11344)
          (.leaf 55243)
        )
        (.node
          (.node (.leaf 719377) (.leaf 23258) (.leaf 0) (.leaf 0))
          (.node (.leaf 18735) (.leaf 41620) (.leaf 0) (.leaf 0))
          (.leaf 144176)
          (.leaf 175187)
        )
        (.node
          (.node (.leaf 17650) (.leaf 78783) (.leaf 0) (.leaf 0))
          (.leaf 68402)
          (.leaf 51624)
          (.leaf 13478)
        )
        (.node
          (.node (.leaf 66393) (.leaf 286895) (.leaf 0) (.leaf 0))
          (.leaf 35693)
          (.leaf 30221)
          (.leaf 71525)
        )
      )
      (.node
        (.node
          (.node (.leaf 25447) (.leaf 32149) (.leaf 0) (.leaf 0))
          (.node (.leaf 114815) (.leaf 135697) (.leaf 0) (.leaf 0))
          (.leaf 93588)
          (.leaf 88267)
        )
        (.node
          (.node (.leaf 12483) (.leaf 56391) (.leaf 0) (.leaf 0))
          (.leaf 43177)
          (.leaf 73107)
          (.leaf 20995)
        )
        (.node
          (.node (.leaf 85298) (.leaf 32939) (.leaf 0) (.leaf 0))
          (.leaf 141875)
          (.leaf 24139)
          (.leaf 38886)
        )
        (.node
          (.node (.leaf 58233) (.leaf 20911) (.leaf 0) (.leaf 0))
          (.leaf 17773)
          (.leaf 60293)
          (.leaf 58818)
        )
      )
      (.node
        (.node
          (.node (.leaf 20451) (.leaf 29735) (.leaf 0) (.leaf 0))
          (.node (.leaf 275326) (.leaf 25534) (.leaf 0) (.leaf 0))
          (.leaf 193147)
          (.leaf 31981)
        )
        (.node
          (.node (.leaf 71718) (.leaf 50347) (.leaf 0) (.leaf 0))
          (.leaf 120193)
          (.leaf 15988)
          (.leaf 61948)
        )
        (.node
          (.node (.leaf 32213) (.leaf 18448) (.leaf 0) (.leaf 0))
          (.leaf 79942)
          (.leaf 36346)
          (.leaf 61857)
        )
        (.node
          (.node (.leaf 13317) (.leaf 95618) (.leaf 0) (.leaf 0))
          (.leaf 37798)
          (.leaf 24438)
          (.leaf 20370)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61656) (.leaf 63681) (.leaf 0) (.leaf 0))
          (.node (.leaf 184859) (.leaf 14587) (.leaf 0) (.leaf 0))
          (.leaf 11373)
          (.leaf 61381)
        )
        (.node
          (.node (.leaf 48250) (.leaf 11728) (.leaf 0) (.leaf 0))
          (.node (.leaf 21529) (.leaf 182166) (.leaf 0) (.leaf 0))
          (.leaf 42649)
          (.leaf 419352)
        )
        (.node
          (.node (.leaf 28314) (.leaf 40954) (.leaf 0) (.leaf 0))
          (.leaf 51127)
          (.leaf 42009)
          (.leaf 24271)
        )
        (.node
          (.node (.leaf 68836) (.leaf 35272) (.leaf 0) (.leaf 0))
          (.leaf 151863)
          (.leaf 29326)
          (.leaf 44734)
        )
      )
      (.node
        (.node
          (.node (.leaf 58771) (.leaf 23705) (.leaf 0) (.leaf 0))
          (.node (.leaf 23143) (.leaf 69698) (.leaf 0) (.leaf 0))
          (.leaf 45311)
          (.leaf 34053)
        )
        (.node
          (.node (.leaf 17028) (.leaf 78350) (.leaf 0) (.leaf 0))
          (.node (.leaf 83084) (.leaf 80497) (.leaf 0) (.leaf 0))
          (.leaf 71705)
          (.leaf 14027)
        )
        (.node
          (.node (.leaf 78010) (.leaf 139076) (.leaf 0) (.leaf 0))
          (.leaf 91855)
          (.leaf 19488)
          (.leaf 165613)
        )
        (.node
          (.node (.leaf 45916) (.leaf 9664) (.leaf 0) (.leaf 0))
          (.leaf 19609)
          (.leaf 75865)
          (.leaf 37752)
        )
      )
      (.node
        (.node
          (.node (.leaf 18704) (.leaf 102105) (.leaf 0) (.leaf 0))
          (.node (.leaf 61185) (.leaf 85738) (.leaf 0) (.leaf 0))
          (.leaf 67440)
          (.leaf 11761)
        )
        (.node
          (.node (.leaf 58612) (.leaf 158642) (.leaf 0) (.leaf 0))
          (.leaf 22088)
          (.leaf 49938)
          (.leaf 61547)
        )
        (.node
          (.node (.leaf 148921) (.leaf 17640) (.leaf 0) (.leaf 0))
          (.leaf 13138)
          (.leaf 87899)
          (.leaf 31614)
        )
        (.node
          (.node (.leaf 16058) (.leaf 63900) (.leaf 0) (.leaf 0))
          (.leaf 146629)
          (.leaf 72351)
          (.leaf 17367)
        )
      )
      (.node
        (.node
          (.node (.leaf 294519) (.leaf 80853) (.leaf 0) (.leaf 0))
          (.node (.leaf 92110) (.leaf 30661) (.leaf 0) (.leaf 0))
          (.leaf 15010)
          (.leaf 42660)
        )
        (.node
          (.node (.leaf 63972) (.leaf 22448) (.leaf 0) (.leaf 0))
          (.leaf 18592)
          (.leaf 202346)
          (.leaf 90913)
        )
        (.node
          (.node (.leaf 26170) (.leaf 61179) (.leaf 0) (.leaf 0))
          (.leaf 124710)
          (.leaf 77042)
          (.leaf 10977)
        )
        (.node
          (.node (.leaf 76771) (.leaf 123485) (.leaf 0) (.leaf 0))
          (.leaf 42557)
          (.leaf 22561)
          (.leaf 36087)
        )
      )
    )
  )

@[expose] def kl12_p57_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 219278) (.leaf 29247) (.leaf 0) (.leaf 0))
          (.node (.leaf 22758) (.leaf 37871) (.leaf 0) (.leaf 0))
          (.leaf 117986)
          (.leaf 296257)
        )
        (.node
          (.node (.leaf 73568) (.leaf 100017) (.leaf 0) (.leaf 0))
          (.node (.leaf 86340) (.leaf 57321) (.leaf 0) (.leaf 0))
          (.leaf 44273)
          (.leaf 14444)
        )
        (.node
          (.node (.leaf 33139) (.leaf 111345) (.leaf 0) (.leaf 0))
          (.leaf 27740)
          (.leaf 71179)
          (.leaf 76721)
        )
        (.node
          (.node (.leaf 50178) (.leaf 56263) (.leaf 0) (.leaf 0))
          (.leaf 32792)
          (.leaf 55666)
          (.leaf 38455)
        )
      )
      (.node
        (.node
          (.node (.leaf 15037) (.leaf 60409) (.leaf 0) (.leaf 0))
          (.node (.leaf 55514) (.leaf 71705) (.leaf 0) (.leaf 0))
          (.leaf 51173)
          (.leaf 23842)
        )
        (.node
          (.node (.leaf 201442) (.leaf 41193) (.leaf 0) (.leaf 0))
          (.node (.leaf 125034) (.leaf 18888) (.leaf 0) (.leaf 0))
          (.leaf 11279)
          (.leaf 39456)
        )
        (.node
          (.node (.leaf 74438) (.leaf 20969) (.leaf 0) (.leaf 0))
          (.leaf 17535)
          (.leaf 79776)
          (.leaf 79959)
        )
        (.node
          (.node (.leaf 40385) (.leaf 80274) (.leaf 0) (.leaf 0))
          (.leaf 112782)
          (.leaf 93173)
          (.leaf 11092)
        )
      )
      (.node
        (.node
          (.node (.leaf 71760) (.leaf 69615) (.leaf 0) (.leaf 0))
          (.node (.leaf 110761) (.leaf 12199) (.leaf 0) (.leaf 0))
          (.leaf 19231)
          (.leaf 57520)
        )
        (.node
          (.node (.leaf 65564) (.leaf 10928) (.leaf 0) (.leaf 0))
          (.node (.leaf 21337) (.leaf 138546) (.leaf 0) (.leaf 0))
          (.leaf 54163)
          (.leaf 182930)
        )
        (.node
          (.node (.leaf 16635) (.leaf 37517) (.leaf 0) (.leaf 0))
          (.leaf 46446)
          (.leaf 49476)
          (.leaf 28667)
        )
        (.node
          (.node (.leaf 90697) (.leaf 26571) (.leaf 0) (.leaf 0))
          (.leaf 124406)
          (.leaf 35820)
          (.leaf 56774)
        )
      )
      (.node
        (.node
          (.node (.leaf 60701) (.leaf 41766) (.leaf 0) (.leaf 0))
          (.node (.leaf 15781) (.leaf 74441) (.leaf 0) (.leaf 0))
          (.leaf 52912)
          (.leaf 27935)
        )
        (.node
          (.node (.leaf 13691) (.leaf 35190) (.leaf 0) (.leaf 0))
          (.leaf 87800)
          (.leaf 68993)
          (.leaf 13457)
        )
        (.node
          (.node (.leaf 69803) (.leaf 159596) (.leaf 0) (.leaf 0))
          (.leaf 264146)
          (.leaf 28321)
          (.leaf 97073)
        )
        (.node
          (.node (.leaf 146347) (.leaf 13262) (.leaf 0) (.leaf 0))
          (.leaf 28972)
          (.leaf 113427)
          (.leaf 49051)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9427) (.leaf 35515) (.leaf 0) (.leaf 0))
          (.node (.leaf 76842) (.leaf 64149) (.leaf 0) (.leaf 0))
          (.leaf 104255)
          (.leaf 12083)
        )
        (.node
          (.node (.leaf 38157) (.leaf 180819) (.leaf 0) (.leaf 0))
          (.node (.leaf 171819) (.leaf 16709) (.leaf 0) (.leaf 0))
          (.leaf 12582)
          (.leaf 111593)
        )
        (.node
          (.node (.leaf 36915) (.leaf 13269) (.leaf 0) (.leaf 0))
          (.leaf 26068)
          (.leaf 63195)
          (.leaf 41548)
        )
        (.node
          (.node (.leaf 19260) (.leaf 124865) (.leaf 0) (.leaf 0))
          (.leaf 48039)
          (.leaf 36410)
          (.leaf 66999)
        )
      )
      (.node
        (.node
          (.node (.leaf 48864) (.leaf 97690) (.leaf 0) (.leaf 0))
          (.node (.leaf 27893) (.leaf 9776) (.leaf 0) (.leaf 0))
          (.leaf 28654)
          (.leaf 77417)
        )
        (.node
          (.node (.leaf 70393) (.leaf 41875) (.leaf 0) (.leaf 0))
          (.node (.leaf 12466) (.leaf 45818) (.leaf 0) (.leaf 0))
          (.leaf 156044)
          (.leaf 26375)
        )
        (.node
          (.node (.leaf 10308) (.leaf 49497) (.leaf 0) (.leaf 0))
          (.leaf 108115)
          (.leaf 99118)
          (.leaf 18355)
        )
        (.node
          (.node (.leaf 35259) (.leaf 111327) (.leaf 0) (.leaf 0))
          (.leaf 50651)
          (.leaf 19166)
          (.leaf 93685)
        )
      )
      (.node
        (.node
          (.node (.leaf 42504) (.leaf 23855) (.leaf 0) (.leaf 0))
          (.node (.leaf 11951) (.leaf 52890) (.leaf 0) (.leaf 0))
          (.leaf 55197)
          (.leaf 126946)
        )
        (.node
          (.node (.leaf 24866) (.leaf 72040) (.leaf 0) (.leaf 0))
          (.node (.leaf 65788) (.leaf 70876) (.leaf 0) (.leaf 0))
          (.leaf 192729)
          (.leaf 9537)
        )
        (.node
          (.node (.leaf 39517) (.leaf 117386) (.leaf 0) (.leaf 0))
          (.leaf 45640)
          (.leaf 18679)
          (.leaf 45631)
        )
        (.node
          (.node (.leaf 217753) (.leaf 19590) (.leaf 0) (.leaf 0))
          (.leaf 21861)
          (.leaf 57566)
          (.leaf 34831)
        )
      )
      (.node
        (.node
          (.node (.leaf 21693) (.leaf 94244) (.leaf 0) (.leaf 0))
          (.node (.leaf 41056) (.leaf 78061) (.leaf 0) (.leaf 0))
          (.leaf 45595)
          (.leaf 19047)
        )
        (.node
          (.node (.leaf 102650) (.leaf 45182) (.leaf 0) (.leaf 0))
          (.leaf 62258)
          (.leaf 16948)
          (.leaf 59437)
        )
        (.node
          (.node (.leaf 78568) (.leaf 13325) (.leaf 0) (.leaf 0))
          (.leaf 11428)
          (.leaf 58421)
          (.leaf 115700)
        )
        (.node
          (.node (.leaf 42044) (.leaf 85523) (.leaf 0) (.leaf 0))
          (.leaf 36945)
          (.leaf 648797)
          (.leaf 25996)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 83053) (.leaf 20863) (.leaf 0) (.leaf 0))
          (.node (.leaf 89645) (.leaf 37109) (.leaf 0) (.leaf 0))
          (.leaf 41206)
          (.leaf 35557)
        )
        (.node
          (.node (.leaf 74861) (.leaf 10523) (.leaf 0) (.leaf 0))
          (.node (.leaf 8797) (.leaf 38432) (.leaf 0) (.leaf 0))
          (.leaf 65303)
          (.leaf 72509)
        )
        (.node
          (.node (.leaf 36296) (.leaf 77454) (.leaf 0) (.leaf 0))
          (.leaf 40825)
          (.leaf 48481)
          (.leaf 11873)
        )
        (.node
          (.node (.leaf 48736) (.leaf 89066) (.leaf 0) (.leaf 0))
          (.leaf 29933)
          (.leaf 25265)
          (.leaf 76257)
        )
      )
      (.node
        (.node
          (.node (.leaf 35895) (.leaf 11377) (.leaf 0) (.leaf 0))
          (.node (.leaf 23901) (.leaf 352876) (.leaf 0) (.leaf 0))
          (.leaf 50797)
          (.leaf 89666)
        )
        (.node
          (.node (.leaf 43955) (.leaf 102664) (.leaf 0) (.leaf 0))
          (.node (.leaf 34662) (.leaf 120508) (.leaf 0) (.leaf 0))
          (.leaf 28133)
          (.leaf 42482)
        )
        (.node
          (.node (.leaf 100002) (.leaf 56078) (.leaf 0) (.leaf 0))
          (.leaf 77430)
          (.leaf 11500)
          (.leaf 100647)
        )
        (.node
          (.node (.leaf 115752) (.leaf 15763) (.leaf 0) (.leaf 0))
          (.leaf 12666)
          (.leaf 168880)
          (.leaf 87400)
        )
      )
      (.node
        (.node
          (.node (.leaf 18182) (.leaf 40354) (.leaf 0) (.leaf 0))
          (.node (.leaf 151398) (.leaf 57748) (.leaf 0) (.leaf 0))
          (.leaf 170899)
          (.leaf 15832)
        )
        (.node
          (.node (.leaf 51026) (.leaf 128877) (.leaf 0) (.leaf 0))
          (.leaf 77045)
          (.leaf 15951)
          (.leaf 63818)
        )
        (.node
          (.node (.leaf 41689) (.leaf 14034) (.leaf 0) (.leaf 0))
          (.leaf 27636)
          (.leaf 65375)
          (.leaf 189860)
        )
        (.node
          (.node (.leaf 10631) (.leaf 40467) (.leaf 0) (.leaf 0))
          (.leaf 45732)
          (.leaf 43392)
          (.leaf 21483)
        )
      )
      (.node
        (.node
          (.node (.leaf 56227) (.leaf 112741) (.leaf 0) (.leaf 0))
          (.node (.leaf 49523) (.leaf 16693) (.leaf 0) (.leaf 0))
          (.leaf 28116)
          (.leaf 38320)
        )
        (.node
          (.node (.leaf 206692) (.leaf 37648) (.leaf 0) (.leaf 0))
          (.leaf 15767)
          (.leaf 38150)
          (.leaf 57619)
        )
        (.node
          (.node (.leaf 12405) (.leaf 50870) (.leaf 0) (.leaf 0))
          (.leaf 88741)
          (.leaf 70593)
          (.leaf 26165)
        )
        (.node
          (.node (.leaf 127832) (.leaf 58962) (.leaf 0) (.leaf 0))
          (.leaf 202486)
          (.leaf 19888)
          (.leaf 149677)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 116862) (.leaf 27054) (.leaf 0) (.leaf 0))
          (.node (.leaf 19445) (.leaf 51207) (.leaf 0) (.leaf 0))
          (.leaf 39872)
          (.leaf 40139)
        )
        (.node
          (.node (.leaf 11732) (.leaf 33081) (.leaf 0) (.leaf 0))
          (.node (.leaf 109595) (.leaf 25399) (.leaf 0) (.leaf 0))
          (.leaf 97324)
          (.leaf 26687)
        )
        (.node
          (.node (.leaf 136394) (.leaf 55272) (.leaf 0) (.leaf 0))
          (.leaf 88209)
          (.leaf 10530)
          (.leaf 61155)
        )
        (.node
          (.node (.leaf 34078) (.leaf 14404) (.leaf 0) (.leaf 0))
          (.leaf 28476)
          (.leaf 61136)
          (.leaf 78914)
        )
      )
      (.node
        (.node
          (.node (.leaf 17812) (.leaf 199992) (.leaf 0) (.leaf 0))
          (.node (.leaf 86975) (.leaf 112265) (.leaf 0) (.leaf 0))
          (.leaf 191820)
          (.leaf 16133)
        )
        (.node
          (.node (.leaf 43543) (.leaf 45270) (.leaf 0) (.leaf 0))
          (.node (.leaf 46585) (.leaf 10404) (.leaf 0) (.leaf 0))
          (.leaf 26639)
          (.leaf 101917)
        )
        (.node
          (.node (.leaf 103425) (.leaf 37068) (.leaf 0) (.leaf 0))
          (.leaf 41106)
          (.leaf 43942)
          (.leaf 29600)
        )
        (.node
          (.node (.leaf 14173) (.leaf 59677) (.leaf 0) (.leaf 0))
          (.leaf 129457)
          (.leaf 65329)
          (.leaf 14446)
        )
      )
      (.node
        (.node
          (.node (.leaf 90169) (.leaf 136610) (.leaf 0) (.leaf 0))
          (.node (.leaf 58682) (.leaf 20819) (.leaf 0) (.leaf 0))
          (.leaf 12127)
          (.leaf 86537)
        )
        (.node
          (.node (.leaf 150119) (.leaf 18782) (.leaf 0) (.leaf 0))
          (.leaf 17464)
          (.leaf 150168)
          (.leaf 102540)
        )
        (.node
          (.node (.leaf 27288) (.leaf 50105) (.leaf 0) (.leaf 0))
          (.leaf 58808)
          (.leaf 43964)
          (.leaf 11339)
        )
        (.node
          (.node (.leaf 48409) (.leaf 192238) (.leaf 0) (.leaf 0))
          (.leaf 29479)
          (.leaf 28205)
          (.leaf 60117)
        )
      )
      (.node
        (.node
          (.node (.leaf 20842) (.leaf 18592) (.leaf 0) (.leaf 0))
          (.node (.leaf 39616) (.leaf 86728) (.leaf 0) (.leaf 0))
          (.leaf 54892)
          (.leaf 304809)
        )
        (.node
          (.node (.leaf 16195) (.leaf 92376) (.leaf 0) (.leaf 0))
          (.leaf 43474)
          (.leaf 33626)
          (.leaf 20611)
        )
        (.node
          (.node (.leaf 94840) (.leaf 55669) (.leaf 0) (.leaf 0))
          (.leaf 113122)
          (.leaf 25971)
          (.leaf 41503)
        )
        (.node
          (.node (.leaf 136786) (.leaf 19414) (.leaf 0) (.leaf 0))
          (.leaf 13953)
          (.leaf 115139)
          (.leaf 56378)
        )
      )
    )
  )

@[expose] def kl12_p57_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25961) (.leaf 77039) (.leaf 0) (.leaf 0))
          (.node (.leaf 41603) (.leaf 135970) (.leaf 0) (.leaf 0))
          (.leaf 36981)
          (.leaf 30496)
        )
        (.node
          (.node (.leaf 65444) (.leaf 63587) (.leaf 0) (.leaf 0))
          (.node (.leaf 51926) (.leaf 24174) (.leaf 0) (.leaf 0))
          (.leaf 13086)
          (.leaf 33626)
        )
        (.node
          (.node (.leaf 252913) (.leaf 38714) (.leaf 0) (.leaf 0))
          (.leaf 32302)
          (.leaf 88457)
          (.leaf 443313)
        )
        (.node
          (.node (.leaf 15174) (.leaf 64706) (.leaf 0) (.leaf 0))
          (.leaf 109470)
          (.leaf 43468)
          (.leaf 14070)
        )
      )
      (.node
        (.node
          (.node (.leaf 59974) (.leaf 72414) (.leaf 0) (.leaf 0))
          (.node (.leaf 67937) (.leaf 22926) (.leaf 0) (.leaf 0))
          (.leaf 12431)
          (.leaf 96462)
        )
        (.node
          (.node (.leaf 21692) (.leaf 13814) (.leaf 0) (.leaf 0))
          (.node (.leaf 40118) (.leaf 60634) (.leaf 0) (.leaf 0))
          (.leaf 116803)
          (.leaf 93344)
        )
        (.node
          (.node (.leaf 17567) (.leaf 33634) (.leaf 0) (.leaf 0))
          (.leaf 43918)
          (.leaf 50160)
          (.leaf 28951)
        )
        (.node
          (.node (.leaf 104587) (.leaf 37103) (.leaf 0) (.leaf 0))
          (.leaf 105735)
          (.leaf 20769)
          (.leaf 40243)
        )
      )
      (.node
        (.node
          (.node (.leaf 84157) (.leaf 22781) (.leaf 0) (.leaf 0))
          (.node (.leaf 12595) (.leaf 76474) (.leaf 0) (.leaf 0))
          (.leaf 35803)
          (.leaf 35411)
        )
        (.node
          (.node (.leaf 11244) (.leaf 44381) (.leaf 0) (.leaf 0))
          (.node (.leaf 109276) (.leaf 25242) (.leaf 0) (.leaf 0))
          (.leaf 66707)
          (.leaf 17818)
        )
        (.node
          (.node (.leaf 155944) (.leaf 143253) (.leaf 0) (.leaf 0))
          (.leaf 100685)
          (.leaf 10167)
          (.leaf 77702)
        )
        (.node
          (.node (.leaf 32889) (.leaf 16863) (.leaf 0) (.leaf 0))
          (.leaf 37781)
          (.leaf 40677)
          (.leaf 86787)
        )
      )
      (.node
        (.node
          (.node (.leaf 17560) (.leaf 151237) (.leaf 0) (.leaf 0))
          (.node (.leaf 64239) (.leaf 111738) (.leaf 0) (.leaf 0))
          (.leaf 194250)
          (.leaf 11842)
        )
        (.node
          (.node (.leaf 51771) (.leaf 75766) (.leaf 0) (.leaf 0))
          (.leaf 29450)
          (.leaf 16799)
          (.leaf 35669)
        )
        (.node
          (.node (.leaf 131794) (.leaf 27476) (.leaf 0) (.leaf 0))
          (.leaf 28423)
          (.leaf 72129)
          (.leaf 29592)
        )
        (.node
          (.node (.leaf 11850) (.leaf 72739) (.leaf 0) (.leaf 0))
          (.leaf 53244)
          (.leaf 49120)
          (.leaf 11481)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50838) (.leaf 44792) (.leaf 0) (.leaf 0))
          (.node (.leaf 31312) (.leaf 10491) (.leaf 0) (.leaf 0))
          (.leaf 16806)
          (.leaf 75039)
        )
        (.node
          (.node (.leaf 63203) (.leaf 28559) (.leaf 0) (.leaf 0))
          (.node (.leaf 21658) (.leaf 175269) (.leaf 0) (.leaf 0))
          (.leaf 80015)
          (.leaf 47529)
        )
        (.node
          (.node (.leaf 14184) (.leaf 88548) (.leaf 0) (.leaf 0))
          (.leaf 79189)
          (.leaf 98254)
          (.leaf 12253)
        )
        (.node
          (.node (.leaf 47120) (.leaf 140494) (.leaf 0) (.leaf 0))
          (.leaf 538519)
          (.leaf 21418)
          (.leaf 105578)
        )
      )
      (.node
        (.node
          (.node (.leaf 91492) (.leaf 29104) (.leaf 0) (.leaf 0))
          (.node (.leaf 12957) (.leaf 45636) (.leaf 0) (.leaf 0))
          (.leaf 70539)
          (.leaf 130132)
        )
        (.node
          (.node (.leaf 20886) (.leaf 60093) (.leaf 0) (.leaf 0))
          (.node (.leaf 75058) (.leaf 54842) (.leaf 0) (.leaf 0))
          (.leaf 47884)
          (.leaf 13900)
        )
        (.node
          (.node (.leaf 35893) (.leaf 148964) (.leaf 0) (.leaf 0))
          (.leaf 24631)
          (.leaf 127738)
          (.leaf 56008)
        )
        (.node
          (.node (.leaf 63358) (.leaf 26940) (.leaf 0) (.leaf 0))
          (.leaf 22586)
          (.leaf 41780)
          (.leaf 58069)
        )
      )
      (.node
        (.node
          (.node (.leaf 12985) (.leaf 34453) (.leaf 0) (.leaf 0))
          (.node (.leaf 72272) (.leaf 60971) (.leaf 0) (.leaf 0))
          (.leaf 34865)
          (.leaf 34738)
        )
        (.node
          (.node (.leaf 132047) (.leaf 38243) (.leaf 0) (.leaf 0))
          (.node (.leaf 112161) (.leaf 17178) (.leaf 0) (.leaf 0))
          (.leaf 15195)
          (.leaf 45731)
        )
        (.node
          (.node (.leaf 100164) (.leaf 32649) (.leaf 0) (.leaf 0))
          (.leaf 26334)
          (.leaf 116950)
          (.leaf 184719)
        )
        (.node
          (.node (.leaf 34658) (.leaf 79265) (.leaf 0) (.leaf 0))
          (.leaf 68193)
          (.leaf 85488)
          (.leaf 11914)
        )
      )
      (.node
        (.node
          (.node (.leaf 67574) (.leaf 59966) (.leaf 0) (.leaf 0))
          (.node (.leaf 141777) (.leaf 10942) (.leaf 0) (.leaf 0))
          (.leaf 16602)
          (.leaf 103050)
        )
        (.node
          (.node (.leaf 70590) (.leaf 21027) (.leaf 0) (.leaf 0))
          (.leaf 17340)
          (.leaf 36687)
          (.leaf 129299)
        )
        (.node
          (.node (.leaf 26635) (.leaf 50412) (.leaf 0) (.leaf 0))
          (.leaf 51308)
          (.leaf 30745)
          (.leaf 23098)
        )
        (.node
          (.node (.leaf 73410) (.leaf 24242) (.leaf 0) (.leaf 0))
          (.leaf 254365)
          (.leaf 32532)
          (.leaf 37720)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55638) (.leaf 18182) (.leaf 0) (.leaf 0))
          (.node (.leaf 44937) (.leaf 193496) (.leaf 0) (.leaf 0))
          (.leaf 57405)
          (.leaf 76009)
        )
        (.node
          (.node (.leaf 22768) (.leaf 66807) (.leaf 0) (.leaf 0))
          (.node (.leaf 35670) (.leaf 36587) (.leaf 0) (.leaf 0))
          (.leaf 40598)
          (.leaf 20298)
        )
        (.node
          (.node (.leaf 64701) (.leaf 26934) (.leaf 0) (.leaf 0))
          (.leaf 73376)
          (.leaf 23605)
          (.leaf 47117)
        )
        (.node
          (.node (.leaf 211028) (.leaf 12405) (.leaf 0) (.leaf 0))
          (.leaf 15240)
          (.leaf 112727)
          (.leaf 48757)
        )
      )
      (.node
        (.node
          (.node (.leaf 11946) (.leaf 44304) (.leaf 0) (.leaf 0))
          (.node (.leaf 56587) (.leaf 35320) (.leaf 0) (.leaf 0))
          (.leaf 61282)
          (.leaf 20291)
        )
        (.node
          (.node (.leaf 34298) (.leaf 83317) (.leaf 0) (.leaf 0))
          (.node (.leaf 57917) (.leaf 27772) (.leaf 0) (.leaf 0))
          (.leaf 17154)
          (.leaf 122911)
        )
        (.node
          (.node (.leaf 39027) (.leaf 14573) (.leaf 0) (.leaf 0))
          (.leaf 19278)
          (.leaf 76677)
          (.leaf 69016)
        )
        (.node
          (.node (.leaf 53251) (.leaf 56537) (.leaf 0) (.leaf 0))
          (.leaf 44921)
          (.leaf 24027)
          (.leaf 58859)
        )
      )
      (.node
        (.node
          (.node (.leaf 63353) (.leaf 121510) (.leaf 0) (.leaf 0))
          (.node (.leaf 23457) (.leaf 15471) (.leaf 0) (.leaf 0))
          (.leaf 37174)
          (.leaf 114594)
        )
        (.node
          (.node (.leaf 72664) (.leaf 35370) (.leaf 0) (.leaf 0))
          (.leaf 11227)
          (.leaf 99988)
          (.leaf 34132)
        )
        (.node
          (.node (.leaf 16684) (.leaf 45198) (.leaf 0) (.leaf 0))
          (.leaf 278787)
          (.leaf 130048)
          (.leaf 25607)
        )
        (.node
          (.node (.leaf 42983) (.leaf 133069) (.leaf 0) (.leaf 0))
          (.leaf 42057)
          (.leaf 11715)
          (.leaf 112045)
        )
      )
      (.node
        (.node
          (.node (.leaf 54763) (.leaf 52385) (.leaf 0) (.leaf 0))
          (.node (.leaf 9409) (.leaf 35863) (.leaf 0) (.leaf 0))
          (.leaf 71098)
          (.leaf 133218)
        )
        (.node
          (.node (.leaf 31805) (.leaf 53564) (.leaf 0) (.leaf 0))
          (.leaf 56787)
          (.leaf 553564)
          (.leaf 12776)
        )
        (.node
          (.node (.leaf 75525) (.leaf 241955) (.leaf 0) (.leaf 0))
          (.leaf 50418)
          (.leaf 25433)
          (.leaf 60541)
        )
        (.node
          (.node (.leaf 171546) (.leaf 21554) (.leaf 0) (.leaf 0))
          (.leaf 26984)
          (.leaf 44619)
          (.leaf 43935)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53758) (.leaf 60510) (.leaf 0) (.leaf 0))
          (.node (.leaf 63176) (.leaf 77973) (.leaf 0) (.leaf 0))
          (.leaf 124045)
          (.leaf 12112)
        )
        (.node
          (.node (.leaf 37272) (.leaf 285818) (.leaf 0) (.leaf 0))
          (.node (.leaf 27717) (.leaf 27812) (.leaf 0) (.leaf 0))
          (.leaf 20726)
          (.leaf 37964)
        )
        (.node
          (.node (.leaf 86724) (.leaf 14978) (.leaf 0) (.leaf 0))
          (.leaf 29527)
          (.leaf 42876)
          (.leaf 51700)
        )
        (.node
          (.node (.leaf 17607) (.leaf 52656) (.leaf 0) (.leaf 0))
          (.leaf 276594)
          (.leaf 63697)
          (.leaf 23950)
        )
      )
      (.node
        (.node
          (.node (.leaf 170563) (.leaf 27726) (.leaf 0) (.leaf 0))
          (.node (.leaf 145968) (.leaf 57180) (.leaf 0) (.leaf 0))
          (.leaf 26956)
          (.leaf 32948)
        )
        (.node
          (.node (.leaf 82681) (.leaf 16071) (.leaf 0) (.leaf 0))
          (.node (.leaf 11886) (.leaf 37494) (.leaf 0) (.leaf 0))
          (.leaf 60642)
          (.leaf 76311)
        )
        (.node
          (.node (.leaf 32742) (.leaf 152069) (.leaf 0) (.leaf 0))
          (.leaf 48696)
          (.leaf 70256)
          (.leaf 18950)
        )
        (.node
          (.node (.leaf 47859) (.leaf 52953) (.leaf 0) (.leaf 0))
          (.leaf 74785)
          (.leaf 48734)
          (.leaf 54490)
        )
      )
      (.node
        (.node
          (.node (.leaf 50904) (.leaf 13973) (.leaf 0) (.leaf 0))
          (.node (.leaf 48205) (.leaf 160107) (.leaf 0) (.leaf 0))
          (.leaf 52309)
          (.leaf 57612)
        )
        (.node
          (.node (.leaf 73730) (.leaf 134482) (.leaf 0) (.leaf 0))
          (.leaf 43358)
          (.leaf 40624)
          (.leaf 92114)
        )
        (.node
          (.node (.leaf 83874) (.leaf 36568) (.leaf 0) (.leaf 0))
          (.leaf 57255)
          (.leaf 23561)
          (.leaf 49969)
        )
        (.node
          (.node (.leaf 159814) (.leaf 13738) (.leaf 0) (.leaf 0))
          (.leaf 12346)
          (.leaf 124224)
          (.leaf 76493)
        )
      )
      (.node
        (.node
          (.node (.leaf 18373) (.leaf 39708) (.leaf 0) (.leaf 0))
          (.node (.leaf 116868) (.leaf 52914) (.leaf 0) (.leaf 0))
          (.leaf 164190)
          (.leaf 36882)
        )
        (.node
          (.node (.leaf 69846) (.leaf 129126) (.leaf 0) (.leaf 0))
          (.leaf 35547)
          (.leaf 10249)
          (.leaf 61522)
        )
        (.node
          (.node (.leaf 42906) (.leaf 13798) (.leaf 0) (.leaf 0))
          (.leaf 27942)
          (.leaf 67364)
          (.leaf 193430)
        )
        (.node
          (.node (.leaf 12488) (.leaf 48705) (.leaf 0) (.leaf 0))
          (.leaf 54874)
          (.leaf 56854)
          (.leaf 21148)
        )
      )
    )
  )

@[expose] def kl12_p57_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 83384) (.leaf 109277) (.leaf 0) (.leaf 0))
          (.node (.leaf 106508) (.leaf 13367) (.leaf 0) (.leaf 0))
          (.leaf 11280)
          (.leaf 154775)
        )
        (.node
          (.node (.leaf 62045) (.leaf 17419) (.leaf 0) (.leaf 0))
          (.node (.leaf 18783) (.leaf 175296) (.leaf 0) (.leaf 0))
          (.leaf 43720)
          (.leaf 58324)
        )
        (.node
          (.node (.leaf 23463) (.leaf 104780) (.leaf 0) (.leaf 0))
          (.leaf 43354)
          (.leaf 37641)
          (.leaf 25973)
        )
        (.node
          (.node (.leaf 51695) (.leaf 40972) (.leaf 0) (.leaf 0))
          (.leaf 73416)
          (.leaf 17702)
          (.leaf 95914)
        )
      )
      (.node
        (.node
          (.node (.leaf 96243) (.leaf 20912) (.leaf 0) (.leaf 0))
          (.node (.leaf 12221) (.leaf 47666) (.leaf 0) (.leaf 0))
          (.leaf 50724)
          (.leaf 39605)
        )
        (.node
          (.node (.leaf 37152) (.leaf 85500) (.leaf 0) (.leaf 0))
          (.node (.leaf 106298) (.leaf 37810) (.leaf 0) (.leaf 0))
          (.leaf 245929)
          (.leaf 21003)
        )
        (.node
          (.node (.leaf 91357) (.leaf 215456) (.leaf 0) (.leaf 0))
          (.leaf 43936)
          (.leaf 11501)
          (.leaf 51924)
        )
        (.node
          (.node (.leaf 27155) (.leaf 12902) (.leaf 0) (.leaf 0))
          (.leaf 33203)
          (.leaf 67807)
          (.leaf 173045)
        )
      )
      (.node
        (.node
          (.node (.leaf 43209) (.leaf 65279) (.leaf 0) (.leaf 0))
          (.node (.leaf 98471) (.leaf 106732) (.leaf 0) (.leaf 0))
          (.leaf 128655)
          (.leaf 12329)
        )
        (.node
          (.node (.leaf 54417) (.leaf 177538) (.leaf 0) (.leaf 0))
          (.node (.leaf 46581) (.leaf 24081) (.leaf 0) (.leaf 0))
          (.leaf 34077)
          (.leaf 37330)
        )
        (.node
          (.node (.leaf 159579) (.leaf 26471) (.leaf 0) (.leaf 0))
          (.leaf 20804)
          (.leaf 36070)
          (.leaf 46255)
        )
        (.node
          (.node (.leaf 17064) (.leaf 65010) (.leaf 0) (.leaf 0))
          (.leaf 143976)
          (.leaf 71998)
          (.leaf 20897)
        )
      )
      (.node
        (.node
          (.node (.leaf 110541) (.leaf 37536) (.leaf 0) (.leaf 0))
          (.node (.leaf 61916) (.leaf 68111) (.leaf 0) (.leaf 0))
          (.leaf 19817)
          (.leaf 59581)
        )
        (.node
          (.node (.leaf 86610) (.leaf 11205) (.leaf 0) (.leaf 0))
          (.leaf 13543)
          (.leaf 103100)
          (.leaf 126817)
        )
        (.node
          (.node (.leaf 36071) (.leaf 86834) (.leaf 0) (.leaf 0))
          (.leaf 41081)
          (.leaf 97246)
          (.leaf 10314)
        )
        (.node
          (.node (.leaf 67882) (.leaf 53867) (.leaf 0) (.leaf 0))
          (.leaf 37025)
          (.leaf 26949)
          (.leaf 76941)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 136059) (.leaf 11157) (.leaf 0) (.leaf 0))
          (.node (.leaf 13083) (.leaf 84603) (.leaf 0) (.leaf 0))
          (.leaf 61988)
          (.leaf 77618)
        )
        (.node
          (.node (.leaf 28312) (.leaf 218047) (.leaf 0) (.leaf 0))
          (.node (.leaf 39324) (.leaf 85238) (.leaf 0) (.leaf 0))
          (.leaf 155713)
          (.leaf 13099)
        )
        (.node
          (.node (.leaf 62375) (.leaf 64865) (.leaf 0) (.leaf 0))
          (.leaf 36185)
          (.leaf 19098)
          (.leaf 59737)
        )
        (.node
          (.node (.leaf 131121) (.leaf 49919) (.leaf 0) (.leaf 0))
          (.leaf 32097)
          (.leaf 31040)
          (.leaf 27252)
        )
      )
      (.node
        (.node
          (.node (.leaf 21989) (.leaf 85153) (.leaf 0) (.leaf 0))
          (.node (.leaf 64726) (.leaf 357254) (.leaf 0) (.leaf 0))
          (.leaf 28022)
          (.leaf 28783)
        )
        (.node
          (.node (.leaf 82224) (.leaf 48834) (.leaf 0) (.leaf 0))
          (.node (.leaf 66149) (.leaf 19826) (.leaf 0) (.leaf 0))
          (.leaf 16018)
          (.leaf 38641)
        )
        (.node
          (.node (.leaf 164677) (.leaf 18405) (.leaf 0) (.leaf 0))
          (.leaf 20531)
          (.leaf 138259)
          (.leaf 222115)
        )
        (.node
          (.node (.leaf 25538) (.leaf 69917) (.leaf 0) (.leaf 0))
          (.leaf 51526)
          (.leaf 42201)
          (.leaf 14487)
        )
      )
      (.node
        (.node
          (.node (.leaf 84523) (.leaf 68316) (.leaf 0) (.leaf 0))
          (.node (.leaf 52672) (.leaf 21404) (.leaf 0) (.leaf 0))
          (.leaf 12267)
          (.leaf 67077)
        )
        (.node
          (.node (.leaf 23197) (.leaf 13600) (.leaf 0) (.leaf 0))
          (.node (.leaf 61557) (.leaf 88048) (.leaf 0) (.leaf 0))
          (.leaf 86854)
          (.leaf 114848)
        )
        (.node
          (.node (.leaf 11817) (.leaf 47014) (.leaf 0) (.leaf 0))
          (.leaf 52506)
          (.leaf 41582)
          (.leaf 33454)
        )
        (.node
          (.node (.leaf 91793) (.leaf 36009) (.leaf 0) (.leaf 0))
          (.leaf 247886)
          (.leaf 14175)
          (.leaf 36902)
        )
      )
      (.node
        (.node
          (.node (.leaf 154210) (.leaf 19432) (.leaf 0) (.leaf 0))
          (.node (.leaf 13407) (.leaf 95185) (.leaf 0) (.leaf 0))
          (.leaf 47006)
          (.leaf 24105)
        )
        (.node
          (.node (.leaf 17132) (.leaf 36099) (.leaf 0) (.leaf 0))
          (.leaf 77593)
          (.leaf 80639)
          (.leaf 22884)
        )
        (.node
          (.node (.leaf 116576) (.leaf 83075) (.leaf 0) (.leaf 0))
          (.leaf 104780)
          (.leaf 9460)
          (.leaf 93296)
        )
        (.node
          (.node (.leaf 38312) (.leaf 13384) (.leaf 0) (.leaf 0))
          (.leaf 36370)
          (.leaf 43795)
          (.leaf 59314)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16246) (.leaf 39874) (.leaf 0) (.leaf 0))
          (.node (.leaf 57690) (.leaf 35414) (.leaf 0) (.leaf 0))
          (.leaf 106982)
          (.leaf 39192)
        )
        (.node
          (.node (.leaf 94173) (.leaf 82391) (.leaf 0) (.leaf 0))
          (.node (.leaf 487297) (.leaf 17856) (.leaf 0) (.leaf 0))
          (.leaf 15089)
          (.leaf 77291)
        )
        (.node
          (.node (.leaf 62972) (.leaf 12761) (.leaf 0) (.leaf 0))
          (.leaf 16634)
          (.leaf 46099)
          (.leaf 186436)
        )
        (.node
          (.node (.leaf 17113) (.leaf 61496) (.leaf 0) (.leaf 0))
          (.leaf 42197)
          (.leaf 80031)
          (.leaf 19985)
        )
      )
      (.node
        (.node
          (.node (.leaf 39195) (.leaf 35367) (.leaf 0) (.leaf 0))
          (.node (.leaf 40066) (.leaf 11906) (.leaf 0) (.leaf 0))
          (.leaf 31381)
          (.leaf 59715)
        )
        (.node
          (.node (.leaf 63112) (.leaf 39601) (.leaf 0) (.leaf 0))
          (.node (.leaf 33873) (.leaf 62212) (.leaf 0) (.leaf 0))
          (.leaf 43877)
          (.leaf 24711)
        )
        (.node
          (.node (.leaf 28854) (.leaf 61432) (.leaf 0) (.leaf 0))
          (.leaf 136133)
          (.leaf 46768)
          (.leaf 13113)
        )
        (.node
          (.node (.leaf 42650) (.leaf 162560) (.leaf 0) (.leaf 0))
          (.leaf 96735)
          (.leaf 16940)
          (.leaf 144913)
        )
      )
      (.node
        (.node
          (.node (.leaf 63105) (.leaf 22798) (.leaf 0) (.leaf 0))
          (.node (.leaf 28278) (.leaf 44682) (.leaf 0) (.leaf 0))
          (.leaf 94633)
          (.leaf 105509)
        )
        (.node
          (.node (.leaf 29015) (.leaf 95223) (.leaf 0) (.leaf 0))
          (.leaf 66221)
          (.leaf 65479)
          (.leaf 14728)
        )
        (.node
          (.node (.leaf 49573) (.leaf 256564) (.leaf 0) (.leaf 0))
          (.leaf 29040)
          (.leaf 75216)
          (.leaf 69361)
        )
        (.node
          (.node (.leaf 56777) (.leaf 22797) (.leaf 0) (.leaf 0))
          (.leaf 21865)
          (.leaf 43008)
          (.leaf 40891)
        )
      )
      (.node
        (.node
          (.node (.leaf 11646) (.leaf 46877) (.leaf 0) (.leaf 0))
          (.node (.leaf 49959) (.leaf 100293) (.leaf 0) (.leaf 0))
          (.leaf 37147)
          (.leaf 29800)
        )
        (.node
          (.node (.leaf 167299) (.leaf 36957) (.leaf 0) (.leaf 0))
          (.leaf 108546)
          (.leaf 20098)
          (.leaf 41528)
        )
        (.node
          (.node (.leaf 64943) (.leaf 32789) (.leaf 0) (.leaf 0))
          (.leaf 13484)
          (.leaf 139732)
          (.leaf 86515)
        )
        (.node
          (.node (.leaf 40249) (.leaf 76978) (.leaf 0) (.leaf 0))
          (.leaf 164535)
          (.leaf 154597)
          (.leaf 10459)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 325806) (.leaf 31192) (.leaf 0) (.leaf 0))
          (.node (.leaf 327419) (.leaf 21451) (.leaf 0) (.leaf 0))
          (.leaf 16045)
          (.leaf 44624)
        )
        (.node
          (.node (.leaf 43000) (.leaf 24789) (.leaf 0) (.leaf 0))
          (.node (.leaf 13100) (.leaf 48003) (.leaf 0) (.leaf 0))
          (.leaf 51878)
          (.leaf 104491)
        )
        (.node
          (.node (.leaf 28028) (.leaf 69506) (.leaf 0) (.leaf 0))
          (.leaf 51982)
          (.leaf 159246)
          (.leaf 16449)
        )
        (.node
          (.node (.leaf 45172) (.leaf 214004) (.leaf 0) (.leaf 0))
          (.leaf 164199)
          (.leaf 15183)
          (.leaf 48065)
        )
      )
      (.node
        (.node
          (.node (.leaf 40243) (.leaf 38343) (.leaf 0) (.leaf 0))
          (.node (.leaf 18094) (.leaf 91698) (.leaf 0) (.leaf 0))
          (.leaf 34729)
          (.leaf 330191)
        )
        (.node
          (.node (.leaf 24350) (.leaf 95278) (.leaf 0) (.leaf 0))
          (.node (.leaf 62283) (.leaf 38587) (.leaf 0) (.leaf 0))
          (.leaf 112973)
          (.leaf 15763)
        )
        (.node
          (.node (.leaf 95889) (.leaf 31768) (.leaf 0) (.leaf 0))
          (.leaf 63748)
          (.leaf 16852)
          (.leaf 43977)
        )
        (.node
          (.node (.leaf 133354) (.leaf 12551) (.leaf 0) (.leaf 0))
          (.leaf 17313)
          (.leaf 88148)
          (.leaf 59313)
        )
      )
      (.node
        (.node
          (.node (.leaf 13302) (.leaf 57462) (.leaf 0) (.leaf 0))
          (.node (.leaf 74010) (.leaf 32987) (.leaf 0) (.leaf 0))
          (.leaf 53564)
          (.leaf 20456)
        )
        (.node
          (.node (.leaf 42473) (.leaf 158972) (.leaf 0) (.leaf 0))
          (.leaf 96219)
          (.leaf 28768)
          (.leaf 104893)
        )
        (.node
          (.node (.leaf 48849) (.leaf 13582) (.leaf 0) (.leaf 0))
          (.leaf 30786)
          (.leaf 102874)
          (.leaf 58201)
        )
        (.node
          (.node (.leaf 17402) (.leaf 93005) (.leaf 0) (.leaf 0))
          (.leaf 31259)
          (.leaf 22450)
          (.leaf 40532)
        )
      )
      (.node
        (.node
          (.node (.leaf 45614) (.leaf 92300) (.leaf 0) (.leaf 0))
          (.node (.leaf 27769) (.leaf 11091) (.leaf 0) (.leaf 0))
          (.leaf 63467)
          (.leaf 148753)
        )
        (.node
          (.node (.leaf 59663) (.leaf 25167) (.leaf 0) (.leaf 0))
          (.leaf 14240)
          (.leaf 41920)
          (.leaf 36771)
        )
        (.node
          (.node (.leaf 19819) (.leaf 37683) (.leaf 0) (.leaf 0))
          (.leaf 260628)
          (.leaf 92567)
          (.leaf 11600)
        )
        (.node
          (.node (.leaf 71209) (.leaf 76118) (.leaf 0) (.leaf 0))
          (.leaf 93379)
          (.leaf 15100)
          (.leaf 95323)
        )
      )
    )
  )

@[expose] def kl12_p57_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 113545) (.leaf 132225) (.leaf 0) (.leaf 0))
          (.node (.leaf 18511) (.leaf 64940) (.leaf 0) (.leaf 0))
          (.leaf 42792)
          (.leaf 20601)
        )
        (.node
          (.node (.leaf 12057) (.leaf 38320) (.leaf 0) (.leaf 0))
          (.node (.leaf 76376) (.leaf 69172) (.leaf 0) (.leaf 0))
          (.leaf 96314)
          (.leaf 11141)
        )
        (.node
          (.node (.leaf 54810) (.leaf 139745) (.leaf 0) (.leaf 0))
          (.leaf 70849)
          (.leaf 14345)
          (.leaf 80213)
        )
        (.node
          (.node (.leaf 26424) (.leaf 15600) (.leaf 0) (.leaf 0))
          (.leaf 20645)
          (.leaf 73139)
          (.leaf 53498)
        )
      )
      (.node
        (.node
          (.node (.leaf 18745) (.leaf 116811) (.leaf 0) (.leaf 0))
          (.node (.leaf 44378) (.leaf 108308) (.leaf 0) (.leaf 0))
          (.leaf 69766)
          (.leaf 17313)
        )
        (.node
          (.node (.leaf 52084) (.leaf 105969) (.leaf 0) (.leaf 0))
          (.node (.leaf 28074) (.leaf 13400) (.leaf 0) (.leaf 0))
          (.leaf 27178)
          (.leaf 95065)
        )
        (.node
          (.node (.leaf 57044) (.leaf 50293) (.leaf 0) (.leaf 0))
          (.leaf 11688)
          (.leaf 53409)
          (.leaf 43498)
        )
        (.node
          (.node (.leaf 11931) (.leaf 43286) (.leaf 0) (.leaf 0))
          (.leaf 140170)
          (.leaf 130886)
          (.leaf 14165)
        )
      )
      (.node
        (.node
          (.node (.leaf 81072) (.leaf 33003) (.leaf 0) (.leaf 0))
          (.node (.leaf 168633) (.leaf 22174) (.leaf 0) (.leaf 0))
          (.leaf 20684)
          (.leaf 46122)
        )
        (.node
          (.node (.leaf 36890) (.leaf 26159) (.leaf 0) (.leaf 0))
          (.node (.leaf 12910) (.leaf 43566) (.leaf 0) (.leaf 0))
          (.leaf 105642)
          (.leaf 190797)
        )
        (.node
          (.node (.leaf 27027) (.leaf 74549) (.leaf 0) (.leaf 0))
          (.leaf 115404)
          (.leaf 141635)
          (.leaf 15567)
        )
        (.node
          (.node (.leaf 34939) (.leaf 139962) (.leaf 0) (.leaf 0))
          (.leaf 66761)
          (.leaf 22441)
          (.leaf 38794)
        )
      )
      (.node
        (.node
          (.node (.leaf 40900) (.leaf 21380) (.leaf 0) (.leaf 0))
          (.node (.leaf 36444) (.leaf 129944) (.leaf 0) (.leaf 0))
          (.leaf 48392)
          (.leaf 258160)
        )
        (.node
          (.node (.leaf 21487) (.leaf 70156) (.leaf 0) (.leaf 0))
          (.leaf 39638)
          (.leaf 31134)
          (.leaf 20923)
        )
        (.node
          (.node (.leaf 82116) (.leaf 51837) (.leaf 0) (.leaf 0))
          (.leaf 63748)
          (.leaf 21736)
          (.leaf 78026)
        )
        (.node
          (.node (.leaf 85603) (.leaf 18054) (.leaf 0) (.leaf 0))
          (.leaf 18764)
          (.leaf 70516)
          (.leaf 61522)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14622) (.leaf 83575) (.leaf 0) (.leaf 0))
          (.node (.leaf 38120) (.leaf 105231) (.leaf 0) (.leaf 0))
          (.leaf 43909)
          (.leaf 18535)
        )
        (.node
          (.node (.leaf 137898) (.leaf 22147) (.leaf 0) (.leaf 0))
          (.node (.leaf 146874) (.leaf 85900) (.leaf 0) (.leaf 0))
          (.leaf 42642)
          (.leaf 38789)
        )
        (.node
          (.node (.leaf 108109) (.leaf 15564) (.leaf 0) (.leaf 0))
          (.leaf 10509)
          (.leaf 61304)
          (.leaf 77484)
        )
        (.node
          (.node (.leaf 140673) (.leaf 113950) (.leaf 0) (.leaf 0))
          (.leaf 35319)
          (.leaf 104685)
          (.leaf 18696)
        )
      )
      (.node
        (.node
          (.node (.leaf 42831) (.leaf 97633) (.leaf 0) (.leaf 0))
          (.node (.leaf 138204) (.leaf 13976) (.leaf 0) (.leaf 0))
          (.leaf 13823)
          (.leaf 338045)
        )
        (.node
          (.node (.leaf 31922) (.leaf 14000) (.leaf 0) (.leaf 0))
          (.node (.leaf 26229) (.leaf 152319) (.leaf 0) (.leaf 0))
          (.leaf 51768)
          (.leaf 65905)
        )
        (.node
          (.node (.leaf 31460) (.leaf 109652) (.leaf 0) (.leaf 0))
          (.leaf 36052)
          (.leaf 22862)
          (.leaf 32724)
        )
        (.node
          (.node (.leaf 67300) (.leaf 34068) (.leaf 0) (.leaf 0))
          (.leaf 61671)
          (.leaf 10715)
          (.leaf 58186)
        )
      )
      (.node
        (.node
          (.node (.leaf 75432) (.leaf 29438) (.leaf 0) (.leaf 0))
          (.node (.leaf 19340) (.leaf 47590) (.leaf 0) (.leaf 0))
          (.leaf 44954)
          (.leaf 69922)
        )
        (.node
          (.node (.leaf 45798) (.leaf 41981) (.leaf 0) (.leaf 0))
          (.node (.leaf 101268) (.leaf 50442) (.leaf 0) (.leaf 0))
          (.leaf 151840)
          (.leaf 27557)
        )
        (.node
          (.node (.leaf 149043) (.leaf 116429) (.leaf 0) (.leaf 0))
          (.leaf 73668)
          (.leaf 11661)
          (.leaf 76664)
        )
        (.node
          (.node (.leaf 60794) (.leaf 11757) (.leaf 0) (.leaf 0))
          (.leaf 46342)
          (.leaf 71591)
          (.leaf 189901)
        )
      )
      (.node
        (.node
          (.node (.leaf 58342) (.leaf 113064) (.leaf 0) (.leaf 0))
          (.node (.leaf 95242) (.leaf 61332) (.leaf 0) (.leaf 0))
          (.leaf 186696)
          (.leaf 17051)
        )
        (.node
          (.node (.leaf 40451) (.leaf 120760) (.leaf 0) (.leaf 0))
          (.leaf 126390)
          (.leaf 35232)
          (.leaf 56858)
        )
        (.node
          (.node (.leaf 188963) (.leaf 20107) (.leaf 0) (.leaf 0))
          (.leaf 16483)
          (.leaf 33686)
          (.leaf 87571)
        )
        (.node
          (.node (.leaf 13682) (.leaf 43424) (.leaf 0) (.leaf 0))
          (.leaf 67617)
          (.leaf 57755)
          (.leaf 18431)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 88794) (.leaf 189494) (.leaf 0) (.leaf 0))
          (.node (.leaf 61159) (.leaf 16516) (.leaf 0) (.leaf 0))
          (.leaf 32125)
          (.leaf 66612)
        )
        (.node
          (.node (.leaf 123800) (.leaf 37003) (.leaf 0) (.leaf 0))
          (.node (.leaf 14517) (.leaf 76843) (.leaf 0) (.leaf 0))
          (.leaf 42949)
          (.leaf 56161)
        )
        (.node
          (.node (.leaf 11828) (.leaf 41919) (.leaf 0) (.leaf 0))
          (.leaf 153739)
          (.leaf 79906)
          (.leaf 26389)
        )
        (.node
          (.node (.leaf 78404) (.leaf 61636) (.leaf 0) (.leaf 0))
          (.leaf 84285)
          (.leaf 14146)
          (.leaf 86025)
        )
      )
      (.node
        (.node
          (.node (.leaf 146942) (.leaf 14837) (.leaf 0) (.leaf 0))
          (.node (.leaf 13098) (.leaf 79205) (.leaf 0) (.leaf 0))
          (.leaf 54062)
          (.leaf 83332)
        )
        (.node
          (.node (.leaf 18507) (.leaf 118316) (.leaf 0) (.leaf 0))
          (.node (.leaf 40368) (.leaf 115394) (.leaf 0) (.leaf 0))
          (.leaf 244718)
          (.leaf 11363)
        )
        (.node
          (.node (.leaf 51244) (.leaf 49793) (.leaf 0) (.leaf 0))
          (.leaf 46748)
          (.leaf 32894)
          (.leaf 60641)
        )
        (.node
          (.node (.leaf 89656) (.leaf 53834) (.leaf 0) (.leaf 0))
          (.leaf 71816)
          (.leaf 73991)
          (.leaf 27256)
        )
      )
      (.node
        (.node
          (.node (.leaf 19503) (.leaf 60524) (.leaf 0) (.leaf 0))
          (.node (.leaf 51624) (.leaf 126072) (.leaf 0) (.leaf 0))
          (.leaf 43573)
          (.leaf 21156)
        )
        (.node
          (.node (.leaf 102360) (.leaf 56330) (.leaf 0) (.leaf 0))
          (.leaf 50219)
          (.leaf 13023)
          (.leaf 45834)
        )
        (.node
          (.node (.leaf 104090) (.leaf 18117) (.leaf 0) (.leaf 0))
          (.leaf 17041)
          (.leaf 170533)
          (.leaf 119480)
        )
        (.node
          (.node (.leaf 20985) (.leaf 68261) (.leaf 0) (.leaf 0))
          (.leaf 63301)
          (.leaf 38359)
          (.leaf 10838)
        )
      )
      (.node
        (.node
          (.node (.leaf 83538) (.leaf 118838) (.leaf 0) (.leaf 0))
          (.node (.leaf 110116) (.leaf 18761) (.leaf 0) (.leaf 0))
          (.leaf 18313)
          (.leaf 126509)
        )
        (.node
          (.node (.leaf 22308) (.leaf 15073) (.leaf 0) (.leaf 0))
          (.leaf 37779)
          (.leaf 56017)
          (.leaf 155537)
        )
        (.node
          (.node (.leaf 13403) (.leaf 44981) (.leaf 0) (.leaf 0))
          (.leaf 40664)
          (.leaf 30879)
          (.leaf 20338)
        )
        (.node
          (.node (.leaf 124648) (.leaf 50075) (.leaf 0) (.leaf 0))
          (.leaf 94361)
          (.leaf 22478)
          (.leaf 39936)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24352) (.leaf 11958) (.leaf 0) (.leaf 0))
          (.node (.leaf 38857) (.leaf 81598) (.leaf 0) (.leaf 0))
          (.leaf 107678)
          (.leaf 97598)
        )
        (.node
          (.node (.leaf 12246) (.leaf 40321) (.leaf 0) (.leaf 0))
          (.node (.leaf 55739) (.leaf 76149) (.leaf 0) (.leaf 0))
          (.leaf 49499)
          (.leaf 50403)
        )
        (.node
          (.node (.leaf 116048) (.leaf 39266) (.leaf 0) (.leaf 0))
          (.leaf 100826)
          (.leaf 14997)
          (.leaf 47262)
        )
        (.node
          (.node (.leaf 51876) (.leaf 20059) (.leaf 0) (.leaf 0))
          (.leaf 10595)
          (.leaf 106024)
          (.leaf 90817)
        )
      )
      (.node
        (.node
          (.node (.leaf 12224) (.leaf 64749) (.leaf 0) (.leaf 0))
          (.node (.leaf 64142) (.leaf 35170) (.leaf 0) (.leaf 0))
          (.leaf 156712)
          (.leaf 38180)
        )
        (.node
          (.node (.leaf 58443) (.leaf 51501) (.leaf 0) (.leaf 0))
          (.node (.leaf 242442) (.leaf 11595) (.leaf 0) (.leaf 0))
          (.leaf 11542)
          (.leaf 65698)
        )
        (.node
          (.node (.leaf 75100) (.leaf 13373) (.leaf 0) (.leaf 0))
          (.leaf 19443)
          (.leaf 71757)
          (.leaf 234466)
        )
        (.node
          (.node (.leaf 18149) (.leaf 36914) (.leaf 0) (.leaf 0))
          (.leaf 55039)
          (.leaf 35614)
          (.leaf 19610)
        )
      )
      (.node
        (.node
          (.node (.leaf 38483) (.leaf 35715) (.leaf 0) (.leaf 0))
          (.node (.leaf 51028) (.leaf 12015) (.leaf 0) (.leaf 0))
          (.leaf 20343)
          (.leaf 82892)
        )
        (.node
          (.node (.leaf 72199) (.leaf 46838) (.leaf 0) (.leaf 0))
          (.leaf 17477)
          (.leaf 37641)
          (.leaf 50783)
        )
        (.node
          (.node (.leaf 20616) (.leaf 36132) (.leaf 0) (.leaf 0))
          (.leaf 80608)
          (.leaf 64360)
          (.leaf 13275)
        )
        (.node
          (.node (.leaf 42463) (.leaf 447762) (.leaf 0) (.leaf 0))
          (.leaf 242281)
          (.leaf 50030)
          (.leaf 93865)
        )
      )
      (.node
        (.node
          (.node (.leaf 72419) (.leaf 25597) (.leaf 0) (.leaf 0))
          (.node (.leaf 20466) (.leaf 42872) (.leaf 0) (.leaf 0))
          (.leaf 95086)
          (.leaf 105548)
        )
        (.node
          (.node (.leaf 38403) (.leaf 97477) (.leaf 0) (.leaf 0))
          (.leaf 52868)
          (.leaf 174720)
          (.leaf 12443)
        )
        (.node
          (.node (.leaf 29994) (.leaf 88644) (.leaf 0) (.leaf 0))
          (.leaf 25464)
          (.leaf 37443)
          (.leaf 119257)
        )
        (.node
          (.node (.leaf 60579) (.leaf 37866) (.leaf 0) (.leaf 0))
          (.leaf 21077)
          (.leaf 42847)
          (.leaf 50019)
        )
      )
    )
  )

@[expose] def kl12_p57_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28485) (.leaf 177382) (.leaf 0) (.leaf 0))
          (.node (.leaf 38692) (.leaf 239366) (.leaf 0) (.leaf 0))
          (.leaf 189450)
          (.leaf 15351)
        )
        (.node
          (.node (.leaf 46788) (.leaf 39330) (.leaf 0) (.leaf 0))
          (.node (.leaf 39337) (.leaf 12522) (.leaf 0) (.leaf 0))
          (.leaf 31482)
          (.leaf 56321)
        )
        (.node
          (.node (.leaf 81537) (.leaf 30986) (.leaf 0) (.leaf 0))
          (.leaf 27587)
          (.leaf 56781)
          (.leaf 29204)
        )
        (.node
          (.node (.leaf 17591) (.leaf 54291) (.leaf 0) (.leaf 0))
          (.leaf 52781)
          (.leaf 78314)
          (.leaf 14404)
        )
      )
      (.node
        (.node
          (.node (.leaf 67945) (.leaf 53919) (.leaf 0) (.leaf 0))
          (.node (.leaf 84936) (.leaf 45038) (.leaf 0) (.leaf 0))
          (.leaf 11078)
          (.leaf 45840)
        )
        (.node
          (.node (.leaf 71866) (.leaf 16851) (.leaf 0) (.leaf 0))
          (.node (.leaf 12221) (.leaf 41264) (.leaf 0) (.leaf 0))
          (.leaf 122408)
          (.leaf 181327)
        )
        (.node
          (.node (.leaf 33447) (.leaf 83925) (.leaf 0) (.leaf 0))
          (.leaf 79283)
          (.leaf 66983)
          (.leaf 12760)
        )
        (.node
          (.node (.leaf 37970) (.leaf 150903) (.leaf 0) (.leaf 0))
          (.leaf 23684)
          (.leaf 51405)
          (.leaf 102861)
        )
      )
      (.node
        (.node
          (.node (.leaf 31136) (.leaf 10566) (.leaf 0) (.leaf 0))
          (.node (.leaf 22745) (.leaf 59856) (.leaf 0) (.leaf 0))
          (.leaf 91323)
          (.leaf 120204)
        )
        (.node
          (.node (.leaf 17476) (.leaf 35560) (.leaf 0) (.leaf 0))
          (.node (.leaf 74719) (.leaf 74258) (.leaf 0) (.leaf 0))
          (.leaf 44379)
          (.leaf 42935)
        )
        (.node
          (.node (.leaf 143080) (.leaf 30349) (.leaf 0) (.leaf 0))
          (.leaf 292352)
          (.leaf 15704)
          (.leaf 41365)
        )
        (.node
          (.node (.leaf 51566) (.leaf 46779) (.leaf 0) (.leaf 0))
          (.leaf 14193)
          (.leaf 86490)
          (.leaf 105251)
        )
      )
      (.node
        (.node
          (.node (.leaf 20087) (.leaf 35955) (.leaf 0) (.leaf 0))
          (.node (.leaf 79424) (.leaf 26662) (.leaf 0) (.leaf 0))
          (.leaf 176147)
          (.leaf 50556)
        )
        (.node
          (.node (.leaf 68531) (.leaf 58418) (.leaf 0) (.leaf 0))
          (.leaf 204826)
          (.leaf 18474)
          (.leaf 71891)
        )
        (.node
          (.node (.leaf 55602) (.leaf 11744) (.leaf 0) (.leaf 0))
          (.leaf 48488)
          (.leaf 38284)
          (.leaf 245174)
        )
        (.node
          (.node (.leaf 78363) (.leaf 43583) (.leaf 0) (.leaf 0))
          (.leaf 50700)
          (.leaf 32698)
          (.leaf 23653)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 95064) (.leaf 57304) (.leaf 0) (.leaf 0))
          (.node (.leaf 92973) (.leaf 11222) (.leaf 0) (.leaf 0))
          (.leaf 21028)
          (.leaf 180881)
        )
        (.node
          (.node (.leaf 78715) (.leaf 17234) (.leaf 0) (.leaf 0))
          (.node (.leaf 24066) (.leaf 161484) (.leaf 0) (.leaf 0))
          (.leaf 40020)
          (.leaf 118451)
        )
        (.node
          (.node (.leaf 25971) (.leaf 66656) (.leaf 0) (.leaf 0))
          (.leaf 37949)
          (.leaf 30193)
          (.leaf 23749)
        )
        (.node
          (.node (.leaf 62103) (.leaf 26232) (.leaf 0) (.leaf 0))
          (.leaf 61803)
          (.leaf 28936)
          (.leaf 45759)
        )
      )
      (.node
        (.node
          (.node (.leaf 106645) (.leaf 59238) (.leaf 0) (.leaf 0))
          (.node (.leaf 27809) (.leaf 53412) (.leaf 0) (.leaf 0))
          (.leaf 35965)
          (.leaf 24595)
        )
        (.node
          (.node (.leaf 13181) (.leaf 34377) (.leaf 0) (.leaf 0))
          (.node (.leaf 68274) (.leaf 29189) (.leaf 0) (.leaf 0))
          (.leaf 53201)
          (.leaf 14165)
        )
        (.node
          (.node (.leaf 31090) (.leaf 96048) (.leaf 0) (.leaf 0))
          (.leaf 73345)
          (.leaf 17567)
          (.leaf 82414)
        )
        (.node
          (.node (.leaf 32120) (.leaf 11624) (.leaf 0) (.leaf 0))
          (.leaf 21958)
          (.leaf 67370)
          (.leaf 64292)
        )
      )
      (.node
        (.node
          (.node (.leaf 22035) (.leaf 143004) (.leaf 0) (.leaf 0))
          (.node (.leaf 58908) (.leaf 91995) (.leaf 0) (.leaf 0))
          (.leaf 73590)
          (.leaf 12966)
        )
        (.node
          (.node (.leaf 45802) (.leaf 192524) (.leaf 0) (.leaf 0))
          (.node (.leaf 29078) (.leaf 11315) (.leaf 0) (.leaf 0))
          (.leaf 41487)
          (.leaf 125660)
        )
        (.node
          (.node (.leaf 71918) (.leaf 27992) (.leaf 0) (.leaf 0))
          (.leaf 15289)
          (.leaf 49410)
          (.leaf 30245)
        )
        (.node
          (.node (.leaf 15984) (.leaf 38433) (.leaf 0) (.leaf 0))
          (.leaf 184782)
          (.leaf 120406)
          (.leaf 18896)
        )
      )
      (.node
        (.node
          (.node (.leaf 145852) (.leaf 41429) (.leaf 0) (.leaf 0))
          (.node (.leaf 128107) (.leaf 23392) (.leaf 0) (.leaf 0))
          (.leaf 21363)
          (.leaf 41837)
        )
        (.node
          (.node (.leaf 47730) (.leaf 38371) (.leaf 0) (.leaf 0))
          (.leaf 11158)
          (.leaf 49724)
          (.leaf 114175)
        )
        (.node
          (.node (.leaf 28688) (.leaf 74912) (.leaf 0) (.leaf 0))
          (.leaf 85781)
          (.leaf 326413)
          (.leaf 12252)
        )
        (.node
          (.node (.leaf 64862) (.leaf 197704) (.leaf 0) (.leaf 0))
          (.leaf 54508)
          (.leaf 17726)
          (.leaf 58005)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71893) (.leaf 19116) (.leaf 0) (.leaf 0))
          (.node (.leaf 12243) (.leaf 67139) (.leaf 0) (.leaf 0))
          (.leaf 84450)
          (.leaf 100838)
        )
        (.node
          (.node (.leaf 65689) (.leaf 119004) (.leaf 0) (.leaf 0))
          (.node (.leaf 58738) (.leaf 95844) (.leaf 0) (.leaf 0))
          (.leaf 139577)
          (.leaf 13482)
        )
        (.node
          (.node (.leaf 41704) (.leaf 329680) (.leaf 0) (.leaf 0))
          (.leaf 33224)
          (.leaf 21511)
          (.leaf 65239)
        )
        (.node
          (.node (.leaf 82858) (.leaf 13928) (.leaf 0) (.leaf 0))
          (.leaf 24704)
          (.leaf 74167)
          (.leaf 60481)
        )
      )
      (.node
        (.node
          (.node (.leaf 15487) (.leaf 91441) (.leaf 0) (.leaf 0))
          (.node (.leaf 40765) (.leaf 53838) (.leaf 0) (.leaf 0))
          (.leaf 67017)
          (.leaf 41829)
        )
        (.node
          (.node (.leaf 146973) (.leaf 22859) (.leaf 0) (.leaf 0))
          (.node (.leaf 93786) (.leaf 43275) (.leaf 0) (.leaf 0))
          (.leaf 19543)
          (.leaf 36158)
        )
        (.node
          (.node (.leaf 99891) (.leaf 17484) (.leaf 0) (.leaf 0))
          (.leaf 10706)
          (.leaf 62239)
          (.leaf 64364)
        )
        (.node
          (.node (.leaf 25055) (.leaf 89948) (.leaf 0) (.leaf 0))
          (.leaf 36007)
          (.leaf 94895)
          (.leaf 18876)
        )
      )
      (.node
        (.node
          (.node (.leaf 39806) (.leaf 108969) (.leaf 0) (.leaf 0))
          (.node (.leaf 423863) (.leaf 11012) (.leaf 0) (.leaf 0))
          (.leaf 10887)
          (.leaf 337118)
        )
        (.node
          (.node (.leaf 46167) (.leaf 16693) (.leaf 0) (.leaf 0))
          (.leaf 21032)
          (.leaf 50520)
          (.leaf 64834)
        )
        (.node
          (.node (.leaf 30647) (.leaf 124442) (.leaf 0) (.leaf 0))
          (.leaf 37169)
          (.leaf 28689)
          (.leaf 44527)
        )
        (.node
          (.node (.leaf 86352) (.leaf 32295) (.leaf 0) (.leaf 0))
          (.leaf 60886)
          (.leaf 13105)
          (.leaf 59411)
        )
      )
      (.node
        (.node
          (.node (.leaf 54306) (.leaf 18844) (.leaf 0) (.leaf 0))
          (.node (.leaf 19050) (.leaf 56247) (.leaf 0) (.leaf 0))
          (.leaf 55655)
          (.leaf 89223)
        )
        (.node
          (.node (.leaf 14883) (.leaf 54236) (.leaf 0) (.leaf 0))
          (.leaf 155037)
          (.leaf 124149)
          (.leaf 18348)
        )
        (.node
          (.node (.leaf 53712) (.leaf 89098) (.leaf 0) (.leaf 0))
          (.leaf 35004)
          (.leaf 12043)
          (.leaf 59977)
        )
        (.node
          (.node (.leaf 31622) (.leaf 23497) (.leaf 0) (.leaf 0))
          (.leaf 30625)
          (.leaf 57065)
          (.leaf 111977)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17145) (.leaf 44954) (.leaf 0) (.leaf 0))
          (.node (.leaf 117325) (.leaf 42751) (.leaf 0) (.leaf 0))
          (.leaf 133577)
          (.leaf 20347)
        )
        (.node
          (.node (.leaf 79642) (.leaf 59273) (.leaf 0) (.leaf 0))
          (.node (.leaf 76459) (.leaf 21129) (.leaf 0) (.leaf 0))
          (.leaf 14501)
          (.leaf 72810)
        )
        (.node
          (.node (.leaf 25371) (.leaf 14289) (.leaf 0) (.leaf 0))
          (.leaf 46529)
          (.leaf 129099)
          (.leaf 87116)
        )
        (.node
          (.node (.leaf 25173) (.leaf 39447) (.leaf 0) (.leaf 0))
          (.leaf 50239)
          (.leaf 42219)
          (.leaf 29259)
        )
      )
      (.node
        (.node
          (.node (.leaf 63386) (.leaf 107959) (.leaf 0) (.leaf 0))
          (.node (.leaf 37449) (.leaf 12334) (.leaf 0) (.leaf 0))
          (.leaf 33119)
          (.leaf 43284)
        )
        (.node
          (.node (.leaf 88593) (.leaf 20071) (.leaf 0) (.leaf 0))
          (.node (.leaf 13892) (.leaf 86009) (.leaf 0) (.leaf 0))
          (.leaf 45116)
          (.leaf 45320)
        )
        (.node
          (.node (.leaf 15601) (.leaf 40770) (.leaf 0) (.leaf 0))
          (.leaf 97355)
          (.leaf 93346)
          (.leaf 21312)
        )
        (.node
          (.node (.leaf 158238) (.leaf 130383) (.leaf 0) (.leaf 0))
          (.leaf 84939)
          (.leaf 15232)
          (.leaf 113914)
        )
      )
      (.node
        (.node
          (.node (.leaf 241635) (.leaf 14808) (.leaf 0) (.leaf 0))
          (.node (.leaf 14943) (.leaf 129247) (.leaf 0) (.leaf 0))
          (.leaf 65012)
          (.leaf 60888)
        )
        (.node
          (.node (.leaf 26012) (.leaf 126300) (.leaf 0) (.leaf 0))
          (.leaf 66317)
          (.leaf 131546)
          (.leaf 13215)
        )
        (.node
          (.node (.leaf 36651) (.leaf 62904) (.leaf 0) (.leaf 0))
          (.leaf 34285)
          (.leaf 21354)
          (.leaf 50891)
        )
        (.node
          (.node (.leaf 309977) (.leaf 30576) (.leaf 0) (.leaf 0))
          (.leaf 31424)
          (.leaf 38933)
          (.leaf 24733)
        )
      )
      (.node
        (.node
          (.node (.leaf 18094) (.leaf 87940) (.leaf 0) (.leaf 0))
          (.node (.leaf 64824) (.leaf 143063) (.leaf 0) (.leaf 0))
          (.leaf 32163)
          (.leaf 29078)
        )
        (.node
          (.node (.leaf 55579) (.leaf 42998) (.leaf 0) (.leaf 0))
          (.leaf 57688)
          (.leaf 10164)
          (.leaf 40997)
        )
        (.node
          (.node (.leaf 212233) (.leaf 22851) (.leaf 0) (.leaf 0))
          (.leaf 17781)
          (.leaf 99367)
          (.leaf 164642)
        )
        (.node
          (.node (.leaf 15588) (.leaf 61357) (.leaf 0) (.leaf 0))
          (.leaf 70396)
          (.leaf 43552)
          (.leaf 13729)
        )
      )
    )
  )

@[expose] def kl12_p57_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 53498) (.leaf 31598) (.leaf 0) (.leaf 0))
          (.node (.leaf 120758) (.leaf 28412) (.leaf 0) (.leaf 0))
          (.leaf 21417)
          (.leaf 46903)
        )
        (.node
          (.node (.leaf 120096) (.leaf 11283) (.leaf 0) (.leaf 0))
          (.node (.leaf 10435) (.leaf 78215) (.leaf 0) (.leaf 0))
          (.leaf 51426)
          (.leaf 55039)
        )
        (.node
          (.node (.leaf 23514) (.leaf 281163) (.leaf 0) (.leaf 0))
          (.leaf 38003)
          (.leaf 142390)
          (.leaf 11107)
        )
        (.node
          (.node (.leaf 62794) (.leaf 45875) (.leaf 0) (.leaf 0))
          (.leaf 32838)
          (.leaf 18468)
          (.leaf 47043)
        )
      )
      (.node
        (.node
          (.node (.leaf 37558) (.leaf 13137) (.leaf 0) (.leaf 0))
          (.node (.leaf 18598) (.leaf 73473) (.leaf 0) (.leaf 0))
          (.leaf 80737)
          (.leaf 54746)
        )
        (.node
          (.node (.leaf 22111) (.leaf 59900) (.leaf 0) (.leaf 0))
          (.node (.leaf 47013) (.leaf 194161) (.leaf 0) (.leaf 0))
          (.leaf 39971)
          (.leaf 31323)
        )
        (.node
          (.node (.leaf 64404) (.leaf 51811) (.leaf 0) (.leaf 0))
          (.leaf 97639)
          (.leaf 14321)
          (.leaf 54624)
        )
        (.node
          (.node (.leaf 624745) (.leaf 23654) (.leaf 0) (.leaf 0))
          (.leaf 32275)
          (.leaf 86947)
          (.leaf 186667)
        )
      )
      (.node
        (.node
          (.node (.leaf 14263) (.leaf 43969) (.leaf 0) (.leaf 0))
          (.node (.leaf 127736) (.leaf 44193) (.leaf 0) (.leaf 0))
          (.leaf 244046)
          (.leaf 16968)
        )
        (.node
          (.node (.leaf 62577) (.leaf 54153) (.leaf 0) (.leaf 0))
          (.node (.leaf 44959) (.leaf 19428) (.leaf 0) (.leaf 0))
          (.leaf 13093)
          (.leaf 77133)
        )
        (.node
          (.node (.leaf 30366) (.leaf 13608) (.leaf 0) (.leaf 0))
          (.leaf 154902)
          (.leaf 80779)
          (.leaf 195973)
        )
        (.node
          (.node (.leaf 14599) (.leaf 52964) (.leaf 0) (.leaf 0))
          (.leaf 40196)
          (.leaf 112848)
          (.leaf 25437)
        )
      )
      (.node
        (.node
          (.node (.leaf 146597) (.leaf 70409) (.leaf 0) (.leaf 0))
          (.node (.leaf 35737) (.leaf 20698) (.leaf 0) (.leaf 0))
          (.leaf 106225)
          (.leaf 48375)
        )
        (.node
          (.node (.leaf 101679) (.leaf 18475) (.leaf 0) (.leaf 0))
          (.leaf 13338)
          (.leaf 48879)
          (.leaf 34077)
        )
        (.node
          (.node (.leaf 27215) (.leaf 52248) (.leaf 0) (.leaf 0))
          (.leaf 88881)
          (.leaf 109986)
          (.leaf 27512)
        )
        (.node
          (.node (.leaf 89220) (.leaf 83974) (.leaf 0) (.leaf 0))
          (.leaf 96800)
          (.leaf 9470)
          (.leaf 57344)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 194304) (.leaf 25456) (.leaf 0) (.leaf 0))
          (.node (.leaf 18323) (.leaf 56485) (.leaf 0) (.leaf 0))
          (.leaf 51774)
          (.leaf 63446)
        )
        (.node
          (.node (.leaf 18483) (.leaf 57371) (.leaf 0) (.leaf 0))
          (.node (.leaf 53235) (.leaf 44698) (.leaf 0) (.leaf 0))
          (.leaf 110548)
          (.leaf 44370)
        )
        (.node
          (.node (.leaf 98351) (.leaf 51980) (.leaf 0) (.leaf 0))
          (.leaf 201474)
          (.leaf 15715)
          (.leaf 78471)
        )
        (.node
          (.node (.leaf 56746) (.leaf 12378) (.leaf 0) (.leaf 0))
          (.leaf 17619)
          (.leaf 38285)
          (.leaf 237396)
        )
      )
      (.node
        (.node
          (.node (.leaf 53151) (.leaf 152287) (.leaf 0) (.leaf 0))
          (.node (.leaf 37611) (.leaf 203049) (.leaf 0) (.leaf 0))
          (.leaf 112537)
          (.leaf 18436)
        )
        (.node
          (.node (.leaf 57478) (.leaf 33802) (.leaf 0) (.leaf 0))
          (.node (.leaf 50899) (.leaf 12439) (.leaf 0) (.leaf 0))
          (.leaf 29955)
          (.leaf 62102)
        )
        (.node
          (.node (.leaf 84947) (.leaf 34485) (.leaf 0) (.leaf 0))
          (.leaf 24050)
          (.leaf 61245)
          (.leaf 48270)
        )
        (.node
          (.node (.leaf 41661) (.leaf 69086) (.leaf 0) (.leaf 0))
          (.leaf 90642)
          (.leaf 53334)
          (.leaf 12217)
        )
      )
      (.node
        (.node
          (.node (.leaf 73519) (.leaf 33618) (.leaf 0) (.leaf 0))
          (.node (.leaf 93765) (.leaf 23494) (.leaf 0) (.leaf 0))
          (.leaf 10693)
          (.leaf 37248)
        )
        (.node
          (.node (.leaf 55030) (.leaf 16136) (.leaf 0) (.leaf 0))
          (.node (.leaf 12395) (.leaf 70988) (.leaf 0) (.leaf 0))
          (.leaf 83663)
          (.leaf 94793)
        )
        (.node
          (.node (.leaf 18715) (.leaf 145376) (.leaf 0) (.leaf 0))
          (.leaf 67394)
          (.leaf 124007)
          (.leaf 19388)
        )
        (.node
          (.node (.leaf 34192) (.leaf 185591) (.leaf 0) (.leaf 0))
          (.leaf 21545)
          (.leaf 33900)
          (.leaf 83042)
        )
      )
      (.node
        (.node
          (.node (.leaf 27715) (.leaf 13538) (.leaf 0) (.leaf 0))
          (.node (.leaf 40712) (.leaf 73397) (.leaf 0) (.leaf 0))
          (.leaf 77203)
          (.leaf 83217)
        )
        (.node
          (.node (.leaf 11878) (.leaf 55565) (.leaf 0) (.leaf 0))
          (.leaf 137786)
          (.leaf 50379)
          (.leaf 30063)
        )
        (.node
          (.node (.leaf 180002) (.leaf 64487) (.leaf 0) (.leaf 0))
          (.leaf 150385)
          (.leaf 14309)
          (.leaf 55656)
        )
        (.node
          (.node (.leaf 61281) (.leaf 27463) (.leaf 0) (.leaf 0))
          (.leaf 13220)
          (.leaf 234304)
          (.leaf 86662)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11100) (.leaf 56548) (.leaf 0) (.leaf 0))
          (.node (.leaf 59622) (.leaf 136672) (.leaf 0) (.leaf 0))
          (.leaf 99204)
          (.leaf 16663)
        )
        (.node
          (.node (.leaf 184471) (.leaf 42447) (.leaf 0) (.leaf 0))
          (.node (.leaf 105509) (.leaf 19729) (.leaf 0) (.leaf 0))
          (.leaf 16851)
          (.leaf 52785)
        )
        (.node
          (.node (.leaf 40545) (.leaf 30880) (.leaf 0) (.leaf 0))
          (.leaf 10788)
          (.leaf 56896)
          (.leaf 109329)
        )
        (.node
          (.node (.leaf 33168) (.leaf 65437) (.leaf 0) (.leaf 0))
          (.leaf 62682)
          (.leaf 203890)
          (.leaf 12360)
        )
      )
      (.node
        (.node
          (.node (.leaf 55017) (.leaf 64067) (.leaf 0) (.leaf 0))
          (.node (.leaf 294644) (.leaf 15295) (.leaf 0) (.leaf 0))
          (.leaf 15529)
          (.leaf 95700)
        )
        (.node
          (.node (.leaf 30947) (.leaf 39595) (.leaf 0) (.leaf 0))
          (.node (.leaf 22601) (.leaf 85397) (.leaf 0) (.leaf 0))
          (.leaf 64690)
          (.leaf 191677)
        )
        (.node
          (.node (.leaf 25743) (.leaf 92660) (.leaf 0) (.leaf 0))
          (.leaf 38501)
          (.leaf 61389)
          (.leaf 17223)
        )
        (.node
          (.node (.leaf 104692) (.leaf 46436) (.leaf 0) (.leaf 0))
          (.leaf 67209)
          (.leaf 27627)
          (.leaf 35169)
        )
      )
      (.node
        (.node
          (.node (.leaf 100881) (.leaf 37819) (.leaf 0) (.leaf 0))
          (.node (.leaf 29250) (.leaf 73509) (.leaf 0) (.leaf 0))
          (.leaf 31891)
          (.leaf 28615)
        )
        (.node
          (.node (.leaf 10430) (.leaf 37787) (.leaf 0) (.leaf 0))
          (.leaf 70804)
          (.leaf 61097)
          (.leaf 14054)
        )
        (.node
          (.node (.leaf 52251) (.leaf 100818) (.leaf 0) (.leaf 0))
          (.leaf 76277)
          (.leaf 14911)
          (.leaf 95308)
        )
        (.node
          (.node (.leaf 36950) (.leaf 14154) (.leaf 0) (.leaf 0))
          (.leaf 22100)
          (.leaf 48924)
          (.leaf 118653)
        )
      )
      (.node
        (.node
          (.node (.leaf 21635) (.leaf 165073) (.leaf 0) (.leaf 0))
          (.node (.leaf 62114) (.leaf 78092) (.leaf 0) (.leaf 0))
          (.leaf 40193)
          (.leaf 11123)
        )
        (.node
          (.node (.leaf 51076) (.leaf 126287) (.leaf 0) (.leaf 0))
          (.leaf 36229)
          (.leaf 35704)
          (.leaf 121677)
        )
        (.node
          (.node (.leaf 61414) (.leaf 26657) (.leaf 0) (.leaf 0))
          (.leaf 15625)
          (.leaf 54448)
          (.leaf 36048)
        )
        (.node
          (.node (.leaf 16613) (.leaf 51164) (.leaf 0) (.leaf 0))
          (.leaf 142847)
          (.leaf 85304)
          (.leaf 16337)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46011) (.leaf 122466) (.leaf 0) (.leaf 0))
          (.node (.leaf 28202) (.leaf 14949) (.leaf 0) (.leaf 0))
          (.leaf 31080)
          (.leaf 71955)
        )
        (.node
          (.node (.leaf 73285) (.leaf 16476) (.leaf 0) (.leaf 0))
          (.node (.leaf 14998) (.leaf 45813) (.leaf 0) (.leaf 0))
          (.leaf 41563)
          (.leaf 85291)
        )
        (.node
          (.node (.leaf 40202) (.leaf 50301) (.leaf 0) (.leaf 0))
          (.leaf 97172)
          (.leaf 219371)
          (.leaf 28031)
        )
        (.node
          (.node (.leaf 106474) (.leaf 264664) (.leaf 0) (.leaf 0))
          (.leaf 49608)
          (.leaf 12136)
          (.leaf 71710)
        )
      )
      (.node
        (.node
          (.node (.leaf 63398) (.leaf 21336) (.leaf 0) (.leaf 0))
          (.node (.leaf 14871) (.leaf 59015) (.leaf 0) (.leaf 0))
          (.leaf 91276)
          (.leaf 56790)
        )
        (.node
          (.node (.leaf 57719) (.leaf 63116) (.leaf 0) (.leaf 0))
          (.node (.leaf 155400) (.leaf 76834) (.leaf 0) (.leaf 0))
          (.leaf 102500)
          (.leaf 13449)
        )
        (.node
          (.node (.leaf 63654) (.leaf 294757) (.leaf 0) (.leaf 0))
          (.leaf 39533)
          (.leaf 70364)
          (.leaf 38111)
        )
        (.node
          (.node (.leaf 158256) (.leaf 17873) (.leaf 0) (.leaf 0))
          (.leaf 35177)
          (.leaf 38223)
          (.leaf 35900)
        )
      )
      (.node
        (.node
          (.node (.leaf 10969) (.leaf 81362) (.leaf 0) (.leaf 0))
          (.node (.leaf 51753) (.leaf 46161) (.leaf 0) (.leaf 0))
          (.leaf 44730)
          (.leaf 16172)
        )
        (.node
          (.node (.leaf 90091) (.leaf 31001) (.leaf 0) (.leaf 0))
          (.leaf 75932)
          (.leaf 19631)
          (.leaf 44240)
        )
        (.node
          (.node (.leaf 77051) (.leaf 13225) (.leaf 0) (.leaf 0))
          (.leaf 10819)
          (.leaf 74974)
          (.leaf 76997)
        )
        (.node
          (.node (.leaf 30096) (.leaf 79754) (.leaf 0) (.leaf 0))
          (.leaf 50754)
          (.leaf 105043)
          (.leaf 9975)
        )
      )
      (.node
        (.node
          (.node (.leaf 46748) (.leaf 93425) (.leaf 0) (.leaf 0))
          (.node (.leaf 268022) (.leaf 14228) (.leaf 0) (.leaf 0))
          (.leaf 10771)
          (.leaf 158069)
        )
        (.node
          (.node (.leaf 36723) (.leaf 19318) (.leaf 0) (.leaf 0))
          (.leaf 25570)
          (.leaf 46730)
          (.leaf 60659)
        )
        (.node
          (.node (.leaf 29073) (.leaf 106336) (.leaf 0) (.leaf 0))
          (.leaf 45919)
          (.leaf 24495)
          (.leaf 31540)
        )
        (.node
          (.node (.leaf 46580) (.leaf 29644) (.leaf 0) (.leaf 0))
          (.leaf 60045)
          (.leaf 10957)
          (.leaf 66308)
        )
      )
    )
  )

@[expose] def kl12_p57_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33201) (.leaf 15359) (.leaf 0) (.leaf 0))
          (.node (.leaf 41463) (.leaf 123487) (.leaf 0) (.leaf 0))
          (.leaf 39133)
          (.leaf 66402)
        )
        (.node
          (.node (.leaf 13990) (.leaf 61365) (.leaf 0) (.leaf 0))
          (.node (.leaf 75633) (.leaf 114703) (.leaf 0) (.leaf 0))
          (.leaf 35892)
          (.leaf 21450)
        )
        (.node
          (.node (.leaf 107560) (.leaf 25523) (.leaf 0) (.leaf 0))
          (.leaf 138757)
          (.leaf 24051)
          (.leaf 35595)
        )
        (.node
          (.node (.leaf 98117) (.leaf 16940) (.leaf 0) (.leaf 0))
          (.leaf 10463)
          (.leaf 65821)
          (.leaf 65311)
        )
      )
      (.node
        (.node
          (.node (.leaf 15902) (.leaf 49067) (.leaf 0) (.leaf 0))
          (.node (.leaf 94336) (.leaf 29068) (.leaf 0) (.leaf 0))
          (.leaf 71987)
          (.leaf 12242)
        )
        (.node
          (.node (.leaf 37975) (.leaf 108219) (.leaf 0) (.leaf 0))
          (.node (.leaf 109741) (.leaf 20129) (.leaf 0) (.leaf 0))
          (.leaf 14222)
          (.leaf 186640)
        )
        (.node
          (.node (.leaf 29618) (.leaf 16423) (.leaf 0) (.leaf 0))
          (.leaf 22944)
          (.leaf 52309)
          (.leaf 58389)
        )
        (.node
          (.node (.leaf 37007) (.leaf 168532) (.leaf 0) (.leaf 0))
          (.leaf 34452)
          (.leaf 26737)
          (.leaf 44631)
        )
      )
      (.node
        (.node
          (.node (.leaf 152139) (.leaf 232200) (.leaf 0) (.leaf 0))
          (.node (.leaf 63536) (.leaf 17094) (.leaf 0) (.leaf 0))
          (.leaf 44817)
          (.leaf 86740)
        )
        (.node
          (.node (.leaf 65969) (.leaf 17688) (.leaf 0) (.leaf 0))
          (.node (.leaf 14031) (.leaf 66086) (.leaf 0) (.leaf 0))
          (.leaf 65876)
          (.leaf 59056)
        )
        (.node
          (.node (.leaf 23128) (.leaf 44758) (.leaf 0) (.leaf 0))
          (.leaf 209909)
          (.leaf 139487)
          (.leaf 27526)
        )
        (.node
          (.node (.leaf 58276) (.leaf 103179) (.leaf 0) (.leaf 0))
          (.leaf 47906)
          (.leaf 14234)
          (.leaf 57776)
        )
      )
      (.node
        (.node
          (.node (.leaf 61645) (.leaf 28366) (.leaf 0) (.leaf 0))
          (.node (.leaf 11431) (.leaf 54677) (.leaf 0) (.leaf 0))
          (.leaf 54536)
          (.leaf 65511)
        )
        (.node
          (.node (.leaf 66800) (.leaf 102990) (.leaf 0) (.leaf 0))
          (.leaf 58626)
          (.leaf 104913)
          (.leaf 17889)
        )
        (.node
          (.node (.leaf 35373) (.leaf 103470) (.leaf 0) (.leaf 0))
          (.leaf 50423)
          (.leaf 28613)
          (.leaf 43049)
        )
        (.node
          (.node (.leaf 157302) (.leaf 28808) (.leaf 0) (.leaf 0))
          (.leaf 23955)
          (.leaf 38023)
          (.leaf 38115)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35581) (.leaf 75173) (.leaf 0) (.leaf 0))
          (.node (.leaf 105876) (.leaf 57211) (.leaf 0) (.leaf 0))
          (.leaf 154687)
          (.leaf 13529)
        )
        (.node
          (.node (.leaf 69705) (.leaf 129820) (.leaf 0) (.leaf 0))
          (.node (.leaf 32559) (.leaf 30884) (.leaf 0) (.leaf 0))
          (.leaf 25870)
          (.leaf 39877)
        )
        (.node
          (.node (.leaf 98127) (.leaf 46796) (.leaf 0) (.leaf 0))
          (.leaf 18277)
          (.leaf 45238)
          (.leaf 42330)
        )
        (.node
          (.node (.leaf 14157) (.leaf 38773) (.leaf 0) (.leaf 0))
          (.leaf 113055)
          (.leaf 97872)
          (.leaf 30813)
        )
      )
      (.node
        (.node
          (.node (.leaf 82771) (.leaf 32796) (.leaf 0) (.leaf 0))
          (.node (.leaf 115757) (.leaf 53826) (.leaf 0) (.leaf 0))
          (.leaf 61644)
          (.leaf 41580)
        )
        (.node
          (.node (.leaf 270803) (.leaf 19082) (.leaf 0) (.leaf 0))
          (.node (.leaf 11540) (.leaf 59174) (.leaf 0) (.leaf 0))
          (.leaf 66058)
          (.leaf 61414)
        )
        (.node
          (.node (.leaf 16838) (.leaf 191557) (.leaf 0) (.leaf 0))
          (.leaf 66038)
          (.leaf 281270)
          (.leaf 11075)
        )
        (.node
          (.node (.leaf 38126) (.leaf 80972) (.leaf 0) (.leaf 0))
          (.leaf 43810)
          (.leaf 18954)
          (.leaf 83338)
        )
      )
      (.node
        (.node
          (.node (.leaf 60116) (.leaf 14697) (.leaf 0) (.leaf 0))
          (.node (.leaf 21368) (.leaf 68826) (.leaf 0) (.leaf 0))
          (.leaf 120033)
          (.leaf 35931)
        )
        (.node
          (.node (.leaf 21322) (.leaf 77947) (.leaf 0) (.leaf 0))
          (.node (.leaf 39417) (.leaf 125703) (.leaf 0) (.leaf 0))
          (.leaf 24047)
          (.leaf 37348)
        )
        (.node
          (.node (.leaf 158606) (.leaf 62135) (.leaf 0) (.leaf 0))
          (.leaf 54498)
          (.leaf 10965)
          (.leaf 61674)
        )
        (.node
          (.node (.leaf 81335) (.leaf 18193) (.leaf 0) (.leaf 0))
          (.leaf 17990)
          (.leaf 299786)
          (.leaf 131683)
        )
      )
      (.node
        (.node
          (.node (.leaf 14775) (.leaf 45790) (.leaf 0) (.leaf 0))
          (.node (.leaf 99249) (.leaf 73868) (.leaf 0) (.leaf 0))
          (.leaf 82537)
          (.leaf 20725)
        )
        (.node
          (.node (.leaf 67593) (.leaf 59175) (.leaf 0) (.leaf 0))
          (.leaf 64507)
          (.leaf 13755)
          (.leaf 94222)
        )
        (.node
          (.node (.leaf 28762) (.leaf 19095) (.leaf 0) (.leaf 0))
          (.leaf 63533)
          (.leaf 57990)
          (.leaf 179034)
        )
        (.node
          (.node (.leaf 15207) (.leaf 37364) (.leaf 0) (.leaf 0))
          (.leaf 38541)
          (.leaf 28216)
          (.leaf 26665)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46570) (.leaf 69973) (.leaf 0) (.leaf 0))
          (.node (.leaf 46626) (.leaf 16168) (.leaf 0) (.leaf 0))
          (.leaf 17549)
          (.leaf 97841)
        )
        (.node
          (.node (.leaf 40824) (.leaf 13188) (.leaf 0) (.leaf 0))
          (.node (.leaf 120761) (.leaf 82846) (.leaf 0) (.leaf 0))
          (.leaf 144402)
          (.leaf 96618)
        )
        (.node
          (.node (.leaf 21856) (.leaf 39759) (.leaf 0) (.leaf 0))
          (.leaf 60000)
          (.leaf 41213)
          (.leaf 72430)
        )
        (.node
          (.node (.leaf 110328) (.leaf 33519) (.leaf 0) (.leaf 0))
          (.leaf 81284)
          (.leaf 12794)
          (.leaf 63099)
        )
      )
      (.node
        (.node
          (.node (.leaf 144688) (.leaf 17711) (.leaf 0) (.leaf 0))
          (.node (.leaf 30877) (.leaf 53169) (.leaf 0) (.leaf 0))
          (.leaf 36201)
          (.leaf 68002)
        )
        (.node
          (.node (.leaf 11600) (.leaf 40227) (.leaf 0) (.leaf 0))
          (.node (.leaf 54229) (.leaf 27266) (.leaf 0) (.leaf 0))
          (.leaf 130441)
          (.leaf 22290)
        )
        (.node
          (.node (.leaf 89913) (.leaf 55811) (.leaf 0) (.leaf 0))
          (.leaf 214731)
          (.leaf 20246)
          (.leaf 56052)
        )
        (.node
          (.node (.leaf 70517) (.leaf 11810) (.leaf 0) (.leaf 0))
          (.leaf 31214)
          (.leaf 45740)
          (.leaf 175967)
        )
      )
      (.node
        (.node
          (.node (.leaf 22929) (.leaf 102648) (.leaf 0) (.leaf 0))
          (.node (.leaf 35660) (.leaf 188586) (.leaf 0) (.leaf 0))
          (.leaf 310438)
          (.leaf 22173)
        )
        (.node
          (.node (.leaf 39498) (.leaf 40285) (.leaf 0) (.leaf 0))
          (.leaf 56457)
          (.leaf 16890)
          (.leaf 91227)
        )
        (.node
          (.node (.leaf 72677) (.leaf 27658) (.leaf 0) (.leaf 0))
          (.leaf 19958)
          (.leaf 43770)
          (.leaf 29764)
        )
        (.node
          (.node (.leaf 12493) (.leaf 32464) (.leaf 0) (.leaf 0))
          (.leaf 52633)
          (.leaf 72312)
          (.leaf 11682)
        )
      )
      (.node
        (.node
          (.node (.leaf 60104) (.leaf 67949) (.leaf 0) (.leaf 0))
          (.node (.leaf 88804) (.leaf 37197) (.leaf 0) (.leaf 0))
          (.leaf 15198)
          (.leaf 36147)
        )
        (.node
          (.node (.leaf 74670) (.leaf 18793) (.leaf 0) (.leaf 0))
          (.leaf 17675)
          (.leaf 101942)
          (.leaf 126663)
        )
        (.node
          (.node (.leaf 44125) (.leaf 82785) (.leaf 0) (.leaf 0))
          (.leaf 55222)
          (.leaf 54856)
          (.leaf 13697)
        )
        (.node
          (.node (.leaf 30820) (.leaf 88477) (.leaf 0) (.leaf 0))
          (.leaf 25033)
          (.leaf 62693)
          (.leaf 89538)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 177170) (.leaf 14964) (.leaf 0) (.leaf 0))
          (.node (.leaf 18007) (.leaf 47510) (.leaf 0) (.leaf 0))
          (.leaf 179607)
          (.leaf 152218)
        )
        (.node
          (.node (.leaf 17886) (.leaf 96472) (.leaf 0) (.leaf 0))
          (.node (.leaf 36005) (.leaf 100506) (.leaf 0) (.leaf 0))
          (.leaf 74270)
          (.leaf 14253)
        )
        (.node
          (.node (.leaf 50656) (.leaf 77088) (.leaf 0) (.leaf 0))
          (.leaf 36156)
          (.leaf 27065)
          (.leaf 87276)
        )
        (.node
          (.node (.leaf 63783) (.leaf 44703) (.leaf 0) (.leaf 0))
          (.leaf 11560)
          (.leaf 69423)
          (.leaf 35745)
        )
      )
      (.node
        (.node
          (.node (.leaf 10479) (.leaf 40657) (.leaf 0) (.leaf 0))
          (.node (.leaf 46410) (.leaf 139244) (.leaf 0) (.leaf 0))
          (.leaf 67125)
          (.leaf 39093)
        )
        (.node
          (.node (.leaf 78282) (.leaf 36579) (.leaf 0) (.leaf 0))
          (.node (.leaf 246065) (.leaf 20517) (.leaf 0) (.leaf 0))
          (.leaf 32170)
          (.leaf 102909)
        )
        (.node
          (.node (.leaf 46109) (.leaf 38400) (.leaf 0) (.leaf 0))
          (.leaf 17017)
          (.leaf 47643)
          (.leaf 125597)
        )
        (.node
          (.node (.leaf 53624) (.leaf 86279) (.leaf 0) (.leaf 0))
          (.leaf 79934)
          (.leaf 151730)
          (.leaf 10995)
        )
      )
      (.node
        (.node
          (.node (.leaf 100917) (.leaf 93965) (.leaf 0) (.leaf 0))
          (.node (.leaf 139932) (.leaf 10301) (.leaf 0) (.leaf 0))
          (.leaf 14073)
          (.leaf 48294)
        )
        (.node
          (.node (.leaf 52431) (.leaf 14863) (.leaf 0) (.leaf 0))
          (.leaf 30368)
          (.leaf 43916)
          (.leaf 176833)
        )
        (.node
          (.node (.leaf 21252) (.leaf 60960) (.leaf 0) (.leaf 0))
          (.leaf 40155)
          (.leaf 38443)
          (.leaf 19988)
        )
        (.node
          (.node (.leaf 183516) (.leaf 37802) (.leaf 0) (.leaf 0))
          (.leaf 61611)
          (.leaf 18357)
          (.leaf 56233)
        )
      )
      (.node
        (.node
          (.node (.leaf 97481) (.leaf 51566) (.leaf 0) (.leaf 0))
          (.node (.leaf 17234) (.leaf 101316) (.leaf 0) (.leaf 0))
          (.leaf 43340)
          (.leaf 20699)
        )
        (.node
          (.node (.leaf 12911) (.leaf 72628) (.leaf 0) (.leaf 0))
          (.leaf 66293)
          (.leaf 163978)
          (.leaf 14585)
        )
        (.node
          (.node (.leaf 47080) (.leaf 285371) (.leaf 0) (.leaf 0))
          (.leaf 92943)
          (.leaf 12865)
          (.leaf 97361)
        )
        (.node
          (.node (.leaf 48687) (.leaf 13147) (.leaf 0) (.leaf 0))
          (.leaf 28657)
          (.leaf 76697)
          (.leaf 70623)
        )
      )
    )
  )

@[expose] def kl12_p57_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13335) (.leaf 57005) (.leaf 0) (.leaf 0))
          (.node (.leaf 69790) (.leaf 40334) (.leaf 0) (.leaf 0))
          (.leaf 65829)
          (.leaf 17862)
        )
        (.node
          (.node (.leaf 92865) (.leaf 57117) (.leaf 0) (.leaf 0))
          (.node (.leaf 185809) (.leaf 13435) (.leaf 0) (.leaf 0))
          (.leaf 17687)
          (.leaf 77947)
        )
        (.node
          (.node (.leaf 44431) (.leaf 18734) (.leaf 0) (.leaf 0))
          (.leaf 28906)
          (.leaf 45989)
          (.leaf 280908)
        )
        (.node
          (.node (.leaf 15817) (.leaf 68134) (.leaf 0) (.leaf 0))
          (.leaf 36741)
          (.leaf 46325)
          (.leaf 19654)
        )
      )
      (.node
        (.node
          (.node (.leaf 42975) (.leaf 82803) (.leaf 0) (.leaf 0))
          (.node (.leaf 32318) (.leaf 16111) (.leaf 0) (.leaf 0))
          (.leaf 20578)
          (.leaf 81186)
        )
        (.node
          (.node (.leaf 130271) (.leaf 38997) (.leaf 0) (.leaf 0))
          (.node (.leaf 21016) (.leaf 69212) (.leaf 0) (.leaf 0))
          (.leaf 40683)
          (.leaf 22849)
        )
        (.node
          (.node (.leaf 9261) (.leaf 42041) (.leaf 0) (.leaf 0))
          (.leaf 63949)
          (.leaf 90296)
          (.leaf 12238)
        )
        (.node
          (.node (.leaf 40736) (.leaf 117024) (.leaf 0) (.leaf 0))
          (.leaf 53850)
          (.leaf 13812)
          (.leaf 128057)
        )
      )
      (.node
        (.node
          (.node (.leaf 180356) (.leaf 17761) (.leaf 0) (.leaf 0))
          (.node (.leaf 14970) (.leaf 41003) (.leaf 0) (.leaf 0))
          (.leaf 550320)
          (.leaf 111376)
        )
        (.node
          (.node (.leaf 22977) (.leaf 194912) (.leaf 0) (.leaf 0))
          (.node (.leaf 44672) (.leaf 127811) (.leaf 0) (.leaf 0))
          (.leaf 64413)
          (.leaf 12891)
        )
        (.node
          (.node (.leaf 31371) (.leaf 80812) (.leaf 0) (.leaf 0))
          (.leaf 30582)
          (.leaf 34316)
          (.leaf 94485)
        )
        (.node
          (.node (.leaf 57816) (.leaf 33701) (.leaf 0) (.leaf 0))
          (.leaf 10152)
          (.leaf 96992)
          (.leaf 68503)
        )
      )
      (.node
        (.node
          (.node (.leaf 18008) (.leaf 36456) (.leaf 0) (.leaf 0))
          (.node (.leaf 41139) (.leaf 158387) (.leaf 0) (.leaf 0))
          (.leaf 41435)
          (.leaf 23753)
        )
        (.node
          (.node (.leaf 208187) (.leaf 52759) (.leaf 0) (.leaf 0))
          (.leaf 493833)
          (.leaf 18909)
          (.leaf 33887)
        )
        (.node
          (.node (.leaf 41228) (.leaf 76075) (.leaf 0) (.leaf 0))
          (.leaf 14856)
          (.leaf 60213)
          (.leaf 113079)
        )
        (.node
          (.node (.leaf 32907) (.leaf 69194) (.leaf 0) (.leaf 0))
          (.leaf 72873)
          (.leaf 173478)
          (.leaf 16537)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 85035) (.leaf 62777) (.leaf 0) (.leaf 0))
          (.node (.leaf 80915) (.leaf 17865) (.leaf 0) (.leaf 0))
          (.leaf 29224)
          (.leaf 39944)
        )
        (.node
          (.node (.leaf 111378) (.leaf 21116) (.leaf 0) (.leaf 0))
          (.node (.leaf 13561) (.leaf 47306) (.leaf 0) (.leaf 0))
          (.leaf 78591)
          (.leaf 63560)
        )
        (.node
          (.node (.leaf 52020) (.leaf 63609) (.leaf 0) (.leaf 0))
          (.leaf 54080)
          (.leaf 218305)
          (.leaf 11382)
        )
        (.node
          (.node (.leaf 56819) (.leaf 163249) (.leaf 0) (.leaf 0))
          (.leaf 53387)
          (.leaf 22246)
          (.leaf 59369)
        )
      )
      (.node
        (.node
          (.node (.leaf 41296) (.leaf 17015) (.leaf 0) (.leaf 0))
          (.node (.leaf 34975) (.leaf 112236) (.leaf 0) (.leaf 0))
          (.leaf 41777)
          (.leaf 82765)
        )
        (.node
          (.node (.leaf 24192) (.leaf 48319) (.leaf 0) (.leaf 0))
          (.node (.leaf 34217) (.leaf 73020) (.leaf 0) (.leaf 0))
          (.leaf 38203)
          (.leaf 23480)
        )
        (.node
          (.node (.leaf 171757) (.leaf 23184) (.leaf 0) (.leaf 0))
          (.leaf 130065)
          (.leaf 46616)
          (.leaf 28453)
        )
        (.node
          (.node (.leaf 150237) (.leaf 16856) (.leaf 0) (.leaf 0))
          (.leaf 10480)
          (.leaf 68410)
          (.leaf 69431)
        )
      )
      (.node
        (.node
          (.node (.leaf 11631) (.leaf 47188) (.leaf 0) (.leaf 0))
          (.node (.leaf 90507) (.leaf 38100) (.leaf 0) (.leaf 0))
          (.leaf 100815)
          (.leaf 15685)
        )
        (.node
          (.node (.leaf 55324) (.leaf 105331) (.leaf 0) (.leaf 0))
          (.node (.leaf 222532) (.leaf 12643) (.leaf 0) (.leaf 0))
          (.leaf 13940)
          (.leaf 192294)
        )
        (.node
          (.node (.leaf 46973) (.leaf 11426) (.leaf 0) (.leaf 0))
          (.leaf 21004)
          (.leaf 55341)
          (.leaf 52164)
        )
        (.node
          (.node (.leaf 67299) (.leaf 123632) (.leaf 0) (.leaf 0))
          (.leaf 39116)
          (.leaf 27142)
          (.leaf 47115)
        )
      )
      (.node
        (.node
          (.node (.leaf 44432) (.leaf 314611) (.leaf 0) (.leaf 0))
          (.node (.leaf 25177) (.leaf 10905) (.leaf 0) (.leaf 0))
          (.leaf 38319)
          (.leaf 53620)
        )
        (.node
          (.node (.leaf 55731) (.leaf 20653) (.leaf 0) (.leaf 0))
          (.leaf 12950)
          (.leaf 55757)
          (.leaf 99656)
        )
        (.node
          (.node (.leaf 15876) (.leaf 45832) (.leaf 0) (.leaf 0))
          (.leaf 118842)
          (.leaf 127393)
          (.leaf 19058)
        )
        (.node
          (.node (.leaf 69294) (.leaf 126023) (.leaf 0) (.leaf 0))
          (.leaf 37336)
          (.leaf 14157)
          (.leaf 83001)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72466) (.leaf 30630) (.leaf 0) (.leaf 0))
          (.node (.leaf 27581) (.leaf 42152) (.leaf 0) (.leaf 0))
          (.leaf 62870)
          (.leaf 32411)
        )
        (.node
          (.node (.leaf 24009) (.leaf 50947) (.leaf 0) (.leaf 0))
          (.node (.leaf 107824) (.leaf 33922) (.leaf 0) (.leaf 0))
          (.leaf 123297)
          (.leaf 27780)
        )
        (.node
          (.node (.leaf 67403) (.leaf 58988) (.leaf 0) (.leaf 0))
          (.leaf 44596)
          (.leaf 22798)
          (.leaf 103074)
        )
        (.node
          (.node (.leaf 23962) (.leaf 13392) (.leaf 0) (.leaf 0))
          (.leaf 48823)
          (.leaf 85029)
          (.leaf 85325)
        )
      )
      (.node
        (.node
          (.node (.leaf 70676) (.leaf 77612) (.leaf 0) (.leaf 0))
          (.node (.leaf 222662) (.leaf 94312) (.leaf 0) (.leaf 0))
          (.leaf 90084)
          (.leaf 8942)
        )
        (.node
          (.node (.leaf 45501) (.leaf 90933) (.leaf 0) (.leaf 0))
          (.node (.leaf 34895) (.leaf 17984) (.leaf 0) (.leaf 0))
          (.leaf 23786)
          (.leaf 35244)
        )
        (.node
          (.node (.leaf 106819) (.leaf 18709) (.leaf 0) (.leaf 0))
          (.leaf 12835)
          (.leaf 33469)
          (.leaf 32455)
        )
        (.node
          (.node (.leaf 13157) (.leaf 41654) (.leaf 0) (.leaf 0))
          (.leaf 93779)
          (.leaf 88537)
          (.leaf 17679)
        )
      )
      (.node
        (.node
          (.node (.leaf 75776) (.leaf 28202) (.leaf 0) (.leaf 0))
          (.node (.leaf 84048) (.leaf 23559) (.leaf 0) (.leaf 0))
          (.leaf 48392)
          (.leaf 45760)
        )
        (.node
          (.node (.leaf 146285) (.leaf 15965) (.leaf 0) (.leaf 0))
          (.leaf 16848)
          (.leaf 60793)
          (.leaf 64175)
        )
        (.node
          (.node (.leaf 15210) (.leaf 131990) (.leaf 0) (.leaf 0))
          (.leaf 45032)
          (.leaf 176144)
          (.leaf 11660)
        )
        (.node
          (.node (.leaf 38674) (.leaf 103549) (.leaf 0) (.leaf 0))
          (.leaf 45043)
          (.leaf 21606)
          (.leaf 36754)
        )
      )
      (.node
        (.node
          (.node (.leaf 60884) (.leaf 12189) (.leaf 0) (.leaf 0))
          (.node (.leaf 16662) (.leaf 73641) (.leaf 0) (.leaf 0))
          (.leaf 150713)
          (.leaf 41187)
        )
        (.node
          (.node (.leaf 18186) (.leaf 73334) (.leaf 0) (.leaf 0))
          (.leaf 51554)
          (.leaf 26333)
          (.leaf 25378)
        )
        (.node
          (.node (.leaf 75856) (.leaf 95771) (.leaf 0) (.leaf 0))
          (.leaf 49843)
          (.leaf 13432)
          (.leaf 30267)
        )
        (.node
          (.node (.leaf 315875) (.leaf 28630) (.leaf 0) (.leaf 0))
          (.leaf 34701)
          (.leaf 89612)
          (.leaf 279498)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16848) (.leaf 93812) (.leaf 0) (.leaf 0))
          (.node (.leaf 42271) (.leaf 127944) (.leaf 0) (.leaf 0))
          (.leaf 26210)
          (.leaf 81950)
        )
        (.node
          (.node (.leaf 116708) (.leaf 62467) (.leaf 0) (.leaf 0))
          (.node (.leaf 106702) (.leaf 33175) (.leaf 0) (.leaf 0))
          (.leaf 11253)
          (.leaf 53500)
        )
        (.node
          (.node (.leaf 96815) (.leaf 19564) (.leaf 0) (.leaf 0))
          (.leaf 10538)
          (.leaf 84240)
          (.leaf 146482)
        )
        (.node
          (.node (.leaf 26037) (.leaf 64507) (.leaf 0) (.leaf 0))
          (.leaf 73419)
          (.leaf 54278)
          (.leaf 10890)
        )
      )
      (.node
        (.node
          (.node (.leaf 48877) (.leaf 105470) (.leaf 0) (.leaf 0))
          (.node (.leaf 73691) (.leaf 63861) (.leaf 0) (.leaf 0))
          (.leaf 22329)
          (.leaf 126882)
        )
        (.node
          (.node (.leaf 29177) (.leaf 10603) (.leaf 0) (.leaf 0))
          (.node (.leaf 26695) (.leaf 57435) (.leaf 0) (.leaf 0))
          (.leaf 87818)
          (.leaf 77661)
        )
        (.node
          (.node (.leaf 20497) (.leaf 43728) (.leaf 0) (.leaf 0))
          (.leaf 89191)
          (.leaf 33447)
          (.leaf 50123)
        )
        (.node
          (.node (.leaf 131762) (.leaf 28337) (.leaf 0) (.leaf 0))
          (.leaf 89420)
          (.leaf 14084)
          (.leaf 49982)
        )
      )
      (.node
        (.node
          (.node (.leaf 173227) (.leaf 20819) (.leaf 0) (.leaf 0))
          (.node (.leaf 23379) (.leaf 46145) (.leaf 0) (.leaf 0))
          (.leaf 92921)
          (.leaf 39647)
        )
        (.node
          (.node (.leaf 11969) (.leaf 46938) (.leaf 0) (.leaf 0))
          (.leaf 71266)
          (.leaf 110811)
          (.leaf 40882)
        )
        (.node
          (.node (.leaf 74835) (.leaf 65091) (.leaf 0) (.leaf 0))
          (.leaf 172012)
          (.leaf 11658)
          (.leaf 47543)
        )
        (.node
          (.node (.leaf 45188) (.leaf 16750) (.leaf 0) (.leaf 0))
          (.leaf 23392)
          (.leaf 73589)
          (.leaf 100872)
        )
      )
      (.node
        (.node
          (.node (.leaf 37555) (.leaf 148384) (.leaf 0) (.leaf 0))
          (.node (.leaf 40938) (.leaf 282373) (.leaf 0) (.leaf 0))
          (.leaf 203497)
          (.leaf 27465)
        )
        (.node
          (.node (.leaf 35022) (.leaf 43499) (.leaf 0) (.leaf 0))
          (.leaf 40947)
          (.leaf 19051)
          (.leaf 66133)
        )
        (.node
          (.node (.leaf 66815) (.leaf 29444) (.leaf 0) (.leaf 0))
          (.leaf 26791)
          (.leaf 53495)
          (.leaf 33000)
        )
        (.node
          (.node (.leaf 14264) (.leaf 53127) (.leaf 0) (.leaf 0))
          (.leaf 56995)
          (.leaf 95908)
          (.leaf 17715)
        )
      )
    )
  )

@[expose] def kl12_p57_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 53445) (.leaf 449937) (.leaf 0) (.leaf 0))
          (.node (.leaf 60058) (.leaf 12872) (.leaf 0) (.leaf 0))
          (.leaf 29872)
          (.leaf 42068)
        )
        (.node
          (.node (.leaf 191065) (.leaf 27752) (.leaf 0) (.leaf 0))
          (.node (.leaf 30120) (.leaf 49949) (.leaf 0) (.leaf 0))
          (.leaf 42407)
          (.leaf 49034)
        )
        (.node
          (.node (.leaf 12909) (.leaf 34914) (.leaf 0) (.leaf 0))
          (.leaf 72160)
          (.leaf 120424)
          (.leaf 45707)
        )
        (.node
          (.node (.leaf 63769) (.leaf 62148) (.leaf 0) (.leaf 0))
          (.leaf 268553)
          (.leaf 14016)
          (.leaf 67481)
        )
      )
      (.node
        (.node
          (.node (.leaf 115804) (.leaf 11655) (.leaf 0) (.leaf 0))
          (.node (.leaf 18222) (.leaf 59996) (.leaf 0) (.leaf 0))
          (.leaf 95379)
          (.leaf 63038)
        )
        (.node
          (.node (.leaf 28709) (.leaf 248960) (.leaf 0) (.leaf 0))
          (.node (.leaf 55003) (.leaf 169042) (.leaf 0) (.leaf 0))
          (.leaf 90978)
          (.leaf 12881)
        )
        (.node
          (.node (.leaf 32708) (.leaf 40365) (.leaf 0) (.leaf 0))
          (.leaf 64257)
          (.leaf 18744)
          (.leaf 56823)
        )
        (.node
          (.node (.leaf 52932) (.leaf 23390) (.leaf 0) (.leaf 0))
          (.leaf 18313)
          (.leaf 48897)
          (.leaf 30895)
        )
      )
      (.node
        (.node
          (.node (.leaf 47213) (.leaf 76161) (.leaf 0) (.leaf 0))
          (.node (.leaf 39525) (.leaf 161645) (.leaf 0) (.leaf 0))
          (.leaf 21310)
          (.leaf 80082)
        )
        (.node
          (.node (.leaf 59086) (.leaf 36305) (.leaf 0) (.leaf 0))
          (.node (.leaf 86142) (.leaf 17263) (.leaf 0) (.leaf 0))
          (.leaf 18039)
          (.leaf 38145)
        )
        (.node
          (.node (.leaf 62283) (.leaf 20157) (.leaf 0) (.leaf 0))
          (.leaf 13751)
          (.leaf 159086)
          (.leaf 89601)
        )
        (.node
          (.node (.leaf 18210) (.leaf 115609) (.leaf 0) (.leaf 0))
          (.leaf 110671)
          (.leaf 63778)
          (.leaf 11579)
        )
      )
      (.node
        (.node
          (.node (.leaf 42712) (.leaf 120412) (.leaf 0) (.leaf 0))
          (.node (.leaf 55832) (.leaf 17851) (.leaf 0) (.leaf 0))
          (.leaf 13157)
          (.leaf 139175)
        )
        (.node
          (.node (.leaf 22419) (.leaf 12877) (.leaf 0) (.leaf 0))
          (.leaf 34713)
          (.leaf 93650)
          (.leaf 83597)
        )
        (.node
          (.node (.leaf 11152) (.leaf 46283) (.leaf 0) (.leaf 0))
          (.leaf 86213)
          (.leaf 36122)
          (.leaf 29290)
        )
        (.node
          (.node (.leaf 476105) (.leaf 57429) (.leaf 0) (.leaf 0))
          (.leaf 91266)
          (.leaf 21880)
          (.leaf 52849)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35120) (.leaf 14750) (.leaf 0) (.leaf 0))
          (.node (.leaf 30424) (.leaf 51687) (.leaf 0) (.leaf 0))
          (.leaf 74651)
          (.leaf 137969)
        )
        (.node
          (.node (.leaf 12224) (.leaf 64749) (.leaf 0) (.leaf 0))
          (.node (.leaf 54146) (.leaf 144440) (.leaf 0) (.leaf 0))
          (.leaf 59150)
          (.leaf 15940)
        )
        (.node
          (.node (.leaf 127279) (.leaf 34960) (.leaf 0) (.leaf 0))
          (.leaf 125779)
          (.leaf 16692)
          (.leaf 40895)
        )
        (.node
          (.node (.leaf 34460) (.leaf 21473) (.leaf 0) (.leaf 0))
          (.leaf 11318)
          (.leaf 62793)
          (.leaf 201903)
        )
      )
      (.node
        (.node
          (.node (.leaf 15224) (.leaf 42500) (.leaf 0) (.leaf 0))
          (.node (.leaf 110663) (.leaf 25809) (.leaf 0) (.leaf 0))
          (.leaf 87158)
          (.leaf 15972)
        )
        (.node
          (.node (.leaf 61224) (.leaf 85188) (.leaf 0) (.leaf 0))
          (.node (.leaf 174688) (.leaf 13924) (.leaf 0) (.leaf 0))
          (.leaf 14368)
          (.leaf 66870)
        )
        (.node
          (.node (.leaf 33089) (.leaf 18302) (.leaf 0) (.leaf 0))
          (.leaf 23326)
          (.leaf 40236)
          (.leaf 229852)
        )
        (.node
          (.node (.leaf 22338) (.leaf 81021) (.leaf 0) (.leaf 0))
          (.leaf 39323)
          (.leaf 45907)
          (.leaf 21357)
        )
      )
      (.node
        (.node
          (.node (.leaf 41508) (.leaf 73192) (.leaf 0) (.leaf 0))
          (.node (.leaf 43708) (.leaf 14144) (.leaf 0) (.leaf 0))
          (.leaf 33009)
          (.leaf 82357)
        )
        (.node
          (.node (.leaf 76208) (.leaf 47904) (.leaf 0) (.leaf 0))
          (.node (.leaf 28278) (.leaf 111599) (.leaf 0) (.leaf 0))
          (.leaf 36496)
          (.leaf 24005)
        )
        (.node
          (.node (.leaf 12312) (.leaf 47520) (.leaf 0) (.leaf 0))
          (.leaf 91684)
          (.leaf 63144)
          (.leaf 14769)
        )
        (.node
          (.node (.leaf 50859) (.leaf 178113) (.leaf 0) (.leaf 0))
          (.leaf 93931)
          (.leaf 13880)
          (.leaf 103494)
        )
      )
      (.node
        (.node
          (.node (.leaf 393517) (.leaf 13223) (.leaf 0) (.leaf 0))
          (.node (.leaf 14339) (.leaf 52438) (.leaf 0) (.leaf 0))
          (.leaf 156726)
          (.leaf 72733)
        )
        (.node
          (.node (.leaf 27613) (.leaf 91795) (.leaf 0) (.leaf 0))
          (.leaf 68505)
          (.leaf 43019)
          (.leaf 13712)
        )
        (.node
          (.node (.leaf 60362) (.leaf 80092) (.leaf 0) (.leaf 0))
          (.leaf 27711)
          (.leaf 100109)
          (.leaf 553290)
        )
        (.node
          (.node (.leaf 86014) (.leaf 35360) (.leaf 0) (.leaf 0))
          (.leaf 20192)
          (.leaf 110420)
          (.leaf 30412)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21100) (.leaf 71842) (.leaf 0) (.leaf 0))
          (.node (.leaf 85353) (.leaf 176036) (.leaf 0) (.leaf 0))
          (.leaf 39696)
          (.leaf 19137)
        )
        (.node
          (.node (.leaf 37170) (.leaf 199757) (.leaf 0) (.leaf 0))
          (.node (.leaf 44673) (.leaf 10499) (.leaf 0) (.leaf 0))
          (.leaf 32220)
          (.leaf 78268)
        )
        (.node
          (.node (.leaf 71130) (.leaf 24956) (.leaf 0) (.leaf 0))
          (.leaf 10897)
          (.leaf 50857)
          (.leaf 45684)
        )
        (.node
          (.node (.leaf 33430) (.leaf 93235) (.leaf 0) (.leaf 0))
          (.leaf 124176)
          (.leaf 417793)
          (.leaf 29276)
        )
      )
      (.node
        (.node
          (.node (.leaf 95928) (.leaf 47855) (.leaf 0) (.leaf 0))
          (.node (.leaf 101848) (.leaf 35961) (.leaf 0) (.leaf 0))
          (.leaf 26359)
          (.leaf 50614)
        )
        (.node
          (.node (.leaf 81267) (.leaf 19310) (.leaf 0) (.leaf 0))
          (.node (.leaf 12554) (.leaf 70571) (.leaf 0) (.leaf 0))
          (.leaf 103616)
          (.leaf 80767)
        )
        (.node
          (.node (.leaf 51385) (.leaf 62837) (.leaf 0) (.leaf 0))
          (.leaf 97132)
          (.leaf 98461)
          (.leaf 13513)
        )
        (.node
          (.node (.leaf 50141) (.leaf 113686) (.leaf 0) (.leaf 0))
          (.leaf 50090)
          (.leaf 29463)
          (.leaf 41750)
        )
      )
      (.node
        (.node
          (.node (.leaf 39735) (.leaf 9341) (.leaf 0) (.leaf 0))
          (.node (.leaf 41474) (.leaf 88005) (.leaf 0) (.leaf 0))
          (.leaf 43383)
          (.leaf 65030)
        )
        (.node
          (.node (.leaf 18598) (.leaf 117849) (.leaf 0) (.leaf 0))
          (.leaf 54235)
          (.leaf 52249)
          (.leaf 27085)
        )
        (.node
          (.node (.leaf 101165) (.leaf 23227) (.leaf 0) (.leaf 0))
          (.leaf 77300)
          (.leaf 21360)
          (.leaf 32124)
        )
        (.node
          (.node (.leaf 99492) (.leaf 10646) (.leaf 0) (.leaf 0))
          (.leaf 13527)
          (.leaf 70945)
          (.leaf 128361)
        )
      )
      (.node
        (.node
          (.node (.leaf 12419) (.leaf 167917) (.leaf 0) (.leaf 0))
          (.node (.leaf 56863) (.leaf 39907) (.leaf 0) (.leaf 0))
          (.leaf 50498)
          (.leaf 10671)
        )
        (.node
          (.node (.leaf 74048) (.leaf 155075) (.leaf 0) (.leaf 0))
          (.leaf 159290)
          (.leaf 10457)
          (.leaf 162487)
        )
        (.node
          (.node (.leaf 39889) (.leaf 13699) (.leaf 0) (.leaf 0))
          (.leaf 19915)
          (.leaf 39274)
          (.leaf 67958)
        )
        (.node
          (.node (.leaf 27527) (.leaf 115052) (.leaf 0) (.leaf 0))
          (.leaf 79982)
          (.leaf 24824)
          (.leaf 28176)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39247) (.leaf 165886) (.leaf 0) (.leaf 0))
          (.node (.leaf 319171) (.leaf 20644) (.leaf 0) (.leaf 0))
          (.leaf 17067)
          (.leaf 119277)
        )
        (.node
          (.node (.leaf 37581) (.leaf 14549) (.leaf 0) (.leaf 0))
          (.node (.leaf 28247) (.leaf 56070) (.leaf 0) (.leaf 0))
          (.leaf 67898)
          (.leaf 55746)
        )
        (.node
          (.node (.leaf 21890) (.leaf 94283) (.leaf 0) (.leaf 0))
          (.leaf 64508)
          (.leaf 52343)
          (.leaf 32230)
        )
        (.node
          (.node (.leaf 65889) (.leaf 59460) (.leaf 0) (.leaf 0))
          (.leaf 65734)
          (.leaf 13050)
          (.leaf 61201)
        )
      )
      (.node
        (.node
          (.node (.leaf 71339) (.leaf 32606) (.leaf 0) (.leaf 0))
          (.node (.leaf 19552) (.leaf 53415) (.leaf 0) (.leaf 0))
          (.leaf 41078)
          (.leaf 61364)
        )
        (.node
          (.node (.leaf 11632) (.leaf 32805) (.leaf 0) (.leaf 0))
          (.node (.leaf 105838) (.leaf 33250) (.leaf 0) (.leaf 0))
          (.leaf 124922)
          (.leaf 31610)
        )
        (.node
          (.node (.leaf 66028) (.leaf 59905) (.leaf 0) (.leaf 0))
          (.leaf 48387)
          (.leaf 11605)
          (.leaf 64563)
        )
        (.node
          (.node (.leaf 22884) (.leaf 23129) (.leaf 0) (.leaf 0))
          (.leaf 92416)
          (.leaf 63514)
          (.leaf 120017)
        )
      )
      (.node
        (.node
          (.node (.leaf 25940) (.leaf 86939) (.leaf 0) (.leaf 0))
          (.node (.leaf 78718) (.leaf 53478) (.leaf 0) (.leaf 0))
          (.leaf 73823)
          (.leaf 9605)
        )
        (.node
          (.node (.leaf 70818) (.leaf 62428) (.leaf 0) (.leaf 0))
          (.leaf 33345)
          (.leaf 47768)
          (.leaf 32856)
        )
        (.node
          (.node (.leaf 100622) (.leaf 23729) (.leaf 0) (.leaf 0))
          (.leaf 16349)
          (.leaf 56824)
          (.leaf 29083)
        )
        (.node
          (.node (.leaf 15451) (.leaf 35622) (.leaf 0) (.leaf 0))
          (.leaf 145283)
          (.leaf 99449)
          (.leaf 28577)
        )
      )
      (.node
        (.node
          (.node (.leaf 125883) (.leaf 24415) (.leaf 0) (.leaf 0))
          (.node (.leaf 227731) (.leaf 34480) (.leaf 0) (.leaf 0))
          (.leaf 38350)
          (.leaf 34060)
        )
        (.node
          (.node (.leaf 121369) (.leaf 12903) (.leaf 0) (.leaf 0))
          (.leaf 14872)
          (.leaf 88839)
          (.leaf 56837)
        )
        (.node
          (.node (.leaf 21698) (.leaf 349457) (.leaf 0) (.leaf 0))
          (.leaf 42814)
          (.leaf 149931)
          (.leaf 17656)
        )
        (.node
          (.node (.leaf 50908) (.leaf 54949) (.leaf 0) (.leaf 0))
          (.leaf 27594)
          (.leaf 22741)
          (.leaf 56776)
        )
      )
    )
  )

@[expose] def kl12_p57_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 44420) (.leaf 31131) (.leaf 0) (.leaf 0))
          (.node (.leaf 12843) (.leaf 31739) (.leaf 0) (.leaf 0))
          (.leaf 161372)
          (.leaf 135067)
        )
        (.node
          (.node (.leaf 47844) (.leaf 64598) (.leaf 0) (.leaf 0))
          (.node (.leaf 145180) (.leaf 61973) (.leaf 0) (.leaf 0))
          (.leaf 143475)
          (.leaf 13317)
        )
        (.node
          (.node (.leaf 51338) (.leaf 83198) (.leaf 0) (.leaf 0))
          (.leaf 43001)
          (.leaf 30856)
          (.leaf 32546)
        )
        (.node
          (.node (.leaf 216853) (.leaf 28729) (.leaf 0) (.leaf 0))
          (.leaf 17023)
          (.leaf 42889)
          (.leaf 30471)
        )
      )
      (.node
        (.node
          (.node (.leaf 28595) (.leaf 67337) (.leaf 0) (.leaf 0))
          (.node (.leaf 44850) (.leaf 53597) (.leaf 0) (.leaf 0))
          (.leaf 49404)
          (.leaf 20370)
        )
        (.node
          (.node (.leaf 61009) (.leaf 26582) (.leaf 0) (.leaf 0))
          (.node (.leaf 117668) (.leaf 43149) (.leaf 0) (.leaf 0))
          (.leaf 33301)
          (.leaf 65567)
        )
        (.node
          (.node (.leaf 298265) (.leaf 12770) (.leaf 0) (.leaf 0))
          (.leaf 11362)
          (.leaf 75815)
          (.leaf 95674)
        )
        (.node
          (.node (.leaf 19492) (.leaf 126140) (.leaf 0) (.leaf 0))
          (.leaf 60023)
          (.leaf 274459)
          (.leaf 22316)
        )
      )
      (.node
        (.node
          (.node (.leaf 56275) (.leaf 121339) (.leaf 0) (.leaf 0))
          (.node (.leaf 152010) (.leaf 24104) (.leaf 0) (.leaf 0))
          (.leaf 15633)
          (.leaf 152313)
        )
        (.node
          (.node (.leaf 31544) (.leaf 12519) (.leaf 0) (.leaf 0))
          (.node (.leaf 30800) (.leaf 54107) (.leaf 0) (.leaf 0))
          (.leaf 62748)
          (.leaf 44964)
        )
        (.node
          (.node (.leaf 27885) (.leaf 65881) (.leaf 0) (.leaf 0))
          (.leaf 82375)
          (.leaf 28878)
          (.leaf 29916)
        )
        (.node
          (.node (.leaf 133855) (.leaf 106421) (.leaf 0) (.leaf 0))
          (.leaf 59481)
          (.leaf 14466)
          (.leaf 99196)
        )
      )
      (.node
        (.node
          (.node (.leaf 61480) (.leaf 24538) (.leaf 0) (.leaf 0))
          (.node (.leaf 14916) (.leaf 41928) (.leaf 0) (.leaf 0))
          (.leaf 49106)
          (.leaf 39202)
        )
        (.node
          (.node (.leaf 18213) (.leaf 46329) (.leaf 0) (.leaf 0))
          (.leaf 84956)
          (.leaf 79998)
          (.leaf 23566)
        )
        (.node
          (.node (.leaf 61309) (.leaf 79150) (.leaf 0) (.leaf 0))
          (.leaf 59112)
          (.leaf 13788)
          (.leaf 199766)
        )
        (.node
          (.node (.leaf 25069) (.leaf 19766) (.leaf 0) (.leaf 0))
          (.leaf 62039)
          (.leaf 56426)
          (.leaf 175473)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13446) (.leaf 41388) (.leaf 0) (.leaf 0))
          (.node (.leaf 237779) (.leaf 34216) (.leaf 0) (.leaf 0))
          (.leaf 158960)
          (.leaf 11063)
        )
        (.node
          (.node (.leaf 47079) (.leaf 82931) (.leaf 0) (.leaf 0))
          (.node (.leaf 80156) (.leaf 18352) (.leaf 0) (.leaf 0))
          (.leaf 13038)
          (.leaf 114191)
        )
        (.node
          (.node (.leaf 28524) (.leaf 10054) (.leaf 0) (.leaf 0))
          (.leaf 38547)
          (.leaf 181325)
          (.leaf 183388)
        )
        (.node
          (.node (.leaf 15442) (.leaf 42383) (.leaf 0) (.leaf 0))
          (.leaf 54799)
          (.leaf 35661)
          (.leaf 29643)
        )
      )
      (.node
        (.node
          (.node (.leaf 67985) (.leaf 226375) (.leaf 0) (.leaf 0))
          (.node (.leaf 82882) (.leaf 12732) (.leaf 0) (.leaf 0))
          (.leaf 21856)
          (.leaf 48606)
        )
        (.node
          (.node (.leaf 127255) (.leaf 21153) (.leaf 0) (.leaf 0))
          (.node (.leaf 18223) (.leaf 41269) (.leaf 0) (.leaf 0))
          (.leaf 52638)
          (.leaf 51670)
        )
        (.node
          (.node (.leaf 9195) (.leaf 58836) (.leaf 0) (.leaf 0))
          (.leaf 47836)
          (.leaf 76852)
          (.leaf 26817)
        )
        (.node
          (.node (.leaf 70112) (.leaf 59477) (.leaf 0) (.leaf 0))
          (.leaf 103363)
          (.leaf 15565)
          (.leaf 47443)
        )
      )
      (.node
        (.node
          (.node (.leaf 151609) (.leaf 12710) (.leaf 0) (.leaf 0))
          (.node (.leaf 11855) (.leaf 33427) (.leaf 0) (.leaf 0))
          (.leaf 189410)
          (.leaf 50790)
        )
        (.node
          (.node (.leaf 19029) (.leaf 85151) (.leaf 0) (.leaf 0))
          (.node (.leaf 50934) (.leaf 289845) (.leaf 0) (.leaf 0))
          (.leaf 299733)
          (.leaf 21331)
        )
        (.node
          (.node (.leaf 58852) (.leaf 38479) (.leaf 0) (.leaf 0))
          (.leaf 67684)
          (.leaf 16903)
          (.leaf 147251)
        )
        (.node
          (.node (.leaf 74359) (.leaf 24759) (.leaf 0) (.leaf 0))
          (.leaf 17339)
          (.leaf 52525)
          (.leaf 32212)
        )
      )
      (.node
        (.node
          (.node (.leaf 22872) (.leaf 85545) (.leaf 0) (.leaf 0))
          (.node (.leaf 43022) (.leaf 91549) (.leaf 0) (.leaf 0))
          (.leaf 22881)
          (.leaf 55187)
        )
        (.node
          (.node (.leaf 86875) (.leaf 43598) (.leaf 0) (.leaf 0))
          (.leaf 73968)
          (.leaf 21199)
          (.leaf 58533)
        )
        (.node
          (.node (.leaf 128047) (.leaf 24643) (.leaf 0) (.leaf 0))
          (.leaf 22913)
          (.leaf 96685)
          (.leaf 122297)
        )
        (.node
          (.node (.leaf 57535) (.leaf 85244) (.leaf 0) (.leaf 0))
          (.leaf 70915)
          (.leaf 76334)
          (.leaf 14598)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62373) (.leaf 31926) (.leaf 0) (.leaf 0))
          (.node (.leaf 50523) (.leaf 64989) (.leaf 0) (.leaf 0))
          (.leaf 14407)
          (.leaf 88119)
        )
        (.node
          (.node (.leaf 124027) (.leaf 21175) (.leaf 0) (.leaf 0))
          (.node (.leaf 16217) (.leaf 44048) (.leaf 0) (.leaf 0))
          (.leaf 137067)
          (.leaf 94313)
        )
        (.node
          (.node (.leaf 26127) (.leaf 140276) (.leaf 0) (.leaf 0))
          (.leaf 53200)
          (.leaf 62826)
          (.leaf 31621)
        )
        (.node
          (.node (.leaf 42897) (.leaf 109661) (.leaf 0) (.leaf 0))
          (.leaf 26058)
          (.leaf 24053)
          (.leaf 100899)
        )
      )
      (.node
        (.node
          (.node (.leaf 32858) (.leaf 10742) (.leaf 0) (.leaf 0))
          (.node (.leaf 25254) (.leaf 60844) (.leaf 0) (.leaf 0))
          (.leaf 75170)
          (.leaf 117281)
        )
        (.node
          (.node (.leaf 9679) (.leaf 42382) (.leaf 0) (.leaf 0))
          (.node (.leaf 32902) (.leaf 163326) (.leaf 0) (.leaf 0))
          (.leaf 39319)
          (.leaf 14639)
        )
        (.node
          (.node (.leaf 82254) (.leaf 34463) (.leaf 0) (.leaf 0))
          (.leaf 185849)
          (.leaf 21392)
          (.leaf 52035)
        )
        (.node
          (.node (.leaf 43121) (.leaf 24722) (.leaf 0) (.leaf 0))
          (.leaf 12712)
          (.leaf 67698)
          (.leaf 127018)
        )
      )
      (.node
        (.node
          (.node (.leaf 14258) (.leaf 55308) (.leaf 0) (.leaf 0))
          (.node (.leaf 91340) (.leaf 41158) (.leaf 0) (.leaf 0))
          (.leaf 60711)
          (.leaf 24561)
        )
        (.node
          (.node (.leaf 144851) (.leaf 73395) (.leaf 0) (.leaf 0))
          (.leaf 92600)
          (.leaf 13698)
          (.leaf 66821)
        )
        (.node
          (.node (.leaf 51604) (.leaf 50874) (.leaf 0) (.leaf 0))
          (.leaf 28922)
          (.leaf 37741)
          (.leaf 290289)
        )
        (.node
          (.node (.leaf 20245) (.leaf 112362) (.leaf 0) (.leaf 0))
          (.leaf 38839)
          (.leaf 47640)
          (.leaf 26511)
        )
      )
      (.node
        (.node
          (.node (.leaf 42307) (.leaf 49852) (.leaf 0) (.leaf 0))
          (.node (.leaf 44372) (.leaf 16370) (.leaf 0) (.leaf 0))
          (.leaf 17854)
          (.leaf 72282)
        )
        (.node
          (.node (.leaf 60705) (.leaf 53684) (.leaf 0) (.leaf 0))
          (.leaf 16632)
          (.leaf 39996)
          (.leaf 36591)
        )
        (.node
          (.node (.leaf 10868) (.leaf 49352) (.leaf 0) (.leaf 0))
          (.leaf 111016)
          (.leaf 138818)
          (.leaf 12492)
        )
        (.node
          (.node (.leaf 59930) (.leaf 189168) (.leaf 0) (.leaf 0))
          (.leaf 106984)
          (.leaf 14260)
          (.leaf 107864)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 310100) (.leaf 62681) (.leaf 0) (.leaf 0))
          (.node (.leaf 61533) (.leaf 81343) (.leaf 0) (.leaf 0))
          (.leaf 39228)
          (.leaf 23357)
        )
        (.node
          (.node (.leaf 13014) (.leaf 74385) (.leaf 0) (.leaf 0))
          (.node (.leaf 84834) (.leaf 42986) (.leaf 0) (.leaf 0))
          (.leaf 53182)
          (.leaf 13494)
        )
        (.node
          (.node (.leaf 39124) (.leaf 92168) (.leaf 0) (.leaf 0))
          (.leaf 334183)
          (.leaf 14720)
          (.leaf 184385)
        )
        (.node
          (.node (.leaf 40725) (.leaf 15009) (.leaf 0) (.leaf 0))
          (.leaf 21378)
          (.leaf 44352)
          (.leaf 52835)
        )
      )
      (.node
        (.node
          (.node (.leaf 30780) (.leaf 65515) (.leaf 0) (.leaf 0))
          (.node (.leaf 72598) (.leaf 97979) (.leaf 0) (.leaf 0))
          (.leaf 41995)
          (.leaf 12338)
        )
        (.node
          (.node (.leaf 46628) (.leaf 204655) (.leaf 0) (.leaf 0))
          (.node (.leaf 39405) (.leaf 15108) (.leaf 0) (.leaf 0))
          (.leaf 35342)
          (.leaf 55095)
        )
        (.node
          (.node (.leaf 57038) (.leaf 17276) (.leaf 0) (.leaf 0))
          (.leaf 12385)
          (.leaf 41016)
          (.leaf 53333)
        )
        (.node
          (.node (.leaf 15099) (.leaf 44330) (.leaf 0) (.leaf 0))
          (.leaf 183960)
          (.leaf 178869)
          (.leaf 18731)
        )
      )
      (.node
        (.node
          (.node (.leaf 110774) (.leaf 60175) (.leaf 0) (.leaf 0))
          (.node (.leaf 266776) (.leaf 22474) (.leaf 0) (.leaf 0))
          (.leaf 14935)
          (.leaf 32942)
        )
        (.node
          (.node (.leaf 74505) (.leaf 21594) (.leaf 0) (.leaf 0))
          (.leaf 11238)
          (.leaf 108272)
          (.leaf 62281)
        )
        (.node
          (.node (.leaf 65856) (.leaf 116978) (.leaf 0) (.leaf 0))
          (.leaf 122288)
          (.leaf 142307)
          (.leaf 17278)
        )
        (.node
          (.node (.leaf 45949) (.leaf 147666) (.leaf 0) (.leaf 0))
          (.leaf 65482)
          (.leaf 56388)
          (.leaf 53942)
        )
      )
      (.node
        (.node
          (.node (.leaf 48010) (.leaf 14700) (.leaf 0) (.leaf 0))
          (.node (.leaf 50958) (.leaf 124155) (.leaf 0) (.leaf 0))
          (.leaf 52151)
          (.leaf 49355)
        )
        (.node
          (.node (.leaf 14854) (.leaf 72879) (.leaf 0) (.leaf 0))
          (.leaf 44871)
          (.leaf 28631)
          (.leaf 14839)
        )
        (.node
          (.node (.leaf 77763) (.leaf 23548) (.leaf 0) (.leaf 0))
          (.leaf 82426)
          (.leaf 31009)
          (.leaf 40244)
        )
        (.node
          (.node (.leaf 83309) (.leaf 12134) (.leaf 0) (.leaf 0))
          (.leaf 9852)
          (.leaf 73416)
          (.leaf 81684)
        )
      )
    )
  )

@[expose] def kl12_p57_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10679) (.leaf 41844) (.leaf 0) (.leaf 0))
          (.node (.leaf 34752) (.leaf 181695) (.leaf 0) (.leaf 0))
          (.leaf 32940)
          (.leaf 24475)
        )
        (.node
          (.node (.leaf 104013) (.leaf 41297) (.leaf 0) (.leaf 0))
          (.node (.leaf 88503) (.leaf 15724) (.leaf 0) (.leaf 0))
          (.leaf 16038)
          (.leaf 44138)
        )
        (.node
          (.node (.leaf 77424) (.leaf 19233) (.leaf 0) (.leaf 0))
          (.leaf 17884)
          (.leaf 109339)
          (.leaf 99484)
        )
        (.node
          (.node (.leaf 40038) (.leaf 70129) (.leaf 0) (.leaf 0))
          (.leaf 58271)
          (.leaf 150418)
          (.leaf 12625)
        )
      )
      (.node
        (.node
          (.node (.leaf 85541) (.leaf 73263) (.leaf 0) (.leaf 0))
          (.node (.leaf 90634) (.leaf 15964) (.leaf 0) (.leaf 0))
          (.leaf 14076)
          (.leaf 69448)
        )
        (.node
          (.node (.leaf 45955) (.leaf 15412) (.leaf 0) (.leaf 0))
          (.node (.leaf 29909) (.leaf 181001) (.leaf 0) (.leaf 0))
          (.leaf 85284)
          (.leaf 101133)
        )
        (.node
          (.node (.leaf 14343) (.leaf 57455) (.leaf 0) (.leaf 0))
          (.leaf 44964)
          (.leaf 47108)
          (.leaf 25805)
        )
        (.node
          (.node (.leaf 327940) (.leaf 28304) (.leaf 0) (.leaf 0))
          (.leaf 84504)
          (.leaf 29546)
          (.leaf 33256)
        )
      )
      (.node
        (.node
          (.node (.leaf 109842) (.leaf 52899) (.leaf 0) (.leaf 0))
          (.node (.leaf 45193) (.leaf 172486) (.leaf 0) (.leaf 0))
          (.leaf 49539)
          (.leaf 37184)
        )
        (.node
          (.node (.leaf 15568) (.leaf 47489) (.leaf 0) (.leaf 0))
          (.node (.leaf 69313) (.leaf 33957) (.leaf 0) (.leaf 0))
          (.leaf 49650)
          (.leaf 20970)
        )
        (.node
          (.node (.leaf 34547) (.leaf 92986) (.leaf 0) (.leaf 0))
          (.leaf 167237)
          (.leaf 11240)
          (.leaf 109900)
        )
        (.node
          (.node (.leaf 46023) (.leaf 16133) (.leaf 0) (.leaf 0))
          (.leaf 23416)
          (.leaf 50364)
          (.leaf 47478)
        )
      )
      (.node
        (.node
          (.node (.leaf 23826) (.leaf 61460) (.leaf 0) (.leaf 0))
          (.node (.leaf 71007) (.leaf 191022) (.leaf 0) (.leaf 0))
          (.leaf 36079)
          (.leaf 11432)
        )
        (.node
          (.node (.leaf 51531) (.leaf 205013) (.leaf 0) (.leaf 0))
          (.leaf 36419)
          (.leaf 27456)
          (.leaf 84591)
        )
        (.node
          (.node (.leaf 50521) (.leaf 16652) (.leaf 0) (.leaf 0))
          (.leaf 11203)
          (.leaf 85502)
          (.leaf 63615)
        )
        (.node
          (.node (.leaf 22380) (.leaf 36004) (.leaf 0) (.leaf 0))
          (.leaf 129409)
          (.leaf 143408)
          (.leaf 20576)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30787) (.leaf 97576) (.leaf 0) (.leaf 0))
          (.node (.leaf 28948) (.leaf 16991) (.leaf 0) (.leaf 0))
          (.leaf 32825)
          (.leaf 74475)
        )
        (.node
          (.node (.leaf 49847) (.leaf 38830) (.leaf 0) (.leaf 0))
          (.node (.leaf 14573) (.leaf 36311) (.leaf 0) (.leaf 0))
          (.leaf 42631)
          (.leaf 68594)
        )
        (.node
          (.node (.leaf 15251) (.leaf 47148) (.leaf 0) (.leaf 0))
          (.leaf 93674)
          (.leaf 84105)
          (.leaf 17435)
        )
        (.node
          (.node (.leaf 46132) (.leaf 74801) (.leaf 0) (.leaf 0))
          (.leaf 81699)
          (.leaf 13188)
          (.leaf 108875)
        )
      )
      (.node
        (.node
          (.node (.leaf 47190) (.leaf 16960) (.leaf 0) (.leaf 0))
          (.node (.leaf 13727) (.leaf 34039) (.leaf 0) (.leaf 0))
          (.leaf 96985)
          (.leaf 87710)
        )
        (.node
          (.node (.leaf 37967) (.leaf 65041) (.leaf 0) (.leaf 0))
          (.node (.leaf 127549) (.leaf 79079) (.leaf 0) (.leaf 0))
          (.leaf 109376)
          (.leaf 16064)
        )
        (.node
          (.node (.leaf 55131) (.leaf 88397) (.leaf 0) (.leaf 0))
          (.leaf 35690)
          (.leaf 37803)
          (.leaf 42677)
        )
        (.node
          (.node (.leaf 112292) (.leaf 32022) (.leaf 0) (.leaf 0))
          (.leaf 13250)
          (.leaf 47933)
          (.leaf 44299)
        )
      )
      (.node
        (.node
          (.node (.leaf 29593) (.leaf 37752) (.leaf 0) (.leaf 0))
          (.node (.leaf 49142) (.leaf 54743) (.leaf 0) (.leaf 0))
          (.leaf 43521)
          (.leaf 20472)
        )
        (.node
          (.node (.leaf 49412) (.leaf 38562) (.leaf 0) (.leaf 0))
          (.leaf 108205)
          (.leaf 25837)
          (.leaf 53533)
        )
        (.node
          (.node (.leaf 203424) (.leaf 12846) (.leaf 0) (.leaf 0))
          (.leaf 14873)
          (.leaf 51299)
          (.leaf 50943)
        )
        (.node
          (.node (.leaf 21921) (.leaf 131912) (.leaf 0) (.leaf 0))
          (.leaf 66576)
          (.leaf 165389)
          (.leaf 15712)
        )
      )
      (.node
        (.node
          (.node (.leaf 57611) (.leaf 234057) (.leaf 0) (.leaf 0))
          (.node (.leaf 192278) (.leaf 62817) (.leaf 0) (.leaf 0))
          (.leaf 43458)
          (.leaf 84528)
        )
        (.node
          (.node (.leaf 49013) (.leaf 16286) (.leaf 0) (.leaf 0))
          (.leaf 21592)
          (.leaf 68354)
          (.leaf 48235)
        )
        (.node
          (.node (.leaf 23195) (.leaf 68010) (.leaf 0) (.leaf 0))
          (.leaf 40125)
          (.leaf 39771)
          (.leaf 60489)
        )
        (.node
          (.node (.leaf 87706) (.leaf 60642) (.leaf 0) (.leaf 0))
          (.leaf 59193)
          (.leaf 11085)
          (.leaf 33567)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34690) (.leaf 12250) (.leaf 0) (.leaf 0))
          (.node (.leaf 18030) (.leaf 86783) (.leaf 0) (.leaf 0))
          (.leaf 67450)
          (.leaf 46863)
        )
        (.node
          (.node (.leaf 24003) (.leaf 100283) (.leaf 0) (.leaf 0))
          (.node (.leaf 44030) (.leaf 94555) (.leaf 0) (.leaf 0))
          (.leaf 23435)
          (.leaf 94127)
        )
        (.node
          (.node (.leaf 61687) (.leaf 59490) (.leaf 0) (.leaf 0))
          (.leaf 90285)
          (.leaf 11295)
          (.leaf 36045)
        )
        (.node
          (.node (.leaf 84099) (.leaf 20772) (.leaf 0) (.leaf 0))
          (.leaf 9851)
          (.leaf 121550)
          (.leaf 155364)
        )
      )
      (.node
        (.node
          (.node (.leaf 14162) (.leaf 44578) (.leaf 0) (.leaf 0))
          (.node (.leaf 204034) (.leaf 31685) (.leaf 0) (.leaf 0))
          (.leaf 85166)
          (.leaf 13215)
        )
        (.node
          (.node (.leaf 41639) (.leaf 153610) (.leaf 0) (.leaf 0))
          (.node (.leaf 59072) (.leaf 26697) (.leaf 0) (.leaf 0))
          (.leaf 19788)
          (.leaf 235723)
        )
        (.node
          (.node (.leaf 27423) (.leaf 12371) (.leaf 0) (.leaf 0))
          (.leaf 45341)
          (.leaf 72542)
          (.leaf 106023)
        )
        (.node
          (.node (.leaf 14465) (.leaf 38020) (.leaf 0) (.leaf 0))
          (.leaf 72163)
          (.leaf 26416)
          (.leaf 53334)
        )
      )
      (.node
        (.node
          (.node (.leaf 41868) (.leaf 105355) (.leaf 0) (.leaf 0))
          (.node (.leaf 101499) (.leaf 16031) (.leaf 0) (.leaf 0))
          (.leaf 18465)
          (.leaf 47468)
        )
        (.node
          (.node (.leaf 165945) (.leaf 21259) (.leaf 0) (.leaf 0))
          (.leaf 57713)
          (.leaf 46388)
          (.leaf 23612)
        )
        (.node
          (.node (.leaf 12128) (.leaf 35783) (.leaf 0) (.leaf 0))
          (.leaf 127230)
          (.leaf 288598)
          (.leaf 43143)
        )
        (.node
          (.node (.leaf 59744) (.leaf 85478) (.leaf 0) (.leaf 0))
          (.leaf 107168)
          (.leaf 13880)
          (.leaf 65052)
        )
      )
      (.node
        (.node
          (.node (.leaf 130102) (.leaf 12609) (.leaf 0) (.leaf 0))
          (.node (.leaf 15711) (.leaf 49987) (.leaf 0) (.leaf 0))
          (.leaf 69808)
          (.leaf 61824)
        )
        (.node
          (.node (.leaf 37204) (.leaf 145250) (.leaf 0) (.leaf 0))
          (.leaf 39842)
          (.leaf 292245)
          (.leaf 22454)
        )
        (.node
          (.node (.leaf 46324) (.leaf 51413) (.leaf 0) (.leaf 0))
          (.leaf 36030)
          (.leaf 17711)
          (.leaf 89583)
        )
        (.node
          (.node (.leaf 67447) (.leaf 31862) (.leaf 0) (.leaf 0))
          (.leaf 19652)
          (.leaf 58219)
          (.leaf 37019)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52012) (.leaf 196863) (.leaf 0) (.leaf 0))
          (.node (.leaf 36076) (.leaf 84684) (.leaf 0) (.leaf 0))
          (.leaf 83081)
          (.leaf 13241)
        )
        (.node
          (.node (.leaf 42921) (.leaf 117096) (.leaf 0) (.leaf 0))
          (.node (.leaf 31967) (.leaf 12504) (.leaf 0) (.leaf 0))
          (.leaf 17926)
          (.leaf 56742)
        )
        (.node
          (.node (.leaf 120282) (.leaf 91099) (.leaf 0) (.leaf 0))
          (.leaf 27595)
          (.leaf 52279)
          (.leaf 24391)
        )
        (.node
          (.node (.leaf 10210) (.leaf 51134) (.leaf 0) (.leaf 0))
          (.leaf 66625)
          (.leaf 83505)
          (.leaf 13362)
        )
      )
      (.node
        (.node
          (.node (.leaf 57639) (.leaf 47190) (.leaf 0) (.leaf 0))
          (.node (.leaf 76082) (.leaf 26443) (.leaf 0) (.leaf 0))
          (.leaf 10548)
          (.leaf 73077)
        )
        (.node
          (.node (.leaf 118679) (.leaf 16052) (.leaf 0) (.leaf 0))
          (.node (.leaf 11038) (.leaf 39867) (.leaf 0) (.leaf 0))
          (.leaf 306337)
          (.leaf 88992)
        )
        (.node
          (.node (.leaf 18818) (.leaf 173577) (.leaf 0) (.leaf 0))
          (.leaf 43009)
          (.leaf 43733)
          (.leaf 12859)
        )
        (.node
          (.node (.leaf 45172) (.leaf 69049) (.leaf 0) (.leaf 0))
          (.leaf 28670)
          (.leaf 27887)
          (.leaf 140409)
        )
      )
      (.node
        (.node
          (.node (.leaf 39986) (.leaf 11644) (.leaf 0) (.leaf 0))
          (.node (.leaf 31707) (.leaf 76762) (.leaf 0) (.leaf 0))
          (.leaf 59330)
          (.leaf 185698)
        )
        (.node
          (.node (.leaf 14961) (.leaf 43486) (.leaf 0) (.leaf 0))
          (.leaf 43093)
          (.leaf 50303)
          (.leaf 23149)
        )
        (.node
          (.node (.leaf 90758) (.leaf 34867) (.leaf 0) (.leaf 0))
          (.leaf 193725)
          (.leaf 30575)
          (.leaf 41848)
        )
        (.node
          (.node (.leaf 86143) (.leaf 34402) (.leaf 0) (.leaf 0))
          (.leaf 15177)
          (.leaf 75338)
          (.leaf 110835)
        )
      )
      (.node
        (.node
          (.node (.leaf 10687) (.leaf 41087) (.leaf 0) (.leaf 0))
          (.node (.leaf 79656) (.leaf 39338) (.leaf 0) (.leaf 0))
          (.leaf 55908)
          (.leaf 18230)
        )
        (.node
          (.node (.leaf 96156) (.leaf 56825) (.leaf 0) (.leaf 0))
          (.leaf 138662)
          (.leaf 15354)
          (.leaf 83982)
        )
        (.node
          (.node (.leaf 73498) (.leaf 18236) (.leaf 0) (.leaf 0))
          (.leaf 37597)
          (.leaf 68247)
          (.leaf 95359)
        )
        (.node
          (.node (.leaf 20766) (.leaf 66965) (.leaf 0) (.leaf 0))
          (.leaf 37205)
          (.leaf 40886)
          (.leaf 23586)
        )
      )
    )
  )

@[expose] def kl12_part57 : NTree :=
  (.node (.node kl12_p57_sub0 kl12_p57_sub4 kl12_p57_sub8 kl12_p57_sub12) (.node kl12_p57_sub1
    kl12_p57_sub5 kl12_p57_sub9 kl12_p57_sub13) (.node kl12_p57_sub2 kl12_p57_sub6 kl12_p57_sub10
    kl12_p57_sub14) (.node kl12_p57_sub3 kl12_p57_sub7 kl12_p57_sub11 kl12_p57_sub15))

end CollatzLab
