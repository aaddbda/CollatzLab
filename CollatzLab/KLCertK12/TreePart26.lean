/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 26 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p26_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 30299) (.leaf 43549) (.leaf 0) (.leaf 0))
          (.node (.leaf 47508) (.leaf 7837) (.leaf 0) (.leaf 0))
          (.leaf 10303)
          (.leaf 21799)
        )
        (.node
          (.node (.leaf 19274) (.leaf 5181) (.leaf 0) (.leaf 0))
          (.node (.leaf 18107) (.leaf 22502) (.leaf 0) (.leaf 0))
          (.leaf 134480)
          (.leaf 30865)
        )
        (.node
          (.node (.leaf 6707) (.leaf 25991) (.leaf 0) (.leaf 0))
          (.leaf 47425)
          (.leaf 32995)
          (.leaf 8008)
        )
        (.node
          (.node (.leaf 11969) (.leaf 24661) (.leaf 0) (.leaf 0))
          (.leaf 38400)
          (.leaf 7122)
          (.leaf 31186)
        )
      )
      (.node
        (.node
          (.node (.leaf 53008) (.leaf 19004) (.leaf 0) (.leaf 0))
          (.node (.leaf 8673) (.leaf 52996) (.leaf 0) (.leaf 0))
          (.leaf 29157)
          (.leaf 28469)
        )
        (.node
          (.node (.leaf 11646) (.leaf 50713) (.leaf 0) (.leaf 0))
          (.node (.leaf 35136) (.leaf 22655) (.leaf 0) (.leaf 0))
          (.leaf 30504)
          (.leaf 8735)
        )
        (.node
          (.node (.leaf 113658) (.leaf 21131) (.leaf 0) (.leaf 0))
          (.leaf 42693)
          (.leaf 9122)
          (.leaf 23260)
        )
        (.node
          (.node (.leaf 22871) (.leaf 13927) (.leaf 0) (.leaf 0))
          (.leaf 13696)
          (.leaf 27097)
          (.leaf 58885)
        )
      )
      (.node
        (.node
          (.node (.leaf 12724) (.leaf 19172) (.leaf 0) (.leaf 0))
          (.node (.leaf 51631) (.leaf 43853) (.leaf 0) (.leaf 0))
          (.leaf 108556)
          (.leaf 9109)
        )
        (.node
          (.node (.leaf 57273) (.leaf 46247) (.leaf 0) (.leaf 0))
          (.node (.leaf 22821) (.leaf 12415) (.leaf 0) (.leaf 0))
          (.leaf 12181)
          (.leaf 108460)
        )
        (.node
          (.node (.leaf 34708) (.leaf 16626) (.leaf 0) (.leaf 0))
          (.leaf 9372)
          (.leaf 77154)
          (.leaf 41289)
        )
        (.node
          (.node (.leaf 5451) (.leaf 105618) (.leaf 0) (.leaf 0))
          (.leaf 16142)
          (.leaf 22648)
          (.leaf 9670)
        )
      )
      (.node
        (.node
          (.node (.leaf 27031) (.leaf 24254) (.leaf 0) (.leaf 0))
          (.node (.leaf 20139) (.leaf 11815) (.leaf 0) (.leaf 0))
          (.leaf 6836)
          (.leaf 51394)
        )
        (.node
          (.node (.leaf 35976) (.leaf 10535) (.leaf 0) (.leaf 0))
          (.leaf 25411)
          (.leaf 20033)
          (.leaf 79744)
        )
        (.node
          (.node (.leaf 10138) (.leaf 21066) (.leaf 0) (.leaf 0))
          (.leaf 149039)
          (.leaf 95199)
          (.leaf 6764)
        )
        (.node
          (.node (.leaf 67757) (.leaf 56900) (.leaf 0) (.leaf 0))
          (.leaf 31149)
          (.leaf 25308)
          (.leaf 42655)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62598) (.leaf 10836) (.leaf 0) (.leaf 0))
          (.node (.leaf 10131) (.leaf 29054) (.leaf 0) (.leaf 0))
          (.leaf 15951)
          (.leaf 51430)
        )
        (.node
          (.node (.leaf 16227) (.leaf 17284) (.leaf 0) (.leaf 0))
          (.node (.leaf 47692) (.leaf 45074) (.leaf 0) (.leaf 0))
          (.leaf 49097)
          (.leaf 14729)
        )
        (.node
          (.node (.leaf 44613) (.leaf 115113) (.leaf 0) (.leaf 0))
          (.leaf 27410)
          (.leaf 40886)
          (.leaf 55171)
        )
        (.node
          (.node (.leaf 23254) (.leaf 13763) (.leaf 0) (.leaf 0))
          (.leaf 5455)
          (.leaf 85196)
          (.leaf 22374)
        )
      )
      (.node
        (.node
          (.node (.leaf 38047) (.leaf 37417) (.leaf 0) (.leaf 0))
          (.node (.leaf 97295) (.leaf 59450) (.leaf 0) (.leaf 0))
          (.leaf 27639)
          (.leaf 12227)
        )
        (.node
          (.node (.leaf 17352) (.leaf 30922) (.leaf 0) (.leaf 0))
          (.node (.leaf 38286) (.leaf 16023) (.leaf 0) (.leaf 0))
          (.leaf 9719)
          (.leaf 35691)
        )
        (.node
          (.node (.leaf 50883) (.leaf 7875) (.leaf 0) (.leaf 0))
          (.leaf 23175)
          (.leaf 14019)
          (.leaf 25894)
        )
        (.node
          (.node (.leaf 20922) (.leaf 18205) (.leaf 0) (.leaf 0))
          (.leaf 57669)
          (.leaf 35048)
          (.leaf 8049)
        )
      )
      (.node
        (.node
          (.node (.leaf 48296) (.leaf 22655) (.leaf 0) (.leaf 0))
          (.node (.leaf 37655) (.leaf 8245) (.leaf 0) (.leaf 0))
          (.leaf 7044)
          (.leaf 41145)
        )
        (.node
          (.node (.leaf 24281) (.leaf 15066) (.leaf 0) (.leaf 0))
          (.node (.leaf 10120) (.leaf 15504) (.leaf 0) (.leaf 0))
          (.leaf 29265)
          (.leaf 36903)
        )
        (.node
          (.node (.leaf 7176) (.leaf 84291) (.leaf 0) (.leaf 0))
          (.leaf 45195)
          (.leaf 19985)
          (.leaf 12245)
        )
        (.node
          (.node (.leaf 18480) (.leaf 28034) (.leaf 0) (.leaf 0))
          (.leaf 39074)
          (.leaf 7505)
          (.leaf 38845)
        )
      )
      (.node
        (.node
          (.node (.leaf 49584) (.leaf 22045) (.leaf 0) (.leaf 0))
          (.node (.leaf 8206) (.leaf 103485) (.leaf 0) (.leaf 0))
          (.leaf 117135)
          (.leaf 26328)
        )
        (.node
          (.node (.leaf 9314) (.leaf 79196) (.leaf 0) (.leaf 0))
          (.leaf 50093)
          (.leaf 24242)
          (.leaf 7869)
        )
        (.node
          (.node (.leaf 25385) (.leaf 66345) (.leaf 0) (.leaf 0))
          (.leaf 37152)
          (.leaf 19223)
          (.leaf 16247)
        )
        (.node
          (.node (.leaf 31703) (.leaf 10485) (.leaf 0) (.leaf 0))
          (.leaf 8807)
          (.leaf 64546)
          (.leaf 92819)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7709) (.leaf 74453) (.leaf 0) (.leaf 0))
          (.node (.leaf 25656) (.leaf 24676) (.leaf 0) (.leaf 0))
          (.leaf 32299)
          (.leaf 8511)
        )
        (.node
          (.node (.leaf 37787) (.leaf 73803) (.leaf 0) (.leaf 0))
          (.node (.leaf 106496) (.leaf 7821) (.leaf 0) (.leaf 0))
          (.leaf 13511)
          (.leaf 13893)
        )
        (.node
          (.node (.leaf 80509) (.leaf 11864) (.leaf 0) (.leaf 0))
          (.leaf 15175)
          (.leaf 54309)
          (.leaf 59273)
        )
        (.node
          (.node (.leaf 6196) (.leaf 49158) (.leaf 0) (.leaf 0))
          (.leaf 57435)
          (.leaf 17277)
          (.leaf 28348)
        )
      )
      (.node
        (.node
          (.node (.leaf 66589) (.leaf 38394) (.leaf 0) (.leaf 0))
          (.node (.leaf 51577) (.leaf 8020) (.leaf 0) (.leaf 0))
          (.leaf 21934)
          (.leaf 102920)
        )
        (.node
          (.node (.leaf 21239) (.leaf 14232) (.leaf 0) (.leaf 0))
          (.node (.leaf 10658) (.leaf 42602) (.leaf 0) (.leaf 0))
          (.leaf 96303)
          (.leaf 19486)
        )
        (.node
          (.node (.leaf 11513) (.leaf 30558) (.leaf 0) (.leaf 0))
          (.leaf 29394)
          (.leaf 43298)
          (.leaf 9325)
        )
        (.node
          (.node (.leaf 82177) (.leaf 27691) (.leaf 0) (.leaf 0))
          (.leaf 78651)
          (.leaf 8939)
          (.leaf 19271)
        )
      )
      (.node
        (.node
          (.node (.leaf 102119) (.leaf 6708) (.leaf 0) (.leaf 0))
          (.node (.leaf 9416) (.leaf 31525) (.leaf 0) (.leaf 0))
          (.leaf 28381)
          (.leaf 39551)
        )
        (.node
          (.node (.leaf 25314) (.leaf 22990) (.leaf 0) (.leaf 0))
          (.leaf 52214)
          (.leaf 49662)
          (.leaf 10664)
        )
        (.node
          (.node (.leaf 57049) (.leaf 44558) (.leaf 0) (.leaf 0))
          (.leaf 25985)
          (.leaf 13356)
          (.leaf 41118)
        )
        (.node
          (.node (.leaf 44021) (.leaf 20138) (.leaf 0) (.leaf 0))
          (.leaf 6500)
          (.leaf 30033)
          (.leaf 26889)
        )
      )
      (.node
        (.node
          (.node (.leaf 11406) (.leaf 67986) (.leaf 0) (.leaf 0))
          (.node (.leaf 26537) (.leaf 64870) (.leaf 0) (.leaf 0))
          (.leaf 40461)
          (.leaf 12076)
        )
        (.node
          (.node (.leaf 30939) (.leaf 22724) (.leaf 0) (.leaf 0))
          (.leaf 40440)
          (.leaf 7748)
          (.leaf 128687)
        )
        (.node
          (.node (.leaf 76463) (.leaf 8651) (.leaf 0) (.leaf 0))
          (.leaf 6310)
          (.leaf 33317)
          (.leaf 35694)
        )
        (.node
          (.node (.leaf 12813) (.leaf 13970) (.leaf 0) (.leaf 0))
          (.leaf 22045)
          (.leaf 31795)
          (.leaf 14327)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17241) (.leaf 20962) (.leaf 0) (.leaf 0))
          (.node (.leaf 23773) (.leaf 27910) (.leaf 0) (.leaf 0))
          (.leaf 9316)
          (.leaf 56598)
        )
        (.node
          (.node (.leaf 26384) (.leaf 10450) (.leaf 0) (.leaf 0))
          (.node (.leaf 6410) (.leaf 46268) (.leaf 0) (.leaf 0))
          (.leaf 14830)
          (.leaf 17174)
        )
        (.node
          (.node (.leaf 13773) (.leaf 13419) (.leaf 0) (.leaf 0))
          (.leaf 32547)
          (.leaf 90028)
          (.leaf 14535)
        )
        (.node
          (.node (.leaf 36193) (.leaf 47907) (.leaf 0) (.leaf 0))
          (.leaf 39700)
          (.leaf 26603)
          (.leaf 37743)
        )
      )
      (.node
        (.node
          (.node (.leaf 30828) (.leaf 12495) (.leaf 0) (.leaf 0))
          (.node (.leaf 31453) (.leaf 26618) (.leaf 0) (.leaf 0))
          (.leaf 127148)
          (.leaf 70717)
        )
        (.node
          (.node (.leaf 7361) (.leaf 134199) (.leaf 0) (.leaf 0))
          (.node (.leaf 36149) (.leaf 41680) (.leaf 0) (.leaf 0))
          (.leaf 46738)
          (.leaf 16666)
        )
        (.node
          (.node (.leaf 18069) (.leaf 22040) (.leaf 0) (.leaf 0))
          (.leaf 18678)
          (.leaf 10975)
          (.leaf 79507)
        )
        (.node
          (.node (.leaf 52260) (.leaf 6755) (.leaf 0) (.leaf 0))
          (.leaf 13215)
          (.leaf 21989)
          (.leaf 45049)
        )
      )
      (.node
        (.node
          (.node (.leaf 19970) (.leaf 27611) (.leaf 0) (.leaf 0))
          (.node (.leaf 13072) (.leaf 18473) (.leaf 0) (.leaf 0))
          (.leaf 46706)
          (.leaf 7529)
        )
        (.node
          (.node (.leaf 153919) (.leaf 40139) (.leaf 0) (.leaf 0))
          (.leaf 74979)
          (.leaf 7717)
          (.leaf 17714)
        )
        (.node
          (.node (.leaf 27736) (.leaf 8250) (.leaf 0) (.leaf 0))
          (.leaf 17553)
          (.leaf 41930)
          (.leaf 38178)
        )
        (.node
          (.node (.leaf 6154) (.leaf 34648) (.leaf 0) (.leaf 0))
          (.leaf 46904)
          (.leaf 24168)
          (.leaf 12210)
        )
      )
      (.node
        (.node
          (.node (.leaf 86000) (.leaf 32041) (.leaf 0) (.leaf 0))
          (.node (.leaf 22952) (.leaf 19907) (.leaf 0) (.leaf 0))
          (.leaf 9391)
          (.leaf 30544)
        )
        (.node
          (.node (.leaf 51889) (.leaf 9059) (.leaf 0) (.leaf 0))
          (.leaf 8670)
          (.leaf 39281)
          (.leaf 35543)
        )
        (.node
          (.node (.leaf 19414) (.leaf 74984) (.leaf 0) (.leaf 0))
          (.leaf 19182)
          (.leaf 46743)
          (.leaf 6045)
        )
        (.node
          (.node (.leaf 70689) (.leaf 31943) (.leaf 0) (.leaf 0))
          (.leaf 31252)
          (.leaf 7904)
          (.leaf 24835)
        )
      )
    )
  )

@[expose] def kl12_p26_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 23488) (.leaf 16272) (.leaf 0) (.leaf 0))
          (.node (.leaf 7828) (.leaf 38393) (.leaf 0) (.leaf 0))
          (.leaf 56192)
          (.leaf 22622)
        )
        (.node
          (.node (.leaf 30329) (.leaf 96465) (.leaf 0) (.leaf 0))
          (.node (.leaf 16241) (.leaf 40610) (.leaf 0) (.leaf 0))
          (.leaf 70318)
          (.leaf 7448)
        )
        (.node
          (.node (.leaf 100925) (.leaf 39007) (.leaf 0) (.leaf 0))
          (.leaf 94164)
          (.leaf 6763)
          (.leaf 20567)
        )
        (.node
          (.node (.leaf 18556) (.leaf 8880) (.leaf 0) (.leaf 0))
          (.leaf 21577)
          (.leaf 58883)
          (.leaf 41475)
        )
      )
      (.node
        (.node
          (.node (.leaf 32739) (.leaf 34564) (.leaf 0) (.leaf 0))
          (.node (.leaf 104585) (.leaf 23254) (.leaf 0) (.leaf 0))
          (.leaf 33202)
          (.leaf 5835)
        )
        (.node
          (.node (.leaf 42029) (.leaf 27379) (.leaf 0) (.leaf 0))
          (.node (.leaf 23900) (.leaf 20910) (.leaf 0) (.leaf 0))
          (.leaf 10054)
          (.leaf 24949)
        )
        (.node
          (.node (.leaf 29850) (.leaf 16184) (.leaf 0) (.leaf 0))
          (.leaf 6523)
          (.leaf 32101)
          (.leaf 21824)
        )
        (.node
          (.node (.leaf 15034) (.leaf 62455) (.leaf 0) (.leaf 0))
          (.leaf 34483)
          (.leaf 42524)
          (.leaf 7122)
        )
      )
      (.node
        (.node
          (.node (.leaf 29355) (.leaf 21756) (.leaf 0) (.leaf 0))
          (.node (.leaf 34748) (.leaf 28504) (.leaf 0) (.leaf 0))
          (.leaf 6262)
          (.leaf 49510)
        )
        (.node
          (.node (.leaf 68507) (.leaf 6210) (.leaf 0) (.leaf 0))
          (.node (.leaf 8021) (.leaf 145537) (.leaf 0) (.leaf 0))
          (.leaf 20034)
          (.leaf 24252)
        )
        (.node
          (.node (.leaf 13156) (.leaf 12691) (.leaf 0) (.leaf 0))
          (.leaf 33086)
          (.leaf 69580)
          (.leaf 9568)
        )
        (.node
          (.node (.leaf 121970) (.leaf 65033) (.leaf 0) (.leaf 0))
          (.leaf 31950)
          (.leaf 23917)
          (.leaf 61225)
        )
      )
      (.node
        (.node
          (.node (.leaf 25693) (.leaf 21314) (.leaf 0) (.leaf 0))
          (.node (.leaf 14507) (.leaf 17261) (.leaf 0) (.leaf 0))
          (.leaf 102211)
          (.leaf 46382)
        )
        (.node
          (.node (.leaf 6900) (.leaf 92242) (.leaf 0) (.leaf 0))
          (.leaf 31586)
          (.leaf 22940)
          (.leaf 25507)
        )
        (.node
          (.node (.leaf 38778) (.leaf 54704) (.leaf 0) (.leaf 0))
          (.leaf 28761)
          (.leaf 14405)
          (.leaf 125859)
        )
        (.node
          (.node (.leaf 48451) (.leaf 6366) (.leaf 0) (.leaf 0))
          (.leaf 11272)
          (.leaf 20150)
          (.leaf 36911)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7606) (.leaf 67533) (.leaf 0) (.leaf 0))
          (.node (.leaf 72294) (.leaf 34675) (.leaf 0) (.leaf 0))
          (.leaf 26105)
          (.leaf 25633)
        )
        (.node
          (.node (.leaf 23602) (.leaf 24744) (.leaf 0) (.leaf 0))
          (.node (.leaf 33984) (.leaf 29397) (.leaf 0) (.leaf 0))
          (.leaf 7657)
          (.leaf 63358)
        )
        (.node
          (.node (.leaf 31148) (.leaf 8016) (.leaf 0) (.leaf 0))
          (.leaf 15952)
          (.leaf 12244)
          (.leaf 56129)
        )
        (.node
          (.node (.leaf 12788) (.leaf 21228) (.leaf 0) (.leaf 0))
          (.leaf 58555)
          (.leaf 241838)
          (.leaf 10489)
        )
      )
      (.node
        (.node
          (.node (.leaf 55115) (.leaf 58384) (.leaf 0) (.leaf 0))
          (.node (.leaf 45460) (.leaf 7168) (.leaf 0) (.leaf 0))
          (.leaf 10830)
          (.leaf 29462)
        )
        (.node
          (.node (.leaf 22664) (.leaf 6005) (.leaf 0) (.leaf 0))
          (.node (.leaf 59796) (.leaf 33532) (.leaf 0) (.leaf 0))
          (.leaf 71105)
          (.leaf 78763)
        )
        (.node
          (.node (.leaf 5753) (.leaf 19035) (.leaf 0) (.leaf 0))
          (.leaf 96332)
          (.leaf 19959)
          (.leaf 14404)
        )
        (.node
          (.node (.leaf 14749) (.leaf 31137) (.leaf 0) (.leaf 0))
          (.leaf 48507)
          (.leaf 8936)
          (.leaf 28080)
        )
      )
      (.node
        (.node
          (.node (.leaf 41195) (.leaf 15815) (.leaf 0) (.leaf 0))
          (.node (.leaf 6276) (.leaf 76032) (.leaf 0) (.leaf 0))
          (.leaf 45560)
          (.leaf 44109)
        )
        (.node
          (.node (.leaf 13506) (.leaf 53560) (.leaf 0) (.leaf 0))
          (.node (.leaf 18188) (.leaf 21681) (.leaf 0) (.leaf 0))
          (.leaf 26049)
          (.leaf 9098)
        )
        (.node
          (.node (.leaf 121459) (.leaf 23238) (.leaf 0) (.leaf 0))
          (.leaf 27975)
          (.leaf 6768)
          (.leaf 17580)
        )
        (.node
          (.node (.leaf 43590) (.leaf 14468) (.leaf 0) (.leaf 0))
          (.leaf 10926)
          (.leaf 26434)
          (.leaf 66138)
        )
      )
      (.node
        (.node
          (.node (.leaf 13504) (.leaf 13438) (.leaf 0) (.leaf 0))
          (.node (.leaf 35432) (.leaf 51209) (.leaf 0) (.leaf 0))
          (.leaf 33334)
          (.leaf 13123)
        )
        (.node
          (.node (.leaf 58007) (.leaf 249170) (.leaf 0) (.leaf 0))
          (.leaf 21899)
          (.leaf 17885)
          (.leaf 45831)
        )
        (.node
          (.node (.leaf 48088) (.leaf 15526) (.leaf 0) (.leaf 0))
          (.leaf 6172)
          (.leaf 29797)
          (.leaf 23515)
        )
        (.node
          (.node (.leaf 6001) (.leaf 73381) (.leaf 0) (.leaf 0))
          (.leaf 37593)
          (.leaf 40096)
          (.leaf 10313)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32696) (.leaf 82632) (.leaf 0) (.leaf 0))
          (.node (.leaf 33204) (.leaf 7439) (.leaf 0) (.leaf 0))
          (.leaf 10456)
          (.leaf 94326)
        )
        (.node
          (.node (.leaf 35415) (.leaf 14164) (.leaf 0) (.leaf 0))
          (.node (.leaf 6885) (.leaf 45333) (.leaf 0) (.leaf 0))
          (.leaf 65050)
          (.leaf 27146)
        )
        (.node
          (.node (.leaf 7404) (.leaf 77901) (.leaf 0) (.leaf 0))
          (.leaf 46414)
          (.leaf 37195)
          (.leaf 9579)
        )
        (.node
          (.node (.leaf 19713) (.leaf 43666) (.leaf 0) (.leaf 0))
          (.leaf 39352)
          (.leaf 17555)
          (.leaf 24564)
        )
      )
      (.node
        (.node
          (.node (.leaf 74035) (.leaf 7672) (.leaf 0) (.leaf 0))
          (.node (.leaf 24418) (.leaf 42763) (.leaf 0) (.leaf 0))
          (.leaf 13247)
          (.leaf 59141)
        )
        (.node
          (.node (.leaf 27291) (.leaf 23453) (.leaf 0) (.leaf 0))
          (.node (.leaf 70604) (.leaf 33967) (.leaf 0) (.leaf 0))
          (.leaf 70066)
          (.leaf 11424)
        )
        (.node
          (.node (.leaf 61094) (.leaf 29441) (.leaf 0) (.leaf 0))
          (.leaf 16554)
          (.leaf 20936)
          (.leaf 66878)
        )
        (.node
          (.node (.leaf 22047) (.leaf 10151) (.leaf 0) (.leaf 0))
          (.leaf 11161)
          (.leaf 61546)
          (.leaf 27005)
        )
      )
      (.node
        (.node
          (.node (.leaf 9299) (.leaf 39202) (.leaf 0) (.leaf 0))
          (.node (.leaf 96065) (.leaf 52391) (.leaf 0) (.leaf 0))
          (.leaf 23603)
          (.leaf 10072)
        )
        (.node
          (.node (.leaf 12913) (.leaf 45456) (.leaf 0) (.leaf 0))
          (.leaf 31233)
          (.leaf 6659)
          (.leaf 40178)
        )
        (.node
          (.node (.leaf 84634) (.leaf 9491) (.leaf 0) (.leaf 0))
          (.leaf 10339)
          (.leaf 18995)
          (.leaf 22646)
        )
        (.node
          (.node (.leaf 17360) (.leaf 26297) (.leaf 0) (.leaf 0))
          (.leaf 273264)
          (.leaf 26833)
          (.leaf 6369)
        )
      )
      (.node
        (.node
          (.node (.leaf 112695) (.leaf 24387) (.leaf 0) (.leaf 0))
          (.node (.leaf 40323) (.leaf 8632) (.leaf 0) (.leaf 0))
          (.leaf 9890)
          (.leaf 37148)
        )
        (.node
          (.node (.leaf 21157) (.leaf 12765) (.leaf 0) (.leaf 0))
          (.leaf 14767)
          (.leaf 48108)
          (.leaf 72582)
        )
        (.node
          (.node (.leaf 6419) (.leaf 91319) (.leaf 0) (.leaf 0))
          (.leaf 49480)
          (.leaf 27468)
          (.leaf 15008)
        )
        (.node
          (.node (.leaf 22980) (.leaf 29302) (.leaf 0) (.leaf 0))
          (.leaf 24636)
          (.leaf 7087)
          (.leaf 31711)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17990) (.leaf 29571) (.leaf 0) (.leaf 0))
          (.node (.leaf 9500) (.leaf 15848) (.leaf 0) (.leaf 0))
          (.leaf 26803)
          (.leaf 38513)
        )
        (.node
          (.node (.leaf 8780) (.leaf 147544) (.leaf 0) (.leaf 0))
          (.node (.leaf 46352) (.leaf 99608) (.leaf 0) (.leaf 0))
          (.leaf 29504)
          (.leaf 10033)
        )
        (.node
          (.node (.leaf 22771) (.leaf 22153) (.leaf 0) (.leaf 0))
          (.leaf 40813)
          (.leaf 6202)
          (.leaf 77935)
        )
        (.node
          (.node (.leaf 36139) (.leaf 6709) (.leaf 0) (.leaf 0))
          (.leaf 10666)
          (.leaf 24715)
          (.leaf 32591)
        )
      )
      (.node
        (.node
          (.node (.leaf 13492) (.leaf 44784) (.leaf 0) (.leaf 0))
          (.node (.leaf 18639) (.leaf 27963) (.leaf 0) (.leaf 0))
          (.leaf 24646)
          (.leaf 8629)
        )
        (.node
          (.node (.leaf 48163) (.leaf 34000) (.leaf 0) (.leaf 0))
          (.node (.leaf 71599) (.leaf 10773) (.leaf 0) (.leaf 0))
          (.leaf 31370)
          (.leaf 15596)
        )
        (.node
          (.node (.leaf 55311) (.leaf 12657) (.leaf 0) (.leaf 0))
          (.leaf 29931)
          (.leaf 44781)
          (.leaf 58552)
        )
        (.node
          (.node (.leaf 13125) (.leaf 78131) (.leaf 0) (.leaf 0))
          (.leaf 45183)
          (.leaf 18752)
          (.leaf 34342)
        )
      )
      (.node
        (.node
          (.node (.leaf 33385) (.leaf 38673) (.leaf 0) (.leaf 0))
          (.node (.leaf 25302) (.leaf 8876) (.leaf 0) (.leaf 0))
          (.leaf 16210)
          (.leaf 159142)
        )
        (.node
          (.node (.leaf 22099) (.leaf 10663) (.leaf 0) (.leaf 0))
          (.leaf 12451)
          (.leaf 235886)
          (.leaf 21795)
        )
        (.node
          (.node (.leaf 14235) (.leaf 44634) (.leaf 0) (.leaf 0))
          (.leaf 19821)
          (.leaf 34718)
          (.leaf 5931)
        )
        (.node
          (.node (.leaf 112459) (.leaf 47439) (.leaf 0) (.leaf 0))
          (.leaf 58710)
          (.leaf 14974)
          (.leaf 22235)
        )
      )
      (.node
        (.node
          (.node (.leaf 72998) (.leaf 7087) (.leaf 0) (.leaf 0))
          (.node (.leaf 8171) (.leaf 36158) (.leaf 0) (.leaf 0))
          (.leaf 15454)
          (.leaf 40227)
        )
        (.node
          (.node (.leaf 13429) (.leaf 15928) (.leaf 0) (.leaf 0))
          (.leaf 58500)
          (.leaf 30267)
          (.leaf 8903)
        )
        (.node
          (.node (.leaf 46110) (.leaf 52263) (.leaf 0) (.leaf 0))
          (.leaf 22374)
          (.leaf 12969)
          (.leaf 49188)
        )
        (.node
          (.node (.leaf 46246) (.leaf 12626) (.leaf 0) (.leaf 0))
          (.leaf 5265)
          (.leaf 33976)
          (.leaf 21881)
        )
      )
    )
  )

