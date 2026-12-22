/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 2 / 4 for $k = 10$ ($\bmod 59049$, $\alpha = 29 / 35$)
-/

public section

namespace CollatzLab

@[expose] def kl10_p2_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 49353) (.leaf 66143) (.leaf 36539) (.leaf 0))
          (.node (.leaf 58129) (.leaf 12509) (.leaf 37953) (.leaf 0))
          (.node (.leaf 26932) (.leaf 246042) (.leaf 0) (.leaf 0))
          (.node (.leaf 147762) (.leaf 83649) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69165) (.leaf 16447) (.leaf 45064) (.leaf 0))
          (.node (.leaf 60957) (.leaf 124660) (.leaf 55598) (.leaf 0))
          (.node (.leaf 29089) (.leaf 132386) (.leaf 0) (.leaf 0))
          (.node (.leaf 45520) (.leaf 13467) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13831) (.leaf 58971) (.leaf 82015) (.leaf 0))
          (.node (.leaf 87093) (.leaf 113546) (.leaf 22908) (.leaf 0))
          (.node (.leaf 50755) (.leaf 25582) (.leaf 0) (.leaf 0))
          (.node (.leaf 33203) (.leaf 111445) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 120561) (.leaf 66103) (.leaf 29860) (.leaf 0))
          (.node (.leaf 111024) (.leaf 27475) (.leaf 0) (.leaf 0))
          (.node (.leaf 20016) (.leaf 68110) (.leaf 0) (.leaf 0))
          (.node (.leaf 239589) (.leaf 47173) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 104854) (.leaf 29476) (.leaf 67756) (.leaf 0))
          (.node (.leaf 14913) (.leaf 72150) (.leaf 66201) (.leaf 0))
          (.node (.leaf 112264) (.leaf 37563) (.leaf 0) (.leaf 0))
          (.node (.leaf 86967) (.leaf 20062) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18005) (.leaf 97246) (.leaf 52295) (.leaf 0))
          (.node (.leaf 81579) (.leaf 103763) (.leaf 15257) (.leaf 0))
          (.node (.leaf 159065) (.leaf 61351) (.leaf 0) (.leaf 0))
          (.node (.leaf 25051) (.leaf 41206) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40112) (.leaf 171178) (.leaf 55323) (.leaf 0))
          (.node (.leaf 63403) (.leaf 14866) (.leaf 47301) (.leaf 0))
          (.node (.leaf 20148) (.leaf 61075) (.leaf 0) (.leaf 0))
          (.node (.leaf 132921) (.leaf 49172) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52044) (.leaf 42142) (.leaf 145761) (.leaf 0))
          (.node (.leaf 87009) (.leaf 169896) (.leaf 0) (.leaf 0))
          (.node (.leaf 30827) (.leaf 78016) (.leaf 0) (.leaf 0))
          (.node (.leaf 42875) (.leaf 16107) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 33391) (.leaf 274634) (.leaf 119451) (.leaf 0))
          (.node (.leaf 34612) (.leaf 86909) (.leaf 22673) (.leaf 0))
          (.node (.leaf 46123) (.leaf 19851) (.leaf 0) (.leaf 0))
          (.node (.leaf 27101) (.leaf 68733) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 708714) (.leaf 55450) (.leaf 25001) (.leaf 0))
          (.node (.leaf 181349) (.leaf 14269) (.leaf 110404) (.leaf 0))
          (.node (.leaf 23517) (.leaf 67084) (.leaf 0) (.leaf 0))
          (.node (.leaf 55733) (.leaf 122776) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 107269) (.leaf 33211) (.leaf 77003) (.leaf 0))
          (.node (.leaf 15167) (.leaf 27220) (.leaf 0) (.leaf 0))
          (.node (.leaf 144718) (.leaf 45739) (.leaf 0) (.leaf 0))
          (.node (.leaf 54532) (.leaf 13956) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23000) (.leaf 54812) (.leaf 81689) (.leaf 0))
          (.node (.leaf 97884) (.leaf 60781) (.leaf 0) (.leaf 0))
          (.node (.leaf 114827) (.leaf 48659) (.leaf 0) (.leaf 0))
          (.node (.leaf 21105) (.leaf 42687) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 82356) (.leaf 52060) (.leaf 25722) (.leaf 0))
          (.node (.leaf 96147) (.leaf 48798) (.leaf 261726) (.leaf 0))
          (.node (.leaf 17892) (.leaf 46056) (.leaf 0) (.leaf 0))
          (.node (.leaf 60542) (.leaf 40585) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 87075) (.leaf 17768) (.leaf 44180) (.leaf 0))
          (.node (.leaf 19915) (.leaf 111422) (.leaf 51976) (.leaf 0))
          (.node (.leaf 106216) (.leaf 159554) (.leaf 0) (.leaf 0))
          (.node (.leaf 107592) (.leaf 25775) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21646) (.leaf 72595) (.leaf 50057) (.leaf 0))
          (.node (.leaf 47259) (.leaf 106423) (.leaf 0) (.leaf 0))
          (.node (.leaf 70210) (.leaf 15708) (.leaf 0) (.leaf 0))
          (.node (.leaf 21677) (.leaf 101572) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 195730) (.leaf 51237) (.leaf 15109) (.leaf 0))
          (.node (.leaf 68849) (.leaf 15552) (.leaf 0) (.leaf 0))
          (.node (.leaf 26068) (.leaf 137867) (.leaf 0) (.leaf 0))
          (.node (.leaf 31537) (.leaf 170171) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55434) (.leaf 14912) (.leaf 57023) (.leaf 0))
          (.node (.leaf 48621) (.leaf 170150) (.leaf 43523) (.leaf 0))
          (.node (.leaf 172425) (.leaf 163655) (.leaf 0) (.leaf 0))
          (.node (.leaf 67932) (.leaf 28145) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37219) (.leaf 59683) (.leaf 77953) (.leaf 0))
          (.node (.leaf 83659) (.leaf 68596) (.leaf 21439) (.leaf 0))
          (.node (.leaf 50082) (.leaf 24797) (.leaf 0) (.leaf 0))
          (.node (.leaf 21265) (.leaf 175365) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105883) (.leaf 66635) (.leaf 11542) (.leaf 0))
          (.node (.leaf 77737) (.leaf 17509) (.leaf 51668) (.leaf 0))
          (.node (.leaf 41748) (.leaf 97048) (.leaf 0) (.leaf 0))
          (.node (.leaf 46728) (.leaf 139536) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 191100) (.leaf 43087) (.leaf 188582) (.leaf 0))
          (.node (.leaf 15617) (.leaf 69588) (.leaf 0) (.leaf 0))
          (.node (.leaf 97440) (.leaf 69930) (.leaf 0) (.leaf 0))
          (.node (.leaf 50219) (.leaf 20358) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 14430) (.leaf 39624) (.leaf 63330) (.leaf 0))
          (.node (.leaf 89172) (.leaf 57412) (.leaf 16004) (.leaf 0))
          (.node (.leaf 72741) (.leaf 30628) (.leaf 0) (.leaf 0))
          (.node (.leaf 47991) (.leaf 123650) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 298852) (.leaf 82148) (.leaf 30568) (.leaf 0))
          (.node (.leaf 65563) (.leaf 28534) (.leaf 75625) (.leaf 0))
          (.node (.leaf 13962) (.leaf 54192) (.leaf 0) (.leaf 0))
          (.node (.leaf 100799) (.leaf 42728) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51358) (.leaf 31147) (.leaf 42993) (.leaf 0))
          (.node (.leaf 15195) (.leaf 112377) (.leaf 49614) (.leaf 0))
          (.node (.leaf 65913) (.leaf 81278) (.leaf 0) (.leaf 0))
          (.node (.leaf 126091) (.leaf 50750) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39957) (.leaf 71037) (.leaf 82058) (.leaf 0))
          (.node (.leaf 26806) (.leaf 467504) (.leaf 0) (.leaf 0))
          (.node (.leaf 41367) (.leaf 18450) (.leaf 0) (.leaf 0))
          (.node (.leaf 15979) (.leaf 56049) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 29840) (.leaf 107199) (.leaf 75002) (.leaf 0))
          (.node (.leaf 51753) (.leaf 14555) (.leaf 63052) (.leaf 0))
          (.node (.leaf 18862) (.leaf 86532) (.leaf 0) (.leaf 0))
          (.node (.leaf 115164) (.leaf 54550) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52971) (.leaf 23235) (.leaf 103187) (.leaf 0))
          (.node (.leaf 29214) (.leaf 178896) (.leaf 81948) (.leaf 0))
          (.node (.leaf 45814) (.leaf 130386) (.leaf 0) (.leaf 0))
          (.node (.leaf 49288) (.leaf 13643) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16766) (.leaf 46170) (.leaf 146900) (.leaf 0))
          (.node (.leaf 154701) (.leaf 56077) (.leaf 0) (.leaf 0))
          (.node (.leaf 127469) (.leaf 22022) (.leaf 0) (.leaf 0))
          (.node (.leaf 36756) (.leaf 69145) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74852) (.leaf 57104) (.leaf 19625) (.leaf 0))
          (.node (.leaf 121654) (.leaf 31290) (.leaf 0) (.leaf 0))
          (.node (.leaf 14713) (.leaf 31142) (.leaf 0) (.leaf 0))
          (.node (.leaf 94880) (.leaf 46291) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 77148) (.leaf 21330) (.leaf 225242) (.leaf 0))
          (.node (.leaf 15827) (.leaf 44541) (.leaf 89415) (.leaf 0))
          (.node (.leaf 162874) (.leaf 69304) (.leaf 0) (.leaf 0))
          (.node (.leaf 75475) (.leaf 15964) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15173) (.leaf 46942) (.leaf 56750) (.leaf 0))
          (.node (.leaf 124367) (.leaf 52971) (.leaf 27358) (.leaf 0))
          (.node (.leaf 145387) (.leaf 42575) (.leaf 0) (.leaf 0))
          (.node (.leaf 17031) (.leaf 65790) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47397) (.leaf 96058) (.leaf 22105) (.leaf 0))
          (.node (.leaf 72439) (.leaf 25988) (.leaf 0) (.leaf 0))
          (.node (.leaf 26581) (.leaf 420323) (.leaf 0) (.leaf 0))
          (.node (.leaf 130108) (.leaf 79594) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78221) (.leaf 26926) (.leaf 143603) (.leaf 0))
          (.node (.leaf 49487) (.leaf 80654) (.leaf 0) (.leaf 0))
          (.node (.leaf 38946) (.leaf 207818) (.leaf 0) (.leaf 0))
          (.node (.leaf 60283) (.leaf 16962) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14280) (.leaf 64230) (.leaf 58476) (.leaf 0))
          (.node (.leaf 66684) (.leaf 66131) (.leaf 28268) (.leaf 0))
          (.node (.leaf 196801) (.leaf 44223) (.leaf 0) (.leaf 0))
          (.node (.leaf 22230) (.leaf 43715) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47725) (.leaf 70462) (.leaf 22681) (.leaf 0))
          (.node (.leaf 49084) (.leaf 16378) (.leaf 64898) (.leaf 0))
          (.node (.leaf 41051) (.leaf 164306) (.leaf 0) (.leaf 0))
          (.node (.leaf 157084) (.leaf 129012) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 139626) (.leaf 31846) (.leaf 479095) (.leaf 0))
          (.node (.leaf 22326) (.leaf 58109) (.leaf 68495) (.leaf 0))
          (.node (.leaf 61520) (.leaf 75740) (.leaf 0) (.leaf 0))
          (.node (.leaf 53698) (.leaf 26014) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26967) (.leaf 43252) (.leaf 152955) (.leaf 0))
          (.node (.leaf 111457) (.leaf 53653) (.leaf 0) (.leaf 0))
          (.node (.leaf 123679) (.leaf 13988) (.leaf 0) (.leaf 0))
          (.node (.leaf 53923) (.leaf 75018) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 107856) (.leaf 52513) (.leaf 20153) (.leaf 0))
          (.node (.leaf 49829) (.leaf 14381) (.leaf 96778) (.leaf 0))
          (.node (.leaf 52097) (.leaf 86293) (.leaf 0) (.leaf 0))
          (.node (.leaf 26756) (.leaf 141941) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 123008) (.leaf 61400) (.leaf 95787) (.leaf 0))
          (.node (.leaf 20491) (.leaf 50945) (.leaf 70735) (.leaf 0))
          (.node (.leaf 138600) (.leaf 47600) (.leaf 0) (.leaf 0))
          (.node (.leaf 44364) (.leaf 69175) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27400) (.leaf 89940) (.leaf 39186) (.leaf 0))
          (.node (.leaf 286781) (.leaf 96348) (.leaf 27323) (.leaf 0))
          (.node (.leaf 109641) (.leaf 22337) (.leaf 0) (.leaf 0))
          (.node (.leaf 22098) (.leaf 72125) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55366) (.leaf 189939) (.leaf 35725) (.leaf 0))
          (.node (.leaf 45062) (.leaf 18601) (.leaf 0) (.leaf 0))
          (.node (.leaf 20740) (.leaf 106336) (.leaf 0) (.leaf 0))
          (.node (.leaf 58875) (.leaf 82886) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45498) (.leaf 14630) (.leaf 37762) (.leaf 0))
          (.node (.leaf 27956) (.leaf 164252) (.leaf 55563) (.leaf 0))
          (.node (.leaf 67534) (.leaf 78798) (.leaf 0) (.leaf 0))
          (.node (.leaf 114176) (.leaf 21950) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26786) (.leaf 144098) (.leaf 48744) (.leaf 0))
          (.node (.leaf 28009) (.leaf 101656) (.leaf 57903) (.leaf 0))
          (.node (.leaf 114932) (.leaf 16085) (.leaf 0) (.leaf 0))
          (.node (.leaf 16577) (.leaf 85953) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40872) (.leaf 62647) (.leaf 13721) (.leaf 0))
          (.node (.leaf 51275) (.leaf 30799) (.leaf 0) (.leaf 0))
          (.node (.leaf 29679) (.leaf 225084) (.leaf 0) (.leaf 0))
          (.node (.leaf 45956) (.leaf 72806) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66091) (.leaf 23190) (.leaf 83112) (.leaf 0))
          (.node (.leaf 19657) (.leaf 38504) (.leaf 0) (.leaf 0))
          (.node (.leaf 224241) (.leaf 76628) (.leaf 0) (.leaf 0))
          (.node (.leaf 91090) (.leaf 17934) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 22116) (.leaf 80748) (.leaf 87101) (.leaf 0))
          (.node (.leaf 150505) (.leaf 49913) (.leaf 16172) (.leaf 0))
          (.node (.leaf 111788) (.leaf 23530) (.leaf 0) (.leaf 0))
          (.node (.leaf 28195) (.leaf 78960) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71905) (.leaf 77139) (.leaf 24631) (.leaf 0))
          (.node (.leaf 63499) (.leaf 21064) (.leaf 141107) (.leaf 0))
          (.node (.leaf 26909) (.leaf 28657) (.leaf 0) (.leaf 0))
          (.node (.leaf 195477) (.leaf 80686) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48386) (.leaf 13005) (.leaf 42193) (.leaf 0))
          (.node (.leaf 19273) (.leaf 58074) (.leaf 0) (.leaf 0))
          (.node (.leaf 134770) (.leaf 45594) (.leaf 0) (.leaf 0))
          (.node (.leaf 117263) (.leaf 42736) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58395) (.leaf 97858) (.leaf 115163) (.leaf 0))
          (.node (.leaf 54493) (.leaf 84472) (.leaf 0) (.leaf 0))
          (.node (.leaf 84536) (.leaf 13898) (.leaf 0) (.leaf 0))
          (.node (.leaf 24457) (.leaf 172182) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65682) (.leaf 69597) (.leaf 14466) (.leaf 0))
          (.node (.leaf 187831) (.leaf 35855) (.leaf 133926) (.leaf 0))
          (.node (.leaf 17268) (.leaf 34007) (.leaf 0) (.leaf 0))
          (.node (.leaf 117866) (.leaf 47209) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55952) (.leaf 17208) (.leaf 47347) (.leaf 0))
          (.node (.leaf 14606) (.leaf 91055) (.leaf 99573) (.leaf 0))
          (.node (.leaf 88181) (.leaf 46890) (.leaf 0) (.leaf 0))
          (.node (.leaf 227190) (.leaf 40506) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103385) (.leaf 141322) (.leaf 73440) (.leaf 0))
          (.node (.leaf 74706) (.leaf 76410) (.leaf 27988) (.leaf 0))
          (.node (.leaf 43876) (.leaf 13880) (.leaf 0) (.leaf 0))
          (.node (.leaf 68568) (.leaf 369806) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 96686) (.leaf 40944) (.leaf 13399) (.leaf 0))
          (.node (.leaf 71199) (.leaf 33178) (.leaf 0) (.leaf 0))
          (.node (.leaf 30839) (.leaf 115293) (.leaf 0) (.leaf 0))
          (.node (.leaf 55746) (.leaf 72785) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 92648) (.leaf 19428) (.leaf 98286) (.leaf 0))
          (.node (.leaf 20821) (.leaf 129794) (.leaf 125682) (.leaf 0))
          (.node (.leaf 41406) (.leaf 123935) (.leaf 0) (.leaf 0))
          (.node (.leaf 61390) (.leaf 27658) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15104) (.leaf 30540) (.leaf 223238) (.leaf 0))
          (.node (.leaf 258883) (.leaf 47523) (.leaf 17337) (.leaf 0))
          (.node (.leaf 71475) (.leaf 20954) (.leaf 0) (.leaf 0))
          (.node (.leaf 32081) (.leaf 71049) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 140076) (.leaf 47334) (.leaf 27891) (.leaf 0))
          (.node (.leaf 97642) (.leaf 92373) (.leaf 237620) (.leaf 0))
          (.node (.leaf 11949) (.leaf 36720) (.leaf 0) (.leaf 0))
          (.node (.leaf 57567) (.leaf 48160) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111987) (.leaf 13083) (.leaf 198148) (.leaf 0))
          (.node (.leaf 28605) (.leaf 89835) (.leaf 0) (.leaf 0))
          (.node (.leaf 123708) (.leaf 59144) (.leaf 0) (.leaf 0))
          (.node (.leaf 71379) (.leaf 28104) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 24698) (.leaf 338640) (.leaf 65151) (.leaf 0))
          (.node (.leaf 95263) (.leaf 244568) (.leaf 17807) (.leaf 0))
          (.node (.leaf 65322) (.leaf 20004) (.leaf 0) (.leaf 0))
          (.node (.leaf 18035) (.leaf 37239) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70331) (.leaf 76719) (.leaf 38790) (.leaf 0))
          (.node (.leaf 56832) (.leaf 32029) (.leaf 34984) (.leaf 0))
          (.node (.leaf 26695) (.leaf 130108) (.leaf 0) (.leaf 0))
          (.node (.leaf 80297) (.leaf 63762) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68012) (.leaf 18658) (.leaf 73146) (.leaf 0))
          (.node (.leaf 22173) (.leaf 141197) (.leaf 0) (.leaf 0))
          (.node (.leaf 28265) (.leaf 119696) (.leaf 0) (.leaf 0))
          (.node (.leaf 43358) (.leaf 20793) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15119) (.leaf 35647) (.leaf 84977) (.leaf 0))
          (.node (.leaf 65560) (.leaf 64344) (.leaf 0) (.leaf 0))
          (.node (.leaf 39860) (.leaf 26388) (.leaf 0) (.leaf 0))
          (.node (.leaf 34243) (.leaf 154081) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 66618) (.leaf 108073) (.leaf 14153) (.leaf 0))
          (.node (.leaf 52082) (.leaf 33370) (.leaf 178874) (.leaf 0))
          (.node (.leaf 50215) (.leaf 110035) (.leaf 0) (.leaf 0))
          (.node (.leaf 51948) (.leaf 98666) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61639) (.leaf 27375) (.leaf 65531) (.leaf 0))
          (.node (.leaf 19447) (.leaf 40118) (.leaf 102367) (.leaf 0))
          (.node (.leaf 221269) (.leaf 66578) (.leaf 0) (.leaf 0))
          (.node (.leaf 90638) (.leaf 49507) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21095) (.leaf 218904) (.leaf 53556) (.leaf 0))
          (.node (.leaf 101603) (.leaf 81173) (.leaf 0) (.leaf 0))
          (.node (.leaf 65649) (.leaf 26259) (.leaf 0) (.leaf 0))
          (.node (.leaf 14032) (.leaf 28175) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35208) (.leaf 98821) (.leaf 40986) (.leaf 0))
          (.node (.leaf 49726) (.leaf 12446) (.leaf 0) (.leaf 0))
          (.node (.leaf 18943) (.leaf 46878) (.leaf 0) (.leaf 0))
          (.node (.leaf 96664) (.leaf 42933) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 97223) (.leaf 31806) (.leaf 338117) (.leaf 0))
          (.node (.leaf 13374) (.leaf 36511) (.leaf 110349) (.leaf 0))
          (.node (.leaf 50401) (.leaf 43397) (.leaf 0) (.leaf 0))
          (.node (.leaf 50075) (.leaf 24434) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28361) (.leaf 130261) (.leaf 42320) (.leaf 0))
          (.node (.leaf 118196) (.leaf 92923) (.leaf 21765) (.leaf 0))
          (.node (.leaf 101799) (.leaf 26626) (.leaf 0) (.leaf 0))
          (.node (.leaf 15963) (.leaf 52192) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50764) (.leaf 91338) (.leaf 61580) (.leaf 0))
          (.node (.leaf 73711) (.leaf 14354) (.leaf 28389) (.leaf 0))
          (.node (.leaf 24487) (.leaf 97681) (.leaf 0) (.leaf 0))
          (.node (.leaf 61214) (.leaf 47693) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81913) (.leaf 14279) (.leaf 130639) (.leaf 0))
          (.node (.leaf 21969) (.leaf 102603) (.leaf 0) (.leaf 0))
          (.node (.leaf 26661) (.leaf 135026) (.leaf 0) (.leaf 0))
          (.node (.leaf 52111) (.leaf 21702) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42431) (.leaf 178621) (.leaf 48159) (.leaf 0))
          (.node (.leaf 31842) (.leaf 262108) (.leaf 35278) (.leaf 0))
          (.node (.leaf 52216) (.leaf 18831) (.leaf 0) (.leaf 0))
          (.node (.leaf 15711) (.leaf 38805) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77064) (.leaf 77659) (.leaf 17972) (.leaf 0))
          (.node (.leaf 40784) (.leaf 24803) (.leaf 233080) (.leaf 0))
          (.node (.leaf 32030) (.leaf 137918) (.leaf 0) (.leaf 0))
          (.node (.leaf 41631) (.leaf 63675) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69898) (.leaf 26294) (.leaf 67329) (.leaf 0))
          (.node (.leaf 16195) (.leaf 46407) (.leaf 109478) (.leaf 0))
          (.node (.leaf 275321) (.leaf 41698) (.leaf 0) (.leaf 0))
          (.node (.leaf 67341) (.leaf 27653) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35410) (.leaf 164508) (.leaf 90512) (.leaf 0))
          (.node (.leaf 127896) (.leaf 93205) (.leaf 0) (.leaf 0))
          (.node (.leaf 64799) (.leaf 26218) (.leaf 0) (.leaf 0))
          (.node (.leaf 17183) (.leaf 29112) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 83891) (.leaf 130676) (.leaf 21706) (.leaf 0))
          (.node (.leaf 132912) (.leaf 73878) (.leaf 140877) (.leaf 0))
          (.node (.leaf 43065) (.leaf 49014) (.leaf 0) (.leaf 0))
          (.node (.leaf 116791) (.leaf 50993) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59073) (.leaf 25040) (.leaf 54878) (.leaf 0))
          (.node (.leaf 15497) (.leaf 66692) (.leaf 78352) (.leaf 0))
          (.node (.leaf 78613) (.leaf 53519) (.leaf 0) (.leaf 0))
          (.node (.leaf 157854) (.leaf 52600) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65275) (.leaf 188195) (.leaf 112705) (.leaf 0))
          (.node (.leaf 39168) (.leaf 90659) (.leaf 0) (.leaf 0))
          (.node (.leaf 52917) (.leaf 19198) (.leaf 0) (.leaf 0))
          (.node (.leaf 29444) (.leaf 146413) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 101094) (.leaf 37221) (.leaf 28602) (.leaf 0))
          (.node (.leaf 76932) (.leaf 24416) (.leaf 0) (.leaf 0))
          (.node (.leaf 37505) (.leaf 71280) (.leaf 0) (.leaf 0))
          (.node (.leaf 122787) (.leaf 70581) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 177994) (.leaf 17030) (.leaf 134087) (.leaf 0))
          (.node (.leaf 18703) (.leaf 96298) (.leaf 110696) (.leaf 0))
          (.node (.leaf 40934) (.leaf 126957) (.leaf 0) (.leaf 0))
          (.node (.leaf 65714) (.leaf 26448) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21608) (.leaf 35097) (.leaf 208712) (.leaf 0))
          (.node (.leaf 125290) (.leaf 45574) (.leaf 26729) (.leaf 0))
          (.node (.leaf 62834) (.leaf 13236) (.leaf 0) (.leaf 0))
          (.node (.leaf 33517) (.leaf 70592) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 129732) (.leaf 59085) (.leaf 33145) (.leaf 0))
          (.node (.leaf 134446) (.leaf 51466) (.leaf 0) (.leaf 0))
          (.node (.leaf 19092) (.leaf 51284) (.leaf 0) (.leaf 0))
          (.node (.leaf 55503) (.leaf 44630) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80149) (.leaf 14304) (.leaf 64958) (.leaf 0))
          (.node (.leaf 33448) (.leaf 74122) (.leaf 0) (.leaf 0))
          (.node (.leaf 167060) (.leaf 130066) (.leaf 0) (.leaf 0))
          (.node (.leaf 76381) (.leaf 22154) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14301) (.leaf 34625) (.leaf 108339) (.leaf 0))
          (.node (.leaf 154631) (.leaf 86615) (.leaf 12705) (.leaf 0))
          (.node (.leaf 60218) (.leaf 17236) (.leaf 0) (.leaf 0))
          (.node (.leaf 28846) (.leaf 133478) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 113617) (.leaf 51113) (.leaf 32388) (.leaf 0))
          (.node (.leaf 283955) (.leaf 37706) (.leaf 139150) (.leaf 0))
          (.node (.leaf 11658) (.leaf 44654) (.leaf 0) (.leaf 0))
          (.node (.leaf 38766) (.leaf 96575) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 128188) (.leaf 22746) (.leaf 43459) (.leaf 0))
          (.node (.leaf 25575) (.leaf 369395) (.leaf 59912) (.leaf 0))
          (.node (.leaf 127035) (.leaf 106077) (.leaf 0) (.leaf 0))
          (.node (.leaf 70838) (.leaf 21440) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27866) (.leaf 90014) (.leaf 70804) (.leaf 0))
          (.node (.leaf 40161) (.leaf 127259) (.leaf 0) (.leaf 0))
          (.node (.leaf 55677) (.leaf 15581) (.leaf 0) (.leaf 0))
          (.node (.leaf 23910) (.leaf 273311) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 72205) (.leaf 77038) (.leaf 23518) (.leaf 0))
          (.node (.leaf 42937) (.leaf 18143) (.leaf 27479) (.leaf 0))
          (.node (.leaf 20305) (.leaf 161066) (.leaf 0) (.leaf 0))
          (.node (.leaf 83087) (.leaf 71380) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91120) (.leaf 16979) (.leaf 84536) (.leaf 0))
          (.node (.leaf 60059) (.leaf 139847) (.leaf 39980) (.leaf 0))
          (.node (.leaf 68177) (.leaf 163860) (.leaf 0) (.leaf 0))
          (.node (.leaf 49645) (.leaf 15875) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15861) (.leaf 55848) (.leaf 63844) (.leaf 0))
          (.node (.leaf 64079) (.leaf 111172) (.leaf 17155) (.leaf 0))
          (.node (.leaf 52056) (.leaf 25212) (.leaf 0) (.leaf 0))
          (.node (.leaf 60724) (.leaf 99382) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 155043) (.leaf 75164) (.leaf 26833) (.leaf 0))
          (.node (.leaf 97630) (.leaf 23105) (.leaf 0) (.leaf 0))
          (.node (.leaf 19297) (.leaf 76257) (.leaf 0) (.leaf 0))
          (.node (.leaf 166375) (.leaf 55550) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 83337) (.leaf 25150) (.leaf 100151) (.leaf 0))
          (.node (.leaf 17885) (.leaf 51001) (.leaf 73789) (.leaf 0))
          (.node (.leaf 63345) (.leaf 40701) (.leaf 0) (.leaf 0))
          (.node (.leaf 66815) (.leaf 19633) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15597) (.leaf 116021) (.leaf 43960) (.leaf 0))
          (.node (.leaf 93557) (.leaf 117011) (.leaf 18613) (.leaf 0))
          (.node (.leaf 119665) (.leaf 30464) (.leaf 0) (.leaf 0))
          (.node (.leaf 34073) (.leaf 33366) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32010) (.leaf 190085) (.leaf 48075) (.leaf 0))
          (.node (.leaf 50295) (.leaf 24342) (.leaf 0) (.leaf 0))
          (.node (.leaf 16066) (.leaf 73621) (.leaf 0) (.leaf 0))
          (.node (.leaf 93290) (.leaf 50444) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56911) (.leaf 56884) (.leaf 269981) (.leaf 0))
          (.node (.leaf 62558) (.leaf 185540) (.leaf 0) (.leaf 0))
          (.node (.leaf 43920) (.leaf 64174) (.leaf 0) (.leaf 0))
          (.node (.leaf 56292) (.leaf 17126) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 69896) (.leaf 610429) (.leaf 71663) (.leaf 0))
          (.node (.leaf 55306) (.leaf 86368) (.leaf 31920) (.leaf 0))
          (.node (.leaf 45510) (.leaf 16828) (.leaf 0) (.leaf 0))
          (.node (.leaf 22949) (.leaf 93495) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115167) (.leaf 53281) (.leaf 16635) (.leaf 0))
          (.node (.leaf 114892) (.leaf 17819) (.leaf 132407) (.leaf 0))
          (.node (.leaf 23550) (.leaf 74248) (.leaf 0) (.leaf 0))
          (.node (.leaf 39899) (.leaf 213029) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104316) (.leaf 40990) (.leaf 99322) (.leaf 0))
          (.node (.leaf 14308) (.leaf 33689) (.leaf 0) (.leaf 0))
          (.node (.leaf 97988) (.leaf 63036) (.leaf 0) (.leaf 0))
          (.node (.leaf 51364) (.leaf 14311) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16417) (.leaf 88547) (.leaf 49812) (.leaf 0))
          (.node (.leaf 122371) (.leaf 56431) (.leaf 0) (.leaf 0))
          (.node (.leaf 132814) (.leaf 138018) (.leaf 0) (.leaf 0))
          (.node (.leaf 14578) (.leaf 71895) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 129061) (.leaf 38911) (.leaf 17759) (.leaf 0))
          (.node (.leaf 98864) (.leaf 21273) (.leaf 162386) (.leaf 0))
          (.node (.leaf 33005) (.leaf 73340) (.leaf 0) (.leaf 0))
          (.node (.leaf 48673) (.leaf 111310) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73098) (.leaf 19643) (.leaf 106812) (.leaf 0))
          (.node (.leaf 23979) (.leaf 27701) (.leaf 110887) (.leaf 0))
          (.node (.leaf 136901) (.leaf 56548) (.leaf 0) (.leaf 0))
          (.node (.leaf 77675) (.leaf 29035) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17256) (.leaf 57558) (.leaf 52469) (.leaf 0))
          (.node (.leaf 98189) (.leaf 71117) (.leaf 28398) (.leaf 0))
          (.node (.leaf 161962) (.leaf 32869) (.leaf 0) (.leaf 0))
          (.node (.leaf 11947) (.leaf 37042) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61351) (.leaf 103010) (.leaf 25628) (.leaf 0))
          (.node (.leaf 58771) (.leaf 19003) (.leaf 0) (.leaf 0))
          (.node (.leaf 20496) (.leaf 512360) (.leaf 0) (.leaf 0))
          (.node (.leaf 121268) (.leaf 160569) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 49535) (.leaf 17037) (.leaf 46340) (.leaf 0))
          (.node (.leaf 30749) (.leaf 152269) (.leaf 60207) (.leaf 0))
          (.node (.leaf 102278) (.leaf 86893) (.leaf 0) (.leaf 0))
          (.node (.leaf 68250) (.leaf 23457) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25132) (.leaf 108401) (.leaf 78759) (.leaf 0))
          (.node (.leaf 53701) (.leaf 82232) (.leaf 24041) (.leaf 0))
          (.node (.leaf 54282) (.leaf 20925) (.leaf 0) (.leaf 0))
          (.node (.leaf 30581) (.leaf 198839) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118987) (.leaf 55398) (.leaf 19617) (.leaf 0))
          (.node (.leaf 97698) (.leaf 16333) (.leaf 53098) (.leaf 0))
          (.node (.leaf 32412) (.leaf 89620) (.leaf 0) (.leaf 0))
          (.node (.leaf 46534) (.leaf 95149) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 261798) (.leaf 34663) (.leaf 109493) (.leaf 0))
          (.node (.leaf 17921) (.leaf 57087) (.leaf 0) (.leaf 0))
          (.node (.leaf 57750) (.leaf 77966) (.leaf 0) (.leaf 0))
          (.node (.leaf 62924) (.leaf 21410) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 19500) (.leaf 93370) (.leaf 104896) (.leaf 0))
          (.node (.leaf 103266) (.leaf 46493) (.leaf 17234) (.leaf 0))
          (.node (.leaf 66808) (.leaf 42110) (.leaf 0) (.leaf 0))
          (.node (.leaf 65031) (.leaf 136367) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 210166) (.leaf 84555) (.leaf 25426) (.leaf 0))
          (.node (.leaf 188618) (.leaf 41427) (.leaf 115624) (.leaf 0))
          (.node (.leaf 14734) (.leaf 47837) (.leaf 0) (.leaf 0))
          (.node (.leaf 91720) (.leaf 51032) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46946) (.leaf 20543) (.leaf 28818) (.leaf 0))
          (.node (.leaf 23636) (.leaf 127413) (.leaf 0) (.leaf 0))
          (.node (.leaf 66161) (.leaf 74529) (.leaf 0) (.leaf 0))
          (.node (.leaf 131934) (.leaf 50575) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34239) (.leaf 66531) (.leaf 56021) (.leaf 0))
          (.node (.leaf 40468) (.leaf 171888) (.leaf 0) (.leaf 0))
          (.node (.leaf 46526) (.leaf 14429) (.leaf 0) (.leaf 0))
          (.node (.leaf 21077) (.leaf 84671) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 34157) (.leaf 103048) (.leaf 100901) (.leaf 0))
          (.node (.leaf 56757) (.leaf 17934) (.leaf 31566) (.leaf 0))
          (.node (.leaf 16488) (.leaf 57585) (.leaf 0) (.leaf 0))
          (.node (.leaf 260118) (.leaf 52822) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68053) (.leaf 34740) (.leaf 112655) (.leaf 0))
          (.node (.leaf 38143) (.leaf 186473) (.leaf 70945) (.leaf 0))
          (.node (.leaf 62303) (.leaf 96665) (.leaf 0) (.leaf 0))
          (.node (.leaf 101878) (.leaf 14031) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22516) (.leaf 33110) (.leaf 155825) (.leaf 0))
          (.node (.leaf 284260) (.leaf 71586) (.leaf 0) (.leaf 0))
          (.node (.leaf 110979) (.leaf 19902) (.leaf 0) (.leaf 0))
          (.node (.leaf 22595) (.leaf 93897) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64712) (.leaf 65016) (.leaf 18059) (.leaf 0))
          (.node (.leaf 160244) (.leaf 26237) (.leaf 0) (.leaf 0))
          (.node (.leaf 15016) (.leaf 37061) (.leaf 0) (.leaf 0))
          (.node (.leaf 287337) (.leaf 60705) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 63026) (.leaf 27643) (.leaf 198812) (.leaf 0))
          (.node (.leaf 52486) (.leaf 135371) (.leaf 139576) (.leaf 0))
          (.node (.leaf 41850) (.leaf 160714) (.leaf 0) (.leaf 0))
          (.node (.leaf 63644) (.leaf 16438) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17695) (.leaf 72084) (.leaf 121160) (.leaf 0))
          (.node (.leaf 140593) (.leaf 47938) (.leaf 13536) (.leaf 0))
          (.node (.leaf 193554) (.leaf 23994) (.leaf 0) (.leaf 0))
          (.node (.leaf 21949) (.leaf 69568) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65714) (.leaf 88144) (.leaf 18906) (.leaf 0))
          (.node (.leaf 73383) (.leaf 22844) (.leaf 118415) (.leaf 0))
          (.node (.leaf 20805) (.leaf 27306) (.leaf 0) (.leaf 0))
          (.node (.leaf 311090) (.leaf 49811) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52439) (.leaf 15419) (.leaf 39182) (.leaf 0))
          (.node (.leaf 13449) (.leaf 52241) (.leaf 0) (.leaf 0))
          (.node (.leaf 71613) (.leaf 48133) (.leaf 0) (.leaf 0))
          (.node (.leaf 92801) (.leaf 28775) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 16487) (.leaf 151347) (.leaf 79567) (.leaf 0))
          (.node (.leaf 84041) (.leaf 46979) (.leaf 26995) (.leaf 0))
          (.node (.leaf 164003) (.leaf 30543) (.leaf 0) (.leaf 0))
          (.node (.leaf 16423) (.leaf 40521) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54547) (.leaf 84422) (.leaf 47217) (.leaf 0))
          (.node (.leaf 40085) (.leaf 19279) (.leaf 41657) (.leaf 0))
          (.node (.leaf 66055) (.leaf 194577) (.leaf 0) (.leaf 0))
          (.node (.leaf 130636) (.leaf 72993) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79481) (.leaf 40934) (.leaf 172220) (.leaf 0))
          (.node (.leaf 21875) (.leaf 84388) (.leaf 0) (.leaf 0))
          (.node (.leaf 71442) (.leaf 89056) (.leaf 0) (.leaf 0))
          (.node (.leaf 46617) (.leaf 17125) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23976) (.leaf 54415) (.leaf 147079) (.leaf 0))
          (.node (.leaf 88080) (.leaf 50607) (.leaf 0) (.leaf 0))
          (.node (.leaf 74550) (.leaf 14537) (.leaf 0) (.leaf 0))
          (.node (.leaf 42527) (.leaf 116844) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 176081) (.leaf 77549) (.leaf 15002) (.leaf 0))
          (.node (.leaf 52421) (.leaf 17632) (.leaf 84886) (.leaf 0))
          (.node (.leaf 21857) (.leaf 120743) (.leaf 0) (.leaf 0))
          (.node (.leaf 40896) (.leaf 189897) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125883) (.leaf 61344) (.leaf 177110) (.leaf 0))
          (.node (.leaf 16201) (.leaf 47174) (.leaf 70170) (.leaf 0))
          (.node (.leaf 57797) (.leaf 51655) (.leaf 0) (.leaf 0))
          (.node (.leaf 42856) (.leaf 54177) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26409) (.leaf 145400) (.leaf 55752) (.leaf 0))
          (.node (.leaf 158882) (.leaf 78073) (.leaf 0) (.leaf 0))
          (.node (.leaf 83760) (.leaf 38586) (.leaf 0) (.leaf 0))
          (.node (.leaf 13602) (.leaf 76786) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43960) (.leaf 106281) (.leaf 38763) (.leaf 0))
          (.node (.leaf 60224) (.leaf 20960) (.leaf 0) (.leaf 0))
          (.node (.leaf 20064) (.leaf 97156) (.leaf 0) (.leaf 0))
          (.node (.leaf 78019) (.leaf 78884) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 54749) (.leaf 17849) (.leaf 28287) (.leaf 0))
          (.node (.leaf 22346) (.leaf 161701) (.leaf 42594) (.leaf 0))
          (.node (.leaf 85365) (.leaf 55108) (.leaf 0) (.leaf 0))
          (.node (.leaf 80963) (.leaf 40758) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23569) (.leaf 161967) (.leaf 69166) (.leaf 0))
          (.node (.leaf 26562) (.leaf 138973) (.leaf 48669) (.leaf 0))
          (.node (.leaf 54143) (.leaf 13897) (.leaf 0) (.leaf 0))
          (.node (.leaf 23913) (.leaf 90692) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64489) (.leaf 63311) (.leaf 13636) (.leaf 0))
          (.node (.leaf 48668) (.leaf 50928) (.leaf 0) (.leaf 0))
          (.node (.leaf 37164) (.leaf 243597) (.leaf 0) (.leaf 0))
          (.node (.leaf 34885) (.leaf 69807) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71244) (.leaf 23252) (.leaf 67625) (.leaf 0))
          (.node (.leaf 13085) (.leaf 45208) (.leaf 0) (.leaf 0))
          (.node (.leaf 185681) (.leaf 49102) (.leaf 0) (.leaf 0))
          (.node (.leaf 135446) (.leaf 15357) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22241) (.leaf 66939) (.leaf 84987) (.leaf 0))
          (.node (.leaf 40801) (.leaf 192360) (.leaf 32801) (.leaf 0))
          (.node (.leaf 43647) (.leaf 41948) (.leaf 0) (.leaf 0))
          (.node (.leaf 20626) (.leaf 126118) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 227491) (.leaf 47060) (.leaf 16638) (.leaf 0))
          (.node (.leaf 56819) (.leaf 14641) (.leaf 54876) (.leaf 0))
          (.node (.leaf 31916) (.leaf 65796) (.leaf 0) (.leaf 0))
          (.node (.leaf 36353) (.leaf 274571) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105372) (.leaf 41333) (.leaf 109492) (.leaf 0))
          (.node (.leaf 15860) (.leaf 46389) (.leaf 74210) (.leaf 0))
          (.node (.leaf 117826) (.leaf 47863) (.leaf 0) (.leaf 0))
          (.node (.leaf 72579) (.leaf 30819) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34002) (.leaf 87386) (.leaf 56461) (.leaf 0))
          (.node (.leaf 229070) (.leaf 62844) (.leaf 0) (.leaf 0))
          (.node (.leaf 68309) (.leaf 21360) (.leaf 0) (.leaf 0))
          (.node (.leaf 15425) (.leaf 56119) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 122902) (.leaf 153431) (.leaf 27559) (.leaf 0))
          (.node (.leaf 117450) (.leaf 43178) (.leaf 61692) (.leaf 0))
          (.node (.leaf 17431) (.leaf 56319) (.leaf 0) (.leaf 0))
          (.node (.leaf 121353) (.leaf 49282) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45536) (.leaf 13521) (.leaf 44109) (.leaf 0))
          (.node (.leaf 22766) (.leaf 115018) (.leaf 44058) (.leaf 0))
          (.node (.leaf 80381) (.leaf 47949) (.leaf 0) (.leaf 0))
          (.node (.leaf 126092) (.leaf 32522) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22091) (.leaf 127547) (.leaf 59522) (.leaf 0))
          (.node (.leaf 41105) (.leaf 92191) (.leaf 70952) (.leaf 0))
          (.node (.leaf 52908) (.leaf 18468) (.leaf 0) (.leaf 0))
          (.node (.leaf 22594) (.leaf 96834) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57937) (.leaf 49946) (.leaf 14842) (.leaf 0))
          (.node (.leaf 47880) (.leaf 21755) (.leaf 0) (.leaf 0))
          (.node (.leaf 44107) (.leaf 191505) (.leaf 0) (.leaf 0))
          (.node (.leaf 38113) (.leaf 156165) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45063) (.leaf 25058) (.leaf 290133) (.leaf 0))
          (.node (.leaf 36017) (.leaf 115861) (.leaf 129544) (.leaf 0))
          (.node (.leaf 44894) (.leaf 70454) (.leaf 0) (.leaf 0))
          (.node (.leaf 85098) (.leaf 23762) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22076) (.leaf 40194) (.leaf 164401) (.leaf 0))
          (.node (.leaf 254505) (.leaf 64663) (.leaf 16378) (.leaf 0))
          (.node (.leaf 86464) (.leaf 21473) (.leaf 0) (.leaf 0))
          (.node (.leaf 32309) (.leaf 62930) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88560) (.leaf 88219) (.leaf 16618) (.leaf 0))
          (.node (.leaf 84528) (.leaf 21806) (.leaf 0) (.leaf 0))
          (.node (.leaf 13007) (.leaf 37932) (.leaf 0) (.leaf 0))
          (.node (.leaf 139516) (.leaf 62031) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69790) (.leaf 15835) (.leaf 72113) (.leaf 0))
          (.node (.leaf 14426) (.leaf 42646) (.leaf 0) (.leaf 0))
          (.node (.leaf 101012) (.leaf 60818) (.leaf 0) (.leaf 0))
          (.node (.leaf 184273) (.leaf 41972) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 17323) (.leaf 79052) (.leaf 54491) (.leaf 0))
          (.node (.leaf 77735) (.leaf 46092) (.leaf 21912) (.leaf 0))
          (.node (.leaf 326249) (.leaf 57630) (.leaf 0) (.leaf 0))
          (.node (.leaf 19735) (.leaf 61130) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39791) (.leaf 65705) (.leaf 29185) (.leaf 0))
          (.node (.leaf 47663) (.leaf 14726) (.leaf 49656) (.leaf 0))
          (.node (.leaf 50724) (.leaf 126889) (.leaf 0) (.leaf 0))
          (.node (.leaf 319180) (.leaf 90266) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77938) (.leaf 20351) (.leaf 136836) (.leaf 0))
          (.node (.leaf 36009) (.leaf 91927) (.leaf 0) (.leaf 0))
          (.node (.leaf 91731) (.leaf 69970) (.leaf 0) (.leaf 0))
          (.node (.leaf 47709) (.leaf 23079) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18704) (.leaf 39829) (.leaf 158462) (.leaf 0))
          (.node (.leaf 96820) (.leaf 61367) (.leaf 0) (.leaf 0))
          (.node (.leaf 66569) (.leaf 15581) (.leaf 0) (.leaf 0))
          (.node (.leaf 37081) (.leaf 118715) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41403) (.leaf 87208) (.leaf 23620) (.leaf 0))
          (.node (.leaf 38910) (.leaf 14287) (.leaf 88584) (.leaf 0))
          (.node (.leaf 22123) (.leaf 109200) (.leaf 0) (.leaf 0))
          (.node (.leaf 323651) (.leaf 85741) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103246) (.leaf 21108) (.leaf 94243) (.leaf 0))
          (.node (.leaf 23914) (.leaf 65283) (.leaf 80231) (.leaf 0))
          (.node (.leaf 76241) (.leaf 232523) (.leaf 0) (.leaf 0))
          (.node (.leaf 59779) (.leaf 23913) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14195) (.leaf 31535) (.leaf 156142) (.leaf 0))
          (.node (.leaf 100642) (.leaf 50035) (.leaf 15750) (.leaf 0))
          (.node (.leaf 46214) (.leaf 17753) (.leaf 0) (.leaf 0))
          (.node (.leaf 38473) (.leaf 70093) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 131760) (.leaf 40519) (.leaf 69985) (.leaf 0))
          (.node (.leaf 141676) (.leaf 44669) (.leaf 0) (.leaf 0))
          (.node (.leaf 20028) (.leaf 54188) (.leaf 0) (.leaf 0))
          (.node (.leaf 104053) (.leaf 44565) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 176240) (.leaf 28098) (.leaf 147307) (.leaf 0))
          (.node (.leaf 13122) (.leaf 75250) (.leaf 76325) (.leaf 0))
          (.node (.leaf 45850) (.leaf 86026) (.leaf 0) (.leaf 0))
          (.node (.leaf 43165) (.leaf 29050) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27442) (.leaf 158411) (.leaf 59739) (.leaf 0))
          (.node (.leaf 172743) (.leaf 108944) (.leaf 21626) (.leaf 0))
          (.node (.leaf 67500) (.leaf 29178) (.leaf 0) (.leaf 0))
          (.node (.leaf 18724) (.leaf 47333) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38351) (.leaf 112399) (.leaf 22039) (.leaf 0))
          (.node (.leaf 50770) (.leaf 15099) (.leaf 38730) (.leaf 0))
          (.node (.leaf 21320) (.leaf 192610) (.leaf 0) (.leaf 0))
          (.node (.leaf 74563) (.leaf 51855) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118681) (.leaf 14608) (.leaf 58472) (.leaf 0))
          (.node (.leaf 32760) (.leaf 182022) (.leaf 0) (.leaf 0))
          (.node (.leaf 27914) (.leaf 142465) (.leaf 0) (.leaf 0))
          (.node (.leaf 69752) (.leaf 14987) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 60652) (.leaf 101823) (.leaf 55261) (.leaf 0))
          (.node (.leaf 39699) (.leaf 147834) (.leaf 36143) (.leaf 0))
          (.node (.leaf 52628) (.leaf 13614) (.leaf 0) (.leaf 0))
          (.node (.leaf 20746) (.leaf 54550) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65417) (.leaf 58911) (.leaf 13396) (.leaf 0))
          (.node (.leaf 64067) (.leaf 24585) (.leaf 202398) (.leaf 0))
          (.node (.leaf 57621) (.leaf 121611) (.leaf 0) (.leaf 0))
          (.node (.leaf 68557) (.leaf 68874) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59681) (.leaf 24568) (.leaf 77924) (.leaf 0))
          (.node (.leaf 14635) (.leaf 74600) (.leaf 0) (.leaf 0))
          (.node (.leaf 120724) (.leaf 52756) (.leaf 0) (.leaf 0))
          (.node (.leaf 110895) (.leaf 23884) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23123) (.leaf 327442) (.leaf 55110) (.leaf 0))
          (.node (.leaf 80651) (.leaf 58870) (.leaf 0) (.leaf 0))
          (.node (.leaf 86759) (.leaf 25446) (.leaf 0) (.leaf 0))
          (.node (.leaf 21898) (.leaf 29621) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 76065) (.leaf 82382) (.leaf 12804) (.leaf 0))
          (.node (.leaf 121716) (.leaf 52113) (.leaf 82792) (.leaf 0))
          (.node (.leaf 25873) (.leaf 33243) (.leaf 0) (.leaf 0))
          (.node (.leaf 98412) (.leaf 54606) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47488) (.leaf 28482) (.leaf 39569) (.leaf 0))
          (.node (.leaf 15472) (.leaf 66734) (.leaf 67181) (.leaf 0))
          (.node (.leaf 69751) (.leaf 65139) (.leaf 0) (.leaf 0))
          (.node (.leaf 211943) (.leaf 63881) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54425) (.leaf 161147) (.leaf 156761) (.leaf 0))
          (.node (.leaf 47338) (.leaf 82196) (.leaf 0) (.leaf 0))
          (.node (.leaf 62911) (.leaf 16772) (.leaf 0) (.leaf 0))
          (.node (.leaf 36481) (.leaf 156588) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66643) (.leaf 37921) (.leaf 19763) (.leaf 0))
          (.node (.leaf 85894) (.leaf 29583) (.leaf 0) (.leaf 0))
          (.node (.leaf 25894) (.leaf 62638) (.leaf 0) (.leaf 0))
          (.node (.leaf 56625) (.leaf 77122) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60868) (.leaf 13425) (.leaf 41310) (.leaf 0))
          (.node (.leaf 15310) (.leaf 60051) (.leaf 54272) (.leaf 0))
          (.node (.leaf 154372) (.leaf 49902) (.leaf 0) (.leaf 0))
          (.node (.leaf 105817) (.leaf 61851) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37203) (.leaf 141744) (.leaf 75389) (.leaf 0))
          (.node (.leaf 38818) (.leaf 76563) (.leaf 31747) (.leaf 0))
          (.node (.leaf 112471) (.leaf 15587) (.leaf 0) (.leaf 0))
          (.node (.leaf 34066) (.leaf 90946) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 345154) (.leaf 65289) (.leaf 57678) (.leaf 0))
          (.node (.leaf 113748) (.leaf 24182) (.leaf 139367) (.leaf 0))
          (.node (.leaf 26206) (.leaf 81515) (.leaf 0) (.leaf 0))
          (.node (.leaf 38244) (.leaf 134054) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 185762) (.leaf 26692) (.leaf 91918) (.leaf 0))
          (.node (.leaf 26336) (.leaf 33101) (.leaf 0) (.leaf 0))
          (.node (.leaf 182640) (.leaf 51521) (.leaf 0) (.leaf 0))
          (.node (.leaf 81147) (.leaf 15640) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 21527) (.leaf 33488) (.leaf 148561) (.leaf 0))
          (.node (.leaf 217848) (.leaf 49154) (.leaf 18363) (.leaf 0))
          (.node (.leaf 67195) (.leaf 19030) (.leaf 0) (.leaf 0))
          (.node (.leaf 25066) (.leaf 142189) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 208930) (.leaf 44640) (.leaf 36440) (.leaf 0))
          (.node (.leaf 132576) (.leaf 33066) (.leaf 144787) (.leaf 0))
          (.node (.leaf 14544) (.leaf 45773) (.leaf 0) (.leaf 0))
          (.node (.leaf 57616) (.leaf 92463) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59180) (.leaf 17272) (.leaf 37385) (.leaf 0))
          (.node (.leaf 31130) (.leaf 296475) (.leaf 64615) (.leaf 0))
          (.node (.leaf 90241) (.leaf 148499) (.leaf 0) (.leaf 0))
          (.node (.leaf 71384) (.leaf 18166) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24744) (.leaf 68502) (.leaf 53983) (.leaf 0))
          (.node (.leaf 58542) (.leaf 71131) (.leaf 0) (.leaf 0))
          (.node (.leaf 43421) (.leaf 26206) (.leaf 0) (.leaf 0))
          (.node (.leaf 34186) (.leaf 154596) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 63522) (.leaf 78614) (.leaf 20179) (.leaf 0))
          (.node (.leaf 44445) (.leaf 16404) (.leaf 26520) (.leaf 0))
          (.node (.leaf 21808) (.leaf 211848) (.leaf 0) (.leaf 0))
          (.node (.leaf 101633) (.leaf 88086) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 155655) (.leaf 14963) (.leaf 49025) (.leaf 0))
          (.node (.leaf 34426) (.leaf 93880) (.leaf 52628) (.leaf 0))
          (.node (.leaf 37914) (.leaf 95433) (.leaf 0) (.leaf 0))
          (.node (.leaf 47490) (.leaf 12172) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20796) (.leaf 66551) (.leaf 112565) (.leaf 0))
          (.node (.leaf 65088) (.leaf 92548) (.leaf 0) (.leaf 0))
          (.node (.leaf 63992) (.leaf 26893) (.leaf 0) (.leaf 0))
          (.node (.leaf 70429) (.leaf 113634) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 138858) (.leaf 97706) (.leaf 29177) (.leaf 0))
          (.node (.leaf 58436) (.leaf 25022) (.leaf 0) (.leaf 0))
          (.node (.leaf 17990) (.leaf 46693) (.leaf 0) (.leaf 0))
          (.node (.leaf 276831) (.leaf 70996) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 79455) (.leaf 28542) (.leaf 148808) (.leaf 0))
          (.node (.leaf 17672) (.leaf 68545) (.leaf 66190) (.leaf 0))
          (.node (.leaf 101992) (.leaf 47394) (.leaf 0) (.leaf 0))
          (.node (.leaf 83817) (.leaf 43108) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26810) (.leaf 139333) (.leaf 51311) (.leaf 0))
          (.node (.leaf 62491) (.leaf 84916) (.leaf 14077) (.leaf 0))
          (.node (.leaf 136959) (.leaf 43573) (.leaf 0) (.leaf 0))
          (.node (.leaf 21720) (.leaf 34586) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35356) (.leaf 175403) (.leaf 32127) (.leaf 0))
          (.node (.leaf 47829) (.leaf 16981) (.leaf 0) (.leaf 0))
          (.node (.leaf 15190) (.leaf 80492) (.leaf 0) (.leaf 0))
          (.node (.leaf 88260) (.leaf 42526) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67986) (.leaf 56065) (.leaf 289839) (.leaf 0))
          (.node (.leaf 65813) (.leaf 97175) (.leaf 0) (.leaf 0))
          (.node (.leaf 51725) (.leaf 67148) (.leaf 0) (.leaf 0))
          (.node (.leaf 50097) (.leaf 17142) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18931) (.leaf 131311) (.leaf 44201) (.leaf 0))
          (.node (.leaf 69193) (.leaf 65121) (.leaf 19008) (.leaf 0))
          (.node (.leaf 96916) (.leaf 33757) (.leaf 0) (.leaf 0))
          (.node (.leaf 18142) (.leaf 32749) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30459) (.leaf 130244) (.leaf 56189) (.leaf 0))
          (.node (.leaf 59845) (.leaf 22469) (.leaf 44580) (.leaf 0))
          (.node (.leaf 46155) (.leaf 56702) (.leaf 0) (.leaf 0))
          (.node (.leaf 100774) (.leaf 54007) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40860) (.leaf 32647) (.leaf 63359) (.leaf 0))
          (.node (.leaf 32227) (.leaf 256977) (.leaf 70788) (.leaf 0))
          (.node (.leaf 33405) (.leaf 90436) (.leaf 0) (.leaf 0))
          (.node (.leaf 48735) (.leaf 18515) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26307) (.leaf 61721) (.leaf 108141) (.leaf 0))
          (.node (.leaf 386600) (.leaf 65456) (.leaf 0) (.leaf 0))
          (.node (.leaf 198630) (.leaf 17306) (.leaf 0) (.leaf 0))
          (.node (.leaf 20119) (.leaf 114030) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 252326) (.leaf 74294) (.leaf 16093) (.leaf 0))
          (.node (.leaf 114405) (.leaf 29168) (.leaf 95259) (.leaf 0))
          (.node (.leaf 22889) (.leaf 62858) (.leaf 0) (.leaf 0))
          (.node (.leaf 59547) (.leaf 104467) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85226) (.leaf 37730) (.leaf 128645) (.leaf 0))
          (.node (.leaf 20864) (.leaf 27224) (.leaf 134403) (.leaf 0))
          (.node (.leaf 228202) (.leaf 52131) (.leaf 0) (.leaf 0))
          (.node (.leaf 93150) (.leaf 18671) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14744) (.leaf 44084) (.leaf 45914) (.leaf 0))
          (.node (.leaf 104108) (.leaf 47580) (.leaf 0) (.leaf 0))
          (.node (.leaf 108963) (.leaf 56869) (.leaf 0) (.leaf 0))
          (.node (.leaf 13693) (.leaf 45259) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81099) (.leaf 117523) (.leaf 23863) (.leaf 0))
          (.node (.leaf 68446) (.leaf 16771) (.leaf 0) (.leaf 0))
          (.node (.leaf 21567) (.leaf 125757) (.leaf 0) (.leaf 0))
          (.node (.leaf 115731) (.leaf 117350) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42147) (.leaf 18476) (.leaf 42693) (.leaf 0))
          (.node (.leaf 35511) (.leaf 186898) (.leaf 54162) (.leaf 0))
          (.node (.leaf 155286) (.leaf 63198) (.leaf 0) (.leaf 0))
          (.node (.leaf 105037) (.leaf 24830) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28916) (.leaf 97380) (.leaf 61933) (.leaf 0))
          (.node (.leaf 49616) (.leaf 78425) (.leaf 31907) (.leaf 0))
          (.node (.leaf 49832) (.leaf 13234) (.leaf 0) (.leaf 0))
          (.node (.leaf 26436) (.leaf 180165) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134313) (.leaf 47493) (.leaf 11962) (.leaf 0))
          (.node (.leaf 60525) (.leaf 17134) (.leaf 0) (.leaf 0))
          (.node (.leaf 40073) (.leaf 122129) (.leaf 0) (.leaf 0))
          (.node (.leaf 35196) (.leaf 219305) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134670) (.leaf 38012) (.leaf 124411) (.leaf 0))
          (.node (.leaf 15490) (.leaf 54510) (.leaf 0) (.leaf 0))
          (.node (.leaf 66055) (.leaf 133143) (.leaf 0) (.leaf 0))
          (.node (.leaf 42114) (.leaf 22413) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 18997) (.leaf 36389) (.leaf 96232) (.leaf 0))
          (.node (.leaf 67240) (.leaf 44616) (.leaf 18306) (.leaf 0))
          (.node (.leaf 45815) (.leaf 31652) (.leaf 0) (.leaf 0))
          (.node (.leaf 158535) (.leaf 154238) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 143248) (.leaf 72310) (.leaf 22054) (.leaf 0))
          (.node (.leaf 91530) (.leaf 41063) (.leaf 72234) (.leaf 0))
          (.node (.leaf 13496) (.leaf 68359) (.leaf 0) (.leaf 0))
          (.node (.leaf 170673) (.leaf 46243) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90075) (.leaf 25145) (.leaf 59949) (.leaf 0))
          (.node (.leaf 16268) (.leaf 105684) (.leaf 0) (.leaf 0))
          (.node (.leaf 69102) (.leaf 79245) (.leaf 0) (.leaf 0))
          (.node (.leaf 128838) (.leaf 52484) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23971) (.leaf 129436) (.leaf 56548) (.leaf 0))
          (.node (.leaf 31956) (.leaf 137274) (.leaf 0) (.leaf 0))
          (.node (.leaf 48833) (.leaf 18302) (.leaf 0) (.leaf 0))
          (.node (.leaf 19116) (.leaf 62279) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 91591) (.leaf 45595) (.leaf 36270) (.leaf 0))
          (.node (.leaf 130142) (.leaf 75798) (.leaf 103281) (.leaf 0))
          (.node (.leaf 16976) (.leaf 49227) (.leaf 0) (.leaf 0))
          (.node (.leaf 60545) (.leaf 60965) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45418) (.leaf 17119) (.leaf 59011) (.leaf 0))
          (.node (.leaf 43761) (.leaf 150336) (.leaf 43923) (.leaf 0))
          (.node (.leaf 149992) (.leaf 83653) (.leaf 0) (.leaf 0))
          (.node (.leaf 94787) (.leaf 26549) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41482) (.leaf 103126) (.leaf 62464) (.leaf 0))
          (.node (.leaf 72898) (.leaf 86456) (.leaf 23670) (.leaf 0))
          (.node (.leaf 40375) (.leaf 21267) (.leaf 0) (.leaf 0))
          (.node (.leaf 29650) (.leaf 212458) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 101227) (.leaf 58106) (.leaf 13814) (.leaf 0))
          (.node (.leaf 82985) (.leaf 15982) (.leaf 0) (.leaf 0))
          (.node (.leaf 45146) (.leaf 176921) (.leaf 0) (.leaf 0))
          (.node (.leaf 57201) (.leaf 127720) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 54671) (.leaf 14016) (.leaf 69033) (.leaf 0))
          (.node (.leaf 45427) (.leaf 80899) (.leaf 55638) (.leaf 0))
          (.node (.leaf 28454) (.leaf 207725) (.leaf 0) (.leaf 0))
          (.node (.leaf 40767) (.leaf 22498) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18342) (.leaf 47363) (.leaf 58786) (.leaf 0))
          (.node (.leaf 71500) (.leaf 70606) (.leaf 19870) (.leaf 0))
          (.node (.leaf 55509) (.leaf 33152) (.leaf 0) (.leaf 0))
          (.node (.leaf 67474) (.leaf 146764) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 197469) (.leaf 68832) (.leaf 21514) (.leaf 0))
          (.node (.leaf 71693) (.leaf 19679) (.leaf 108499) (.leaf 0))
          (.node (.leaf 14255) (.leaf 59612) (.leaf 0) (.leaf 0))
          (.node (.leaf 63722) (.leaf 41763) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69725) (.leaf 26752) (.leaf 39520) (.leaf 0))
          (.node (.leaf 14743) (.leaf 147286) (.leaf 0) (.leaf 0))
          (.node (.leaf 64780) (.leaf 145646) (.leaf 0) (.leaf 0))
          (.node (.leaf 97051) (.leaf 35985) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 22462) (.leaf 106906) (.leaf 47855) (.leaf 0))
          (.node (.leaf 65058) (.leaf 47907) (.leaf 17332) (.leaf 0))
          (.node (.leaf 130839) (.leaf 35411) (.leaf 0) (.leaf 0))
          (.node (.leaf 13922) (.leaf 33674) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31267) (.leaf 141146) (.leaf 59693) (.leaf 0))
          (.node (.leaf 50861) (.leaf 16227) (.leaf 47404) (.leaf 0))
          (.node (.leaf 21730) (.leaf 72121) (.leaf 0) (.leaf 0))
          (.node (.leaf 142021) (.leaf 60321) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48310) (.leaf 20081) (.leaf 109402) (.leaf 0))
          (.node (.leaf 43408) (.leaf 378989) (.leaf 0) (.leaf 0))
          (.node (.leaf 41341) (.leaf 87604) (.leaf 0) (.leaf 0))
          (.node (.leaf 45048) (.leaf 16291) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14939) (.leaf 37376) (.leaf 137703) (.leaf 0))
          (.node (.leaf 98055) (.leaf 49907) (.leaf 0) (.leaf 0))
          (.node (.leaf 120170) (.leaf 25142) (.leaf 0) (.leaf 0))
          (.node (.leaf 27046) (.leaf 60714) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 285155) (.leaf 70316) (.leaf 23130) (.leaf 0))
          (.node (.leaf 67029) (.leaf 27916) (.leaf 244366) (.leaf 0))
          (.node (.leaf 25138) (.leaf 136745) (.leaf 0) (.leaf 0))
          (.node (.leaf 46952) (.leaf 170858) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80163) (.leaf 20374) (.leaf 153009) (.leaf 0))
          (.node (.leaf 14164) (.leaf 44915) (.leaf 111548) (.leaf 0))
          (.node (.leaf 163111) (.leaf 63052) (.leaf 0) (.leaf 0))
          (.node (.leaf 78640) (.leaf 13543) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17956) (.leaf 55424) (.leaf 150652) (.leaf 0))
          (.node (.leaf 126938) (.leaf 42007) (.leaf 0) (.leaf 0))
          (.node (.leaf 199610) (.leaf 43806) (.leaf 0) (.leaf 0))
          (.node (.leaf 14919) (.leaf 36294) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48107) (.leaf 73369) (.leaf 25788) (.leaf 0))
          (.node (.leaf 101296) (.leaf 46235) (.leaf 0) (.leaf 0))
          (.node (.leaf 29007) (.leaf 268791) (.leaf 0) (.leaf 0))
          (.node (.leaf 119970) (.leaf 130924) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 115017) (.leaf 42771) (.leaf 89985) (.leaf 0))
          (.node (.leaf 35141) (.leaf 43445) (.leaf 114947) (.leaf 0))
          (.node (.leaf 119132) (.leaf 57657) (.leaf 0) (.leaf 0))
          (.node (.leaf 89500) (.leaf 15294) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13151) (.leaf 63147) (.leaf 69341) (.leaf 0))
          (.node (.leaf 75644) (.leaf 68545) (.leaf 22207) (.leaf 0))
          (.node (.leaf 373514) (.leaf 35965) (.leaf 0) (.leaf 0))
          (.node (.leaf 22089) (.leaf 95081) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41364) (.leaf 95267) (.leaf 21046) (.leaf 0))
          (.node (.leaf 50674) (.leaf 17302) (.leaf 58206) (.leaf 0))
          (.node (.leaf 34138) (.leaf 212042) (.leaf 0) (.leaf 0))
          (.node (.leaf 111949) (.leaf 136506) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75356) (.leaf 32155) (.leaf 209773) (.leaf 0))
          (.node (.leaf 23509) (.leaf 97254) (.leaf 0) (.leaf 0))
          (.node (.leaf 73861) (.leaf 105266) (.leaf 0) (.leaf 0))
          (.node (.leaf 48649) (.leaf 19822) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 31388) (.leaf 62990) (.leaf 65528) (.leaf 0))
          (.node (.leaf 36966) (.leaf 133597) (.leaf 35034) (.leaf 0))
          (.node (.leaf 60634) (.leaf 21080) (.leaf 0) (.leaf 0))
          (.node (.leaf 20008) (.leaf 129712) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 132692) (.leaf 53989) (.leaf 16106) (.leaf 0))
          (.node (.leaf 54889) (.leaf 16927) (.leaf 67866) (.leaf 0))
          (.node (.leaf 43157) (.leaf 75656) (.leaf 0) (.leaf 0))
          (.node (.leaf 33198) (.leaf 129597) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115809) (.leaf 59421) (.leaf 139501) (.leaf 0))
          (.node (.leaf 20485) (.leaf 53587) (.leaf 115934) (.leaf 0))
          (.node (.leaf 95382) (.leaf 43033) (.leaf 0) (.leaf 0))
          (.node (.leaf 67841) (.leaf 33976) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20603) (.leaf 127608) (.leaf 51634) (.leaf 0))
          (.node (.leaf 216236) (.leaf 83842) (.leaf 0) (.leaf 0))
          (.node (.leaf 91771) (.leaf 32011) (.leaf 0) (.leaf 0))
          (.node (.leaf 16536) (.leaf 52523) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 135825) (.leaf 91400) (.leaf 17714) (.leaf 0))
          (.node (.leaf 86162) (.leaf 28828) (.leaf 70525) (.leaf 0))
          (.node (.leaf 18649) (.leaf 41210) (.leaf 0) (.leaf 0))
          (.node (.leaf 272708) (.leaf 78982) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 98703) (.leaf 16574) (.leaf 32747) (.leaf 0))
          (.node (.leaf 26252) (.leaf 212905) (.leaf 49044) (.leaf 0))
          (.node (.leaf 100481) (.leaf 67426) (.leaf 0) (.leaf 0))
          (.node (.leaf 151511) (.leaf 23913) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24998) (.leaf 159276) (.leaf 46386) (.leaf 0))
          (.node (.leaf 25461) (.leaf 99317) (.leaf 0) (.leaf 0))
          (.node (.leaf 54458) (.leaf 19854) (.leaf 0) (.leaf 0))
          (.node (.leaf 13898) (.leaf 60502) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40473) (.leaf 62800) (.leaf 13397) (.leaf 0))
          (.node (.leaf 86525) (.leaf 30613) (.leaf 0) (.leaf 0))
          (.node (.leaf 30464) (.leaf 150711) (.leaf 0) (.leaf 0))
          (.node (.leaf 59046) (.leaf 81855) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46177) (.leaf 23134) (.leaf 391981) (.leaf 0))
          (.node (.leaf 70995) (.leaf 113506) (.leaf 169507) (.leaf 0))
          (.node (.leaf 85141) (.leaf 108387) (.leaf 0) (.leaf 0))
          (.node (.leaf 72717) (.leaf 22739) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15619) (.leaf 61566) (.leaf 90614) (.leaf 0))
          (.node (.leaf 140603) (.leaf 45217) (.leaf 18593) (.leaf 0))
          (.node (.leaf 93022) (.leaf 21005) (.leaf 0) (.leaf 0))
          (.node (.leaf 26831) (.leaf 75283) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63873) (.leaf 89248) (.leaf 36130) (.leaf 0))
          (.node (.leaf 100172) (.leaf 20579) (.leaf 0) (.leaf 0))
          (.node (.leaf 28043) (.leaf 30056) (.leaf 0) (.leaf 0))
          (.node (.leaf 131340) (.leaf 61345) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52018) (.leaf 12289) (.leaf 36349) (.leaf 0))
          (.node (.leaf 13441) (.leaf 62273) (.leaf 0) (.leaf 0))
          (.node (.leaf 107231) (.leaf 49311) (.leaf 0) (.leaf 0))
          (.node (.leaf 197009) (.leaf 32878) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17920) (.leaf 90967) (.leaf 82736) (.leaf 0))
          (.node (.leaf 89536) (.leaf 59424) (.leaf 13241) (.leaf 0))
          (.node (.leaf 78270) (.leaf 43721) (.leaf 0) (.leaf 0))
          (.node (.leaf 21177) (.leaf 81518) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62914) (.leaf 77048) (.leaf 13926) (.leaf 0))
          (.node (.leaf 233133) (.leaf 36479) (.leaf 106261) (.leaf 0))
          (.node (.leaf 22385) (.leaf 53371) (.leaf 0) (.leaf 0))
          (.node (.leaf 118395) (.leaf 60581) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45139) (.leaf 17409) (.leaf 41997) (.leaf 0))
          (.node (.leaf 14226) (.leaf 70391) (.leaf 83460) (.leaf 0))
          (.node (.leaf 76987) (.leaf 41769) (.leaf 0) (.leaf 0))
          (.node (.leaf 162408) (.leaf 37883) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43306) (.leaf 101770) (.leaf 77107) (.leaf 0))
          (.node (.leaf 62622) (.leaf 84023) (.leaf 0) (.leaf 0))
          (.node (.leaf 45295) (.leaf 19946) (.leaf 0) (.leaf 0))
          (.node (.leaf 55659) (.leaf 296277) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 48589) (.leaf 72911) (.leaf 37030) (.leaf 0))
          (.node (.leaf 57253) (.leaf 14533) (.leaf 103093) (.leaf 0))
          (.node (.leaf 22621) (.leaf 134008) (.leaf 0) (.leaf 0))
          (.node (.leaf 308283) (.leaf 79560) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 179507) (.leaf 17946) (.leaf 100518) (.leaf 0))
          (.node (.leaf 28952) (.leaf 72781) (.leaf 61954) (.leaf 0))
          (.node (.leaf 44787) (.leaf 96134) (.leaf 0) (.leaf 0))
          (.node (.leaf 76814) (.leaf 21244) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14295) (.leaf 30501) (.leaf 435539) (.leaf 0))
          (.node (.leaf 187230) (.leaf 53104) (.leaf 20186) (.leaf 0))
          (.node (.leaf 56231) (.leaf 20018) (.leaf 0) (.leaf 0))
          (.node (.leaf 22927) (.leaf 77656) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 218817) (.leaf 54392) (.leaf 51178) (.leaf 0))
          (.node (.leaf 118987) (.leaf 65079) (.leaf 0) (.leaf 0))
          (.node (.leaf 14953) (.leaf 41104) (.leaf 0) (.leaf 0))
          (.node (.leaf 72562) (.leaf 49170) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 109385) (.leaf 42977) (.leaf 195552) (.leaf 0))
          (.node (.leaf 12657) (.leaf 40538) (.leaf 74024) (.leaf 0))
          (.node (.leaf 65618) (.leaf 66032) (.leaf 0) (.leaf 0))
          (.node (.leaf 51542) (.leaf 32986) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28944) (.leaf 185891) (.leaf 45531) (.leaf 0))
          (.node (.leaf 115808) (.leaf 132884) (.leaf 16918) (.leaf 0))
          (.node (.leaf 130730) (.leaf 21959) (.leaf 0) (.leaf 0))
          (.node (.leaf 14749) (.leaf 42807) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 98672) (.leaf 82795) (.leaf 35351) (.leaf 0))
          (.node (.leaf 56594) (.leaf 14229) (.leaf 0) (.leaf 0))
          (.node (.leaf 21151) (.leaf 193549) (.leaf 0) (.leaf 0))
          (.node (.leaf 73461) (.leaf 62803) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67131) (.leaf 17924) (.leaf 103955) (.leaf 0))
          (.node (.leaf 22712) (.leaf 134632) (.leaf 0) (.leaf 0))
          (.node (.leaf 31711) (.leaf 103723) (.leaf 0) (.leaf 0))
          (.node (.leaf 59966) (.leaf 15582) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42506) (.leaf 71917) (.leaf 45875) (.leaf 0))
          (.node (.leaf 37904) (.leaf 96382) (.leaf 37898) (.leaf 0))
          (.node (.leaf 60839) (.leaf 15046) (.leaf 0) (.leaf 0))
          (.node (.leaf 14550) (.leaf 71325) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64287) (.leaf 66142) (.leaf 16320) (.leaf 0))
          (.node (.leaf 55639) (.leaf 32472) (.leaf 133277) (.leaf 0))
          (.node (.leaf 49624) (.leaf 115096) (.leaf 0) (.leaf 0))
          (.node (.leaf 40364) (.leaf 121765) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73376) (.leaf 25191) (.leaf 82519) (.leaf 0))
          (.node (.leaf 19041) (.leaf 57157) (.leaf 0) (.leaf 0))
          (.node (.leaf 150651) (.leaf 43853) (.leaf 0) (.leaf 0))
          (.node (.leaf 160710) (.leaf 20902) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21340) (.leaf 378201) (.leaf 51872) (.leaf 0))
          (.node (.leaf 59186) (.leaf 75717) (.leaf 0) (.leaf 0))
          (.node (.leaf 72088) (.leaf 23248) (.leaf 0) (.leaf 0))
          (.node (.leaf 23976) (.leaf 34205) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66266) (.leaf 50313) (.leaf 15278) (.leaf 0))
          (.node (.leaf 64859) (.leaf 34104) (.leaf 127750) (.leaf 0))
          (.node (.leaf 90485) (.leaf 158362) (.leaf 0) (.leaf 0))
          (.node (.leaf 40842) (.leaf 61600) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76260) (.leaf 30698) (.leaf 94486) (.leaf 0))
          (.node (.leaf 14981) (.leaf 88906) (.leaf 71910) (.leaf 0))
          (.node (.leaf 127066) (.leaf 35772) (.leaf 0) (.leaf 0))
          (.node (.leaf 71093) (.leaf 22270) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17505) (.leaf 126064) (.leaf 48809) (.leaf 0))
          (.node (.leaf 96433) (.leaf 87830) (.leaf 21339) (.leaf 0))
          (.node (.leaf 138949) (.leaf 64361) (.leaf 0) (.leaf 0))
          (.node (.leaf 28318) (.leaf 39592) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31961) (.leaf 212195) (.leaf 46795) (.leaf 0))
          (.node (.leaf 51093) (.leaf 14704) (.leaf 0) (.leaf 0))
          (.node (.leaf 17625) (.leaf 61639) (.leaf 0) (.leaf 0))
          (.node (.leaf 66496) (.leaf 57976) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42531) (.leaf 25829) (.leaf 43316) (.leaf 0))
          (.node (.leaf 19809) (.leaf 105311) (.leaf 54529) (.leaf 0))
          (.node (.leaf 154572) (.leaf 78374) (.leaf 0) (.leaf 0))
          (.node (.leaf 165337) (.leaf 47033) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37581) (.leaf 166932) (.leaf 85377) (.leaf 0))
          (.node (.leaf 33657) (.leaf 65902) (.leaf 24334) (.leaf 0))
          (.node (.leaf 68941) (.leaf 15054) (.leaf 0) (.leaf 0))
          (.node (.leaf 32012) (.leaf 72445) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 248445) (.leaf 68010) (.leaf 25466) (.leaf 0))
          (.node (.leaf 222885) (.leaf 14764) (.leaf 0) (.leaf 0))
          (.node (.leaf 19329) (.leaf 73612) (.leaf 0) (.leaf 0))
          (.node (.leaf 39121) (.leaf 114441) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76297) (.leaf 29764) (.leaf 70880) (.leaf 0))
          (.node (.leaf 20234) (.leaf 32237) (.leaf 0) (.leaf 0))
          (.node (.leaf 112355) (.leaf 50777) (.leaf 0) (.leaf 0))
          (.node (.leaf 57688) (.leaf 15306) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 17478) (.leaf 28748) (.leaf 123207) (.leaf 0))
          (.node (.leaf 203878) (.leaf 47207) (.leaf 22182) (.leaf 0))
          (.node (.leaf 111639) (.leaf 13440) (.leaf 0) (.leaf 0))
          (.node (.leaf 26873) (.leaf 149774) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115090) (.leaf 43214) (.leaf 21527) (.leaf 0))
          (.node (.leaf 104644) (.leaf 35807) (.leaf 271709) (.leaf 0))
          (.node (.leaf 11156) (.leaf 43270) (.leaf 0) (.leaf 0))
          (.node (.leaf 50210) (.leaf 39030) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 108582) (.leaf 18189) (.leaf 81899) (.leaf 0))
          (.node (.leaf 22228) (.leaf 193511) (.leaf 0) (.leaf 0))
          (.node (.leaf 113828) (.leaf 90319) (.leaf 0) (.leaf 0))
          (.node (.leaf 84946) (.leaf 24617) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25133) (.leaf 72849) (.leaf 45866) (.leaf 0))
          (.node (.leaf 45327) (.leaf 127435) (.leaf 0) (.leaf 0))
          (.node (.leaf 60249) (.leaf 13256) (.leaf 0) (.leaf 0))
          (.node (.leaf 32012) (.leaf 105456) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 65683) (.leaf 79856) (.leaf 33271) (.leaf 0))
          (.node (.leaf 39968) (.leaf 13952) (.leaf 29042) (.leaf 0))
          (.node (.leaf 46609) (.leaf 165125) (.leaf 0) (.leaf 0))
          (.node (.leaf 87152) (.leaf 99180) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84435) (.leaf 18463) (.leaf 44175) (.leaf 0))
          (.node (.leaf 31620) (.leaf 96396) (.leaf 43095) (.leaf 0))
          (.node (.leaf 37180) (.leaf 231457) (.leaf 0) (.leaf 0))
          (.node (.leaf 58537) (.leaf 13246) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30750) (.leaf 49795) (.leaf 82577) (.leaf 0))
          (.node (.leaf 70021) (.leaf 106598) (.leaf 0) (.leaf 0))
          (.node (.leaf 42401) (.leaf 27215) (.leaf 0) (.leaf 0))
          (.node (.leaf 31230) (.leaf 167384) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 95005) (.leaf 72180) (.leaf 20373) (.leaf 0))
          (.node (.leaf 73632) (.leaf 33486) (.leaf 0) (.leaf 0))
          (.node (.leaf 15537) (.leaf 36247) (.leaf 0) (.leaf 0))
          (.node (.leaf 384159) (.leaf 46851) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 75746) (.leaf 21119) (.leaf 180274) (.leaf 0))
          (.node (.leaf 27635) (.leaf 77457) (.leaf 56383) (.leaf 0))
          (.node (.leaf 41116) (.leaf 141543) (.leaf 0) (.leaf 0))
          (.node (.leaf 47053) (.leaf 15013) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 12330) (.leaf 29360) (.leaf 111475) (.leaf 0))
          (.node (.leaf 147048) (.leaf 90433) (.leaf 14923) (.leaf 0))
          (.node (.leaf 79520) (.leaf 15663) (.leaf 0) (.leaf 0))
          (.node (.leaf 27195) (.leaf 191004) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 102702) (.leaf 58932) (.leaf 23141) (.leaf 0))
          (.node (.leaf 192591) (.leaf 29932) (.leaf 225246) (.leaf 0))
          (.node (.leaf 14071) (.leaf 48687) (.leaf 0) (.leaf 0))
          (.node (.leaf 44583) (.leaf 60766) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118366) (.leaf 19166) (.leaf 45539) (.leaf 0))
          (.node (.leaf 27170) (.leaf 142576) (.leaf 0) (.leaf 0))
          (.node (.leaf 141684) (.leaf 142880) (.leaf 0) (.leaf 0))
          (.node (.leaf 68619) (.leaf 33965) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 32718) (.leaf 141161) (.leaf 53046) (.leaf 0))
          (.node (.leaf 224672) (.leaf 103366) (.leaf 20735) (.leaf 0))
          (.node (.leaf 69614) (.leaf 23312) (.leaf 0) (.leaf 0))
          (.node (.leaf 15199) (.leaf 99583) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 123632) (.leaf 67871) (.leaf 22425) (.leaf 0))
          (.node (.leaf 36295) (.leaf 18389) (.leaf 30492) (.leaf 0))
          (.node (.leaf 25424) (.leaf 229139) (.leaf 0) (.leaf 0))
          (.node (.leaf 64980) (.leaf 65855) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91333) (.leaf 20004) (.leaf 61704) (.leaf 0))
          (.node (.leaf 73685) (.leaf 149109) (.leaf 51535) (.leaf 0))
          (.node (.leaf 47212) (.leaf 102129) (.leaf 0) (.leaf 0))
          (.node (.leaf 56359) (.leaf 11910) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18943) (.leaf 67802) (.leaf 107516) (.leaf 0))
          (.node (.leaf 50702) (.leaf 72683) (.leaf 0) (.leaf 0))
          (.node (.leaf 66212) (.leaf 29255) (.leaf 0) (.leaf 0))
          (.node (.leaf 51903) (.leaf 111413) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 68320) (.leaf 65011) (.leaf 19703) (.leaf 0))
          (.node (.leaf 69221) (.leaf 25660) (.leaf 143847) (.leaf 0))
          (.node (.leaf 49480) (.leaf 146226) (.leaf 0) (.leaf 0))
          (.node (.leaf 39560) (.leaf 73742) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74165) (.leaf 39051) (.leaf 60290) (.leaf 0))
          (.node (.leaf 15856) (.leaf 75098) (.leaf 69236) (.leaf 0))
          (.node (.leaf 71868) (.leaf 44667) (.leaf 0) (.leaf 0))
          (.node (.leaf 84863) (.leaf 20708) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14645) (.leaf 99100) (.leaf 67488) (.leaf 0))
          (.node (.leaf 89849) (.leaf 115165) (.leaf 0) (.leaf 0))
          (.node (.leaf 125969) (.leaf 39967) (.leaf 0) (.leaf 0))
          (.node (.leaf 25678) (.leaf 35445) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36255) (.leaf 249734) (.leaf 54249) (.leaf 0))
          (.node (.leaf 40062) (.leaf 31688) (.leaf 0) (.leaf 0))
          (.node (.leaf 15903) (.leaf 73181) (.leaf 0) (.leaf 0))
          (.node (.leaf 81097) (.leaf 57576) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 54831) (.leaf 16624) (.leaf 58992) (.leaf 0))
          (.node (.leaf 12840) (.leaf 105731) (.leaf 47984) (.leaf 0))
          (.node (.leaf 121423) (.leaf 44632) (.leaf 0) (.leaf 0))
          (.node (.leaf 98817) (.leaf 50713) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44896) (.leaf 229552) (.leaf 84869) (.leaf 0))
          (.node (.leaf 39418) (.leaf 75448) (.leaf 22640) (.leaf 0))
          (.node (.leaf 57051) (.leaf 16399) (.leaf 0) (.leaf 0))
          (.node (.leaf 24460) (.leaf 88505) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 163392) (.leaf 69707) (.leaf 24142) (.leaf 0))
          (.node (.leaf 89777) (.leaf 17774) (.leaf 0) (.leaf 0))
          (.node (.leaf 26270) (.leaf 60829) (.leaf 0) (.leaf 0))
          (.node (.leaf 60175) (.leaf 242858) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100303) (.leaf 49260) (.leaf 73121) (.leaf 0))
          (.node (.leaf 14122) (.leaf 30698) (.leaf 0) (.leaf 0))
          (.node (.leaf 167711) (.leaf 42475) (.leaf 0) (.leaf 0))
          (.node (.leaf 50398) (.leaf 15344) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55849) (.leaf 95493) (.leaf 274208) (.leaf 0))
          (.node (.leaf 55270) (.leaf 89193) (.leaf 19028) (.leaf 0))
          (.node (.leaf 60001) (.leaf 21558) (.leaf 0) (.leaf 0))
          (.node (.leaf 24533) (.leaf 205729) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 156698) (.leaf 45409) (.leaf 19229) (.leaf 0))
          (.node (.leaf 92625) (.leaf 23125) (.leaf 105160) (.leaf 0))
          (.node (.leaf 24187) (.leaf 82541) (.leaf 0) (.leaf 0))
          (.node (.leaf 80753) (.leaf 77143) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66572) (.leaf 25946) (.leaf 168638) (.leaf 0))
          (.node (.leaf 27261) (.leaf 28961) (.leaf 155452) (.leaf 0))
          (.node (.leaf 223766) (.leaf 41723) (.leaf 0) (.leaf 0))
          (.node (.leaf 68038) (.leaf 22511) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13679) (.leaf 59485) (.leaf 72319) (.leaf 0))
          (.node (.leaf 164057) (.leaf 41327) (.leaf 0) (.leaf 0))
          (.node (.leaf 180143) (.leaf 35879) (.leaf 0) (.leaf 0))
          (.node (.leaf 15258) (.leaf 31838) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 73768) (.leaf 66854) (.leaf 22084) (.leaf 0))
          (.node (.leaf 330406) (.leaf 44857) (.leaf 108544) (.leaf 0))
          (.node (.leaf 18931) (.leaf 51738) (.leaf 0) (.leaf 0))
          (.node (.leaf 70726) (.leaf 123677) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67658) (.leaf 20048) (.leaf 37503) (.leaf 0))
          (.node (.leaf 34523) (.leaf 233698) (.leaf 66313) (.leaf 0))
          (.node (.leaf 160001) (.leaf 91117) (.leaf 0) (.leaf 0))
          (.node (.leaf 59639) (.leaf 21001) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21390) (.leaf 92527) (.leaf 128211) (.leaf 0))
          (.node (.leaf 50764) (.leaf 65827) (.leaf 29026) (.leaf 0))
          (.node (.leaf 45580) (.leaf 18347) (.leaf 0) (.leaf 0))
          (.node (.leaf 27281) (.leaf 257441) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 98105) (.leaf 42803) (.leaf 11763) (.leaf 0))
          (.node (.leaf 173942) (.leaf 15017) (.leaf 0) (.leaf 0))
          (.node (.leaf 30633) (.leaf 107026) (.leaf 0) (.leaf 0))
          (.node (.leaf 32255) (.leaf 96347) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 49732) (.leaf 18959) (.leaf 62303) (.leaf 0))
          (.node (.leaf 35618) (.leaf 83157) (.leaf 42889) (.leaf 0))
          (.node (.leaf 38081) (.leaf 133519) (.leaf 0) (.leaf 0))
          (.node (.leaf 52823) (.leaf 25261) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16088) (.leaf 60081) (.leaf 77120) (.leaf 0))
          (.node (.leaf 78076) (.leaf 62095) (.leaf 14936) (.leaf 0))
          (.node (.leaf 49751) (.leaf 39422) (.leaf 0) (.leaf 0))
          (.node (.leaf 58821) (.leaf 104538) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 281309) (.leaf 82591) (.leaf 44557) (.leaf 0))
          (.node (.leaf 86025) (.leaf 36688) (.leaf 0) (.leaf 0))
          (.node (.leaf 25570) (.leaf 68202) (.leaf 0) (.leaf 0))
          (.node (.leaf 88096) (.leaf 41925) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50024) (.leaf 25358) (.leaf 43809) (.leaf 0))
          (.node (.leaf 16432) (.leaf 87845) (.leaf 0) (.leaf 0))
          (.node (.leaf 78055) (.leaf 76942) (.leaf 0) (.leaf 0))
          (.node (.leaf 283772) (.leaf 29450) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 37609) (.leaf 195221) (.leaf 52335) (.leaf 0))
          (.node (.leaf 131245) (.leaf 59074) (.leaf 17494) (.leaf 0))
          (.node (.leaf 95487) (.leaf 29822) (.leaf 0) (.leaf 0))
          (.node (.leaf 18584) (.leaf 34052) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35523) (.leaf 98809) (.leaf 107295) (.leaf 0))
          (.node (.leaf 79871) (.leaf 13798) (.leaf 48142) (.leaf 0))
          (.node (.leaf 14721) (.leaf 58662) (.leaf 0) (.leaf 0))
          (.node (.leaf 139353) (.leaf 59073) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45614) (.leaf 40189) (.leaf 127726) (.leaf 0))
          (.node (.leaf 45146) (.leaf 146322) (.leaf 0) (.leaf 0))
          (.node (.leaf 48149) (.leaf 78314) (.leaf 0) (.leaf 0))
          (.node (.leaf 77367) (.leaf 13990) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22104) (.leaf 41398) (.leaf 139780) (.leaf 0))
          (.node (.leaf 318439) (.leaf 54996) (.leaf 0) (.leaf 0))
          (.node (.leaf 100011) (.leaf 17450) (.leaf 0) (.leaf 0))
          (.node (.leaf 22301) (.leaf 111890) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40437) (.leaf 124737) (.leaf 41515) (.leaf 0))
          (.node (.leaf 46130) (.leaf 14233) (.leaf 41858) (.leaf 0))
          (.node (.leaf 17512) (.leaf 45133) (.leaf 0) (.leaf 0))
          (.node (.leaf 95249) (.leaf 46334) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75381) (.leaf 26878) (.leaf 93097) (.leaf 0))
          (.node (.leaf 46847) (.leaf 123518) (.leaf 139545) (.leaf 0))
          (.node (.leaf 49364) (.leaf 132258) (.leaf 0) (.leaf 0))
          (.node (.leaf 100975) (.leaf 14393) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16677) (.leaf 54300) (.leaf 148880) (.leaf 0))
          (.node (.leaf 200504) (.leaf 79302) (.leaf 13969) (.leaf 0))
          (.node (.leaf 147741) (.leaf 23233) (.leaf 0) (.leaf 0))
          (.node (.leaf 20834) (.leaf 63859) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68519) (.leaf 83010) (.leaf 25326) (.leaf 0))
          (.node (.leaf 80745) (.leaf 30126) (.leaf 0) (.leaf 0))
          (.node (.leaf 19425) (.leaf 31445) (.leaf 0) (.leaf 0))
          (.node (.leaf 344816) (.leaf 44337) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 149533) (.leaf 48215) (.leaf 118858) (.leaf 0))
          (.node (.leaf 18668) (.leaf 31160) (.leaf 171921) (.leaf 0))
          (.node (.leaf 165991) (.leaf 49673) (.leaf 0) (.leaf 0))
          (.node (.leaf 67845) (.leaf 19519) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20302) (.leaf 87452) (.leaf 104259) (.leaf 0))
          (.node (.leaf 78328) (.leaf 47163) (.leaf 28450) (.leaf 0))
          (.node (.leaf 129778) (.leaf 31222) (.leaf 0) (.leaf 0))
          (.node (.leaf 17672) (.leaf 47453) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53828) (.leaf 94078) (.leaf 25565) (.leaf 0))
          (.node (.leaf 48413) (.leaf 14131) (.leaf 54234) (.leaf 0))
          (.node (.leaf 41459) (.leaf 319134) (.leaf 0) (.leaf 0))
          (.node (.leaf 97283) (.leaf 66371) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 98334) (.leaf 25335) (.leaf 151450) (.leaf 0))
          (.node (.leaf 21826) (.leaf 142129) (.leaf 0) (.leaf 0))
          (.node (.leaf 49584) (.leaf 68258) (.leaf 0) (.leaf 0))
          (.node (.leaf 44847) (.leaf 16282) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 18912) (.leaf 81589) (.leaf 78501) (.leaf 0))
          (.node (.leaf 38040) (.leaf 146917) (.leaf 42368) (.leaf 0))
          (.node (.leaf 90360) (.leaf 29401) (.leaf 0) (.leaf 0))
          (.node (.leaf 15578) (.leaf 99262) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 141567) (.leaf 53398) (.leaf 16419) (.leaf 0))
          (.node (.leaf 61257) (.leaf 31942) (.leaf 59606) (.leaf 0))
          (.node (.leaf 26204) (.leaf 90228) (.leaf 0) (.leaf 0))
          (.node (.leaf 38593) (.leaf 135336) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83034) (.leaf 116900) (.leaf 166189) (.leaf 0))
          (.node (.leaf 16718) (.leaf 32490) (.leaf 0) (.leaf 0))
          (.node (.leaf 70678) (.leaf 52217) (.leaf 0) (.leaf 0))
          (.node (.leaf 44906) (.leaf 40067) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35142) (.leaf 82332) (.leaf 37965) (.leaf 0))
          (.node (.leaf 158730) (.leaf 70094) (.leaf 0) (.leaf 0))
          (.node (.leaf 74160) (.leaf 42301) (.leaf 0) (.leaf 0))
          (.node (.leaf 12695) (.leaf 72934) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 154066) (.leaf 116526) (.leaf 14411) (.leaf 0))
          (.node (.leaf 132524) (.leaf 20366) (.leaf 64809) (.leaf 0))
          (.node (.leaf 17464) (.leaf 43851) (.leaf 0) (.leaf 0))
          (.node (.leaf 336200) (.leaf 65737) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47208) (.leaf 17878) (.leaf 30091) (.leaf 0))
          (.node (.leaf 18656) (.leaf 179607) (.leaf 43687) (.leaf 0))
          (.node (.leaf 66884) (.leaf 50087) (.leaf 0) (.leaf 0))
          (.node (.leaf 93765) (.leaf 56111) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27493) (.leaf 102545) (.leaf 59537) (.leaf 0))
          (.node (.leaf 32173) (.leaf 114186) (.leaf 0) (.leaf 0))
          (.node (.leaf 59617) (.leaf 18382) (.leaf 0) (.leaf 0))
          (.node (.leaf 27227) (.leaf 83837) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47252) (.leaf 53129) (.leaf 15151) (.leaf 0))
          (.node (.leaf 50806) (.leaf 37550) (.leaf 0) (.leaf 0))
          (.node (.leaf 38638) (.leaf 194275) (.leaf 0) (.leaf 0))
          (.node (.leaf 40269) (.leaf 81375) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46658) (.leaf 18529) (.leaf 25821) (.leaf 0))
          (.node (.leaf 26106) (.leaf 130120) (.leaf 55821) (.leaf 0))
          (.node (.leaf 105660) (.leaf 80879) (.leaf 0) (.leaf 0))
          (.node (.leaf 105926) (.leaf 24044) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38571) (.leaf 101779) (.leaf 76001) (.leaf 0))
          (.node (.leaf 54157) (.leaf 176451) (.leaf 31063) (.leaf 0))
          (.node (.leaf 50375) (.leaf 16099) (.leaf 0) (.leaf 0))
          (.node (.leaf 14563) (.leaf 42946) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84429) (.leaf 69985) (.leaf 19151) (.leaf 0))
          (.node (.leaf 48824) (.leaf 27385) (.leaf 245586) (.leaf 0))
          (.node (.leaf 29469) (.leaf 126758) (.leaf 0) (.leaf 0))
          (.node (.leaf 40348) (.leaf 81695) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70935) (.leaf 39159) (.leaf 113571) (.leaf 0))
          (.node (.leaf 17304) (.leaf 37013) (.leaf 0) (.leaf 0))
          (.node (.leaf 272664) (.leaf 78096) (.leaf 0) (.leaf 0))
          (.node (.leaf 67392) (.leaf 25045) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 15048) (.leaf 80720) (.leaf 113460) (.leaf 0))
          (.node (.leaf 185560) (.leaf 43494) (.leaf 30291) (.leaf 0))
          (.node (.leaf 97049) (.leaf 26549) (.leaf 0) (.leaf 0))
          (.node (.leaf 46984) (.leaf 68292) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64105) (.leaf 64698) (.leaf 14677) (.leaf 0))
          (.node (.leaf 91452) (.leaf 45732) (.leaf 116476) (.leaf 0))
          (.node (.leaf 21289) (.leaf 38997) (.leaf 0) (.leaf 0))
          (.node (.leaf 83080) (.leaf 53463) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61435) (.leaf 17044) (.leaf 91313) (.leaf 0))
          (.node (.leaf 20642) (.leaf 75490) (.leaf 0) (.leaf 0))
          (.node (.leaf 70583) (.leaf 44979) (.leaf 0) (.leaf 0))
          (.node (.leaf 225875) (.leaf 58323) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67163) (.leaf 230936) (.leaf 88836) (.leaf 0))
          (.node (.leaf 49065) (.leaf 81992) (.leaf 0) (.leaf 0))
          (.node (.leaf 54110) (.leaf 15447) (.leaf 0) (.leaf 0))
          (.node (.leaf 45498) (.leaf 153647) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 44207) (.leaf 73350) (.leaf 23766) (.leaf 0))
          (.node (.leaf 63099) (.leaf 14292) (.leaf 66532) (.leaf 0))
          (.node (.leaf 49676) (.leaf 86627) (.leaf 0) (.leaf 0))
          (.node (.leaf 162368) (.leaf 72394) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130051) (.leaf 19920) (.leaf 114300) (.leaf 0))
          (.node (.leaf 26047) (.leaf 71816) (.leaf 90433) (.leaf 0))
          (.node (.leaf 46889) (.leaf 106536) (.leaf 0) (.leaf 0))
          (.node (.leaf 48869) (.leaf 42079) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19936) (.leaf 26916) (.leaf 347680) (.leaf 0))
          (.node (.leaf 177322) (.leaf 41057) (.leaf 0) (.leaf 0))
          (.node (.leaf 56860) (.leaf 13214) (.leaf 0) (.leaf 0))
          (.node (.leaf 37428) (.leaf 68583) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 139554) (.leaf 97369) (.leaf 32480) (.leaf 0))
          (.node (.leaf 109206) (.leaf 49305) (.leaf 0) (.leaf 0))
          (.node (.leaf 15044) (.leaf 42331) (.leaf 0) (.leaf 0))
          (.node (.leaf 117626) (.leaf 50534) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 160791) (.leaf 37838) (.leaf 208586) (.leaf 0))
          (.node (.leaf 12017) (.leaf 49806) (.leaf 94090) (.leaf 0))
          (.node (.leaf 43691) (.leaf 43685) (.leaf 0) (.leaf 0))
          (.node (.leaf 42802) (.leaf 20465) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27219) (.leaf 130138) (.leaf 67958) (.leaf 0))
          (.node (.leaf 162751) (.leaf 122335) (.leaf 19783) (.leaf 0))
          (.node (.leaf 117108) (.leaf 27697) (.leaf 0) (.leaf 0))
          (.node (.leaf 15055) (.leaf 37101) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79241) (.leaf 120583) (.leaf 44842) (.leaf 0))
          (.node (.leaf 52737) (.leaf 14307) (.leaf 0) (.leaf 0))
          (.node (.leaf 27602) (.leaf 125161) (.leaf 0) (.leaf 0))
          (.node (.leaf 80169) (.leaf 51831) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69056) (.leaf 17880) (.leaf 105745) (.leaf 0))
          (.node (.leaf 24439) (.leaf 148040) (.leaf 0) (.leaf 0))
          (.node (.leaf 33863) (.leaf 102607) (.leaf 0) (.leaf 0))
          (.node (.leaf 49590) (.leaf 19535) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16940) (.leaf 75798) (.leaf 49404) (.leaf 0))
          (.node (.leaf 126555) (.leaf 76997) (.leaf 41376) (.leaf 0))
          (.node (.leaf 102969) (.leaf 67243) (.leaf 0) (.leaf 0))
          (.node (.leaf 13638) (.leaf 57710) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52475) (.leaf 112606) (.leaf 22804) (.leaf 0))
          (.node (.leaf 39705) (.leaf 16191) (.leaf 47969) (.leaf 0))
          (.node (.leaf 19836) (.leaf 110507) (.leaf 0) (.leaf 0))
          (.node (.leaf 214488) (.leaf 93672) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 151031) (.leaf 20627) (.leaf 162077) (.leaf 0))
          (.node (.leaf 38705) (.leaf 73604) (.leaf 68874) (.leaf 0))
          (.node (.leaf 48704) (.leaf 166376) (.leaf 0) (.leaf 0))
          (.node (.leaf 80021) (.leaf 19192) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18003) (.leaf 30843) (.leaf 154043) (.leaf 0))
          (.node (.leaf 95494) (.leaf 46037) (.leaf 0) (.leaf 0))
          (.node (.leaf 67726) (.leaf 18372) (.leaf 0) (.leaf 0))
          (.node (.leaf 31357) (.leaf 70795) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 147135) (.leaf 56756) (.leaf 18089) (.leaf 0))
          (.node (.leaf 84714) (.leaf 20553) (.leaf 61341) (.leaf 0))
          (.node (.leaf 21695) (.leaf 293156) (.leaf 0) (.leaf 0))
          (.node (.leaf 31790) (.leaf 85066) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 141907) (.leaf 30566) (.leaf 160317) (.leaf 0))
          (.node (.leaf 15408) (.leaf 68093) (.leaf 73126) (.leaf 0))
          (.node (.leaf 41810) (.leaf 63421) (.leaf 0) (.leaf 0))
          (.node (.leaf 55485) (.leaf 31483) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25839) (.leaf 502252) (.leaf 92131) (.leaf 0))
          (.node (.leaf 127830) (.leaf 86695) (.leaf 17863) (.leaf 0))
          (.node (.leaf 94162) (.leaf 19520) (.leaf 0) (.leaf 0))
          (.node (.leaf 25444) (.leaf 37927) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36207) (.leaf 209011) (.leaf 24051) (.leaf 0))
          (.node (.leaf 52003) (.leaf 15944) (.leaf 0) (.leaf 0))
          (.node (.leaf 33815) (.leaf 141551) (.leaf 0) (.leaf 0))
          (.node (.leaf 69620) (.leaf 65762) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 44956) (.leaf 22733) (.leaf 27214) (.leaf 0))
          (.node (.leaf 20568) (.leaf 129637) (.leaf 58033) (.leaf 0))
          (.node (.leaf 80649) (.leaf 79373) (.leaf 0) (.leaf 0))
          (.node (.leaf 62666) (.leaf 22788) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53377) (.leaf 104379) (.leaf 56435) (.leaf 0))
          (.node (.leaf 43273) (.leaf 214336) (.leaf 37445) (.leaf 0))
          (.node (.leaf 54570) (.leaf 11336) (.leaf 0) (.leaf 0))
          (.node (.leaf 15830) (.leaf 48036) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85100) (.leaf 65701) (.leaf 16799) (.leaf 0))
          (.node (.leaf 56399) (.leaf 22529) (.leaf 0) (.leaf 0))
          (.node (.leaf 45563) (.leaf 157183) (.leaf 0) (.leaf 0))
          (.node (.leaf 82510) (.leaf 167490) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97442) (.leaf 24166) (.leaf 66704) (.leaf 0))
          (.node (.leaf 13528) (.leaf 68150) (.leaf 0) (.leaf 0))
          (.node (.leaf 252327) (.leaf 49811) (.leaf 0) (.leaf 0))
          (.node (.leaf 139814) (.leaf 17927) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 12146) (.leaf 53935) (.leaf 83360) (.leaf 0))
          (.node (.leaf 70038) (.leaf 46573) (.leaf 18819) (.leaf 0))
          (.node (.leaf 68920) (.leaf 27833) (.leaf 0) (.leaf 0))
          (.node (.leaf 24288) (.leaf 73339) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62611) (.leaf 95577) (.leaf 15459) (.leaf 0))
          (.node (.leaf 107973) (.leaf 44032) (.leaf 84856) (.leaf 0))
          (.node (.leaf 35648) (.leaf 44059) (.leaf 0) (.leaf 0))
          (.node (.leaf 99365) (.leaf 45997) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40174) (.leaf 18836) (.leaf 49853) (.leaf 0))
          (.node (.leaf 14276) (.leaf 53365) (.leaf 0) (.leaf 0))
          (.node (.leaf 75051) (.leaf 67788) (.leaf 0) (.leaf 0))
          (.node (.leaf 295398) (.leaf 40738) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49240) (.leaf 127728) (.leaf 133589) (.leaf 0))
          (.node (.leaf 35634) (.leaf 65351) (.leaf 0) (.leaf 0))
          (.node (.leaf 49106) (.leaf 15467) (.leaf 0) (.leaf 0))
          (.node (.leaf 32837) (.leaf 243051) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76699) (.leaf 78765) (.leaf 22651) (.leaf 0))
          (.node (.leaf 112056) (.leaf 24178) (.leaf 77055) (.leaf 0))
          (.node (.leaf 14614) (.leaf 32858) (.leaf 0) (.leaf 0))
          (.node (.leaf 152880) (.leaf 53215) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94858) (.leaf 15796) (.leaf 44027) (.leaf 0))
          (.node (.leaf 16897) (.leaf 79619) (.leaf 55684) (.leaf 0))
          (.node (.leaf 143003) (.leaf 43854) (.leaf 0) (.leaf 0))
          (.node (.leaf 118014) (.leaf 66901) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29178) (.leaf 192776) (.leaf 95979) (.leaf 0))
          (.node (.leaf 46718) (.leaf 94425) (.leaf 51641) (.leaf 0))
          (.node (.leaf 66665) (.leaf 16091) (.leaf 0) (.leaf 0))
          (.node (.leaf 26654) (.leaf 199806) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 170726) (.leaf 74564) (.leaf 19873) (.leaf 0))
          (.node (.leaf 79768) (.leaf 18281) (.leaf 0) (.leaf 0))
          (.node (.leaf 22102) (.leaf 68589) (.leaf 0) (.leaf 0))
          (.node (.leaf 41726) (.leaf 112750) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 109371) (.leaf 21372) (.leaf 218381) (.leaf 0))
          (.node (.leaf 32560) (.leaf 72084) (.leaf 63761) (.leaf 0))
          (.node (.leaf 140919) (.leaf 85764) (.leaf 0) (.leaf 0))
          (.node (.leaf 46575) (.leaf 17280) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24726) (.leaf 29932) (.leaf 107648) (.leaf 0))
          (.node (.leaf 255947) (.leaf 65505) (.leaf 14731) (.leaf 0))
          (.node (.leaf 65250) (.leaf 24836) (.leaf 0) (.leaf 0))
          (.node (.leaf 22039) (.leaf 161002) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 173189) (.leaf 42630) (.leaf 45337) (.leaf 0))
          (.node (.leaf 119180) (.leaf 52394) (.leaf 167083) (.leaf 0))
          (.node (.leaf 13483) (.leaf 45165) (.leaf 0) (.leaf 0))
          (.node (.leaf 89305) (.leaf 56713) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63712) (.leaf 13478) (.leaf 50836) (.leaf 0))
          (.node (.leaf 22822) (.leaf 240133) (.leaf 0) (.leaf 0))
          (.node (.leaf 116354) (.leaf 132985) (.leaf 0) (.leaf 0))
          (.node (.leaf 94335) (.leaf 23536) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 30483) (.leaf 150695) (.leaf 54946) (.leaf 0))
          (.node (.leaf 128672) (.leaf 106991) (.leaf 25907) (.leaf 0))
          (.node (.leaf 83091) (.leaf 20884) (.leaf 0) (.leaf 0))
          (.node (.leaf 14387) (.leaf 68240) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50581) (.leaf 64895) (.leaf 21658) (.leaf 0))
          (.node (.leaf 57999) (.leaf 21847) (.leaf 29701) (.leaf 0))
          (.node (.leaf 27691) (.leaf 296457) (.leaf 0) (.leaf 0))
          (.node (.leaf 62916) (.leaf 69617) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 131565) (.leaf 13773) (.leaf 55911) (.leaf 0))
          (.node (.leaf 58129) (.leaf 76339) (.leaf 0) (.leaf 0))
          (.node (.leaf 47943) (.leaf 120915) (.leaf 0) (.leaf 0))
          (.node (.leaf 69033) (.leaf 12660) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26284) (.leaf 43263) (.leaf 126605) (.leaf 0))
          (.node (.leaf 55122) (.leaf 68172) (.leaf 0) (.leaf 0))
          (.node (.leaf 50704) (.leaf 27055) (.leaf 0) (.leaf 0))
          (.node (.leaf 50192) (.leaf 132416) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 135199) (.leaf 44523) (.leaf 19795) (.leaf 0))
          (.node (.leaf 50950) (.leaf 70630) (.leaf 301374) (.leaf 0))
          (.node (.leaf 46623) (.leaf 100546) (.leaf 0) (.leaf 0))
          (.node (.leaf 48592) (.leaf 68474) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94195) (.leaf 24088) (.leaf 92885) (.leaf 0))
          (.node (.leaf 16668) (.leaf 77162) (.leaf 107998) (.leaf 0))
          (.node (.leaf 85908) (.leaf 50157) (.leaf 0) (.leaf 0))
          (.node (.leaf 132992) (.leaf 27224) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18938) (.leaf 106256) (.leaf 46650) (.leaf 0))
          (.node (.leaf 59676) (.leaf 78450) (.leaf 0) (.leaf 0))
          (.node (.leaf 178997) (.leaf 36265) (.leaf 0) (.leaf 0))
          (.node (.leaf 20062) (.leaf 50476) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35327) (.leaf 150957) (.leaf 32022) (.leaf 0))
          (.node (.leaf 43973) (.leaf 21552) (.leaf 0) (.leaf 0))
          (.node (.leaf 13864) (.leaf 82471) (.leaf 0) (.leaf 0))
          (.node (.leaf 74744) (.leaf 51960) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71820) (.leaf 20597) (.leaf 93789) (.leaf 0))
          (.node (.leaf 14796) (.leaf 35689) (.leaf 116942) (.leaf 0))
          (.node (.leaf 255496) (.leaf 48571) (.leaf 0) (.leaf 0))
          (.node (.leaf 220598) (.leaf 14535) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33930) (.leaf 125586) (.leaf 39249) (.leaf 0))
          (.node (.leaf 74511) (.leaf 59241) (.leaf 15143) (.leaf 0))
          (.node (.leaf 68895) (.leaf 40383) (.leaf 0) (.leaf 0))
          (.node (.leaf 20178) (.leaf 40973) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31379) (.leaf 119884) (.leaf 50114) (.leaf 0))
          (.node (.leaf 42640) (.leaf 19092) (.leaf 38749) (.leaf 0))
          (.node (.leaf 16277) (.leaf 74812) (.leaf 0) (.leaf 0))
          (.node (.leaf 130207) (.leaf 73108) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43452) (.leaf 29489) (.leaf 74860) (.leaf 0))
          (.node (.leaf 40344) (.leaf 139122) (.leaf 0) (.leaf 0))
          (.node (.leaf 36638) (.leaf 76783) (.leaf 0) (.leaf 0))
          (.node (.leaf 64653) (.leaf 18744) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46960) (.leaf 144010) (.leaf 91037) (.leaf 0))
          (.node (.leaf 56937) (.leaf 101251) (.leaf 32143) (.leaf 0))
          (.node (.leaf 141246) (.leaf 14959) (.leaf 0) (.leaf 0))
          (.node (.leaf 27895) (.leaf 123633) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 265146) (.leaf 56978) (.leaf 13873) (.leaf 0))
          (.node (.leaf 124003) (.leaf 35377) (.leaf 124710) (.leaf 0))
          (.node (.leaf 30160) (.leaf 77837) (.leaf 0) (.leaf 0))
          (.node (.leaf 46802) (.leaf 97592) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67421) (.leaf 22404) (.leaf 118330) (.leaf 0))
          (.node (.leaf 15344) (.leaf 26059) (.leaf 101887) (.leaf 0))
          (.node (.leaf 234112) (.leaf 60322) (.leaf 0) (.leaf 0))
          (.node (.leaf 80704) (.leaf 12494) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17900) (.leaf 56628) (.leaf 48117) (.leaf 0))
          (.node (.leaf 92621) (.leaf 51937) (.leaf 0) (.leaf 0))
          (.node (.leaf 113922) (.leaf 39043) (.leaf 0) (.leaf 0))
          (.node (.leaf 12683) (.leaf 46682) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 105641) (.leaf 53059) (.leaf 27628) (.leaf 0))
          (.node (.leaf 193745) (.leaf 33161) (.leaf 138641) (.leaf 0))
          (.node (.leaf 24134) (.leaf 43056) (.leaf 0) (.leaf 0))
          (.node (.leaf 85238) (.leaf 101553) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48913) (.leaf 13932) (.leaf 42466) (.leaf 0))
          (.node (.leaf 63961) (.leaf 284185) (.leaf 45725) (.leaf 0))
          (.node (.leaf 116243) (.leaf 73454) (.leaf 0) (.leaf 0))
          (.node (.leaf 75927) (.leaf 25683) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28793) (.leaf 110127) (.leaf 80087) (.leaf 0))
          (.node (.leaf 51553) (.leaf 89671) (.leaf 0) (.leaf 0))
          (.node (.leaf 40063) (.leaf 12368) (.leaf 0) (.leaf 0))
          (.node (.leaf 46034) (.leaf 156844) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 155275) (.leaf 59263) (.leaf 14711) (.leaf 0))
          (.node (.leaf 62253) (.leaf 13694) (.leaf 0) (.leaf 0))
          (.node (.leaf 34412) (.leaf 98217) (.leaf 0) (.leaf 0))
          (.node (.leaf 38747) (.leaf 190179) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 75358) (.leaf 18705) (.leaf 50731) (.leaf 0))
          (.node (.leaf 28752) (.leaf 73867) (.leaf 67540) (.leaf 0))
          (.node (.leaf 36290) (.leaf 179055) (.leaf 0) (.leaf 0))
          (.node (.leaf 48779) (.leaf 17486) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 12768) (.leaf 39360) (.leaf 64173) (.leaf 0))
          (.node (.leaf 51183) (.leaf 49487) (.leaf 15008) (.leaf 0))
          (.node (.leaf 48324) (.leaf 28621) (.leaf 0) (.leaf 0))
          (.node (.leaf 118485) (.leaf 249846) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 128488) (.leaf 69972) (.leaf 22470) (.leaf 0))
          (.node (.leaf 89978) (.leaf 26919) (.leaf 0) (.leaf 0))
          (.node (.leaf 13028) (.leaf 124451) (.leaf 0) (.leaf 0))
          (.node (.leaf 85591) (.leaf 38549) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55725) (.leaf 34409) (.leaf 45084) (.leaf 0))
          (.node (.leaf 15719) (.leaf 118494) (.leaf 0) (.leaf 0))
          (.node (.leaf 115866) (.leaf 93299) (.leaf 0) (.leaf 0))
          (.node (.leaf 102018) (.leaf 91663) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19844) (.leaf 37045) (.leaf 81926) (.leaf 0))
          (.node (.leaf 57191) (.leaf 39164) (.leaf 30098) (.leaf 0))
          (.node (.leaf 51267) (.leaf 22873) (.leaf 0) (.leaf 0))
          (.node (.leaf 66583) (.leaf 321737) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 108762) (.leaf 135636) (.leaf 16544) (.leaf 0))
          (.node (.leaf 97316) (.leaf 23333) (.leaf 79242) (.leaf 0))
          (.node (.leaf 23459) (.leaf 46590) (.leaf 0) (.leaf 0))
          (.node (.leaf 97773) (.leaf 50112) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63198) (.leaf 20155) (.leaf 42271) (.leaf 0))
          (.node (.leaf 20704) (.leaf 111733) (.leaf 54478) (.leaf 0))
          (.node (.leaf 69504) (.leaf 57741) (.leaf 0) (.leaf 0))
          (.node (.leaf 106052) (.leaf 34436) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25675) (.leaf 160608) (.leaf 48106) (.leaf 0))
          (.node (.leaf 28002) (.leaf 167063) (.leaf 0) (.leaf 0))
          (.node (.leaf 58905) (.leaf 14847) (.leaf 0) (.leaf 0))
          (.node (.leaf 15476) (.leaf 74745) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 29271) (.leaf 135887) (.leaf 48160) (.leaf 0))
          (.node (.leaf 42436) (.leaf 12665) (.leaf 42283) (.leaf 0))
          (.node (.leaf 15777) (.leaf 43566) (.leaf 0) (.leaf 0))
          (.node (.leaf 126561) (.leaf 51833) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49818) (.leaf 31041) (.leaf 243440) (.leaf 0))
          (.node (.leaf 32287) (.leaf 100469) (.leaf 102058) (.leaf 0))
          (.node (.leaf 52598) (.leaf 73285) (.leaf 0) (.leaf 0))
          (.node (.leaf 111225) (.leaf 26554) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16463) (.leaf 53707) (.leaf 95709) (.leaf 0))
          (.node (.leaf 222932) (.leaf 43086) (.leaf 0) (.leaf 0))
          (.node (.leaf 67685) (.leaf 31429) (.leaf 0) (.leaf 0))
          (.node (.leaf 25488) (.leaf 123130) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 119982) (.leaf 81982) (.leaf 13871) (.leaf 0))
          (.node (.leaf 75014) (.leaf 25306) (.leaf 0) (.leaf 0))
          (.node (.leaf 13545) (.leaf 32777) (.leaf 0) (.leaf 0))
          (.node (.leaf 212151) (.leaf 92584) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 225443) (.leaf 76594) (.leaf 192397) (.leaf 0))
          (.node (.leaf 23834) (.leaf 45060) (.leaf 167255) (.leaf 0))
          (.node (.leaf 127189) (.leaf 46513) (.leaf 0) (.leaf 0))
          (.node (.leaf 83989) (.leaf 13657) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22572) (.leaf 74793) (.leaf 68366) (.leaf 0))
          (.node (.leaf 84363) (.leaf 41476) (.leaf 28472) (.leaf 0))
          (.node (.leaf 133431) (.leaf 73347) (.leaf 0) (.leaf 0))
          (.node (.leaf 15911) (.leaf 48871) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31298) (.leaf 67579) (.leaf 25830) (.leaf 0))
          (.node (.leaf 49173) (.leaf 18550) (.leaf 0) (.leaf 0))
          (.node (.leaf 41636) (.leaf 134452) (.leaf 0) (.leaf 0))
          (.node (.leaf 164670) (.leaf 103797) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68753) (.leaf 26757) (.leaf 178551) (.leaf 0))
          (.node (.leaf 28871) (.leaf 68717) (.leaf 0) (.leaf 0))
          (.node (.leaf 78027) (.leaf 68966) (.leaf 0) (.leaf 0))
          (.node (.leaf 43171) (.leaf 24209) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 22241) (.leaf 66099) (.leaf 142367) (.leaf 0))
          (.node (.leaf 41865) (.leaf 107453) (.leaf 29797) (.leaf 0))
          (.node (.leaf 67141) (.leaf 33780) (.leaf 0) (.leaf 0))
          (.node (.leaf 15618) (.leaf 106062) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 176696) (.leaf 42313) (.leaf 19242) (.leaf 0))
          (.node (.leaf 52085) (.leaf 13437) (.leaf 71795) (.leaf 0))
          (.node (.leaf 31834) (.leaf 77273) (.leaf 0) (.leaf 0))
          (.node (.leaf 32830) (.leaf 456553) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 108946) (.leaf 46568) (.leaf 152007) (.leaf 0))
          (.node (.leaf 22373) (.leaf 43010) (.leaf 0) (.leaf 0))
          (.node (.leaf 55751) (.leaf 67331) (.leaf 0) (.leaf 0))
          (.node (.leaf 53025) (.leaf 41914) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27031) (.leaf 64384) (.leaf 46159) (.leaf 0))
          (.node (.leaf 437708) (.leaf 92414) (.leaf 0) (.leaf 0))
          (.node (.leaf 79739) (.leaf 26168) (.leaf 0) (.leaf 0))
          (.node (.leaf 18849) (.leaf 50166) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 65253) (.leaf 42205) (.leaf 15082) (.leaf 0))
          (.node (.leaf 89496) (.leaf 23712) (.leaf 238635) (.leaf 0))
          (.node (.leaf 22384) (.leaf 103105) (.leaf 0) (.leaf 0))
          (.node (.leaf 53771) (.leaf 69327) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133898) (.leaf 31413) (.leaf 91429) (.leaf 0))
          (.node (.leaf 51042) (.leaf 34465) (.leaf 101074) (.leaf 0))
          (.node (.leaf 92992) (.leaf 51104) (.leaf 0) (.leaf 0))
          (.node (.leaf 111741) (.leaf 18311) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16092) (.leaf 79020) (.leaf 135898) (.leaf 0))
          (.node (.leaf 116608) (.leaf 48904) (.leaf 25690) (.leaf 0))
          (.node (.leaf 205984) (.leaf 47657) (.leaf 0) (.leaf 0))
          (.node (.leaf 25781) (.leaf 58204) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37058) (.leaf 59021) (.leaf 28132) (.leaf 0))
          (.node (.leaf 68186) (.leaf 15930) (.leaf 0) (.leaf 0))
          (.node (.leaf 41794) (.leaf 264127) (.leaf 0) (.leaf 0))
          (.node (.leaf 182174) (.leaf 105551) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45129) (.leaf 20278) (.leaf 52571) (.leaf 0))
          (.node (.leaf 25669) (.leaf 82367) (.leaf 36788) (.leaf 0))
          (.node (.leaf 350101) (.leaf 80705) (.leaf 0) (.leaf 0))
          (.node (.leaf 87934) (.leaf 26659) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26533) (.leaf 77467) (.leaf 64077) (.leaf 0))
          (.node (.leaf 40658) (.leaf 189525) (.leaf 31676) (.leaf 0))
          (.node (.leaf 50053) (.leaf 16113) (.leaf 0) (.leaf 0))
          (.node (.leaf 19342) (.leaf 135605) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92617) (.leaf 56439) (.leaf 21341) (.leaf 0))
          (.node (.leaf 49220) (.leaf 15199) (.leaf 76848) (.leaf 0))
          (.node (.leaf 36579) (.leaf 97740) (.leaf 0) (.leaf 0))
          (.node (.leaf 33808) (.leaf 197410) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 220567) (.leaf 113244) (.leaf 113767) (.leaf 0))
          (.node (.leaf 14564) (.leaf 71549) (.leaf 0) (.leaf 0))
          (.node (.leaf 82034) (.leaf 45153) (.leaf 0) (.leaf 0))
          (.node (.leaf 51806) (.leaf 71359) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 12584) (.leaf 41942) (.leaf 104152) (.leaf 0))
          (.node (.leaf 45383) (.leaf 75670) (.leaf 12741) (.leaf 0))
          (.node (.leaf 54453) (.leaf 30376) (.leaf 0) (.leaf 0))
          (.node (.leaf 33646) (.leaf 151249) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 109786) (.leaf 97033) (.leaf 16988) (.leaf 0))
          (.node (.leaf 79309) (.leaf 21839) (.leaf 98788) (.leaf 0))
          (.node (.leaf 28279) (.leaf 39094) (.leaf 0) (.leaf 0))
          (.node (.leaf 432491) (.leaf 56553) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61535) (.leaf 16800) (.leaf 33502) (.leaf 0))
          (.node (.leaf 33993) (.leaf 425027) (.leaf 0) (.leaf 0))
          (.node (.leaf 82229) (.leaf 74587) (.leaf 0) (.leaf 0))
          (.node (.leaf 108048) (.leaf 32474) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27228) (.leaf 142991) (.leaf 52029) (.leaf 0))
          (.node (.leaf 43626) (.leaf 120368) (.leaf 0) (.leaf 0))
          (.node (.leaf 71053) (.leaf 13236) (.leaf 0) (.leaf 0))
          (.node (.leaf 15055) (.leaf 53347) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 68326) (.leaf 165626) (.leaf 36184) (.leaf 0))
          (.node (.leaf 55840) (.leaf 14657) (.leaf 32967) (.leaf 0))
          (.node (.leaf 16263) (.leaf 73153) (.leaf 0) (.leaf 0))
          (.node (.leaf 115976) (.leaf 42439) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52027) (.leaf 23451) (.leaf 250147) (.leaf 0))
          (.node (.leaf 81647) (.leaf 92484) (.leaf 208447) (.leaf 0))
          (.node (.leaf 49409) (.leaf 69031) (.leaf 0) (.leaf 0))
          (.node (.leaf 75661) (.leaf 15108) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18220) (.leaf 67442) (.leaf 68972) (.leaf 0))
          (.node (.leaf 148953) (.leaf 51124) (.leaf 0) (.leaf 0))
          (.node (.leaf 83338) (.leaf 28654) (.leaf 0) (.leaf 0))
          (.node (.leaf 27607) (.leaf 82479) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77162) (.leaf 70515) (.leaf 16933) (.leaf 0))
          (.node (.leaf 74374) (.leaf 22173) (.leaf 0) (.leaf 0))
          (.node (.leaf 20222) (.leaf 29241) (.leaf 0) (.leaf 0))
          (.node (.leaf 146454) (.leaf 41291) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53458) (.leaf 51769) (.leaf 218959) (.leaf 0))
          (.node (.leaf 65753) (.leaf 89278) (.leaf 62594) (.leaf 0))
          (.node (.leaf 65404) (.leaf 122138) (.leaf 0) (.leaf 0))
          (.node (.leaf 56812) (.leaf 15249) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16872) (.leaf 50476) (.leaf 68463) (.leaf 0))
          (.node (.leaf 117100) (.leaf 48623) (.leaf 12337) (.leaf 0))
          (.node (.leaf 81540) (.leaf 32021) (.leaf 0) (.leaf 0))
          (.node (.leaf 28640) (.leaf 112800) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70783) (.leaf 64906) (.leaf 14936) (.leaf 0))
          (.node (.leaf 168439) (.leaf 50873) (.leaf 123116) (.leaf 0))
          (.node (.leaf 19409) (.leaf 31204) (.leaf 0) (.leaf 0))
          (.node (.leaf 217286) (.leaf 42688) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38330) (.leaf 16128) (.leaf 50212) (.leaf 0))
          (.node (.leaf 25853) (.leaf 89601) (.leaf 0) (.leaf 0))
          (.node (.leaf 68912) (.leaf 45050) (.leaf 0) (.leaf 0))
          (.node (.leaf 155384) (.leaf 29217) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 17278) (.leaf 66065) (.leaf 46116) (.leaf 0))
          (.node (.leaf 245917) (.leaf 53322) (.leaf 42090) (.leaf 0))
          (.node (.leaf 92075) (.leaf 83388) (.leaf 0) (.leaf 0))
          (.node (.leaf 20087) (.leaf 31518) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50559) (.leaf 102749) (.leaf 29111) (.leaf 0))
          (.node (.leaf 78026) (.leaf 12540) (.leaf 88213) (.leaf 0))
          (.node (.leaf 37090) (.leaf 90270) (.leaf 0) (.leaf 0))
          (.node (.leaf 170672) (.leaf 72017) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 96193) (.leaf 17604) (.leaf 122251) (.leaf 0))
          (.node (.leaf 25097) (.leaf 81303) (.leaf 87383) (.leaf 0))
          (.node (.leaf 33898) (.leaf 183437) (.leaf 0) (.leaf 0))
          (.node (.leaf 82944) (.leaf 25526) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14623) (.leaf 36665) (.leaf 147125) (.leaf 0))
          (.node (.leaf 202534) (.leaf 52597) (.leaf 0) (.leaf 0))
          (.node (.leaf 59761) (.leaf 25888) (.leaf 0) (.leaf 0))
          (.node (.leaf 30049) (.leaf 86306) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 136301) (.leaf 46691) (.leaf 22538) (.leaf 0))
          (.node (.leaf 107072) (.leaf 34380) (.leaf 57777) (.leaf 0))
          (.node (.leaf 19395) (.leaf 98174) (.leaf 0) (.leaf 0))
          (.node (.leaf 27093) (.leaf 127311) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 148191) (.leaf 38584) (.leaf 341483) (.leaf 0))
          (.node (.leaf 12970) (.leaf 31733) (.leaf 95173) (.leaf 0))
          (.node (.leaf 46413) (.leaf 48420) (.leaf 0) (.leaf 0))
          (.node (.leaf 56487) (.leaf 28471) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20977) (.leaf 414034) (.leaf 76158) (.leaf 0))
          (.node (.leaf 116246) (.leaf 201837) (.leaf 0) (.leaf 0))
          (.node (.leaf 90860) (.leaf 23494) (.leaf 0) (.leaf 0))
          (.node (.leaf 16403) (.leaf 40281) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57446) (.leaf 90730) (.leaf 37564) (.leaf 0))
          (.node (.leaf 40292) (.leaf 16916) (.leaf 0) (.leaf 0))
          (.node (.leaf 18855) (.leaf 171025) (.leaf 0) (.leaf 0))
          (.node (.leaf 81055) (.leaf 49605) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 62622) (.leaf 22189) (.leaf 27484) (.leaf 0))
          (.node (.leaf 34240) (.leaf 215088) (.leaf 74028) (.leaf 0))
          (.node (.leaf 107283) (.leaf 65334) (.leaf 0) (.leaf 0))
          (.node (.leaf 81023) (.leaf 25201) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35187) (.leaf 85500) (.leaf 49786) (.leaf 0))
          (.node (.leaf 40975) (.leaf 101886) (.leaf 53619) (.leaf 0))
          (.node (.leaf 51953) (.leaf 23742) (.leaf 0) (.leaf 0))
          (.node (.leaf 18017) (.leaf 52501) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65487) (.leaf 75212) (.leaf 20939) (.leaf 0))
          (.node (.leaf 71231) (.leaf 22834) (.leaf 0) (.leaf 0))
          (.node (.leaf 32097) (.leaf 120495) (.leaf 0) (.leaf 0))
          (.node (.leaf 53681) (.leaf 91106) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70184) (.leaf 22137) (.leaf 68662) (.leaf 0))
          (.node (.leaf 18038) (.leaf 52140) (.leaf 0) (.leaf 0))
          (.node (.leaf 177536) (.leaf 70602) (.leaf 0) (.leaf 0))
          (.node (.leaf 85302) (.leaf 21699) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23118) (.leaf 94477) (.leaf 53326) (.leaf 0))
          (.node (.leaf 34209) (.leaf 211623) (.leaf 42254) (.leaf 0))
          (.node (.leaf 63413) (.leaf 16192) (.leaf 0) (.leaf 0))
          (.node (.leaf 18709) (.leaf 93241) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70377) (.leaf 55575) (.leaf 14250) (.leaf 0))
          (.node (.leaf 40834) (.leaf 57754) (.leaf 206799) (.leaf 0))
          (.node (.leaf 98009) (.leaf 191270) (.leaf 0) (.leaf 0))
          (.node (.leaf 41606) (.leaf 87445) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79309) (.leaf 47007) (.leaf 81045) (.leaf 0))
          (.node (.leaf 12829) (.leaf 98987) (.leaf 63162) (.leaf 0))
          (.node (.leaf 116654) (.leaf 44371) (.leaf 0) (.leaf 0))
          (.node (.leaf 79686) (.leaf 21833) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20209) (.leaf 86929) (.leaf 55204) (.leaf 0))
          (.node (.leaf 71446) (.leaf 64846) (.leaf 0) (.leaf 0))
          (.node (.leaf 102434) (.leaf 51218) (.leaf 0) (.leaf 0))
          (.node (.leaf 20722) (.leaf 40702) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 79301) (.leaf 55364) (.leaf 14729) (.leaf 0))
          (.node (.leaf 83331) (.leaf 36249) (.leaf 75911) (.leaf 0))
          (.node (.leaf 18675) (.leaf 30852) (.leaf 0) (.leaf 0))
          (.node (.leaf 140127) (.leaf 39452) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73216) (.leaf 14044) (.leaf 34206) (.leaf 0))
          (.node (.leaf 22881) (.leaf 79052) (.leaf 52025) (.leaf 0))
          (.node (.leaf 141581) (.leaf 70782) (.leaf 0) (.leaf 0))
          (.node (.leaf 106967) (.leaf 49731) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41230) (.leaf 206711) (.leaf 72694) (.leaf 0))
          (.node (.leaf 38081) (.leaf 72359) (.leaf 25916) (.leaf 0))
          (.node (.leaf 69250) (.leaf 12215) (.leaf 0) (.leaf 0))
          (.node (.leaf 39770) (.leaf 77930) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 210522) (.leaf 53420) (.leaf 38474) (.leaf 0))
          (.node (.leaf 158052) (.leaf 16462) (.leaf 0) (.leaf 0))
          (.node (.leaf 20288) (.leaf 60221) (.leaf 0) (.leaf 0))
          (.node (.leaf 39312) (.leaf 100905) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 198153) (.leaf 23701) (.leaf 103952) (.leaf 0))
          (.node (.leaf 29247) (.leaf 68636) (.leaf 76267) (.leaf 0))
          (.node (.leaf 64833) (.leaf 112937) (.leaf 0) (.leaf 0))
          (.node (.leaf 48286) (.leaf 17197) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22440) (.leaf 28456) (.leaf 105180) (.leaf 0))
          (.node (.leaf 363185) (.leaf 49849) (.leaf 14914) (.leaf 0))
          (.node (.leaf 80324) (.leaf 18228) (.leaf 0) (.leaf 0))
          (.node (.leaf 22139) (.leaf 122207) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77874) (.leaf 47102) (.leaf 21181) (.leaf 0))
          (.node (.leaf 105245) (.leaf 35495) (.leaf 0) (.leaf 0))
          (.node (.leaf 14115) (.leaf 50279) (.leaf 0) (.leaf 0))
          (.node (.leaf 57360) (.leaf 42319) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68983) (.leaf 16911) (.leaf 49692) (.leaf 0))
          (.node (.leaf 30261) (.leaf 163386) (.leaf 0) (.leaf 0))
          (.node (.leaf 160262) (.leaf 144660) (.leaf 0) (.leaf 0))
          (.node (.leaf 200188) (.leaf 34008) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 111620) (.leaf 211046) (.leaf 53998) (.leaf 0))
          (.node (.leaf 95105) (.leaf 102039) (.leaf 28512) (.leaf 0))
          (.node (.leaf 102200) (.leaf 40370) (.leaf 0) (.leaf 0))
          (.node (.leaf 20937) (.leaf 37431) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104395) (.leaf 96760) (.leaf 22327) (.leaf 0))
          (.node (.leaf 49261) (.leaf 15467) (.leaf 34564) (.leaf 0))
          (.node (.leaf 30880) (.leaf 163262) (.leaf 0) (.leaf 0))
          (.node (.leaf 74654) (.leaf 80471) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71195) (.leaf 17194) (.leaf 40674) (.leaf 0))
          (.node (.leaf 35011) (.leaf 158064) (.leaf 0) (.leaf 0))
          (.node (.leaf 56228) (.leaf 131812) (.leaf 0) (.leaf 0))
          (.node (.leaf 55157) (.leaf 15560) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16512) (.leaf 36972) (.leaf 82121) (.leaf 0))
          (.node (.leaf 122726) (.leaf 77749) (.leaf 0) (.leaf 0))
          (.node (.leaf 49983) (.leaf 28062) (.leaf 0) (.leaf 0))
          (.node (.leaf 32872) (.leaf 140391) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47697) (.leaf 117930) (.leaf 55055) (.leaf 0))
          (.node (.leaf 61081) (.leaf 25060) (.leaf 39655) (.leaf 0))
          (.node (.leaf 15102) (.leaf 104578) (.leaf 0) (.leaf 0))
          (.node (.leaf 103248) (.leaf 166201) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54600) (.leaf 13737) (.leaf 63486) (.leaf 0))
          (.node (.leaf 34113) (.leaf 79408) (.leaf 52254) (.leaf 0))
          (.node (.leaf 35857) (.leaf 226662) (.leaf 0) (.leaf 0))
          (.node (.leaf 49012) (.leaf 25430) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20075) (.leaf 48747) (.leaf 75145) (.leaf 0))
          (.node (.leaf 64584) (.leaf 46607) (.leaf 15070) (.leaf 0))
          (.node (.leaf 55785) (.leaf 30859) (.leaf 0) (.leaf 0))
          (.node (.leaf 52643) (.leaf 124820) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 140709) (.leaf 109629) (.leaf 28599) (.leaf 0))
          (.node (.leaf 69992) (.leaf 29511) (.leaf 0) (.leaf 0))
          (.node (.leaf 14308) (.leaf 50249) (.leaf 0) (.leaf 0))
          (.node (.leaf 73734) (.leaf 55076) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 98868) (.leaf 27956) (.leaf 58526) (.leaf 0))
          (.node (.leaf 15029) (.leaf 52332) (.leaf 225041) (.leaf 0))
          (.node (.leaf 117493) (.leaf 45564) (.leaf 0) (.leaf 0))
          (.node (.leaf 113626) (.leaf 18988) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28735) (.leaf 112433) (.leaf 43111) (.leaf 0))
          (.node (.leaf 77240) (.leaf 47320) (.leaf 13577) (.leaf 0))
          (.node (.leaf 89635) (.leaf 48288) (.leaf 0) (.leaf 0))
          (.node (.leaf 14301) (.leaf 35957) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27217) (.leaf 131996) (.leaf 52402) (.leaf 0))
          (.node (.leaf 50914) (.leaf 20213) (.leaf 0) (.leaf 0))
          (.node (.leaf 16269) (.leaf 177715) (.leaf 0) (.leaf 0))
          (.node (.leaf 110207) (.leaf 57113) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70808) (.leaf 23655) (.leaf 87174) (.leaf 0))
          (.node (.leaf 30473) (.leaf 243194) (.leaf 0) (.leaf 0))
          (.node (.leaf 35858) (.leaf 87972) (.leaf 0) (.leaf 0))
          (.node (.leaf 47976) (.leaf 17132) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 35511) (.leaf 146089) (.leaf 81237) (.leaf 0))
          (.node (.leaf 45202) (.leaf 64379) (.leaf 22830) (.leaf 0))
          (.node (.leaf 82327) (.leaf 15894) (.leaf 0) (.leaf 0))
          (.node (.leaf 25453) (.leaf 175807) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 250402) (.leaf 43624) (.leaf 14609) (.leaf 0))
          (.node (.leaf 66236) (.leaf 30293) (.leaf 144489) (.leaf 0))
          (.node (.leaf 27375) (.leaf 74487) (.leaf 0) (.leaf 0))
          (.node (.leaf 36213) (.leaf 104410) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68860) (.leaf 35600) (.leaf 164168) (.leaf 0))
          (.node (.leaf 13762) (.leaf 28032) (.leaf 0) (.leaf 0))
          (.node (.leaf 153985) (.leaf 84727) (.leaf 0) (.leaf 0))
          (.node (.leaf 96867) (.leaf 15512) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18842) (.leaf 40045) (.leaf 71079) (.leaf 0))
          (.node (.leaf 150066) (.leaf 52041) (.leaf 0) (.leaf 0))
          (.node (.leaf 417313) (.leaf 27753) (.leaf 0) (.leaf 0))
          (.node (.leaf 16946) (.leaf 47564) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 70294) (.leaf 49801) (.leaf 22654) (.leaf 0))
          (.node (.leaf 143953) (.leaf 50781) (.leaf 124616) (.leaf 0))
          (.node (.leaf 18447) (.leaf 53185) (.leaf 0) (.leaf 0))
          (.node (.leaf 59101) (.leaf 69098) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51215) (.leaf 17573) (.leaf 114682) (.leaf 0))
          (.node (.leaf 36029) (.leaf 204263) (.leaf 52698) (.leaf 0))
          (.node (.leaf 180123) (.leaf 116877) (.leaf 0) (.leaf 0))
          (.node (.leaf 85931) (.leaf 38688) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45877) (.leaf 70920) (.leaf 63832) (.leaf 0))
          (.node (.leaf 95577) (.leaf 79011) (.leaf 0) (.leaf 0))
          (.node (.leaf 37504) (.leaf 22883) (.leaf 0) (.leaf 0))
          (.node (.leaf 23953) (.leaf 212158) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114670) (.leaf 47127) (.leaf 14152) (.leaf 0))
          (.node (.leaf 115402) (.leaf 27246) (.leaf 0) (.leaf 0))
          (.node (.leaf 99192) (.leaf 152535) (.leaf 0) (.leaf 0))
          (.node (.leaf 58718) (.leaf 126599) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 53240) (.leaf 14190) (.leaf 36880) (.leaf 0))
          (.node (.leaf 20389) (.leaf 57443) (.leaf 68196) (.leaf 0))
          (.node (.leaf 97447) (.leaf 44966) (.leaf 0) (.leaf 0))
          (.node (.leaf 133387) (.leaf 38114) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50828) (.leaf 100185) (.leaf 140159) (.leaf 0))
          (.node (.leaf 81319) (.leaf 83005) (.leaf 19236) (.leaf 0))
          (.node (.leaf 58700) (.leaf 15774) (.leaf 0) (.leaf 0))
          (.node (.leaf 28181) (.leaf 183222) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 126168) (.leaf 71527) (.leaf 16927) (.leaf 0))
          (.node (.leaf 101779) (.leaf 24230) (.leaf 143097) (.leaf 0))
          (.node (.leaf 27265) (.leaf 81600) (.leaf 0) (.leaf 0))
          (.node (.leaf 64564) (.leaf 82645) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70615) (.leaf 23905) (.leaf 134978) (.leaf 0))
          (.node (.leaf 22901) (.leaf 26412) (.leaf 0) (.leaf 0))
          (.node (.leaf 367739) (.leaf 63051) (.leaf 0) (.leaf 0))
          (.node (.leaf 63958) (.leaf 22999) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 22397) (.leaf 38495) (.leaf 110507) (.leaf 0))
          (.node (.leaf 118284) (.leaf 53695) (.leaf 16141) (.leaf 0))
          (.node (.leaf 88850) (.leaf 12873) (.leaf 0) (.leaf 0))
          (.node (.leaf 44050) (.leaf 76058) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73566) (.leaf 64746) (.leaf 35593) (.leaf 0))
          (.node (.leaf 197373) (.leaf 48611) (.leaf 216910) (.leaf 0))
          (.node (.leaf 22375) (.leaf 41240) (.leaf 0) (.leaf 0))
          (.node (.leaf 60383) (.leaf 59132) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46839) (.leaf 20444) (.leaf 54950) (.leaf 0))
          (.node (.leaf 26563) (.leaf 164724) (.leaf 51513) (.leaf 0))
          (.node (.leaf 171537) (.leaf 244639) (.leaf 0) (.leaf 0))
          (.node (.leaf 84418) (.leaf 28515) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26815) (.leaf 74469) (.leaf 74724) (.leaf 0))
          (.node (.leaf 60812) (.leaf 66991) (.leaf 0) (.leaf 0))
          (.node (.leaf 47121) (.leaf 19661) (.leaf 0) (.leaf 0))
          (.node (.leaf 26644) (.leaf 273021) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 62792) (.leaf 166935) (.leaf 35822) (.leaf 0))
          (.node (.leaf 64993) (.leaf 25995) (.leaf 46762) (.leaf 0))
          (.node (.leaf 21490) (.leaf 109117) (.leaf 0) (.leaf 0))
          (.node (.leaf 71393) (.leaf 75037) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51167) (.leaf 18402) (.leaf 94541) (.leaf 0))
          (.node (.leaf 40742) (.leaf 70740) (.leaf 48816) (.leaf 0))
          (.node (.leaf 35690) (.leaf 153580) (.leaf 0) (.leaf 0))
          (.node (.leaf 49322) (.leaf 17769) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20102) (.leaf 52972) (.leaf 115509) (.leaf 0))
          (.node (.leaf 133111) (.leaf 42713) (.leaf 0) (.leaf 0))
          (.node (.leaf 42246) (.leaf 94045) (.leaf 0) (.leaf 0))
          (.node (.leaf 47124) (.leaf 102640) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 464751) (.leaf 78542) (.leaf 28734) (.leaf 0))
          (.node (.leaf 109353) (.leaf 21211) (.leaf 0) (.leaf 0))
          (.node (.leaf 14038) (.leaf 87552) (.leaf 0) (.leaf 0))
          (.node (.leaf 98944) (.leaf 45465) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 66938) (.leaf 34130) (.leaf 71153) (.leaf 0))
          (.node (.leaf 20882) (.leaf 65246) (.leaf 97045) (.leaf 0))
          (.node (.leaf 174957) (.leaf 54225) (.leaf 0) (.leaf 0))
          (.node (.leaf 86432) (.leaf 18294) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24355) (.leaf 167306) (.leaf 61318) (.leaf 0))
          (.node (.leaf 76168) (.leaf 62028) (.leaf 17732) (.leaf 0))
          (.node (.leaf 120787) (.leaf 23981) (.leaf 0) (.leaf 0))
          (.node (.leaf 14954) (.leaf 36088) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29824) (.leaf 123210) (.leaf 79280) (.leaf 0))
          (.node (.leaf 71454) (.leaf 15921) (.leaf 0) (.leaf 0))
          (.node (.leaf 14510) (.leaf 87638) (.leaf 0) (.leaf 0))
          (.node (.leaf 226170) (.leaf 45755) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45499) (.leaf 25374) (.leaf 137925) (.leaf 0))
          (.node (.leaf 30066) (.leaf 134918) (.leaf 0) (.leaf 0))
          (.node (.leaf 64987) (.leaf 89601) (.leaf 0) (.leaf 0))
          (.node (.leaf 61158) (.leaf 12922) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19987) (.leaf 204615) (.leaf 59393) (.leaf 0))
          (.node (.leaf 161646) (.leaf 88607) (.leaf 14507) (.leaf 0))
          (.node (.leaf 89547) (.leaf 25079) (.leaf 0) (.leaf 0))
          (.node (.leaf 16278) (.leaf 29541) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41909) (.leaf 96287) (.leaf 31932) (.leaf 0))
          (.node (.leaf 50668) (.leaf 14176) (.leaf 34361) (.leaf 0))
          (.node (.leaf 16279) (.leaf 48808) (.leaf 0) (.leaf 0))
          (.node (.leaf 125026) (.leaf 60074) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56593) (.leaf 27325) (.leaf 132446) (.leaf 0))
          (.node (.leaf 53682) (.leaf 109973) (.leaf 103263) (.leaf 0))
          (.node (.leaf 52246) (.leaf 97289) (.leaf 0) (.leaf 0))
          (.node (.leaf 86147) (.leaf 15834) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18161) (.leaf 45820) (.leaf 87993) (.leaf 0))
          (.node (.leaf 259188) (.leaf 62315) (.leaf 0) (.leaf 0))
          (.node (.leaf 98057) (.leaf 25744) (.leaf 0) (.leaf 0))
          (.node (.leaf 22236) (.leaf 76881) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 91618) (.leaf 50469) (.leaf 14134) (.leaf 0))
          (.node (.leaf 105112) (.leaf 30882) (.leaf 164380) (.leaf 0))
          (.node (.leaf 33737) (.leaf 133021) (.leaf 0) (.leaf 0))
          (.node (.leaf 100198) (.leaf 67216) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133335) (.leaf 35105) (.leaf 122225) (.leaf 0))
          (.node (.leaf 19778) (.leaf 30852) (.leaf 334248) (.leaf 0))
          (.node (.leaf 148984) (.leaf 47730) (.leaf 0) (.leaf 0))
          (.node (.leaf 92846) (.leaf 15451) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18310) (.leaf 94418) (.leaf 86794) (.leaf 0))
          (.node (.leaf 84290) (.leaf 46096) (.leaf 25484) (.leaf 0))
          (.node (.leaf 138507) (.leaf 33852) (.leaf 0) (.leaf 0))
          (.node (.leaf 18898) (.leaf 56840) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46635) (.leaf 88501) (.leaf 24912) (.leaf 0))
          (.node (.leaf 50211) (.leaf 16056) (.leaf 0) (.leaf 0))
          (.node (.leaf 46461) (.leaf 294847) (.leaf 0) (.leaf 0))
          (.node (.leaf 108369) (.leaf 69691) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 98012) (.leaf 16288) (.leaf 93334) (.leaf 0))
          (.node (.leaf 34782) (.leaf 91978) (.leaf 36795) (.leaf 0))
          (.node (.leaf 154346) (.leaf 64316) (.leaf 0) (.leaf 0))
          (.node (.leaf 84854) (.leaf 36815) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31187) (.leaf 88614) (.leaf 120475) (.leaf 0))
          (.node (.leaf 44596) (.leaf 155179) (.leaf 94141) (.leaf 0))
          (.node (.leaf 59607) (.leaf 37751) (.leaf 0) (.leaf 0))
          (.node (.leaf 17139) (.leaf 118638) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 214231) (.leaf 49028) (.leaf 19201) (.leaf 0))
          (.node (.leaf 70942) (.leaf 15285) (.leaf 0) (.leaf 0))
          (.node (.leaf 30883) (.leaf 71608) (.leaf 0) (.leaf 0))
          (.node (.leaf 29256) (.leaf 150219) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103181) (.leaf 62969) (.leaf 192534) (.leaf 0))
          (.node (.leaf 14822) (.leaf 45183) (.leaf 0) (.leaf 0))
          (.node (.leaf 58574) (.leaf 47696) (.leaf 0) (.leaf 0))
          (.node (.leaf 54770) (.leaf 31081) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 12940) (.leaf 49798) (.leaf 70824) (.leaf 0))
          (.node (.leaf 62881) (.leaf 88265) (.leaf 14403) (.leaf 0))
          (.node (.leaf 43284) (.leaf 30906) (.leaf 0) (.leaf 0))
          (.node (.leaf 34930) (.leaf 144342) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88957) (.leaf 213176) (.leaf 15982) (.leaf 0))
          (.node (.leaf 67985) (.leaf 19535) (.leaf 99653) (.leaf 0))
          (.node (.leaf 17986) (.leaf 44530) (.leaf 0) (.leaf 0))
          (.node (.leaf 394502) (.leaf 54514) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48172) (.leaf 19170) (.leaf 38017) (.leaf 0))
          (.node (.leaf 24951) (.leaf 136988) (.leaf 0) (.leaf 0))
          (.node (.leaf 72648) (.leaf 57327) (.leaf 0) (.leaf 0))
          (.node (.leaf 75593) (.leaf 35554) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30765) (.leaf 147656) (.leaf 55134) (.leaf 0))
          (.node (.leaf 32048) (.leaf 113570) (.leaf 0) (.leaf 0))
          (.node (.leaf 53703) (.leaf 19156) (.leaf 0) (.leaf 0))
          (.node (.leaf 19198) (.leaf 69533) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 122073) (.leaf 68653) (.leaf 31477) (.leaf 0))
          (.node (.leaf 136255) (.leaf 26389) (.leaf 83581) (.leaf 0))
          (.node (.leaf 23652) (.leaf 38120) (.leaf 0) (.leaf 0))
          (.node (.leaf 190728) (.leaf 58278) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49970) (.leaf 15738) (.leaf 38818) (.leaf 0))
          (.node (.leaf 30056) (.leaf 148043) (.leaf 74985) (.leaf 0))
          (.node (.leaf 120639) (.leaf 67763) (.leaf 0) (.leaf 0))
          (.node (.leaf 68811) (.leaf 24534) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33733) (.leaf 129962) (.leaf 49168) (.leaf 0))
          (.node (.leaf 32795) (.leaf 181861) (.leaf 33949) (.leaf 0))
          (.node (.leaf 46469) (.leaf 12631) (.leaf 0) (.leaf 0))
          (.node (.leaf 15979) (.leaf 51815) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70169) (.leaf 132372) (.leaf 33615) (.leaf 0))
          (.node (.leaf 46202) (.leaf 25198) (.leaf 0) (.leaf 0))
          (.node (.leaf 44304) (.leaf 108153) (.leaf 0) (.leaf 0))
          (.node (.leaf 45910) (.leaf 67406) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46099) (.leaf 34362) (.leaf 170836) (.leaf 0))
          (.node (.leaf 161153) (.leaf 209971) (.leaf 91671) (.leaf 0))
          (.node (.leaf 35160) (.leaf 92077) (.leaf 0) (.leaf 0))
          (.node (.leaf 47647) (.leaf 19676) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13847) (.leaf 60882) (.leaf 80300) (.leaf 0))
          (.node (.leaf 150507) (.leaf 42962) (.leaf 18365) (.leaf 0))
          (.node (.leaf 77582) (.leaf 21814) (.leaf 0) (.leaf 0))
          (.node (.leaf 37185) (.leaf 71840) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65745) (.leaf 93352) (.leaf 16030) (.leaf 0))
          (.node (.leaf 164451) (.leaf 45694) (.leaf 119221) (.leaf 0))
          (.node (.leaf 24505) (.leaf 69601) (.leaf 0) (.leaf 0))
          (.node (.leaf 98756) (.leaf 52927) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45085) (.leaf 19550) (.leaf 51093) (.leaf 0))
          (.node (.leaf 22830) (.leaf 69137) (.leaf 0) (.leaf 0))
          (.node (.leaf 108799) (.leaf 56024) (.leaf 0) (.leaf 0))
          (.node (.leaf 140959) (.leaf 75099) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 30804) (.leaf 55783) (.leaf 82696) (.leaf 0))
          (.node (.leaf 116665) (.leaf 60053) (.leaf 46471) (.leaf 0))
          (.node (.leaf 104345) (.leaf 78152) (.leaf 0) (.leaf 0))
          (.node (.leaf 27167) (.leaf 37010) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33932) (.leaf 78960) (.leaf 21874) (.leaf 0))
          (.node (.leaf 51766) (.leaf 22594) (.leaf 63708) (.leaf 0))
          (.node (.leaf 35474) (.leaf 65811) (.leaf 0) (.leaf 0))
          (.node (.leaf 239651) (.leaf 84865) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 176922) (.leaf 16064) (.leaf 93731) (.leaf 0))
          (.node (.leaf 21109) (.leaf 87574) (.leaf 0) (.leaf 0))
          (.node (.leaf 47381) (.leaf 137502) (.leaf 0) (.leaf 0))
          (.node (.leaf 53587) (.leaf 42674) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17884) (.leaf 30657) (.leaf 195180) (.leaf 0))
          (.node (.leaf 146155) (.leaf 49188) (.leaf 0) (.leaf 0))
          (.node (.leaf 76311) (.leaf 14458) (.leaf 0) (.leaf 0))
          (.node (.leaf 43572) (.leaf 92678) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 278727) (.leaf 52924) (.leaf 14439) (.leaf 0))
          (.node (.leaf 92043) (.leaf 18730) (.leaf 80133) (.leaf 0))
          (.node (.leaf 27314) (.leaf 104659) (.leaf 0) (.leaf 0))
          (.node (.leaf 31192) (.leaf 179459) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 119954) (.leaf 57378) (.leaf 374734) (.leaf 0))
          (.node (.leaf 15382) (.leaf 47770) (.leaf 78354) (.leaf 0))
          (.node (.leaf 57191) (.leaf 41763) (.leaf 0) (.leaf 0))
          (.node (.leaf 54068) (.leaf 28364) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23208) (.leaf 115585) (.leaf 57755) (.leaf 0))
          (.node (.leaf 107654) (.leaf 99882) (.leaf 0) (.leaf 0))
          (.node (.leaf 129580) (.leaf 24848) (.leaf 0) (.leaf 0))
          (.node (.leaf 18434) (.leaf 39051) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51603) (.leaf 106524) (.leaf 32277) (.leaf 0))
          (.node (.leaf 70904) (.leaf 15540) (.leaf 0) (.leaf 0))
          (.node (.leaf 32002) (.leaf 94341) (.leaf 0) (.leaf 0))
          (.node (.leaf 67604) (.leaf 54612) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 357358) (.leaf 74536) (.leaf 101358) (.leaf 0))
          (.node (.leaf 17649) (.leaf 80416) (.leaf 84126) (.leaf 0))
          (.node (.leaf 72668) (.leaf 50847) (.leaf 0) (.leaf 0))
          (.node (.leaf 47963) (.leaf 20128) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51089) (.leaf 170644) (.leaf 41769) (.leaf 0))
          (.node (.leaf 198715) (.leaf 95857) (.leaf 18908) (.leaf 0))
          (.node (.leaf 68915) (.leaf 24823) (.leaf 0) (.leaf 0))
          (.node (.leaf 15000) (.leaf 57889) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92604) (.leaf 69971) (.leaf 19465) (.leaf 0))
          (.node (.leaf 46252) (.leaf 24704) (.leaf 30166) (.leaf 0))
          (.node (.leaf 21180) (.leaf 140545) (.leaf 0) (.leaf 0))
          (.node (.leaf 73388) (.leaf 90423) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74828) (.leaf 19909) (.leaf 50913) (.leaf 0))
          (.node (.leaf 41389) (.leaf 120452) (.leaf 0) (.leaf 0))
          (.node (.leaf 36065) (.leaf 150390) (.leaf 0) (.leaf 0))
          (.node (.leaf 50270) (.leaf 11799) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 29868) (.leaf 69643) (.leaf 81693) (.leaf 0))
          (.node (.leaf 35337) (.leaf 263143) (.leaf 31531) (.leaf 0))
          (.node (.leaf 39573) (.leaf 18895) (.leaf 0) (.leaf 0))
          (.node (.leaf 14054) (.leaf 62027) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86102) (.leaf 53382) (.leaf 20340) (.leaf 0))
          (.node (.leaf 108492) (.leaf 30061) (.leaf 179163) (.leaf 0))
          (.node (.leaf 40080) (.leaf 105048) (.leaf 0) (.leaf 0))
          (.node (.leaf 48651) (.leaf 74139) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69856) (.leaf 21336) (.leaf 117589) (.leaf 0))
          (.node (.leaf 14216) (.leaf 52946) (.leaf 0) (.leaf 0))
          (.node (.leaf 85506) (.leaf 74923) (.leaf 0) (.leaf 0))
          (.node (.leaf 72058) (.leaf 29322) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14150) (.leaf 102834) (.leaf 48122) (.leaf 0))
          (.node (.leaf 61218) (.leaf 101049) (.leaf 0) (.leaf 0))
          (.node (.leaf 160537) (.leaf 38908) (.leaf 0) (.leaf 0))
          (.node (.leaf 66771) (.leaf 47459) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 73356) (.leaf 51947) (.leaf 22617) (.leaf 0))
          (.node (.leaf 114388) (.leaf 43444) (.leaf 64810) (.leaf 0))
          (.node (.leaf 14537) (.leaf 32703) (.leaf 0) (.leaf 0))
          (.node (.leaf 126496) (.leaf 38546) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53364) (.leaf 16778) (.leaf 63696) (.leaf 0))
          (.node (.leaf 25021) (.leaf 102153) (.leaf 54269) (.leaf 0))
          (.node (.leaf 123599) (.leaf 57522) (.leaf 0) (.leaf 0))
          (.node (.leaf 112010) (.leaf 75046) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33935) (.leaf 212947) (.leaf 88555) (.leaf 0))
          (.node (.leaf 36334) (.leaf 127395) (.leaf 0) (.leaf 0))
          (.node (.leaf 48808) (.leaf 17141) (.leaf 0) (.leaf 0))
          (.node (.leaf 21760) (.leaf 106387) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 148357) (.leaf 51097) (.leaf 19753) (.leaf 0))
          (.node (.leaf 182251) (.leaf 33111) (.leaf 0) (.leaf 0))
          (.node (.leaf 42233) (.leaf 67753) (.leaf 0) (.leaf 0))
          (.node (.leaf 46794) (.leaf 161625) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 74648) (.leaf 20751) (.leaf 186602) (.leaf 0))
          (.node (.leaf 31984) (.leaf 65567) (.leaf 59918) (.leaf 0))
          (.node (.leaf 41379) (.leaf 152379) (.leaf 0) (.leaf 0))
          (.node (.leaf 63786) (.leaf 16759) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13719) (.leaf 31759) (.leaf 87579) (.leaf 0))
          (.node (.leaf 131161) (.leaf 50156) (.leaf 17432) (.leaf 0))
          (.node (.leaf 95594) (.leaf 17042) (.leaf 0) (.leaf 0))
          (.node (.leaf 21638) (.leaf 217330) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94336) (.leaf 85980) (.leaf 33421) (.leaf 0))
          (.node (.leaf 160248) (.leaf 41332) (.leaf 0) (.leaf 0))
          (.node (.leaf 14739) (.leaf 55322) (.leaf 0) (.leaf 0))
          (.node (.leaf 47550) (.leaf 72212) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79081) (.leaf 23768) (.leaf 32756) (.leaf 0))
          (.node (.leaf 24657) (.leaf 419208) (.leaf 0) (.leaf 0))
          (.node (.leaf 108137) (.leaf 97379) (.leaf 0) (.leaf 0))
          (.node (.leaf 93126) (.leaf 22112) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19288) (.leaf 37596) (.leaf 196655) (.leaf 0))
          (.node (.leaf 277332) (.leaf 106332) (.leaf 26199) (.leaf 0))
          (.node (.leaf 107878) (.leaf 16276) (.leaf 0) (.leaf 0))
          (.node (.leaf 22988) (.leaf 71853) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77260) (.leaf 67793) (.leaf 21695) (.leaf 0))
          (.node (.leaf 131572) (.leaf 24359) (.leaf 132451) (.leaf 0))
          (.node (.leaf 17198) (.leaf 29592) (.leaf 0) (.leaf 0))
          (.node (.leaf 155569) (.leaf 46780) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60261) (.leaf 15889) (.leaf 31762) (.leaf 0))
          (.node (.leaf 15814) (.leaf 61082) (.leaf 44339) (.leaf 0))
          (.node (.leaf 229498) (.leaf 45861) (.leaf 0) (.leaf 0))
          (.node (.leaf 83705) (.leaf 149376) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33533) (.leaf 155433) (.leaf 77428) (.leaf 0))
          (.node (.leaf 44508) (.leaf 75113) (.leaf 0) (.leaf 0))
          (.node (.leaf 70602) (.leaf 13278) (.leaf 0) (.leaf 0))
          (.node (.leaf 28994) (.leaf 121880) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 77618) (.leaf 87133) (.leaf 24075) (.leaf 0))
          (.node (.leaf 57222) (.leaf 24730) (.leaf 48136) (.leaf 0))
          (.node (.leaf 23890) (.leaf 400411) (.leaf 0) (.leaf 0))
          (.node (.leaf 113069) (.leaf 154361) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93119) (.leaf 23177) (.leaf 136690) (.leaf 0))
          (.node (.leaf 24262) (.leaf 78053) (.leaf 71116) (.leaf 0))
          (.node (.leaf 66340) (.leaf 90823) (.leaf 0) (.leaf 0))
          (.node (.leaf 44737) (.leaf 18562) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35641) (.leaf 30663) (.leaf 109285) (.leaf 0))
          (.node (.leaf 141845) (.leaf 61233) (.leaf 32087) (.leaf 0))
          (.node (.leaf 101486) (.leaf 36157) (.leaf 0) (.leaf 0))
          (.node (.leaf 21027) (.leaf 109372) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105280) (.leaf 45436) (.leaf 40857) (.leaf 0))
          (.node (.leaf 271917) (.leaf 32871) (.leaf 0) (.leaf 0))
          (.node (.leaf 12670) (.leaf 36301) (.leaf 0) (.leaf 0))
          (.node (.leaf 70331) (.leaf 48554) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 414856) (.leaf 35153) (.leaf 102258) (.leaf 0))
          (.node (.leaf 20690) (.leaf 64160) (.leaf 144962) (.leaf 0))
          (.node (.leaf 70298) (.leaf 80460) (.leaf 0) (.leaf 0))
          (.node (.leaf 58073) (.leaf 22598) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36046) (.leaf 298529) (.leaf 86523) (.leaf 0))
          (.node (.leaf 129028) (.leaf 94263) (.leaf 36583) (.leaf 0))
          (.node (.leaf 73479) (.leaf 21790) (.leaf 0) (.leaf 0))
          (.node (.leaf 17271) (.leaf 49092) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64747) (.leaf 97437) (.leaf 31081) (.leaf 0))
          (.node (.leaf 43029) (.leaf 17298) (.leaf 0) (.leaf 0))
          (.node (.leaf 40349) (.leaf 261505) (.leaf 0) (.leaf 0))
          (.node (.leaf 95425) (.leaf 90956) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 87708) (.leaf 14316) (.leaf 50387) (.leaf 0))
          (.node (.leaf 42481) (.leaf 93563) (.leaf 0) (.leaf 0))
          (.node (.leaf 44172) (.leaf 109352) (.leaf 0) (.leaf 0))
          (.node (.leaf 51343) (.leaf 16382) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 58866) (.leaf 63848) (.leaf 49136) (.leaf 0))
          (.node (.leaf 35839) (.leaf 120377) (.leaf 39818) (.leaf 0))
          (.node (.leaf 53048) (.leaf 15640) (.leaf 0) (.leaf 0))
          (.node (.leaf 16677) (.leaf 77918) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 158848) (.leaf 38580) (.leaf 21669) (.leaf 0))
          (.node (.leaf 67840) (.leaf 40321) (.leaf 177176) (.leaf 0))
          (.node (.leaf 50701) (.leaf 139673) (.leaf 0) (.leaf 0))
          (.node (.leaf 65688) (.leaf 129176) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90266) (.leaf 26891) (.leaf 114854) (.leaf 0))
          (.node (.leaf 16327) (.leaf 67780) (.leaf 0) (.leaf 0))
          (.node (.leaf 107878) (.leaf 45738) (.leaf 0) (.leaf 0))
          (.node (.leaf 89804) (.leaf 30976) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25715) (.leaf 125841) (.leaf 44039) (.leaf 0))
          (.node (.leaf 71742) (.leaf 63926) (.leaf 0) (.leaf 0))
          (.node (.leaf 121711) (.leaf 35608) (.leaf 0) (.leaf 0))
          (.node (.leaf 23016) (.leaf 33901) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72855) (.leaf 72284) (.leaf 17334) (.leaf 0))
          (.node (.leaf 55057) (.leaf 36387) (.leaf 87956) (.leaf 0))
          (.node (.leaf 47078) (.leaf 208149) (.leaf 0) (.leaf 0))
          (.node (.leaf 37186) (.leaf 62542) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92988) (.leaf 19937) (.leaf 72279) (.leaf 0))
          (.node (.leaf 15576) (.leaf 39926) (.leaf 131790) (.leaf 0))
          (.node (.leaf 227769) (.leaf 48219) (.leaf 0) (.leaf 0))
          (.node (.leaf 157612) (.leaf 14160) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21294) (.leaf 275793) (.leaf 42952) (.leaf 0))
          (.node (.leaf 98684) (.leaf 59578) (.leaf 14777) (.leaf 0))
          (.node (.leaf 86758) (.leaf 35543) (.leaf 0) (.leaf 0))
          (.node (.leaf 14403) (.leaf 31948) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30255) (.leaf 105773) (.leaf 44265) (.leaf 0))
          (.node (.leaf 56561) (.leaf 15089) (.leaf 0) (.leaf 0))
          (.node (.leaf 18922) (.leaf 90170) (.leaf 0) (.leaf 0))
          (.node (.leaf 107073) (.leaf 90084) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 81018) (.leaf 16372) (.leaf 39164) (.leaf 0))
          (.node (.leaf 14146) (.leaf 60185) (.leaf 47098) (.leaf 0))
          (.node (.leaf 72903) (.leaf 53687) (.leaf 0) (.leaf 0))
          (.node (.leaf 131040) (.leaf 36511) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42012) (.leaf 120139) (.leaf 170521) (.leaf 0))
          (.node (.leaf 38597) (.leaf 147935) (.leaf 34272) (.leaf 0))
          (.node (.leaf 58570) (.leaf 16418) (.leaf 0) (.leaf 0))
          (.node (.leaf 50765) (.leaf 127791) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 141538) (.leaf 43445) (.leaf 15285) (.leaf 0))
          (.node (.leaf 144929) (.leaf 20995) (.leaf 116369) (.leaf 0))
          (.node (.leaf 26474) (.leaf 67753) (.leaf 0) (.leaf 0))
          (.node (.leaf 55291) (.leaf 111008) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79261) (.leaf 22634) (.leaf 135083) (.leaf 0))
          (.node (.leaf 29301) (.leaf 31783) (.leaf 0) (.leaf 0))
          (.node (.leaf 423020) (.leaf 50045) (.leaf 0) (.leaf 0))
          (.node (.leaf 65625) (.leaf 26039) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 18754) (.leaf 42963) (.leaf 169302) (.leaf 0))
          (.node (.leaf 112445) (.leaf 58168) (.leaf 16354) (.leaf 0))
          (.node (.leaf 67543) (.leaf 14009) (.leaf 0) (.leaf 0))
          (.node (.leaf 45125) (.leaf 100250) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72907) (.leaf 40549) (.leaf 26703) (.leaf 0))
          (.node (.leaf 158545) (.leaf 58650) (.leaf 103989) (.leaf 0))
          (.node (.leaf 20476) (.leaf 43956) (.leaf 0) (.leaf 0))
          (.node (.leaf 72113) (.leaf 81535) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43869) (.leaf 17822) (.leaf 49469) (.leaf 0))
          (.node (.leaf 47058) (.leaf 282443) (.leaf 0) (.leaf 0))
          (.node (.leaf 97867) (.leaf 86079) (.leaf 0) (.leaf 0))
          (.node (.leaf 75152) (.leaf 32069) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22621) (.leaf 106773) (.leaf 74699) (.leaf 0))
          (.node (.leaf 107587) (.leaf 102811) (.leaf 0) (.leaf 0))
          (.node (.leaf 47742) (.leaf 14052) (.leaf 0) (.leaf 0))
          (.node (.leaf 37752) (.leaf 123518) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 37608) (.leaf 106524) (.leaf 38406) (.leaf 0))
          (.node (.leaf 88462) (.leaf 19186) (.leaf 35925) (.leaf 0))
          (.node (.leaf 17107) (.leaf 81687) (.leaf 0) (.leaf 0))
          (.node (.leaf 71671) (.leaf 69254) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59348) (.leaf 17456) (.leaf 66252) (.leaf 0))
          (.node (.leaf 22541) (.leaf 93951) (.leaf 47632) (.leaf 0))
          (.node (.leaf 28557) (.leaf 267505) (.leaf 0) (.leaf 0))
          (.node (.leaf 70972) (.leaf 16605) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13760) (.leaf 44052) (.leaf 71140) (.leaf 0))
          (.node (.leaf 57782) (.leaf 49307) (.leaf 0) (.leaf 0))
          (.node (.leaf 45449) (.leaf 42143) (.leaf 0) (.leaf 0))
          (.node (.leaf 62194) (.leaf 194031) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 202987) (.leaf 71424) (.leaf 21155) (.leaf 0))
          (.node (.leaf 95652) (.leaf 35529) (.leaf 0) (.leaf 0))
          (.node (.leaf 15774) (.leaf 99790) (.leaf 0) (.leaf 0))
          (.node (.leaf 113100) (.leaf 41425) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 107966) (.leaf 15392) (.leaf 134372) (.leaf 0))
          (.node (.leaf 24912) (.leaf 123991) (.leaf 47877) (.leaf 0))
          (.node (.leaf 26271) (.leaf 191394) (.leaf 0) (.leaf 0))
          (.node (.leaf 45881) (.leaf 24040) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14084) (.leaf 40318) (.leaf 91323) (.leaf 0))
          (.node (.leaf 45146) (.leaf 43502) (.leaf 14292) (.leaf 0))
          (.node (.leaf 48648) (.leaf 22315) (.leaf 0) (.leaf 0))
          (.node (.leaf 39944) (.leaf 381968) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 128781) (.leaf 95558) (.leaf 27679) (.leaf 0))
          (.node (.leaf 93259) (.leaf 21818) (.leaf 64233) (.leaf 0))
          (.node (.leaf 15345) (.leaf 57748) (.leaf 0) (.leaf 0))
          (.node (.leaf 156491) (.leaf 55683) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56944) (.leaf 15029) (.leaf 31841) (.leaf 0))
          (.node (.leaf 27914) (.leaf 137215) (.leaf 0) (.leaf 0))
          (.node (.leaf 90095) (.leaf 47402) (.leaf 0) (.leaf 0))
          (.node (.leaf 111989) (.leaf 46468) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 49326) (.leaf 167926) (.leaf 71033) (.leaf 0))
          (.node (.leaf 85939) (.leaf 83538) (.leaf 14792) (.leaf 0))
          (.node (.leaf 96729) (.leaf 42016) (.leaf 0) (.leaf 0))
          (.node (.leaf 13634) (.leaf 30305) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46407) (.leaf 213336) (.leaf 30784) (.leaf 0))
          (.node (.leaf 45832) (.leaf 13187) (.leaf 70380) (.leaf 0))
          (.node (.leaf 16678) (.leaf 44012) (.leaf 0) (.leaf 0))
          (.node (.leaf 99406) (.leaf 47575) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42263) (.leaf 32668) (.leaf 183443) (.leaf 0))
          (.node (.leaf 30242) (.leaf 216771) (.leaf 87931) (.leaf 0))
          (.node (.leaf 67581) (.leaf 75799) (.leaf 0) (.leaf 0))
          (.node (.leaf 104380) (.leaf 19495) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15049) (.leaf 38196) (.leaf 113112) (.leaf 0))
          (.node (.leaf 541552) (.leaf 43705) (.leaf 0) (.leaf 0))
          (.node (.leaf 62991) (.leaf 24749) (.leaf 0) (.leaf 0))
          (.node (.leaf 39944) (.leaf 74778) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 84465) (.leaf 37570) (.leaf 24530) (.leaf 0))
          (.node (.leaf 66233) (.leaf 24293) (.leaf 275582) (.leaf 0))
          (.node (.leaf 35671) (.leaf 73649) (.leaf 0) (.leaf 0))
          (.node (.leaf 95369) (.leaf 73678) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 164084) (.leaf 53581) (.leaf 101135) (.leaf 0))
          (.node (.leaf 29328) (.leaf 37010) (.leaf 138489) (.leaf 0))
          (.node (.leaf 105765) (.leaf 51728) (.leaf 0) (.leaf 0))
          (.node (.leaf 100160) (.leaf 19325) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20279) (.leaf 67741) (.leaf 64531) (.leaf 0))
          (.node (.leaf 72100) (.leaf 58583) (.leaf 0) (.leaf 0))
          (.node (.leaf 256318) (.leaf 48682) (.leaf 0) (.leaf 0))
          (.node (.leaf 13614) (.leaf 68428) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46249) (.leaf 70392) (.leaf 31488) (.leaf 0))
          (.node (.leaf 48133) (.leaf 16410) (.leaf 0) (.leaf 0))
          (.node (.leaf 30360) (.leaf 118897) (.leaf 0) (.leaf 0))
          (.node (.leaf 145198) (.leaf 93283) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 64305) (.leaf 17366) (.leaf 55375) (.leaf 0))
          (.node (.leaf 30962) (.leaf 83169) (.leaf 43823) (.leaf 0))
          (.node (.leaf 154357) (.leaf 92878) (.leaf 0) (.leaf 0))
          (.node (.leaf 76178) (.leaf 27699) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18518) (.leaf 65390) (.leaf 83896) (.leaf 0))
          (.node (.leaf 39175) (.leaf 133233) (.leaf 52249) (.leaf 0))
          (.node (.leaf 59346) (.leaf 24318) (.leaf 0) (.leaf 0))
          (.node (.leaf 14706) (.leaf 100597) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104254) (.leaf 48135) (.leaf 22162) (.leaf 0))
          (.node (.leaf 51170) (.leaf 15821) (.leaf 0) (.leaf 0))
          (.node (.leaf 32688) (.leaf 71541) (.leaf 0) (.leaf 0))
          (.node (.leaf 38995) (.leaf 181160) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 148045) (.leaf 47396) (.leaf 161691) (.leaf 0))
          (.node (.leaf 22498) (.leaf 39204) (.leaf 0) (.leaf 0))
          (.node (.leaf 79463) (.leaf 44395) (.leaf 0) (.leaf 0))
          (.node (.leaf 115911) (.leaf 27392) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25179) (.leaf 86346) (.leaf 74789) (.leaf 0))
          (.node (.leaf 37770) (.leaf 137884) (.leaf 32762) (.leaf 0))
          (.node (.leaf 64617) (.leaf 19861) (.leaf 0) (.leaf 0))
          (.node (.leaf 27079) (.leaf 227052) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 161401) (.leaf 57933) (.leaf 14837) (.leaf 0))
          (.node (.leaf 77251) (.leaf 14308) (.leaf 67262) (.leaf 0))
          (.node (.leaf 20975) (.leaf 159145) (.leaf 0) (.leaf 0))
          (.node (.leaf 48476) (.leaf 94354) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 147650) (.leaf 31794) (.leaf 138544) (.leaf 0))
          (.node (.leaf 15019) (.leaf 37140) (.leaf 83974) (.leaf 0))
          (.node (.leaf 70145) (.leaf 119422) (.leaf 0) (.leaf 0))
          (.node (.leaf 41543) (.leaf 38138) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26561) (.leaf 539101) (.leaf 62452) (.leaf 0))
          (.node (.leaf 113571) (.leaf 103862) (.leaf 0) (.leaf 0))
          (.node (.leaf 72791) (.leaf 29977) (.leaf 0) (.leaf 0))
          (.node (.leaf 30723) (.leaf 50368) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 136075) (.leaf 70344) (.leaf 27135) (.leaf 0))
          (.node (.leaf 88633) (.leaf 25756) (.leaf 73466) (.leaf 0))
          (.node (.leaf 16260) (.leaf 61343) (.leaf 0) (.leaf 0))
          (.node (.leaf 182537) (.leaf 49499) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41543) (.leaf 19526) (.leaf 33108) (.leaf 0))
          (.node (.leaf 26909) (.leaf 255518) (.leaf 47703) (.leaf 0))
          (.node (.leaf 76469) (.leaf 68633) (.leaf 0) (.leaf 0))
          (.node (.leaf 71439) (.leaf 28591) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43401) (.leaf 257209) (.leaf 41667) (.leaf 0))
          (.node (.leaf 48091) (.leaf 143342) (.leaf 0) (.leaf 0))
          (.node (.leaf 67415) (.leaf 13399) (.leaf 0) (.leaf 0))
          (.node (.leaf 14741) (.leaf 64199) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72673) (.leaf 73209) (.leaf 19834) (.leaf 0))
          (.node (.leaf 47131) (.leaf 24252) (.leaf 0) (.leaf 0))
          (.node (.leaf 72793) (.leaf 88100) (.leaf 0) (.leaf 0))
          (.node (.leaf 49317) (.leaf 77865) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 65699) (.leaf 27857) (.leaf 283561) (.leaf 0))
          (.node (.leaf 55584) (.leaf 198708) (.leaf 102876) (.leaf 0))
          (.node (.leaf 48061) (.leaf 58198) (.leaf 0) (.leaf 0))
          (.node (.leaf 51475) (.leaf 18314) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15157) (.leaf 52387) (.leaf 96241) (.leaf 0))
          (.node (.leaf 89035) (.leaf 39727) (.leaf 16515) (.leaf 0))
          (.node (.leaf 68659) (.leaf 21359) (.leaf 0) (.leaf 0))
          (.node (.leaf 22064) (.leaf 133381) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83960) (.leaf 177309) (.leaf 14230) (.leaf 0))
          (.node (.leaf 98337) (.leaf 32286) (.leaf 0) (.leaf 0))
          (.node (.leaf 27973) (.leaf 40255) (.leaf 0) (.leaf 0))
          (.node (.leaf 126489) (.leaf 46252) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45792) (.leaf 24359) (.leaf 59466) (.leaf 0))
          (.node (.leaf 13476) (.leaf 59113) (.leaf 0) (.leaf 0))
          (.node (.leaf 66636) (.leaf 51406) (.leaf 0) (.leaf 0))
          (.node (.leaf 257862) (.leaf 58603) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 21544) (.leaf 77737) (.leaf 51436) (.leaf 0))
          (.node (.leaf 106696) (.leaf 60789) (.leaf 40013) (.leaf 0))
          (.node (.leaf 143891) (.leaf 67968) (.leaf 0) (.leaf 0))
          (.node (.leaf 13714) (.leaf 42787) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38935) (.leaf 82268) (.leaf 33003) (.leaf 0))
          (.node (.leaf 41132) (.leaf 17900) (.leaf 83540) (.leaf 0))
          (.node (.leaf 20101) (.leaf 86713) (.leaf 0) (.leaf 0))
          (.node (.leaf 370508) (.leaf 87018) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 146818) (.leaf 21184) (.leaf 185794) (.leaf 0))
          (.node (.leaf 21279) (.leaf 61267) (.leaf 0) (.leaf 0))
          (.node (.leaf 35803) (.leaf 134144) (.leaf 0) (.leaf 0))
          (.node (.leaf 48067) (.leaf 18562) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15875) (.leaf 42247) (.leaf 141198) (.leaf 0))
          (.node (.leaf 97884) (.leaf 43895) (.leaf 0) (.leaf 0))
          (.node (.leaf 46005) (.leaf 17354) (.leaf 0) (.leaf 0))
          (.node (.leaf 37477) (.leaf 79053) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 57250) (.leaf 144397) (.leaf 31966) (.leaf 0))
          (.node (.leaf 53462) (.leaf 22095) (.leaf 57351) (.leaf 0))
          (.node (.leaf 16899) (.leaf 65111) (.leaf 0) (.leaf 0))
          (.node (.leaf 80583) (.leaf 42090) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48848) (.leaf 37315) (.leaf 695545) (.leaf 0))
          (.node (.leaf 67061) (.leaf 93452) (.leaf 63990) (.leaf 0))
          (.node (.leaf 44879) (.leaf 85961) (.leaf 0) (.leaf 0))
          (.node (.leaf 55302) (.leaf 14242) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20095) (.leaf 69689) (.leaf 83829) (.leaf 0))
          (.node (.leaf 102763) (.leaf 37652) (.leaf 13364) (.leaf 0))
          (.node (.leaf 86261) (.leaf 46154) (.leaf 0) (.leaf 0))
          (.node (.leaf 43197) (.leaf 86598) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73590) (.leaf 65547) (.leaf 15379) (.leaf 0))
          (.node (.leaf 201348) (.leaf 30755) (.leaf 0) (.leaf 0))
          (.node (.leaf 18502) (.leaf 50531) (.leaf 0) (.leaf 0))
          (.node (.leaf 94367) (.leaf 47279) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 101659) (.leaf 33473) (.leaf 75250) (.leaf 0))
          (.node (.leaf 17611) (.leaf 35750) (.leaf 213606) (.leaf 0))
          (.node (.leaf 216856) (.leaf 58679) (.leaf 0) (.leaf 0))
          (.node (.leaf 62523) (.leaf 17631) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 12940) (.leaf 62954) (.leaf 53363) (.leaf 0))
          (.node (.leaf 171212) (.leaf 52026) (.leaf 32957) (.leaf 0))
          (.node (.leaf 109345) (.leaf 65826) (.leaf 0) (.leaf 0))
          (.node (.leaf 14957) (.leaf 51510) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50141) (.leaf 85976) (.leaf 32879) (.leaf 0))
          (.node (.leaf 78305) (.leaf 12919) (.leaf 109123) (.leaf 0))
          (.node (.leaf 36207) (.leaf 93455) (.leaf 0) (.leaf 0))
          (.node (.leaf 153974) (.leaf 66339) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 110739) (.leaf 17325) (.leaf 110096) (.leaf 0))
          (.node (.leaf 27711) (.leaf 103282) (.leaf 0) (.leaf 0))
          (.node (.leaf 47155) (.leaf 158403) (.leaf 0) (.leaf 0))
          (.node (.leaf 67023) (.leaf 29039) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 25132) (.leaf 118439) (.leaf 55057) (.leaf 0))
          (.node (.leaf 74265) (.leaf 96122) (.leaf 30481) (.leaf 0))
          (.node (.leaf 52265) (.leaf 22375) (.leaf 0) (.leaf 0))
          (.node (.leaf 23462) (.leaf 110419) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 209986) (.leaf 48394) (.leaf 21444) (.leaf 0))
          (.node (.leaf 78656) (.leaf 17590) (.leaf 80098) (.leaf 0))
          (.node (.leaf 20016) (.leaf 175926) (.leaf 0) (.leaf 0))
          (.node (.leaf 36630) (.leaf 149864) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134165) (.leaf 37657) (.leaf 171870) (.leaf 0))
          (.node (.leaf 14061) (.leaf 39853) (.leaf 0) (.leaf 0))
          (.node (.leaf 55009) (.leaf 64021) (.leaf 0) (.leaf 0))
          (.node (.leaf 44548) (.leaf 32922) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25252) (.leaf 193112) (.leaf 61737) (.leaf 0))
          (.node (.leaf 91746) (.leaf 164188) (.leaf 0) (.leaf 0))
          (.node (.leaf 73333) (.leaf 18629) (.leaf 0) (.leaf 0))
          (.node (.leaf 21429) (.leaf 39428) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 151019) (.leaf 95516) (.leaf 27630) (.leaf 0))
          (.node (.leaf 68887) (.leaf 22719) (.leaf 87076) (.leaf 0))
          (.node (.leaf 17494) (.leaf 39010) (.leaf 0) (.leaf 0))
          (.node (.leaf 215490) (.leaf 58035) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38484) (.leaf 18117) (.leaf 27212) (.leaf 0))
          (.node (.leaf 20549) (.leaf 273924) (.leaf 49384) (.leaf 0))
          (.node (.leaf 79458) (.leaf 111035) (.leaf 0) (.leaf 0))
          (.node (.leaf 88934) (.leaf 23381) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32460) (.leaf 105284) (.leaf 41993) (.leaf 0))
          (.node (.leaf 38804) (.leaf 110783) (.leaf 0) (.leaf 0))
          (.node (.leaf 49463) (.leaf 13234) (.leaf 0) (.leaf 0))
          (.node (.leaf 15576) (.leaf 48254) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80190) (.leaf 87918) (.leaf 15083) (.leaf 0))
          (.node (.leaf 57546) (.leaf 21812) (.leaf 0) (.leaf 0))
          (.node (.leaf 59276) (.leaf 118015) (.leaf 0) (.leaf 0))
          (.node (.leaf 44354) (.leaf 91846) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 114826) (.leaf 30998) (.leaf 47204) (.leaf 0))
          (.node (.leaf 17544) (.leaf 107430) (.leaf 66234) (.leaf 0))
          (.node (.leaf 116182) (.leaf 71034) (.leaf 0) (.leaf 0))
          (.node (.leaf 138545) (.leaf 43637) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26407) (.leaf 92358) (.leaf 54201) (.leaf 0))
          (.node (.leaf 37740) (.leaf 153959) (.leaf 78984) (.leaf 0))
          (.node (.leaf 48981) (.leaf 15815) (.leaf 0) (.leaf 0))
          (.node (.leaf 20872) (.leaf 67637) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63753) (.leaf 59448) (.leaf 15950) (.leaf 0))
          (.node (.leaf 44706) (.leaf 38081) (.leaf 158662) (.leaf 0))
          (.node (.leaf 108406) (.leaf 137973) (.leaf 0) (.leaf 0))
          (.node (.leaf 31203) (.leaf 92156) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73061) (.leaf 38197) (.leaf 89003) (.leaf 0))
          (.node (.leaf 12502) (.leaf 69735) (.leaf 0) (.leaf 0))
          (.node (.leaf 86993) (.leaf 37434) (.leaf 0) (.leaf 0))
          (.node (.leaf 91457) (.leaf 27298) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 23201) (.leaf 41458) (.leaf 97851) (.leaf 0))
          (.node (.leaf 291837) (.leaf 68075) (.leaf 24507) (.leaf 0))
          (.node (.leaf 114345) (.leaf 15181) (.leaf 0) (.leaf 0))
          (.node (.leaf 19923) (.leaf 89444) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75441) (.leaf 59285) (.leaf 14264) (.leaf 0))
          (.node (.leaf 126979) (.leaf 41462) (.leaf 67647) (.leaf 0))
          (.node (.leaf 16486) (.leaf 31279) (.leaf 0) (.leaf 0))
          (.node (.leaf 131980) (.leaf 45232) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59358) (.leaf 22918) (.leaf 49462) (.leaf 0))
          (.node (.leaf 22430) (.leaf 64503) (.leaf 57897) (.leaf 0))
          (.node (.leaf 100386) (.leaf 79017) (.leaf 0) (.leaf 0))
          (.node (.leaf 109917) (.leaf 59192) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33897) (.leaf 264582) (.leaf 63571) (.leaf 0))
          (.node (.leaf 37425) (.leaf 77127) (.leaf 0) (.leaf 0))
          (.node (.leaf 49375) (.leaf 15165) (.leaf 0) (.leaf 0))
          (.node (.leaf 53275) (.leaf 78443) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 62365) (.leaf 166238) (.leaf 22673) (.leaf 0))
          (.node (.leaf 85306) (.leaf 16117) (.leaf 35369) (.leaf 0))
          (.node (.leaf 23036) (.leaf 89420) (.leaf 0) (.leaf 0))
          (.node (.leaf 101468) (.leaf 129421) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111212) (.leaf 26327) (.leaf 113320) (.leaf 0))
          (.node (.leaf 22930) (.leaf 68646) (.leaf 43860) (.leaf 0))
          (.node (.leaf 59201) (.leaf 120375) (.leaf 0) (.leaf 0))
          (.node (.leaf 63950) (.leaf 15507) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21945) (.leaf 27756) (.leaf 169548) (.leaf 0))
          (.node (.leaf 370914) (.leaf 58376) (.leaf 0) (.leaf 0))
          (.node (.leaf 79177) (.leaf 19115) (.leaf 0) (.leaf 0))
          (.node (.leaf 24524) (.leaf 112988) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 87199) (.leaf 48902) (.leaf 21405) (.leaf 0))
          (.node (.leaf 107919) (.leaf 44728) (.leaf 0) (.leaf 0))
          (.node (.leaf 16807) (.leaf 39351) (.leaf 0) (.leaf 0))
          (.node (.leaf 45785) (.leaf 46791) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 177264) (.leaf 41567) (.leaf 113308) (.leaf 0))
          (.node (.leaf 16928) (.leaf 52330) (.leaf 71421) (.leaf 0))
          (.node (.leaf 75920) (.leaf 134385) (.leaf 0) (.leaf 0))
          (.node (.leaf 47070) (.leaf 25106) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50085) (.leaf 223714) (.leaf 57564) (.leaf 0))
          (.node (.leaf 111356) (.leaf 69889) (.leaf 27114) (.leaf 0))
          (.node (.leaf 86464) (.leaf 27761) (.leaf 0) (.leaf 0))
          (.node (.leaf 14122) (.leaf 38547) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47990) (.leaf 72565) (.leaf 23489) (.leaf 0))
          (.node (.leaf 50736) (.leaf 14275) (.leaf 0) (.leaf 0))
          (.node (.leaf 26777) (.leaf 150608) (.leaf 0) (.leaf 0))
          (.node (.leaf 160013) (.leaf 81303) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64682) (.leaf 15309) (.leaf 61933) (.leaf 0))
          (.node (.leaf 31976) (.leaf 114949) (.leaf 0) (.leaf 0))
          (.node (.leaf 32270) (.leaf 161505) (.leaf 0) (.leaf 0))
          (.node (.leaf 44918) (.leaf 14076) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62793) (.leaf 122799) (.leaf 47594) (.leaf 0))
          (.node (.leaf 151686) (.leaf 67963) (.leaf 50786) (.leaf 0))
          (.node (.leaf 73652) (.leaf 23250) (.leaf 0) (.leaf 0))
          (.node (.leaf 15444) (.leaf 58016) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40512) (.leaf 124619) (.leaf 48041) (.leaf 0))
          (.node (.leaf 47314) (.leaf 32100) (.leaf 41638) (.leaf 0))
          (.node (.leaf 24168) (.leaf 120115) (.leaf 0) (.leaf 0))
          (.node (.leaf 77937) (.leaf 87679) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53118) (.leaf 14454) (.leaf 64646) (.leaf 0))
          (.node (.leaf 35789) (.leaf 72104) (.leaf 63883) (.leaf 0))
          (.node (.leaf 26183) (.leaf 359438) (.leaf 0) (.leaf 0))
          (.node (.leaf 40948) (.leaf 19063) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15302) (.leaf 40756) (.leaf 79893) (.leaf 0))
          (.node (.leaf 111801) (.leaf 55930) (.leaf 0) (.leaf 0))
          (.node (.leaf 110625) (.leaf 41489) (.leaf 0) (.leaf 0))
          (.node (.leaf 44034) (.leaf 117219) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 49002) (.leaf 38827) (.leaf 16998) (.leaf 0))
          (.node (.leaf 44888) (.leaf 21241) (.leaf 111832) (.leaf 0))
          (.node (.leaf 33331) (.leaf 264515) (.leaf 0) (.leaf 0))
          (.node (.leaf 40483) (.leaf 109559) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 139551) (.leaf 29308) (.leaf 74907) (.leaf 0))
          (.node (.leaf 15797) (.leaf 38103) (.leaf 119025) (.leaf 0))
          (.node (.leaf 116141) (.leaf 67992) (.leaf 0) (.leaf 0))
          (.node (.leaf 188481) (.leaf 29155) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25454) (.leaf 107816) (.leaf 48390) (.leaf 0))
          (.node (.leaf 66415) (.leaf 55129) (.leaf 17306) (.leaf 0))
          (.node (.leaf 99677) (.leaf 54143) (.leaf 0) (.leaf 0))
          (.node (.leaf 17296) (.leaf 33286) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28728) (.leaf 120891) (.leaf 50604) (.leaf 0))
          (.node (.leaf 51072) (.leaf 22283) (.leaf 0) (.leaf 0))
          (.node (.leaf 20687) (.leaf 134531) (.leaf 0) (.leaf 0))
          (.node (.leaf 119112) (.leaf 85116) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45496) (.leaf 14261) (.leaf 43385) (.leaf 0))
          (.node (.leaf 14926) (.leaf 47402) (.leaf 81366) (.leaf 0))
          (.node (.leaf 84757) (.leaf 76138) (.leaf 0) (.leaf 0))
          (.node (.leaf 152980) (.leaf 35349) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33351) (.leaf 138843) (.leaf 88643) (.leaf 0))
          (.node (.leaf 50394) (.leaf 78685) (.leaf 23625) (.leaf 0))
          (.node (.leaf 90137) (.leaf 19981) (.leaf 0) (.leaf 0))
          (.node (.leaf 28516) (.leaf 295165) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 297903) (.leaf 71309) (.leaf 18816) (.leaf 0))
          (.node (.leaf 72883) (.leaf 24920) (.leaf 0) (.leaf 0))
          (.node (.leaf 32591) (.leaf 85449) (.leaf 0) (.leaf 0))
          (.node (.leaf 36564) (.leaf 127879) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94861) (.leaf 25403) (.leaf 183910) (.leaf 0))
          (.node (.leaf 13410) (.leaf 27538) (.leaf 0) (.leaf 0))
          (.node (.leaf 197541) (.leaf 60786) (.leaf 0) (.leaf 0))
          (.node (.leaf 63247) (.leaf 14194) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 21860) (.leaf 45514) (.leaf 208478) (.leaf 0))
          (.node (.leaf 88778) (.leaf 59054) (.leaf 13853) (.leaf 0))
          (.node (.leaf 65514) (.leaf 13312) (.leaf 0) (.leaf 0))
          (.node (.leaf 48400) (.leaf 117542) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71714) (.leaf 51046) (.leaf 24102) (.leaf 0))
          (.node (.leaf 198954) (.leaf 63255) (.leaf 127073) (.leaf 0))
          (.node (.leaf 20901) (.leaf 85590) (.leaf 0) (.leaf 0))
          (.node (.leaf 76765) (.leaf 58626) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63598) (.leaf 13999) (.leaf 60682) (.leaf 0))
          (.node (.leaf 45842) (.leaf 152975) (.leaf 0) (.leaf 0))
          (.node (.leaf 336991) (.leaf 110226) (.leaf 0) (.leaf 0))
          (.node (.leaf 96077) (.leaf 23510) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63438) (.leaf 60366) (.leaf 83976) (.leaf 0))
          (.node (.leaf 74193) (.leaf 81463) (.leaf 0) (.leaf 0))
          (.node (.leaf 48414) (.leaf 47740) (.leaf 0) (.leaf 0))
          (.node (.leaf 24464) (.leaf 150307) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 163143) (.leaf 48720) (.leaf 49240) (.leaf 0))
          (.node (.leaf 99607) (.leaf 41241) (.leaf 98557) (.leaf 0))
          (.node (.leaf 17111) (.leaf 63942) (.leaf 0) (.leaf 0))
          (.node (.leaf 124261) (.leaf 45175) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40876) (.leaf 18739) (.leaf 142560) (.leaf 0))
          (.node (.leaf 32335) (.leaf 85815) (.leaf 50852) (.leaf 0))
          (.node (.leaf 200205) (.leaf 83051) (.leaf 0) (.leaf 0))
          (.node (.leaf 82482) (.leaf 23842) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32386) (.leaf 59461) (.leaf 69167) (.leaf 0))
          (.node (.leaf 81400) (.leaf 407460) (.leaf 47670) (.leaf 0))
          (.node (.leaf 67486) (.leaf 19319) (.leaf 0) (.leaf 0))
          (.node (.leaf 20230) (.leaf 120608) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 122002) (.leaf 47096) (.leaf 19573) (.leaf 0))
          (.node (.leaf 49330) (.leaf 14449) (.leaf 0) (.leaf 0))
          (.node (.leaf 80863) (.leaf 69706) (.leaf 0) (.leaf 0))
          (.node (.leaf 29438) (.leaf 172373) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 97187) (.leaf 14245) (.leaf 61332) (.leaf 0))
          (.node (.leaf 30662) (.leaf 171745) (.leaf 47032) (.leaf 0))
          (.node (.leaf 30993) (.leaf 115153) (.leaf 0) (.leaf 0))
          (.node (.leaf 90402) (.leaf 13919) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15610) (.leaf 64573) (.leaf 92319) (.leaf 0))
          (.node (.leaf 49811) (.leaf 58941) (.leaf 14209) (.leaf 0))
          (.node (.leaf 51075) (.leaf 26509) (.leaf 0) (.leaf 0))
          (.node (.leaf 26787) (.leaf 184663) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 192906) (.leaf 113702) (.leaf 20857) (.leaf 0))
          (.node (.leaf 73174) (.leaf 30037) (.leaf 0) (.leaf 0))
          (.node (.leaf 17737) (.leaf 45738) (.leaf 0) (.leaf 0))
          (.node (.leaf 133372) (.leaf 104819) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47972) (.leaf 14393) (.leaf 29138) (.leaf 0))
          (.node (.leaf 25501) (.leaf 153913) (.leaf 0) (.leaf 0))
          (.node (.leaf 69469) (.leaf 63138) (.leaf 0) (.leaf 0))
          (.node (.leaf 111879) (.leaf 23600) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 22561) (.leaf 208870) (.leaf 55381) (.leaf 0))
          (.node (.leaf 68554) (.leaf 59861) (.leaf 17805) (.leaf 0))
          (.node (.leaf 62255) (.leaf 27397) (.leaf 0) (.leaf 0))
          (.node (.leaf 17846) (.leaf 26655) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48911) (.leaf 103594) (.leaf 40348) (.leaf 0))
          (.node (.leaf 72787) (.leaf 12794) (.leaf 40249) (.leaf 0))
          (.node (.leaf 17431) (.leaf 84049) (.leaf 0) (.leaf 0))
          (.node (.leaf 102343) (.leaf 52404) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73118) (.leaf 25295) (.leaf 195210) (.leaf 0))
          (.node (.leaf 41770) (.leaf 137201) (.leaf 0) (.leaf 0))
          (.node (.leaf 67294) (.leaf 93769) (.leaf 0) (.leaf 0))
          (.node (.leaf 63429) (.leaf 14621) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17479) (.leaf 72252) (.leaf 87364) (.leaf 0))
          (.node (.leaf 162574) (.leaf 63134) (.leaf 0) (.leaf 0))
          (.node (.leaf 100857) (.leaf 19794) (.leaf 0) (.leaf 0))
          (.node (.leaf 23852) (.leaf 89937) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 74953) (.leaf 44939) (.leaf 25375) (.leaf 0))
          (.node (.leaf 99924) (.leaf 26297) (.leaf 384372) (.leaf 0))
          (.node (.leaf 26023) (.leaf 67590) (.leaf 0) (.leaf 0))
          (.node (.leaf 66973) (.leaf 71726) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 122122) (.leaf 45641) (.leaf 76069) (.leaf 0))
          (.node (.leaf 24638) (.leaf 36565) (.leaf 114599) (.leaf 0))
          (.node (.leaf 104068) (.leaf 70097) (.leaf 0) (.leaf 0))
          (.node (.leaf 101433) (.leaf 15091) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15839) (.leaf 67062) (.leaf 58044) (.leaf 0))
          (.node (.leaf 82895) (.leaf 59902) (.leaf 0) (.leaf 0))
          (.node (.leaf 266356) (.leaf 40473) (.leaf 0) (.leaf 0))
          (.node (.leaf 27932) (.leaf 39471) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45516) (.leaf 63480) (.leaf 22336) (.leaf 0))
          (.node (.leaf 57327) (.leaf 18413) (.leaf 0) (.leaf 0))
          (.node (.leaf 30746) (.leaf 165084) (.leaf 0) (.leaf 0))
          (.node (.leaf 206068) (.leaf 157835) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 70186) (.leaf 21983) (.leaf 65116) (.leaf 0))
          (.node (.leaf 15503) (.leaf 77407) (.leaf 100717) (.leaf 0))
          (.node (.leaf 178958) (.leaf 50049) (.leaf 0) (.leaf 0))
          (.node (.leaf 107299) (.leaf 23680) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32779) (.leaf 278934) (.leaf 55007) (.leaf 0))
          (.node (.leaf 71879) (.leaf 71841) (.leaf 20471) (.leaf 0))
          (.node (.leaf 69710) (.leaf 21229) (.leaf 0) (.leaf 0))
          (.node (.leaf 20013) (.leaf 30900) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36601) (.leaf 113656) (.leaf 33374) (.leaf 0))
          (.node (.leaf 69666) (.leaf 14932) (.leaf 40131) (.leaf 0))
          (.node (.leaf 14593) (.leaf 48707) (.leaf 0) (.leaf 0))
          (.node (.leaf 80607) (.leaf 45522) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54667) (.leaf 32945) (.leaf 128136) (.leaf 0))
          (.node (.leaf 53025) (.leaf 113987) (.leaf 0) (.leaf 0))
          (.node (.leaf 43824) (.leaf 113632) (.leaf 0) (.leaf 0))
          (.node (.leaf 59023) (.leaf 16933) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42487) (.leaf 91504) (.leaf 69813) (.leaf 0))
          (.node (.leaf 51914) (.leaf 75464) (.leaf 33180) (.leaf 0))
          (.node (.leaf 44795) (.leaf 17016) (.leaf 0) (.leaf 0))
          (.node (.leaf 52038) (.leaf 325211) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75197) (.leaf 41407) (.leaf 13574) (.leaf 0))
          (.node (.leaf 86598) (.leaf 28156) (.leaf 151525) (.leaf 0))
          (.node (.leaf 25415) (.leaf 89695) (.leaf 0) (.leaf 0))
          (.node (.leaf 70232) (.leaf 103378) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 191396) (.leaf 37551) (.leaf 96298) (.leaf 0))
          (.node (.leaf 17389) (.leaf 39116) (.leaf 181831) (.leaf 0))
          (.node (.leaf 96887) (.leaf 46183) (.leaf 0) (.leaf 0))
          (.node (.leaf 72969) (.leaf 15644) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15402) (.leaf 101945) (.leaf 81647) (.leaf 0))
          (.node (.leaf 99794) (.leaf 48826) (.leaf 0) (.leaf 0))
          (.node (.leaf 171747) (.leaf 35019) (.leaf 0) (.leaf 0))
          (.node (.leaf 17429) (.leaf 50664) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 140341) (.leaf 48313) (.leaf 45656) (.leaf 0))
          (.node (.leaf 117400) (.leaf 62546) (.leaf 308985) (.leaf 0))
          (.node (.leaf 14541) (.leaf 39601) (.leaf 0) (.leaf 0))
          (.node (.leaf 84797) (.leaf 83107) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67933) (.leaf 16429) (.leaf 71412) (.leaf 0))
          (.node (.leaf 30846) (.leaf 154996) (.leaf 45896) (.leaf 0))
          (.node (.leaf 146216) (.leaf 98235) (.leaf 0) (.leaf 0))
          (.node (.leaf 78085) (.leaf 53201) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24357) (.leaf 94856) (.leaf 68820) (.leaf 0))
          (.node (.leaf 45747) (.leaf 108637) (.leaf 0) (.leaf 0))
          (.node (.leaf 65626) (.leaf 18738) (.leaf 0) (.leaf 0))
          (.node (.leaf 16667) (.leaf 90119) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 170208) (.leaf 55766) (.leaf 22679) (.leaf 0))
          (.node (.leaf 84603) (.leaf 20518) (.leaf 0) (.leaf 0))
          (.node (.leaf 28005) (.leaf 73715) (.leaf 0) (.leaf 0))
          (.node (.leaf 32428) (.leaf 207684) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 59740) (.leaf 32579) (.leaf 143540) (.leaf 0))
          (.node (.leaf 22761) (.leaf 148368) (.leaf 145648) (.leaf 0))
          (.node (.leaf 27429) (.leaf 101697) (.leaf 0) (.leaf 0))
          (.node (.leaf 83017) (.leaf 16324) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13480) (.leaf 37840) (.leaf 72231) (.leaf 0))
          (.node (.leaf 69210) (.leaf 65841) (.leaf 14883) (.leaf 0))
          (.node (.leaf 46529) (.leaf 77524) (.leaf 0) (.leaf 0))
          (.node (.leaf 55782) (.leaf 149457) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97382) (.leaf 112060) (.leaf 22428) (.leaf 0))
          (.node (.leaf 91250) (.leaf 26751) (.leaf 0) (.leaf 0))
          (.node (.leaf 13812) (.leaf 40063) (.leaf 0) (.leaf 0))
          (.node (.leaf 204871) (.leaf 48881) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59947) (.leaf 14843) (.leaf 25791) (.leaf 0))
          (.node (.leaf 22558) (.leaf 182965) (.leaf 0) (.leaf 0))
          (.node (.leaf 81186) (.leaf 51337) (.leaf 0) (.leaf 0))
          (.node (.leaf 75644) (.leaf 35816) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17713) (.leaf 49975) (.leaf 70636) (.leaf 0))
          (.node (.leaf 80957) (.leaf 161072) (.leaf 16619) (.leaf 0))
          (.node (.leaf 50781) (.leaf 24889) (.leaf 0) (.leaf 0))
          (.node (.leaf 32702) (.leaf 177724) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112932) (.leaf 81002) (.leaf 24107) (.leaf 0))
          (.node (.leaf 83729) (.leaf 34653) (.leaf 69407) (.leaf 0))
          (.node (.leaf 14768) (.leaf 43564) (.leaf 0) (.leaf 0))
          (.node (.leaf 486649) (.leaf 45958) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39712) (.leaf 12093) (.leaf 27667) (.leaf 0))
          (.node (.leaf 38062) (.leaf 174041) (.leaf 89240) (.leaf 0))
          (.node (.leaf 141940) (.leaf 107271) (.leaf 0) (.leaf 0))
          (.node (.leaf 85923) (.leaf 27701) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36292) (.leaf 123653) (.leaf 51319) (.leaf 0))
          (.node (.leaf 36071) (.leaf 257650) (.leaf 0) (.leaf 0))
          (.node (.leaf 57496) (.leaf 14407) (.leaf 0) (.leaf 0))
          (.node (.leaf 14209) (.leaf 47353) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 35680) (.leaf 207495) (.leaf 42705) (.leaf 0))
          (.node (.leaf 53243) (.leaf 20596) (.leaf 59779) (.leaf 0))
          (.node (.leaf 19059) (.leaf 52957) (.leaf 0) (.leaf 0))
          (.node (.leaf 66956) (.leaf 81584) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54525) (.leaf 31660) (.leaf 137208) (.leaf 0))
          (.node (.leaf 83996) (.leaf 208290) (.leaf 117042) (.leaf 0))
          (.node (.leaf 39897) (.leaf 79196) (.leaf 0) (.leaf 0))
          (.node (.leaf 46145) (.leaf 16075) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13572) (.leaf 170617) (.leaf 61204) (.leaf 0))
          (.node (.leaf 91255) (.leaf 40928) (.leaf 17793) (.leaf 0))
          (.node (.leaf 66198) (.leaf 23778) (.leaf 0) (.leaf 0))
          (.node (.leaf 33133) (.leaf 68927) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127817) (.leaf 108051) (.leaf 15808) (.leaf 0))
          (.node (.leaf 111039) (.leaf 52900) (.leaf 0) (.leaf 0))
          (.node (.leaf 27383) (.leaf 49199) (.leaf 0) (.leaf 0))
          (.node (.leaf 119368) (.leaf 56921) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 72951) (.leaf 34304) (.leaf 72724) (.leaf 0))
          (.node (.leaf 22384) (.leaf 31731) (.leaf 309282) (.leaf 0))
          (.node (.leaf 124373) (.leaf 40483) (.leaf 0) (.leaf 0))
          (.node (.leaf 63773) (.leaf 15469) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19061) (.leaf 79495) (.leaf 58932) (.leaf 0))
          (.node (.leaf 195556) (.leaf 72206) (.leaf 26410) (.leaf 0))
          (.node (.leaf 130106) (.leaf 48668) (.leaf 0) (.leaf 0))
          (.node (.leaf 18761) (.leaf 44582) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37204) (.leaf 92293) (.leaf 29213) (.leaf 0))
          (.node (.leaf 70812) (.leaf 15630) (.leaf 0) (.leaf 0))
          (.node (.leaf 28947) (.leaf 68768) (.leaf 0) (.leaf 0))
          (.node (.leaf 160036) (.leaf 95495) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 352234) (.leaf 16214) (.leaf 96544) (.leaf 0))
          (.node (.leaf 22650) (.leaf 101915) (.leaf 0) (.leaf 0))
          (.node (.leaf 37235) (.leaf 110484) (.leaf 0) (.leaf 0))
          (.node (.leaf 52105) (.leaf 23647) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 36511) (.leaf 79872) (.leaf 47657) (.leaf 0))
          (.node (.leaf 40366) (.leaf 107647) (.leaf 60630) (.leaf 0))
          (.node (.leaf 63351) (.leaf 13535) (.leaf 0) (.leaf 0))
          (.node (.leaf 31712) (.leaf 120267) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 228075) (.leaf 47425) (.leaf 17448) (.leaf 0))
          (.node (.leaf 90677) (.leaf 13388) (.leaf 97894) (.leaf 0))
          (.node (.leaf 24054) (.leaf 127856) (.leaf 0) (.leaf 0))
          (.node (.leaf 25387) (.leaf 96162) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112060) (.leaf 49175) (.leaf 190288) (.leaf 0))
          (.node (.leaf 13272) (.leaf 51309) (.leaf 0) (.leaf 0))
          (.node (.leaf 59323) (.leaf 43428) (.leaf 0) (.leaf 0))
          (.node (.leaf 59459) (.leaf 27618) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28220) (.leaf 121544) (.leaf 58212) (.leaf 0))
          (.node (.leaf 109458) (.leaf 113695) (.leaf 0) (.leaf 0))
          (.node (.leaf 144772) (.leaf 36604) (.leaf 0) (.leaf 0))
          (.node (.leaf 14106) (.leaf 70316) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 130880) (.leaf 48924) (.leaf 14207) (.leaf 0))
          (.node (.leaf 103438) (.leaf 14418) (.leaf 56579) (.leaf 0))
          (.node (.leaf 59426) (.leaf 163976) (.leaf 0) (.leaf 0))
          (.node (.leaf 42296) (.leaf 167330) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134074) (.leaf 64629) (.leaf 105938) (.leaf 0))
          (.node (.leaf 15342) (.leaf 44812) (.leaf 80200) (.leaf 0))
          (.node (.leaf 60456) (.leaf 54874) (.leaf 0) (.leaf 0))
          (.node (.leaf 48603) (.leaf 22630) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46552) (.leaf 128480) (.leaf 45887) (.leaf 0))
          (.node (.leaf 169818) (.leaf 97339) (.leaf 25190) (.leaf 0))
          (.node (.leaf 76863) (.leaf 28394) (.leaf 0) (.leaf 0))
          (.node (.leaf 14760) (.leaf 70766) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77557) (.leaf 71825) (.leaf 20306) (.leaf 0))
          (.node (.leaf 42537) (.leaf 19381) (.leaf 0) (.leaf 0))
          (.node (.leaf 24017) (.leaf 208648) (.leaf 0) (.leaf 0))
          (.node (.leaf 80591) (.leaf 71184) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 55895) (.leaf 37557) (.leaf 39621) (.leaf 0))
          (.node (.leaf 14748) (.leaf 114971) (.leaf 46604) (.leaf 0))
          (.node (.leaf 69074) (.leaf 120110) (.leaf 0) (.leaf 0))
          (.node (.leaf 114524) (.leaf 30753) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38794) (.leaf 86229) (.leaf 60145) (.leaf 0))
          (.node (.leaf 31814) (.leaf 265062) (.leaf 57134) (.leaf 0))
          (.node (.leaf 42830) (.leaf 17183) (.leaf 0) (.leaf 0))
          (.node (.leaf 14250) (.leaf 72462) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63776) (.leaf 70635) (.leaf 17888) (.leaf 0))
          (.node (.leaf 60149) (.leaf 27389) (.leaf 255848) (.leaf 0))
          (.node (.leaf 49321) (.leaf 176518) (.leaf 0) (.leaf 0))
          (.node (.leaf 39306) (.leaf 71475) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115216) (.leaf 21212) (.leaf 85296) (.leaf 0))
          (.node (.leaf 19024) (.leaf 50453) (.leaf 0) (.leaf 0))
          (.node (.leaf 66386) (.leaf 41883) (.leaf 0) (.leaf 0))
          (.node (.leaf 89054) (.leaf 22603) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 16381) (.leaf 53663) (.leaf 187527) (.leaf 0))
          (.node (.leaf 105073) (.leaf 48415) (.leaf 19726) (.leaf 0))
          (.node (.leaf 146903) (.leaf 19656) (.leaf 0) (.leaf 0))
          (.node (.leaf 26319) (.leaf 68103) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60115) (.leaf 46539) (.leaf 16127) (.leaf 0))
          (.node (.leaf 122422) (.leaf 38276) (.leaf 84509) (.leaf 0))
          (.node (.leaf 19752) (.leaf 48092) (.leaf 0) (.leaf 0))
          (.node (.leaf 108920) (.leaf 60033) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51694) (.leaf 14319) (.leaf 42614) (.leaf 0))
          (.node (.leaf 16443) (.leaf 109792) (.leaf 0) (.leaf 0))
          (.node (.leaf 130416) (.leaf 51888) (.leaf 0) (.leaf 0))
          (.node (.leaf 214234) (.leaf 83315) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67889) (.leaf 278517) (.leaf 77405) (.leaf 0))
          (.node (.leaf 47227) (.leaf 79822) (.leaf 0) (.leaf 0))
          (.node (.leaf 38813) (.leaf 19431) (.leaf 0) (.leaf 0))
          (.node (.leaf 21911) (.leaf 89487) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 56747) (.leaf 79777) (.leaf 28137) (.leaf 0))
          (.node (.leaf 111309) (.leaf 22643) (.leaf 48623) (.leaf 0))
          (.node (.leaf 24529) (.leaf 198685) (.leaf 0) (.leaf 0))
          (.node (.leaf 114919) (.leaf 101497) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86016) (.leaf 28709) (.leaf 271455) (.leaf 0))
          (.node (.leaf 25295) (.leaf 105010) (.leaf 71157) (.leaf 0))
          (.node (.leaf 47508) (.leaf 117183) (.leaf 0) (.leaf 0))
          (.node (.leaf 47000) (.leaf 16307) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 12299) (.leaf 42360) (.leaf 100169) (.leaf 0))
          (.node (.leaf 200101) (.leaf 93449) (.leaf 0) (.leaf 0))
          (.node (.leaf 86048) (.leaf 14499) (.leaf 0) (.leaf 0))
          (.node (.leaf 25830) (.leaf 202352) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112490) (.leaf 52416) (.leaf 38320) (.leaf 0))
          (.node (.leaf 135207) (.leaf 39044) (.leaf 0) (.leaf 0))
          (.node (.leaf 12524) (.leaf 44867) (.leaf 0) (.leaf 0))
          (.node (.leaf 45429) (.leaf 74536) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 79662) (.leaf 28634) (.leaf 275753) (.leaf 0))
          (.node (.leaf 25281) (.leaf 77651) (.leaf 82944) (.leaf 0))
          (.node (.leaf 61298) (.leaf 75357) (.leaf 0) (.leaf 0))
          (.node (.leaf 52137) (.leaf 21611) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35273) (.leaf 40258) (.leaf 97675) (.leaf 0))
          (.node (.leaf 100488) (.leaf 45069) (.leaf 16388) (.leaf 0))
          (.node (.leaf 81417) (.leaf 14249) (.leaf 0) (.leaf 0))
          (.node (.leaf 58353) (.leaf 84620) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76533) (.leaf 67004) (.leaf 25536) (.leaf 0))
          (.node (.leaf 268238) (.leaf 42269) (.leaf 108327) (.leaf 0))
          (.node (.leaf 23973) (.leaf 61195) (.leaf 0) (.leaf 0))
          (.node (.leaf 59842) (.leaf 86440) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50874) (.leaf 16871) (.leaf 70907) (.leaf 0))
          (.node (.leaf 32164) (.leaf 231353) (.leaf 0) (.leaf 0))
          (.node (.leaf 136198) (.leaf 121151) (.leaf 0) (.leaf 0))
          (.node (.leaf 61818) (.leaf 22655) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 27258) (.leaf 116317) (.leaf 46995) (.leaf 0))
          (.node (.leaf 190643) (.leaf 93523) (.leaf 26683) (.leaf 0))
          (.node (.leaf 123675) (.leaf 26304) (.leaf 0) (.leaf 0))
          (.node (.leaf 17180) (.leaf 49634) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38547) (.leaf 136588) (.leaf 33548) (.leaf 0))
          (.node (.leaf 56822) (.leaf 18601) (.leaf 33204) (.leaf 0))
          (.node (.leaf 22549) (.leaf 203821) (.leaf 0) (.leaf 0))
          (.node (.leaf 67668) (.leaf 83690) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63077) (.leaf 17904) (.leaf 77550) (.leaf 0))
          (.node (.leaf 37134) (.leaf 69369) (.leaf 0) (.leaf 0))
          (.node (.leaf 31183) (.leaf 143915) (.leaf 0) (.leaf 0))
          (.node (.leaf 51484) (.leaf 17589) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14894) (.leaf 51391) (.leaf 90615) (.leaf 0))
          (.node (.leaf 72271) (.leaf 41902) (.leaf 0) (.leaf 0))
          (.node (.leaf 65173) (.leaf 44415) (.leaf 0) (.leaf 0))
          (.node (.leaf 63423) (.leaf 100984) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41967) (.leaf 55826) (.leaf 13233) (.leaf 0))
          (.node (.leaf 61578) (.leaf 32253) (.leaf 105798) (.leaf 0))
          (.node (.leaf 31743) (.leaf 160397) (.leaf 0) (.leaf 0))
          (.node (.leaf 54237) (.leaf 70481) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83059) (.leaf 21429) (.leaf 96962) (.leaf 0))
          (.node (.leaf 29613) (.leaf 35770) (.leaf 133925) (.leaf 0))
          (.node (.leaf 421965) (.leaf 112620) (.leaf 0) (.leaf 0))
          (.node (.leaf 88693) (.leaf 15671) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27268) (.leaf 141389) (.leaf 57826) (.leaf 0))
          (.node (.leaf 85777) (.leaf 56517) (.leaf 0) (.leaf 0))
          (.node (.leaf 170902) (.leaf 26190) (.leaf 0) (.leaf 0))
          (.node (.leaf 16011) (.leaf 36805) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31685) (.leaf 87742) (.leaf 126676) (.leaf 0))
          (.node (.leaf 77651) (.leaf 22666) (.leaf 0) (.leaf 0))
          (.node (.leaf 18117) (.leaf 62449) (.leaf 0) (.leaf 0))
          (.node (.leaf 172339) (.leaf 46290) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 54925) (.leaf 13260) (.leaf 38122) (.leaf 0))
          (.node (.leaf 16610) (.leaf 49579) (.leaf 59813) (.leaf 0))
          (.node (.leaf 107051) (.leaf 43255) (.leaf 0) (.leaf 0))
          (.node (.leaf 179023) (.leaf 32209) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42846) (.leaf 137290) (.leaf 129334) (.leaf 0))
          (.node (.leaf 70253) (.leaf 141280) (.leaf 17719) (.leaf 0))
          (.node (.leaf 57580) (.leaf 19980) (.leaf 0) (.leaf 0))
          (.node (.leaf 21356) (.leaf 374527) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 230696) (.leaf 42762) (.leaf 15427) (.leaf 0))
          (.node (.leaf 115463) (.leaf 20268) (.leaf 0) (.leaf 0))
          (.node (.leaf 29687) (.leaf 69087) (.leaf 0) (.leaf 0))
          (.node (.leaf 66119) (.leaf 98515) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76365) (.leaf 22377) (.leaf 103095) (.leaf 0))
          (.node (.leaf 23620) (.leaf 27344) (.leaf 0) (.leaf 0))
          (.node (.leaf 135259) (.leaf 57587) (.leaf 0) (.leaf 0))
          (.node (.leaf 84925) (.leaf 23243) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21348) (.leaf 123053) (.leaf 59755) (.leaf 0))
          (.node (.leaf 26436) (.leaf 116609) (.leaf 47501) (.leaf 0))
          (.node (.leaf 53919) (.leaf 21162) (.leaf 0) (.leaf 0))
          (.node (.leaf 22944) (.leaf 59624) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56065) (.leaf 50407) (.leaf 17770) (.leaf 0))
          (.node (.leaf 48081) (.leaf 30732) (.leaf 68179) (.leaf 0))
          (.node (.leaf 33952) (.leaf 296161) (.leaf 0) (.leaf 0))
          (.node (.leaf 33038) (.leaf 94872) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92007) (.leaf 21619) (.leaf 69404) (.leaf 0))
          (.node (.leaf 18385) (.leaf 48335) (.leaf 108749) (.leaf 0))
          (.node (.leaf 549836) (.leaf 61284) (.leaf 0) (.leaf 0))
          (.node (.leaf 166779) (.leaf 15174) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19978) (.leaf 153868) (.leaf 45880) (.leaf 0))
          (.node (.leaf 85967) (.leaf 55208) (.leaf 0) (.leaf 0))
          (.node (.leaf 89103) (.leaf 35376) (.leaf 0) (.leaf 0))
          (.node (.leaf 17150) (.leaf 30721) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 92977) (.leaf 69562) (.leaf 15479) (.leaf 0))
          (.node (.leaf 95740) (.leaf 30339) (.leaf 147368) (.leaf 0))
          (.node (.leaf 17875) (.leaf 31478) (.leaf 0) (.leaf 0))
          (.node (.leaf 201452) (.leaf 57087) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53280) (.leaf 16288) (.leaf 46349) (.leaf 0))
          (.node (.leaf 14444) (.leaf 50052) (.leaf 41742) (.leaf 0))
          (.node (.leaf 94562) (.leaf 54680) (.leaf 0) (.leaf 0))
          (.node (.leaf 99138) (.leaf 71569) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39292) (.leaf 137215) (.leaf 179775) (.leaf 0))
          (.node (.leaf 51898) (.leaf 94469) (.leaf 31294) (.leaf 0))
          (.node (.leaf 83433) (.leaf 18090) (.leaf 0) (.leaf 0))
          (.node (.leaf 20688) (.leaf 100587) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 177216) (.leaf 66779) (.leaf 20516) (.leaf 0))
          (.node (.leaf 96980) (.leaf 22044) (.leaf 0) (.leaf 0))
          (.node (.leaf 24778) (.leaf 58008) (.leaf 0) (.leaf 0))
          (.node (.leaf 55101) (.leaf 111635) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 79747) (.leaf 26463) (.leaf 255480) (.leaf 0))
          (.node (.leaf 29641) (.leaf 176835) (.leaf 85739) (.leaf 0))
          (.node (.leaf 49140) (.leaf 63398) (.leaf 0) (.leaf 0))
          (.node (.leaf 61143) (.leaf 13228) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20078) (.leaf 29775) (.leaf 141102) (.leaf 0))
          (.node (.leaf 179371) (.leaf 46896) (.leaf 11970) (.leaf 0))
          (.node (.leaf 88317) (.leaf 17328) (.leaf 0) (.leaf 0))
          (.node (.leaf 43079) (.leaf 142279) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73377) (.leaf 52019) (.leaf 27990) (.leaf 0))
          (.node (.leaf 171305) (.leaf 31416) (.leaf 0) (.leaf 0))
          (.node (.leaf 15865) (.leaf 56230) (.leaf 0) (.leaf 0))
          (.node (.leaf 73318) (.leaf 141456) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59264) (.leaf 16884) (.leaf 54054) (.leaf 0))
          (.node (.leaf 48908) (.leaf 210059) (.leaf 0) (.leaf 0))
          (.node (.leaf 113507) (.leaf 73507) (.leaf 0) (.leaf 0))
          (.node (.leaf 87798) (.leaf 26357) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41219) (.leaf 116563) (.leaf 40165) (.leaf 0))
          (.node (.leaf 171791) (.leaf 80530) (.leaf 25487) (.leaf 0))
          (.node (.leaf 85155) (.leaf 29936) (.leaf 0) (.leaf 0))
          (.node (.leaf 13231) (.leaf 76505) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37615) (.leaf 261501) (.leaf 65994) (.leaf 0))
          (.node (.leaf 71544) (.leaf 26439) (.leaf 44588) (.leaf 0))
          (.node (.leaf 18995) (.leaf 125613) (.leaf 0) (.leaf 0))
          (.node (.leaf 77043) (.leaf 88876) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63642) (.leaf 20696) (.leaf 68963) (.leaf 0))
          (.node (.leaf 24936) (.leaf 97643) (.leaf 0) (.leaf 0))
          (.node (.leaf 37352) (.leaf 145069) (.leaf 0) (.leaf 0))
          (.node (.leaf 56462) (.leaf 15644) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17657) (.leaf 32950) (.leaf 77215) (.leaf 0))
          (.node (.leaf 56631) (.leaf 54506) (.leaf 0) (.leaf 0))
          (.node (.leaf 59939) (.leaf 56969) (.leaf 0) (.leaf 0))
          (.node (.leaf 80920) (.leaf 160323) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53221) (.leaf 94052) (.leaf 32082) (.leaf 0))
          (.node (.leaf 52825) (.leaf 18780) (.leaf 34149) (.leaf 0))
          (.node (.leaf 28443) (.leaf 98818) (.leaf 0) (.leaf 0))
          (.node (.leaf 70283) (.leaf 68683) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75969) (.leaf 19878) (.leaf 72381) (.leaf 0))
          (.node (.leaf 21212) (.leaf 127009) (.leaf 64741) (.leaf 0))
          (.node (.leaf 29998) (.leaf 99880) (.leaf 0) (.leaf 0))
          (.node (.leaf 50662) (.leaf 13651) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16395) (.leaf 44438) (.leaf 111657) (.leaf 0))
          (.node (.leaf 52485) (.leaf 46974) (.leaf 16173) (.leaf 0))
          (.node (.leaf 46549) (.leaf 23294) (.leaf 0) (.leaf 0))
          (.node (.leaf 30965) (.leaf 209711) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 162689) (.leaf 137958) (.leaf 21460) (.leaf 0))
          (.node (.leaf 197824) (.leaf 27822) (.leaf 0) (.leaf 0))
          (.node (.leaf 18261) (.leaf 42370) (.leaf 0) (.leaf 0))
          (.node (.leaf 158581) (.leaf 67451) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 80655) (.leaf 38351) (.leaf 85207) (.leaf 0))
          (.node (.leaf 27004) (.leaf 38095) (.leaf 161605) (.leaf 0))
          (.node (.leaf 194487) (.leaf 73071) (.leaf 0) (.leaf 0))
          (.node (.leaf 86306) (.leaf 27170) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31755) (.leaf 171081) (.leaf 68474) (.leaf 0))
          (.node (.leaf 84895) (.leaf 65378) (.leaf 19848) (.leaf 0))
          (.node (.leaf 86732) (.leaf 20090) (.leaf 0) (.leaf 0))
          (.node (.leaf 22804) (.leaf 37321) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46490) (.leaf 157009) (.leaf 39259) (.leaf 0))
          (.node (.leaf 44455) (.leaf 19376) (.leaf 52892) (.leaf 0))
          (.node (.leaf 16801) (.leaf 41723) (.leaf 0) (.leaf 0))
          (.node (.leaf 118600) (.leaf 58117) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43728) (.leaf 25271) (.leaf 413250) (.leaf 0))
          (.node (.leaf 38298) (.leaf 163149) (.leaf 0) (.leaf 0))
          (.node (.leaf 39665) (.leaf 100828) (.leaf 0) (.leaf 0))
          (.node (.leaf 95124) (.leaf 32255) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 65185) (.leaf 192845) (.leaf 110019) (.leaf 0))
          (.node (.leaf 42756) (.leaf 85548) (.leaf 27040) (.leaf 0))
          (.node (.leaf 51441) (.leaf 14861) (.leaf 0) (.leaf 0))
          (.node (.leaf 65122) (.leaf 288917) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112409) (.leaf 45306) (.leaf 30294) (.leaf 0))
          (.node (.leaf 72256) (.leaf 27987) (.leaf 145262) (.leaf 0))
          (.node (.leaf 48063) (.leaf 64107) (.leaf 0) (.leaf 0))
          (.node (.leaf 99409) (.leaf 73971) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97681) (.leaf 40951) (.leaf 104524) (.leaf 0))
          (.node (.leaf 19087) (.leaf 39496) (.leaf 0) (.leaf 0))
          (.node (.leaf 99640) (.leaf 64163) (.leaf 0) (.leaf 0))
          (.node (.leaf 69218) (.leaf 16644) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17152) (.leaf 77855) (.leaf 62073) (.leaf 0))
          (.node (.leaf 92483) (.leaf 59206) (.leaf 0) (.leaf 0))
          (.node (.leaf 255577) (.leaf 44714) (.leaf 0) (.leaf 0))
          (.node (.leaf 17251) (.leaf 75255) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 162811) (.leaf 74550) (.leaf 31225) (.leaf 0))
          (.node (.leaf 111990) (.leaf 54285) (.leaf 143400) (.leaf 0))
          (.node (.leaf 14733) (.leaf 37076) (.leaf 0) (.leaf 0))
          (.node (.leaf 82838) (.leaf 50489) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70266) (.leaf 14082) (.leaf 54842) (.leaf 0))
          (.node (.leaf 38364) (.leaf 74383) (.leaf 55817) (.leaf 0))
          (.node (.leaf 215752) (.leaf 78289) (.leaf 0) (.leaf 0))
          (.node (.leaf 77699) (.leaf 24515) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19216) (.leaf 65393) (.leaf 85547) (.leaf 0))
          (.node (.leaf 44938) (.leaf 129223) (.leaf 0) (.leaf 0))
          (.node (.leaf 53645) (.leaf 44826) (.leaf 0) (.leaf 0))
          (.node (.leaf 16447) (.leaf 102516) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 154610) (.leaf 45708) (.leaf 21472) (.leaf 0))
          (.node (.leaf 55180) (.leaf 16485) (.leaf 0) (.leaf 0))
          (.node (.leaf 39978) (.leaf 68671) (.leaf 0) (.leaf 0))
          (.node (.leaf 29434) (.leaf 268181) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84420) (.leaf 17606) (.leaf 51599) (.leaf 0))
          (.node (.leaf 23901) (.leaf 175622) (.leaf 70996) (.leaf 0))
          (.node (.leaf 177110) (.leaf 104618) (.leaf 0) (.leaf 0))
          (.node (.leaf 62099) (.leaf 24469) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24305) (.leaf 71520) (.leaf 79339) (.leaf 0))
          (.node (.leaf 40475) (.leaf 111744) (.leaf 30408) (.leaf 0))
          (.node (.leaf 51206) (.leaf 17273) (.leaf 0) (.leaf 0))
          (.node (.leaf 25863) (.leaf 183459) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 151883) (.leaf 145901) (.leaf 17904) (.leaf 0))
          (.node (.leaf 88093) (.leaf 18994) (.leaf 101991) (.leaf 0))
          (.node (.leaf 42369) (.leaf 155257) (.leaf 0) (.leaf 0))
          (.node (.leaf 27671) (.leaf 138235) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 239193) (.leaf 34435) (.leaf 142491) (.leaf 0))
          (.node (.leaf 18527) (.leaf 44371) (.leaf 0) (.leaf 0))
          (.node (.leaf 39895) (.leaf 67113) (.leaf 0) (.leaf 0))
          (.node (.leaf 50435) (.leaf 28087) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 19476) (.leaf 52533) (.leaf 101015) (.leaf 0))
          (.node (.leaf 63390) (.leaf 66520) (.leaf 13376) (.leaf 0))
          (.node (.leaf 53414) (.leaf 25519) (.leaf 0) (.leaf 0))
          (.node (.leaf 52120) (.leaf 104463) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 161007) (.leaf 96605) (.leaf 26657) (.leaf 0))
          (.node (.leaf 90970) (.leaf 26985) (.leaf 85662) (.leaf 0))
          (.node (.leaf 16896) (.leaf 83488) (.leaf 0) (.leaf 0))
          (.node (.leaf 168347) (.leaf 62653) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38780) (.leaf 23836) (.leaf 28779) (.leaf 0))
          (.node (.leaf 25056) (.leaf 261064) (.leaf 71758) (.leaf 0))
          (.node (.leaf 68850) (.leaf 66284) (.leaf 0) (.leaf 0))
          (.node (.leaf 64942) (.leaf 23302) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74995) (.leaf 142502) (.leaf 48262) (.leaf 0))
          (.node (.leaf 49749) (.leaf 113494) (.leaf 0) (.leaf 0))
          (.node (.leaf 54598) (.leaf 12728) (.leaf 0) (.leaf 0))
          (.node (.leaf 30769) (.leaf 75529) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 34216) (.leaf 205366) (.leaf 49349) (.leaf 0))
          (.node (.leaf 45861) (.leaf 22672) (.leaf 44677) (.leaf 0))
          (.node (.leaf 15945) (.leaf 71137) (.leaf 0) (.leaf 0))
          (.node (.leaf 75817) (.leaf 63171) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56561) (.leaf 33587) (.leaf 172755) (.leaf 0))
          (.node (.leaf 64277) (.leaf 156606) (.leaf 104094) (.leaf 0))
          (.node (.leaf 60508) (.leaf 69296) (.leaf 0) (.leaf 0))
          (.node (.leaf 44902) (.leaf 15346) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13736) (.leaf 76052) (.leaf 73363) (.leaf 0))
          (.node (.leaf 84648) (.leaf 47479) (.leaf 0) (.leaf 0))
          (.node (.leaf 102471) (.leaf 28164) (.leaf 0) (.leaf 0))
          (.node (.leaf 22138) (.leaf 61958) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83163) (.leaf 137970) (.leaf 15007) (.leaf 0))
          (.node (.leaf 115116) (.leaf 82867) (.leaf 0) (.leaf 0))
          (.node (.leaf 24313) (.leaf 38244) (.leaf 0) (.leaf 0))
          (.node (.leaf 111371) (.leaf 62943) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 93924) (.leaf 40652) (.leaf 107683) (.leaf 0))
          (.node (.leaf 13118) (.leaf 32586) (.leaf 148419) (.leaf 0))
          (.node (.leaf 101933) (.leaf 47505) (.leaf 0) (.leaf 0))
          (.node (.leaf 46589) (.leaf 15232) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14850) (.leaf 177097) (.leaf 41832) (.leaf 0))
          (.node (.leaf 110261) (.leaf 42412) (.leaf 52488) (.leaf 0))
          (.node (.leaf 112995) (.leaf 45971) (.leaf 0) (.leaf 0))
          (.node (.leaf 19479) (.leaf 52984) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39151) (.leaf 105670) (.leaf 20668) (.leaf 0))
          (.node (.leaf 44029) (.leaf 17892) (.leaf 0) (.leaf 0))
          (.node (.leaf 20128) (.leaf 76503) (.leaf 0) (.leaf 0))
          (.node (.leaf 296311) (.leaf 85882) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 107619) (.leaf 20167) (.leaf 101727) (.leaf 0))
          (.node (.leaf 27135) (.leaf 56427) (.leaf 0) (.leaf 0))
          (.node (.leaf 50163) (.leaf 203101) (.leaf 0) (.leaf 0))
          (.node (.leaf 46402) (.leaf 19694) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14516) (.leaf 63639) (.leaf 62045) (.leaf 0))
          (.node (.leaf 121206) (.leaf 40623) (.leaf 30941) (.leaf 0))
          (.node (.leaf 153399) (.leaf 36952) (.leaf 0) (.leaf 0))
          (.node (.leaf 12077) (.leaf 33755) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52492) (.leaf 66935) (.leaf 21881) (.leaf 0))
          (.node (.leaf 82031) (.leaf 17086) (.leaf 37189) (.leaf 0))
          (.node (.leaf 23877) (.leaf 271394) (.leaf 0) (.leaf 0))
          (.node (.leaf 92739) (.leaf 296773) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80072) (.leaf 34585) (.leaf 123855) (.leaf 0))
          (.node (.leaf 25189) (.leaf 68631) (.leaf 57729) (.leaf 0))
          (.node (.leaf 81979) (.leaf 75674) (.leaf 0) (.leaf 0))
          (.node (.leaf 50240) (.leaf 27939) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17825) (.leaf 29696) (.leaf 120275) (.leaf 0))
          (.node (.leaf 188782) (.leaf 49776) (.leaf 0) (.leaf 0))
          (.node (.leaf 76463) (.leaf 18936) (.leaf 0) (.leaf 0))
          (.node (.leaf 21740) (.leaf 164403) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 126993) (.leaf 50668) (.leaf 12191) (.leaf 0))
          (.node (.leaf 97453) (.leaf 15237) (.leaf 56597) (.leaf 0))
          (.node (.leaf 29435) (.leaf 88801) (.leaf 0) (.leaf 0))
          (.node (.leaf 34777) (.leaf 106826) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 198710) (.leaf 51617) (.leaf 106408) (.leaf 0))
          (.node (.leaf 25157) (.leaf 52111) (.leaf 116174) (.leaf 0))
          (.node (.leaf 75779) (.leaf 119129) (.leaf 0) (.leaf 0))
          (.node (.leaf 48234) (.leaf 28246) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34639) (.leaf 201736) (.leaf 60448) (.leaf 0))
          (.node (.leaf 209122) (.leaf 97529) (.leaf 0) (.leaf 0))
          (.node (.leaf 61645) (.leaf 30064) (.leaf 0) (.leaf 0))
          (.node (.leaf 17863) (.leaf 41855) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54288) (.leaf 79141) (.leaf 24412) (.leaf 0))
          (.node (.leaf 44735) (.leaf 15974) (.leaf 0) (.leaf 0))
          (.node (.leaf 19539) (.leaf 225248) (.leaf 0) (.leaf 0))
          (.node (.leaf 83227) (.leaf 81238) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 61694) (.leaf 17587) (.leaf 40090) (.leaf 0))
          (.node (.leaf 23834) (.leaf 111015) (.leaf 62091) (.leaf 0))
          (.node (.leaf 77989) (.leaf 68836) (.leaf 0) (.leaf 0))
          (.node (.leaf 144194) (.leaf 34462) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32760) (.leaf 100022) (.leaf 45625) (.leaf 0))
          (.node (.leaf 37302) (.leaf 246621) (.leaf 29589) (.leaf 0))
          (.node (.leaf 71300) (.leaf 19420) (.leaf 0) (.leaf 0))
          (.node (.leaf 15622) (.leaf 96087) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81831) (.leaf 49038) (.leaf 14136) (.leaf 0))
          (.node (.leaf 59105) (.leaf 52851) (.leaf 0) (.leaf 0))
          (.node (.leaf 86113) (.leaf 101894) (.leaf 0) (.leaf 0))
          (.node (.leaf 67933) (.leaf 78412) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83274) (.leaf 29156) (.leaf 125001) (.leaf 0))
          (.node (.leaf 21072) (.leaf 65981) (.leaf 0) (.leaf 0))
          (.node (.leaf 90536) (.leaf 39860) (.leaf 0) (.leaf 0))
          (.node (.leaf 79515) (.leaf 44144) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 22113) (.leaf 36323) (.leaf 122780) (.leaf 0))
          (.node (.leaf 505297) (.leaf 59628) (.leaf 29267) (.leaf 0))
          (.node (.leaf 94862) (.leaf 17495) (.leaf 0) (.leaf 0))
          (.node (.leaf 21111) (.leaf 161788) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 95856) (.leaf 104487) (.leaf 17718) (.leaf 0))
          (.node (.leaf 137095) (.leaf 28236) (.leaf 66921) (.leaf 0))
          (.node (.leaf 19773) (.leaf 37503) (.leaf 0) (.leaf 0))
          (.node (.leaf 241549) (.leaf 54090) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75004) (.leaf 14114) (.leaf 43446) (.leaf 0))
          (.node (.leaf 14781) (.leaf 54068) (.leaf 0) (.leaf 0))
          (.node (.leaf 124997) (.leaf 53778) (.leaf 0) (.leaf 0))
          (.node (.leaf 130428) (.leaf 92641) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37831) (.leaf 124689) (.leaf 63517) (.leaf 0))
          (.node (.leaf 49378) (.leaf 78332) (.leaf 0) (.leaf 0))
          (.node (.leaf 77957) (.leaf 14539) (.leaf 0) (.leaf 0))
          (.node (.leaf 32369) (.leaf 92104) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 142590) (.leaf 75219) (.leaf 25849) (.leaf 0))
          (.node (.leaf 79999) (.leaf 30739) (.leaf 71708) (.leaf 0))
          (.node (.leaf 14007) (.leaf 123244) (.leaf 0) (.leaf 0))
          (.node (.leaf 85492) (.leaf 37637) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61491) (.leaf 32861) (.leaf 50663) (.leaf 0))
          (.node (.leaf 20636) (.leaf 147899) (.leaf 52822) (.leaf 0))
          (.node (.leaf 89833) (.leaf 105923) (.leaf 0) (.leaf 0))
          (.node (.leaf 124364) (.leaf 81999) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30712) (.leaf 76424) (.leaf 53952) (.leaf 0))
          (.node (.leaf 27413) (.leaf 176283) (.leaf 50090) (.leaf 0))
          (.node (.leaf 59198) (.leaf 19576) (.leaf 0) (.leaf 0))
          (.node (.leaf 15918) (.leaf 58719) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63672) (.leaf 49797) (.leaf 15372) (.leaf 0))
          (.node (.leaf 45767) (.leaf 28657) (.leaf 0) (.leaf 0))
          (.node (.leaf 70707) (.leaf 179083) (.leaf 0) (.leaf 0))
          (.node (.leaf 40434) (.leaf 84121) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45966) (.leaf 29835) (.leaf 71946) (.leaf 0))
          (.node (.leaf 41273) (.leaf 150536) (.leaf 105791) (.leaf 0))
          (.node (.leaf 43844) (.leaf 91217) (.leaf 0) (.leaf 0))
          (.node (.leaf 74841) (.leaf 15074) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18964) (.leaf 44250) (.leaf 131137) (.leaf 0))
          (.node (.leaf 316652) (.leaf 62724) (.leaf 25086) (.leaf 0))
          (.node (.leaf 191608) (.leaf 16022) (.leaf 0) (.leaf 0))
          (.node (.leaf 18908) (.leaf 90568) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75297) (.leaf 52275) (.leaf 16105) (.leaf 0))
          (.node (.leaf 78095) (.leaf 35583) (.leaf 67901) (.leaf 0))
          (.node (.leaf 17657) (.leaf 33639) (.leaf 0) (.leaf 0))
          (.node (.leaf 140675) (.leaf 45630) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42053) (.leaf 21773) (.leaf 66423) (.leaf 0))
          (.node (.leaf 17114) (.leaf 60249) (.leaf 0) (.leaf 0))
          (.node (.leaf 141141) (.leaf 63174) (.leaf 0) (.leaf 0))
          (.node (.leaf 126122) (.leaf 57917) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 12948) (.leaf 47991) (.leaf 43001) (.leaf 0))
          (.node (.leaf 101951) (.leaf 62410) (.leaf 21007) (.leaf 0))
          (.node (.leaf 93402) (.leaf 30912) (.leaf 0) (.leaf 0))
          (.node (.leaf 11898) (.leaf 43062) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50227) (.leaf 96486) (.leaf 30980) (.leaf 0))
          (.node (.leaf 101159) (.leaf 15137) (.leaf 48914) (.leaf 0))
          (.node (.leaf 22432) (.leaf 133007) (.leaf 0) (.leaf 0))
          (.node (.leaf 106243) (.leaf 111273) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100320) (.leaf 25393) (.leaf 105467) (.leaf 0))
          (.node (.leaf 28658) (.leaf 70898) (.leaf 0) (.leaf 0))
          (.node (.leaf 51768) (.leaf 90067) (.leaf 0) (.leaf 0))
          (.node (.leaf 70656) (.leaf 13241) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15444) (.leaf 25685) (.leaf 107077) (.leaf 0))
          (.node (.leaf 178921) (.leaf 49387) (.leaf 0) (.leaf 0))
          (.node (.leaf 119415) (.leaf 14693) (.leaf 0) (.leaf 0))
          (.node (.leaf 22099) (.leaf 99530) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 128855) (.leaf 53701) (.leaf 15918) (.leaf 0))
          (.node (.leaf 103264) (.leaf 13728) (.leaf 42104) (.leaf 0))
          (.node (.leaf 34269) (.leaf 119276) (.leaf 0) (.leaf 0))
          (.node (.leaf 29148) (.leaf 260621) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 174727) (.leaf 31427) (.leaf 146370) (.leaf 0))
          (.node (.leaf 20742) (.leaf 57540) (.leaf 67461) (.leaf 0))
          (.node (.leaf 82712) (.leaf 76683) (.leaf 0) (.leaf 0))
          (.node (.leaf 51797) (.leaf 24344) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62944) (.leaf 292710) (.leaf 56912) (.leaf 0))
          (.node (.leaf 97320) (.leaf 63433) (.leaf 0) (.leaf 0))
          (.node (.leaf 84460) (.leaf 24340) (.leaf 0) (.leaf 0))
          (.node (.leaf 13744) (.leaf 38264) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73627) (.leaf 65614) (.leaf 36428) (.leaf 0))
          (.node (.leaf 56389) (.leaf 14581) (.leaf 0) (.leaf 0))
          (.node (.leaf 37105) (.leaf 159032) (.leaf 0) (.leaf 0))
          (.node (.leaf 152203) (.leaf 83195) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 125492) (.leaf 69154) (.leaf 223222) (.leaf 0))
          (.node (.leaf 23543) (.leaf 46688) (.leaf 65967) (.leaf 0))
          (.node (.leaf 59581) (.leaf 63256) (.leaf 0) (.leaf 0))
          (.node (.leaf 60955) (.leaf 37479) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36254) (.leaf 70145) (.leaf 43513) (.leaf 0))
          (.node (.leaf 212624) (.leaf 78597) (.leaf 20209) (.leaf 0))
          (.node (.leaf 72069) (.leaf 24106) (.leaf 0) (.leaf 0))
          (.node (.leaf 17153) (.leaf 61639) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73305) (.leaf 123115) (.leaf 32578) (.leaf 0))
          (.node (.leaf 59908) (.leaf 42092) (.leaf 36574) (.leaf 0))
          (.node (.leaf 14893) (.leaf 119692) (.leaf 0) (.leaf 0))
          (.node (.leaf 78138) (.leaf 115439) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56532) (.leaf 16591) (.leaf 98879) (.leaf 0))
          (.node (.leaf 33105) (.leaf 83177) (.leaf 0) (.leaf 0))
          (.node (.leaf 36836) (.leaf 210778) (.leaf 0) (.leaf 0))
          (.node (.leaf 45531) (.leaf 23756) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 27007) (.leaf 131041) (.leaf 53832) (.leaf 0))
          (.node (.leaf 31031) (.leaf 154405) (.leaf 75018) (.leaf 0))
          (.node (.leaf 57801) (.leaf 14645) (.leaf 0) (.leaf 0))
          (.node (.leaf 18359) (.leaf 76172) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44110) (.leaf 49991) (.leaf 18652) (.leaf 0))
          (.node (.leaf 45672) (.leaf 21028) (.leaf 83057) (.leaf 0))
          (.node (.leaf 42591) (.leaf 522613) (.leaf 0) (.leaf 0))
          (.node (.leaf 56427) (.leaf 87575) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118554) (.leaf 23787) (.leaf 64482) (.leaf 0))
          (.node (.leaf 16520) (.leaf 45305) (.leaf 156256) (.leaf 0))
          (.node (.leaf 130387) (.leaf 63372) (.leaf 0) (.leaf 0))
          (.node (.leaf 110458) (.leaf 21330) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29518) (.leaf 95490) (.leaf 63434) (.leaf 0))
          (.node (.leaf 61956) (.leaf 46207) (.leaf 0) (.leaf 0))
          (.node (.leaf 151119) (.leaf 32832) (.leaf 0) (.leaf 0))
          (.node (.leaf 15609) (.leaf 32744) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 106007) (.leaf 67408) (.leaf 16962) (.leaf 0))
          (.node (.leaf 69818) (.leaf 23689) (.leaf 123819) (.leaf 0))
          (.node (.leaf 14550) (.leaf 42819) (.leaf 0) (.leaf 0))
          (.node (.leaf 187015) (.leaf 74501) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49846) (.leaf 13204) (.leaf 44964) (.leaf 0))
          (.node (.leaf 15078) (.leaf 59297) (.leaf 94974) (.leaf 0))
          (.node (.leaf 100833) (.leaf 60829) (.leaf 0) (.leaf 0))
          (.node (.leaf 197227) (.leaf 37224) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34529) (.leaf 145132) (.leaf 89554) (.leaf 0))
          (.node (.leaf 55205) (.leaf 71844) (.leaf 0) (.leaf 0))
          (.node (.leaf 173544) (.leaf 21799) (.leaf 0) (.leaf 0))
          (.node (.leaf 23960) (.leaf 532044) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 213515) (.leaf 48331) (.leaf 16951) (.leaf 0))
          (.node (.leaf 68309) (.leaf 26426) (.leaf 0) (.leaf 0))
          (.node (.leaf 27143) (.leaf 87051) (.leaf 0) (.leaf 0))
          (.node (.leaf 39665) (.leaf 126631) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 86849) (.leaf 24142) (.leaf 177604) (.leaf 0))
          (.node (.leaf 37242) (.leaf 80885) (.leaf 93315) (.leaf 0))
          (.node (.leaf 74697) (.leaf 71123) (.leaf 0) (.leaf 0))
          (.node (.leaf 45676) (.leaf 16962) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21690) (.leaf 57775) (.leaf 180282) (.leaf 0))
          (.node (.leaf 97520) (.leaf 55062) (.leaf 13082) (.leaf 0))
          (.node (.leaf 97564) (.leaf 17212) (.leaf 0) (.leaf 0))
          (.node (.leaf 58149) (.leaf 118408) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103591) (.leaf 48426) (.leaf 25356) (.leaf 0))
          (.node (.leaf 170422) (.leaf 79986) (.leaf 0) (.leaf 0))
          (.node (.leaf 16811) (.leaf 51341) (.leaf 0) (.leaf 0))
          (.node (.leaf 56454) (.leaf 74636) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49126) (.leaf 16560) (.leaf 70365) (.leaf 0))
          (.node (.leaf 37187) (.leaf 149656) (.leaf 0) (.leaf 0))
          (.node (.leaf 182050) (.leaf 80060) (.leaf 0) (.leaf 0))
          (.node (.leaf 121914) (.leaf 25449) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13356) (.leaf 35250) (.leaf 217090) (.leaf 0))
          (.node (.leaf 129211) (.leaf 43396) (.leaf 15081) (.leaf 0))
          (.node (.leaf 52174) (.leaf 19447) (.leaf 0) (.leaf 0))
          (.node (.leaf 47303) (.leaf 71046) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 110852) (.leaf 62398) (.leaf 39590) (.leaf 0))
          (.node (.leaf 89984) (.leaf 63541) (.leaf 107573) (.leaf 0))
          (.node (.leaf 17163) (.leaf 62179) (.leaf 0) (.leaf 0))
          (.node (.leaf 82834) (.leaf 56946) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61122) (.leaf 15232) (.leaf 57204) (.leaf 0))
          (.node (.leaf 20027) (.leaf 133435) (.leaf 62943) (.leaf 0))
          (.node (.leaf 313259) (.leaf 80469) (.leaf 0) (.leaf 0))
          (.node (.leaf 108928) (.leaf 34842) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33285) (.leaf 64793) (.leaf 77228) (.leaf 0))
          (.node (.leaf 51008) (.leaf 137841) (.leaf 0) (.leaf 0))
          (.node (.leaf 47569) (.leaf 19635) (.leaf 0) (.leaf 0))
          (.node (.leaf 20751) (.leaf 144808) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 40181) (.leaf 132664) (.leaf 26558) (.leaf 0))
          (.node (.leaf 54544) (.leaf 15857) (.leaf 41699) (.leaf 0))
          (.node (.leaf 19626) (.leaf 201984) (.leaf 0) (.leaf 0))
          (.node (.leaf 66634) (.leaf 62077) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83266) (.leaf 15662) (.leaf 56006) (.leaf 0))
          (.node (.leaf 24852) (.leaf 317417) (.leaf 53137) (.leaf 0))
          (.node (.leaf 34109) (.leaf 103837) (.leaf 0) (.leaf 0))
          (.node (.leaf 57270) (.leaf 16336) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15791) (.leaf 52185) (.leaf 90065) (.leaf 0))
          (.node (.leaf 42634) (.leaf 69195) (.leaf 14129) (.leaf 0))
          (.node (.leaf 77719) (.leaf 34015) (.leaf 0) (.leaf 0))
          (.node (.leaf 33632) (.leaf 166678) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97689) (.leaf 99702) (.leaf 18356) (.leaf 0))
          (.node (.leaf 79129) (.leaf 24325) (.leaf 0) (.leaf 0))
          (.node (.leaf 25196) (.leaf 36042) (.leaf 0) (.leaf 0))
          (.node (.leaf 405635) (.leaf 76574) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 70436) (.leaf 24985) (.leaf 72047) (.leaf 0))
          (.node (.leaf 15050) (.leaf 59506) (.leaf 85617) (.leaf 0))
          (.node (.leaf 168672) (.leaf 39949) (.leaf 0) (.leaf 0))
          (.node (.leaf 95227) (.leaf 18260) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19180) (.leaf 178426) (.leaf 52109) (.leaf 0))
          (.node (.leaf 66808) (.leaf 108063) (.leaf 23849) (.leaf 0))
          (.node (.leaf 68802) (.leaf 20083) (.leaf 0) (.leaf 0))
          (.node (.leaf 29648) (.leaf 26590) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35969) (.leaf 142669) (.leaf 35162) (.leaf 0))
          (.node (.leaf 57343) (.leaf 12213) (.leaf 0) (.leaf 0))
          (.node (.leaf 16940) (.leaf 53349) (.leaf 0) (.leaf 0))
          (.node (.leaf 107286) (.leaf 52660) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45506) (.leaf 19797) (.leaf 422109) (.leaf 0))
          (.node (.leaf 69496) (.leaf 112825) (.leaf 0) (.leaf 0))
          (.node (.leaf 82374) (.leaf 95526) (.leaf 0) (.leaf 0))
          (.node (.leaf 54136) (.leaf 19298) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42676) (.leaf 101421) (.leaf 85028) (.leaf 0))
          (.node (.leaf 46479) (.leaf 64893) (.leaf 22222) (.leaf 0))
          (.node (.leaf 51941) (.leaf 18474) (.leaf 0) (.leaf 0))
          (.node (.leaf 30208) (.leaf 174629) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 96621) (.leaf 53300) (.leaf 17637) (.leaf 0))
          (.node (.leaf 65516) (.leaf 34262) (.leaf 220787) (.leaf 0))
          (.node (.leaf 21214) (.leaf 92890) (.leaf 0) (.leaf 0))
          (.node (.leaf 55386) (.leaf 77182) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135975) (.leaf 41970) (.leaf 99940) (.leaf 0))
          (.node (.leaf 42192) (.leaf 58571) (.leaf 0) (.leaf 0))
          (.node (.leaf 121408) (.leaf 52493) (.leaf 0) (.leaf 0))
          (.node (.leaf 77698) (.leaf 14251) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13346) (.leaf 55513) (.leaf 82650) (.leaf 0))
          (.node (.leaf 62862) (.leaf 73476) (.leaf 0) (.leaf 0))
          (.node (.leaf 244809) (.leaf 32660) (.leaf 0) (.leaf 0))
          (.node (.leaf 20911) (.leaf 48205) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 222429) (.leaf 61741) (.leaf 18583) (.leaf 0))
          (.node (.leaf 115476) (.leaf 20416) (.leaf 101692) (.leaf 0))
          (.node (.leaf 30495) (.leaf 79630) (.leaf 0) (.leaf 0))
          (.node (.leaf 55001) (.leaf 97331) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104446) (.leaf 22668) (.leaf 86984) (.leaf 0))
          (.node (.leaf 14139) (.leaf 31853) (.leaf 258073) (.leaf 0))
          (.node (.leaf 166902) (.leaf 78970) (.leaf 0) (.leaf 0))
          (.node (.leaf 60298) (.leaf 16824) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14518) (.leaf 72001) (.leaf 53837) (.leaf 0))
          (.node (.leaf 188346) (.leaf 43038) (.leaf 82177) (.leaf 0))
          (.node (.leaf 156352) (.leaf 63813) (.leaf 0) (.leaf 0))
          (.node (.leaf 17421) (.leaf 41753) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76624) (.leaf 79232) (.leaf 37469) (.leaf 0))
          (.node (.leaf 62064) (.leaf 14569) (.leaf 0) (.leaf 0))
          (.node (.leaf 25239) (.leaf 115125) (.leaf 0) (.leaf 0))
          (.node (.leaf 157760) (.leaf 68088) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 56341) (.leaf 14439) (.leaf 42148) (.leaf 0))
          (.node (.leaf 22914) (.leaf 225968) (.leaf 48889) (.leaf 0))
          (.node (.leaf 102018) (.leaf 133656) (.leaf 0) (.leaf 0))
          (.node (.leaf 78898) (.leaf 21107) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29005) (.leaf 89724) (.leaf 58174) (.leaf 0))
          (.node (.leaf 67237) (.leaf 81546) (.leaf 41756) (.leaf 0))
          (.node (.leaf 56964) (.leaf 19890) (.leaf 0) (.leaf 0))
          (.node (.leaf 25659) (.leaf 141431) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 245481) (.leaf 64563) (.leaf 14210) (.leaf 0))
          (.node (.leaf 58926) (.leaf 24236) (.leaf 0) (.leaf 0))
          (.node (.leaf 25002) (.leaf 185504) (.leaf 0) (.leaf 0))
          (.node (.leaf 26333) (.leaf 105423) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135764) (.leaf 38801) (.leaf 202187) (.leaf 0))
          (.node (.leaf 14654) (.leaf 39578) (.leaf 0) (.leaf 0))
          (.node (.leaf 67822) (.leaf 60943) (.leaf 0) (.leaf 0))
          (.node (.leaf 43136) (.leaf 37473) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 28544) (.leaf 40438) (.leaf 257257) (.leaf 0))
          (.node (.leaf 62779) (.leaf 66095) (.leaf 19714) (.leaf 0))
          (.node (.leaf 54878) (.leaf 42604) (.leaf 0) (.leaf 0))
          (.node (.leaf 46036) (.leaf 180643) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 170378) (.leaf 152029) (.leaf 27553) (.leaf 0))
          (.node (.leaf 74701) (.leaf 28041) (.leaf 65726) (.leaf 0))
          (.node (.leaf 15692) (.leaf 53896) (.leaf 0) (.leaf 0))
          (.node (.leaf 137424) (.leaf 49849) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40652) (.leaf 19720) (.leaf 24625) (.leaf 0))
          (.node (.leaf 25112) (.leaf 256088) (.leaf 0) (.leaf 0))
          (.node (.leaf 74867) (.leaf 83736) (.leaf 0) (.leaf 0))
          (.node (.leaf 67755) (.leaf 20111) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40828) (.leaf 88444) (.leaf 42320) (.leaf 0))
          (.node (.leaf 35568) (.leaf 101556) (.leaf 0) (.leaf 0))
          (.node (.leaf 56462) (.leaf 15327) (.leaf 0) (.leaf 0))
          (.node (.leaf 13503) (.leaf 52572) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 28407) (.leaf 159394) (.leaf 43837) (.leaf 0))
          (.node (.leaf 58667) (.leaf 19949) (.leaf 36899) (.leaf 0))
          (.node (.leaf 17919) (.leaf 96947) (.leaf 0) (.leaf 0))
          (.node (.leaf 77513) (.leaf 46240) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43120) (.leaf 69832) (.leaf 234592) (.leaf 0))
          (.node (.leaf 43501) (.leaf 101183) (.leaf 95141) (.leaf 0))
          (.node (.leaf 49087) (.leaf 90956) (.leaf 0) (.leaf 0))
          (.node (.leaf 49429) (.leaf 31068) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15475) (.leaf 65393) (.leaf 90224) (.leaf 0))
          (.node (.leaf 118620) (.leaf 51756) (.leaf 0) (.leaf 0))
          (.node (.leaf 86680) (.leaf 35788) (.leaf 0) (.leaf 0))
          (.node (.leaf 20846) (.leaf 96138) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73412) (.leaf 93006) (.leaf 13765) (.leaf 0))
          (.node (.leaf 183935) (.leaf 36025) (.leaf 0) (.leaf 0))
          (.node (.leaf 27503) (.leaf 50257) (.leaf 0) (.leaf 0))
          (.node (.leaf 89168) (.leaf 44241) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 77341) (.leaf 14212) (.leaf 45659) (.leaf 0))
          (.node (.leaf 37371) (.leaf 105173) (.leaf 82140) (.leaf 0))
          (.node (.leaf 43138) (.leaf 164102) (.leaf 0) (.leaf 0))
          (.node (.leaf 51613) (.leaf 16362) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19356) (.leaf 42933) (.leaf 83669) (.leaf 0))
          (.node (.leaf 75350) (.leaf 80530) (.leaf 24911) (.leaf 0))
          (.node (.leaf 47546) (.leaf 26569) (.leaf 0) (.leaf 0))
          (.node (.leaf 43144) (.leaf 105375) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103057) (.leaf 65902) (.leaf 20444) (.leaf 0))
          (.node (.leaf 87118) (.leaf 29082) (.leaf 62711) (.leaf 0))
          (.node (.leaf 21653) (.leaf 41162) (.leaf 0) (.leaf 0))
          (.node (.leaf 209033) (.leaf 57709) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54178) (.leaf 13065) (.leaf 29703) (.leaf 0))
          (.node (.leaf 52668) (.leaf 134616) (.leaf 0) (.leaf 0))
          (.node (.leaf 100956) (.leaf 83935) (.leaf 0) (.leaf 0))
          (.node (.leaf 115991) (.leaf 22918) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 17302) (.leaf 113370) (.leaf 52370) (.leaf 0))
          (.node (.leaf 74372) (.leaf 61665) (.leaf 18842) (.leaf 0))
          (.node (.leaf 96642) (.leaf 42336) (.leaf 0) (.leaf 0))
          (.node (.leaf 24867) (.leaf 33642) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31009) (.leaf 251646) (.leaf 78059) (.leaf 0))
          (.node (.leaf 63684) (.leaf 19214) (.leaf 99397) (.leaf 0))
          (.node (.leaf 16559) (.leaf 89571) (.leaf 0) (.leaf 0))
          (.node (.leaf 80567) (.leaf 42680) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49898) (.leaf 39564) (.leaf 193720) (.leaf 0))
          (.node (.leaf 71827) (.leaf 238027) (.leaf 99138) (.leaf 0))
          (.node (.leaf 44399) (.leaf 72096) (.leaf 0) (.leaf 0))
          (.node (.leaf 56783) (.leaf 15458) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15531) (.leaf 128531) (.leaf 64313) (.leaf 0))
          (.node (.leaf 118048) (.leaf 38789) (.leaf 0) (.leaf 0))
          (.node (.leaf 65403) (.leaf 20765) (.leaf 0) (.leaf 0))
          (.node (.leaf 38600) (.leaf 68402) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 214518) (.leaf 48180) (.leaf 43127) (.leaf 0))
          (.node (.leaf 130994) (.leaf 17394) (.leaf 112631) (.leaf 0))
          (.node (.leaf 23813) (.leaf 69619) (.leaf 0) (.leaf 0))
          (.node (.leaf 45762) (.leaf 120467) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88020) (.leaf 35390) (.leaf 64655) (.leaf 0))
          (.node (.leaf 14769) (.leaf 32040) (.leaf 295419) (.leaf 0))
          (.node (.leaf 167014) (.leaf 43507) (.leaf 0) (.leaf 0))
          (.node (.leaf 52281) (.leaf 13811) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17678) (.leaf 84182) (.leaf 52816) (.leaf 0))
          (.node (.leaf 126113) (.leaf 71421) (.leaf 0) (.leaf 0))
          (.node (.leaf 103460) (.leaf 41068) (.leaf 0) (.leaf 0))
          (.node (.leaf 16125) (.leaf 47899) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39107) (.leaf 74833) (.leaf 22341) (.leaf 0))
          (.node (.leaf 52927) (.leaf 17108) (.leaf 0) (.leaf 0))
          (.node (.leaf 35446) (.leaf 97555) (.leaf 0) (.leaf 0))
          (.node (.leaf 240545) (.leaf 67697) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 58869) (.leaf 15962) (.leaf 45239) (.leaf 0))
          (.node (.leaf 34741) (.leaf 121240) (.leaf 51017) (.leaf 0))
          (.node (.leaf 118672) (.leaf 197873) (.leaf 0) (.leaf 0))
          (.node (.leaf 140635) (.leaf 36738) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22180) (.leaf 84485) (.leaf 49111) (.leaf 0))
          (.node (.leaf 54504) (.leaf 146110) (.leaf 39728) (.leaf 0))
          (.node (.leaf 47664) (.leaf 13637) (.leaf 0) (.leaf 0))
          (.node (.leaf 23814) (.leaf 127221) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 494287) (.leaf 53305) (.leaf 16683) (.leaf 0))
          (.node (.leaf 77955) (.leaf 21498) (.leaf 0) (.leaf 0))
          (.node (.leaf 20473) (.leaf 109706) (.leaf 0) (.leaf 0))
          (.node (.leaf 34499) (.leaf 99374) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 117068) (.leaf 36699) (.leaf 256082) (.leaf 0))
          (.node (.leaf 17453) (.leaf 39264) (.leaf 0) (.leaf 0))
          (.node (.leaf 49814) (.leaf 57830) (.leaf 0) (.leaf 0))
          (.node (.leaf 49197) (.leaf 20462) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31330) (.leaf 76821) (.leaf 57592) (.leaf 0))
          (.node (.leaf 119763) (.leaf 61030) (.leaf 22852) (.leaf 0))
          (.node (.leaf 38251) (.leaf 19901) (.leaf 0) (.leaf 0))
          (.node (.leaf 23075) (.leaf 255920) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 101380) (.leaf 47869) (.leaf 16268) (.leaf 0))
          (.node (.leaf 93525) (.leaf 27419) (.leaf 63198) (.leaf 0))
          (.node (.leaf 71314) (.leaf 100414) (.leaf 0) (.leaf 0))
          (.node (.leaf 37077) (.leaf 126334) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 255232) (.leaf 59223) (.leaf 128578) (.leaf 0))
          (.node (.leaf 14439) (.leaf 85245) (.leaf 74558) (.leaf 0))
          (.node (.leaf 64228) (.leaf 58737) (.leaf 0) (.leaf 0))
          (.node (.leaf 68253) (.leaf 22689) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36007) (.leaf 127808) (.leaf 66157) (.leaf 0))
          (.node (.leaf 141773) (.leaf 90638) (.leaf 0) (.leaf 0))
          (.node (.leaf 69456) (.leaf 25939) (.leaf 0) (.leaf 0))
          (.node (.leaf 13336) (.leaf 86205) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 151067) (.leaf 94271) (.leaf 27211) (.leaf 0))
          (.node (.leaf 82468) (.leaf 27304) (.leaf 61012) (.leaf 0))
          (.node (.leaf 13661) (.leaf 53759) (.leaf 0) (.leaf 0))
          (.node (.leaf 80997) (.leaf 43137) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76501) (.leaf 21785) (.leaf 41781) (.leaf 0))
          (.node (.leaf 14995) (.leaf 94704) (.leaf 55468) (.leaf 0))
          (.node (.leaf 71850) (.leaf 86234) (.leaf 0) (.leaf 0))
          (.node (.leaf 114373) (.leaf 41124) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28405) (.leaf 74139) (.leaf 51012) (.leaf 0))
          (.node (.leaf 35047) (.leaf 184232) (.leaf 46149) (.leaf 0))
          (.node (.leaf 45567) (.leaf 25029) (.leaf 0) (.leaf 0))
          (.node (.leaf 18782) (.leaf 78415) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81401) (.leaf 55612) (.leaf 15910) (.leaf 0))
          (.node (.leaf 83558) (.leaf 28964) (.leaf 0) (.leaf 0))
          (.node (.leaf 48857) (.leaf 163601) (.leaf 0) (.leaf 0))
          (.node (.leaf 38411) (.leaf 77489) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 44016) (.leaf 19755) (.leaf 124189) (.leaf 0))
          (.node (.leaf 41828) (.leaf 304356) (.leaf 105165) (.leaf 0))
          (.node (.leaf 41411) (.leaf 96220) (.leaf 0) (.leaf 0))
          (.node (.leaf 39852) (.leaf 15542) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16134) (.leaf 81006) (.leaf 244113) (.leaf 0))
          (.node (.leaf 169592) (.leaf 56501) (.leaf 28593) (.leaf 0))
          (.node (.leaf 91624) (.leaf 21367) (.leaf 0) (.leaf 0))
          (.node (.leaf 23471) (.leaf 67902) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90933) (.leaf 50258) (.leaf 18692) (.leaf 0))
          (.node (.leaf 130245) (.leaf 48013) (.leaf 0) (.leaf 0))
          (.node (.leaf 13347) (.leaf 27874) (.leaf 0) (.leaf 0))
          (.node (.leaf 129492) (.leaf 70203) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46262) (.leaf 31278) (.leaf 47871) (.leaf 0))
          (.node (.leaf 18099) (.leaf 131481) (.leaf 0) (.leaf 0))
          (.node (.leaf 127433) (.leaf 43587) (.leaf 0) (.leaf 0))
          (.node (.leaf 155883) (.leaf 41652) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 22438) (.leaf 43983) (.leaf 65757) (.leaf 0))
          (.node (.leaf 112028) (.leaf 45550) (.leaf 24056) (.leaf 0))
          (.node (.leaf 191428) (.leaf 31473) (.leaf 0) (.leaf 0))
          (.node (.leaf 14301) (.leaf 65357) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51989) (.leaf 64035) (.leaf 31704) (.leaf 0))
          (.node (.leaf 89183) (.leaf 17257) (.leaf 55691) (.leaf 0))
          (.node (.leaf 32733) (.leaf 192567) (.leaf 0) (.leaf 0))
          (.node (.leaf 231249) (.leaf 109910) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69464) (.leaf 26867) (.leaf 176905) (.leaf 0))
          (.node (.leaf 27878) (.leaf 74137) (.leaf 0) (.leaf 0))
          (.node (.leaf 39926) (.leaf 99970) (.leaf 0) (.leaf 0))
          (.node (.leaf 45334) (.leaf 14056) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15203) (.leaf 29893) (.leaf 148827) (.leaf 0))
          (.node (.leaf 229618) (.leaf 61611) (.leaf 0) (.leaf 0))
          (.node (.leaf 88621) (.leaf 14699) (.leaf 0) (.leaf 0))
          (.node (.leaf 41133) (.leaf 211643) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54336) (.leaf 56104) (.leaf 25825) (.leaf 0))
          (.node (.leaf 59896) (.leaf 16484) (.leaf 46060) (.leaf 0))
          (.node (.leaf 25743) (.leaf 435736) (.leaf 0) (.leaf 0))
          (.node (.leaf 149765) (.leaf 111495) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70086) (.leaf 22883) (.leaf 185687) (.leaf 0))
          (.node (.leaf 20401) (.leaf 106138) (.leaf 105069) (.leaf 0))
          (.node (.leaf 54302) (.leaf 85753) (.leaf 0) (.leaf 0))
          (.node (.leaf 35660) (.leaf 16304) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26089) (.leaf 36087) (.leaf 107047) (.leaf 0))
          (.node (.leaf 109501) (.leaf 46557) (.leaf 12307) (.leaf 0))
          (.node (.leaf 131397) (.leaf 15626) (.leaf 0) (.leaf 0))
          (.node (.leaf 33642) (.leaf 113805) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76847) (.leaf 59678) (.leaf 23473) (.leaf 0))
          (.node (.leaf 289179) (.leaf 62430) (.leaf 0) (.leaf 0))
          (.node (.leaf 23559) (.leaf 52912) (.leaf 0) (.leaf 0))
          (.node (.leaf 63929) (.leaf 89962) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 124721) (.leaf 72384) (.leaf 94360) (.leaf 0))
          (.node (.leaf 13824) (.leaf 51066) (.leaf 77712) (.leaf 0))
          (.node (.leaf 79849) (.leaf 46569) (.leaf 0) (.leaf 0))
          (.node (.leaf 73586) (.leaf 53715) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20990) (.leaf 113442) (.leaf 46282) (.leaf 0))
          (.node (.leaf 273500) (.leaf 82486) (.leaf 38995) (.leaf 0))
          (.node (.leaf 75483) (.leaf 34347) (.leaf 0) (.leaf 0))
          (.node (.leaf 16770) (.leaf 73071) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39274) (.leaf 136570) (.leaf 33560) (.leaf 0))
          (.node (.leaf 49643) (.leaf 23044) (.leaf 30657) (.leaf 0))
          (.node (.leaf 22633) (.leaf 151439) (.leaf 0) (.leaf 0))
          (.node (.leaf 60063) (.leaf 119059) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46629) (.leaf 14633) (.leaf 89625) (.leaf 0))
          (.node (.leaf 33087) (.leaf 71945) (.leaf 0) (.leaf 0))
          (.node (.leaf 43811) (.leaf 178345) (.leaf 0) (.leaf 0))
          (.node (.leaf 47917) (.leaf 17967) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 21821) (.leaf 148293) (.leaf 44900) (.leaf 0))
          (.node (.leaf 50841) (.leaf 88263) (.leaf 60031) (.leaf 0))
          (.node (.leaf 66640) (.leaf 14329) (.leaf 0) (.leaf 0))
          (.node (.leaf 16686) (.leaf 57967) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58663) (.leaf 99222) (.leaf 17476) (.leaf 0))
          (.node (.leaf 43156) (.leaf 29478) (.leaf 80038) (.leaf 0))
          (.node (.leaf 34927) (.leaf 175038) (.leaf 0) (.leaf 0))
          (.node (.leaf 44843) (.leaf 76890) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72991) (.leaf 27184) (.leaf 78777) (.leaf 0))
          (.node (.leaf 26849) (.leaf 39052) (.leaf 0) (.leaf 0))
          (.node (.leaf 547219) (.leaf 64385) (.leaf 0) (.leaf 0))
          (.node (.leaf 113836) (.leaf 19029) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30696) (.leaf 204872) (.leaf 57897) (.leaf 0))
          (.node (.leaf 100794) (.leaf 63756) (.leaf 0) (.leaf 0))
          (.node (.leaf 124311) (.leaf 28715) (.leaf 0) (.leaf 0))
          (.node (.leaf 17745) (.leaf 29645) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 101356) (.leaf 64878) (.leaf 17832) (.leaf 0))
          (.node (.leaf 66634) (.leaf 31744) (.leaf 160951) (.leaf 0))
          (.node (.leaf 22524) (.leaf 28058) (.leaf 0) (.leaf 0))
          (.node (.leaf 259504) (.leaf 44157) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68510) (.leaf 13150) (.leaf 40610) (.leaf 0))
          (.node (.leaf 16491) (.leaf 55297) (.leaf 73110) (.leaf 0))
          (.node (.leaf 165336) (.leaf 44834) (.leaf 0) (.leaf 0))
          (.node (.leaf 175758) (.leaf 45130) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 132243) (.leaf 88716) (.leaf 168622) (.leaf 0))
          (.node (.leaf 59198) (.leaf 66202) (.leaf 0) (.leaf 0))
          (.node (.leaf 64570) (.leaf 19440) (.leaf 0) (.leaf 0))
          (.node (.leaf 26112) (.leaf 378173) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135456) (.leaf 44594) (.leaf 17307) (.leaf 0))
          (.node (.leaf 71087) (.leaf 28282) (.leaf 0) (.leaf 0))
          (.node (.leaf 26077) (.leaf 82939) (.leaf 0) (.leaf 0))
          (.node (.leaf 60082) (.leaf 68834) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45513) (.leaf 14581) (.leaf 52172) (.leaf 0))
          (.node (.leaf 15781) (.leaf 62856) (.leaf 182930) (.leaf 0))
          (.node (.leaf 75467) (.leaf 43078) (.leaf 0) (.leaf 0))
          (.node (.leaf 137034) (.leaf 36426) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45617) (.leaf 123855) (.leaf 64963) (.leaf 0))
          (.node (.leaf 56287) (.leaf 118287) (.leaf 30357) (.leaf 0))
          (.node (.leaf 51764) (.leaf 18271) (.leaf 0) (.leaf 0))
          (.node (.leaf 47191) (.leaf 210147) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 138098) (.leaf 53746) (.leaf 15075) (.leaf 0))
          (.node (.leaf 75275) (.leaf 28362) (.leaf 183932) (.leaf 0))
          (.node (.leaf 31267) (.leaf 109234) (.leaf 0) (.leaf 0))
          (.node (.leaf 55190) (.leaf 69302) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130349) (.leaf 36448) (.leaf 113794) (.leaf 0))
          (.node (.leaf 21897) (.leaf 34432) (.leaf 0) (.leaf 0))
          (.node (.leaf 108622) (.leaf 46627) (.leaf 0) (.leaf 0))
          (.node (.leaf 73534) (.leaf 15765) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 16230) (.leaf 31426) (.leaf 150969) (.leaf 0))
          (.node (.leaf 194389) (.leaf 46374) (.leaf 18115) (.leaf 0))
          (.node (.leaf 71614) (.leaf 21721) (.leaf 0) (.leaf 0))
          (.node (.leaf 26850) (.leaf 106053) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 207485) (.leaf 50476) (.leaf 39236) (.leaf 0))
          (.node (.leaf 112018) (.leaf 118363) (.leaf 146949) (.leaf 0))
          (.node (.leaf 16700) (.leaf 32902) (.leaf 0) (.leaf 0))
          (.node (.leaf 60650) (.leaf 47872) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67651) (.leaf 12895) (.leaf 72390) (.leaf 0))
          (.node (.leaf 37037) (.leaf 109024) (.leaf 0) (.leaf 0))
          (.node (.leaf 149015) (.leaf 87256) (.leaf 0) (.leaf 0))
          (.node (.leaf 92587) (.leaf 35496) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27231) (.leaf 74266) (.leaf 84688) (.leaf 0))
          (.node (.leaf 39169) (.leaf 168210) (.leaf 0) (.leaf 0))
          (.node (.leaf 72516) (.leaf 21973) (.leaf 0) (.leaf 0))
          (.node (.leaf 18956) (.leaf 89558) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 63515) (.leaf 100275) (.leaf 32213) (.leaf 0))
          (.node (.leaf 43493) (.leaf 16058) (.leaf 33810) (.leaf 0))
          (.node (.leaf 20228) (.leaf 167080) (.leaf 0) (.leaf 0))
          (.node (.leaf 80141) (.leaf 59888) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94032) (.leaf 29973) (.leaf 55562) (.leaf 0))
          (.node (.leaf 25038) (.leaf 117207) (.leaf 67836) (.leaf 0))
          (.node (.leaf 35974) (.leaf 118210) (.leaf 0) (.leaf 0))
          (.node (.leaf 54561) (.leaf 22253) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 11885) (.leaf 34961) (.leaf 76275) (.leaf 0))
          (.node (.leaf 72666) (.leaf 51443) (.leaf 0) (.leaf 0))
          (.node (.leaf 49992) (.leaf 43257) (.leaf 0) (.leaf 0))
          (.node (.leaf 30831) (.leaf 193524) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 142808) (.leaf 137414) (.leaf 14793) (.leaf 0))
          (.node (.leaf 91857) (.leaf 30189) (.leaf 0) (.leaf 0))
          (.node (.leaf 21661) (.leaf 60907) (.leaf 0) (.leaf 0))
          (.node (.leaf 275973) (.leaf 61158) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 66455) (.leaf 23839) (.leaf 61012) (.leaf 0))
          (.node (.leaf 14934) (.leaf 56659) (.leaf 123996) (.leaf 0))
          (.node (.leaf 200507) (.leaf 84784) (.leaf 0) (.leaf 0))
          (.node (.leaf 120442) (.leaf 28692) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36570) (.leaf 293372) (.leaf 51727) (.leaf 0))
          (.node (.leaf 104033) (.leaf 123674) (.leaf 20136) (.leaf 0))
          (.node (.leaf 88983) (.leaf 33358) (.leaf 0) (.leaf 0))
          (.node (.leaf 17519) (.leaf 26776) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55113) (.leaf 123062) (.leaf 41679) (.leaf 0))
          (.node (.leaf 64564) (.leaf 15417) (.leaf 0) (.leaf 0))
          (.node (.leaf 13738) (.leaf 45291) (.leaf 0) (.leaf 0))
          (.node (.leaf 88616) (.leaf 47692) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65978) (.leaf 23880) (.leaf 102568) (.leaf 0))
          (.node (.leaf 40118) (.leaf 102256) (.leaf 0) (.leaf 0))
          (.node (.leaf 71244) (.leaf 105072) (.leaf 0) (.leaf 0))
          (.node (.leaf 84539) (.leaf 16813) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25244) (.leaf 91411) (.leaf 53569) (.leaf 0))
          (.node (.leaf 107233) (.leaf 138095) (.leaf 22259) (.leaf 0))
          (.node (.leaf 130904) (.leaf 28045) (.leaf 0) (.leaf 0))
          (.node (.leaf 19880) (.leaf 41617) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53074) (.leaf 143352) (.leaf 37122) (.leaf 0))
          (.node (.leaf 57880) (.leaf 15912) (.leaf 38806) (.leaf 0))
          (.node (.leaf 26284) (.leaf 114881) (.leaf 0) (.leaf 0))
          (.node (.leaf 69879) (.leaf 46522) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70884) (.leaf 19863) (.leaf 77699) (.leaf 0))
          (.node (.leaf 23880) (.leaf 124671) (.leaf 68573) (.leaf 0))
          (.node (.leaf 32104) (.leaf 136979) (.leaf 0) (.leaf 0))
          (.node (.leaf 47143) (.leaf 16370) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16522) (.leaf 40502) (.leaf 79326) (.leaf 0))
          (.node (.leaf 54144) (.leaf 44696) (.leaf 0) (.leaf 0))
          (.node (.leaf 56662) (.leaf 22084) (.leaf 0) (.leaf 0))
          (.node (.leaf 43529) (.leaf 271494) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 84161) (.leaf 110892) (.leaf 29915) (.leaf 0))
          (.node (.leaf 41499) (.leaf 33309) (.leaf 711276) (.leaf 0))
          (.node (.leaf 30952) (.leaf 103972) (.leaf 0) (.leaf 0))
          (.node (.leaf 45556) (.leaf 74186) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99051) (.leaf 25411) (.leaf 99219) (.leaf 0))
          (.node (.leaf 14282) (.leaf 42956) (.leaf 136188) (.leaf 0))
          (.node (.leaf 262494) (.leaf 64644) (.leaf 0) (.leaf 0))
          (.node (.leaf 65017) (.leaf 27180) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25800) (.leaf 181037) (.leaf 58851) (.leaf 0))
          (.node (.leaf 247285) (.leaf 82842) (.leaf 16498) (.leaf 0))
          (.node (.leaf 78885) (.leaf 21300) (.leaf 0) (.leaf 0))
          (.node (.leaf 13144) (.leaf 40819) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38666) (.leaf 224035) (.leaf 38994) (.leaf 0))
          (.node (.leaf 49289) (.leaf 15993) (.leaf 0) (.leaf 0))
          (.node (.leaf 16898) (.leaf 64378) (.leaf 0) (.leaf 0))
          (.node (.leaf 98367) (.leaf 42414) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 56549) (.leaf 15666) (.leaf 58390) (.leaf 0))
          (.node (.leaf 21233) (.leaf 71579) (.leaf 70639) (.leaf 0))
          (.node (.leaf 92840) (.leaf 44894) (.leaf 0) (.leaf 0))
          (.node (.leaf 136658) (.leaf 105920) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85002) (.leaf 146253) (.leaf 71386) (.leaf 0))
          (.node (.leaf 34088) (.leaf 91362) (.leaf 25149) (.leaf 0))
          (.node (.leaf 45111) (.leaf 15125) (.leaf 0) (.leaf 0))
          (.node (.leaf 42018) (.leaf 150192) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85322) (.leaf 39941) (.leaf 20358) (.leaf 0))
          (.node (.leaf 91338) (.leaf 29422) (.leaf 0) (.leaf 0))
          (.node (.leaf 49044) (.leaf 89519) (.leaf 0) (.leaf 0))
          (.node (.leaf 103758) (.leaf 71672) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134135) (.leaf 42253) (.leaf 146749) (.leaf 0))
          (.node (.leaf 27392) (.leaf 55265) (.leaf 0) (.leaf 0))
          (.node (.leaf 112691) (.leaf 60087) (.leaf 0) (.leaf 0))
          (.node (.leaf 67343) (.leaf 15551) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 16121) (.leaf 29144) (.leaf 285540) (.leaf 0))
          (.node (.leaf 143457) (.leaf 47273) (.leaf 26648) (.leaf 0))
          (.node (.leaf 55239) (.leaf 14607) (.leaf 0) (.leaf 0))
          (.node (.leaf 36666) (.leaf 93168) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 101069) (.leaf 62509) (.leaf 28263) (.leaf 0))
          (.node (.leaf 118593) (.leaf 43892) (.leaf 174852) (.leaf 0))
          (.node (.leaf 21392) (.leaf 44666) (.leaf 0) (.leaf 0))
          (.node (.leaf 58699) (.leaf 63852) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55155) (.leaf 14356) (.leaf 53819) (.leaf 0))
          (.node (.leaf 38392) (.leaf 73592) (.leaf 0) (.leaf 0))
          (.node (.leaf 262381) (.leaf 70145) (.leaf 0) (.leaf 0))
          (.node (.leaf 79310) (.leaf 19413) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19590) (.leaf 73412) (.leaf 147083) (.leaf 0))
          (.node (.leaf 45150) (.leaf 99782) (.leaf 0) (.leaf 0))
          (.node (.leaf 97037) (.leaf 27504) (.leaf 0) (.leaf 0))
          (.node (.leaf 14759) (.leaf 113966) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 89203) (.leaf 64340) (.leaf 34018) (.leaf 0))
          (.node (.leaf 160395) (.leaf 32697) (.leaf 154449) (.leaf 0))
          (.node (.leaf 14892) (.leaf 53674) (.leaf 0) (.leaf 0))
          (.node (.leaf 40448) (.leaf 72268) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70677) (.leaf 18431) (.leaf 36650) (.leaf 0))
          (.node (.leaf 29637) (.leaf 320802) (.leaf 70609) (.leaf 0))
          (.node (.leaf 112754) (.leaf 83823) (.leaf 0) (.leaf 0))
          (.node (.leaf 84618) (.leaf 24607) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39192) (.leaf 82896) (.leaf 67814) (.leaf 0))
          (.node (.leaf 40303) (.leaf 128568) (.leaf 25506) (.leaf 0))
          (.node (.leaf 63436) (.leaf 15115) (.leaf 0) (.leaf 0))
          (.node (.leaf 26396) (.leaf 233597) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 148157) (.leaf 65897) (.leaf 16416) (.leaf 0))
          (.node (.leaf 76855) (.leaf 17356) (.leaf 0) (.leaf 0))
          (.node (.leaf 22670) (.leaf 192215) (.leaf 0) (.leaf 0))
          (.node (.leaf 25728) (.leaf 94879) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 63072) (.leaf 13605) (.leaf 69624) (.leaf 0))
          (.node (.leaf 43283) (.leaf 123477) (.leaf 51370) (.leaf 0))
          (.node (.leaf 49105) (.leaf 169401) (.leaf 0) (.leaf 0))
          (.node (.leaf 57309) (.leaf 11660) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18006) (.leaf 108089) (.leaf 106462) (.leaf 0))
          (.node (.leaf 72860) (.leaf 62414) (.leaf 21493) (.leaf 0))
          (.node (.leaf 57781) (.leaf 20381) (.leaf 0) (.leaf 0))
          (.node (.leaf 55519) (.leaf 119610) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 264451) (.leaf 109759) (.leaf 19941) (.leaf 0))
          (.node (.leaf 98416) (.leaf 26890) (.leaf 69812) (.leaf 0))
          (.node (.leaf 15069) (.leaf 62062) (.leaf 0) (.leaf 0))
          (.node (.leaf 129226) (.leaf 46773) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40835) (.leaf 31059) (.leaf 42257) (.leaf 0))
          (.node (.leaf 26521) (.leaf 135685) (.leaf 0) (.leaf 0))
          (.node (.leaf 66767) (.leaf 78738) (.leaf 0) (.leaf 0))
          (.node (.leaf 97083) (.leaf 21717) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 19989) (.leaf 124149) (.leaf 74638) (.leaf 0))
          (.node (.leaf 85360) (.leaf 94845) (.leaf 12268) (.leaf 0))
          (.node (.leaf 106451) (.leaf 49175) (.leaf 0) (.leaf 0))
          (.node (.leaf 41561) (.leaf 57212) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30802) (.leaf 508544) (.leaf 36271) (.leaf 0))
          (.node (.leaf 43697) (.leaf 18889) (.leaf 73601) (.leaf 0))
          (.node (.leaf 14795) (.leaf 62641) (.leaf 0) (.leaf 0))
          (.node (.leaf 68278) (.leaf 72045) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97207) (.leaf 33920) (.leaf 202182) (.leaf 0))
          (.node (.leaf 45606) (.leaf 119506) (.leaf 0) (.leaf 0))
          (.node (.leaf 42675) (.leaf 66613) (.leaf 0) (.leaf 0))
          (.node (.leaf 56437) (.leaf 15306) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16315) (.leaf 60518) (.leaf 86194) (.leaf 0))
          (.node (.leaf 88181) (.leaf 48542) (.leaf 0) (.leaf 0))
          (.node (.leaf 73235) (.leaf 38178) (.leaf 0) (.leaf 0))
          (.node (.leaf 23403) (.leaf 92292) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 160368) (.leaf 55695) (.leaf 20053) (.leaf 0))
          (.node (.leaf 161219) (.leaf 22481) (.leaf 123105) (.leaf 0))
          (.node (.leaf 28715) (.leaf 74041) (.leaf 0) (.leaf 0))
          (.node (.leaf 36460) (.leaf 130610) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94254) (.leaf 50529) (.leaf 65281) (.leaf 0))
          (.node (.leaf 13278) (.leaf 36362) (.leaf 126479) (.leaf 0))
          (.node (.leaf 113065) (.leaf 44861) (.leaf 0) (.leaf 0))
          (.node (.leaf 44652) (.leaf 15156) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20653) (.leaf 97382) (.leaf 45875) (.leaf 0))
          (.node (.leaf 135331) (.leaf 78958) (.leaf 0) (.leaf 0))
          (.node (.leaf 107086) (.leaf 47603) (.leaf 0) (.leaf 0))
          (.node (.leaf 17929) (.leaf 61424) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43174) (.leaf 100931) (.leaf 26091) (.leaf 0))
          (.node (.leaf 43292) (.leaf 15537) (.leaf 0) (.leaf 0))
          (.node (.leaf 21952) (.leaf 141704) (.leaf 0) (.leaf 0))
          (.node (.leaf 219501) (.leaf 77809) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67367) (.leaf 21023) (.leaf 119163) (.leaf 0))
          (.node (.leaf 17691) (.leaf 30677) (.leaf 107140) (.leaf 0))
          (.node (.leaf 209759) (.leaf 58015) (.leaf 0) (.leaf 0))
          (.node (.leaf 63044) (.leaf 17472) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19513) (.leaf 87307) (.leaf 56407) (.leaf 0))
          (.node (.leaf 127839) (.leaf 45581) (.leaf 43564) (.leaf 0))
          (.node (.leaf 123993) (.leaf 35989) (.leaf 0) (.leaf 0))
          (.node (.leaf 12485) (.leaf 36073) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60990) (.leaf 93538) (.leaf 24450) (.leaf 0))
          (.node (.leaf 63358) (.leaf 17018) (.leaf 42186) (.leaf 0))
          (.node (.leaf 30146) (.leaf 207788) (.leaf 0) (.leaf 0))
          (.node (.leaf 149111) (.leaf 154338) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130074) (.leaf 21150) (.leaf 170310) (.leaf 0))
          (.node (.leaf 22335) (.leaf 83109) (.leaf 0) (.leaf 0))
          (.node (.leaf 94626) (.leaf 78689) (.leaf 0) (.leaf 0))
          (.node (.leaf 55720) (.leaf 14540) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 26321) (.leaf 74312) (.leaf 89755) (.leaf 0))
          (.node (.leaf 65094) (.leaf 66939) (.leaf 23267) (.leaf 0))
          (.node (.leaf 51738) (.leaf 27970) (.leaf 0) (.leaf 0))
          (.node (.leaf 23127) (.leaf 527059) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94734) (.leaf 85215) (.leaf 16645) (.leaf 0))
          (.node (.leaf 100209) (.leaf 13716) (.leaf 50803) (.leaf 0))
          (.node (.leaf 42440) (.leaf 74432) (.leaf 0) (.leaf 0))
          (.node (.leaf 35094) (.leaf 120856) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 205701) (.leaf 47461) (.leaf 122056) (.leaf 0))
          (.node (.leaf 35688) (.leaf 40485) (.leaf 151672) (.leaf 0))
          (.node (.leaf 83907) (.leaf 60233) (.leaf 0) (.leaf 0))
          (.node (.leaf 54126) (.leaf 41330) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28106) (.leaf 137681) (.leaf 46494) (.leaf 0))
          (.node (.leaf 178423) (.leaf 121065) (.leaf 0) (.leaf 0))
          (.node (.leaf 60639) (.leaf 22443) (.leaf 0) (.leaf 0))
          (.node (.leaf 26483) (.leaf 54100) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 216666) (.leaf 75424) (.leaf 46056) (.leaf 0))
          (.node (.leaf 76699) (.leaf 21544) (.leaf 108836) (.leaf 0))
          (.node (.leaf 18325) (.leaf 118083) (.leaf 0) (.leaf 0))
          (.node (.leaf 79645) (.leaf 58464) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61460) (.leaf 23917) (.leaf 46367) (.leaf 0))
          (.node (.leaf 17910) (.leaf 107377) (.leaf 53319) (.leaf 0))
          (.node (.leaf 67746) (.leaf 79067) (.leaf 0) (.leaf 0))
          (.node (.leaf 236658) (.leaf 36110) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54157) (.leaf 73830) (.leaf 50318) (.leaf 0))
          (.node (.leaf 31816) (.leaf 202835) (.leaf 0) (.leaf 0))
          (.node (.leaf 43348) (.leaf 17275) (.leaf 0) (.leaf 0))
          (.node (.leaf 14281) (.leaf 80008) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106339) (.leaf 41396) (.leaf 26246) (.leaf 0))
          (.node (.leaf 46861) (.leaf 67554) (.leaf 0) (.leaf 0))
          (.node (.leaf 45333) (.leaf 104558) (.leaf 0) (.leaf 0))
          (.node (.leaf 57173) (.leaf 85628) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45807) (.leaf 23072) (.leaf 114564) (.leaf 0))
          (.node (.leaf 27805) (.leaf 223903) (.leaf 75349) (.leaf 0))
          (.node (.leaf 65158) (.leaf 79489) (.leaf 0) (.leaf 0))
          (.node (.leaf 56250) (.leaf 17607) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24607) (.leaf 41089) (.leaf 92885) (.leaf 0))
          (.node (.leaf 150664) (.leaf 79387) (.leaf 22648) (.leaf 0))
          (.node (.leaf 109308) (.leaf 18167) (.leaf 0) (.leaf 0))
          (.node (.leaf 31187) (.leaf 83152) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78102) (.leaf 75213) (.leaf 15950) (.leaf 0))
          (.node (.leaf 103378) (.leaf 23955) (.leaf 0) (.leaf 0))
          (.node (.leaf 16137) (.leaf 31074) (.leaf 0) (.leaf 0))
          (.node (.leaf 170508) (.leaf 66495) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69782) (.leaf 15265) (.leaf 46634) (.leaf 0))
          (.node (.leaf 14669) (.leaf 63927) (.leaf 0) (.leaf 0))
          (.node (.leaf 165704) (.leaf 46644) (.leaf 0) (.leaf 0))
          (.node (.leaf 119381) (.leaf 83041) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17405) (.leaf 36799) (.leaf 127225) (.leaf 0))
          (.node (.leaf 237680) (.leaf 74046) (.leaf 15091) (.leaf 0))
          (.node (.leaf 85265) (.leaf 28079) (.leaf 0) (.leaf 0))
          (.node (.leaf 23253) (.leaf 93620) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92084) (.leaf 122447) (.leaf 15447) (.leaf 0))
          (.node (.leaf 73522) (.leaf 28377) (.leaf 117517) (.leaf 0))
          (.node (.leaf 18954) (.leaf 27708) (.leaf 0) (.leaf 0))
          (.node (.leaf 210282) (.leaf 48342) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44869) (.leaf 13731) (.leaf 36934) (.leaf 0))
          (.node (.leaf 13707) (.leaf 49042) (.leaf 39001) (.leaf 0))
          (.node (.leaf 94885) (.leaf 46024) (.leaf 0) (.leaf 0))
          (.node (.leaf 110219) (.leaf 41954) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56731) (.leaf 117171) (.leaf 91113) (.leaf 0))
          (.node (.leaf 43526) (.leaf 93096) (.leaf 0) (.leaf 0))
          (.node (.leaf 98930) (.leaf 18821) (.leaf 0) (.leaf 0))
          (.node (.leaf 20884) (.leaf 162555) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 48707) (.leaf 91896) (.leaf 29882) (.leaf 0))
          (.node (.leaf 54433) (.leaf 16056) (.leaf 35867) (.leaf 0))
          (.node (.leaf 40985) (.leaf 362731) (.leaf 0) (.leaf 0))
          (.node (.leaf 94977) (.leaf 77669) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74449) (.leaf 75263) (.leaf 217472) (.leaf 0))
          (.node (.leaf 44770) (.leaf 93952) (.leaf 104580) (.leaf 0))
          (.node (.leaf 70014) (.leaf 99049) (.leaf 0) (.leaf 0))
          (.node (.leaf 45881) (.leaf 13913) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18247) (.leaf 37703) (.leaf 168907) (.leaf 0))
          (.node (.leaf 91681) (.leaf 55765) (.leaf 0) (.leaf 0))
          (.node (.leaf 67574) (.leaf 19037) (.leaf 0) (.leaf 0))
          (.node (.leaf 28900) (.leaf 114917) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78128) (.leaf 41003) (.leaf 35440) (.leaf 0))
          (.node (.leaf 166127) (.leaf 30512) (.leaf 0) (.leaf 0))
          (.node (.leaf 26373) (.leaf 57380) (.leaf 0) (.leaf 0))
          (.node (.leaf 61794) (.leaf 84165) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 118968) (.leaf 86810) (.leaf 136418) (.leaf 0))
          (.node (.leaf 13551) (.leaf 45277) (.leaf 68062) (.leaf 0))
          (.node (.leaf 69576) (.leaf 47800) (.leaf 0) (.leaf 0))
          (.node (.leaf 57572) (.leaf 32723) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36589) (.leaf 95342) (.leaf 39104) (.leaf 0))
          (.node (.leaf 214616) (.leaf 60737) (.leaf 23405) (.leaf 0))
          (.node (.leaf 89204) (.leaf 30830) (.leaf 0) (.leaf 0))
          (.node (.leaf 14931) (.leaf 89835) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52067) (.leaf 136046) (.leaf 57766) (.leaf 0))
          (.node (.leaf 56325) (.leaf 27299) (.leaf 0) (.leaf 0))
          (.node (.leaf 17204) (.leaf 116412) (.leaf 0) (.leaf 0))
          (.node (.leaf 90464) (.leaf 96294) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67611) (.leaf 17934) (.leaf 65273) (.leaf 0))
          (.node (.leaf 31218) (.leaf 68864) (.leaf 0) (.leaf 0))
          (.node (.leaf 39320) (.leaf 295650) (.leaf 0) (.leaf 0))
          (.node (.leaf 40849) (.leaf 15688) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 24199) (.leaf 201771) (.leaf 82140) (.leaf 0))
          (.node (.leaf 29042) (.leaf 132028) (.leaf 47095) (.leaf 0))
          (.node (.leaf 44173) (.leaf 19747) (.leaf 0) (.leaf 0))
          (.node (.leaf 22343) (.leaf 76532) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57240) (.leaf 86692) (.leaf 13609) (.leaf 0))
          (.node (.leaf 43431) (.leaf 31073) (.leaf 77544) (.leaf 0))
          (.node (.leaf 33441) (.leaf 145143) (.leaf 0) (.leaf 0))
          (.node (.leaf 32404) (.leaf 76191) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65057) (.leaf 19357) (.leaf 70892) (.leaf 0))
          (.node (.leaf 18249) (.leaf 43828) (.leaf 0) (.leaf 0))
          (.node (.leaf 200205) (.leaf 69487) (.leaf 0) (.leaf 0))
          (.node (.leaf 239760) (.leaf 16302) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26912) (.leaf 129479) (.leaf 42862) (.leaf 0))
          (.node (.leaf 84959) (.leaf 57992) (.leaf 0) (.leaf 0))
          (.node (.leaf 82436) (.leaf 27884) (.leaf 0) (.leaf 0))
          (.node (.leaf 17970) (.leaf 38355) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p2_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 129276) (.leaf 45976) (.leaf 41590) (.leaf 0))
          (.node (.leaf 64426) (.leaf 13857) (.leaf 74777) (.leaf 0))
          (.node (.leaf 40317) (.leaf 74568) (.leaf 0) (.leaf 0))
          (.node (.leaf 31143) (.leaf 201371) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 122443) (.leaf 47603) (.leaf 147203) (.leaf 0))
          (.node (.leaf 23464) (.leaf 52457) (.leaf 66606) (.leaf 0))
          (.node (.leaf 71593) (.leaf 62765) (.leaf 0) (.leaf 0))
          (.node (.leaf 76480) (.leaf 25533) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27020) (.leaf 64158) (.leaf 48367) (.leaf 0))
          (.node (.leaf 161325) (.leaf 134445) (.leaf 24541) (.leaf 0))
          (.node (.leaf 88487) (.leaf 31952) (.leaf 0) (.leaf 0))
          (.node (.leaf 18401) (.leaf 83292) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36810) (.leaf 113683) (.leaf 49130) (.leaf 0))
          (.node (.leaf 62954) (.leaf 30144) (.leaf 0) (.leaf 0))
          (.node (.leaf 16488) (.leaf 97915) (.leaf 0) (.leaf 0))
          (.node (.leaf 103464) (.leaf 112934) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 68709) (.leaf 14071) (.leaf 29946) (.leaf 0))
          (.node (.leaf 38803) (.leaf 189625) (.leaf 47567) (.leaf 0))
          (.node (.leaf 73207) (.leaf 50559) (.leaf 0) (.leaf 0))
          (.node (.leaf 112289) (.leaf 51211) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23298) (.leaf 123303) (.leaf 46365) (.leaf 0))
          (.node (.leaf 27145) (.leaf 97546) (.leaf 46347) (.leaf 0))
          (.node (.leaf 47768) (.leaf 23155) (.leaf 0) (.leaf 0))
          (.node (.leaf 13943) (.leaf 97752) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50710) (.leaf 46012) (.leaf 16112) (.leaf 0))
          (.node (.leaf 43322) (.leaf 27350) (.leaf 85730) (.leaf 0))
          (.node (.leaf 39357) (.leaf 192479) (.leaf 0) (.leaf 0))
          (.node (.leaf 39628) (.leaf 76809) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97002) (.leaf 25559) (.leaf 66872) (.leaf 0))
          (.node (.leaf 15319) (.leaf 68380) (.leaf 0) (.leaf 0))
          (.node (.leaf 204227) (.leaf 61776) (.leaf 0) (.leaf 0))
          (.node (.leaf 90431) (.leaf 18025) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 14218) (.leaf 49605) (.leaf 103605) (.leaf 0))
          (.node (.leaf 297801) (.leaf 46214) (.leaf 16721) (.leaf 0))
          (.node (.leaf 66357) (.leaf 20718) (.leaf 0) (.leaf 0))
          (.node (.leaf 28236) (.leaf 77563) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100092) (.leaf 83392) (.leaf 13642) (.leaf 0))
          (.node (.leaf 74755) (.leaf 27485) (.leaf 173382) (.leaf 0))
          (.node (.leaf 12359) (.leaf 29172) (.leaf 0) (.leaf 0))
          (.node (.leaf 152844) (.leaf 68790) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52258) (.leaf 17663) (.leaf 52629) (.leaf 0))
          (.node (.leaf 14585) (.leaf 45309) (.leaf 0) (.leaf 0))
          (.node (.leaf 120645) (.leaf 54316) (.leaf 0) (.leaf 0))
          (.node (.leaf 252409) (.leaf 26812) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34927) (.leaf 166758) (.leaf 118270) (.leaf 0))
          (.node (.leaf 43423) (.leaf 76071) (.leaf 0) (.leaf 0))
          (.node (.leaf 132829) (.leaf 21699) (.leaf 0) (.leaf 0))
          (.node (.leaf 28645) (.leaf 167575) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 40735) (.leaf 76761) (.leaf 25433) (.leaf 0))
          (.node (.leaf 50039) (.leaf 14087) (.leaf 86916) (.leaf 0))
          (.node (.leaf 28873) (.leaf 153980) (.leaf 0) (.leaf 0))
          (.node (.leaf 183699) (.leaf 107338) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62474) (.leaf 25474) (.leaf 219796) (.leaf 0))
          (.node (.leaf 29501) (.leaf 67372) (.leaf 57624) (.leaf 0))
          (.node (.leaf 166461) (.leaf 63374) (.leaf 0) (.leaf 0))
          (.node (.leaf 38540) (.leaf 18227) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31350) (.leaf 47114) (.leaf 103064) (.leaf 0))
          (.node (.leaf 101092) (.leaf 58298) (.leaf 0) (.leaf 0))
          (.node (.leaf 108119) (.leaf 18417) (.leaf 0) (.leaf 0))
          (.node (.leaf 70557) (.leaf 120223) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70708) (.leaf 61370) (.leaf 27983) (.leaf 0))
          (.node (.leaf 200513) (.leaf 49755) (.leaf 0) (.leaf 0))
          (.node (.leaf 19119) (.leaf 56718) (.leaf 0) (.leaf 0))
          (.node (.leaf 62069) (.leaf 61961) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 132985) (.leaf 18241) (.leaf 89409) (.leaf 0))
          (.node (.leaf 29121) (.leaf 58483) (.leaf 63309) (.leaf 0))
          (.node (.leaf 43510) (.leaf 193602) (.leaf 0) (.leaf 0))
          (.node (.leaf 46913) (.leaf 19670) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17249) (.leaf 46713) (.leaf 153550) (.leaf 0))
          (.node (.leaf 101077) (.leaf 62643) (.leaf 22610) (.leaf 0))
          (.node (.leaf 45030) (.leaf 18762) (.leaf 0) (.leaf 0))
          (.node (.leaf 31079) (.leaf 94818) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125767) (.leaf 49078) (.leaf 37665) (.leaf 0))
          (.node (.leaf 153989) (.leaf 80990) (.leaf 99903) (.leaf 0))
          (.node (.leaf 15802) (.leaf 55458) (.leaf 0) (.leaf 0))
          (.node (.leaf 76451) (.leaf 49570) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39473) (.leaf 20166) (.leaf 79984) (.leaf 0))
          (.node (.leaf 24613) (.leaf 95614) (.leaf 0) (.leaf 0))
          (.node (.leaf 303453) (.leaf 80728) (.leaf 0) (.leaf 0))
          (.node (.leaf 86703) (.leaf 35059) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 23592) (.leaf 227178) (.leaf 58223) (.leaf 0))
          (.node (.leaf 118275) (.leaf 96650) (.leaf 18363) (.leaf 0))
          (.node (.leaf 90042) (.leaf 27110) (.leaf 0) (.leaf 0))
          (.node (.leaf 20601) (.leaf 49386) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56239) (.leaf 98739) (.leaf 34853) (.leaf 0))
          (.node (.leaf 45930) (.leaf 16301) (.leaf 32613) (.leaf 0))
          (.node (.leaf 33141) (.leaf 259339) (.leaf 0) (.leaf 0))
          (.node (.leaf 101003) (.leaf 69493) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84968) (.leaf 13912) (.leaf 66427) (.leaf 0))
          (.node (.leaf 31388) (.leaf 172182) (.leaf 50377) (.leaf 0))
          (.node (.leaf 36831) (.leaf 134351) (.leaf 0) (.leaf 0))
          (.node (.leaf 82009) (.leaf 13454) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14539) (.leaf 40986) (.leaf 88816) (.leaf 0))
          (.node (.leaf 43458) (.leaf 78251) (.leaf 0) (.leaf 0))
          (.node (.leaf 55251) (.leaf 34864) (.leaf 0) (.leaf 0))
          (.node (.leaf 58497) (.leaf 182459) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 66376) (.leaf 58697) (.leaf 19661) (.leaf 0))
          (.node (.leaf 45381) (.leaf 22897) (.leaf 203165) (.leaf 0))
          (.node (.leaf 53525) (.leaf 112768) (.leaf 0) (.leaf 0))
          (.node (.leaf 48469) (.leaf 70488) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73179) (.leaf 25191) (.leaf 81009) (.leaf 0))
          (.node (.leaf 17671) (.leaf 88131) (.leaf 69266) (.leaf 0))
          (.node (.leaf 140662) (.leaf 50759) (.leaf 0) (.leaf 0))
          (.node (.leaf 97192) (.leaf 25264) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21414) (.leaf 196101) (.leaf 43858) (.leaf 0))
          (.node (.leaf 82313) (.leaf 74253) (.leaf 0) (.leaf 0))
          (.node (.leaf 66471) (.leaf 23441) (.leaf 0) (.leaf 0))
          (.node (.leaf 19883) (.leaf 29476) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44783) (.leaf 139553) (.leaf 41660) (.leaf 0))
          (.node (.leaf 51683) (.leaf 14357) (.leaf 0) (.leaf 0))
          (.node (.leaf 14917) (.leaf 56103) (.leaf 0) (.leaf 0))
          (.node (.leaf 122791) (.leaf 44143) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41286) (.leaf 20404) (.leaf 47685) (.leaf 0))
          (.node (.leaf 12994) (.leaf 101852) (.leaf 87279) (.leaf 0))
          (.node (.leaf 71210) (.leaf 66123) (.leaf 0) (.leaf 0))
          (.node (.leaf 291498) (.leaf 47304) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52644) (.leaf 159738) (.leaf 83272) (.leaf 0))
          (.node (.leaf 37706) (.leaf 63124) (.leaf 22889) (.leaf 0))
          (.node (.leaf 101073) (.leaf 20333) (.leaf 0) (.leaf 0))
          (.node (.leaf 29453) (.leaf 245106) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64921) (.leaf 39276) (.leaf 17297) (.leaf 0))
          (.node (.leaf 105304) (.leaf 21935) (.leaf 0) (.leaf 0))
          (.node (.leaf 19435) (.leaf 105093) (.leaf 0) (.leaf 0))
          (.node (.leaf 46910) (.leaf 82863) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 113146) (.leaf 30954) (.leaf 85955) (.leaf 0))
          (.node (.leaf 26671) (.leaf 32236) (.leaf 0) (.leaf 0))
          (.node (.leaf 109911) (.leaf 43800) (.leaf 0) (.leaf 0))
          (.node (.leaf 104698) (.leaf 13547) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37700) (.leaf 180465) (.leaf 92318) (.leaf 0))
          (.node (.leaf 76549) (.leaf 73566) (.leaf 63557) (.leaf 0))
          (.node (.leaf 58030) (.leaf 14485) (.leaf 0) (.leaf 0))
          (.node (.leaf 26909) (.leaf 84633) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 545106) (.leaf 99997) (.leaf 27623) (.leaf 0))
          (.node (.leaf 80975) (.leaf 17486) (.leaf 135515) (.leaf 0))
          (.node (.leaf 21568) (.leaf 84538) (.leaf 0) (.leaf 0))
          (.node (.leaf 36921) (.leaf 126123) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 155449) (.leaf 31247) (.leaf 82471) (.leaf 0))
          (.node (.leaf 15147) (.leaf 44100) (.leaf 160033) (.leaf 0))
          (.node (.leaf 146030) (.leaf 51749) (.leaf 0) (.leaf 0))
          (.node (.leaf 56089) (.leaf 26136) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18244) (.leaf 80951) (.leaf 47375) (.leaf 0))
          (.node (.leaf 247492) (.leaf 49428) (.leaf 0) (.leaf 0))
          (.node (.leaf 94454) (.leaf 84984) (.leaf 0) (.leaf 0))
          (.node (.leaf 18285) (.leaf 35726) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 96263) (.leaf 47389) (.leaf 45295) (.leaf 0))
          (.node (.leaf 141554) (.leaf 35489) (.leaf 316456) (.leaf 0))
          (.node (.leaf 12392) (.leaf 39134) (.leaf 0) (.leaf 0))
          (.node (.leaf 50243) (.leaf 57896) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80021) (.leaf 20691) (.leaf 41343) (.leaf 0))
          (.node (.leaf 19247) (.leaf 266119) (.leaf 79716) (.leaf 0))
          (.node (.leaf 154352) (.leaf 124402) (.leaf 0) (.leaf 0))
          (.node (.leaf 115774) (.leaf 20003) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28268) (.leaf 71359) (.leaf 55065) (.leaf 0))
          (.node (.leaf 58778) (.leaf 94107) (.leaf 36449) (.leaf 0))
          (.node (.leaf 43543) (.leaf 16000) (.leaf 0) (.leaf 0))
          (.node (.leaf 18839) (.leaf 140250) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 199879) (.leaf 68030) (.leaf 18767) (.leaf 0))
          (.node (.leaf 72974) (.leaf 23624) (.leaf 0) (.leaf 0))
          (.node (.leaf 21625) (.leaf 98302) (.leaf 0) (.leaf 0))
          (.node (.leaf 30497) (.leaf 113222) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 79948) (.leaf 14614) (.leaf 50997) (.leaf 0))
          (.node (.leaf 43112) (.leaf 96160) (.leaf 61595) (.leaf 0))
          (.node (.leaf 43099) (.leaf 98525) (.leaf 0) (.leaf 0))
          (.node (.leaf 44593) (.leaf 17688) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17849) (.leaf 53257) (.leaf 133488) (.leaf 0))
          (.node (.leaf 54415) (.leaf 92780) (.leaf 17098) (.leaf 0))
          (.node (.leaf 100797) (.leaf 24809) (.leaf 0) (.leaf 0))
          (.node (.leaf 39534) (.leaf 124063) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 128264) (.leaf 118496) (.leaf 28659) (.leaf 0))
          (.node (.leaf 64267) (.leaf 24622) (.leaf 0) (.leaf 0))
          (.node (.leaf 16473) (.leaf 54990) (.leaf 0) (.leaf 0))
          (.node (.leaf 176976) (.leaf 58006) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44914) (.leaf 22267) (.leaf 33390) (.leaf 0))
          (.node (.leaf 30515) (.leaf 309652) (.leaf 0) (.leaf 0))
          (.node (.leaf 75150) (.leaf 73316) (.leaf 0) (.leaf 0))
          (.node (.leaf 95069) (.leaf 21993) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 21425) (.leaf 140602) (.leaf 48746) (.leaf 0))
          (.node (.leaf 73914) (.leaf 83780) (.leaf 15488) (.leaf 0))
          (.node (.leaf 144313) (.leaf 40950) (.leaf 0) (.leaf 0))
          (.node (.leaf 18335) (.leaf 34991) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30867) (.leaf 155589) (.leaf 29710) (.leaf 0))
          (.node (.leaf 45101) (.leaf 17000) (.leaf 46337) (.leaf 0))
          (.node (.leaf 23070) (.leaf 86524) (.leaf 0) (.leaf 0))
          (.node (.leaf 64524) (.leaf 41698) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56422) (.leaf 41842) (.leaf 220989) (.leaf 0))
          (.node (.leaf 93689) (.leaf 106380) (.leaf 0) (.leaf 0))
          (.node (.leaf 54700) (.leaf 87402) (.leaf 0) (.leaf 0))
          (.node (.leaf 45147) (.leaf 14032) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 12945) (.leaf 51501) (.leaf 75874) (.leaf 0))
          (.node (.leaf 96260) (.leaf 50802) (.leaf 0) (.leaf 0))
          (.node (.leaf 86418) (.leaf 27109) (.leaf 0) (.leaf 0))
          (.node (.leaf 24192) (.leaf 183558) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27837) (.leaf 103729) (.leaf 54971) (.leaf 0))
          (.node (.leaf 78039) (.leaf 16740) (.leaf 42157) (.leaf 0))
          (.node (.leaf 26029) (.leaf 103047) (.leaf 0) (.leaf 0))
          (.node (.leaf 147895) (.leaf 114100) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45176) (.leaf 50018) (.leaf 81341) (.leaf 0))
          (.node (.leaf 41839) (.leaf 172832) (.leaf 71312) (.leaf 0))
          (.node (.leaf 43945) (.leaf 68762) (.leaf 0) (.leaf 0))
          (.node (.leaf 54587) (.leaf 14476) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13998) (.leaf 40999) (.leaf 112365) (.leaf 0))
          (.node (.leaf 175137) (.leaf 49353) (.leaf 51844) (.leaf 0))
          (.node (.leaf 127241) (.leaf 21765) (.leaf 0) (.leaf 0))
          (.node (.leaf 23097) (.leaf 79683) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75358) (.leaf 51362) (.leaf 13882) (.leaf 0))
          (.node (.leaf 76868) (.leaf 29804) (.leaf 0) (.leaf 0))
          (.node (.leaf 16507) (.leaf 26967) (.leaf 0) (.leaf 0))
          (.node (.leaf 144115) (.leaf 41902) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 71426) (.leaf 22570) (.leaf 125477) (.leaf 0))
          (.node (.leaf 27472) (.leaf 25867) (.leaf 115215) (.leaf 0))
          (.node (.leaf 384405) (.leaf 51811) (.leaf 0) (.leaf 0))
          (.node (.leaf 66254) (.leaf 20516) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13763) (.leaf 50767) (.leaf 44342) (.leaf 0))
          (.node (.leaf 71448) (.leaf 44209) (.leaf 21720) (.leaf 0))
          (.node (.leaf 185078) (.leaf 31651) (.leaf 0) (.leaf 0))
          (.node (.leaf 13600) (.leaf 48803) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40711) (.leaf 112118) (.leaf 25171) (.leaf 0))
          (.node (.leaf 60543) (.leaf 16054) (.leaf 0) (.leaf 0))
          (.node (.leaf 28129) (.leaf 154847) (.leaf 0) (.leaf 0))
          (.node (.leaf 122528) (.leaf 132988) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114825) (.leaf 24074) (.leaf 102672) (.leaf 0))
          (.node (.leaf 24144) (.leaf 76292) (.leaf 0) (.leaf 0))
          (.node (.leaf 62024) (.leaf 112162) (.leaf 0) (.leaf 0))
          (.node (.leaf 47617) (.leaf 13751) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 20616) (.leaf 86081) (.leaf 78098) (.leaf 0))
          (.node (.leaf 71595) (.leaf 132589) (.leaf 23154) (.leaf 0))
          (.node (.leaf 41615) (.leaf 14886) (.leaf 0) (.leaf 0))
          (.node (.leaf 31009) (.leaf 174440) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118605) (.leaf 51784) (.leaf 14596) (.leaf 0))
          (.node (.leaf 76661) (.leaf 14751) (.leaf 41295) (.leaf 0))
          (.node (.leaf 34991) (.leaf 84760) (.leaf 0) (.leaf 0))
          (.node (.leaf 43275) (.leaf 153623) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 149566) (.leaf 31031) (.leaf 105945) (.leaf 0))
          (.node (.leaf 22020) (.leaf 44136) (.leaf 0) (.leaf 0))
          (.node (.leaf 102932) (.leaf 76739) (.leaf 0) (.leaf 0))
          (.node (.leaf 49925) (.leaf 25260) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75978) (.leaf 463252) (.leaf 75862) (.leaf 0))
          (.node (.leaf 105760) (.leaf 70418) (.leaf 0) (.leaf 0))
          (.node (.leaf 68851) (.leaf 35383) (.leaf 0) (.leaf 0))
          (.node (.leaf 18716) (.leaf 39194) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 180881) (.leaf 76531) (.leaf 23520) (.leaf 0))
          (.node (.leaf 81276) (.leaf 62689) (.leaf 61109) (.leaf 0))
          (.node (.leaf 13583) (.leaf 69369) (.leaf 0) (.leaf 0))
          (.node (.leaf 149419) (.leaf 42283) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76867) (.leaf 22589) (.leaf 41519) (.leaf 0))
          (.node (.leaf 18377) (.leaf 94965) (.leaf 57793) (.leaf 0))
          (.node (.leaf 78401) (.leaf 67401) (.leaf 0) (.leaf 0))
          (.node (.leaf 101885) (.leaf 44780) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26123) (.leaf 66764) (.leaf 54765) (.leaf 0))
          (.node (.leaf 36854) (.leaf 214484) (.leaf 0) (.leaf 0))
          (.node (.leaf 56486) (.leaf 21375) (.leaf 0) (.leaf 0))
          (.node (.leaf 17966) (.leaf 77592) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112347) (.leaf 62675) (.leaf 13965) (.leaf 0))
          (.node (.leaf 45151) (.leaf 43718) (.leaf 0) (.leaf 0))
          (.node (.leaf 55038) (.leaf 332075) (.leaf 0) (.leaf 0))
          (.node (.leaf 44322) (.leaf 94598) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_part2 : NTree :=
  (.node (.node kl10_p2_sub0 kl10_p2_sub4 kl10_p2_sub8 kl10_p2_sub12) (.node kl10_p2_sub1
    kl10_p2_sub5 kl10_p2_sub9 kl10_p2_sub13) (.node kl10_p2_sub2 kl10_p2_sub6 kl10_p2_sub10
    kl10_p2_sub14) (.node kl10_p2_sub3 kl10_p2_sub7 kl10_p2_sub11 kl10_p2_sub15))

end CollatzLab