@[expose] def kl12_p26_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11157) (.leaf 15442) (.leaf 0) (.leaf 0))
          (.node (.leaf 131520) (.leaf 27544) (.leaf 0) (.leaf 0))
          (.leaf 52558)
          (.leaf 12088)
        )
        (.node
          (.node (.leaf 43893) (.leaf 46415) (.leaf 0) (.leaf 0))
          (.node (.leaf 30611) (.leaf 7217) (.leaf 0) (.leaf 0))
          (.leaf 15008)
          (.leaf 68193)
        )
        (.node
          (.node (.leaf 25154) (.leaf 13226) (.leaf 0) (.leaf 0))
          (.leaf 14520)
          (.leaf 181330)
          (.leaf 30455)
        )
        (.node
          (.node (.leaf 9100) (.leaf 31537) (.leaf 0) (.leaf 0))
          (.leaf 18202)
          (.leaf 42009)
          (.leaf 8470)
        )
      )
      (.node
        (.node
          (.node (.leaf 15872) (.leaf 22876) (.leaf 0) (.leaf 0))
          (.node (.leaf 53859) (.leaf 16131) (.leaf 0) (.leaf 0))
          (.leaf 5547)
          (.leaf 47091)
        )
        (.node
          (.node (.leaf 109722) (.leaf 6894) (.leaf 0) (.leaf 0))
          (.node (.leaf 6254) (.leaf 35957) (.leaf 0) (.leaf 0))
          (.leaf 20453)
          (.leaf 33523)
        )
        (.node
          (.node (.leaf 18664) (.leaf 32169) (.leaf 0) (.leaf 0))
          (.leaf 101458)
          (.leaf 53736)
          (.leaf 8307)
        )
        (.node
          (.node (.leaf 58841) (.leaf 33265) (.leaf 0) (.leaf 0))
          (.leaf 22252)
          (.leaf 9816)
          (.leaf 29654)
        )
      )
      (.node
        (.node
          (.node (.leaf 34286) (.leaf 18053) (.leaf 0) (.leaf 0))
          (.node (.leaf 8399) (.leaf 13637) (.leaf 0) (.leaf 0))
          (.leaf 22412)
          (.leaf 65949)
        )
        (.node
          (.node (.leaf 7346) (.leaf 63864) (.leaf 0) (.leaf 0))
          (.node (.leaf 30265) (.leaf 152164) (.leaf 0) (.leaf 0))
          (.leaf 19031)
          (.leaf 9948)
        )
        (.node
          (.node (.leaf 37395) (.leaf 20452) (.leaf 0) (.leaf 0))
          (.leaf 64904)
          (.leaf 12263)
          (.leaf 92865)
        )
        (.node
          (.node (.leaf 61032) (.leaf 10660) (.leaf 0) (.leaf 0))
          (.leaf 6303)
          (.leaf 33533)
          (.leaf 26058)
        )
      )
      (.node
        (.node
          (.node (.leaf 8541) (.leaf 73206) (.leaf 0) (.leaf 0))
          (.node (.leaf 19994) (.leaf 18180) (.leaf 0) (.leaf 0))
          (.leaf 23955)
          (.leaf 6469)
        )
        (.node
          (.node (.leaf 49291) (.leaf 43176) (.leaf 0) (.leaf 0))
          (.leaf 44013)
          (.leaf 14780)
          (.leaf 10958)
        )
        (.node
          (.node (.leaf 26995) (.leaf 22841) (.leaf 0) (.leaf 0))
          (.leaf 15394)
          (.leaf 43937)
          (.leaf 63159)
        )
        (.node
          (.node (.leaf 7992) (.leaf 59136) (.leaf 0) (.leaf 0))
          (.leaf 46644)
          (.leaf 17838)
          (.leaf 73619)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34019) (.leaf 39428) (.leaf 0) (.leaf 0))
          (.node (.leaf 58590) (.leaf 8126) (.leaf 0) (.leaf 0))
          (.leaf 13923)
          (.leaf 19956)
        )
        (.node
          (.node (.leaf 25984) (.leaf 10137) (.leaf 0) (.leaf 0))
          (.node (.leaf 25239) (.leaf 22638) (.leaf 0) (.leaf 0))
          (.leaf 57366)
          (.leaf 77437)
        )
        (.node
          (.node (.leaf 6457) (.leaf 80551) (.leaf 0) (.leaf 0))
          (.leaf 38586)
          (.leaf 23094)
          (.leaf 15233)
        )
        (.node
          (.node (.leaf 33635) (.leaf 21436) (.leaf 0) (.leaf 0))
          (.leaf 27183)
          (.leaf 8600)
          (.leaf 69993)
        )
      )
      (.node
        (.node
          (.node (.leaf 18367) (.leaf 15620) (.leaf 0) (.leaf 0))
          (.node (.leaf 7960) (.leaf 34271) (.leaf 0) (.leaf 0))
          (.leaf 57128)
          (.leaf 23478)
        )
        (.node
          (.node (.leaf 24674) (.leaf 32078) (.leaf 0) (.leaf 0))
          (.node (.leaf 12089) (.leaf 26893) (.leaf 0) (.leaf 0))
          (.leaf 48490)
          (.leaf 6886)
        )
        (.node
          (.node (.leaf 113004) (.leaf 41637) (.leaf 0) (.leaf 0))
          (.leaf 91103)
          (.leaf 8748)
          (.leaf 20410)
        )
        (.node
          (.node (.leaf 25330) (.leaf 9603) (.leaf 0) (.leaf 0))
          (.leaf 43841)
          (.leaf 47622)
          (.leaf 45983)
        )
      )
      (.node
        (.node
          (.node (.leaf 62619) (.leaf 35146) (.leaf 0) (.leaf 0))
          (.node (.leaf 92933) (.leaf 35244) (.leaf 0) (.leaf 0))
          (.leaf 57755)
          (.leaf 6376)
        )
        (.node
          (.node (.leaf 87516) (.leaf 34581) (.leaf 0) (.leaf 0))
          (.node (.leaf 19164) (.leaf 11683) (.leaf 0) (.leaf 0))
          (.leaf 13953)
          (.leaf 19780)
        )
        (.node
          (.node (.leaf 58434) (.leaf 9487) (.leaf 0) (.leaf 0))
          (.leaf 10333)
          (.leaf 27730)
          (.leaf 34999)
        )
        (.node
          (.node (.leaf 8355) (.leaf 89382) (.leaf 0) (.leaf 0))
          (.leaf 30890)
          (.leaf 36558)
          (.leaf 5841)
        )
      )
      (.node
        (.node
          (.node (.leaf 20335) (.leaf 18351) (.leaf 0) (.leaf 0))
          (.node (.leaf 25116) (.leaf 22049) (.leaf 0) (.leaf 0))
          (.leaf 9523)
          (.leaf 46308)
        )
        (.node
          (.node (.leaf 40219) (.leaf 8426) (.leaf 0) (.leaf 0))
          (.leaf 6112)
          (.leaf 27725)
          (.leaf 30316)
        )
        (.node
          (.node (.leaf 12071) (.leaf 12361) (.leaf 0) (.leaf 0))
          (.leaf 34786)
          (.leaf 107966)
          (.leaf 16797)
        )
        (.node
          (.node (.leaf 35686) (.leaf 64474) (.leaf 0) (.leaf 0))
          (.leaf 43805)
          (.leaf 16935)
          (.leaf 52629)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36187) (.leaf 9109) (.leaf 0) (.leaf 0))
          (.node (.leaf 10024) (.leaf 69205) (.leaf 0) (.leaf 0))
          (.leaf 25821)
          (.leaf 20589)
        )
        (.node
          (.node (.leaf 26052) (.leaf 28230) (.leaf 0) (.leaf 0))
          (.node (.leaf 35979) (.leaf 40858) (.leaf 0) (.leaf 0))
          (.leaf 43811)
          (.leaf 12526)
        )
        (.node
          (.node (.leaf 40131) (.leaf 68059) (.leaf 0) (.leaf 0))
          (.leaf 39970)
          (.leaf 24373)
          (.leaf 195674)
        )
        (.node
          (.node (.leaf 37807) (.leaf 16605) (.leaf 0) (.leaf 0))
          (.leaf 11011)
          (.leaf 42224)
          (.leaf 32086)
        )
      )
      (.node
        (.node
          (.node (.leaf 5912) (.leaf 41918) (.leaf 0) (.leaf 0))
          (.node (.leaf 54577) (.leaf 44180) (.leaf 0) (.leaf 0))
          (.leaf 36043)
          (.leaf 14323)
        )
        (.node
          (.node (.leaf 52813) (.leaf 26905) (.leaf 0) (.leaf 0))
          (.node (.leaf 25770) (.leaf 12556) (.leaf 0) (.leaf 0))
          (.leaf 6550)
          (.leaf 57514)
        )
        (.node
          (.node (.leaf 28668) (.leaf 5795) (.leaf 0) (.leaf 0))
          (.leaf 20587)
          (.leaf 11655)
          (.leaf 47366)
        )
        (.node
          (.node (.leaf 10889) (.leaf 17320) (.leaf 0) (.leaf 0))
          (.leaf 173183)
          (.leaf 63895)
          (.leaf 9367)
        )
      )
      (.node
        (.node
          (.node (.leaf 63144) (.leaf 45987) (.leaf 0) (.leaf 0))
          (.node (.leaf 65657) (.leaf 6747) (.leaf 0) (.leaf 0))
          (.leaf 12956)
          (.leaf 20903)
        )
        (.node
          (.node (.leaf 20794) (.leaf 6952) (.leaf 0) (.leaf 0))
          (.leaf 46912)
          (.leaf 47131)
          (.leaf 37551)
        )
        (.node
          (.node (.leaf 11093) (.leaf 34586) (.leaf 0) (.leaf 0))
          (.leaf 64338)
          (.leaf 28717)
          (.leaf 14175)
        )
        (.node
          (.node (.leaf 14138) (.leaf 31170) (.leaf 0) (.leaf 0))
          (.leaf 46916)
          (.leaf 9835)
          (.leaf 33659)
        )
      )
      (.node
        (.node
          (.node (.leaf 43434) (.leaf 26555) (.leaf 0) (.leaf 0))
          (.node (.leaf 8081) (.leaf 34846) (.leaf 0) (.leaf 0))
          (.leaf 35315)
          (.leaf 33758)
        )
        (.node
          (.node (.leaf 9391) (.leaf 62527) (.leaf 0) (.leaf 0))
          (.leaf 23201)
          (.leaf 23899)
          (.leaf 8267)
        )
        (.node
          (.node (.leaf 73101) (.leaf 18769) (.leaf 0) (.leaf 0))
          (.leaf 26835)
          (.leaf 6366)
          (.leaf 17425)
        )
        (.node
          (.node (.leaf 36691) (.leaf 12452) (.leaf 0) (.leaf 0))
          (.leaf 13058)
          (.leaf 45004)
          (.leaf 99412)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9275) (.leaf 50704) (.leaf 0) (.leaf 0))
          (.node (.leaf 17680) (.leaf 24619) (.leaf 0) (.leaf 0))
          (.leaf 40045)
          (.leaf 7634)
        )
        (.node
          (.node (.leaf 40749) (.leaf 21782) (.leaf 0) (.leaf 0))
          (.node (.leaf 34553) (.leaf 10240) (.leaf 0) (.leaf 0))
          (.leaf 6727)
          (.leaf 17349)
        )
        (.node
          (.node (.leaf 24290) (.leaf 9917) (.leaf 0) (.leaf 0))
          (.leaf 8722)
          (.leaf 64598)
          (.leaf 62426)
        )
        (.node
          (.node (.leaf 5434) (.leaf 161229) (.leaf 0) (.leaf 0))
          (.leaf 61148)
          (.leaf 27836)
          (.leaf 12841)
        )
      )
      (.node
        (.node
          (.node (.leaf 35035) (.leaf 75797) (.leaf 0) (.leaf 0))
          (.node (.leaf 25756) (.leaf 8145) (.leaf 0) (.leaf 0))
          (.leaf 10352)
          (.leaf 177696)
        )
        (.node
          (.node (.leaf 29991) (.leaf 60738) (.leaf 0) (.leaf 0))
          (.node (.leaf 6339) (.leaf 43835) (.leaf 0) (.leaf 0))
          (.leaf 51680)
          (.leaf 31495)
        )
        (.node
          (.node (.leaf 6217) (.leaf 42364) (.leaf 0) (.leaf 0))
          (.leaf 29179)
          (.leaf 20883)
          (.leaf 7359)
        )
        (.node
          (.node (.leaf 24012) (.leaf 188849) (.leaf 0) (.leaf 0))
          (.leaf 35363)
          (.leaf 33738)
          (.leaf 15570)
        )
      )
      (.node
        (.node
          (.node (.leaf 45685) (.leaf 9121) (.leaf 0) (.leaf 0))
          (.node (.leaf 18599) (.leaf 46787) (.leaf 0) (.leaf 0))
          (.leaf 10648)
          (.leaf 35256)
        )
        (.node
          (.node (.leaf 22259) (.leaf 24091) (.leaf 0) (.leaf 0))
          (.leaf 27741)
          (.leaf 69684)
          (.leaf 12486)
        )
        (.node
          (.node (.leaf 61316) (.leaf 33463) (.leaf 0) (.leaf 0))
          (.leaf 17862)
          (.leaf 37106)
          (.leaf 107026)
        )
        (.node
          (.node (.leaf 22199) (.leaf 10414) (.leaf 0) (.leaf 0))
          (.leaf 6958)
          (.leaf 48091)
          (.leaf 21313)
        )
      )
      (.node
        (.node
          (.node (.leaf 10934) (.leaf 23647) (.leaf 0) (.leaf 0))
          (.node (.leaf 95567) (.leaf 51358) (.leaf 0) (.leaf 0))
          (.leaf 20881)
          (.leaf 16793)
        )
        (.node
          (.node (.leaf 18365) (.leaf 43627) (.leaf 0) (.leaf 0))
          (.leaf 32972)
          (.leaf 9355)
          (.leaf 40569)
        )
        (.node
          (.node (.leaf 88630) (.leaf 7144) (.leaf 0) (.leaf 0))
          (.leaf 9868)
          (.leaf 21929)
          (.leaf 31548)
        )
        (.node
          (.node (.leaf 21093) (.leaf 17127) (.leaf 0) (.leaf 0))
          (.leaf 100985)
          (.leaf 35587)
          (.leaf 10236)
        )
      )
    )
  )

@[expose] def kl12_p26_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21940) (.leaf 19923) (.leaf 0) (.leaf 0))
          (.node (.leaf 23136) (.leaf 11833) (.leaf 0) (.leaf 0))
          (.leaf 6529)
          (.leaf 158032)
        )
        (.node
          (.node (.leaf 60498) (.leaf 8957) (.leaf 0) (.leaf 0))
          (.node (.leaf 9110) (.leaf 30151) (.leaf 0) (.leaf 0))
          (.leaf 15031)
          (.leaf 60165)
        )
        (.node
          (.node (.leaf 24381) (.leaf 23952) (.leaf 0) (.leaf 0))
          (.leaf 60704)
          (.leaf 44296)
          (.leaf 10232)
        )
        (.node
          (.node (.leaf 32364) (.leaf 45648) (.leaf 0) (.leaf 0))
          (.leaf 27254)
          (.leaf 41879)
          (.leaf 109446)
        )
      )
      (.node
        (.node
          (.node (.leaf 28523) (.leaf 6213) (.leaf 0) (.leaf 0))
          (.node (.leaf 15576) (.leaf 24391) (.leaf 0) (.leaf 0))
          (.leaf 90514)
          (.leaf 36137)
        )
        (.node
          (.node (.leaf 13688) (.leaf 26368) (.leaf 0) (.leaf 0))
          (.node (.leaf 102541) (.leaf 85708) (.leaf 0) (.leaf 0))
          (.leaf 35742)
          (.leaf 10925)
        )
        (.node
          (.node (.leaf 17105) (.leaf 48755) (.leaf 0) (.leaf 0))
          (.leaf 42223)
          (.leaf 5166)
          (.leaf 33673)
        )
        (.node
          (.node (.leaf 68487) (.leaf 7444) (.leaf 0) (.leaf 0))
          (.leaf 12146)
          (.leaf 17077)
          (.leaf 25545)
        )
      )
      (.node
        (.node
          (.node (.leaf 6295) (.leaf 30376) (.leaf 0) (.leaf 0))
          (.node (.leaf 21013) (.leaf 21483) (.leaf 0) (.leaf 0))
          (.leaf 28569)
          (.leaf 6206)
        )
        (.node
          (.node (.leaf 52222) (.leaf 34515) (.leaf 0) (.leaf 0))
          (.node (.leaf 47231) (.leaf 8982) (.leaf 0) (.leaf 0))
          (.leaf 6996)
          (.leaf 37400)
        )
        (.node
          (.node (.leaf 32961) (.leaf 10451) (.leaf 0) (.leaf 0))
          (.leaf 16437)
          (.leaf 24681)
          (.leaf 40417)
        )
        (.node
          (.node (.leaf 6019) (.leaf 54513) (.leaf 0) (.leaf 0))
          (.leaf 54028)
          (.leaf 23780)
          (.leaf 16797)
        )
      )
      (.node
        (.node
          (.node (.leaf 54307) (.leaf 131645) (.leaf 0) (.leaf 0))
          (.node (.leaf 17619) (.leaf 8991) (.leaf 0) (.leaf 0))
          (.leaf 15904)
          (.leaf 70014)
        )
        (.node
          (.node (.leaf 127369) (.leaf 15052) (.leaf 0) (.leaf 0))
          (.leaf 7169)
          (.leaf 80262)
          (.leaf 25361)
        )
        (.node
          (.node (.leaf 5646) (.leaf 54301) (.leaf 0) (.leaf 0))
          (.leaf 22793)
          (.leaf 22410)
          (.leaf 6405)
        )
        (.node
          (.node (.leaf 22475) (.leaf 73097) (.leaf 0) (.leaf 0))
          (.leaf 35872)
          (.leaf 12005)
          (.leaf 15166)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24021) (.leaf 18704) (.leaf 0) (.leaf 0))
          (.node (.leaf 7963) (.leaf 50364) (.leaf 0) (.leaf 0))
          (.leaf 43650)
          (.leaf 19434)
        )
        (.node
          (.node (.leaf 5733) (.leaf 48946) (.leaf 0) (.leaf 0))
          (.node (.leaf 16321) (.leaf 29940) (.leaf 0) (.leaf 0))
          (.leaf 29706)
          (.leaf 8129)
        )
        (.node
          (.node (.leaf 27636) (.leaf 38443) (.leaf 0) (.leaf 0))
          (.leaf 63343)
          (.leaf 12696)
          (.leaf 16763)
        )
        (.node
          (.node (.leaf 45345) (.leaf 9598) (.leaf 0) (.leaf 0))
          (.leaf 14767)
          (.leaf 39452)
          (.leaf 46896)
        )
      )
      (.node
        (.node
          (.node (.leaf 17225) (.leaf 25463) (.leaf 0) (.leaf 0))
          (.node (.leaf 48759) (.leaf 24691) (.leaf 0) (.leaf 0))
          (.leaf 134572)
          (.leaf 16283)
        )
        (.node
          (.node (.leaf 38820) (.leaf 28877) (.leaf 0) (.leaf 0))
          (.node (.leaf 26865) (.leaf 8381) (.leaf 0) (.leaf 0))
          (.leaf 13545)
          (.leaf 123330)
        )
        (.node
          (.node (.leaf 22956) (.leaf 11689) (.leaf 0) (.leaf 0))
          (.leaf 9481)
          (.leaf 60613)
          (.leaf 26331)
        )
        (.node
          (.node (.leaf 12047) (.leaf 28302) (.leaf 0) (.leaf 0))
          (.leaf 14933)
          (.leaf 27643)
          (.leaf 7338)
        )
      )
      (.node
        (.node
          (.node (.leaf 16884) (.leaf 22766) (.leaf 0) (.leaf 0))
          (.node (.leaf 57917) (.leaf 19118) (.leaf 0) (.leaf 0))
          (.leaf 5836)
          (.leaf 30678)
        )
        (.node
          (.node (.leaf 111127) (.leaf 7475) (.leaf 0) (.leaf 0))
          (.node (.leaf 9029) (.leaf 41314) (.leaf 0) (.leaf 0))
          (.leaf 19547)
          (.leaf 26760)
        )
        (.node
          (.node (.leaf 24711) (.leaf 33418) (.leaf 0) (.leaf 0))
          (.leaf 56717)
          (.leaf 32100)
          (.leaf 7680)
        )
        (.node
          (.node (.leaf 80146) (.leaf 57769) (.leaf 0) (.leaf 0))
          (.leaf 22510)
          (.leaf 12791)
          (.leaf 41215)
        )
      )
      (.node
        (.node
          (.node (.leaf 22422) (.leaf 13445) (.leaf 0) (.leaf 0))
          (.node (.leaf 16624) (.leaf 26577) (.leaf 0) (.leaf 0))
          (.leaf 18125)
          (.leaf 28965)
        )
        (.node
          (.node (.leaf 13236) (.leaf 82687) (.leaf 0) (.leaf 0))
          (.leaf 27456)
          (.leaf 61193)
          (.leaf 11361)
        )
        (.node
          (.node (.leaf 18149) (.leaf 28744) (.leaf 0) (.leaf 0))
          (.leaf 31043)
          (.leaf 5945)
          (.leaf 61064)
        )
        (.node
          (.node (.leaf 56854) (.leaf 9180) (.leaf 0) (.leaf 0))
          (.leaf 8011)
          (.leaf 170006)
          (.leaf 33912)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8257) (.leaf 45460) (.leaf 0) (.leaf 0))
          (.node (.leaf 33808) (.leaf 109507) (.leaf 0) (.leaf 0))
          (.leaf 60626)
          (.leaf 25028)
        )
        (.node
          (.node (.leaf 22265) (.leaf 31501) (.leaf 0) (.leaf 0))
          (.node (.leaf 25206) (.leaf 38951) (.leaf 0) (.leaf 0))
          (.leaf 13743)
          (.leaf 67114)
        )
        (.node
          (.node (.leaf 34650) (.leaf 7840) (.leaf 0) (.leaf 0))
          (.leaf 7648)
          (.leaf 18962)
          (.leaf 20785)
        )
        (.node
          (.node (.leaf 10283) (.leaf 17271) (.leaf 0) (.leaf 0))
          (.leaf 31835)
          (.leaf 57633)
          (.leaf 18503)
        )
      )
      (.node
        (.node
          (.node (.leaf 31324) (.leaf 32184) (.leaf 0) (.leaf 0))
          (.node (.leaf 55699) (.leaf 6255) (.leaf 0) (.leaf 0))
          (.leaf 11089)
          (.leaf 22280)
        )
        (.node
          (.node (.leaf 21911) (.leaf 26036) (.leaf 0) (.leaf 0))
          (.node (.leaf 22286) (.leaf 20189) (.leaf 0) (.leaf 0))
          (.leaf 209979)
          (.leaf 55516)
        )
        (.node
          (.node (.leaf 6539) (.leaf 92517) (.leaf 0) (.leaf 0))
          (.leaf 35623)
          (.leaf 27802)
          (.leaf 16898)
        )
        (.node
          (.node (.leaf 27921) (.leaf 23188) (.leaf 0) (.leaf 0))
          (.leaf 19629)
          (.leaf 12033)
          (.leaf 119335)
        )
      )
      (.node
        (.node
          (.node (.leaf 25549) (.leaf 9427) (.leaf 0) (.leaf 0))
          (.node (.leaf 7649) (.leaf 64968) (.leaf 0) (.leaf 0))
          (.leaf 58826)
          (.leaf 25273)
        )
        (.node
          (.node (.leaf 13744) (.leaf 42450) (.leaf 0) (.leaf 0))
          (.leaf 16841)
          (.leaf 42294)
          (.leaf 5913)
        )
        (.node
          (.node (.leaf 66389) (.leaf 30392) (.leaf 0) (.leaf 0))
          (.leaf 59062)
          (.leaf 9098)
          (.leaf 16927)
        )
        (.node
          (.node (.leaf 24477) (.leaf 7320) (.leaf 0) (.leaf 0))
          (.leaf 18952)
          (.leaf 46539)
          (.leaf 37470)
        )
      )
      (.node
        (.node
          (.node (.leaf 24517) (.leaf 29979) (.leaf 0) (.leaf 0))
          (.node (.leaf 68823) (.leaf 23642) (.leaf 0) (.leaf 0))
          (.leaf 34813)
          (.leaf 8102)
        )
        (.node
          (.node (.leaf 62807) (.leaf 52958) (.leaf 0) (.leaf 0))
          (.leaf 25789)
          (.leaf 9149)
          (.leaf 56079)
        )
        (.node
          (.node (.leaf 52861) (.leaf 16785) (.leaf 0) (.leaf 0))
          (.leaf 7338)
          (.leaf 69909)
          (.leaf 25532)
        )
        (.node
          (.node (.leaf 13598) (.leaf 69157) (.leaf 0) (.leaf 0))
          (.leaf 26563)
          (.leaf 68997)
          (.leaf 7513)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66292) (.leaf 65794) (.leaf 0) (.leaf 0))
          (.node (.leaf 21683) (.leaf 9736) (.leaf 0) (.leaf 0))
          (.leaf 12308)
          (.leaf 23261)
        )
        (.node
          (.node (.leaf 51623) (.leaf 18010) (.leaf 0) (.leaf 0))
          (.node (.leaf 8912) (.leaf 38109) (.leaf 0) (.leaf 0))
          (.leaf 38900)
          (.leaf 31506)
        )
        (.node
          (.node (.leaf 13943) (.leaf 43205) (.leaf 0) (.leaf 0))
          (.leaf 23705)
          (.leaf 31916)
          (.leaf 8938)
        )
        (.node
          (.node (.leaf 213419) (.leaf 23914) (.leaf 0) (.leaf 0))
          (.leaf 57038)
          (.leaf 10643)
          (.leaf 21956)
        )
      )
      (.node
        (.node
          (.node (.leaf 33628) (.leaf 19915) (.leaf 0) (.leaf 0))
          (.node (.leaf 7187) (.leaf 175437) (.leaf 0) (.leaf 0))
          (.leaf 18688)
          (.leaf 32283)
        )
        (.node
          (.node (.leaf 17943) (.leaf 19827) (.leaf 0) (.leaf 0))
          (.node (.leaf 43685) (.leaf 38125) (.leaf 0) (.leaf 0))
          (.leaf 60100)
          (.leaf 14454)
        )
        (.node
          (.node (.leaf 28874) (.leaf 49641) (.leaf 0) (.leaf 0))
          (.leaf 21804)
          (.leaf 15576)
          (.leaf 102162)
        )
        (.node
          (.node (.leaf 33448) (.leaf 34382) (.leaf 0) (.leaf 0))
          (.leaf 7240)
          (.leaf 31583)
          (.leaf 23167)
        )
      )
      (.node
        (.node
          (.node (.leaf 6024) (.leaf 50635) (.leaf 0) (.leaf 0))
          (.node (.leaf 69466) (.leaf 42116) (.leaf 0) (.leaf 0))
          (.leaf 25608)
          (.leaf 26042)
        )
        (.node
          (.node (.leaf 21669) (.leaf 26403) (.leaf 0) (.leaf 0))
          (.leaf 32140)
          (.leaf 6362)
          (.leaf 74987)
        )
        (.node
          (.node (.leaf 31402) (.leaf 11200) (.leaf 0) (.leaf 0))
          (.leaf 16249)
          (.leaf 13760)
          (.leaf 84260)
        )
        (.node
          (.node (.leaf 11043) (.leaf 22608) (.leaf 0) (.leaf 0))
          (.leaf 125951)
          (.leaf 99868)
          (.leaf 8094)
        )
      )
      (.node
        (.node
          (.node (.leaf 39286) (.leaf 37921) (.leaf 0) (.leaf 0))
          (.node (.leaf 52285) (.leaf 8811) (.leaf 0) (.leaf 0))
          (.leaf 12930)
          (.leaf 26585)
        )
        (.node
          (.node (.leaf 23446) (.leaf 6411) (.leaf 0) (.leaf 0))
          (.leaf 34137)
          (.leaf 146343)
          (.leaf 47144)
        )
        (.node
          (.node (.leaf 11505) (.leaf 27185) (.leaf 0) (.leaf 0))
          (.leaf 67780)
          (.leaf 21730)
          (.leaf 10919)
        )
        (.node
          (.node (.leaf 13494) (.leaf 16744) (.leaf 0) (.leaf 0))
          (.leaf 28345)
          (.leaf 7755)
          (.leaf 31690)
        )
      )
    )
  )

@[expose] def kl12_p26_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22270) (.leaf 9212) (.leaf 0) (.leaf 0))
          (.node (.leaf 13539) (.leaf 24206) (.leaf 0) (.leaf 0))
          (.leaf 59601)
          (.leaf 154041)
        )
        (.node
          (.node (.leaf 9454) (.leaf 53726) (.leaf 0) (.leaf 0))
          (.node (.leaf 118237) (.leaf 38056) (.leaf 0) (.leaf 0))
          (.leaf 17321)
          (.leaf 29015)
        )
        (.node
          (.node (.leaf 31310) (.leaf 22444) (.leaf 0) (.leaf 0))
          (.leaf 23593)
          (.leaf 6495)
          (.leaf 58664)
        )
        (.node
          (.node (.leaf 42461) (.leaf 12197) (.leaf 0) (.leaf 0))
          (.leaf 22079)
          (.leaf 12689)
          (.leaf 47351)
        )
      )
      (.node
        (.node
          (.node (.leaf 13596) (.leaf 29024) (.leaf 0) (.leaf 0))
          (.node (.leaf 14511) (.leaf 25996) (.leaf 0) (.leaf 0))
          (.leaf 48194)
          (.leaf 9363)
        )
        (.node
          (.node (.leaf 38543) (.leaf 39305) (.leaf 0) (.leaf 0))
          (.node (.leaf 57593) (.leaf 5616) (.leaf 0) (.leaf 0))
          (.leaf 11067)
          (.leaf 20777)
        )
        (.node
          (.node (.leaf 16574) (.leaf 7138) (.leaf 0) (.leaf 0))
          (.leaf 30798)
          (.leaf 63025)
          (.leaf 57384)
        )
        (.node
          (.node (.leaf 5540) (.leaf 20560) (.leaf 0) (.leaf 0))
          (.leaf 136666)
          (.leaf 19506)
          (.leaf 11011)
        )
      )
      (.node
        (.node
          (.node (.leaf 191759) (.leaf 107182) (.leaf 0) (.leaf 0))
          (.node (.leaf 34955) (.leaf 14009) (.leaf 0) (.leaf 0))
          (.leaf 13907)
          (.leaf 52433)
        )
        (.node
          (.node (.leaf 37990) (.leaf 20595) (.leaf 0) (.leaf 0))
          (.node (.leaf 6880) (.leaf 54167) (.leaf 0) (.leaf 0))
          (.leaf 32078)
          (.leaf 59568)
        )
        (.node
          (.node (.leaf 25260) (.leaf 55793) (.leaf 0) (.leaf 0))
          (.leaf 18217)
          (.leaf 25629)
          (.leaf 7789)
        )
        (.node
          (.node (.leaf 87839) (.leaf 31096) (.leaf 0) (.leaf 0))
          (.leaf 28507)
          (.leaf 5701)
          (.leaf 42351)
        )
      )
      (.node
        (.node
          (.node (.leaf 42627) (.leaf 14998) (.leaf 0) (.leaf 0))
          (.node (.leaf 6513) (.leaf 71903) (.leaf 0) (.leaf 0))
          (.leaf 25710)
          (.leaf 29930)
        )
        (.node
          (.node (.leaf 13075) (.leaf 20228) (.leaf 0) (.leaf 0))
          (.leaf 38542)
          (.leaf 48991)
          (.leaf 9115)
        )
        (.node
          (.node (.leaf 55059) (.leaf 67888) (.leaf 0) (.leaf 0))
          (.leaf 22872)
          (.leaf 15673)
          (.leaf 116783)
        )
        (.node
          (.node (.leaf 35741) (.leaf 13307) (.leaf 0) (.leaf 0))
          (.leaf 6946)
          (.leaf 35548)
          (.leaf 26726)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11814) (.leaf 11991) (.leaf 0) (.leaf 0))
          (.node (.leaf 22124) (.leaf 48870) (.leaf 0) (.leaf 0))
          (.leaf 34531)
          (.leaf 21128)
        )
        (.node
          (.node (.leaf 34610) (.leaf 90000) (.leaf 0) (.leaf 0))
          (.node (.leaf 26025) (.leaf 6880) (.leaf 0) (.leaf 0))
          (.leaf 9004)
          (.leaf 126831)
        )
        (.node
          (.node (.leaf 30154) (.leaf 16345) (.leaf 0) (.leaf 0))
          (.leaf 6915)
          (.leaf 46135)
          (.leaf 30761)
        )
        (.node
          (.node (.leaf 5955) (.leaf 141279) (.leaf 0) (.leaf 0))
          (.leaf 56540)
          (.leaf 26482)
          (.leaf 6211)
        )
      )
      (.node
        (.node
          (.node (.leaf 21254) (.leaf 40635) (.leaf 0) (.leaf 0))
          (.node (.leaf 28254) (.leaf 9297) (.leaf 0) (.leaf 0))
          (.leaf 11232)
          (.leaf 80076)
        )
        (.node
          (.node (.leaf 83615) (.leaf 9485) (.leaf 0) (.leaf 0))
          (.node (.leaf 10928) (.leaf 45775) (.leaf 0) (.leaf 0))
          (.leaf 12613)
          (.leaf 43508)
        )
        (.node
          (.node (.leaf 15962) (.leaf 18834) (.leaf 0) (.leaf 0))
          (.leaf 66115)
          (.leaf 60917)
          (.leaf 14323)
        )
        (.node
          (.node (.leaf 46153) (.leaf 38276) (.leaf 0) (.leaf 0))
          (.leaf 24679)
          (.leaf 25346)
          (.leaf 60491)
        )
      )
      (.node
        (.node
          (.node (.leaf 24569) (.leaf 8710) (.leaf 0) (.leaf 0))
          (.node (.leaf 13940) (.leaf 15510) (.leaf 0) (.leaf 0))
          (.leaf 71926)
          (.leaf 30975)
        )
        (.node
          (.node (.leaf 7693) (.leaf 63068) (.leaf 0) (.leaf 0))
          (.node (.leaf 189620) (.leaf 64195) (.leaf 0) (.leaf 0))
          (.leaf 28279)
          (.leaf 11391)
        )
        (.node
          (.node (.leaf 16046) (.leaf 45453) (.leaf 0) (.leaf 0))
          (.leaf 43154)
          (.leaf 10199)
          (.leaf 46783)
        )
        (.node
          (.node (.leaf 93655) (.leaf 13548) (.leaf 0) (.leaf 0))
          (.leaf 9242)
          (.leaf 18760)
          (.leaf 22403)
        )
      )
      (.node
        (.node
          (.node (.leaf 8266) (.leaf 42498) (.leaf 0) (.leaf 0))
          (.node (.leaf 22892) (.leaf 54214) (.leaf 0) (.leaf 0))
          (.leaf 42407)
          (.leaf 7716)
        )
        (.node
          (.node (.leaf 61259) (.leaf 17458) (.leaf 0) (.leaf 0))
          (.leaf 34894)
          (.leaf 10680)
          (.leaf 17272)
        )
        (.node
          (.node (.leaf 32164) (.leaf 11399) (.leaf 0) (.leaf 0))
          (.leaf 19344)
          (.leaf 25196)
          (.leaf 72990)
        )
        (.node
          (.node (.leaf 6724) (.leaf 208049) (.leaf 0) (.leaf 0))
          (.leaf 43512)
          (.leaf 40389)
          (.leaf 22592)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42096) (.leaf 19308) (.leaf 0) (.leaf 0))
          (.node (.leaf 40014) (.leaf 7327) (.leaf 0) (.leaf 0))
          (.leaf 7538)
          (.leaf 26698)
        )
        (.node
          (.node (.leaf 24750) (.leaf 43234) (.leaf 0) (.leaf 0))
          (.node (.leaf 13041) (.leaf 16520) (.leaf 0) (.leaf 0))
          (.leaf 35219)
          (.leaf 32325)
        )
        (.node
          (.node (.leaf 9848) (.leaf 90548) (.leaf 0) (.leaf 0))
          (.leaf 34653)
          (.leaf 21076)
          (.leaf 15503)
        )
        (.node
          (.node (.leaf 17115) (.leaf 30174) (.leaf 0) (.leaf 0))
          (.leaf 27686)
          (.leaf 9284)
          (.leaf 64751)
        )
      )
      (.node
        (.node
          (.node (.leaf 21499) (.leaf 20629) (.leaf 0) (.leaf 0))
          (.node (.leaf 8303) (.leaf 69034) (.leaf 0) (.leaf 0))
          (.leaf 57455)
          (.leaf 19480)
        )
        (.node
          (.node (.leaf 6919) (.leaf 41647) (.leaf 0) (.leaf 0))
          (.node (.leaf 27043) (.leaf 28004) (.leaf 0) (.leaf 0))
          (.leaf 26632)
          (.leaf 7279)
        )
        (.node
          (.node (.leaf 39240) (.leaf 50563) (.leaf 0) (.leaf 0))
          (.leaf 44409)
          (.leaf 12124)
          (.leaf 10346)
        )
        (.node
          (.node (.leaf 59419) (.leaf 13819) (.leaf 0) (.leaf 0))
          (.leaf 18664)
          (.leaf 33031)
          (.leaf 71121)
        )
      )
      (.node
        (.node
          (.node (.leaf 17653) (.leaf 24786) (.leaf 0) (.leaf 0))
          (.node (.leaf 65142) (.leaf 25335) (.leaf 0) (.leaf 0))
          (.leaf 66347)
          (.leaf 9455)
        )
        (.node
          (.node (.leaf 50988) (.leaf 40519) (.leaf 0) (.leaf 0))
          (.leaf 36042)
          (.leaf 17589)
          (.leaf 96019)
        )
        (.node
          (.node (.leaf 25340) (.leaf 19614) (.leaf 0) (.leaf 0))
          (.leaf 9950)
          (.leaf 139574)
          (.leaf 20599)
        )
        (.node
          (.node (.leaf 10974) (.leaf 38300) (.leaf 0) (.leaf 0))
          (.leaf 17480)
          (.leaf 68498)
          (.leaf 14649)
        )
      )
      (.node
        (.node
          (.node (.leaf 14565) (.leaf 24114) (.leaf 0) (.leaf 0))
          (.node (.leaf 106420) (.leaf 11281) (.leaf 0) (.leaf 0))
          (.leaf 5767)
          (.leaf 49376)
        )
        (.node
          (.node (.leaf 107383) (.leaf 12400) (.leaf 0) (.leaf 0))
          (.leaf 7966)
          (.leaf 16387)
          (.leaf 60572)
        )
        (.node
          (.node (.leaf 14319) (.leaf 20190) (.leaf 0) (.leaf 0))
          (.leaf 52009)
          (.leaf 38727)
          (.leaf 8984)
        )
        (.node
          (.node (.leaf 75411) (.leaf 84075) (.leaf 0) (.leaf 0))
          (.leaf 29552)
          (.leaf 10335)
          (.leaf 69432)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 110636) (.leaf 7343) (.leaf 0) (.leaf 0))
          (.node (.leaf 9731) (.leaf 93803) (.leaf 0) (.leaf 0))
          (.leaf 32368)
          (.leaf 49152)
        )
        (.node
          (.node (.leaf 57955) (.leaf 35296) (.leaf 0) (.leaf 0))
          (.node (.leaf 113185) (.leaf 20831) (.leaf 0) (.leaf 0))
          (.leaf 51691)
          (.leaf 7064)
        )
        (.node
          (.node (.leaf 64660) (.leaf 37361) (.leaf 0) (.leaf 0))
          (.leaf 25195)
          (.leaf 11199)
          (.leaf 22528)
        )
        (.node
          (.node (.leaf 35735) (.leaf 9092) (.leaf 0) (.leaf 0))
          (.leaf 8469)
          (.leaf 29412)
          (.leaf 17773)
        )
      )
      (.node
        (.node
          (.node (.leaf 6246) (.leaf 54701) (.leaf 0) (.leaf 0))
          (.node (.leaf 38123) (.leaf 44867) (.leaf 0) (.leaf 0))
          (.leaf 24212)
          (.leaf 15334)
        )
        (.node
          (.node (.leaf 36116) (.leaf 27786) (.leaf 0) (.leaf 0))
          (.node (.leaf 25853) (.leaf 60000) (.leaf 0) (.leaf 0))
          (.leaf 9708)
          (.leaf 44639)
        )
        (.node
          (.node (.leaf 33165) (.leaf 8627) (.leaf 0) (.leaf 0))
          (.leaf 9153)
          (.leaf 27420)
          (.leaf 19512)
        )
        (.node
          (.node (.leaf 12153) (.leaf 14025) (.leaf 0) (.leaf 0))
          (.leaf 35476)
          (.leaf 56828)
          (.leaf 8972)
        )
      )
      (.node
        (.node
          (.node (.leaf 38107) (.leaf 45476) (.leaf 0) (.leaf 0))
          (.node (.leaf 73280) (.leaf 10691) (.leaf 0) (.leaf 0))
          (.leaf 10574)
          (.leaf 16765)
        )
        (.node
          (.node (.leaf 20479) (.leaf 16477) (.leaf 0) (.leaf 0))
          (.leaf 10017)
          (.leaf 379050)
          (.leaf 65663)
        )
        (.node
          (.node (.leaf 5916) (.leaf 101013) (.leaf 0) (.leaf 0))
          (.leaf 34259)
          (.leaf 25404)
          (.leaf 18870)
        )
        (.node
          (.node (.leaf 23360) (.leaf 33710) (.leaf 0) (.leaf 0))
          (.leaf 21844)
          (.leaf 11310)
          (.leaf 186935)
        )
      )
      (.node
        (.node
          (.node (.leaf 23358) (.leaf 9737) (.leaf 0) (.leaf 0))
          (.node (.leaf 7287) (.leaf 28692) (.leaf 0) (.leaf 0))
          (.leaf 68229)
          (.leaf 23291)
        )
        (.node
          (.node (.leaf 38337) (.leaf 49874) (.leaf 0) (.leaf 0))
          (.leaf 13652)
          (.leaf 79315)
          (.leaf 6497)
        )
        (.node
          (.node (.leaf 131715) (.leaf 32782) (.leaf 0) (.leaf 0))
          (.leaf 269322)
          (.leaf 5938)
          (.leaf 18817)
        )
        (.node
          (.node (.leaf 21653) (.leaf 8662) (.leaf 0) (.leaf 0))
          (.leaf 28313)
          (.leaf 49104)
          (.leaf 42573)
        )
      )
    )
  )

@[expose] def kl12_p26_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8535) (.leaf 87905) (.leaf 0) (.leaf 0))
          (.node (.leaf 56007) (.leaf 38932) (.leaf 0) (.leaf 0))
          (.leaf 38060)
          (.leaf 8537)
        )
        (.node
          (.node (.leaf 32723) (.leaf 34805) (.leaf 0) (.leaf 0))
          (.node (.leaf 33685) (.leaf 7285) (.leaf 0) (.leaf 0))
          (.leaf 14222)
          (.leaf 16517)
        )
        (.node
          (.node (.leaf 19783) (.leaf 10734) (.leaf 0) (.leaf 0))
          (.leaf 13257)
          (.leaf 71595)
          (.leaf 103074)
        )
        (.node
          (.node (.leaf 7098) (.leaf 207783) (.leaf 0) (.leaf 0))
          (.leaf 34340)
          (.leaf 25176)
          (.leaf 16624)
        )
      )
      (.node
        (.node
          (.node (.leaf 118191) (.leaf 33812) (.leaf 0) (.leaf 0))
          (.node (.leaf 24816) (.leaf 14689) (.leaf 0) (.leaf 0))
          (.leaf 26089)
          (.leaf 74261)
        )
        (.node
          (.node (.leaf 24285) (.leaf 14580) (.leaf 0) (.leaf 0))
          (.node (.leaf 9841) (.leaf 82788) (.leaf 0) (.leaf 0))
          (.leaf 62700)
          (.leaf 24032)
        )
        (.node
          (.node (.leaf 17867) (.leaf 34261) (.leaf 0) (.leaf 0))
          (.leaf 14906)
          (.leaf 61197)
          (.leaf 7564)
        )
        (.node
          (.node (.leaf 69338) (.leaf 26531) (.leaf 0) (.leaf 0))
          (.leaf 101069)
          (.leaf 10057)
          (.leaf 19773)
        )
      )
      (.node
        (.node
          (.node (.leaf 41286) (.leaf 9796) (.leaf 0) (.leaf 0))
          (.node (.leaf 11144) (.leaf 72126) (.leaf 0) (.leaf 0))
          (.leaf 18442)
          (.leaf 32859)
        )
        (.node
          (.node (.leaf 41886) (.leaf 84523) (.leaf 0) (.leaf 0))
          (.node (.leaf 52608) (.leaf 93183) (.leaf 0) (.leaf 0))
          (.leaf 79803)
          (.leaf 6397)
        )
        (.node
          (.node (.leaf 73309) (.leaf 32826) (.leaf 0) (.leaf 0))
          (.leaf 24195)
          (.leaf 18563)
          (.leaf 28858)
        )
        (.node
          (.node (.leaf 40237) (.leaf 11992) (.leaf 0) (.leaf 0))
          (.leaf 23885)
          (.leaf 30505)
          (.leaf 47655)
        )
      )
      (.node
        (.node
          (.node (.leaf 8626) (.leaf 37298) (.leaf 0) (.leaf 0))
          (.node (.leaf 45153) (.leaf 47650) (.leaf 0) (.leaf 0))
          (.leaf 30753)
          (.leaf 18577)
        )
        (.node
          (.node (.leaf 14396) (.leaf 15773) (.leaf 0) (.leaf 0))
          (.leaf 25840)
          (.leaf 7596)
          (.leaf 47511)
        )
        (.node
          (.node (.leaf 34587) (.leaf 13803) (.leaf 0) (.leaf 0))
          (.leaf 6869)
          (.leaf 20122)
          (.leaf 20596)
        )
        (.node
          (.node (.leaf 11736) (.leaf 12057) (.leaf 0) (.leaf 0))
          (.leaf 32092)
          (.leaf 67150)
          (.leaf 13431)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22969) (.leaf 32154) (.leaf 0) (.leaf 0))
          (.node (.leaf 30509) (.leaf 27422) (.leaf 0) (.leaf 0))
          (.leaf 7541)
          (.leaf 34203)
        )
        (.node
          (.node (.leaf 53560) (.leaf 15339) (.leaf 0) (.leaf 0))
          (.node (.leaf 8304) (.leaf 68654) (.leaf 0) (.leaf 0))
          (.leaf 41438)
          (.leaf 19825)
        )
        (.node
          (.node (.leaf 13538) (.leaf 25817) (.leaf 0) (.leaf 0))
          (.leaf 65218)
          (.leaf 74755)
          (.leaf 17334)
        )
        (.node
          (.node (.leaf 31662) (.leaf 51051) (.leaf 0) (.leaf 0))
          (.leaf 24940)
          (.leaf 14139)
          (.leaf 466029)
        )
      )
      (.node
        (.node
          (.node (.leaf 34010) (.leaf 8435) (.leaf 0) (.leaf 0))
          (.node (.leaf 10646) (.leaf 16838) (.leaf 0) (.leaf 0))
          (.leaf 68690)
          (.leaf 67872)
        )
        (.node
          (.node (.leaf 5119) (.leaf 75476) (.leaf 0) (.leaf 0))
          (.node (.leaf 69843) (.leaf 31453) (.leaf 0) (.leaf 0))
          (.leaf 19282)
          (.leaf 14631)
        )
        (.node
          (.node (.leaf 44919) (.leaf 25919) (.leaf 0) (.leaf 0))
          (.leaf 35673)
          (.leaf 7142)
          (.leaf 49776)
        )
        (.node
          (.node (.leaf 30092) (.leaf 5845) (.leaf 0) (.leaf 0))
          (.leaf 18030)
          (.leaf 13894)
          (.leaf 53830)
        )
      )
      (.node
        (.node
          (.node (.leaf 18610) (.leaf 36245) (.leaf 0) (.leaf 0))
          (.node (.leaf 13341) (.leaf 32742) (.leaf 0) (.leaf 0))
          (.leaf 67226)
          (.leaf 6749)
        )
        (.node
          (.node (.leaf 42075) (.leaf 52918) (.leaf 0) (.leaf 0))
          (.node (.leaf 116423) (.leaf 7097) (.leaf 0) (.leaf 0))
          (.leaf 10092)
          (.leaf 22403)
        )
        (.node
          (.node (.leaf 19453) (.leaf 13804) (.leaf 0) (.leaf 0))
          (.leaf 23711)
          (.leaf 40414)
          (.leaf 35370)
        )
        (.node
          (.node (.leaf 12415) (.leaf 31111) (.leaf 0) (.leaf 0))
          (.leaf 75113)
          (.leaf 24302)
          (.leaf 12180)
        )
      )
      (.node
        (.node
          (.node (.leaf 89250) (.leaf 64828) (.leaf 0) (.leaf 0))
          (.node (.leaf 18453) (.leaf 48375) (.leaf 0) (.leaf 0))
          (.leaf 10205)
          (.leaf 36428)
        )
        (.node
          (.node (.leaf 35571) (.leaf 60414) (.leaf 0) (.leaf 0))
          (.leaf 12353)
          (.leaf 34752)
          (.leaf 64112)
        )
        (.node
          (.node (.leaf 12657) (.leaf 63906) (.leaf 0) (.leaf 0))
          (.leaf 21455)
          (.leaf 28067)
          (.leaf 11958)
        )
        (.node
          (.node (.leaf 104789) (.leaf 23133) (.leaf 0) (.leaf 0))
          (.leaf 35163)
          (.leaf 8567)
          (.leaf 17952)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53992) (.leaf 13794) (.leaf 0) (.leaf 0))
          (.node (.leaf 7985) (.leaf 121492) (.leaf 0) (.leaf 0))
          (.leaf 28252)
          (.leaf 19701)
        )
        (.node
          (.node (.leaf 8583) (.leaf 38259) (.leaf 0) (.leaf 0))
          (.node (.leaf 16049) (.leaf 22413) (.leaf 0) (.leaf 0))
          (.leaf 35522)
          (.leaf 6254)
        )
        (.node
          (.node (.leaf 56615) (.leaf 27618) (.leaf 0) (.leaf 0))
          (.leaf 28767)
          (.leaf 8369)
          (.leaf 20537)
        )
        (.node
          (.node (.leaf 21964) (.leaf 15020) (.leaf 0) (.leaf 0))
          (.leaf 10309)
          (.leaf 58197)
          (.leaf 58721)
        )
      )
      (.node
        (.node
          (.node (.leaf 12761) (.leaf 13666) (.leaf 0) (.leaf 0))
          (.node (.leaf 26803) (.leaf 57963) (.leaf 0) (.leaf 0))
          (.leaf 33188)
          (.leaf 18648)
        )
        (.node
          (.node (.leaf 35431) (.leaf 82320) (.leaf 0) (.leaf 0))
          (.node (.leaf 32060) (.leaf 11796) (.leaf 0) (.leaf 0))
          (.leaf 9171)
          (.leaf 99175)
        )
        (.node
          (.node (.leaf 38551) (.leaf 24274) (.leaf 0) (.leaf 0))
          (.leaf 6327)
          (.leaf 71382)
          (.leaf 25879)
        )
        (.node
          (.node (.leaf 6836) (.leaf 44416) (.leaf 0) (.leaf 0))
          (.leaf 25425)
          (.leaf 25481)
          (.leaf 7792)
        )
      )
      (.node
        (.node
          (.node (.leaf 15162) (.leaf 28540) (.leaf 0) (.leaf 0))
          (.node (.leaf 19818) (.leaf 11758) (.leaf 0) (.leaf 0))
          (.leaf 9406)
          (.leaf 44594)
        )
        (.node
          (.node (.leaf 107151) (.leaf 9507) (.leaf 0) (.leaf 0))
          (.leaf 14815)
          (.leaf 13459)
          (.leaf 35000)
        )
        (.node
          (.node (.leaf 55623) (.leaf 23915) (.leaf 0) (.leaf 0))
          (.leaf 31651)
          (.leaf 48966)
          (.leaf 13736)
        )
        (.node
          (.node (.leaf 105419) (.leaf 39146) (.leaf 0) (.leaf 0))
          (.leaf 18471)
          (.leaf 40493)
          (.leaf 91467)
        )
      )
      (.node
        (.node
          (.node (.leaf 40708) (.leaf 8754) (.leaf 0) (.leaf 0))
          (.node (.leaf 16390) (.leaf 18303) (.leaf 0) (.leaf 0))
          (.leaf 153985)
          (.leaf 42525)
        )
        (.node
          (.node (.leaf 11308) (.leaf 28380) (.leaf 0) (.leaf 0))
          (.leaf 90263)
          (.leaf 25026)
          (.leaf 12278)
        )
        (.node
          (.node (.leaf 19320) (.leaf 29417) (.leaf 0) (.leaf 0))
          (.leaf 38980)
          (.leaf 7142)
          (.leaf 52930)
        )
        (.node
          (.node (.leaf 93543) (.leaf 6208) (.leaf 0) (.leaf 0))
          (.leaf 13889)
          (.leaf 28433)
          (.leaf 28014)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6363) (.leaf 25618) (.leaf 0) (.leaf 0))
          (.node (.leaf 50745) (.leaf 38567) (.leaf 0) (.leaf 0))
          (.leaf 29942)
          (.leaf 11887)
        )
        (.node
          (.node (.leaf 18834) (.leaf 21169) (.leaf 0) (.leaf 0))
          (.node (.leaf 136984) (.leaf 15625) (.leaf 0) (.leaf 0))
          (.leaf 6989)
          (.leaf 113999)
        )
        (.node
          (.node (.leaf 72710) (.leaf 7109) (.leaf 0) (.leaf 0))
          (.leaf 6582)
          (.leaf 22166)
          (.leaf 35450)
        )
        (.node
          (.node (.leaf 25839) (.leaf 61951) (.leaf 0) (.leaf 0))
          (.leaf 44862)
          (.leaf 64460)
          (.leaf 7244)
        )
      )
      (.node
        (.node
          (.node (.leaf 105448) (.leaf 20483) (.leaf 0) (.leaf 0))
          (.node (.leaf 36747) (.leaf 6505) (.leaf 0) (.leaf 0))
          (.leaf 6244)
          (.leaf 30148)
        )
        (.node
          (.node (.leaf 26290) (.leaf 15904) (.leaf 0) (.leaf 0))
          (.node (.leaf 8041) (.leaf 11307) (.leaf 0) (.leaf 0))
          (.leaf 25820)
          (.leaf 41750)
        )
        (.node
          (.node (.leaf 7441) (.leaf 75716) (.leaf 0) (.leaf 0))
          (.leaf 33593)
          (.leaf 23087)
          (.leaf 9840)
        )
        (.node
          (.node (.leaf 25244) (.leaf 25960) (.leaf 0) (.leaf 0))
          (.leaf 37569)
          (.leaf 5704)
          (.leaf 66893)
        )
      )
      (.node
        (.node
          (.node (.leaf 32106) (.leaf 32392) (.leaf 0) (.leaf 0))
          (.node (.leaf 11381) (.leaf 83924) (.leaf 0) (.leaf 0))
          (.leaf 40517)
          (.leaf 23610)
        )
        (.node
          (.node (.leaf 13589) (.leaf 78276) (.leaf 0) (.leaf 0))
          (.leaf 18108)
          (.leaf 27055)
          (.leaf 6950)
        )
        (.node
          (.node (.leaf 45035) (.leaf 49694) (.leaf 0) (.leaf 0))
          (.leaf 57737)
          (.leaf 10328)
          (.leaf 25232)
        )
        (.node
          (.node (.leaf 30546) (.leaf 11321) (.leaf 0) (.leaf 0))
          (.leaf 26846)
          (.leaf 51206)
          (.leaf 39176)
        )
      )
      (.node
        (.node
          (.node (.leaf 15029) (.leaf 17463) (.leaf 0) (.leaf 0))
          (.node (.leaf 122080) (.leaf 22299) (.leaf 0) (.leaf 0))
          (.leaf 44361)
          (.leaf 13654)
        )
        (.node
          (.node (.leaf 43851) (.leaf 39103) (.leaf 0) (.leaf 0))
          (.leaf 32336)
          (.leaf 14550)
          (.leaf 83629)
        )
        (.node
          (.node (.leaf 20166) (.leaf 13718) (.leaf 0) (.leaf 0))
          (.leaf 11411)
          (.leaf 82291)
          (.leaf 30630)
        )
        (.node
          (.node (.leaf 12237) (.leaf 42691) (.leaf 0) (.leaf 0))
          (.leaf 15948)
          (.leaf 37190)
          (.leaf 6394)
        )
      )
    )
  )

@[expose] def kl12_p26_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 36544) (.leaf 54702) (.leaf 0) (.leaf 0))
          (.node (.leaf 52232) (.leaf 17013) (.leaf 0) (.leaf 0))
          (.leaf 16744)
          (.leaf 96054)
        )
        (.node
          (.node (.leaf 25232) (.leaf 50237) (.leaf 0) (.leaf 0))
          (.node (.leaf 6605) (.leaf 54823) (.leaf 0) (.leaf 0))
          (.leaf 72954)
          (.leaf 20936)
        )
        (.node
          (.node (.leaf 6282) (.leaf 136378) (.leaf 0) (.leaf 0))
          (.leaf 17881)
          (.leaf 22920)
          (.leaf 14019)
        )
        (.node
          (.node (.leaf 27953) (.leaf 47592) (.leaf 0) (.leaf 0))
          (.leaf 79477)
          (.leaf 14974)
          (.leaf 18925)
        )
      )
      (.node
        (.node
          (.node (.leaf 43636) (.leaf 11360) (.leaf 0) (.leaf 0))
          (.node (.leaf 13945) (.leaf 35559) (.leaf 0) (.leaf 0))
          (.leaf 15068)
          (.leaf 37065)
        )
        (.node
          (.node (.leaf 17539) (.leaf 26533) (.leaf 0) (.leaf 0))
          (.node (.leaf 44575) (.leaf 23185) (.leaf 0) (.leaf 0))
          (.leaf 146868)
          (.leaf 9675)
        )
        (.node
          (.node (.leaf 33319) (.leaf 34206) (.leaf 0) (.leaf 0))
          (.leaf 24153)
          (.leaf 13363)
          (.leaf 73986)
        )
        (.node
          (.node (.leaf 34008) (.leaf 24018) (.leaf 0) (.leaf 0))
          (.leaf 7973)
          (.leaf 129510)
          (.leaf 26013)
        )
      )
      (.node
        (.node
          (.node (.leaf 8526) (.leaf 24583) (.leaf 0) (.leaf 0))
          (.node (.leaf 68537) (.leaf 49724) (.leaf 0) (.leaf 0))
          (.leaf 23247)
          (.leaf 39363)
        )
        (.node
          (.node (.leaf 13024) (.leaf 35743) (.leaf 0) (.leaf 0))
          (.node (.leaf 53303) (.leaf 27393) (.leaf 0) (.leaf 0))
          (.leaf 8510)
          (.leaf 28713)
        )
        (.node
          (.node (.leaf 210899) (.leaf 7200) (.leaf 0) (.leaf 0))
          (.leaf 10736)
          (.leaf 21821)
          (.leaf 50654)
        )
        (.node
          (.node (.leaf 17319) (.leaf 17255) (.leaf 0) (.leaf 0))
          (.leaf 56201)
          (.leaf 32642)
          (.leaf 12955)
        )
      )
      (.node
        (.node
          (.node (.leaf 68188) (.leaf 36661) (.leaf 0) (.leaf 0))
          (.node (.leaf 59684) (.leaf 6155) (.leaf 0) (.leaf 0))
          (.leaf 7307)
          (.leaf 39850)
        )
        (.node
          (.node (.leaf 18760) (.leaf 16677) (.leaf 0) (.leaf 0))
          (.leaf 11969)
          (.leaf 18907)
          (.leaf 57982)
        )
        (.node
          (.node (.leaf 7629) (.leaf 94584) (.leaf 0) (.leaf 0))
          (.leaf 28511)
          (.leaf 27190)
          (.leaf 10693)
        )
        (.node
          (.node (.leaf 23860) (.leaf 32025) (.leaf 0) (.leaf 0))
          (.leaf 39161)
          (.leaf 6102)
          (.leaf 50535)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38784) (.leaf 19974) (.leaf 0) (.leaf 0))
          (.node (.leaf 11031) (.leaf 11655) (.leaf 0) (.leaf 0))
          (.leaf 32258)
          (.leaf 41683)
        )
        (.node
          (.node (.leaf 5853) (.leaf 29727) (.leaf 0) (.leaf 0))
          (.node (.leaf 32104) (.leaf 42089) (.leaf 0) (.leaf 0))
          (.leaf 42117)
          (.leaf 20494)
        )
        (.node
          (.node (.leaf 16401) (.leaf 17781) (.leaf 0) (.leaf 0))
          (.leaf 23341)
          (.leaf 9695)
          (.leaf 53848)
        )
        (.node
          (.node (.leaf 28474) (.leaf 6064) (.leaf 0) (.leaf 0))
          (.leaf 7483)
          (.leaf 17590)
          (.leaf 21903)
        )
      )
      (.node
        (.node
          (.node (.leaf 10195) (.leaf 91213) (.leaf 0) (.leaf 0))
          (.node (.leaf 26284) (.leaf 22282) (.leaf 0) (.leaf 0))
          (.leaf 20512)
          (.leaf 9015)
        )
        (.node
          (.node (.leaf 38184) (.leaf 36718) (.leaf 0) (.leaf 0))
          (.node (.leaf 64278) (.leaf 7627) (.leaf 0) (.leaf 0))
          (.leaf 12870)
          (.leaf 18575)
        )
        (.node
          (.node (.leaf 22755) (.leaf 8908) (.leaf 0) (.leaf 0))
          (.leaf 16700)
          (.leaf 103267)
          (.leaf 112933)
        )
        (.node
          (.node (.leaf 8014) (.leaf 101467) (.leaf 0) (.leaf 0))
          (.leaf 38340)
          (.leaf 35451)
          (.leaf 13907)
        )
      )
      (.node
        (.node
          (.node (.leaf 72141) (.leaf 34728) (.leaf 0) (.leaf 0))
          (.node (.leaf 36644) (.leaf 6064) (.leaf 0) (.leaf 0))
          (.leaf 16318)
          (.leaf 41523)
        )
        (.node
          (.node (.leaf 32275) (.leaf 13821) (.leaf 0) (.leaf 0))
          (.node (.leaf 5855) (.leaf 48329) (.leaf 0) (.leaf 0))
          (.leaf 64543)
          (.leaf 26758)
        )
        (.node
          (.node (.leaf 16813) (.leaf 42892) (.leaf 0) (.leaf 0))
          (.leaf 17779)
          (.leaf 40436)
          (.leaf 5404)
        )
        (.node
          (.node (.leaf 111296) (.leaf 49708) (.leaf 0) (.leaf 0))
          (.leaf 88525)
          (.leaf 8237)
          (.leaf 16899)
        )
      )
      (.node
        (.node
          (.node (.leaf 55311) (.leaf 7504) (.leaf 0) (.leaf 0))
          (.node (.leaf 10096) (.leaf 70867) (.leaf 0) (.leaf 0))
          (.leaf 18452)
          (.leaf 30381)
        )
        (.node
          (.node (.leaf 28762) (.leaf 23318) (.leaf 0) (.leaf 0))
          (.leaf 52353)
          (.leaf 27963)
          (.leaf 6283)
        )
        (.node
          (.node (.leaf 58173) (.leaf 47310) (.leaf 0) (.leaf 0))
          (.leaf 23062)
          (.leaf 11017)
          (.leaf 37544)
        )
        (.node
          (.node (.leaf 85454) (.leaf 10417) (.leaf 0) (.leaf 0))
          (.leaf 8406)
          (.leaf 38942)
          (.leaf 22587)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19264) (.leaf 33095) (.leaf 0) (.leaf 0))
          (.node (.leaf 218154) (.leaf 27465) (.leaf 0) (.leaf 0))
          (.leaf 35344)
          (.leaf 8316)
        )
        (.node
          (.node (.leaf 113400) (.leaf 49669) (.leaf 0) (.leaf 0))
          (.node (.leaf 22774) (.leaf 13874) (.leaf 0) (.leaf 0))
          (.leaf 11920)
          (.leaf 35465)
        )
        (.node
          (.node (.leaf 36459) (.leaf 16482) (.leaf 0) (.leaf 0))
          (.leaf 6956)
          (.leaf 32768)
          (.leaf 27862)
        )
        (.node
          (.node (.leaf 13285) (.leaf 46526) (.leaf 0) (.leaf 0))
          (.leaf 22904)
          (.leaf 42376)
          (.leaf 10905)
        )
      )
      (.node
        (.node
          (.node (.leaf 17302) (.leaf 28715) (.leaf 0) (.leaf 0))
          (.node (.leaf 36429) (.leaf 21863) (.leaf 0) (.leaf 0))
          (.leaf 9393)
          (.leaf 38515)
        )
        (.node
          (.node (.leaf 32776) (.leaf 14270) (.leaf 0) (.leaf 0))
          (.node (.leaf 9406) (.leaf 94853) (.leaf 0) (.leaf 0))
          (.leaf 18096)
          (.leaf 32503)
        )
        (.node
          (.node (.leaf 14406) (.leaf 15878) (.leaf 0) (.leaf 0))
          (.leaf 33304)
          (.leaf 50489)
          (.leaf 9592)
        )
        (.node
          (.node (.leaf 34186) (.leaf 52336) (.leaf 0) (.leaf 0))
          (.leaf 25959)
          (.leaf 9369)
          (.leaf 139903)
        )
      )
      (.node
        (.node
          (.node (.leaf 34360) (.leaf 6510) (.leaf 0) (.leaf 0))
          (.node (.leaf 11661) (.leaf 22597) (.leaf 0) (.leaf 0))
          (.leaf 189947)
          (.leaf 119956)
        )
        (.node
          (.node (.leaf 5967) (.leaf 48777) (.leaf 0) (.leaf 0))
          (.leaf 64099)
          (.leaf 21747)
          (.leaf 23123)
        )
        (.node
          (.node (.leaf 25250) (.leaf 21918) (.leaf 0) (.leaf 0))
          (.leaf 29122)
          (.leaf 6574)
          (.leaf 68474)
        )
        (.node
          (.node (.leaf 41295) (.leaf 6512) (.leaf 0) (.leaf 0))
          (.leaf 29266)
          (.leaf 22227)
          (.leaf 64408)
        )
      )
      (.node
        (.node
          (.node (.leaf 19141) (.leaf 35432) (.leaf 0) (.leaf 0))
          (.node (.leaf 14092) (.leaf 19967) (.leaf 0) (.leaf 0))
          (.leaf 31643)
          (.leaf 7147)
        )
        (.node
          (.node (.leaf 39984) (.leaf 44934) (.leaf 0) (.leaf 0))
          (.leaf 63462)
          (.leaf 14954)
          (.leaf 66786)
        )
        (.node
          (.node (.leaf 23354) (.leaf 7304) (.leaf 0) (.leaf 0))
          (.leaf 31903)
          (.leaf 82191)
          (.leaf 46716)
        )
        (.node
          (.node (.leaf 8639) (.leaf 28822) (.leaf 0) (.leaf 0))
          (.leaf 49857)
          (.leaf 25414)
          (.leaf 12448)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 101783) (.leaf 28328) (.leaf 0) (.leaf 0))
          (.node (.leaf 67309) (.leaf 6410) (.leaf 0) (.leaf 0))
          (.leaf 15312)
          (.leaf 26838)
        )
        (.node
          (.node (.leaf 23687) (.leaf 7433) (.leaf 0) (.leaf 0))
          (.node (.leaf 21110) (.leaf 37292) (.leaf 0) (.leaf 0))
          (.leaf 90301)
          (.leaf 63849)
        )
        (.node
          (.node (.leaf 21927) (.leaf 52034) (.leaf 0) (.leaf 0))
          (.leaf 189553)
          (.leaf 63221)
          (.leaf 15311)
        )
        (.node
          (.node (.leaf 19644) (.leaf 60674) (.leaf 0) (.leaf 0))
          (.leaf 39054)
          (.leaf 7071)
          (.leaf 40302)
        )
      )
      (.node
        (.node
          (.node (.leaf 71889) (.leaf 14541) (.leaf 0) (.leaf 0))
          (.node (.leaf 5752) (.leaf 54834) (.leaf 0) (.leaf 0))
          (.leaf 66217)
          (.leaf 36027)
        )
        (.node
          (.node (.leaf 7010) (.leaf 37782) (.leaf 0) (.leaf 0))
          (.node (.leaf 17887) (.leaf 27001) (.leaf 0) (.leaf 0))
          (.leaf 39132)
          (.leaf 6107)
        )
        (.node
          (.node (.leaf 60818) (.leaf 20591) (.leaf 0) (.leaf 0))
          (.leaf 44732)
          (.leaf 7229)
          (.leaf 34604)
        )
        (.node
          (.node (.leaf 19982) (.leaf 14056) (.leaf 0) (.leaf 0))
          (.leaf 13212)
          (.leaf 38749)
          (.leaf 47264)
        )
      )
      (.node
        (.node
          (.node (.leaf 9184) (.leaf 15595) (.leaf 0) (.leaf 0))
          (.node (.leaf 21663) (.leaf 50555) (.leaf 0) (.leaf 0))
          (.leaf 36299)
          (.leaf 27082)
        )
        (.node
          (.node (.leaf 31613) (.leaf 87354) (.leaf 0) (.leaf 0))
          (.leaf 22683)
          (.leaf 13336)
          (.leaf 71748)
        )
        (.node
          (.node (.leaf 39640) (.leaf 21929) (.leaf 0) (.leaf 0))
          (.leaf 7681)
          (.leaf 63913)
          (.leaf 20194)
        )
        (.node
          (.node (.leaf 7563) (.leaf 48801) (.leaf 0) (.leaf 0))
          (.leaf 54734)
          (.leaf 23307)
          (.leaf 7057)
        )
      )
      (.node
        (.node
          (.node (.leaf 17628) (.leaf 20035) (.leaf 0) (.leaf 0))
          (.node (.leaf 24497) (.leaf 16798) (.leaf 0) (.leaf 0))
          (.leaf 7872)
          (.leaf 112530)
        )
        (.node
          (.node (.leaf 44139) (.leaf 9751) (.leaf 0) (.leaf 0))
          (.leaf 9614)
          (.leaf 12283)
          (.leaf 83183)
        )
        (.node
          (.node (.leaf 20750) (.leaf 25327) (.leaf 0) (.leaf 0))
          (.leaf 71376)
          (.leaf 48054)
          (.leaf 9236)
        )
        (.node
          (.node (.leaf 43212) (.leaf 80200) (.leaf 0) (.leaf 0))
          (.leaf 22925)
          (.leaf 28395)
          (.leaf 78688)
        )
      )
    )
  )

@[expose] def kl12_p26_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 45952) (.leaf 6575) (.leaf 0) (.leaf 0))
          (.node (.leaf 6325) (.leaf 56975) (.leaf 0) (.leaf 0))
          (.leaf 33694)
          (.leaf 42133)
        )
        (.node
          (.node (.leaf 13617) (.leaf 19165) (.leaf 0) (.leaf 0))
          (.node (.leaf 18770) (.leaf 54098) (.leaf 0) (.leaf 0))
          (.leaf 33595)
          (.leaf 14737)
        )
        (.node
          (.node (.leaf 27000) (.leaf 101570) (.leaf 0) (.leaf 0))
          (.leaf 28163)
          (.leaf 10479)
          (.leaf 62183)
        )
        (.node
          (.node (.leaf 35733) (.leaf 14178) (.leaf 0) (.leaf 0))
          (.leaf 6081)
          (.leaf 63442)
          (.leaf 21240)
        )
      )
      (.node
        (.node
          (.node (.leaf 7000) (.leaf 68685) (.leaf 0) (.leaf 0))
          (.node (.leaf 45205) (.leaf 39067) (.leaf 0) (.leaf 0))
          (.leaf 25777)
          (.leaf 28446)
        )
        (.node
          (.node (.leaf 23547) (.leaf 22661) (.leaf 0) (.leaf 0))
          (.node (.leaf 50011) (.leaf 12214) (.leaf 0) (.leaf 0))
          (.leaf 10079)
          (.leaf 80455)
        )
        (.node
          (.node (.leaf 130784) (.leaf 7117) (.leaf 0) (.leaf 0))
          (.leaf 13268)
          (.leaf 14028)
          (.leaf 54244)
        )
        (.node
          (.node (.leaf 16348) (.leaf 28446) (.leaf 0) (.leaf 0))
          (.leaf 73589)
          (.leaf 54474)
          (.leaf 11684)
        )
      )
      (.node
        (.node
          (.node (.leaf 53594) (.leaf 23745) (.leaf 0) (.leaf 0))
          (.node (.leaf 109520) (.leaf 9833) (.leaf 0) (.leaf 0))
          (.leaf 8930)
          (.leaf 35383)
        )
        (.node
          (.node (.leaf 20447) (.leaf 10075) (.leaf 0) (.leaf 0))
          (.node (.leaf 15226) (.leaf 21961) (.leaf 0) (.leaf 0))
          (.leaf 86410)
          (.leaf 27230)
        )
        (.node
          (.node (.leaf 9372) (.leaf 34702) (.leaf 0) (.leaf 0))
          (.leaf 76487)
          (.leaf 19276)
          (.leaf 10983)
        )
        (.node
          (.node (.leaf 23734) (.leaf 50903) (.leaf 0) (.leaf 0))
          (.leaf 31125)
          (.leaf 10917)
          (.leaf 38398)
        )
      )
      (.node
        (.node
          (.node (.leaf 59523) (.leaf 17932) (.leaf 0) (.leaf 0))
          (.node (.leaf 8906) (.leaf 90733) (.leaf 0) (.leaf 0))
          (.leaf 41199)
          (.leaf 29347)
        )
        (.node
          (.node (.leaf 9035) (.leaf 42071) (.leaf 0) (.leaf 0))
          (.leaf 37684)
          (.leaf 33410)
          (.leaf 9584)
        )
        (.node
          (.node (.leaf 51383) (.leaf 21978) (.leaf 0) (.leaf 0))
          (.leaf 43774)
          (.leaf 8761)
          (.leaf 28943)
        )
        (.node
          (.node (.leaf 17735) (.leaf 11410) (.leaf 0) (.leaf 0))
          (.leaf 24633)
          (.leaf 36368)
          (.leaf 64475)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12644) (.leaf 59475) (.leaf 0) (.leaf 0))
          (.node (.leaf 19295) (.leaf 21504) (.leaf 0) (.leaf 0))
          (.leaf 38836)
          (.leaf 8348)
        )
        (.node
          (.node (.leaf 56650) (.leaf 26318) (.leaf 0) (.leaf 0))
          (.node (.leaf 43525) (.leaf 7112) (.leaf 0) (.leaf 0))
          (.leaf 8600)
          (.leaf 35637)
        )
        (.node
          (.node (.leaf 20918) (.leaf 23172) (.leaf 0) (.leaf 0))
          (.leaf 13519)
          (.leaf 32253)
          (.leaf 30901)
        )
        (.node
          (.node (.leaf 8624) (.leaf 101496) (.leaf 0) (.leaf 0))
          (.leaf 34114)
          (.leaf 29997)
          (.leaf 9848)
        )
      )
      (.node
        (.node
          (.node (.leaf 34987) (.leaf 54939) (.leaf 0) (.leaf 0))
          (.node (.leaf 34803) (.leaf 14284) (.leaf 0) (.leaf 0))
          (.leaf 26236)
          (.leaf 33997)
        )
        (.node
          (.node (.leaf 22252) (.leaf 38092) (.leaf 0) (.leaf 0))
          (.node (.leaf 8233) (.leaf 128855) (.leaf 0) (.leaf 0))
          (.leaf 58712)
          (.leaf 31117)
        )
        (.node
          (.node (.leaf 5945) (.leaf 57318) (.leaf 0) (.leaf 0))
          (.leaf 18675)
          (.leaf 17667)
          (.leaf 27112)
        )
        (.node
          (.node (.leaf 36384) (.leaf 46564) (.leaf 0) (.leaf 0))
          (.leaf 59309)
          (.leaf 12062)
          (.leaf 15020)
        )
      )
      (.node
        (.node
          (.node (.leaf 40686) (.leaf 7427) (.leaf 0) (.leaf 0))
          (.node (.leaf 12037) (.leaf 52558) (.leaf 0) (.leaf 0))
          (.leaf 24844)
          (.leaf 50391)
        )
        (.node
          (.node (.leaf 20799) (.leaf 40017) (.leaf 0) (.leaf 0))
          (.node (.leaf 127161) (.leaf 35179) (.leaf 0) (.leaf 0))
          (.leaf 63573)
          (.leaf 10788)
        )
        (.node
          (.node (.leaf 39896) (.leaf 43281) (.leaf 0) (.leaf 0))
          (.leaf 34740)
          (.leaf 17075)
          (.leaf 252438)
        )
        (.node
          (.node (.leaf 28371) (.leaf 11689) (.leaf 0) (.leaf 0))
          (.leaf 11463)
          (.leaf 75661)
          (.leaf 23911)
        )
      )
      (.node
        (.node
          (.node (.leaf 6071) (.leaf 35856) (.leaf 0) (.leaf 0))
          (.node (.leaf 69815) (.leaf 58812) (.leaf 0) (.leaf 0))
          (.leaf 24405)
          (.leaf 13360)
        )
        (.node
          (.node (.leaf 17499) (.leaf 29719) (.leaf 0) (.leaf 0))
          (.leaf 48988)
          (.leaf 6617)
          (.leaf 32131)
        )
        (.node
          (.node (.leaf 84106) (.leaf 7934) (.leaf 0) (.leaf 0))
          (.leaf 7901)
          (.leaf 17259)
          (.leaf 41376)
        )
        (.node
          (.node (.leaf 13961) (.leaf 21109) (.leaf 0) (.leaf 0))
          (.leaf 52670)
          (.leaf 41891)
          (.leaf 11088)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12997) (.leaf 27144) (.leaf 0) (.leaf 0))
          (.node (.leaf 28080) (.leaf 11066) (.leaf 0) (.leaf 0))
          (.leaf 7651)
          (.leaf 58478)
        )
        (.node
          (.node (.leaf 59903) (.leaf 6545) (.leaf 0) (.leaf 0))
          (.node (.leaf 12554) (.leaf 99251) (.leaf 0) (.leaf 0))
          (.leaf 26652)
          (.leaf 55919)
        )
        (.node
          (.node (.leaf 27866) (.leaf 24390) (.leaf 0) (.leaf 0))
          (.leaf 107331)
          (.leaf 31331)
          (.leaf 7308)
        )
        (.node
          (.node (.leaf 41712) (.leaf 31385) (.leaf 0) (.leaf 0))
          (.leaf 23696)
          (.leaf 8674)
          (.leaf 23968)
        )
      )
      (.node
        (.node
          (.node (.leaf 25570) (.leaf 8890) (.leaf 0) (.leaf 0))
          (.node (.leaf 26109) (.leaf 22182) (.leaf 0) (.leaf 0))
          (.leaf 26632)
          (.leaf 76431)
        )
        (.node
          (.node (.leaf 10006) (.leaf 54465) (.leaf 0) (.leaf 0))
          (.node (.leaf 45988) (.leaf 43726) (.leaf 0) (.leaf 0))
          (.leaf 46382)
          (.leaf 19486)
        )
        (.node
          (.node (.leaf 22452) (.leaf 45983) (.leaf 0) (.leaf 0))
          (.leaf 29211)
          (.leaf 7911)
          (.leaf 36905)
        )
        (.node
          (.node (.leaf 38406) (.leaf 5117) (.leaf 0) (.leaf 0))
          (.leaf 7822)
          (.leaf 16328)
          (.leaf 21501)
        )
      )
      (.node
        (.node
          (.node (.leaf 7511) (.leaf 130584) (.leaf 0) (.leaf 0))
          (.node (.leaf 19543) (.leaf 43237) (.leaf 0) (.leaf 0))
          (.leaf 26231)
          (.leaf 16522)
        )
        (.node
          (.node (.leaf 88153) (.leaf 37232) (.leaf 0) (.leaf 0))
          (.leaf 72327)
          (.leaf 13210)
          (.leaf 16429)
        )
        (.node
          (.node (.leaf 19376) (.leaf 11608) (.leaf 0) (.leaf 0))
          (.leaf 10578)
          (.leaf 254068)
          (.leaf 56143)
        )
        (.node
          (.node (.leaf 7929) (.leaf 97564) (.leaf 0) (.leaf 0))
          (.leaf 78898)
          (.leaf 28019)
          (.leaf 17341)
        )
      )
      (.node
        (.node
          (.node (.leaf 56131) (.leaf 70331) (.leaf 0) (.leaf 0))
          (.node (.leaf 48726) (.leaf 6361) (.leaf 0) (.leaf 0))
          (.leaf 27563)
          (.leaf 45499)
        )
        (.node
          (.node (.leaf 26050) (.leaf 14337) (.leaf 0) (.leaf 0))
          (.leaf 8918)
          (.leaf 51892)
          (.leaf 39527)
        )
        (.node
          (.node (.leaf 42976) (.leaf 66159) (.leaf 0) (.leaf 0))
          (.leaf 14974)
          (.leaf 131400)
          (.leaf 8097)
        )
        (.node
          (.node (.leaf 181246) (.leaf 46839) (.leaf 0) (.leaf 0))
          (.leaf 72914)
          (.leaf 7350)
          (.leaf 18338)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47667) (.leaf 17454) (.leaf 0) (.leaf 0))
          (.node (.leaf 7754) (.leaf 25989) (.leaf 0) (.leaf 0))
          (.leaf 74597)
          (.leaf 23492)
        )
        (.node
          (.node (.leaf 11630) (.leaf 28686) (.leaf 0) (.leaf 0))
          (.node (.leaf 10923) (.leaf 34949) (.leaf 0) (.leaf 0))
          (.leaf 36514)
          (.leaf 25623)
        )
        (.node
          (.node (.leaf 44435) (.leaf 36765) (.leaf 0) (.leaf 0))
          (.leaf 49177)
          (.leaf 13472)
          (.leaf 20497)
        )
        (.node
          (.node (.leaf 24264) (.leaf 7429) (.leaf 0) (.leaf 0))
          (.leaf 57756)
          (.leaf 64230)
          (.leaf 71270)
        )
      )
      (.node
        (.node
          (.node (.leaf 13524) (.leaf 22143) (.leaf 0) (.leaf 0))
          (.node (.leaf 68918) (.leaf 22642) (.leaf 0) (.leaf 0))
          (.leaf 50679)
          (.leaf 6968)
        )
        (.node
          (.node (.leaf 135403) (.leaf 86085) (.leaf 0) (.leaf 0))
          (.node (.leaf 25559) (.leaf 18270) (.leaf 0) (.leaf 0))
          (.leaf 11891)
          (.leaf 33651)
        )
        (.node
          (.node (.leaf 48717) (.leaf 17928) (.leaf 0) (.leaf 0))
          (.leaf 8823)
          (.leaf 37317)
          (.leaf 27706)
        )
        (.node
          (.node (.leaf 12108) (.leaf 54110) (.leaf 0) (.leaf 0))
          (.leaf 18804)
          (.leaf 28263)
          (.leaf 6720)
        )
      )
      (.node
        (.node
          (.node (.leaf 16611) (.leaf 22789) (.leaf 0) (.leaf 0))
          (.node (.leaf 39978) (.leaf 18204) (.leaf 0) (.leaf 0))
          (.leaf 8816)
          (.leaf 34614)
        )
        (.node
          (.node (.leaf 43459) (.leaf 8852) (.leaf 0) (.leaf 0))
          (.leaf 6150)
          (.leaf 30827)
          (.leaf 24316)
        )
        (.node
          (.node (.leaf 15221) (.leaf 12874) (.leaf 0) (.leaf 0))
          (.leaf 28759)
          (.leaf 37090)
          (.leaf 16962)
        )
        (.node
          (.node (.leaf 46293) (.leaf 64433) (.leaf 0) (.leaf 0))
          (.leaf 22312)
          (.leaf 18786)
          (.leaf 64145)
        )
      )
      (.node
        (.node
          (.node (.leaf 28001) (.leaf 9526) (.leaf 0) (.leaf 0))
          (.node (.leaf 15341) (.leaf 20445) (.leaf 0) (.leaf 0))
          (.leaf 99779)
          (.leaf 93407)
        )
        (.node
          (.node (.leaf 8812) (.leaf 83811) (.leaf 0) (.leaf 0))
          (.leaf 73092)
          (.leaf 27348)
          (.leaf 30009)
        )
        (.node
          (.node (.leaf 39343) (.leaf 20561) (.leaf 0) (.leaf 0))
          (.leaf 21941)
          (.leaf 15287)
          (.leaf 59390)
        )
        (.node
          (.node (.leaf 58474) (.leaf 6246) (.leaf 0) (.leaf 0))
          (.leaf 15005)
          (.leaf 15572)
          (.leaf 99734)
        )
      )
    )
  )

@[expose] def kl12_p26_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 5209) (.leaf 109991) (.leaf 0) (.leaf 0))
          (.node (.leaf 35427) (.leaf 83012) (.leaf 0) (.leaf 0))
          (.leaf 26722)
          (.leaf 15695)
        )
        (.node
          (.node (.leaf 19838) (.leaf 31296) (.leaf 0) (.leaf 0))
          (.node (.leaf 36703) (.leaf 16274) (.leaf 0) (.leaf 0))
          (.leaf 9894)
          (.leaf 54065)
        )
        (.node
          (.node (.leaf 50342) (.leaf 8914) (.leaf 0) (.leaf 0))
          (.leaf 7469)
          (.leaf 24175)
          (.leaf 20953)
        )
        (.node
          (.node (.leaf 12143) (.leaf 19045) (.leaf 0) (.leaf 0))
          (.leaf 53107)
          (.leaf 51435)
          (.leaf 14735)
        )
      )
      (.node
        (.node
          (.node (.leaf 21567) (.leaf 55434) (.leaf 0) (.leaf 0))
          (.node (.leaf 31383) (.leaf 6275) (.leaf 0) (.leaf 0))
          (.leaf 16425)
          (.leaf 17393)
        )
        (.node
          (.node (.leaf 40622) (.leaf 9041) (.leaf 0) (.leaf 0))
          (.node (.leaf 11338) (.leaf 18003) (.leaf 0) (.leaf 0))
          (.leaf 69373)
          (.leaf 76261)
        )
        (.node
          (.node (.leaf 5563) (.leaf 48635) (.leaf 0) (.leaf 0))
          (.leaf 60725)
          (.leaf 34043)
          (.leaf 13063)
        )
        (.node
          (.node (.leaf 54075) (.leaf 25948) (.leaf 0) (.leaf 0))
          (.leaf 48370)
          (.leaf 6937)
          (.leaf 105376)
        )
      )
      (.node
        (.node
          (.node (.leaf 24901) (.leaf 15883) (.leaf 0) (.leaf 0))
          (.node (.leaf 7984) (.leaf 24949) (.leaf 0) (.leaf 0))
          (.leaf 74246)
          (.leaf 25070)
        )
        (.node
          (.node (.leaf 14405) (.leaf 62892) (.leaf 0) (.leaf 0))
          (.node (.leaf 15364) (.leaf 26461) (.leaf 0) (.leaf 0))
          (.leaf 41214)
          (.leaf 9173)
        )
        (.node
          (.node (.leaf 37315) (.leaf 31316) (.leaf 0) (.leaf 0))
          (.leaf 49537)
          (.leaf 10220)
          (.leaf 24000)
        )
        (.node
          (.node (.leaf 17692) (.leaf 7469) (.leaf 0) (.leaf 0))
          (.leaf 17299)
          (.leaf 53806)
          (.leaf 29355)
        )
      )
      (.node
        (.node
          (.node (.leaf 15158) (.leaf 33219) (.leaf 0) (.leaf 0))
          (.node (.leaf 105527) (.leaf 19586) (.leaf 0) (.leaf 0))
          (.leaf 41010)
          (.leaf 12845)
        )
        (.node
          (.node (.leaf 71523) (.leaf 44370) (.leaf 0) (.leaf 0))
          (.leaf 26741)
          (.leaf 10937)
          (.leaf 28731)
        )
        (.node
          (.node (.leaf 30988) (.leaf 26932) (.leaf 0) (.leaf 0))
          (.leaf 6700)
          (.leaf 31758)
          (.leaf 43003)
        )
        (.node
          (.node (.leaf 12809) (.leaf 56585) (.leaf 0) (.leaf 0))
          (.leaf 21157)
          (.leaf 22903)
          (.leaf 7620)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50891) (.leaf 46624) (.leaf 0) (.leaf 0))
          (.node (.leaf 28499) (.leaf 9613) (.leaf 0) (.leaf 0))
          (.leaf 10511)
          (.leaf 38329)
        )
        (.node
          (.node (.leaf 46514) (.leaf 11007) (.leaf 0) (.leaf 0))
          (.node (.leaf 6247) (.leaf 194064) (.leaf 0) (.leaf 0))
          (.leaf 41916)
          (.leaf 28831)
        )
        (.node
          (.node (.leaf 7764) (.leaf 54570) (.leaf 0) (.leaf 0))
          (.leaf 20996)
          (.leaf 31813)
          (.leaf 6560)
        )
        (.node
          (.node (.leaf 51679) (.leaf 31713) (.leaf 0) (.leaf 0))
          (.leaf 35665)
          (.leaf 7721)
          (.leaf 18642)
        )
      )
      (.node
        (.node
          (.node (.leaf 40193) (.leaf 6558) (.leaf 0) (.leaf 0))
          (.node (.leaf 10185) (.leaf 61202) (.leaf 0) (.leaf 0))
          (.leaf 23931)
          (.leaf 25491)
        )
        (.node
          (.node (.leaf 9858) (.leaf 13498) (.leaf 0) (.leaf 0))
          (.node (.leaf 34829) (.leaf 61005) (.leaf 0) (.leaf 0))
          (.leaf 36934)
          (.leaf 16104)
        )
        (.node
          (.node (.leaf 51298) (.leaf 205292) (.leaf 0) (.leaf 0))
          (.leaf 29778)
          (.leaf 13094)
          (.leaf 186511)
        )
        (.node
          (.node (.leaf 50767) (.leaf 18529) (.leaf 0) (.leaf 0))
          (.leaf 8126)
          (.leaf 72068)
          (.leaf 20435)
        )
      )
      (.node
        (.node
          (.node (.leaf 13184) (.leaf 83178) (.leaf 0) (.leaf 0))
          (.node (.leaf 68533) (.leaf 80099) (.leaf 0) (.leaf 0))
          (.leaf 27812)
          (.leaf 47320)
        )
        (.node
          (.node (.leaf 19625) (.leaf 37894) (.leaf 0) (.leaf 0))
          (.node (.leaf 22579) (.leaf 7825) (.leaf 0) (.leaf 0))
          (.leaf 8902)
          (.leaf 45229)
        )
        (.node
          (.node (.leaf 49043) (.leaf 7288) (.leaf 0) (.leaf 0))
          (.leaf 14620)
          (.leaf 14566)
          (.leaf 30946)
        )
        (.node
          (.node (.leaf 35952) (.leaf 30176) (.leaf 0) (.leaf 0))
          (.leaf 37196)
          (.leaf 79698)
          (.leaf 12325)
        )
      )
      (.node
        (.node
          (.node (.leaf 249163) (.leaf 27721) (.leaf 0) (.leaf 0))
          (.node (.leaf 51248) (.leaf 8682) (.leaf 0) (.leaf 0))
          (.leaf 13480)
          (.leaf 24857)
        )
        (.node
          (.node (.leaf 24850) (.leaf 7303) (.leaf 0) (.leaf 0))
          (.leaf 18900)
          (.leaf 123552)
          (.leaf 43763)
        )
        (.node
          (.node (.leaf 21705) (.leaf 39167) (.leaf 0) (.leaf 0))
          (.leaf 106621)
          (.leaf 22151)
          (.leaf 12696)
        )
        (.node
          (.node (.leaf 26127) (.leaf 25370) (.leaf 0) (.leaf 0))
          (.leaf 30150)
          (.leaf 6746)
          (.leaf 35303)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28179) (.leaf 7051) (.leaf 0) (.leaf 0))
          (.node (.leaf 22941) (.leaf 31639) (.leaf 0) (.leaf 0))
          (.leaf 78351)
          (.leaf 39449)
        )
        (.node
          (.node (.leaf 7696) (.leaf 35124) (.leaf 0) (.leaf 0))
          (.node (.leaf 52259) (.leaf 48121) (.leaf 0) (.leaf 0))
          (.leaf 25445)
          (.leaf 19162)
        )
        (.node
          (.node (.leaf 15235) (.leaf 21897) (.leaf 0) (.leaf 0))
          (.leaf 57924)
          (.leaf 8608)
          (.leaf 44362)
        )
        (.node
          (.node (.leaf 103373) (.leaf 6294) (.leaf 0) (.leaf 0))
          (.leaf 7725)
          (.leaf 22913)
          (.leaf 42573)
        )
      )
      (.node
        (.node
          (.node (.leaf 16827) (.leaf 99673) (.leaf 0) (.leaf 0))
          (.node (.leaf 42541) (.leaf 19768) (.leaf 0) (.leaf 0))
          (.leaf 39682)
          (.leaf 13124)
        )
        (.node
          (.node (.leaf 282586) (.leaf 21708) (.leaf 0) (.leaf 0))
          (.node (.leaf 79842) (.leaf 7181) (.leaf 0) (.leaf 0))
          (.leaf 8313)
          (.leaf 44605)
        )
        (.node
          (.node (.leaf 21770) (.leaf 30599) (.leaf 0) (.leaf 0))
          (.leaf 9568)
          (.leaf 27214)
          (.leaf 44259)
        )
        (.node
          (.node (.leaf 7526) (.leaf 108424) (.leaf 0) (.leaf 0))
          (.leaf 35954)
          (.leaf 18104)
          (.leaf 22844)
        )
      )
      (.node
        (.node
          (.node (.leaf 39981) (.leaf 78016) (.leaf 0) (.leaf 0))
          (.node (.leaf 30776) (.leaf 9246) (.leaf 0) (.leaf 0))
          (.leaf 15862)
          (.leaf 39470)
        )
        (.node
          (.node (.leaf 35242) (.leaf 28648) (.leaf 0) (.leaf 0))
          (.leaf 6251)
          (.leaf 38056)
          (.leaf 21267)
        )
        (.node
          (.node (.leaf 11009) (.leaf 123484) (.leaf 0) (.leaf 0))
          (.leaf 21210)
          (.leaf 23145)
          (.leaf 7503)
        )
        (.node
          (.node (.leaf 23054) (.leaf 53158) (.leaf 0) (.leaf 0))
          (.leaf 83494)
          (.leaf 12054)
          (.leaf 13612)
        )
      )
      (.node
        (.node
          (.node (.leaf 49549) (.leaf 7941) (.leaf 0) (.leaf 0))
          (.node (.leaf 13245) (.leaf 34586) (.leaf 0) (.leaf 0))
          (.leaf 29112)
          (.leaf 34869)
        )
        (.node
          (.node (.leaf 16079) (.leaf 21106) (.leaf 0) (.leaf 0))
          (.leaf 91621)
          (.leaf 41035)
          (.leaf 25968)
        )
        (.node
          (.node (.leaf 41296) (.leaf 35852) (.leaf 0) (.leaf 0))
          (.leaf 21966)
          (.leaf 24274)
          (.leaf 117625)
        )
        (.node
          (.node (.leaf 30845) (.leaf 14984) (.leaf 0) (.leaf 0))
          (.leaf 41860)
          (.leaf 130555)
          (.leaf 26577)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11257) (.leaf 27541) (.leaf 0) (.leaf 0))
          (.node (.leaf 83774) (.leaf 45656) (.leaf 0) (.leaf 0))
          (.leaf 143649)
          (.leaf 8836)
        )
        (.node
          (.node (.leaf 74504) (.leaf 36664) (.leaf 0) (.leaf 0))
          (.node (.leaf 28702) (.leaf 11052) (.leaf 0) (.leaf 0))
          (.leaf 14566)
          (.leaf 47698)
        )
        (.node
          (.node (.leaf 23654) (.leaf 21781) (.leaf 0) (.leaf 0))
          (.leaf 6696)
          (.leaf 52389)
          (.leaf 20927)
        )
        (.node
          (.node (.leaf 15259) (.leaf 32853) (.leaf 0) (.leaf 0))
          (.leaf 19955)
          (.leaf 77060)
          (.leaf 7945)
        )
      )
      (.node
        (.node
          (.node (.leaf 22985) (.leaf 31828) (.leaf 0) (.leaf 0))
          (.node (.leaf 49074) (.leaf 11052) (.leaf 0) (.leaf 0))
          (.leaf 7988)
          (.leaf 29779)
        )
        (.node
          (.node (.leaf 60033) (.leaf 7273) (.leaf 0) (.leaf 0))
          (.node (.leaf 9618) (.leaf 46048) (.leaf 0) (.leaf 0))
          (.leaf 24510)
          (.leaf 33576)
        )
        (.node
          (.node (.leaf 58520) (.leaf 46441) (.leaf 0) (.leaf 0))
          (.leaf 84223)
          (.leaf 67394)
          (.leaf 11909)
        )
        (.node
          (.node (.leaf 183284) (.leaf 39708) (.leaf 0) (.leaf 0))
          (.leaf 19171)
          (.leaf 10836)
          (.leaf 20048)
        )
      )
      (.node
        (.node
          (.node (.leaf 30643) (.leaf 10840) (.leaf 0) (.leaf 0))
          (.node (.leaf 10582) (.leaf 13917) (.leaf 0) (.leaf 0))
          (.leaf 29479)
          (.leaf 81079)
        )
        (.node
          (.node (.leaf 5567) (.leaf 56218) (.leaf 0) (.leaf 0))
          (.leaf 35529)
          (.leaf 49929)
          (.leaf 16328)
        )
        (.node
          (.node (.leaf 18739) (.leaf 21893) (.leaf 0) (.leaf 0))
          (.leaf 27514)
          (.leaf 7510)
          (.leaf 55082)
        )
        (.node
          (.node (.leaf 32884) (.leaf 10405) (.leaf 0) (.leaf 0))
          (.leaf 6590)
          (.leaf 20712)
          (.leaf 20163)
        )
      )
      (.node
        (.node
          (.node (.leaf 6433) (.leaf 71870) (.leaf 0) (.leaf 0))
          (.node (.leaf 48864) (.leaf 27620) (.leaf 0) (.leaf 0))
          (.leaf 27627)
          (.leaf 9577)
        )
        (.node
          (.node (.leaf 25737) (.leaf 31821) (.leaf 0) (.leaf 0))
          (.leaf 36385)
          (.leaf 8740)
          (.leaf 16336)
        )
        (.node
          (.node (.leaf 20819) (.leaf 11281) (.leaf 0) (.leaf 0))
          (.leaf 19341)
          (.leaf 61028)
          (.leaf 86101)
        )
        (.node
          (.node (.leaf 7022) (.leaf 71172) (.leaf 0) (.leaf 0))
          (.leaf 34755)
          (.leaf 28032)
          (.leaf 14057)
        )
      )
    )
  )

@[expose] def kl12_p26_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 73645) (.leaf 20974) (.leaf 0) (.leaf 0))
          (.node (.leaf 28771) (.leaf 8680) (.leaf 0) (.leaf 0))
          (.leaf 6922)
          (.leaf 19054)
        )
        (.node
          (.node (.leaf 23776) (.leaf 12654) (.leaf 0) (.leaf 0))
          (.node (.leaf 12981) (.leaf 14978) (.leaf 0) (.leaf 0))
          (.leaf 51108)
          (.leaf 67404)
        )
        (.node
          (.node (.leaf 9821) (.leaf 38720) (.leaf 0) (.leaf 0))
          (.leaf 35000)
          (.leaf 34868)
          (.leaf 21026)
        )
        (.node
          (.node (.leaf 19626) (.leaf 19272) (.leaf 0) (.leaf 0))
          (.leaf 21434)
          (.leaf 11519)
          (.leaf 76920)
        )
      )
      (.node
        (.node
          (.node (.leaf 49868) (.leaf 21781) (.leaf 0) (.leaf 0))
          (.node (.leaf 8602) (.leaf 123496) (.leaf 0) (.leaf 0))
          (.leaf 39636)
          (.leaf 53208)
        )
        (.node
          (.node (.leaf 16755) (.leaf 87372) (.leaf 0) (.leaf 0))
          (.node (.leaf 21855) (.leaf 25119) (.leaf 0) (.leaf 0))
          (.leaf 24080)
          (.leaf 11765)
        )
        (.node
          (.node (.leaf 28467) (.leaf 42113) (.leaf 0) (.leaf 0))
          (.leaf 79413)
          (.leaf 12863)
          (.leaf 27898)
        )
        (.node
          (.node (.leaf 28470) (.leaf 19285) (.leaf 0) (.leaf 0))
          (.leaf 20680)
          (.leaf 255337)
          (.leaf 81963)
        )
      )
      (.node
        (.node
          (.node (.leaf 8464) (.leaf 19280) (.leaf 0) (.leaf 0))
          (.node (.leaf 142497) (.leaf 37450) (.leaf 0) (.leaf 0))
          (.leaf 89095)
          (.leaf 9625)
        )
        (.node
          (.node (.leaf 42980) (.leaf 42771) (.leaf 0) (.leaf 0))
          (.node (.leaf 28663) (.leaf 9119) (.leaf 0) (.leaf 0))
          (.leaf 15083)
          (.leaf 53519)
        )
        (.node
          (.node (.leaf 23218) (.leaf 11652) (.leaf 0) (.leaf 0))
          (.leaf 6133)
          (.leaf 58613)
          (.leaf 36134)
        )
        (.node
          (.node (.leaf 15239) (.leaf 31770) (.leaf 0) (.leaf 0))
          (.leaf 18477)
          (.leaf 37027)
          (.leaf 6257)
        )
      )
      (.node
        (.node
          (.node (.leaf 13507) (.leaf 33456) (.leaf 0) (.leaf 0))
          (.node (.leaf 44076) (.leaf 9933) (.leaf 0) (.leaf 0))
          (.leaf 7202)
          (.leaf 36798)
        )
        (.node
          (.node (.leaf 65732) (.leaf 6087) (.leaf 0) (.leaf 0))
          (.leaf 16776)
          (.leaf 22374)
          (.leaf 33714)
        )
        (.node
          (.node (.leaf 21751) (.leaf 28136) (.leaf 0) (.leaf 0))
          (.leaf 48170)
          (.leaf 44349)
          (.leaf 8226)
        )
        (.node
          (.node (.leaf 72910) (.leaf 32089) (.leaf 0) (.leaf 0))
          (.leaf 36092)
          (.leaf 10094)
          (.leaf 25552)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72386) (.leaf 10242) (.leaf 0) (.leaf 0))
          (.node (.leaf 12729) (.leaf 36535) (.leaf 0) (.leaf 0))
          (.leaf 21653)
          (.leaf 24284)
        )
        (.node
          (.node (.leaf 18230) (.leaf 21822) (.leaf 0) (.leaf 0))
          (.node (.leaf 95612) (.leaf 20734) (.leaf 0) (.leaf 0))
          (.leaf 55160)
          (.leaf 12637)
        )
        (.node
          (.node (.leaf 156675) (.leaf 68152) (.leaf 0) (.leaf 0))
          (.leaf 20825)
          (.leaf 27387)
          (.leaf 27910)
        )
        (.node
          (.node (.leaf 39425) (.leaf 28854) (.leaf 0) (.leaf 0))
          (.leaf 9796)
          (.leaf 43140)
          (.leaf 31966)
        )
      )
      (.node
        (.node
          (.node (.leaf 5905) (.leaf 195445) (.leaf 0) (.leaf 0))
          (.node (.leaf 43555) (.leaf 50846) (.leaf 0) (.leaf 0))
          (.leaf 22016)
          (.leaf 11868)
        )
        (.node
          (.node (.leaf 14432) (.leaf 24456) (.leaf 0) (.leaf 0))
          (.node (.leaf 58653) (.leaf 15202) (.leaf 0) (.leaf 0))
          (.leaf 10425)
          (.leaf 43277)
        )
        (.node
          (.node (.leaf 51968) (.leaf 11201) (.leaf 0) (.leaf 0))
          (.leaf 5831)
          (.leaf 17539)
          (.leaf 19481)
        )
        (.node
          (.node (.leaf 14340) (.leaf 17034) (.leaf 0) (.leaf 0))
          (.leaf 48136)
          (.leaf 101688)
          (.leaf 12902)
        )
      )
      (.node
        (.node
          (.node (.leaf 21944) (.leaf 80347) (.leaf 0) (.leaf 0))
          (.node (.leaf 33528) (.leaf 7696) (.leaf 0) (.leaf 0))
          (.leaf 34202)
          (.leaf 30320)
        )
        (.node
          (.node (.leaf 21954) (.leaf 7219) (.leaf 0) (.leaf 0))
          (.node (.leaf 11813) (.leaf 18278) (.leaf 0) (.leaf 0))
          (.leaf 91323)
          (.leaf 75358)
        )
        (.node
          (.node (.leaf 7308) (.leaf 59270) (.leaf 0) (.leaf 0))
          (.leaf 97072)
          (.leaf 30720)
          (.leaf 80457)
        )
        (.node
          (.node (.leaf 25437) (.leaf 33677) (.leaf 0) (.leaf 0))
          (.leaf 18763)
          (.leaf 6985)
          (.leaf 43005)
        )
      )
      (.node
        (.node
          (.node (.leaf 26599) (.leaf 9443) (.leaf 0) (.leaf 0))
          (.node (.leaf 8753) (.leaf 20967) (.leaf 0) (.leaf 0))
          (.leaf 52247)
          (.leaf 25836)
        )
        (.node
          (.node (.leaf 15835) (.leaf 36542) (.leaf 0) (.leaf 0))
          (.leaf 12504)
          (.leaf 38931)
          (.leaf 6917)
        )
        (.node
          (.node (.leaf 27019) (.leaf 59660) (.leaf 0) (.leaf 0))
          (.leaf 57401)
          (.leaf 12012)
          (.leaf 25784)
        )
        (.node
          (.node (.leaf 19511) (.leaf 6296) (.leaf 0) (.leaf 0))
          (.leaf 22023)
          (.leaf 83866)
          (.leaf 33141)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9869) (.leaf 40257) (.leaf 0) (.leaf 0))
          (.node (.leaf 16624) (.leaf 28465) (.leaf 0) (.leaf 0))
          (.leaf 40879)
          (.leaf 8296)
        )
        (.node
          (.node (.leaf 205961) (.leaf 29732) (.leaf 0) (.leaf 0))
          (.node (.leaf 48547) (.leaf 9650) (.leaf 0) (.leaf 0))
          (.leaf 15582)
          (.leaf 15694)
        )
        (.node
          (.node (.leaf 35273) (.leaf 6718) (.leaf 0) (.leaf 0))
          (.leaf 15617)
          (.leaf 71474)
          (.leaf 47324)
        )
        (.node
          (.node (.leaf 16531) (.leaf 33021) (.leaf 0) (.leaf 0))
          (.leaf 125207)
          (.leaf 32501)
          (.leaf 11237)
        )
      )
      (.node
        (.node
          (.node (.leaf 61269) (.leaf 33886) (.leaf 0) (.leaf 0))
          (.node (.leaf 20237) (.leaf 21696) (.leaf 0) (.leaf 0))
          (.leaf 10116)
          (.leaf 33992)
        )
        (.node
          (.node (.leaf 92606) (.leaf 14267) (.leaf 0) (.leaf 0))
          (.node (.leaf 4938) (.leaf 71263) (.leaf 0) (.leaf 0))
          (.leaf 38441)
          (.leaf 23862)
        )
        (.node
          (.node (.leaf 8294) (.leaf 35495) (.leaf 0) (.leaf 0))
          (.leaf 21602)
          (.leaf 35175)
          (.leaf 7093)
        )
        (.node
          (.node (.leaf 48490) (.leaf 26210) (.leaf 0) (.leaf 0))
          (.leaf 38731)
          (.leaf 6590)
          (.leaf 33129)
        )
      )
      (.node
        (.node
          (.node (.leaf 41443) (.leaf 7527) (.leaf 0) (.leaf 0))
          (.node (.leaf 7103) (.leaf 57503) (.leaf 0) (.leaf 0))
          (.leaf 39797)
          (.leaf 20198)
        )
        (.node
          (.node (.leaf 10862) (.leaf 15163) (.leaf 0) (.leaf 0))
          (.leaf 22411)
          (.leaf 34217)
          (.leaf 18614)
        )
        (.node
          (.node (.leaf 41077) (.leaf 99894) (.leaf 0) (.leaf 0))
          (.leaf 16374)
          (.leaf 9412)
          (.leaf 66890)
        )
        (.node
          (.node (.leaf 74236) (.leaf 30863) (.leaf 0) (.leaf 0))
          (.leaf 6976)
          (.leaf 113595)
          (.leaf 19970)
        )
      )
      (.node
        (.node
          (.node (.leaf 7093) (.leaf 62806) (.leaf 0) (.leaf 0))
          (.node (.leaf 63885) (.leaf 53920) (.leaf 0) (.leaf 0))
          (.leaf 25646)
          (.leaf 48445)
        )
        (.node
          (.node (.leaf 17780) (.leaf 21407) (.leaf 0) (.leaf 0))
          (.leaf 22458)
          (.leaf 7331)
          (.leaf 78722)
        )
        (.node
          (.node (.leaf 48484) (.leaf 9880) (.leaf 0) (.leaf 0))
          (.leaf 10357)
          (.leaf 22533)
          (.leaf 36303)
        )
        (.node
          (.node (.leaf 15094) (.leaf 22063) (.leaf 0) (.leaf 0))
          (.leaf 67330)
          (.leaf 42030)
          (.leaf 12054)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27826) (.leaf 19152) (.leaf 0) (.leaf 0))
          (.node (.leaf 33641) (.leaf 10296) (.leaf 0) (.leaf 0))
          (.leaf 9811)
          (.leaf 71744)
        )
        (.node
          (.node (.leaf 45451) (.leaf 9575) (.leaf 0) (.leaf 0))
          (.node (.leaf 9659) (.leaf 33915) (.leaf 0) (.leaf 0))
          (.leaf 31100)
          (.leaf 41049)
        )
        (.node
          (.node (.leaf 22586) (.leaf 31844) (.leaf 0) (.leaf 0))
          (.leaf 96553)
          (.leaf 71073)
          (.leaf 17255)
        )
        (.node
          (.node (.leaf 34489) (.leaf 33522) (.leaf 0) (.leaf 0))
          (.leaf 25697)
          (.leaf 22601)
          (.leaf 156211)
        )
      )
      (.node
        (.node
          (.node (.leaf 18395) (.leaf 7465) (.leaf 0) (.leaf 0))
          (.node (.leaf 23505) (.leaf 45840) (.leaf 0) (.leaf 0))
          (.leaf 42067)
          (.leaf 33469)
        )
        (.node
          (.node (.leaf 7195) (.leaf 31467) (.leaf 0) (.leaf 0))
          (.node (.leaf 61976) (.leaf 48124) (.leaf 0) (.leaf 0))
          (.leaf 22548)
          (.leaf 29688)
        )
        (.node
          (.node (.leaf 16226) (.leaf 19838) (.leaf 0) (.leaf 0))
          (.leaf 45246)
          (.leaf 8325)
          (.leaf 47251)
        )
        (.node
          (.node (.leaf 216790) (.leaf 6721) (.leaf 0) (.leaf 0))
          (.leaf 10721)
          (.leaf 39861)
          (.leaf 32975)
        )
      )
      (.node
        (.node
          (.node (.leaf 8629) (.leaf 90850) (.leaf 0) (.leaf 0))
          (.node (.leaf 22838) (.leaf 22668) (.leaf 0) (.leaf 0))
          (.leaf 30747)
          (.leaf 6174)
        )
        (.node
          (.node (.leaf 82627) (.leaf 26733) (.leaf 0) (.leaf 0))
          (.leaf 39134)
          (.leaf 7779)
          (.leaf 45218)
        )
        (.node
          (.node (.leaf 20222) (.leaf 12758) (.leaf 0) (.leaf 0))
          (.leaf 10884)
          (.leaf 20681)
          (.leaf 31803)
        )
        (.node
          (.node (.leaf 9308) (.leaf 78708) (.leaf 0) (.leaf 0))
          (.leaf 30145)
          (.leaf 30988)
          (.leaf 13661)
        )
      )
      (.node
        (.node
          (.node (.leaf 36600) (.leaf 54260) (.leaf 0) (.leaf 0))
          (.node (.leaf 49039) (.leaf 11166) (.leaf 0) (.leaf 0))
          (.leaf 18725)
          (.leaf 49331)
        )
        (.node
          (.node (.leaf 22461) (.leaf 42582) (.leaf 0) (.leaf 0))
          (.leaf 8355)
          (.leaf 71693)
          (.leaf 16533)
        )
        (.node
          (.node (.leaf 5548) (.leaf 63783) (.leaf 0) (.leaf 0))
          (.leaf 36582)
          (.leaf 24029)
          (.leaf 12032)
        )
        (.node
          (.node (.leaf 33999) (.leaf 58506) (.leaf 0) (.leaf 0))
          (.leaf 139812)
          (.leaf 13468)
          (.leaf 12566)
        )
      )
    )
  )

@[expose] def kl12_p26_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 125289) (.leaf 15271) (.leaf 0) (.leaf 0))
          (.node (.leaf 6959) (.leaf 399560) (.leaf 0) (.leaf 0))
          (.leaf 43260)
          (.leaf 30552)
        )
        (.node
          (.node (.leaf 10508) (.leaf 53225) (.leaf 0) (.leaf 0))
          (.node (.leaf 23378) (.leaf 23404) (.leaf 0) (.leaf 0))
          (.leaf 101167)
          (.leaf 7222)
        )
        (.node
          (.node (.leaf 46991) (.leaf 28398) (.leaf 0) (.leaf 0))
          (.leaf 34780)
          (.leaf 8366)
          (.leaf 30393)
        )
        (.node
          (.node (.leaf 22283) (.leaf 29620) (.leaf 0) (.leaf 0))
          (.leaf 11495)
          (.leaf 25498)
          (.leaf 49083)
        )
      )
      (.node
        (.node
          (.node (.leaf 13856) (.leaf 12297) (.leaf 0) (.leaf 0))
          (.node (.leaf 41950) (.leaf 37684) (.leaf 0) (.leaf 0))
          (.leaf 84136)
          (.leaf 22063)
        )
        (.node
          (.node (.leaf 31776) (.leaf 84813) (.leaf 0) (.leaf 0))
          (.node (.leaf 44369) (.leaf 13117) (.leaf 0) (.leaf 0))
          (.leaf 29703)
          (.leaf 37702)
        )
        (.node
          (.node (.leaf 34097) (.leaf 46664) (.leaf 0) (.leaf 0))
          (.leaf 20572)
          (.leaf 68118)
          (.leaf 24754)
        )
        (.node
          (.node (.leaf 8776) (.leaf 53869) (.leaf 0) (.leaf 0))
          (.leaf 26837)
          (.leaf 21414)
          (.leaf 9071)
        )
      )
      (.node
        (.node
          (.node (.leaf 30266) (.leaf 24729) (.leaf 0) (.leaf 0))
          (.node (.leaf 23689) (.leaf 17698) (.leaf 0) (.leaf 0))
          (.leaf 26765)
          (.leaf 97780)
        )
        (.node
          (.node (.leaf 56077) (.leaf 7214) (.leaf 0) (.leaf 0))
          (.node (.leaf 13391) (.leaf 41956) (.leaf 0) (.leaf 0))
          (.leaf 22749)
          (.leaf 34753)
        )
        (.node
          (.node (.leaf 13799) (.leaf 28681) (.leaf 0) (.leaf 0))
          (.leaf 118482)
          (.leaf 57109)
          (.leaf 15859)
        )
        (.node
          (.node (.leaf 38470) (.leaf 45431) (.leaf 0) (.leaf 0))
          (.leaf 27010)
          (.leaf 19534)
          (.leaf 162537)
        )
      )
      (.node
        (.node
          (.node (.leaf 22463) (.leaf 9766) (.leaf 0) (.leaf 0))
          (.node (.leaf 16588) (.leaf 19627) (.leaf 0) (.leaf 0))
          (.leaf 83902)
          (.leaf 31515)
        )
        (.node
          (.node (.leaf 8405) (.leaf 42876) (.leaf 0) (.leaf 0))
          (.leaf 57552)
          (.leaf 23612)
          (.leaf 10418)
        )
        (.node
          (.node (.leaf 13987) (.leaf 21255) (.leaf 0) (.leaf 0))
          (.leaf 62653)
          (.leaf 5588)
          (.leaf 53744)
        )
        (.node
          (.node (.leaf 65704) (.leaf 6276) (.leaf 0) (.leaf 0))
          (.leaf 9818)
          (.leaf 18153)
          (.leaf 83649)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11943) (.leaf 20614) (.leaf 0) (.leaf 0))
          (.node (.leaf 41439) (.leaf 42626) (.leaf 0) (.leaf 0))
          (.leaf 29335)
          (.leaf 11335)
        )
        (.node
          (.node (.leaf 12681) (.leaf 26257) (.leaf 0) (.leaf 0))
          (.node (.leaf 31649) (.leaf 12372) (.leaf 0) (.leaf 0))
          (.leaf 9035)
          (.leaf 44530)
        )
        (.node
          (.node (.leaf 51519) (.leaf 9749) (.leaf 0) (.leaf 0))
          (.leaf 13242)
          (.leaf 25893)
          (.leaf 62594)
        )
        (.node
          (.node (.leaf 32091) (.leaf 28044) (.leaf 0) (.leaf 0))
          (.leaf 155570)
          (.leaf 42589)
          (.leaf 6565)
        )
      )
      (.node
        (.node
          (.node (.leaf 230531) (.leaf 20117) (.leaf 0) (.leaf 0))
          (.node (.leaf 42735) (.leaf 5560) (.leaf 0) (.leaf 0))
          (.leaf 7088)
          (.leaf 24173)
        )
        (.node
          (.node (.leaf 23388) (.leaf 10481) (.leaf 0) (.leaf 0))
          (.node (.leaf 11495) (.leaf 12939) (.leaf 0) (.leaf 0))
          (.leaf 30021)
          (.leaf 53528)
        )
        (.node
          (.node (.leaf 6743) (.leaf 39758) (.leaf 0) (.leaf 0))
          (.leaf 68210)
          (.leaf 40692)
          (.leaf 20342)
        )
        (.node
          (.node (.leaf 24452) (.leaf 17864) (.leaf 0) (.leaf 0))
          (.leaf 41095)
          (.leaf 5930)
          (.leaf 42495)
        )
      )
      (.node
        (.node
          (.node (.leaf 43006) (.leaf 17725) (.leaf 0) (.leaf 0))
          (.node (.leaf 7927) (.leaf 76076) (.leaf 0) (.leaf 0))
          (.leaf 44182)
          (.leaf 21112)
        )
        (.node
          (.node (.leaf 8116) (.leaf 185233) (.leaf 0) (.leaf 0))
          (.node (.leaf 27831) (.leaf 52014) (.leaf 0) (.leaf 0))
          (.leaf 26119)
          (.leaf 29103)
        )
        (.node
          (.node (.leaf 32405) (.leaf 38998) (.leaf 0) (.leaf 0))
          (.leaf 79938)
          (.leaf 12426)
          (.leaf 30192)
        )
        (.node
          (.node (.leaf 33304) (.leaf 17549) (.leaf 0) (.leaf 0))
          (.leaf 13675)
          (.leaf 76536)
          (.leaf 66967)
        )
      )
      (.node
        (.node
          (.node (.leaf 9460) (.leaf 24821) (.leaf 0) (.leaf 0))
          (.node (.leaf 216790) (.leaf 56855) (.leaf 0) (.leaf 0))
          (.leaf 80635)
          (.leaf 10586)
        )
        (.node
          (.node (.leaf 55577) (.leaf 40196) (.leaf 0) (.leaf 0))
          (.leaf 30958)
          (.leaf 30376)
          (.leaf 52031)
        )
        (.node
          (.node (.leaf 28755) (.leaf 18480) (.leaf 0) (.leaf 0))
          (.leaf 14208)
          (.leaf 47342)
          (.leaf 28440)
        )
        (.node
          (.node (.leaf 18372) (.leaf 91524) (.leaf 0) (.leaf 0))
          (.leaf 17513)
          (.leaf 54787)
          (.leaf 7898)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37202) (.leaf 48919) (.leaf 0) (.leaf 0))
          (.node (.leaf 20746) (.leaf 6130) (.leaf 0) (.leaf 0))
          (.leaf 27414)
          (.leaf 68801)
        )
        (.node
          (.node (.leaf 21729) (.leaf 11027) (.leaf 0) (.leaf 0))
          (.node (.leaf 6427) (.leaf 22604) (.leaf 0) (.leaf 0))
          (.leaf 107078)
          (.leaf 19574)
        )
        (.node
          (.node (.leaf 9445) (.leaf 31970) (.leaf 0) (.leaf 0))
          (.leaf 19692)
          (.leaf 53475)
          (.leaf 8777)
        )
        (.node
          (.node (.leaf 49209) (.leaf 31754) (.leaf 0) (.leaf 0))
          (.leaf 54506)
          (.leaf 12228)
          (.leaf 37910)
        )
      )
      (.node
        (.node
          (.node (.leaf 52035) (.leaf 7348) (.leaf 0) (.leaf 0))
          (.node (.leaf 10932) (.leaf 64526) (.leaf 0) (.leaf 0))
          (.leaf 17712)
          (.leaf 23536)
        )
        (.node
          (.node (.leaf 19129) (.leaf 19941) (.leaf 0) (.leaf 0))
          (.node (.leaf 77072) (.leaf 23002) (.leaf 0) (.leaf 0))
          (.leaf 36501)
          (.leaf 6716)
        )
        (.node
          (.node (.leaf 109951) (.leaf 81351) (.leaf 0) (.leaf 0))
          (.leaf 30729)
          (.leaf 13452)
          (.leaf 31680)
        )
        (.node
          (.node (.leaf 45678) (.leaf 18755) (.leaf 0) (.leaf 0))
          (.leaf 6036)
          (.leaf 40044)
          (.leaf 40007)
        )
      )
      (.node
        (.node
          (.node (.leaf 5836) (.leaf 47862) (.leaf 0) (.leaf 0))
          (.node (.leaf 111435) (.leaf 123523) (.leaf 0) (.leaf 0))
          (.leaf 31369)
          (.leaf 13923)
        )
        (.node
          (.node (.leaf 22144) (.leaf 26843) (.leaf 0) (.leaf 0))
          (.leaf 38470)
          (.leaf 11419)
          (.leaf 30820)
        )
        (.node
          (.node (.leaf 46875) (.leaf 7457) (.leaf 0) (.leaf 0))
          (.leaf 6149)
          (.leaf 41275)
          (.leaf 29204)
        )
        (.node
          (.node (.leaf 10696) (.leaf 17095) (.leaf 0) (.leaf 0))
          (.leaf 37021)
          (.leaf 39556)
          (.leaf 10081)
        )
      )
      (.node
        (.node
          (.node (.leaf 27910) (.leaf 52929) (.leaf 0) (.leaf 0))
          (.node (.leaf 38014) (.leaf 6266) (.leaf 0) (.leaf 0))
          (.leaf 11904)
          (.leaf 13950)
        )
        (.node
          (.node (.leaf 21463) (.leaf 9368) (.leaf 0) (.leaf 0))
          (.leaf 10929)
          (.leaf 68279)
          (.leaf 248007)
        )
        (.node
          (.node (.leaf 7072) (.leaf 48827) (.leaf 0) (.leaf 0))
          (.leaf 72992)
          (.leaf 22088)
          (.leaf 17790)
        )
        (.node
          (.node (.leaf 22860) (.leaf 25565) (.leaf 0) (.leaf 0))
          (.leaf 20780)
          (.leaf 8172)
          (.leaf 45102)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38251) (.leaf 14062) (.leaf 0) (.leaf 0))
          (.node (.leaf 19298) (.leaf 21068) (.leaf 0) (.leaf 0))
          (.leaf 41083)
          (.leaf 53176)
        )
        (.node
          (.node (.leaf 7992) (.leaf 49349) (.leaf 0) (.leaf 0))
          (.node (.leaf 55287) (.leaf 31837) (.leaf 0) (.leaf 0))
          (.leaf 19015)
          (.leaf 34149)
        )
        (.node
          (.node (.leaf 21886) (.leaf 32599) (.leaf 0) (.leaf 0))
          (.leaf 20062)
          (.leaf 12528)
          (.leaf 54616)
        )
        (.node
          (.node (.leaf 73412) (.leaf 7744) (.leaf 0) (.leaf 0))
          (.leaf 12571)
          (.leaf 14026)
          (.leaf 64094)
        )
      )
      (.node
        (.node
          (.node (.leaf 14565) (.leaf 30189) (.leaf 0) (.leaf 0))
          (.node (.leaf 13572) (.leaf 82668) (.leaf 0) (.leaf 0))
          (.leaf 34369)
          (.leaf 7126)
        )
        (.node
          (.node (.leaf 89962) (.leaf 22184) (.leaf 0) (.leaf 0))
          (.node (.leaf 100301) (.leaf 7273) (.leaf 0) (.leaf 0))
          (.leaf 9567)
          (.leaf 25026)
        )
        (.node
          (.node (.leaf 39466) (.leaf 6402) (.leaf 0) (.leaf 0))
          (.leaf 19643)
          (.leaf 100684)
          (.leaf 33144)
        )
        (.node
          (.node (.leaf 7947) (.leaf 35689) (.leaf 0) (.leaf 0))
          (.leaf 82983)
          (.leaf 47162)
          (.leaf 12610)
        )
      )
      (.node
        (.node
          (.node (.leaf 82621) (.leaf 59031) (.leaf 0) (.leaf 0))
          (.node (.leaf 20649) (.leaf 11888) (.leaf 0) (.leaf 0))
          (.leaf 14297)
          (.leaf 43802)
        )
        (.node
          (.node (.leaf 64298) (.leaf 20978) (.leaf 0) (.leaf 0))
          (.leaf 7962)
          (.leaf 34235)
          (.leaf 33553)
        )
        (.node
          (.node (.leaf 8031) (.leaf 52491) (.leaf 0) (.leaf 0))
          (.leaf 17110)
          (.leaf 38063)
          (.leaf 6180)
        )
        (.node
          (.node (.leaf 123064) (.leaf 23165) (.leaf 0) (.leaf 0))
          (.leaf 35189)
          (.leaf 11015)
          (.leaf 31253)
        )
      )
      (.node
        (.node
          (.node (.leaf 99092) (.leaf 6575) (.leaf 0) (.leaf 0))
          (.node (.leaf 8949) (.leaf 87901) (.leaf 0) (.leaf 0))
          (.leaf 47774)
          (.leaf 43328)
        )
        (.node
          (.node (.leaf 16271) (.leaf 14210) (.leaf 0) (.leaf 0))
          (.leaf 26341)
          (.leaf 30589)
          (.leaf 15304)
        )
        (.node
          (.node (.leaf 47659) (.leaf 89951) (.leaf 0) (.leaf 0))
          (.leaf 74892)
          (.leaf 9034)
          (.leaf 124621)
        )
        (.node
          (.node (.leaf 36990) (.leaf 15184) (.leaf 0) (.leaf 0))
          (.leaf 8743)
          (.leaf 67369)
          (.leaf 40232)
        )
      )
    )
  )

@[expose] def kl12_p26_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17275) (.leaf 19586) (.leaf 0) (.leaf 0))
          (.node (.leaf 38973) (.leaf 20616) (.leaf 0) (.leaf 0))
          (.leaf 35894)
          (.leaf 5936)
        )
        (.node
          (.node (.leaf 64994) (.leaf 60291) (.leaf 0) (.leaf 0))
          (.node (.leaf 25395) (.leaf 11256) (.leaf 0) (.leaf 0))
          (.leaf 10494)
          (.leaf 44517)
        )
        (.node
          (.node (.leaf 35963) (.leaf 11930) (.leaf 0) (.leaf 0))
          (.leaf 5702)
          (.leaf 47948)
          (.leaf 19593)
        )
        (.node
          (.node (.leaf 8770) (.leaf 54086) (.leaf 0) (.leaf 0))
          (.leaf 17541)
          (.leaf 35578)
          (.leaf 10029)
        )
      )
      (.node
        (.node
          (.node (.leaf 22105) (.leaf 24889) (.leaf 0) (.leaf 0))
          (.node (.leaf 38023) (.leaf 29859) (.leaf 0) (.leaf 0))
          (.leaf 8617)
          (.leaf 65296)
        )
        (.node
          (.node (.leaf 30650) (.leaf 6786) (.leaf 0) (.leaf 0))
          (.node (.leaf 5931) (.leaf 49123) (.leaf 0) (.leaf 0))
          (.leaf 24622)
          (.leaf 21396)
        )
        (.node
          (.node (.leaf 10041) (.leaf 17086) (.leaf 0) (.leaf 0))
          (.leaf 31160)
          (.leaf 32103)
          (.leaf 24527)
        )
        (.node
          (.node (.leaf 30951) (.leaf 71972) (.leaf 0) (.leaf 0))
          (.leaf 24570)
          (.leaf 12623)
          (.leaf 99127)
        )
      )
      (.node
        (.node
          (.node (.leaf 39731) (.leaf 9189) (.leaf 0) (.leaf 0))
          (.node (.leaf 20039) (.leaf 19102) (.leaf 0) (.leaf 0))
          (.leaf 32135)
          (.leaf 50550)
        )
        (.node
          (.node (.leaf 8360) (.leaf 83692) (.leaf 0) (.leaf 0))
          (.node (.leaf 47685) (.leaf 34879) (.leaf 0) (.leaf 0))
          (.leaf 17106)
          (.leaf 20936)
        )
        (.node
          (.node (.leaf 20923) (.leaf 28435) (.leaf 0) (.leaf 0))
          (.leaf 24110)
          (.leaf 6850)
          (.leaf 46718)
        )
        (.node
          (.node (.leaf 48947) (.leaf 7195) (.leaf 0) (.leaf 0))
          (.leaf 13158)
          (.leaf 12245)
          (.leaf 33392)
        )
      )
      (.node
        (.node
          (.node (.leaf 13132) (.leaf 28093) (.leaf 0) (.leaf 0))
          (.node (.leaf 16567) (.leaf 25092) (.leaf 0) (.leaf 0))
          (.leaf 34927)
          (.leaf 11171)
        )
        (.node
          (.node (.leaf 87873) (.leaf 27624) (.leaf 0) (.leaf 0))
          (.leaf 87596)
          (.leaf 10448)
          (.leaf 25684)
        )
        (.node
          (.node (.leaf 32349) (.leaf 10300) (.leaf 0) (.leaf 0))
          (.leaf 13995)
          (.leaf 103352)
          (.leaf 44273)
        )
        (.node
          (.node (.leaf 8754) (.leaf 26808) (.leaf 0) (.leaf 0))
          (.leaf 97022)
          (.leaf 25084)
          (.leaf 14404)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 115311) (.leaf 37745) (.leaf 0) (.leaf 0))
          (.node (.leaf 106304) (.leaf 6751) (.leaf 0) (.leaf 0))
          (.leaf 6986)
          (.leaf 20172)
        )
        (.node
          (.node (.leaf 19725) (.leaf 6929) (.leaf 0) (.leaf 0))
          (.node (.leaf 39145) (.leaf 34250) (.leaf 0) (.leaf 0))
          (.leaf 57071)
          (.leaf 35093)
        )
        (.node
          (.node (.leaf 6083) (.leaf 24096) (.leaf 0) (.leaf 0))
          (.leaf 52645)
          (.leaf 21948)
          (.leaf 9290)
        )
        (.node
          (.node (.leaf 16279) (.leaf 21517) (.leaf 0) (.leaf 0))
          (.leaf 80405)
          (.leaf 6315)
          (.leaf 47737)
        )
      )
      (.node
        (.node
          (.node (.leaf 31106) (.leaf 10613) (.leaf 0) (.leaf 0))
          (.node (.leaf 9004) (.leaf 69139) (.leaf 0) (.leaf 0))
          (.leaf 49249)
          (.leaf 19799)
        )
        (.node
          (.node (.leaf 14334) (.leaf 170768) (.leaf 0) (.leaf 0))
          (.node (.leaf 38718) (.leaf 20892) (.leaf 0) (.leaf 0))
          (.leaf 72570)
          (.leaf 7338)
        )
        (.node
          (.node (.leaf 76069) (.leaf 29606) (.leaf 0) (.leaf 0))
          (.leaf 53431)
          (.leaf 8066)
          (.leaf 47012)
        )
        (.node
          (.node (.leaf 22904) (.leaf 20357) (.leaf 0) (.leaf 0))
          (.leaf 9914)
          (.leaf 21158)
          (.leaf 51533)
        )
      )
      (.node
        (.node
          (.node (.leaf 12197) (.leaf 14145) (.leaf 0) (.leaf 0))
          (.node (.leaf 35522) (.leaf 48352) (.leaf 0) (.leaf 0))
          (.leaf 50079)
          (.leaf 15624)
        )
        (.node
          (.node (.leaf 39456) (.leaf 51411) (.leaf 0) (.leaf 0))
          (.node (.leaf 34731) (.leaf 11778) (.leaf 0) (.leaf 0))
          (.leaf 13684)
          (.leaf 45772)
        )
        (.node
          (.node (.leaf 34486) (.leaf 43578) (.leaf 0) (.leaf 0))
          (.leaf 11981)
          (.leaf 47577)
          (.leaf 29695)
        )
        (.node
          (.node (.leaf 8762) (.leaf 77737) (.leaf 0) (.leaf 0))
          (.leaf 24774)
          (.leaf 18919)
          (.leaf 5547)
        )
      )
      (.node
        (.node
          (.node (.leaf 17278) (.leaf 31219) (.leaf 0) (.leaf 0))
          (.node (.leaf 21073) (.leaf 12382) (.leaf 0) (.leaf 0))
          (.leaf 16854)
          (.leaf 121786)
        )
        (.node
          (.node (.leaf 46657) (.leaf 8108) (.leaf 0) (.leaf 0))
          (.leaf 9749)
          (.leaf 16256)
          (.leaf 42379)
        )
        (.node
          (.node (.leaf 10978) (.leaf 13661) (.leaf 0) (.leaf 0))
          (.leaf 180120)
          (.leaf 53434)
          (.leaf 31552)
        )
        (.node
          (.node (.leaf 29651) (.leaf 36197) (.leaf 0) (.leaf 0))
          (.leaf 26691)
          (.leaf 22622)
          (.leaf 68314)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33062) (.leaf 7527) (.leaf 0) (.leaf 0))
          (.node (.leaf 20434) (.leaf 35689) (.leaf 0) (.leaf 0))
          (.leaf 13924)
          (.leaf 55479)
        )
        (.node
          (.node (.leaf 15193) (.leaf 22942) (.leaf 0) (.leaf 0))
          (.node (.leaf 73492) (.leaf 35451) (.leaf 0) (.leaf 0))
          (.leaf 119227)
          (.leaf 8467)
        )
        (.node
          (.node (.leaf 75251) (.leaf 43069) (.leaf 0) (.leaf 0))
          (.leaf 21949)
          (.leaf 24405)
          (.leaf 58636)
        )
        (.node
          (.node (.leaf 23413) (.leaf 14536) (.leaf 0) (.leaf 0))
          (.leaf 8710)
          (.leaf 50085)
          (.leaf 22657)
        )
      )
      (.node
        (.node
          (.node (.leaf 6272) (.leaf 24884) (.leaf 0) (.leaf 0))
          (.node (.leaf 151179) (.leaf 37132) (.leaf 0) (.leaf 0))
          (.leaf 25943)
          (.leaf 12142)
        )
        (.node
          (.node (.leaf 13138) (.leaf 48786) (.leaf 0) (.leaf 0))
          (.node (.leaf 43823) (.leaf 9269) (.leaf 0) (.leaf 0))
          (.leaf 17121)
          (.leaf 26609)
        )
        (.node
          (.node (.leaf 53769) (.leaf 5955) (.leaf 0) (.leaf 0))
          (.leaf 10455)
          (.leaf 23394)
          (.leaf 33675)
        )
        (.node
          (.node (.leaf 37405) (.leaf 39709) (.leaf 0) (.leaf 0))
          (.leaf 57127)
          (.leaf 47998)
          (.leaf 6511)
        )
      )
      (.node
        (.node
          (.node (.leaf 75897) (.leaf 44696) (.leaf 0) (.leaf 0))
          (.node (.leaf 44724) (.leaf 9224) (.leaf 0) (.leaf 0))
          (.leaf 7316)
          (.leaf 30435)
        )
        (.node
          (.node (.leaf 42875) (.leaf 16311) (.leaf 0) (.leaf 0))
          (.leaf 11335)
          (.leaf 33683)
          (.leaf 145546)
        )
        (.node
          (.node (.leaf 6607) (.leaf 53490) (.leaf 0) (.leaf 0))
          (.leaf 38174)
          (.leaf 58713)
          (.leaf 16786)
        )
        (.node
          (.node (.leaf 20937) (.leaf 21374) (.leaf 0) (.leaf 0))
          (.leaf 30382)
          (.leaf 6431)
          (.leaf 55163)
        )
      )
      (.node
        (.node
          (.node (.leaf 50430) (.leaf 14877) (.leaf 0) (.leaf 0))
          (.node (.leaf 7314) (.leaf 99321) (.leaf 0) (.leaf 0))
          (.leaf 47065)
          (.leaf 31031)
        )
        (.node
          (.node (.leaf 6939) (.leaf 87196) (.leaf 0) (.leaf 0))
          (.leaf 30245)
          (.leaf 25417)
          (.leaf 15260)
        )
        (.node
          (.node (.leaf 33920) (.leaf 51675) (.leaf 0) (.leaf 0))
          (.leaf 42129)
          (.leaf 15037)
          (.leaf 18522)
        )
        (.node
          (.node (.leaf 24498) (.leaf 10619) (.leaf 0) (.leaf 0))
          (.leaf 20987)
          (.leaf 85633)
          (.leaf 73912)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8644) (.leaf 53697) (.leaf 0) (.leaf 0))
          (.node (.leaf 33531) (.leaf 21120) (.leaf 0) (.leaf 0))
          (.leaf 25940)
          (.leaf 7684)
        )
        (.node
          (.node (.leaf 18293) (.leaf 39554) (.leaf 0) (.leaf 0))
          (.node (.leaf 45246) (.leaf 6617) (.leaf 0) (.leaf 0))
          (.leaf 23786)
          (.leaf 16794)
        )
        (.node
          (.node (.leaf 37212) (.leaf 7714) (.leaf 0) (.leaf 0))
          (.leaf 8644)
          (.leaf 99861)
          (.leaf 113482)
        )
        (.node
          (.node (.leaf 6262) (.leaf 60195) (.leaf 0) (.leaf 0))
          (.leaf 47362)
          (.leaf 31042)
          (.leaf 18226)
        )
      )
      (.node
        (.node
          (.node (.leaf 67067) (.leaf 37713) (.leaf 0) (.leaf 0))
          (.node (.leaf 19502) (.leaf 6522) (.leaf 0) (.leaf 0))
          (.leaf 32411)
          (.leaf 88092)
        )
        (.node
          (.node (.leaf 28127) (.leaf 11018) (.leaf 0) (.leaf 0))
          (.node (.leaf 13471) (.leaf 29246) (.leaf 0) (.leaf 0))
          (.leaf 87257)
          (.leaf 21986)
        )
        (.node
          (.node (.leaf 12740) (.leaf 32919) (.leaf 0) (.leaf 0))
          (.leaf 13453)
          (.leaf 42481)
          (.leaf 9087)
        )
        (.node
          (.node (.leaf 124641) (.leaf 53785) (.leaf 0) (.leaf 0))
          (.leaf 82263)
          (.leaf 21137)
          (.leaf 18989)
        )
      )
      (.node
        (.node
          (.node (.leaf 281138) (.leaf 10626) (.leaf 0) (.leaf 0))
          (.node (.leaf 13042) (.leaf 88352) (.leaf 0) (.leaf 0))
          (.leaf 22022)
          (.leaf 21431)
        )
        (.node
          (.node (.leaf 12403) (.leaf 15736) (.leaf 0) (.leaf 0))
          (.leaf 57654)
          (.leaf 29261)
          (.leaf 7818)
        )
        (.node
          (.node (.leaf 73797) (.leaf 93907) (.leaf 0) (.leaf 0))
          (.leaf 29638)
          (.leaf 12474)
          (.leaf 34151)
        )
        (.node
          (.node (.leaf 40673) (.leaf 26267) (.leaf 0) (.leaf 0))
          (.leaf 12262)
          (.leaf 30917)
          (.leaf 35277)
        )
      )
      (.node
        (.node
          (.node (.leaf 7417) (.leaf 180047) (.leaf 0) (.leaf 0))
          (.node (.leaf 29181) (.leaf 75606) (.leaf 0) (.leaf 0))
          (.leaf 24629)
          (.leaf 23791)
        )
        (.node
          (.node (.leaf 24508) (.leaf 30013) (.leaf 0) (.leaf 0))
          (.leaf 40270)
          (.leaf 10428)
          (.leaf 38294)
        )
        (.node
          (.node (.leaf 38258) (.leaf 13105) (.leaf 0) (.leaf 0))
          (.leaf 15760)
          (.leaf 17707)
          (.leaf 21339)
        )
        (.node
          (.node (.leaf 30189) (.leaf 18233) (.leaf 0) (.leaf 0))
          (.leaf 26098)
          (.leaf 51250)
          (.leaf 10840)
        )
      )
    )
  )

@[expose] def kl12_p26_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31440) (.leaf 27398) (.leaf 0) (.leaf 0))
          (.node (.leaf 43629) (.leaf 42137) (.leaf 0) (.leaf 0))
          (.leaf 7675)
          (.leaf 45760)
        )
        (.node
          (.node (.leaf 78063) (.leaf 5821) (.leaf 0) (.leaf 0))
          (.node (.leaf 9169) (.leaf 45714) (.leaf 0) (.leaf 0))
          (.leaf 45280)
          (.leaf 26977)
        )
        (.node
          (.node (.leaf 16519) (.leaf 19033) (.leaf 0) (.leaf 0))
          (.leaf 231383)
          (.leaf 57275)
          (.leaf 9496)
        )
        (.node
          (.node (.leaf 70993) (.leaf 53023) (.leaf 0) (.leaf 0))
          (.leaf 22450)
          (.leaf 11898)
          (.leaf 35074)
        )
      )
      (.node
        (.node
          (.node (.leaf 25134) (.leaf 9701) (.leaf 0) (.leaf 0))
          (.node (.leaf 21497) (.leaf 19380) (.leaf 0) (.leaf 0))
          (.leaf 42644)
          (.leaf 57111)
        )
        (.node
          (.node (.leaf 6645) (.leaf 162891) (.leaf 0) (.leaf 0))
          (.node (.leaf 28289) (.leaf 42732) (.leaf 0) (.leaf 0))
          (.leaf 20362)
          (.leaf 18373)
        )
        (.node
          (.node (.leaf 15362) (.leaf 24164) (.leaf 0) (.leaf 0))
          (.leaf 34929)
          (.leaf 9378)
          (.leaf 33318)
        )
        (.node
          (.node (.leaf 32459) (.leaf 18482) (.leaf 0) (.leaf 0))
          (.leaf 9057)
          (.leaf 37305)
          (.leaf 31280)
        )
      )
      (.node
        (.node
          (.node (.leaf 8290) (.leaf 68892) (.leaf 0) (.leaf 0))
          (.node (.leaf 48295) (.leaf 21840) (.leaf 0) (.leaf 0))
          (.leaf 27673)
          (.leaf 7545)
        )
        (.node
          (.node (.leaf 41936) (.leaf 64042) (.leaf 0) (.leaf 0))
          (.node (.leaf 36931) (.leaf 6779) (.leaf 0) (.leaf 0))
          (.leaf 20915)
          (.leaf 15921)
        )
        (.node
          (.node (.leaf 30021) (.leaf 7476) (.leaf 0) (.leaf 0))
          (.leaf 11625)
          (.leaf 116633)
          (.leaf 155073)
        )
        (.node
          (.node (.leaf 7240) (.leaf 44791) (.leaf 0) (.leaf 0))
          (.leaf 62217)
          (.leaf 22058)
          (.leaf 30689)
        )
      )
      (.node
        (.node
          (.node (.leaf 54968) (.leaf 34758) (.leaf 0) (.leaf 0))
          (.node (.leaf 22089) (.leaf 6200) (.leaf 0) (.leaf 0))
          (.leaf 29544)
          (.leaf 162551)
        )
        (.node
          (.node (.leaf 20229) (.leaf 8705) (.leaf 0) (.leaf 0))
          (.leaf 10973)
          (.leaf 63830)
          (.leaf 20368)
        )
        (.node
          (.node (.leaf 13427) (.leaf 36569) (.leaf 0) (.leaf 0))
          (.leaf 17303)
          (.leaf 31665)
          (.leaf 6496)
        )
        (.node
          (.node (.leaf 36298) (.leaf 44047) (.leaf 0) (.leaf 0))
          (.leaf 43035)
          (.leaf 16528)
          (.leaf 46375)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23372) (.leaf 13460) (.leaf 0) (.leaf 0))
          (.node (.leaf 11264) (.leaf 26340) (.leaf 0) (.leaf 0))
          (.leaf 98413)
          (.leaf 37508)
        )
        (.node
          (.node (.leaf 12037) (.leaf 38726) (.leaf 0) (.leaf 0))
          (.node (.leaf 21075) (.leaf 39552) (.leaf 0) (.leaf 0))
          (.leaf 39747)
          (.leaf 6033)
        )
        (.node
          (.node (.leaf 115009) (.leaf 24657) (.leaf 0) (.leaf 0))
          (.leaf 44777)
          (.leaf 12058)
          (.leaf 19017)
        )
        (.node
          (.node (.leaf 21789) (.leaf 6311) (.leaf 0) (.leaf 0))
          (.leaf 19916)
          (.leaf 142699)
          (.leaf 31369)
        )
      )
      (.node
        (.node
          (.node (.leaf 50630) (.leaf 40881) (.leaf 0) (.leaf 0))
          (.node (.leaf 41595) (.leaf 31067) (.leaf 0) (.leaf 0))
          (.leaf 70447)
          (.leaf 5776)
        )
        (.node
          (.node (.leaf 45402) (.leaf 42604) (.leaf 0) (.leaf 0))
          (.node (.leaf 27201) (.leaf 14297) (.leaf 0) (.leaf 0))
          (.leaf 18988)
          (.leaf 36360)
        )
        (.node
          (.node (.leaf 93820) (.leaf 21479) (.leaf 0) (.leaf 0))
          (.leaf 6692)
          (.leaf 66408)
          (.leaf 24383)
        )
        (.node
          (.node (.leaf 6098) (.leaf 39460) (.leaf 0) (.leaf 0))
          (.leaf 17338)
          (.leaf 35228)
          (.leaf 5591)
        )
      )
      (.node
        (.node
          (.node (.leaf 23804) (.leaf 29568) (.leaf 0) (.leaf 0))
          (.node (.leaf 65236) (.leaf 19657) (.leaf 0) (.leaf 0))
          (.leaf 6692)
          (.leaf 67020)
        )
        (.node
          (.node (.leaf 33249) (.leaf 10396) (.leaf 0) (.leaf 0))
          (.node (.leaf 6882) (.leaf 54685) (.leaf 0) (.leaf 0))
          (.leaf 22231)
          (.leaf 31294)
        )
        (.node
          (.node (.leaf 7990) (.leaf 12892) (.leaf 0) (.leaf 0))
          (.leaf 35246)
          (.leaf 34940)
          (.leaf 17579)
        )
        (.node
          (.node (.leaf 45103) (.leaf 121195) (.leaf 0) (.leaf 0))
          (.leaf 29444)
          (.leaf 20544)
          (.leaf 66609)
        )
      )
      (.node
        (.node
          (.node (.leaf 33262) (.leaf 10035) (.leaf 0) (.leaf 0))
          (.node (.leaf 24345) (.leaf 29446) (.leaf 0) (.leaf 0))
          (.leaf 40335)
          (.leaf 55356)
        )
        (.node
          (.node (.leaf 6998) (.leaf 75904) (.leaf 0) (.leaf 0))
          (.leaf 34606)
          (.leaf 25631)
          (.leaf 50296)
        )
        (.node
          (.node (.leaf 17553) (.leaf 20512) (.leaf 0) (.leaf 0))
          (.leaf 21694)
          (.leaf 5625)
          (.leaf 66970)
        )
        (.node
          (.node (.leaf 72979) (.leaf 11204) (.leaf 0) (.leaf 0))
          (.leaf 10569)
          (.leaf 18125)
          (.leaf 44657)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9542) (.leaf 183588) (.leaf 0) (.leaf 0))
          (.node (.leaf 39150) (.leaf 27631) (.leaf 0) (.leaf 0))
          (.leaf 25129)
          (.leaf 21080)
        )
        (.node
          (.node (.leaf 30623) (.leaf 24292) (.leaf 0) (.leaf 0))
          (.node (.leaf 25094) (.leaf 11519) (.leaf 0) (.leaf 0))
          (.leaf 8392)
          (.leaf 86912)
        )
        (.node
          (.node (.leaf 29593) (.leaf 6634) (.leaf 0) (.leaf 0))
          (.leaf 15413)
          (.leaf 12691)
          (.leaf 27753)
        )
        (.node
          (.node (.leaf 24477) (.leaf 14795) (.leaf 0) (.leaf 0))
          (.leaf 59572)
          (.leaf 79604)
          (.leaf 9948)
        )
      )
      (.node
        (.node
          (.node (.leaf 66605) (.leaf 28707) (.leaf 0) (.leaf 0))
          (.node (.leaf 92925) (.leaf 7860) (.leaf 0) (.leaf 0))
          (.leaf 11231)
          (.leaf 17511)
        )
        (.node
          (.node (.leaf 24836) (.leaf 11798) (.leaf 0) (.leaf 0))
          (.node (.leaf 23532) (.leaf 34614) (.leaf 0) (.leaf 0))
          (.leaf 55375)
          (.leaf 36984)
        )
        (.node
          (.node (.leaf 9216) (.leaf 46983) (.leaf 0) (.leaf 0))
          (.leaf 56459)
          (.leaf 21199)
          (.leaf 14229)
        )
        (.node
          (.node (.leaf 15874) (.leaf 25227) (.leaf 0) (.leaf 0))
          (.leaf 80827)
          (.leaf 6808)
          (.leaf 34417)
        )
      )
      (.node
        (.node
          (.node (.leaf 39459) (.leaf 11045) (.leaf 0) (.leaf 0))
          (.node (.leaf 12816) (.leaf 112015) (.leaf 0) (.leaf 0))
          (.leaf 26977)
          (.leaf 35698)
        )
        (.node
          (.node (.leaf 15072) (.leaf 108388) (.leaf 0) (.leaf 0))
          (.leaf 18399)
          (.leaf 32878)
          (.leaf 6167)
        )
        (.node
          (.node (.leaf 62649) (.leaf 33769) (.leaf 0) (.leaf 0))
          (.leaf 60775)
          (.leaf 8644)
          (.leaf 63960)
        )
        (.node
          (.node (.leaf 20847) (.leaf 16455) (.leaf 0) (.leaf 0))
          (.leaf 21292)
          (.leaf 20563)
          (.leaf 35125)
        )
      )
      (.node
        (.node
          (.node (.leaf 13081) (.leaf 11822) (.leaf 0) (.leaf 0))
          (.node (.leaf 33730) (.leaf 61846) (.leaf 0) (.leaf 0))
          (.leaf 60302)
          (.leaf 16611)
        )
        (.node
          (.node (.leaf 38046) (.leaf 62130) (.leaf 0) (.leaf 0))
          (.leaf 29748)
          (.leaf 34514)
          (.leaf 51151)
        )
        (.node
          (.node (.leaf 30017) (.leaf 35173) (.leaf 0) (.leaf 0))
          (.leaf 7823)
          (.leaf 54641)
          (.leaf 17513)
        )
        (.node
          (.node (.leaf 6818) (.leaf 87539) (.leaf 0) (.leaf 0))
          (.leaf 36232)
          (.leaf 29395)
          (.leaf 8289)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34868) (.leaf 62041) (.leaf 0) (.leaf 0))
          (.node (.leaf 27937) (.leaf 12501) (.leaf 0) (.leaf 0))
          (.leaf 17180)
          (.leaf 120687)
        )
        (.node
          (.node (.leaf 35613) (.leaf 16997) (.leaf 0) (.leaf 0))
          (.node (.leaf 9232) (.leaf 123032) (.leaf 0) (.leaf 0))
          (.leaf 33287)
          (.leaf 34370)
        )
        (.node
          (.node (.leaf 7400) (.leaf 158295) (.leaf 0) (.leaf 0))
          (.leaf 24776)
          (.leaf 23095)
          (.leaf 12330)
        )
        (.node
          (.node (.leaf 35311) (.leaf 35232) (.leaf 0) (.leaf 0))
          (.leaf 73238)
          (.leaf 10771)
          (.leaf 17613)
        )
      )
      (.node
        (.node
          (.node (.leaf 32637) (.leaf 7599) (.leaf 0) (.leaf 0))
          (.node (.leaf 13006) (.leaf 35341) (.leaf 0) (.leaf 0))
          (.leaf 17714)
          (.leaf 47391)
        )
        (.node
          (.node (.leaf 9654) (.leaf 17791) (.leaf 0) (.leaf 0))
          (.node (.leaf 71227) (.leaf 42843) (.leaf 0) (.leaf 0))
          (.leaf 71918)
          (.leaf 9106)
        )
        (.node
          (.node (.leaf 72823) (.leaf 38403) (.leaf 0) (.leaf 0))
          (.leaf 19445)
          (.leaf 15082)
          (.leaf 48298)
        )
        (.node
          (.node (.leaf 35515) (.leaf 11788) (.leaf 0) (.leaf 0))
          (.leaf 5451)
          (.leaf 62140)
          (.leaf 23049)
        )
      )
      (.node
        (.node
          (.node (.leaf 9101) (.leaf 29925) (.leaf 0) (.leaf 0))
          (.node (.leaf 76316) (.leaf 36440) (.leaf 0) (.leaf 0))
          (.leaf 19858)
          (.leaf 9806)
        )
        (.node
          (.node (.leaf 13698) (.leaf 31729) (.leaf 0) (.leaf 0))
          (.leaf 77087)
          (.leaf 6084)
          (.leaf 35039)
        )
        (.node
          (.node (.leaf 56052) (.leaf 6304) (.leaf 0) (.leaf 0))
          (.leaf 9601)
          (.leaf 28534)
          (.leaf 44230)
        )
        (.node
          (.node (.leaf 25103) (.leaf 30882) (.leaf 0) (.leaf 0))
          (.leaf 56740)
          (.leaf 39427)
          (.leaf 14393)
        )
      )
      (.node
        (.node
          (.node (.leaf 71579) (.leaf 22308) (.leaf 0) (.leaf 0))
          (.node (.leaf 33372) (.leaf 9791) (.leaf 0) (.leaf 0))
          (.leaf 9676)
          (.leaf 32285)
        )
        (.node
          (.node (.leaf 19600) (.leaf 19446) (.leaf 0) (.leaf 0))
          (.leaf 11503)
          (.leaf 55964)
          (.leaf 67939)
        )
        (.node
          (.node (.leaf 10015) (.leaf 31028) (.leaf 0) (.leaf 0))
          (.leaf 39946)
          (.leaf 61010)
          (.leaf 36815)
        )
        (.node
          (.node (.leaf 18196) (.leaf 26425) (.leaf 0) (.leaf 0))
          (.leaf 22587)
          (.leaf 10471)
          (.leaf 51924)
        )
      )
    )
  )

@[expose] def kl12_p26_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26354) (.leaf 8705) (.leaf 0) (.leaf 0))
          (.node (.leaf 27442) (.leaf 33350) (.leaf 0) (.leaf 0))
          (.leaf 83268)
          (.leaf 48779)
        )
        (.node
          (.node (.leaf 10481) (.leaf 27929) (.leaf 0) (.leaf 0))
          (.node (.leaf 47799) (.leaf 48575) (.leaf 0) (.leaf 0))
          (.leaf 53029)
          (.leaf 9515)
        )
        (.node
          (.node (.leaf 12367) (.leaf 18708) (.leaf 0) (.leaf 0))
          (.leaf 35941)
          (.leaf 6988)
          (.leaf 42706)
        )
        (.node
          (.node (.leaf 125895) (.leaf 8203) (.leaf 0) (.leaf 0))
          (.leaf 9384)
          (.leaf 43835)
          (.leaf 66161)
        )
      )
      (.node
        (.node
          (.node (.leaf 16426) (.leaf 59996) (.leaf 0) (.leaf 0))
          (.node (.leaf 25926) (.leaf 21741) (.leaf 0) (.leaf 0))
          (.leaf 24602)
          (.leaf 8440)
        )
        (.node
          (.node (.leaf 108583) (.leaf 22801) (.leaf 0) (.leaf 0))
          (.node (.leaf 33985) (.leaf 5957) (.leaf 0) (.leaf 0))
          (.leaf 9085)
          (.leaf 21777)
        )
        (.node
          (.node (.leaf 41799) (.leaf 9994) (.leaf 0) (.leaf 0))
          (.leaf 15441)
          (.leaf 47334)
          (.leaf 49744)
        )
        (.node
          (.node (.leaf 6817) (.leaf 32560) (.leaf 0) (.leaf 0))
          (.leaf 36861)
          (.leaf 32155)
          (.leaf 14704)
        )
      )
      (.node
        (.node
          (.node (.leaf 51136) (.leaf 47298) (.leaf 0) (.leaf 0))
          (.node (.leaf 29797) (.leaf 14122) (.leaf 0) (.leaf 0))
          (.leaf 9966)
          (.leaf 114711)
        )
        (.node
          (.node (.leaf 30300) (.leaf 16470) (.leaf 0) (.leaf 0))
          (.node (.leaf 6739) (.leaf 70601) (.leaf 0) (.leaf 0))
          (.leaf 48151)
          (.leaf 36927)
        )
        (.node
          (.node (.leaf 7097) (.leaf 117116) (.leaf 0) (.leaf 0))
          (.leaf 16001)
          (.leaf 24165)
          (.leaf 11801)
        )
        (.node
          (.node (.leaf 57664) (.leaf 39602) (.leaf 0) (.leaf 0))
          (.leaf 48871)
          (.leaf 8937)
          (.leaf 16690)
        )
      )
      (.node
        (.node
          (.node (.leaf 41134) (.leaf 5560) (.leaf 0) (.leaf 0))
          (.node (.leaf 17569) (.leaf 40341) (.leaf 0) (.leaf 0))
          (.leaf 24401)
          (.leaf 51675)
        )
        (.node
          (.node (.leaf 11099) (.leaf 20067) (.leaf 0) (.leaf 0))
          (.leaf 192072)
          (.leaf 97531)
          (.leaf 6080)
        )
        (.node
          (.node (.leaf 83465) (.leaf 42929) (.leaf 0) (.leaf 0))
          (.leaf 20002)
          (.leaf 20060)
          (.leaf 48957)
        )
        (.node
          (.node (.leaf 21467) (.leaf 11375) (.leaf 0) (.leaf 0))
          (.leaf 6049)
          (.leaf 83985)
          (.leaf 22745)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14892) (.leaf 22563) (.leaf 0) (.leaf 0))
          (.node (.leaf 50485) (.leaf 33764) (.leaf 0) (.leaf 0))
          (.leaf 85567)
          (.leaf 8887)
        )
        (.node
          (.node (.leaf 44516) (.leaf 53145) (.leaf 0) (.leaf 0))
          (.node (.leaf 18364) (.leaf 7790) (.leaf 0) (.leaf 0))
          (.leaf 35372)
          (.leaf 70007)
        )
        (.node
          (.node (.leaf 25394) (.leaf 14895) (.leaf 0) (.leaf 0))
          (.leaf 6306)
          (.leaf 93851)
          (.leaf 23501)
        )
        (.node
          (.node (.leaf 9264) (.leaf 26458) (.leaf 0) (.leaf 0))
          (.leaf 13352)
          (.leaf 95222)
          (.leaf 10367)
        )
      )
      (.node
        (.node
          (.node (.leaf 18030) (.leaf 41459) (.leaf 0) (.leaf 0))
          (.node (.leaf 46797) (.leaf 16855) (.leaf 0) (.leaf 0))
          (.leaf 6674)
          (.leaf 32140)
        )
        (.node
          (.node (.leaf 45682) (.leaf 8057) (.leaf 0) (.leaf 0))
          (.node (.leaf 21126) (.leaf 46864) (.leaf 0) (.leaf 0))
          (.leaf 23744)
          (.leaf 23620)
        )
        (.node
          (.node (.leaf 30180) (.leaf 20408) (.leaf 0) (.leaf 0))
          (.leaf 78463)
          (.leaf 29860)
          (.leaf 6449)
        )
        (.node
          (.node (.leaf 137268) (.leaf 90322) (.leaf 0) (.leaf 0))
          (.leaf 37609)
          (.leaf 12114)
          (.leaf 29037)
        )
      )
      (.node
        (.node
          (.node (.leaf 24045) (.leaf 11333) (.leaf 0) (.leaf 0))
          (.node (.leaf 20161) (.leaf 18550) (.leaf 0) (.leaf 0))
          (.leaf 26547)
          (.leaf 43780)
        )
        (.node
          (.node (.leaf 10621) (.leaf 63692) (.leaf 0) (.leaf 0))
          (.node (.leaf 46339) (.leaf 89976) (.leaf 0) (.leaf 0))
          (.leaf 25131)
          (.leaf 16960)
        )
        (.node
          (.node (.leaf 18548) (.leaf 18781) (.leaf 0) (.leaf 0))
          (.leaf 49181)
          (.leaf 6729)
          (.leaf 39486)
        )
        (.node
          (.node (.leaf 37191) (.leaf 8137) (.leaf 0) (.leaf 0))
          (.leaf 7680)
          (.leaf 25998)
          (.leaf 27313)
        )
      )
      (.node
        (.node
          (.node (.leaf 9039) (.leaf 62228) (.leaf 0) (.leaf 0))
          (.node (.leaf 33488) (.leaf 20429) (.leaf 0) (.leaf 0))
          (.leaf 20086)
          (.leaf 7416)
        )
        (.node
          (.node (.leaf 24972) (.leaf 60733) (.leaf 0) (.leaf 0))
          (.leaf 36410)
          (.leaf 20837)
          (.leaf 12646)
        )
        (.node
          (.node (.leaf 21804) (.leaf 8545) (.leaf 0) (.leaf 0))
          (.leaf 17079)
          (.leaf 101053)
          (.leaf 162111)
        )
        (.node
          (.node (.leaf 11910) (.leaf 48456) (.leaf 0) (.leaf 0))
          (.leaf 112077)
          (.leaf 21005)
          (.leaf 30371)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32631) (.leaf 76234) (.leaf 0) (.leaf 0))
          (.node (.leaf 169557) (.leaf 8194) (.leaf 0) (.leaf 0))
          (.leaf 11293)
          (.leaf 19646)
        )
        (.node
          (.node (.leaf 34163) (.leaf 12566) (.leaf 0) (.leaf 0))
          (.node (.leaf 14098) (.leaf 22028) (.leaf 0) (.leaf 0))
          (.leaf 106878)
          (.leaf 49289)
        )
        (.node
          (.node (.leaf 10657) (.leaf 47931) (.leaf 0) (.leaf 0))
          (.leaf 44734)
          (.leaf 22631)
          (.leaf 22476)
        )
        (.node
          (.node (.leaf 17931) (.leaf 22181) (.leaf 0) (.leaf 0))
          (.leaf 20361)
          (.leaf 11123)
          (.leaf 83024)
        )
      )
      (.node
        (.node
          (.node (.leaf 38015) (.leaf 11422) (.leaf 0) (.leaf 0))
          (.node (.leaf 10106) (.leaf 47072) (.leaf 0) (.leaf 0))
          (.leaf 77899)
          (.leaf 38756)
        )
        (.node
          (.node (.leaf 10585) (.leaf 31091) (.leaf 0) (.leaf 0))
          (.node (.leaf 17066) (.leaf 38975) (.leaf 0) (.leaf 0))
          (.leaf 42865)
          (.leaf 8602)
        )
        (.node
          (.node (.leaf 54361) (.leaf 22268) (.leaf 0) (.leaf 0))
          (.leaf 145670)
          (.leaf 9497)
          (.leaf 24928)
        )
        (.node
          (.node (.leaf 23161) (.leaf 6502) (.leaf 0) (.leaf 0))
          (.leaf 13794)
          (.leaf 96372)
          (.leaf 26569)
        )
      )
      (.node
        (.node
          (.node (.leaf 14162) (.leaf 21069) (.leaf 0) (.leaf 0))
          (.node (.leaf 43631) (.leaf 25378) (.leaf 0) (.leaf 0))
          (.leaf 38552)
          (.leaf 8401)
        )
        (.node
          (.node (.leaf 58378) (.leaf 42137) (.leaf 0) (.leaf 0))
          (.leaf 25279)
          (.leaf 18430)
          (.leaf 26822)
        )
        (.node
          (.node (.leaf 58526) (.leaf 17966) (.leaf 0) (.leaf 0))
          (.leaf 6522)
          (.leaf 25701)
          (.leaf 27478)
        )
        (.node
          (.node (.leaf 7234) (.leaf 52003) (.leaf 0) (.leaf 0))
          (.leaf 60116)
          (.leaf 35428)
          (.leaf 7483)
        )
      )
      (.node
        (.node
          (.node (.leaf 27478) (.leaf 33972) (.leaf 0) (.leaf 0))
          (.node (.leaf 45168) (.leaf 18925) (.leaf 0) (.leaf 0))
          (.leaf 5746)
          (.leaf 49348)
        )
        (.node
          (.node (.leaf 40366) (.leaf 5479) (.leaf 0) (.leaf 0))
          (.leaf 8735)
          (.leaf 37985)
          (.leaf 26807)
        )
        (.node
          (.node (.leaf 11709) (.leaf 14161) (.leaf 0) (.leaf 0))
          (.leaf 20201)
          (.leaf 33539)
          (.leaf 11549)
        )
        (.node
          (.node (.leaf 30984) (.leaf 76140) (.leaf 0) (.leaf 0))
          (.leaf 39909)
          (.leaf 9210)
          (.leaf 218312)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32870) (.leaf 8257) (.leaf 0) (.leaf 0))
          (.node (.leaf 8214) (.leaf 46062) (.leaf 0) (.leaf 0))
          (.leaf 23172)
          (.leaf 23821)
        )
        (.node
          (.node (.leaf 10499) (.leaf 12139) (.leaf 0) (.leaf 0))
          (.node (.leaf 30864) (.leaf 30103) (.leaf 0) (.leaf 0))
          (.leaf 41046)
          (.leaf 15650)
        )
        (.node
          (.node (.leaf 29891) (.leaf 48405) (.leaf 0) (.leaf 0))
          (.leaf 47014)
          (.leaf 18472)
          (.leaf 31896)
        )
        (.node
          (.node (.leaf 23260) (.leaf 19734) (.leaf 0) (.leaf 0))
          (.leaf 8095)
          (.leaf 43374)
          (.leaf 16175)
        )
      )
      (.node
        (.node
          (.node (.leaf 8543) (.leaf 96210) (.leaf 0) (.leaf 0))
          (.node (.leaf 45276) (.leaf 41522) (.leaf 0) (.leaf 0))
          (.leaf 29027)
          (.leaf 15328)
        )
        (.node
          (.node (.leaf 28174) (.leaf 23063) (.leaf 0) (.leaf 0))
          (.node (.leaf 20105) (.leaf 16464) (.leaf 0) (.leaf 0))
          (.leaf 9321)
          (.leaf 133030)
        )
        (.node
          (.node (.leaf 49466) (.leaf 7863) (.leaf 0) (.leaf 0))
          (.leaf 14045)
          (.leaf 21034)
          (.leaf 32581)
        )
        (.node
          (.node (.leaf 19289) (.leaf 22091) (.leaf 0) (.leaf 0))
          (.leaf 88321)
          (.leaf 68120)
          (.leaf 13300)
        )
      )
      (.node
        (.node
          (.node (.leaf 82958) (.leaf 49671) (.leaf 0) (.leaf 0))
          (.node (.leaf 66998) (.leaf 8013) (.leaf 0) (.leaf 0))
          (.leaf 8575)
          (.leaf 17796)
        )
        (.node
          (.node (.leaf 38032) (.leaf 6607) (.leaf 0) (.leaf 0))
          (.leaf 17283)
          (.leaf 47138)
          (.leaf 35470)
        )
        (.node
          (.node (.leaf 8472) (.leaf 104926) (.leaf 0) (.leaf 0))
          (.leaf 79689)
          (.leaf 35769)
          (.leaf 9146)
        )
        (.node
          (.node (.leaf 17460) (.leaf 19648) (.leaf 0) (.leaf 0))
          (.leaf 59751)
          (.leaf 5322)
          (.leaf 49904)
        )
      )
      (.node
        (.node
          (.node (.leaf 44692) (.leaf 9643) (.leaf 0) (.leaf 0))
          (.node (.leaf 16909) (.leaf 154862) (.leaf 0) (.leaf 0))
          (.leaf 41397)
          (.leaf 27186)
        )
        (.node
          (.node (.leaf 9875) (.leaf 58438) (.leaf 0) (.leaf 0))
          (.leaf 23615)
          (.leaf 43815)
          (.leaf 6257)
        )
        (.node
          (.node (.leaf 49542) (.leaf 23358) (.leaf 0) (.leaf 0))
          (.leaf 42418)
          (.leaf 7896)
          (.leaf 27389)
        )
        (.node
          (.node (.leaf 36889) (.leaf 23718) (.leaf 0) (.leaf 0))
          (.leaf 16077)
          (.leaf 23834)
          (.leaf 39400)
        )
      )
    )
  )

@[expose] def kl12_p26_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 79384) (.leaf 71878) (.leaf 0) (.leaf 0))
          (.node (.leaf 18976) (.leaf 22293) (.leaf 0) (.leaf 0))
          (.leaf 93225)
          (.leaf 5778)
        )
        (.node
          (.node (.leaf 95017) (.leaf 35248) (.leaf 0) (.leaf 0))
          (.node (.leaf 60051) (.leaf 6988) (.leaf 0) (.leaf 0))
          (.leaf 8159)
          (.leaf 22094)
        )
        (.node
          (.node (.leaf 26925) (.leaf 6732) (.leaf 0) (.leaf 0))
          (.leaf 40527)
          (.leaf 69287)
          (.leaf 41662)
        )
        (.node
          (.node (.leaf 6856) (.leaf 25126) (.leaf 0) (.leaf 0))
          (.leaf 45644)
          (.leaf 24002)
          (.leaf 14386)
        )
      )
      (.node
        (.node
          (.node (.leaf 45675) (.leaf 31944) (.leaf 0) (.leaf 0))
          (.node (.leaf 31366) (.leaf 14592) (.leaf 0) (.leaf 0))
          (.leaf 8072)
          (.leaf 22832)
        )
        (.node
          (.node (.leaf 47157) (.leaf 10372) (.leaf 0) (.leaf 0))
          (.node (.leaf 8092) (.leaf 61516) (.leaf 0) (.leaf 0))
          (.leaf 39095)
          (.leaf 21844)
        )
        (.node
          (.node (.leaf 16736) (.leaf 67437) (.leaf 0) (.leaf 0))
          (.leaf 21937)
          (.leaf 56534)
          (.leaf 6179)
        )
        (.node
          (.node (.leaf 89380) (.leaf 26416) (.leaf 0) (.leaf 0))
          (.leaf 35209)
          (.leaf 6439)
          (.leaf 27675)
        )
      )
      (.node
        (.node
          (.node (.leaf 46625) (.leaf 6549) (.leaf 0) (.leaf 0))
          (.node (.leaf 15564) (.leaf 100167) (.leaf 0) (.leaf 0))
          (.leaf 19707)
          (.leaf 19556)
        )
        (.node
          (.node (.leaf 19482) (.leaf 21109) (.leaf 0) (.leaf 0))
          (.node (.leaf 32198) (.leaf 57553) (.leaf 0) (.leaf 0))
          (.leaf 73922)
          (.leaf 10074)
        )
        (.node
          (.node (.leaf 34989) (.leaf 63654) (.leaf 0) (.leaf 0))
          (.leaf 28243)
          (.leaf 24507)
          (.leaf 67129)
        )
        (.node
          (.node (.leaf 28269) (.leaf 40489) (.leaf 0) (.leaf 0))
          (.leaf 8163)
          (.leaf 36379)
          (.leaf 25062)
        )
      )
      (.node
        (.node
          (.node (.leaf 9173) (.leaf 86958) (.leaf 0) (.leaf 0))
          (.node (.leaf 40385) (.leaf 37609) (.leaf 0) (.leaf 0))
          (.leaf 27839)
          (.leaf 14776)
        )
        (.node
          (.node (.leaf 18183) (.leaf 30058) (.leaf 0) (.leaf 0))
          (.leaf 24217)
          (.leaf 12715)
          (.leaf 113549)
        )
        (.node
          (.node (.leaf 128204) (.leaf 5031) (.leaf 0) (.leaf 0))
          (.leaf 17461)
          (.leaf 21767)
          (.leaf 32791)
        )
        (.node
          (.node (.leaf 11558) (.leaf 19084) (.leaf 0) (.leaf 0))
          (.leaf 143476)
          (.leaf 84911)
          (.leaf 13279)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 75670) (.leaf 22047) (.leaf 0) (.leaf 0))
          (.node (.leaf 22431) (.leaf 14946) (.leaf 0) (.leaf 0))
          (.leaf 10860)
          (.leaf 68967)
        )
        (.node
          (.node (.leaf 52601) (.leaf 5953) (.leaf 0) (.leaf 0))
          (.node (.leaf 20544) (.leaf 34479) (.leaf 0) (.leaf 0))
          (.leaf 20611)
          (.leaf 78835)
        )
        (.node
          (.node (.leaf 9851) (.leaf 24203) (.leaf 0) (.leaf 0))
          (.leaf 76424)
          (.leaf 97118)
          (.leaf 10553)
        )
        (.node
          (.node (.leaf 117646) (.leaf 35205) (.leaf 0) (.leaf 0))
          (.leaf 19846)
          (.leaf 22914)
          (.leaf 48910)
        )
      )
      (.node
        (.node
          (.node (.leaf 23609) (.leaf 8061) (.leaf 0) (.leaf 0))
          (.node (.leaf 69197) (.leaf 107838) (.leaf 0) (.leaf 0))
          (.leaf 63182)
          (.leaf 50259)
        )
        (.node
          (.node (.leaf 6906) (.leaf 21906) (.leaf 0) (.leaf 0))
          (.node (.leaf 77025) (.leaf 27346) (.leaf 0) (.leaf 0))
          (.leaf 19528)
          (.leaf 12353)
        )
        (.node
          (.node (.leaf 14714) (.leaf 45342) (.leaf 0) (.leaf 0))
          (.leaf 43009)
          (.leaf 10191)
          (.leaf 28486)
        )
        (.node
          (.node (.leaf 37930) (.leaf 5964) (.leaf 0) (.leaf 0))
          (.leaf 15291)
          (.leaf 20140)
          (.leaf 35351)
        )
      )
      (.node
        (.node
          (.node (.leaf 14815) (.leaf 56948) (.leaf 0) (.leaf 0))
          (.node (.leaf 14890) (.leaf 18745) (.leaf 0) (.leaf 0))
          (.leaf 30271)
          (.leaf 6775)
        )
        (.node
          (.node (.leaf 75866) (.leaf 31871) (.leaf 0) (.leaf 0))
          (.node (.leaf 45707) (.leaf 8344) (.leaf 0) (.leaf 0))
          (.leaf 6916)
          (.leaf 18823)
        )
        (.node
          (.node (.leaf 24476) (.leaf 14256) (.leaf 0) (.leaf 0))
          (.leaf 11256)
          (.leaf 28187)
          (.leaf 58351)
        )
        (.node
          (.node (.leaf 7821) (.leaf 42296) (.leaf 0) (.leaf 0))
          (.leaf 35116)
          (.leaf 25300)
          (.leaf 17153)
        )
      )
      (.node
        (.node
          (.node (.leaf 42749) (.leaf 83776) (.leaf 0) (.leaf 0))
          (.node (.leaf 21220) (.leaf 11131) (.leaf 0) (.leaf 0))
          (.leaf 14678)
          (.leaf 63166)
        )
        (.node
          (.node (.leaf 40237) (.leaf 14520) (.leaf 0) (.leaf 0))
          (.leaf 9186)
          (.leaf 32013)
          (.leaf 30286)
        )
        (.node
          (.node (.leaf 8028) (.leaf 55854) (.leaf 0) (.leaf 0))
          (.leaf 26130)
          (.leaf 29395)
          (.leaf 9750)
        )
        (.node
          (.node (.leaf 32714) (.leaf 28984) (.leaf 0) (.leaf 0))
          (.leaf 34938)
          (.leaf 13027)
          (.leaf 17072)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32091) (.leaf 17588) (.leaf 0) (.leaf 0))
          (.node (.leaf 5850) (.leaf 62308) (.leaf 0) (.leaf 0))
          (.leaf 77819)
          (.leaf 24859)
        )
        (.node
          (.node (.leaf 7673) (.leaf 74023) (.leaf 0) (.leaf 0))
          (.node (.leaf 33502) (.leaf 28075) (.leaf 0) (.leaf 0))
          (.leaf 28911)
          (.leaf 5700)
        )
        (.node
          (.node (.leaf 18034) (.leaf 45325) (.leaf 0) (.leaf 0))
          (.leaf 46508)
          (.leaf 26980)
          (.leaf 15943)
        )
        (.node
          (.node (.leaf 24192) (.leaf 10482) (.leaf 0) (.leaf 0))
          (.leaf 11200)
          (.leaf 87741)
          (.leaf 70437)
        )
      )
      (.node
        (.node
          (.node (.leaf 15776) (.leaf 24808) (.leaf 0) (.leaf 0))
          (.node (.leaf 43426) (.leaf 50456) (.leaf 0) (.leaf 0))
          (.leaf 62189)
          (.leaf 12847)
        )
        (.node
          (.node (.leaf 72120) (.leaf 31317) (.leaf 0) (.leaf 0))
          (.node (.leaf 17376) (.leaf 7146) (.leaf 0) (.leaf 0))
          (.leaf 35922)
          (.leaf 47355)
        )
        (.node
          (.node (.leaf 25783) (.leaf 9309) (.leaf 0) (.leaf 0))
          (.leaf 9593)
          (.leaf 69892)
          (.leaf 21685)
        )
        (.node
          (.node (.leaf 15197) (.leaf 65709) (.leaf 0) (.leaf 0))
          (.leaf 12931)
          (.leaf 58762)
          (.leaf 6534)
        )
      )
      (.node
        (.node
          (.node (.leaf 26527) (.leaf 120781) (.leaf 0) (.leaf 0))
          (.node (.leaf 38051) (.leaf 23290) (.leaf 0) (.leaf 0))
          (.leaf 7822)
          (.leaf 34738)
        )
        (.node
          (.node (.leaf 64715) (.leaf 9759) (.leaf 0) (.leaf 0))
          (.leaf 13908)
          (.leaf 24315)
          (.leaf 20235)
        )
        (.node
          (.node (.leaf 13723) (.leaf 15104) (.leaf 0) (.leaf 0))
          (.leaf 95181)
          (.leaf 32256)
          (.leaf 7169)
        )
        (.node
          (.node (.leaf 76517) (.leaf 52355) (.leaf 0) (.leaf 0))
          (.leaf 21375)
          (.leaf 11968)
          (.leaf 31993)
        )
      )
      (.node
        (.node
          (.node (.leaf 25586) (.leaf 10853) (.leaf 0) (.leaf 0))
          (.node (.leaf 19844) (.leaf 22419) (.leaf 0) (.leaf 0))
          (.leaf 26132)
          (.leaf 56227)
        )
        (.node
          (.node (.leaf 6591) (.leaf 324416) (.leaf 0) (.leaf 0))
          (.leaf 59947)
          (.leaf 23711)
          (.leaf 21897)
        )
        (.node
          (.node (.leaf 30880) (.leaf 32226) (.leaf 0) (.leaf 0))
          (.leaf 31234)
          (.leaf 6937)
          (.leaf 38816)
        )
        (.node
          (.node (.leaf 36495) (.leaf 12364) (.leaf 0) (.leaf 0))
          (.leaf 9708)
          (.leaf 31789)
          (.leaf 20541)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7444) (.leaf 119524) (.leaf 0) (.leaf 0))
          (.node (.leaf 44785) (.leaf 99376) (.leaf 0) (.leaf 0))
          (.leaf 38770)
          (.leaf 10268)
        )
        (.node
          (.node (.leaf 16473) (.leaf 27045) (.leaf 0) (.leaf 0))
          (.node (.leaf 38008) (.leaf 20894) (.leaf 0) (.leaf 0))
          (.leaf 6165)
          (.leaf 59389)
        )
        (.node
          (.node (.leaf 41900) (.leaf 8519) (.leaf 0) (.leaf 0))
          (.leaf 7133)
          (.leaf 27872)
          (.leaf 74789)
        )
        (.node
          (.node (.leaf 9353) (.leaf 16735) (.leaf 0) (.leaf 0))
          (.leaf 31867)
          (.leaf 44094)
          (.leaf 25586)
        )
      )
      (.node
        (.node
          (.node (.leaf 57453) (.leaf 30037) (.leaf 0) (.leaf 0))
          (.node (.leaf 70990) (.leaf 9393) (.leaf 0) (.leaf 0))
          (.leaf 18274)
          (.leaf 12022)
        )
        (.node
          (.node (.leaf 42307) (.leaf 12699) (.leaf 0) (.leaf 0))
          (.node (.leaf 20365) (.leaf 26382) (.leaf 0) (.leaf 0))
          (.leaf 31248)
          (.leaf 63491)
        )
        (.node
          (.node (.leaf 12272) (.leaf 253851) (.leaf 0) (.leaf 0))
          (.leaf 99310)
          (.leaf 23286)
          (.leaf 20717)
        )
        (.node
          (.node (.leaf 16473) (.leaf 24878) (.leaf 0) (.leaf 0))
          (.leaf 22394)
          (.leaf 11834)
          (.leaf 54930)
        )
      )
      (.node
        (.node
          (.node (.leaf 21113) (.leaf 16875) (.leaf 0) (.leaf 0))
          (.node (.leaf 16248) (.leaf 26184) (.leaf 0) (.leaf 0))
          (.leaf 63221)
          (.leaf 23975)
        )
        (.node
          (.node (.leaf 14078) (.leaf 39503) (.leaf 0) (.leaf 0))
          (.leaf 27135)
          (.leaf 93911)
          (.leaf 7976)
        )
        (.node
          (.node (.leaf 353808) (.leaf 39540) (.leaf 0) (.leaf 0))
          (.leaf 59765)
          (.leaf 14069)
          (.leaf 27777)
        )
        (.node
          (.node (.leaf 40158) (.leaf 8307) (.leaf 0) (.leaf 0))
          (.leaf 15398)
          (.leaf 248220)
          (.leaf 62290)
        )
      )
      (.node
        (.node
          (.node (.leaf 15260) (.leaf 17644) (.leaf 0) (.leaf 0))
          (.node (.leaf 45945) (.leaf 37936) (.leaf 0) (.leaf 0))
          (.leaf 31987)
          (.leaf 7637)
        )
        (.node
          (.node (.leaf 65670) (.leaf 62203) (.leaf 0) (.leaf 0))
          (.leaf 28928)
          (.leaf 9644)
          (.leaf 61598)
        )
        (.node
          (.node (.leaf 43205) (.leaf 11981) (.leaf 0) (.leaf 0))
          (.leaf 5858)
          (.leaf 29735)
          (.leaf 29527)
        )
        (.node
          (.node (.leaf 7647) (.leaf 29407) (.leaf 0) (.leaf 0))
          (.leaf 21897)
          (.leaf 36278)
          (.leaf 9501)
        )
      )
    )
  )

@[expose] def kl12_p26_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31371) (.leaf 31294) (.leaf 0) (.leaf 0))
          (.node (.leaf 19880) (.leaf 5863) (.leaf 0) (.leaf 0))
          (.leaf 26721)
          (.leaf 67685)
        )
        (.node
          (.node (.leaf 22205) (.leaf 9698) (.leaf 0) (.leaf 0))
          (.node (.leaf 16472) (.leaf 34243) (.leaf 0) (.leaf 0))
          (.leaf 327207)
          (.leaf 31404)
        )
        (.node
          (.node (.leaf 9628) (.leaf 40298) (.leaf 0) (.leaf 0))
          (.leaf 18787)
          (.leaf 34620)
          (.leaf 7751)
        )
        (.node
          (.node (.leaf 132160) (.leaf 30597) (.leaf 0) (.leaf 0))
          (.leaf 53385)
          (.leaf 14705)
          (.leaf 19654)
        )
      )
      (.node
        (.node
          (.node (.leaf 69984) (.leaf 7134) (.leaf 0) (.leaf 0))
          (.node (.leaf 8223) (.leaf 39875) (.leaf 0) (.leaf 0))
          (.leaf 23160)
          (.leaf 45598)
        )
        (.node
          (.node (.leaf 25719) (.leaf 24897) (.leaf 0) (.leaf 0))
          (.node (.leaf 65684) (.leaf 27365) (.leaf 0) (.leaf 0))
          (.leaf 60410)
          (.leaf 6082)
        )
        (.node
          (.node (.leaf 58899) (.leaf 37807) (.leaf 0) (.leaf 0))
          (.leaf 30133)
          (.leaf 13312)
          (.leaf 28457)
        )
        (.node
          (.node (.leaf 98577) (.leaf 16769) (.leaf 0) (.leaf 0))
          (.leaf 6077)
          (.leaf 56309)
          (.leaf 28265)
        )
      )
      (.node
        (.node
          (.node (.leaf 8076) (.leaf 121087) (.leaf 0) (.leaf 0))
          (.node (.leaf 45247) (.leaf 122782) (.leaf 0) (.leaf 0))
          (.leaf 20498)
          (.leaf 12341)
        )
        (.node
          (.node (.leaf 24426) (.leaf 16494) (.leaf 0) (.leaf 0))
          (.node (.leaf 48636) (.leaf 26303) (.leaf 0) (.leaf 0))
          (.leaf 7936)
          (.leaf 70585)
        )
        (.node
          (.node (.leaf 42632) (.leaf 7496) (.leaf 0) (.leaf 0))
          (.leaf 7039)
          (.leaf 25052)
          (.leaf 23702)
        )
        (.node
          (.node (.leaf 13440) (.leaf 15437) (.leaf 0) (.leaf 0))
          (.leaf 18624)
          (.leaf 33871)
          (.leaf 17202)
        )
      )
      (.node
        (.node
          (.node (.leaf 26873) (.leaf 49034) (.leaf 0) (.leaf 0))
          (.node (.leaf 63305) (.leaf 7598) (.leaf 0) (.leaf 0))
          (.leaf 11702)
          (.leaf 14327)
        )
        (.node
          (.node (.leaf 29830) (.leaf 8610) (.leaf 0) (.leaf 0))
          (.leaf 18931)
          (.leaf 47016)
          (.leaf 50028)
        )
        (.node
          (.node (.leaf 6115) (.leaf 65759) (.leaf 0) (.leaf 0))
          (.leaf 43676)
          (.leaf 19792)
          (.leaf 34317)
        )
        (.node
          (.node (.leaf 18773) (.leaf 19549) (.leaf 0) (.leaf 0))
          (.leaf 28013)
          (.leaf 6398)
          (.leaf 111616)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22877) (.leaf 9207) (.leaf 0) (.leaf 0))
          (.node (.leaf 20972) (.leaf 19074) (.leaf 0) (.leaf 0))
          (.leaf 67609)
          (.leaf 156479)
        )
        (.node
          (.node (.leaf 9228) (.leaf 79961) (.leaf 0) (.leaf 0))
          (.node (.leaf 34882) (.leaf 33052) (.leaf 0) (.leaf 0))
          (.leaf 29701)
          (.leaf 13870)
        )
        (.node
          (.node (.leaf 51668) (.leaf 23057) (.leaf 0) (.leaf 0))
          (.leaf 31176)
          (.leaf 8546)
          (.leaf 119804)
        )
        (.node
          (.node (.leaf 40108) (.leaf 8635) (.leaf 0) (.leaf 0))
          (.leaf 10222)
          (.leaf 14390)
          (.leaf 31817)
        )
      )
      (.node
        (.node
          (.node (.leaf 15987) (.leaf 34229) (.leaf 0) (.leaf 0))
          (.node (.leaf 12766) (.leaf 31496) (.leaf 0) (.leaf 0))
          (.leaf 64233)
          (.leaf 7946)
        )
        (.node
          (.node (.leaf 145314) (.leaf 71928) (.leaf 0) (.leaf 0))
          (.node (.leaf 225656) (.leaf 8278) (.leaf 0) (.leaf 0))
          (.leaf 8420)
          (.leaf 27555)
        )
        (.node
          (.node (.leaf 27020) (.leaf 9384) (.leaf 0) (.leaf 0))
          (.leaf 16346)
          (.leaf 71658)
          (.leaf 45806)
        )
        (.node
          (.node (.leaf 7715) (.leaf 29120) (.leaf 0) (.leaf 0))
          (.leaf 46295)
          (.leaf 21036)
          (.leaf 16396)
        )
      )
      (.node
        (.node
          (.node (.leaf 91718) (.leaf 28982) (.leaf 0) (.leaf 0))
          (.node (.leaf 19819) (.leaf 11774) (.leaf 0) (.leaf 0))
          (.leaf 10663)
          (.leaf 22890)
        )
        (.node
          (.node (.leaf 62535) (.leaf 8795) (.leaf 0) (.leaf 0))
          (.node (.leaf 13296) (.leaf 146816) (.leaf 0) (.leaf 0))
          (.leaf 28998)
          (.leaf 27011)
        )
        (.node
          (.node (.leaf 9153) (.leaf 49756) (.leaf 0) (.leaf 0))
          (.leaf 47214)
          (.leaf 37013)
          (.leaf 6911)
        )
        (.node
          (.node (.leaf 91891) (.leaf 28998) (.leaf 0) (.leaf 0))
          (.leaf 53779)
          (.leaf 6105)
          (.leaf 60963)
        )
      )
      (.node
        (.node
          (.node (.leaf 46913) (.leaf 19397) (.leaf 0) (.leaf 0))
          (.node (.leaf 5465) (.leaf 85571) (.leaf 0) (.leaf 0))
          (.leaf 18746)
          (.leaf 21958)
        )
        (.node
          (.node (.leaf 18733) (.leaf 12599) (.leaf 0) (.leaf 0))
          (.leaf 28458)
          (.leaf 95746)
          (.leaf 10272)
        )
        (.node
          (.node (.leaf 37441) (.leaf 52656) (.leaf 0) (.leaf 0))
          (.leaf 32270)
          (.leaf 16131)
          (.leaf 54789)
        )
        (.node
          (.node (.leaf 29196) (.leaf 21968) (.leaf 0) (.leaf 0))
          (.leaf 8148)
          (.leaf 62165)
          (.leaf 17548)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27341) (.leaf 14458) (.leaf 0) (.leaf 0))
          (.node (.leaf 52688) (.leaf 38447) (.leaf 0) (.leaf 0))
          (.leaf 45016)
          (.leaf 12745)
        )
        (.node
          (.node (.leaf 36300) (.leaf 73043) (.leaf 0) (.leaf 0))
          (.node (.leaf 23622) (.leaf 10593) (.leaf 0) (.leaf 0))
          (.leaf 17758)
          (.leaf 80977)
        )
        (.node
          (.node (.leaf 33254) (.leaf 13929) (.leaf 0) (.leaf 0))
          (.leaf 9072)
          (.leaf 41789)
          (.leaf 32567)
        )
        (.node
          (.node (.leaf 14625) (.leaf 126238) (.leaf 0) (.leaf 0))
          (.leaf 26536)
          (.leaf 22136)
          (.leaf 11297)
        )
      )
      (.node
        (.node
          (.node (.leaf 48817) (.leaf 24612) (.leaf 0) (.leaf 0))
          (.node (.leaf 43524) (.leaf 9109) (.leaf 0) (.leaf 0))
          (.leaf 7448)
          (.leaf 98825)
        )
        (.node
          (.node (.leaf 35154) (.leaf 5994) (.leaf 0) (.leaf 0))
          (.node (.leaf 16290) (.leaf 41458) (.leaf 0) (.leaf 0))
          (.leaf 15396)
          (.leaf 54367)
        )
        (.node
          (.node (.leaf 11119) (.leaf 14518) (.leaf 0) (.leaf 0))
          (.leaf 101059)
          (.leaf 137252)
          (.leaf 7352)
        )
        (.node
          (.node (.leaf 65201) (.leaf 65965) (.leaf 0) (.leaf 0))
          (.leaf 37364)
          (.leaf 17775)
          (.leaf 63393)
        )
      )
      (.node
        (.node
          (.node (.leaf 16994) (.leaf 9596) (.leaf 0) (.leaf 0))
          (.node (.leaf 28552) (.leaf 22958) (.leaf 0) (.leaf 0))
          (.leaf 54539)
          (.leaf 42504)
        )
        (.node
          (.node (.leaf 9842) (.leaf 25993) (.leaf 0) (.leaf 0))
          (.leaf 55074)
          (.leaf 26375)
          (.leaf 13440)
        )
        (.node
          (.node (.leaf 13908) (.leaf 20301) (.leaf 0) (.leaf 0))
          (.leaf 60405)
          (.leaf 7418)
          (.leaf 36472)
        )
        (.node
          (.node (.leaf 48951) (.leaf 8997) (.leaf 0) (.leaf 0))
          (.leaf 12551)
          (.leaf 22286)
          (.leaf 29237)
        )
      )
      (.node
        (.node
          (.node (.leaf 10630) (.leaf 44125) (.leaf 0) (.leaf 0))
          (.node (.leaf 21523) (.leaf 20694) (.leaf 0) (.leaf 0))
          (.leaf 20329)
          (.leaf 9538)
        )
        (.node
          (.node (.leaf 110635) (.leaf 24959) (.leaf 0) (.leaf 0))
          (.leaf 45298)
          (.leaf 7276)
          (.leaf 22272)
        )
        (.node
          (.node (.leaf 32533) (.leaf 12216) (.leaf 0) (.leaf 0))
          (.leaf 9719)
          (.leaf 44378)
          (.leaf 46391)
        )
        (.node
          (.node (.leaf 6901) (.leaf 29333) (.leaf 0) (.leaf 0))
          (.leaf 29628)
          (.leaf 45891)
          (.leaf 20752)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55550) (.leaf 21134) (.leaf 0) (.leaf 0))
          (.node (.leaf 38089) (.leaf 17415) (.leaf 0) (.leaf 0))
          (.leaf 8941)
          (.leaf 22538)
        )
        (.node
          (.node (.leaf 21169) (.leaf 9154) (.leaf 0) (.leaf 0))
          (.node (.leaf 9933) (.leaf 20990) (.leaf 0) (.leaf 0))
          (.leaf 50015)
          (.leaf 57426)
        )
        (.node
          (.node (.leaf 6464) (.leaf 182226) (.leaf 0) (.leaf 0))
          (.leaf 43845)
          (.leaf 20355)
          (.leaf 10064)
        )
        (.node
          (.node (.leaf 25000) (.leaf 26746) (.leaf 0) (.leaf 0))
          (.leaf 40836)
          (.leaf 6544)
          (.leaf 42593)
        )
      )
      (.node
        (.node
          (.node (.leaf 54624) (.leaf 44562) (.leaf 0) (.leaf 0))
          (.node (.leaf 5816) (.leaf 58025) (.leaf 0) (.leaf 0))
          (.leaf 61474)
          (.leaf 23145)
        )
        (.node
          (.node (.leaf 11783) (.leaf 53351) (.leaf 0) (.leaf 0))
          (.node (.leaf 34395) (.leaf 20594) (.leaf 0) (.leaf 0))
          (.leaf 28536)
          (.leaf 8487)
        )
        (.node
          (.node (.leaf 35984) (.leaf 113900) (.leaf 0) (.leaf 0))
          (.leaf 46539)
          (.leaf 31746)
          (.leaf 15070)
        )
        (.node
          (.node (.leaf 29156) (.leaf 6835) (.leaf 0) (.leaf 0))
          (.leaf 13565)
          (.leaf 192568)
          (.leaf 177959)
        )
      )
      (.node
        (.node
          (.node (.leaf 76260) (.leaf 44464) (.leaf 0) (.leaf 0))
          (.node (.leaf 55788) (.leaf 57354) (.leaf 0) (.leaf 0))
          (.leaf 58317)
          (.leaf 11215)
        )
        (.node
          (.node (.leaf 73765) (.leaf 53045) (.leaf 0) (.leaf 0))
          (.leaf 24081)
          (.leaf 46683)
          (.leaf 76295)
        )
        (.node
          (.node (.leaf 19584) (.leaf 8573) (.leaf 0) (.leaf 0))
          (.leaf 10402)
          (.leaf 63683)
          (.leaf 27999)
        )
        (.node
          (.node (.leaf 43803) (.leaf 31314) (.leaf 0) (.leaf 0))
          (.leaf 14579)
          (.leaf 32297)
          (.leaf 7973)
        )
      )
      (.node
        (.node
          (.node (.leaf 28802) (.leaf 22236) (.leaf 0) (.leaf 0))
          (.node (.leaf 33987) (.leaf 15877) (.leaf 0) (.leaf 0))
          (.leaf 6662)
          (.leaf 40501)
        )
        (.node
          (.node (.leaf 56546) (.leaf 8788) (.leaf 0) (.leaf 0))
          (.leaf 15125)
          (.leaf 35638)
          (.leaf 30929)
        )
        (.node
          (.node (.leaf 24166) (.leaf 19478) (.leaf 0) (.leaf 0))
          (.leaf 93595)
          (.leaf 33584)
          (.leaf 7518)
        )
        (.node
          (.node (.leaf 78548) (.leaf 69305) (.leaf 0) (.leaf 0))
          (.leaf 23501)
          (.leaf 13801)
          (.leaf 43581)
        )
      )
    )
  )

@[expose] def kl12_part26 : NTree :=
  (.node (.node kl12_p26_sub0 kl12_p26_sub4 kl12_p26_sub8 kl12_p26_sub12) (.node kl12_p26_sub1
    kl12_p26_sub5 kl12_p26_sub9 kl12_p26_sub13) (.node kl12_p26_sub2 kl12_p26_sub6 kl12_p26_sub10
    kl12_p26_sub14) (.node kl12_p26_sub3 kl12_p26_sub7 kl12_p26_sub11 kl12_p26_sub15))

end CollatzLab
