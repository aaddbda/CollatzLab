/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Exposed 4-Way `NTree` Weights for $k = 9$ ($\bmod 19683$, $\alpha = 31 / 38$)
-/

public section

namespace CollatzLab

@[expose] def kl9_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 36583) (.leaf 11002) (.leaf 20916) (.leaf 31247))
        (.node (.leaf 8929) (.leaf 24996) (.leaf 29093) (.leaf 0))
        (.node (.leaf 68923) (.leaf 52181) (.leaf 13429) (.leaf 0))
        (.node (.leaf 28821) (.leaf 14112) (.leaf 43835) (.leaf 0))
      )
      (.node
        (.node (.leaf 11637) (.leaf 32413) (.leaf 37485) (.leaf 13364))
        (.node (.leaf 23042) (.leaf 32612) (.leaf 9664) (.leaf 0))
        (.node (.leaf 27678) (.leaf 22484) (.leaf 34161) (.leaf 0))
        (.node (.leaf 7582) (.leaf 82831) (.leaf 68457) (.leaf 0))
      )
      (.node
        (.node (.leaf 49022) (.leaf 44326) (.leaf 14132) (.leaf 28182))
        (.node (.leaf 67688) (.leaf 16798) (.leaf 55284) (.leaf 0))
        (.node (.leaf 8671) (.leaf 35613) (.leaf 190025) (.leaf 0))
        (.node (.leaf 19612) (.leaf 28547) (.leaf 16620) (.leaf 0))
      )
      (.node
        (.node (.leaf 26579) (.leaf 11363) (.leaf 94632) (.leaf 65467))
        (.node (.leaf 17439) (.leaf 24765) (.leaf 28791) (.leaf 0))
        (.node (.leaf 52317) (.leaf 30712) (.leaf 16930) (.leaf 0))
        (.node (.leaf 57583) (.leaf 7725) (.leaf 39580) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 15417) (.leaf 43479) (.leaf 25179) (.leaf 12581))
        (.node (.leaf 102415) (.leaf 36508) (.leaf 11503) (.leaf 0))
        (.node (.leaf 60088) (.leaf 6652) (.leaf 31975) (.leaf 0))
        (.node (.leaf 12654) (.leaf 48919) (.leaf 45273) (.leaf 0))
      )
      (.node
        (.node (.leaf 84560) (.leaf 33243) (.leaf 8663) (.leaf 76179))
        (.node (.leaf 26499) (.leaf 16787) (.leaf 31257) (.leaf 0))
        (.node (.leaf 26274) (.leaf 19421) (.leaf 29138) (.leaf 0))
        (.node (.leaf 32233) (.leaf 29596) (.leaf 24249) (.leaf 0))
      )
      (.node
        (.node (.leaf 23727) (.leaf 26740) (.leaf 26518) (.leaf 24035))
        (.node (.leaf 10331) (.leaf 45233) (.leaf 51716) (.leaf 0))
        (.node (.leaf 30289) (.leaf 85317) (.leaf 10319) (.leaf 0))
        (.node (.leaf 28034) (.leaf 7921) (.leaf 46330) (.leaf 0))
      )
      (.node
        (.node (.leaf 8981) (.leaf 73373) (.leaf 54270) (.leaf 8588))
        (.node (.leaf 24299) (.leaf 33603) (.leaf 15717) (.leaf 0))
        (.node (.leaf 47558) (.leaf 12744) (.leaf 20926) (.leaf 0))
        (.node (.leaf 7649) (.leaf 86350) (.leaf 35379) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 27877) (.leaf 54360) (.leaf 17338) (.leaf 60293))
        (.node (.leaf 49266) (.leaf 14354) (.leaf 21936) (.leaf 0))
        (.node (.leaf 7815) (.leaf 112169) (.leaf 41403) (.leaf 0))
        (.node (.leaf 52581) (.leaf 53816) (.leaf 6934) (.leaf 0))
      )
      (.node
        (.node (.leaf 116480) (.leaf 9253) (.leaf 48969) (.leaf 23548))
        (.node (.leaf 28086) (.leaf 67069) (.leaf 40239) (.leaf 0))
        (.node (.leaf 30680) (.leaf 21801) (.leaf 18425) (.leaf 0))
        (.node (.leaf 37954) (.leaf 20198) (.leaf 18601) (.leaf 0))
      )
      (.node
        (.node (.leaf 17690) (.leaf 16813) (.leaf 25139) (.leaf 10975))
        (.node (.leaf 29920) (.leaf 25673) (.leaf 45357) (.leaf 0))
        (.node (.leaf 39059) (.leaf 7163) (.leaf 48647) (.leaf 0))
        (.node (.leaf 9620) (.leaf 54893) (.leaf 64809) (.leaf 0))
      )
      (.node
        (.node (.leaf 43561) (.leaf 37786) (.leaf 14320) (.leaf 0))
        (.node (.leaf 23281) (.leaf 10300) (.leaf 75380) (.leaf 0))
        (.node (.leaf 18853) (.leaf 17495) (.leaf 32583) (.leaf 0))
        (.node (.leaf 151632) (.leaf 114229) (.leaf 11280) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 23508) (.leaf 8900) (.leaf 66531) (.leaf 69708))
        (.node (.leaf 16605) (.leaf 28851) (.leaf 52079) (.leaf 0))
        (.node (.leaf 125421) (.leaf 35230) (.leaf 14367) (.leaf 0))
        (.node (.leaf 34110) (.leaf 6966) (.leaf 119828) (.leaf 0))
      )
      (.node
        (.node (.leaf 13495) (.leaf 51309) (.leaf 52047) (.leaf 30125))
        (.node (.leaf 60126) (.leaf 82904) (.leaf 8407) (.leaf 0))
        (.node (.leaf 23715) (.leaf 21856) (.leaf 85580) (.leaf 0))
        (.node (.leaf 16073) (.leaf 37933) (.leaf 20623) (.leaf 0))
      )
      (.node
        (.node (.leaf 24889) (.leaf 28689) (.leaf 7934) (.leaf 36468))
        (.node (.leaf 29825) (.leaf 17088) (.leaf 15234) (.leaf 0))
        (.node (.leaf 10586) (.leaf 29888) (.leaf 31935) (.leaf 0))
        (.node (.leaf 127376) (.leaf 44503) (.leaf 9806) (.leaf 0))
      )
      (.node
        (.node (.leaf 49832) (.leaf 8800) (.leaf 54067) (.leaf 0))
        (.node (.leaf 11842) (.leaf 33854) (.leaf 52978) (.leaf 0))
        (.node (.leaf 14715) (.leaf 27283) (.leaf 8716) (.leaf 0))
        (.node (.leaf 27595) (.leaf 26430) (.leaf 25460) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 64415) (.leaf 121359) (.leaf 19372) (.leaf 91881))
        (.node (.leaf 86318) (.leaf 15268) (.leaf 78049) (.leaf 0))
        (.node (.leaf 15723) (.leaf 50749) (.leaf 44013) (.leaf 0))
        (.node (.leaf 119185) (.leaf 34534) (.leaf 29577) (.leaf 0))
      )
      (.node
        (.node (.leaf 49086) (.leaf 13760) (.leaf 95716) (.leaf 197506))
        (.node (.leaf 31149) (.leaf 68775) (.leaf 29604) (.leaf 0))
        (.node (.leaf 86748) (.leaf 92584) (.leaf 25274) (.leaf 0))
        (.node (.leaf 52684) (.leaf 16938) (.leaf 45205) (.leaf 0))
      )
      (.node
        (.node (.leaf 20490) (.leaf 48735) (.leaf 57073) (.leaf 39589))
        (.node (.leaf 46799) (.leaf 92119) (.leaf 20008) (.leaf 0))
        (.node (.leaf 40572) (.leaf 13351) (.leaf 57423) (.leaf 0))
        (.node (.leaf 30706) (.leaf 101392) (.leaf 43605) (.leaf 0))
      )
      (.node
        (.node (.leaf 205096) (.leaf 54021) (.leaf 16293) (.leaf 38388))
        (.node (.leaf 76702) (.leaf 33197) (.leaf 66533) (.leaf 0))
        (.node (.leaf 49453) (.leaf 66829) (.leaf 118095) (.leaf 0))
        (.node (.leaf 40993) (.leaf 266993) (.leaf 18137) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 68373) (.leaf 59083) (.leaf 94258) (.leaf 41733))
        (.node (.leaf 39596) (.leaf 63798) (.leaf 110918) (.leaf 0))
        (.node (.leaf 58530) (.leaf 100256) (.leaf 16808) (.leaf 0))
        (.node (.leaf 52247) (.leaf 15049) (.leaf 42284) (.leaf 0))
      )
      (.node
        (.node (.leaf 13071) (.leaf 46110) (.leaf 73133) (.leaf 20093))
        (.node (.leaf 63869) (.leaf 43404) (.leaf 19084) (.leaf 0))
        (.node (.leaf 283173) (.leaf 33874) (.leaf 73386) (.leaf 0))
        (.node (.leaf 14768) (.leaf 65247) (.leaf 179391) (.leaf 0))
      )
      (.node
        (.node (.leaf 145325) (.leaf 101250) (.leaf 18880) (.leaf 102087))
        (.node (.leaf 68674) (.leaf 34343) (.leaf 39576) (.leaf 0))
        (.node (.leaf 13812) (.leaf 60901) (.leaf 195734) (.leaf 0))
        (.node (.leaf 73027) (.leaf 41479) (.leaf 16548) (.leaf 0))
      )
      (.node
        (.node (.leaf 44495) (.leaf 27292) (.leaf 54139) (.leaf 354438))
        (.node (.leaf 18912) (.leaf 229201) (.leaf 50129) (.leaf 0))
        (.node (.leaf 40564) (.leaf 80442) (.leaf 30821) (.leaf 0))
        (.node (.leaf 117620) (.leaf 27009) (.leaf 165991) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 27146) (.leaf 105803) (.leaf 76558) (.leaf 11712))
        (.node (.leaf 41778) (.leaf 53332) (.leaf 47083) (.leaf 0))
        (.node (.leaf 180332) (.leaf 22281) (.leaf 64283) (.leaf 0))
        (.node (.leaf 18190) (.leaf 49362) (.leaf 79646) (.leaf 0))
      )
      (.node
        (.node (.leaf 41394) (.leaf 220841) (.leaf 15672) (.leaf 62033))
        (.node (.leaf 43825) (.leaf 18640) (.leaf 50515) (.leaf 0))
        (.node (.leaf 29238) (.leaf 60062) (.leaf 50800) (.leaf 0))
        (.node (.leaf 52516) (.leaf 224283) (.leaf 30088) (.leaf 0))
      )
      (.node
        (.node (.leaf 148893) (.leaf 46264) (.leaf 58534) (.leaf 34196))
        (.node (.leaf 15813) (.leaf 83739) (.leaf 129195) (.leaf 0))
        (.node (.leaf 46659) (.leaf 56756) (.leaf 29559) (.leaf 0))
        (.node (.leaf 42786) (.leaf 13468) (.leaf 59167) (.leaf 0))
      )
      (.node
        (.node (.leaf 23761) (.leaf 41757) (.leaf 90345) (.leaf 0))
        (.node (.leaf 87744) (.leaf 25910) (.leaf 15494) (.leaf 0))
        (.node (.leaf 105869) (.leaf 28301) (.leaf 145976) (.leaf 0))
        (.node (.leaf 20851) (.leaf 48589) (.leaf 59610) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 67033) (.leaf 34509) (.leaf 15921) (.leaf 46033))
        (.node (.leaf 96217) (.leaf 31140) (.leaf 181786) (.leaf 0))
        (.node (.leaf 14248) (.leaf 84124) (.leaf 61329) (.leaf 0))
        (.node (.leaf 96485) (.leaf 159988) (.leaf 29371) (.leaf 0))
      )
      (.node
        (.node (.leaf 146634) (.leaf 27944) (.leaf 60421) (.leaf 143580))
        (.node (.leaf 14950) (.leaf 49898) (.leaf 221670) (.leaf 0))
        (.node (.leaf 80694) (.leaf 35029) (.leaf 14300) (.leaf 0))
        (.node (.leaf 77629) (.leaf 34126) (.leaf 91949) (.leaf 0))
      )
      (.node
        (.node (.leaf 37075) (.leaf 103045) (.leaf 36566) (.leaf 13650))
        (.node (.leaf 84210) (.leaf 129750) (.leaf 48454) (.leaf 0))
        (.node (.leaf 145351) (.leaf 13475) (.leaf 89952) (.leaf 0))
        (.node (.leaf 13206) (.leaf 36652) (.leaf 53802) (.leaf 0))
      )
      (.node
        (.node (.leaf 41231) (.leaf 63727) (.leaf 20734) (.leaf 0))
        (.node (.leaf 61355) (.leaf 21187) (.leaf 37380) (.leaf 0))
        (.node (.leaf 19447) (.leaf 81562) (.leaf 29561) (.leaf 0))
        (.node (.leaf 70760) (.leaf 62261) (.leaf 25712) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 26097) (.leaf 27684) (.leaf 13832) (.leaf 62399))
        (.node (.leaf 36078) (.leaf 25266) (.leaf 15949) (.leaf 0))
        (.node (.leaf 7713) (.leaf 40974) (.leaf 26884) (.leaf 0))
        (.node (.leaf 62264) (.leaf 54067) (.leaf 9641) (.leaf 0))
      )
      (.node
        (.node (.leaf 47798) (.leaf 7402) (.leaf 59912) (.leaf 39232))
        (.node (.leaf 9671) (.leaf 45000) (.leaf 81461) (.leaf 0))
        (.node (.leaf 19810) (.leaf 32029) (.leaf 10265) (.leaf 0))
        (.node (.leaf 27844) (.leaf 42864) (.leaf 16926) (.leaf 0))
      )
      (.node
        (.node (.leaf 17999) (.leaf 18675) (.leaf 24229) (.leaf 14969))
        (.node (.leaf 267267) (.leaf 87077) (.leaf 12247) (.leaf 0))
        (.node (.leaf 54847) (.leaf 8501) (.leaf 75340) (.leaf 0))
        (.node (.leaf 12789) (.leaf 53288) (.leaf 58453) (.leaf 0))
      )
      (.node
        (.node (.leaf 44835) (.leaf 51482) (.leaf 9508) (.leaf 26332))
        (.node (.leaf 41838) (.leaf 11126) (.leaf 55216) (.leaf 0))
        (.node (.leaf 11735) (.leaf 24750) (.leaf 32821) (.leaf 0))
        (.node (.leaf 104203) (.leaf 36714) (.leaf 12895) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 28433) (.leaf 26258) (.leaf 90794) (.leaf 37367))
        (.node (.leaf 20216) (.leaf 42213) (.leaf 25054) (.leaf 0))
        (.node (.leaf 48869) (.leaf 41076) (.leaf 21270) (.leaf 0))
        (.node (.leaf 100184) (.leaf 7946) (.leaf 43014) (.leaf 0))
      )
      (.node
        (.node (.leaf 7481) (.leaf 46420) (.leaf 38089) (.leaf 25825))
        (.node (.leaf 126709) (.leaf 35487) (.leaf 7518) (.leaf 0))
        (.node (.leaf 26449) (.leaf 7986) (.leaf 36230) (.leaf 0))
        (.node (.leaf 19864) (.leaf 14559) (.leaf 21781) (.leaf 0))
      )
      (.node
        (.node (.leaf 14678) (.leaf 26502) (.leaf 10255) (.leaf 62730))
        (.node (.leaf 24903) (.leaf 15513) (.leaf 21773) (.leaf 0))
        (.node (.leaf 8814) (.leaf 81862) (.leaf 69290) (.leaf 0))
        (.node (.leaf 38176) (.leaf 62703) (.leaf 7443) (.leaf 0))
      )
      (.node
        (.node (.leaf 41694) (.leaf 8677) (.leaf 79733) (.leaf 0))
        (.node (.leaf 7989) (.leaf 63463) (.leaf 79050) (.leaf 0))
        (.node (.leaf 21436) (.leaf 39921) (.leaf 14535) (.leaf 0))
        (.node (.leaf 39643) (.leaf 24971) (.leaf 21285) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 7403) (.leaf 35127) (.leaf 104033) (.leaf 12116))
        (.node (.leaf 25906) (.leaf 24320) (.leaf 18402) (.leaf 0))
        (.node (.leaf 69720) (.leaf 11870) (.leaf 28383) (.leaf 0))
        (.node (.leaf 14566) (.leaf 59837) (.leaf 60471) (.leaf 0))
      )
      (.node
        (.node (.leaf 53278) (.leaf 25088) (.leaf 27424) (.leaf 14924))
        (.node (.leaf 65281) (.leaf 10270) (.leaf 66449) (.leaf 0))
        (.node (.leaf 13092) (.leaf 150742) (.leaf 54830) (.leaf 0))
        (.node (.leaf 28176) (.leaf 23254) (.leaf 11001) (.leaf 0))
      )
      (.node
        (.node (.leaf 23016) (.leaf 14639) (.leaf 34993) (.leaf 59646))
        (.node (.leaf 14535) (.leaf 15159) (.leaf 48056) (.leaf 0))
        (.node (.leaf 21160) (.leaf 26003) (.leaf 15711) (.leaf 0))
        (.node (.leaf 33301) (.leaf 9993) (.leaf 117756) (.leaf 0))
      )
      (.node
        (.node (.leaf 10093) (.leaf 74301) (.leaf 49203) (.leaf 0))
        (.node (.leaf 38719) (.leaf 34243) (.leaf 14165) (.leaf 0))
        (.node (.leaf 26324) (.leaf 10763) (.leaf 66042) (.leaf 0))
        (.node (.leaf 28297) (.leaf 28884) (.leaf 37305) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 35314) (.leaf 97001) (.leaf 9171) (.leaf 64621))
        (.node (.leaf 29284) (.leaf 7875) (.leaf 46463) (.leaf 0))
        (.node (.leaf 54935) (.leaf 34230) (.leaf 24243) (.leaf 0))
        (.node (.leaf 47897) (.leaf 38946) (.leaf 16978) (.leaf 0))
      )
      (.node
        (.node (.leaf 49356) (.leaf 11651) (.leaf 22671) (.leaf 32243))
        (.node (.leaf 8388) (.leaf 121349) (.leaf 35724) (.leaf 0))
        (.node (.leaf 70923) (.leaf 52937) (.leaf 6741) (.leaf 0))
        (.node (.leaf 49271) (.leaf 15777) (.leaf 67303) (.leaf 0))
      )
      (.node
        (.node (.leaf 12424) (.leaf 52732) (.leaf 34597) (.leaf 9274))
        (.node (.leaf 35686) (.leaf 28090) (.leaf 13341) (.leaf 0))
        (.node (.leaf 37551) (.leaf 12221) (.leaf 14937) (.leaf 0))
        (.node (.leaf 7920) (.leaf 35321) (.leaf 21856) (.leaf 0))
      )
      (.node
        (.node (.leaf 37043) (.leaf 27399) (.leaf 26500) (.leaf 0))
        (.node (.leaf 32316) (.leaf 9088) (.leaf 117963) (.leaf 0))
        (.node (.leaf 10926) (.leaf 46575) (.leaf 35978) (.leaf 0))
        (.node (.leaf 18020) (.leaf 23550) (.leaf 10021) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 29141) (.leaf 77531) (.leaf 50807) (.leaf 13039))
        (.node (.leaf 49405) (.leaf 128381) (.leaf 27584) (.leaf 0))
        (.node (.leaf 459108) (.leaf 15150) (.leaf 60625) (.leaf 0))
        (.node (.leaf 20016) (.leaf 53626) (.leaf 72081) (.leaf 0))
      )
      (.node
        (.node (.leaf 41121) (.leaf 62575) (.leaf 38270) (.leaf 54215))
        (.node (.leaf 42661) (.leaf 16403) (.leaf 66338) (.leaf 0))
        (.node (.leaf 39568) (.leaf 62437) (.leaf 39481) (.leaf 0))
        (.node (.leaf 85489) (.leaf 169014) (.leaf 22330) (.leaf 0))
      )
      (.node
        (.node (.leaf 69040) (.leaf 30402) (.leaf 186174) (.leaf 86572))
        (.node (.leaf 25028) (.leaf 40451) (.leaf 72035) (.leaf 0))
        (.node (.leaf 45784) (.leaf 100192) (.leaf 28687) (.leaf 0))
        (.node (.leaf 24927) (.leaf 14681) (.leaf 43189) (.leaf 0))
      )
      (.node
        (.node (.leaf 15756) (.leaf 46351) (.leaf 99603) (.leaf 16126))
        (.node (.leaf 196667) (.leaf 58338) (.leaf 11456) (.leaf 0))
        (.node (.leaf 68617) (.leaf 45518) (.leaf 109596) (.leaf 0))
        (.node (.leaf 22373) (.leaf 80874) (.leaf 108942) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 93211) (.leaf 39920) (.leaf 11869) (.leaf 56774))
        (.node (.leaf 82009) (.leaf 46661) (.leaf 63350) (.leaf 0))
        (.node (.leaf 27780) (.leaf 62903) (.leaf 118506) (.leaf 0))
        (.node (.leaf 41467) (.leaf 207709) (.leaf 17644) (.leaf 0))
      )
      (.node
        (.node (.leaf 144142) (.leaf 18057) (.leaf 122006) (.leaf 110454))
        (.node (.leaf 13992) (.leaf 44116) (.leaf 75739) (.leaf 0))
        (.node (.leaf 110408) (.leaf 38338) (.leaf 13106) (.leaf 0))
        (.node (.leaf 159870) (.leaf 37452) (.leaf 65795) (.leaf 0))
      )
      (.node
        (.node (.leaf 21519) (.leaf 60918) (.leaf 26302) (.leaf 16329))
        (.node (.leaf 68575) (.leaf 81811) (.leaf 29895) (.leaf 0))
        (.node (.leaf 62193) (.leaf 23492) (.leaf 38485) (.leaf 0))
        (.node (.leaf 16148) (.leaf 42687) (.leaf 113785) (.leaf 0))
      )
      (.node
        (.node (.leaf 70293) (.leaf 140393) (.leaf 25593) (.leaf 0))
        (.node (.leaf 25635) (.leaf 13237) (.leaf 38351) (.leaf 0))
        (.node (.leaf 43970) (.leaf 139191) (.leaf 37478) (.leaf 0))
        (.node (.leaf 67068) (.leaf 63793) (.leaf 45473) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 43148) (.leaf 15222) (.leaf 62167) (.leaf 149175))
        (.node (.leaf 20978) (.leaf 130269) (.leaf 33258) (.leaf 0))
        (.node (.leaf 43948) (.leaf 73194) (.leaf 69362) (.leaf 0))
        (.node (.leaf 92695) (.leaf 19887) (.leaf 42283) (.leaf 0))
      )
      (.node
        (.node (.leaf 44659) (.leaf 65817) (.leaf 92479) (.leaf 38215))
        (.node (.leaf 49809) (.leaf 184138) (.leaf 17477) (.leaf 0))
        (.node (.leaf 102303) (.leaf 18840) (.leaf 46005) (.leaf 0))
        (.node (.leaf 39238) (.leaf 81819) (.leaf 36010) (.leaf 0))
      )
      (.node
        (.node (.leaf 86289) (.leaf 44152) (.leaf 23493) (.leaf 49416))
        (.node (.leaf 102946) (.leaf 19939) (.leaf 68898) (.leaf 0))
        (.node (.leaf 12757) (.leaf 60896) (.leaf 63129) (.leaf 0))
        (.node (.leaf 53661) (.leaf 56629) (.leaf 25961) (.leaf 0))
      )
      (.node
        (.node (.leaf 52960) (.leaf 16711) (.leaf 43534) (.leaf 0))
        (.node (.leaf 23277) (.leaf 55573) (.leaf 353135) (.leaf 0))
        (.node (.leaf 80784) (.leaf 27874) (.leaf 13271) (.leaf 0))
        (.node (.leaf 68665) (.leaf 21869) (.leaf 98399) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 14969) (.leaf 42661) (.leaf 132658) (.leaf 26357))
        (.node (.leaf 95201) (.leaf 28083) (.leaf 16976) (.leaf 0))
        (.node (.leaf 93829) (.leaf 21565) (.leaf 102923) (.leaf 0))
        (.node (.leaf 24355) (.leaf 47338) (.leaf 109872) (.leaf 0))
      )
      (.node
        (.node (.leaf 45787) (.leaf 61616) (.leaf 27664) (.leaf 105024))
        (.node (.leaf 105361) (.leaf 32402) (.leaf 106477) (.leaf 0))
        (.node (.leaf 17596) (.leaf 84616) (.leaf 207344) (.leaf 0))
        (.node (.leaf 183180) (.leaf 49976) (.leaf 21334) (.leaf 0))
      )
      (.node
        (.node (.leaf 43579) (.leaf 16742) (.leaf 57791) (.leaf 46364))
        (.node (.leaf 75474) (.leaf 143436) (.leaf 29804) (.leaf 0))
        (.node (.leaf 64645) (.leaf 97224) (.leaf 22705) (.leaf 0))
        (.node (.leaf 105492) (.leaf 18074) (.leaf 69080) (.leaf 0))
      )
      (.node
        (.node (.leaf 18951) (.leaf 86637) (.leaf 116286) (.leaf 0))
        (.node (.leaf 40945) (.leaf 117002) (.leaf 19371) (.leaf 0))
        (.node (.leaf 50858) (.leaf 24941) (.leaf 65687) (.leaf 0))
        (.node (.leaf 48287) (.leaf 96545) (.leaf 26278) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 12275) (.leaf 231258) (.leaf 44466) (.leaf 8901))
        (.node (.leaf 21339) (.leaf 28069) (.leaf 9766) (.leaf 0))
        (.node (.leaf 25267) (.leaf 20542) (.leaf 18216) (.leaf 0))
        (.node (.leaf 7886) (.leaf 46224) (.leaf 30291) (.leaf 0))
      )
      (.node
        (.node (.leaf 21280) (.leaf 27946) (.leaf 17480) (.leaf 21083))
        (.node (.leaf 36920) (.leaf 12569) (.leaf 185185) (.leaf 0))
        (.node (.leaf 13247) (.leaf 44576) (.leaf 67614) (.leaf 0))
        (.node (.leaf 18138) (.leaf 41565) (.leaf 8696) (.leaf 0))
      )
      (.node
        (.node (.leaf 26977) (.leaf 9131) (.leaf 67659) (.leaf 77850))
        (.node (.leaf 32692) (.leaf 29185) (.leaf 45758) (.leaf 0))
        (.node (.leaf 83391) (.leaf 40587) (.leaf 13029) (.leaf 0))
        (.node (.leaf 39103) (.leaf 10226) (.leaf 85782) (.leaf 0))
      )
      (.node
        (.node (.leaf 17144) (.leaf 61378) (.leaf 60333) (.leaf 16256))
        (.node (.leaf 49567) (.leaf 100500) (.leaf 12283) (.leaf 0))
        (.node (.leaf 29683) (.leaf 22794) (.leaf 89282) (.leaf 0))
        (.node (.leaf 12046) (.leaf 26753) (.leaf 20616) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 125886) (.leaf 48711) (.leaf 8928) (.leaf 31215))
        (.node (.leaf 43916) (.leaf 17086) (.leaf 97422) (.leaf 0))
        (.node (.leaf 11338) (.leaf 17698) (.leaf 37565) (.leaf 0))
        (.node (.leaf 116645) (.leaf 34109) (.leaf 13910) (.leaf 0))
      )
      (.node
        (.node (.leaf 41364) (.leaf 10786) (.leaf 14843) (.leaf 28753))
        (.node (.leaf 6425) (.leaf 30914) (.leaf 31068) (.leaf 0))
        (.node (.leaf 58415) (.leaf 52639) (.leaf 10133) (.leaf 0))
        (.node (.leaf 20900) (.leaf 10936) (.leaf 37744) (.leaf 0))
      )
      (.node
        (.node (.leaf 15873) (.leaf 49640) (.leaf 39979) (.leaf 10817))
        (.node (.leaf 25482) (.leaf 29892) (.leaf 8830) (.leaf 0))
        (.node (.leaf 31825) (.leaf 17900) (.leaf 30073) (.leaf 0))
        (.node (.leaf 9567) (.leaf 81287) (.leaf 46409) (.leaf 0))
      )
      (.node
        (.node (.leaf 49712) (.leaf 45064) (.leaf 18339) (.leaf 0))
        (.node (.leaf 65944) (.leaf 10682) (.leaf 67074) (.leaf 0))
        (.node (.leaf 11296) (.leaf 35248) (.leaf 80068) (.leaf 0))
        (.node (.leaf 39449) (.leaf 23077) (.leaf 21100) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 40861) (.leaf 9413) (.leaf 82981) (.leaf 27131))
        (.node (.leaf 12023) (.leaf 72017) (.leaf 64345) (.leaf 0))
        (.node (.leaf 18425) (.leaf 31590) (.leaf 26069) (.leaf 0))
        (.node (.leaf 67983) (.leaf 11850) (.leaf 22545) (.leaf 0))
      )
      (.node
        (.node (.leaf 12262) (.leaf 35342) (.leaf 25408) (.leaf 12274))
        (.node (.leaf 153740) (.leaf 43547) (.leaf 11288) (.leaf 0))
        (.node (.leaf 50730) (.leaf 7677) (.leaf 27964) (.leaf 0))
        (.node (.leaf 14618) (.leaf 69619) (.leaf 79198) (.leaf 0))
      )
      (.node
        (.node (.leaf 58588) (.leaf 43414) (.leaf 10308) (.leaf 100218))
        (.node (.leaf 24497) (.leaf 19401) (.leaf 44210) (.leaf 0))
        (.node (.leaf 20578) (.leaf 28161) (.leaf 24730) (.leaf 0))
        (.node (.leaf 62506) (.leaf 25496) (.leaf 15896) (.leaf 0))
      )
      (.node
        (.node (.leaf 23142) (.leaf 33924) (.leaf 23888) (.leaf 0))
        (.node (.leaf 6811) (.leaf 77364) (.leaf 41469) (.leaf 0))
        (.node (.leaf 42410) (.leaf 50582) (.leaf 11106) (.leaf 0))
        (.node (.leaf 41233) (.leaf 9716) (.leaf 53687) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 8880) (.leaf 66389) (.leaf 50512) (.leaf 14209))
        (.node (.leaf 33809) (.leaf 48570) (.leaf 7657) (.leaf 0))
        (.node (.leaf 25851) (.leaf 7772) (.leaf 54986) (.leaf 0))
        (.node (.leaf 17138) (.leaf 20354) (.leaf 22960) (.leaf 0))
      )
      (.node
        (.node (.leaf 22450) (.leaf 41366) (.leaf 13848) (.leaf 66904))
        (.node (.leaf 35016) (.leaf 13043) (.leaf 21386) (.leaf 0))
        (.node (.leaf 8306) (.leaf 84713) (.leaf 45712) (.leaf 0))
        (.node (.leaf 76771) (.leaf 122133) (.leaf 9349) (.leaf 0))
      )
      (.node
        (.node (.leaf 80148) (.leaf 11298) (.leaf 34970) (.leaf 28395))
        (.node (.leaf 15346) (.leaf 100291) (.leaf 39319) (.leaf 0))
        (.node (.leaf 54865) (.leaf 20172) (.leaf 12882) (.leaf 0))
        (.node (.leaf 67385) (.leaf 36777) (.leaf 26130) (.leaf 0))
      )
      (.node
        (.node (.leaf 17051) (.leaf 17442) (.leaf 23367) (.leaf 0))
        (.node (.leaf 30217) (.leaf 30774) (.leaf 27220) (.leaf 0))
        (.node (.leaf 38506) (.leaf 7552) (.leaf 37569) (.leaf 0))
        (.node (.leaf 8741) (.leaf 44876) (.leaf 67289) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 45952) (.leaf 13582) (.leaf 48746) (.leaf 72147))
        (.node (.leaf 31693) (.leaf 96574) (.leaf 32882) (.leaf 0))
        (.node (.leaf 63526) (.leaf 109635) (.leaf 44487) (.leaf 0))
        (.node (.leaf 470602) (.leaf 22519) (.leaf 153325) (.leaf 0))
      )
      (.node
        (.node (.leaf 13036) (.leaf 122763) (.leaf 61852) (.leaf 20901))
        (.node (.leaf 40526) (.leaf 37259) (.leaf 25776) (.leaf 0))
        (.node (.leaf 45615) (.leaf 25647) (.leaf 42823) (.leaf 0))
        (.node (.leaf 25593) (.leaf 58636) (.leaf 26693) (.leaf 0))
      )
      (.node
        (.node (.leaf 84163) (.leaf 34881) (.leaf 13033) (.leaf 56397))
        (.node (.leaf 78945) (.leaf 20664) (.leaf 90650) (.leaf 0))
        (.node (.leaf 17028) (.leaf 49028) (.leaf 79235) (.leaf 0))
        (.node (.leaf 73669) (.leaf 183480) (.leaf 19591) (.leaf 0))
      )
      (.node
        (.node (.leaf 93812) (.leaf 23052) (.leaf 44174) (.leaf 265426))
        (.node (.leaf 17772) (.leaf 46351) (.leaf 130829) (.leaf 0))
        (.node (.leaf 114947) (.leaf 49612) (.leaf 18083) (.leaf 0))
        (.node (.leaf 68177) (.leaf 49826) (.leaf 60294) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 18041) (.leaf 56271) (.leaf 253133) (.leaf 13988))
        (.node (.leaf 338726) (.leaf 56033) (.leaf 18272) (.leaf 0))
        (.node (.leaf 73547) (.leaf 32360) (.leaf 109221) (.leaf 0))
        (.node (.leaf 34295) (.leaf 80614) (.leaf 108498) (.leaf 0))
      )
      (.node
        (.node (.leaf 91919) (.leaf 105484) (.leaf 22263) (.leaf 89050))
        (.node (.leaf 80207) (.leaf 17547) (.leaf 61667) (.leaf 0))
        (.node (.leaf 12578) (.leaf 53713) (.leaf 43612) (.leaf 0))
        (.node (.leaf 143280) (.leaf 42948) (.leaf 27432) (.leaf 0))
      )
      (.node
        (.node (.leaf 73833) (.leaf 34259) (.leaf 53614) (.leaf 133214))
        (.node (.leaf 45028) (.leaf 85429) (.leaf 31828) (.leaf 0))
        (.node (.leaf 88168) (.leaf 100765) (.leaf 23107) (.leaf 0))
        (.node (.leaf 112197) (.leaf 24304) (.leaf 64900) (.leaf 0))
      )
      (.node
        (.node (.leaf 43348) (.leaf 40327) (.leaf 81839) (.leaf 0))
        (.node (.leaf 59930) (.leaf 100594) (.leaf 29968) (.leaf 0))
        (.node (.leaf 40755) (.leaf 14080) (.leaf 43719) (.leaf 0))
        (.node (.leaf 17935) (.leaf 135374) (.leaf 36802) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 50065) (.leaf 86049) (.leaf 46235) (.leaf 72327))
        (.node (.leaf 25845) (.leaf 15520) (.leaf 46664) (.leaf 0))
        (.node (.leaf 35596) (.leaf 176403) (.leaf 74328) (.leaf 0))
        (.node (.leaf 43850) (.leaf 67220) (.leaf 27315) (.leaf 0))
      )
      (.node
        (.node (.leaf 62180) (.leaf 96730) (.leaf 170798) (.leaf 60271))
        (.node (.leaf 21877) (.leaf 66120) (.leaf 92850) (.leaf 0))
        (.node (.leaf 51564) (.leaf 84336) (.leaf 13866) (.leaf 0))
        (.node (.leaf 62836) (.leaf 13945) (.leaf 49461) (.leaf 0))
      )
      (.node
        (.node (.leaf 13172) (.leaf 46571) (.leaf 81736) (.leaf 14062))
        (.node (.leaf 73415) (.leaf 37745) (.leaf 15279) (.leaf 0))
        (.node (.leaf 223108) (.leaf 34977) (.leaf 62485) (.leaf 0))
        (.node (.leaf 14066) (.leaf 69803) (.leaf 111745) (.leaf 0))
      )
      (.node
        (.node (.leaf 86905) (.leaf 124881) (.leaf 20514) (.leaf 0))
        (.node (.leaf 65225) (.leaf 19238) (.leaf 48243) (.leaf 0))
        (.node (.leaf 14770) (.leaf 86757) (.leaf 213670) (.leaf 0))
        (.node (.leaf 56902) (.leaf 31729) (.leaf 16002) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 66516) (.leaf 19534) (.leaf 50146) (.leaf 79984))
        (.node (.leaf 17870) (.leaf 40554) (.leaf 107319) (.leaf 0))
        (.node (.leaf 85762) (.leaf 26474) (.leaf 13247) (.leaf 0))
        (.node (.leaf 66352) (.leaf 21226) (.leaf 149699) (.leaf 0))
      )
      (.node
        (.node (.leaf 24144) (.leaf 139475) (.leaf 34489) (.leaf 13331))
        (.node (.leaf 62199) (.leaf 79476) (.leaf 45457) (.leaf 0))
        (.node (.leaf 142164) (.leaf 23839) (.leaf 73424) (.leaf 0))
        (.node (.leaf 14746) (.leaf 42078) (.leaf 70353) (.leaf 0))
      )
      (.node
        (.node (.leaf 61469) (.leaf 133245) (.leaf 13088) (.leaf 119975))
        (.node (.leaf 36685) (.leaf 12845) (.leaf 75879) (.leaf 0))
        (.node (.leaf 38707) (.leaf 65111) (.leaf 37585) (.leaf 0))
        (.node (.leaf 56940) (.leaf 170347) (.leaf 22226) (.leaf 0))
      )
      (.node
        (.node (.leaf 127380) (.leaf 40491) (.leaf 79044) (.leaf 0))
        (.node (.leaf 18304) (.leaf 122720) (.leaf 100191) (.leaf 0))
        (.node (.leaf 36689) (.leaf 65113) (.leaf 23451) (.leaf 0))
        (.node (.leaf 35857) (.leaf 14738) (.leaf 39583) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 51312) (.leaf 6773) (.leaf 26459) (.leaf 26676))
        (.node (.leaf 14891) (.leaf 59784) (.leaf 53531) (.leaf 0))
        (.node (.leaf 25515) (.leaf 35244) (.leaf 13411) (.leaf 0))
        (.node (.leaf 44070) (.leaf 11372) (.leaf 13519) (.leaf 0))
      )
      (.node
        (.node (.leaf 18409) (.leaf 17782) (.leaf 26802) (.leaf 7791))
        (.node (.leaf 39129) (.leaf 22463) (.leaf 17486) (.leaf 0))
        (.node (.leaf 36938) (.leaf 8529) (.leaf 146347) (.leaf 0))
        (.node (.leaf 18844) (.leaf 67203) (.leaf 35109) (.leaf 0))
      )
      (.node
        (.node (.leaf 44805) (.leaf 69671) (.leaf 23659) (.leaf 64157))
        (.node (.leaf 27742) (.leaf 8092) (.leaf 42955) (.leaf 0))
        (.node (.leaf 33220) (.leaf 20814) (.leaf 28882) (.leaf 0))
        (.node (.leaf 48942) (.leaf 39395) (.leaf 16954) (.leaf 0))
      )
      (.node
        (.node (.leaf 78635) (.leaf 10172) (.leaf 20874) (.leaf 33173))
        (.node (.leaf 11757) (.leaf 64894) (.leaf 29425) (.leaf 0))
        (.node (.leaf 68970) (.leaf 69091) (.leaf 9686) (.leaf 0))
        (.node (.leaf 40986) (.leaf 18204) (.leaf 76583) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 7301) (.leaf 82490) (.leaf 32478) (.leaf 15187))
        (.node (.leaf 51858) (.leaf 115763) (.leaf 6616) (.leaf 0))
        (.node (.leaf 67956) (.leaf 12507) (.leaf 62128) (.leaf 0))
        (.node (.leaf 13659) (.leaf 21284) (.leaf 28344) (.leaf 0))
      )
      (.node
        (.node (.leaf 34905) (.leaf 23442) (.leaf 11051) (.leaf 39392))
        (.node (.leaf 43263) (.leaf 29073) (.leaf 30055) (.leaf 0))
        (.node (.leaf 8867) (.leaf 32009) (.leaf 28379) (.leaf 0))
        (.node (.leaf 79920) (.leaf 49862) (.leaf 9823) (.leaf 0))
      )
      (.node
        (.node (.leaf 43391) (.leaf 9756) (.leaf 34696) (.leaf 36395))
        (.node (.leaf 8100) (.leaf 49446) (.leaf 55164) (.leaf 0))
        (.node (.leaf 16602) (.leaf 24670) (.leaf 8675) (.leaf 0))
        (.node (.leaf 29781) (.leaf 30272) (.leaf 23471) (.leaf 0))
      )
      (.node
        (.node (.leaf 29475) (.leaf 24658) (.leaf 24137) (.leaf 0))
        (.node (.leaf 61553) (.leaf 60156) (.leaf 12752) (.leaf 0))
        (.node (.leaf 55543) (.leaf 7794) (.leaf 50830) (.leaf 0))
        (.node (.leaf 9087) (.leaf 62518) (.leaf 69934) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 67138) (.leaf 48915) (.leaf 15573) (.leaf 26552))
        (.node (.leaf 37891) (.leaf 12767) (.leaf 71590) (.leaf 0))
        (.node (.leaf 8754) (.leaf 53445) (.leaf 82161) (.leaf 0))
        (.node (.leaf 33792) (.leaf 28432) (.leaf 11206) (.leaf 0))
      )
      (.node
        (.node (.leaf 26358) (.leaf 16659) (.leaf 55647) (.leaf 37972))
        (.node (.leaf 12087) (.leaf 28815) (.leaf 29479) (.leaf 0))
        (.node (.leaf 64192) (.leaf 42884) (.leaf 17642) (.leaf 0))
        (.node (.leaf 132894) (.leaf 9126) (.leaf 30082) (.leaf 0))
      )
      (.node
        (.node (.leaf 9741) (.leaf 49977) (.leaf 31795) (.leaf 31423))
        (.node (.leaf 103274) (.leaf 77421) (.leaf 8313) (.leaf 0))
        (.node (.leaf 24636) (.leaf 12948) (.leaf 32231) (.leaf 0))
        (.node (.leaf 17787) (.leaf 20421) (.leaf 23308) (.leaf 0))
      )
      (.node
        (.node (.leaf 18513) (.leaf 30983) (.leaf 8569) (.leaf 0))
        (.node (.leaf 33370) (.leaf 21007) (.leaf 31829) (.leaf 0))
        (.node (.leaf 12043) (.leaf 146314) (.leaf 57053) (.leaf 0))
        (.node (.leaf 34083) (.leaf 85024) (.leaf 8465) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 33421) (.leaf 28591) (.leaf 21703) (.leaf 33377))
        (.node (.leaf 8638) (.leaf 76787) (.leaf 77151) (.leaf 0))
        (.node (.leaf 32504) (.leaf 37387) (.leaf 11006) (.leaf 0))
        (.node (.leaf 28764) (.leaf 7155) (.leaf 38793) (.leaf 0))
      )
      (.node
        (.node (.leaf 9095) (.leaf 38209) (.leaf 79801) (.leaf 8626))
        (.node (.leaf 26953) (.leaf 22141) (.leaf 35717) (.leaf 0))
        (.node (.leaf 42366) (.leaf 11893) (.leaf 38978) (.leaf 0))
        (.node (.leaf 11999) (.leaf 48344) (.leaf 38533) (.leaf 0))
      )
      (.node
        (.node (.leaf 91626) (.leaf 26836) (.leaf 11924) (.leaf 20362))
        (.node (.leaf 68134) (.leaf 7919) (.leaf 31317) (.leaf 0))
        (.node (.leaf 14166) (.leaf 78583) (.leaf 42143) (.leaf 0))
        (.node (.leaf 24487) (.leaf 30843) (.leaf 10253) (.leaf 0))
      )
      (.node
        (.node (.leaf 28414) (.leaf 12446) (.leaf 40790) (.leaf 0))
        (.node (.leaf 11963) (.leaf 14642) (.leaf 28914) (.leaf 0))
        (.node (.leaf 30372) (.leaf 26401) (.leaf 18850) (.leaf 0))
        (.node (.leaf 37392) (.leaf 7406) (.leaf 99812) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 40535) (.leaf 80309) (.leaf 13707) (.leaf 73532))
        (.node (.leaf 68375) (.leaf 11993) (.leaf 53374) (.leaf 0))
        (.node (.leaf 40519) (.leaf 276638) (.leaf 56249) (.leaf 0))
        (.node (.leaf 55120) (.leaf 119210) (.leaf 23038) (.leaf 0))
      )
      (.node
        (.node (.leaf 200942) (.leaf 36609) (.leaf 68056) (.leaf 29487))
        (.node (.leaf 14237) (.leaf 63915) (.leaf 105129) (.leaf 0))
        (.node (.leaf 64298) (.leaf 52341) (.leaf 13518) (.leaf 0))
        (.node (.leaf 45280) (.leaf 12885) (.leaf 126782) (.leaf 0))
      )
      (.node
        (.node (.leaf 14105) (.leaf 56358) (.leaf 144665) (.leaf 21278))
        (.node (.leaf 59005) (.leaf 31867) (.leaf 17200) (.leaf 0))
        (.node (.leaf 161940) (.leaf 28892) (.leaf 101281) (.leaf 0))
        (.node (.leaf 23689) (.leaf 52424) (.leaf 59923) (.leaf 0))
      )
      (.node
        (.node (.leaf 46697) (.leaf 59726) (.leaf 42066) (.leaf 108004))
        (.node (.leaf 91107) (.leaf 37134) (.leaf 67371) (.leaf 0))
        (.node (.leaf 13875) (.leaf 51272) (.leaf 85592) (.leaf 0))
        (.node (.leaf 136742) (.leaf 65700) (.leaf 14946) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 149162) (.leaf 24383) (.leaf 80489) (.leaf 117804))
        (.node (.leaf 13298) (.leaf 41145) (.leaf 66151) (.leaf 0))
        (.node (.leaf 215050) (.leaf 37656) (.leaf 16461) (.leaf 0))
        (.node (.leaf 79017) (.leaf 47929) (.leaf 118482) (.leaf 0))
      )
      (.node
        (.node (.leaf 31518) (.leaf 70394) (.leaf 52952) (.leaf 19046))
        (.node (.leaf 60058) (.leaf 171541) (.leaf 24493) (.leaf 0))
        (.node (.leaf 143129) (.leaf 15548) (.leaf 81717) (.leaf 0))
        (.node (.leaf 15720) (.leaf 66145) (.leaf 54964) (.leaf 0))
      )
      (.node
        (.node (.leaf 35519) (.leaf 61575) (.leaf 22682) (.leaf 49998))
        (.node (.leaf 35840) (.leaf 13482) (.leaf 40427) (.leaf 0))
        (.node (.leaf 64757) (.leaf 69233) (.leaf 46010) (.leaf 0))
        (.node (.leaf 88941) (.leaf 96819) (.leaf 25018) (.leaf 0))
      )
      (.node
        (.node (.leaf 62065) (.leaf 32291) (.leaf 140983) (.leaf 0))
        (.node (.leaf 19256) (.leaf 54704) (.leaf 66459) (.leaf 0))
        (.node (.leaf 40633) (.leaf 118104) (.leaf 37153) (.leaf 0))
        (.node (.leaf 26136) (.leaf 17842) (.leaf 50627) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 15704) (.leaf 50040) (.leaf 97360) (.leaf 63705))
        (.node (.leaf 81522) (.leaf 241545) (.leaf 20727) (.leaf 0))
        (.node (.leaf 31603) (.leaf 12325) (.leaf 48110) (.leaf 0))
        (.node (.leaf 22208) (.leaf 89764) (.leaf 35666) (.leaf 0))
      )
      (.node
        (.node (.leaf 108234) (.leaf 36375) (.leaf 19398) (.leaf 58319))
        (.node (.leaf 58827) (.leaf 53240) (.leaf 70971) (.leaf 0))
        (.node (.leaf 20029) (.leaf 52054) (.leaf 214726) (.leaf 0))
        (.node (.leaf 54939) (.leaf 134436) (.leaf 12809) (.leaf 0))
      )
      (.node
        (.node (.leaf 182343) (.leaf 17406) (.leaf 152787) (.leaf 164321))
        (.node (.leaf 19693) (.leaf 36819) (.leaf 59966) (.leaf 0))
        (.node (.leaf 81338) (.leaf 35204) (.leaf 18546) (.leaf 0))
        (.node (.leaf 87767) (.leaf 29155) (.leaf 78081) (.leaf 0))
      )
      (.node
        (.node (.leaf 20913) (.leaf 68628) (.leaf 24211) (.leaf 0))
        (.node (.leaf 65263) (.leaf 65310) (.leaf 21380) (.leaf 0))
        (.node (.leaf 41266) (.leaf 22886) (.leaf 62538) (.leaf 0))
        (.node (.leaf 30833) (.leaf 51618) (.leaf 102288) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 71466) (.leaf 119134) (.leaf 22941) (.leaf 137077))
        (.node (.leaf 81390) (.leaf 17196) (.leaf 53335) (.leaf 0))
        (.node (.leaf 18006) (.leaf 80570) (.leaf 151044) (.leaf 0))
        (.node (.leaf 78296) (.leaf 32074) (.leaf 15673) (.leaf 0))
      )
      (.node
        (.node (.leaf 49585) (.leaf 18150) (.leaf 43544) (.leaf 176464))
        (.node (.leaf 20865) (.leaf 113299) (.leaf 39697) (.leaf 0))
        (.node (.leaf 44894) (.leaf 77845) (.leaf 27990) (.leaf 0))
        (.node (.leaf 146113) (.leaf 45903) (.leaf 47773) (.leaf 0))
      )
      (.node
        (.node (.leaf 40135) (.leaf 106234) (.leaf 157207) (.leaf 28624))
        (.node (.leaf 73187) (.leaf 326072) (.leaf 15313) (.leaf 0))
        (.node (.leaf 47107) (.leaf 21627) (.leaf 36301) (.leaf 0))
        (.node (.leaf 30778) (.leaf 119054) (.leaf 37122) (.leaf 0))
      )
      (.node
        (.node (.leaf 89065) (.leaf 42062) (.leaf 19556) (.leaf 0))
        (.node (.leaf 122585) (.leaf 19877) (.leaf 139452) (.leaf 0))
        (.node (.leaf 17107) (.leaf 73018) (.leaf 94531) (.leaf 0))
        (.node (.leaf 44739) (.leaf 49239) (.leaf 21612) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 52120) (.leaf 44083) (.leaf 28259) (.leaf 18175))
        (.node (.leaf 111610) (.leaf 15708) (.leaf 34448) (.leaf 0))
        (.node (.leaf 15660) (.leaf 73970) (.leaf 40962) (.leaf 0))
        (.node (.leaf 27999) (.leaf 20893) (.leaf 15846) (.leaf 0))
      )
      (.node
        (.node (.leaf 27514) (.leaf 11068) (.leaf 34832) (.leaf 123859))
        (.node (.leaf 20007) (.leaf 17206) (.leaf 27336) (.leaf 0))
        (.node (.leaf 54038) (.leaf 21527) (.leaf 23894) (.leaf 0))
        (.node (.leaf 42694) (.leaf 7714) (.leaf 58917) (.leaf 0))
      )
      (.node
        (.node (.leaf 10308) (.leaf 84093) (.leaf 57379) (.leaf 15660))
        (.node (.leaf 39801) (.leaf 58254) (.leaf 7695) (.leaf 0))
        (.node (.leaf 36908) (.leaf 8133) (.leaf 96290) (.leaf 0))
        (.node (.leaf 14781) (.leaf 31743) (.leaf 38627) (.leaf 0))
      )
      (.node
        (.node (.leaf 37029) (.leaf 31812) (.leaf 12831) (.leaf 65562))
        (.node (.leaf 54067) (.leaf 13133) (.leaf 38135) (.leaf 0))
        (.node (.leaf 12152) (.leaf 172448) (.leaf 29644) (.leaf 0))
        (.node (.leaf 52869) (.leaf 63008) (.leaf 6674) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 41976) (.leaf 14940) (.leaf 37271) (.leaf 23473))
        (.node (.leaf 9821) (.leaf 64560) (.leaf 41292) (.leaf 0))
        (.node (.leaf 45675) (.leaf 80040) (.leaf 9316) (.leaf 0))
        (.node (.leaf 25951) (.leaf 27198) (.leaf 53123) (.leaf 0))
      )
      (.node
        (.node (.leaf 16150) (.leaf 73849) (.leaf 40686) (.leaf 8595))
        (.node (.leaf 21005) (.leaf 32173) (.leaf 11544) (.leaf 0))
        (.node (.leaf 42795) (.leaf 14567) (.leaf 17284) (.leaf 0))
        (.node (.leaf 7553) (.leaf 31763) (.leaf 24631) (.leaf 0))
      )
      (.node
        (.node (.leaf 30636) (.leaf 23045) (.leaf 17954) (.leaf 20850))
        (.node (.leaf 37375) (.leaf 9615) (.leaf 156899) (.leaf 0))
        (.node (.leaf 14814) (.leaf 36581) (.leaf 39135) (.leaf 0))
        (.node (.leaf 16539) (.leaf 23324) (.leaf 10165) (.leaf 0))
      )
      (.node
        (.node (.leaf 24792) (.leaf 7928) (.leaf 50207) (.leaf 0))
        (.node (.leaf 36025) (.leaf 31303) (.leaf 48302) (.leaf 0))
        (.node (.leaf 147598) (.leaf 52768) (.leaf 12919) (.leaf 0))
        (.node (.leaf 39201) (.leaf 8491) (.leaf 112644) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 62047) (.leaf 20036) (.leaf 23266) (.leaf 17061))
        (.node (.leaf 74036) (.leaf 36061) (.leaf 21684) (.leaf 0))
        (.node (.leaf 68271) (.leaf 13375) (.leaf 56579) (.leaf 0))
        (.node (.leaf 9931) (.leaf 68689) (.leaf 70804) (.leaf 0))
      )
      (.node
        (.node (.leaf 53571) (.leaf 64754) (.leaf 12405) (.leaf 30334))
        (.node (.leaf 25802) (.leaf 16265) (.leaf 114147) (.leaf 0))
        (.node (.leaf 11437) (.leaf 28553) (.leaf 30784) (.leaf 0))
        (.node (.leaf 65776) (.leaf 32886) (.leaf 18363) (.leaf 0))
      )
      (.node
        (.node (.leaf 44641) (.leaf 16843) (.leaf 15282) (.leaf 26640))
        (.node (.leaf 7533) (.leaf 22985) (.leaf 25673) (.leaf 0))
        (.node (.leaf 57895) (.leaf 61576) (.leaf 8648) (.leaf 0))
        (.node (.leaf 35969) (.leaf 15814) (.leaf 33233) (.leaf 0))
      )
      (.node
        (.node (.leaf 14767) (.leaf 52398) (.leaf 38882) (.leaf 0))
        (.node (.leaf 17094) (.leaf 25218) (.leaf 8829) (.leaf 0))
        (.node (.leaf 22553) (.leaf 17803) (.leaf 27376) (.leaf 0))
        (.node (.leaf 9140) (.leaf 100769) (.leaf 34179) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 18849) (.leaf 22948) (.leaf 8113) (.leaf 34962))
        (.node (.leaf 39651) (.leaf 20775) (.leaf 24487) (.leaf 0))
        (.node (.leaf 8490) (.leaf 43055) (.leaf 34496) (.leaf 0))
        (.node (.leaf 36297) (.leaf 78333) (.leaf 22586) (.leaf 0))
      )
      (.node
        (.node (.leaf 61587) (.leaf 6847) (.leaf 60661) (.leaf 24761))
        (.node (.leaf 11888) (.leaf 62952) (.leaf 48097) (.leaf 0))
        (.node (.leaf 20743) (.leaf 26904) (.leaf 11387) (.leaf 0))
        (.node (.leaf 81410) (.leaf 22236) (.leaf 30214) (.leaf 0))
      )
      (.node
        (.node (.leaf 15649) (.leaf 20054) (.leaf 31840) (.leaf 11168))
        (.node (.leaf 69254) (.leaf 45387) (.leaf 11373) (.leaf 0))
        (.node (.leaf 87733) (.leaf 8045) (.leaf 23078) (.leaf 0))
        (.node (.leaf 12962) (.leaf 54428) (.leaf 36802) (.leaf 0))
      )
      (.node
        (.node (.leaf 134431) (.leaf 36121) (.leaf 7931) (.leaf 0))
        (.node (.leaf 24555) (.leaf 10497) (.leaf 40142) (.leaf 0))
        (.node (.leaf 20076) (.leaf 20279) (.leaf 28176) (.leaf 0))
        (.node (.leaf 36252) (.leaf 24415) (.leaf 30770) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 21614) (.leaf 44489) (.leaf 407198) (.leaf 36171))
        (.node (.leaf 47501) (.leaf 146834) (.leaf 16077) (.leaf 0))
        (.node (.leaf 37573) (.leaf 13886) (.leaf 49424) (.leaf 0))
        (.node (.leaf 57564) (.leaf 68852) (.leaf 51389) (.leaf 0))
      )
      (.node
        (.node (.leaf 71948) (.leaf 32443) (.leaf 16575) (.leaf 55624))
        (.node (.leaf 103162) (.leaf 36234) (.leaf 76443) (.leaf 0))
        (.node (.leaf 21170) (.leaf 119704) (.leaf 126807) (.leaf 0))
        (.node (.leaf 43135) (.leaf 110060) (.leaf 34160) (.leaf 0))
      )
      (.node
        (.node (.leaf 37469) (.leaf 23326) (.leaf 49207) (.leaf 78490))
        (.node (.leaf 30188) (.leaf 52266) (.leaf 108074) (.leaf 0))
        (.node (.leaf 65009) (.leaf 31938) (.leaf 22132) (.leaf 0))
        (.node (.leaf 87277) (.leaf 21210) (.leaf 176959) (.leaf 0))
      )
      (.node
        (.node (.leaf 21590) (.leaf 89326) (.leaf 62230) (.leaf 13518))
        (.node (.leaf 40749) (.leaf 74676) (.leaf 59733) (.leaf 0))
        (.node (.leaf 270705) (.leaf 25738) (.leaf 76678) (.leaf 0))
        (.node (.leaf 11993) (.leaf 72603) (.leaf 136222) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 41204) (.leaf 137868) (.leaf 32010) (.leaf 68397))
        (.node (.leaf 124478) (.leaf 39939) (.leaf 52136) (.leaf 0))
        (.node (.leaf 13862) (.leaf 41971) (.leaf 191335) (.leaf 0))
        (.node (.leaf 101048) (.leaf 39201) (.leaf 20852) (.leaf 0))
      )
      (.node
        (.node (.leaf 58197) (.leaf 26360) (.leaf 42009) (.leaf 58379))
        (.node (.leaf 25006) (.leaf 98120) (.leaf 60276) (.leaf 0))
        (.node (.leaf 84553) (.leaf 155271) (.leaf 43673) (.leaf 0))
        (.node (.leaf 124103) (.leaf 13311) (.leaf 107375) (.leaf 0))
      )
      (.node
        (.node (.leaf 20153) (.leaf 82596) (.leaf 83218) (.leaf 36662))
        (.node (.leaf 56125) (.leaf 43462) (.leaf 25643) (.leaf 0))
        (.node (.leaf 30354) (.leaf 29022) (.leaf 48675) (.leaf 0))
        (.node (.leaf 23323) (.leaf 143644) (.leaf 26298) (.leaf 0))
      )
      (.node
        (.node (.leaf 75420) (.leaf 28182) (.leaf 16334) (.leaf 0))
        (.node (.leaf 96594) (.leaf 22649) (.leaf 95163) (.leaf 0))
        (.node (.leaf 18715) (.leaf 43505) (.leaf 56300) (.leaf 0))
        (.node (.leaf 59324) (.leaf 181255) (.leaf 21501) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 221659) (.leaf 19965) (.leaf 85769) (.leaf 31163))
        (.node (.leaf 27949) (.leaf 56037) (.leaf 87405) (.leaf 0))
        (.node (.leaf 77327) (.leaf 205387) (.leaf 30084) (.leaf 0))
        (.node (.leaf 44869) (.leaf 16846) (.leaf 52634) (.leaf 0))
      )
      (.node
        (.node (.leaf 15637) (.leaf 45518) (.leaf 116898) (.leaf 13684))
        (.node (.leaf 141124) (.leaf 96605) (.leaf 19893) (.leaf 0))
        (.node (.leaf 59531) (.leaf 30177) (.leaf 85522) (.leaf 0))
        (.node (.leaf 27022) (.leaf 118651) (.leaf 176591) (.leaf 0))
      )
      (.node
        (.node (.leaf 72833) (.leaf 102857) (.leaf 18991) (.leaf 92686))
        (.node (.leaf 87532) (.leaf 19890) (.leaf 79349) (.leaf 0))
        (.node (.leaf 11313) (.leaf 36800) (.leaf 54434) (.leaf 0))
        (.node (.leaf 116115) (.leaf 69462) (.leaf 18809) (.leaf 0))
      )
      (.node
        (.node (.leaf 39529) (.leaf 14625) (.leaf 72837) (.leaf 0))
        (.node (.leaf 30023) (.leaf 67802) (.leaf 30711) (.leaf 0))
        (.node (.leaf 61656) (.leaf 135179) (.leaf 22966) (.leaf 0))
        (.node (.leaf 53205) (.leaf 15391) (.leaf 54187) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 44379) (.leaf 78122) (.leaf 37268) (.leaf 13571))
        (.node (.leaf 148023) (.leaf 112063) (.leaf 27153) (.leaf 0))
        (.node (.leaf 74643) (.leaf 20744) (.leaf 46141) (.leaf 0))
        (.node (.leaf 15199) (.leaf 37629) (.leaf 94178) (.leaf 0))
      )
      (.node
        (.node (.leaf 52577) (.leaf 83977) (.leaf 35185) (.leaf 63563))
        (.node (.leaf 31141) (.leaf 17799) (.leaf 40405) (.leaf 0))
        (.node (.leaf 40028) (.leaf 134899) (.leaf 59761) (.leaf 0))
        (.node (.leaf 42537) (.leaf 85285) (.leaf 31862) (.leaf 0))
      )
      (.node
        (.node (.leaf 73495) (.leaf 38547) (.leaf 105057) (.leaf 36959))
        (.node (.leaf 27460) (.leaf 59910) (.leaf 127020) (.leaf 0))
        (.node (.leaf 38647) (.leaf 86167) (.leaf 13247) (.leaf 0))
        (.node (.leaf 35076) (.leaf 13672) (.leaf 59671) (.leaf 0))
      )
      (.node
        (.node (.leaf 13863) (.leaf 62639) (.leaf 56282) (.leaf 0))
        (.node (.leaf 73240) (.leaf 41073) (.leaf 15851) (.leaf 0))
        (.node (.leaf 138225) (.leaf 29106) (.leaf 76905) (.leaf 0))
        (.node (.leaf 15228) (.leaf 87041) (.leaf 85129) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 12122) (.leaf 22876) (.leaf 23915) (.leaf 9535))
        (.node (.leaf 93576) (.leaf 29982) (.leaf 17305) (.leaf 0))
        (.node (.leaf 55804) (.leaf 8548) (.leaf 54693) (.leaf 0))
        (.node (.leaf 17946) (.leaf 104772) (.leaf 36384) (.leaf 0))
      )
      (.node
        (.node (.leaf 62897) (.leaf 62677) (.leaf 8870) (.leaf 65561))
        (.node (.leaf 23193) (.leaf 11225) (.leaf 43050) (.leaf 0))
        (.node (.leaf 11455) (.leaf 18454) (.leaf 27328) (.leaf 0))
        (.node (.leaf 31625) (.leaf 24768) (.leaf 19826) (.leaf 0))
      )
      (.node
        (.node (.leaf 22954) (.leaf 18991) (.leaf 22095) (.leaf 45159))
        (.node (.leaf 10204) (.leaf 136550) (.leaf 40590) (.leaf 0))
        (.node (.leaf 44477) (.leaf 45064) (.leaf 6893) (.leaf 0))
        (.node (.leaf 31292) (.leaf 7859) (.leaf 52978) (.leaf 0))
      )
      (.node
        (.node (.leaf 9700) (.leaf 40590) (.leaf 170321) (.leaf 10683))
        (.node (.leaf 19565) (.leaf 26006) (.leaf 27115) (.leaf 0))
        (.node (.leaf 38520) (.leaf 19599) (.leaf 49942) (.leaf 0))
        (.node (.leaf 10313) (.leaf 47416) (.leaf 33875) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 20035) (.leaf 20614) (.leaf 11717) (.leaf 141732))
        (.node (.leaf 49334) (.leaf 12167) (.leaf 41285) (.leaf 0))
        (.node (.leaf 6973) (.leaf 52917) (.leaf 24001) (.leaf 0))
        (.node (.leaf 66893) (.leaf 66581) (.leaf 10930) (.leaf 0))
      )
      (.node
        (.node (.leaf 94793) (.leaf 7311) (.leaf 21800) (.leaf 22739))
        (.node (.leaf 14606) (.leaf 83508) (.leaf 36227) (.leaf 0))
        (.node (.leaf 19564) (.leaf 25346) (.leaf 10974) (.leaf 0))
        (.node (.leaf 52680) (.leaf 16323) (.leaf 15208) (.leaf 0))
      )
      (.node
        (.node (.leaf 31073) (.leaf 20843) (.leaf 26217) (.leaf 11456))
        (.node (.leaf 33750) (.leaf 30944) (.leaf 25153) (.leaf 0))
        (.node (.leaf 32572) (.leaf 7884) (.leaf 65118) (.leaf 0))
        (.node (.leaf 12418) (.leaf 42801) (.leaf 39336) (.leaf 0))
      )
      (.node
        (.node (.leaf 37136) (.leaf 60964) (.leaf 13829) (.leaf 0))
        (.node (.leaf 24843) (.leaf 8399) (.leaf 37098) (.leaf 0))
        (.node (.leaf 25193) (.leaf 23652) (.leaf 29793) (.leaf 0))
        (.node (.leaf 37011) (.leaf 41937) (.leaf 12571) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 31766) (.leaf 7450) (.leaf 79542) (.leaf 56979))
        (.node (.leaf 20573) (.leaf 20114) (.leaf 60323) (.leaf 0))
        (.node (.leaf 142657) (.leaf 60386) (.leaf 14310) (.leaf 0))
        (.node (.leaf 79286) (.leaf 11106) (.leaf 98763) (.leaf 0))
      )
      (.node
        (.node (.leaf 11392) (.leaf 109914) (.leaf 34395) (.leaf 13000))
        (.node (.leaf 84304) (.leaf 68155) (.leaf 7479) (.leaf 0))
        (.node (.leaf 31466) (.leaf 16267) (.leaf 49597) (.leaf 0))
        (.node (.leaf 13191) (.leaf 31227) (.leaf 22618) (.leaf 0))
      )
      (.node
        (.node (.leaf 32817) (.leaf 22147) (.leaf 11454) (.leaf 54743))
        (.node (.leaf 76328) (.leaf 18777) (.leaf 20490) (.leaf 0))
        (.node (.leaf 11458) (.leaf 33514) (.leaf 30897) (.leaf 0))
        (.node (.leaf 75585) (.leaf 31580) (.leaf 10064) (.leaf 0))
      )
      (.node
        (.node (.leaf 42513) (.leaf 8732) (.leaf 53617) (.leaf 0))
        (.node (.leaf 12851) (.leaf 32676) (.leaf 71297) (.leaf 0))
        (.node (.leaf 18363) (.leaf 25965) (.leaf 8452) (.leaf 0))
        (.node (.leaf 32230) (.leaf 31878) (.leaf 25325) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 10245) (.leaf 37209) (.leaf 46751) (.leaf 9455))
        (.node (.leaf 16347) (.leaf 32505) (.leaf 18961) (.leaf 0))
        (.node (.leaf 22548) (.leaf 17217) (.leaf 17635) (.leaf 0))
        (.node (.leaf 11840) (.leaf 204561) (.leaf 90335) (.leaf 0))
      )
      (.node
        (.node (.leaf 108588) (.leaf 61577) (.leaf 11818) (.leaf 26030))
        (.node (.leaf 46391) (.leaf 10947) (.leaf 112522) (.leaf 0))
        (.node (.leaf 8131) (.leaf 47107) (.leaf 56508) (.leaf 0))
        (.node (.leaf 40797) (.leaf 36673) (.leaf 11955) (.leaf 0))
      )
      (.node
        (.node (.leaf 22522) (.leaf 18611) (.leaf 74052) (.leaf 54924))
        (.node (.leaf 15747) (.leaf 26856) (.leaf 26598) (.leaf 0))
        (.node (.leaf 65270) (.leaf 33106) (.leaf 19244) (.leaf 0))
        (.node (.leaf 69025) (.leaf 8066) (.leaf 35292) (.leaf 0))
      )
      (.node
        (.node (.leaf 9973) (.leaf 32565) (.leaf 25160) (.leaf 0))
        (.node (.leaf 78330) (.leaf 43511) (.leaf 7079) (.leaf 0))
        (.node (.leaf 42431) (.leaf 8804) (.leaf 36607) (.leaf 0))
        (.node (.leaf 13272) (.leaf 17491) (.leaf 24519) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 61765) (.leaf 31638) (.leaf 94472) (.leaf 38076))
        (.node (.leaf 43347) (.leaf 62527) (.leaf 285200) (.leaf 0))
        (.node (.leaf 48425) (.leaf 109725) (.leaf 19889) (.leaf 0))
        (.node (.leaf 66711) (.leaf 19833) (.leaf 40830) (.leaf 0))
      )
      (.node
        (.node (.leaf 13413) (.leaf 44682) (.leaf 51244) (.leaf 22603))
        (.node (.leaf 172262) (.leaf 40958) (.leaf 18162) (.leaf 0))
        (.node (.leaf 83974) (.leaf 19415) (.leaf 62721) (.leaf 0))
        (.node (.leaf 15696) (.leaf 73102) (.leaf 76471) (.leaf 0))
      )
      (.node
        (.node (.leaf 63964) (.leaf 81796) (.leaf 31315) (.leaf 137312))
        (.node (.leaf 100243) (.leaf 19780) (.leaf 103509) (.leaf 0))
        (.node (.leaf 12458) (.leaf 75496) (.leaf 139058) (.leaf 0))
        (.node (.leaf 64519) (.leaf 25166) (.leaf 14251) (.leaf 0))
      )
      (.node
        (.node (.leaf 34618) (.leaf 16419) (.leaf 43238) (.leaf 204571))
        (.node (.leaf 25737) (.leaf 96320) (.leaf 42870) (.leaf 0))
        (.node (.leaf 52606) (.leaf 76133) (.leaf 54664) (.leaf 0))
        (.node (.leaf 201285) (.leaf 34513) (.leaf 60869) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 20940) (.leaf 140514) (.leaf 68632) (.leaf 15189))
        (.node (.leaf 46487) (.leaf 71823) (.leaf 33191) (.leaf 0))
        (.node (.leaf 85124) (.leaf 62891) (.leaf 67850) (.leaf 0))
        (.node (.leaf 13041) (.leaf 50911) (.leaf 175749) (.leaf 0))
      )
      (.node
        (.node (.leaf 43439) (.leaf 61093) (.leaf 15276) (.leaf 64084))
        (.node (.leaf 37477) (.leaf 11650) (.leaf 49907) (.leaf 0))
        (.node (.leaf 53303) (.leaf 97132) (.leaf 41327) (.leaf 0))
        (.node (.leaf 57187) (.leaf 109395) (.leaf 26741) (.leaf 0))
      )
      (.node
        (.node (.leaf 138368) (.leaf 20996) (.leaf 74205) (.leaf 35853))
        (.node (.leaf 12598) (.leaf 135847) (.leaf 68307) (.leaf 0))
        (.node (.leaf 54309) (.leaf 55144) (.leaf 18053) (.leaf 0))
        (.node (.leaf 38214) (.leaf 19380) (.leaf 58770) (.leaf 0))
      )
      (.node
        (.node (.leaf 13724) (.leaf 42501) (.leaf 89501) (.leaf 0))
        (.node (.leaf 87796) (.leaf 52920) (.leaf 17296) (.leaf 0))
        (.node (.leaf 110082) (.leaf 22454) (.leaf 123140) (.leaf 0))
        (.node (.leaf 19458) (.leaf 49970) (.leaf 69362) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 66170) (.leaf 26123) (.leaf 16390) (.leaf 83862))
        (.node (.leaf 69213) (.leaf 25165) (.leaf 225720) (.leaf 0))
        (.node (.leaf 23351) (.leaf 46797) (.leaf 65721) (.leaf 0))
        (.node (.leaf 51141) (.leaf 88621) (.leaf 25594) (.leaf 0))
      )
      (.node
        (.node (.leaf 252676) (.leaf 21504) (.leaf 76607) (.leaf 97312))
        (.node (.leaf 12265) (.leaf 47478) (.leaf 78400) (.leaf 0))
        (.node (.leaf 89364) (.leaf 55692) (.leaf 14621) (.leaf 0))
        (.node (.leaf 89348) (.leaf 88958) (.leaf 126695) (.leaf 0))
      )
      (.node
        (.node (.leaf 40648) (.leaf 58213) (.leaf 57820) (.leaf 17174))
        (.node (.leaf 46242) (.leaf 182937) (.leaf 57356) (.leaf 0))
        (.node (.leaf 131129) (.leaf 15361) (.leaf 95978) (.leaf 0))
        (.node (.leaf 16193) (.leaf 52866) (.leaf 93542) (.leaf 0))
      )
      (.node
        (.node (.leaf 44248) (.leaf 71754) (.leaf 25960) (.leaf 0))
        (.node (.leaf 34234) (.leaf 14918) (.leaf 47910) (.leaf 0))
        (.node (.leaf 31074) (.leaf 77337) (.leaf 30857) (.leaf 0))
        (.node (.leaf 109304) (.leaf 95135) (.leaf 17382) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 36649) (.leaf 41659) (.leaf 50855) (.leaf 112967))
        (.node (.leaf 20024) (.leaf 94257) (.leaf 23804) (.leaf 0))
        (.node (.leaf 69366) (.leaf 75635) (.leaf 29853) (.leaf 0))
        (.node (.leaf 46588) (.leaf 23614) (.leaf 46971) (.leaf 0))
      )
      (.node
        (.node (.leaf 22799) (.leaf 55985) (.leaf 56752) (.leaf 55329))
        (.node (.leaf 50064) (.leaf 126055) (.leaf 19731) (.leaf 0))
        (.node (.leaf 35958) (.leaf 14637) (.leaf 41040) (.leaf 0))
        (.node (.leaf 27422) (.leaf 144669) (.leaf 46753) (.leaf 0))
      )
      (.node
        (.node (.leaf 121654) (.leaf 36755) (.leaf 17056) (.leaf 58412))
        (.node (.leaf 118331) (.leaf 30790) (.leaf 61820) (.leaf 0))
        (.node (.leaf 32054) (.leaf 51811) (.leaf 134847) (.leaf 0))
        (.node (.leaf 47193) (.leaf 257687) (.leaf 13717) (.leaf 0))
      )
      (.node
        (.node (.leaf 257630) (.leaf 15089) (.leaf 100458) (.leaf 0))
        (.node (.leaf 16069) (.leaf 51906) (.leaf 52969) (.leaf 0))
        (.node (.leaf 149710) (.leaf 56044) (.leaf 14906) (.leaf 0))
        (.node (.leaf 97983) (.leaf 31064) (.leaf 66860) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 31847) (.leaf 11374) (.leaf 55368) (.leaf 58230))
        (.node (.leaf 13447) (.leaf 31770) (.leaf 24637) (.leaf 0))
        (.node (.leaf 70224) (.leaf 46870) (.leaf 11349) (.leaf 0))
        (.node (.leaf 96327) (.leaf 6339) (.leaf 33439) (.leaf 0))
      )
      (.node
        (.node (.leaf 10810) (.leaf 33318) (.leaf 32784) (.leaf 19295))
        (.node (.leaf 60686) (.leaf 40821) (.leaf 9118) (.leaf 0))
        (.node (.leaf 23128) (.leaf 17465) (.leaf 45789) (.leaf 0))
        (.node (.leaf 21101) (.leaf 23818) (.leaf 31058) (.leaf 0))
      )
      (.node
        (.node (.leaf 18534) (.leaf 27786) (.leaf 8672) (.leaf 39872))
        (.node (.leaf 34693) (.leaf 28354) (.leaf 28433) (.leaf 0))
        (.node (.leaf 9223) (.leaf 61595) (.leaf 40564) (.leaf 0))
        (.node (.leaf 33061) (.leaf 72505) (.leaf 10702) (.leaf 0))
      )
      (.node
        (.node (.leaf 64048) (.leaf 8296) (.leaf 98508) (.leaf 36541))
        (.node (.leaf 7724) (.leaf 85361) (.leaf 49725) (.leaf 0))
        (.node (.leaf 28691) (.leaf 31439) (.leaf 15860) (.leaf 0))
        (.node (.leaf 46537) (.leaf 14159) (.leaf 21705) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 7657) (.leaf 38720) (.leaf 49284) (.leaf 7727))
        (.node (.leaf 22191) (.leaf 34434) (.leaf 16762) (.leaf 0))
        (.node (.leaf 80826) (.leaf 13278) (.leaf 27642) (.leaf 0))
        (.node (.leaf 12280) (.leaf 185794) (.leaf 38054) (.leaf 0))
      )
      (.node
        (.node (.leaf 52970) (.leaf 39939) (.leaf 19878) (.leaf 25776))
        (.node (.leaf 84393) (.leaf 9613) (.leaf 38030) (.leaf 0))
        (.node (.leaf 27762) (.leaf 52373) (.leaf 44052) (.leaf 0))
        (.node (.leaf 43214) (.leaf 28985) (.leaf 18481) (.leaf 0))
      )
      (.node
        (.node (.leaf 38081) (.leaf 9178) (.leaf 38931) (.leaf 50402))
        (.node (.leaf 12110) (.leaf 16505) (.leaf 27597) (.leaf 0))
        (.node (.leaf 33162) (.leaf 26962) (.leaf 32037) (.leaf 0))
        (.node (.leaf 40394) (.leaf 7648) (.leaf 57807) (.leaf 0))
      )
      (.node
        (.node (.leaf 7421) (.leaf 101554) (.leaf 65418) (.leaf 0))
        (.node (.leaf 37346) (.leaf 43128) (.leaf 7588) (.leaf 0))
        (.node (.leaf 31416) (.leaf 9894) (.leaf 66540) (.leaf 0))
        (.node (.leaf 19964) (.leaf 20350) (.leaf 33536) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 46842) (.leaf 42532) (.leaf 7372) (.leaf 87922))
        (.node (.leaf 26571) (.leaf 8971) (.leaf 51921) (.leaf 0))
        (.node (.leaf 16566) (.leaf 24208) (.leaf 51754) (.leaf 0))
        (.node (.leaf 204707) (.leaf 35634) (.leaf 15787) (.leaf 0))
      )
      (.node
        (.node (.leaf 34882) (.leaf 16620) (.leaf 45787) (.leaf 19386))
        (.node (.leaf 15212) (.leaf 51527) (.leaf 43497) (.leaf 0))
        (.node (.leaf 35932) (.leaf 107298) (.leaf 7996) (.leaf 0))
        (.node (.leaf 26038) (.leaf 17931) (.leaf 71878) (.leaf 0))
      )
      (.node
        (.node (.leaf 17545) (.leaf 86246) (.leaf 35999) (.leaf 8240))
        (.node (.leaf 20672) (.leaf 31145) (.leaf 8014) (.leaf 0))
        (.node (.leaf 31072) (.leaf 14983) (.leaf 16414) (.leaf 0))
        (.node (.leaf 11543) (.leaf 46914) (.leaf 41971) (.leaf 0))
      )
      (.node
        (.node (.leaf 27142) (.leaf 22238) (.leaf 17767) (.leaf 0))
        (.node (.leaf 43793) (.leaf 8257) (.leaf 102865) (.leaf 0))
        (.node (.leaf 17389) (.leaf 40207) (.leaf 64241) (.leaf 0))
        (.node (.leaf 13755) (.leaf 23159) (.leaf 7526) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 50872) (.leaf 9222) (.leaf 75188) (.leaf 37467))
        (.node (.leaf 16218) (.leaf 49938) (.leaf 40565) (.leaf 0))
        (.node (.leaf 24946) (.leaf 30286) (.leaf 8519) (.leaf 0))
        (.node (.leaf 24135) (.leaf 41580) (.leaf 26143) (.leaf 0))
      )
      (.node
        (.node (.leaf 30636) (.leaf 25816) (.leaf 32655) (.leaf 15266))
        (.node (.leaf 34476) (.leaf 36497) (.leaf 10550) (.leaf 0))
        (.node (.leaf 51337) (.leaf 13491) (.leaf 71930) (.leaf 0))
        (.node (.leaf 7982) (.leaf 39038) (.leaf 112171) (.leaf 0))
      )
      (.node
        (.node (.leaf 70542) (.leaf 74070) (.leaf 8532) (.leaf 38107))
        (.node (.leaf 22688) (.leaf 11245) (.leaf 200158) (.leaf 0))
        (.node (.leaf 13237) (.leaf 19172) (.leaf 26318) (.leaf 0))
        (.node (.leaf 54325) (.leaf 23803) (.leaf 19255) (.leaf 0))
      )
      (.node
        (.node (.leaf 40297) (.leaf 10612) (.leaf 21185) (.leaf 0))
        (.node (.leaf 8170) (.leaf 26552) (.leaf 22553) (.leaf 0))
        (.node (.leaf 61080) (.leaf 37645) (.leaf 18977) (.leaf 0))
        (.node (.leaf 34156) (.leaf 13966) (.leaf 59856) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 90349) (.leaf 44926) (.leaf 11926) (.leaf 62057))
        (.node (.leaf 78893) (.leaf 58493) (.leaf 122676) (.leaf 0))
        (.node (.leaf 26219) (.leaf 77597) (.leaf 105267) (.leaf 0))
        (.node (.leaf 48848) (.leaf 86176) (.leaf 14249) (.leaf 0))
      )
      (.node
        (.node (.leaf 118216) (.leaf 15415) (.leaf 86129) (.leaf 94106))
        (.node (.leaf 17152) (.leaf 43380) (.leaf 87999) (.leaf 0))
        (.node (.leaf 66719) (.leaf 59501) (.leaf 22480) (.leaf 0))
        (.node (.leaf 181844) (.leaf 31320) (.leaf 136323) (.leaf 0))
      )
      (.node
        (.node (.leaf 32414) (.leaf 65041) (.leaf 31310) (.leaf 15018))
        (.node (.leaf 138461) (.leaf 121442) (.leaf 17911) (.leaf 0))
        (.node (.leaf 68898) (.leaf 33180) (.leaf 39552) (.leaf 0))
        (.node (.leaf 20702) (.leaf 72168) (.leaf 114265) (.leaf 0))
      )
      (.node
        (.node (.leaf 46411) (.leaf 113029) (.leaf 29334) (.leaf 75511))
        (.node (.leaf 32597) (.leaf 21205) (.leaf 54555) (.leaf 0))
        (.node (.leaf 21282) (.leaf 234000) (.leaf 50737) (.leaf 0))
        (.node (.leaf 58757) (.leaf 60014) (.leaf 36988) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 43603) (.leaf 18585) (.leaf 49861) (.leaf 85814))
        (.node (.leaf 24773) (.leaf 127274) (.leaf 67822) (.leaf 0))
        (.node (.leaf 46077) (.leaf 63777) (.leaf 62356) (.leaf 0))
        (.node (.leaf 192100) (.leaf 22526) (.leaf 68479) (.leaf 0))
      )
      (.node
        (.node (.leaf 54538) (.leaf 48062) (.leaf 139068) (.leaf 33228))
        (.node (.leaf 43040) (.leaf 256609) (.leaf 14750) (.leaf 0))
        (.node (.leaf 38016) (.leaf 15156) (.leaf 44033) (.leaf 0))
        (.node (.leaf 30609) (.leaf 89112) (.leaf 39990) (.leaf 0))
      )
      (.node
        (.node (.leaf 94684) (.leaf 42006) (.leaf 15757) (.leaf 70998))
        (.node (.leaf 142200) (.leaf 29581) (.leaf 62169) (.leaf 0))
        (.node (.leaf 13002) (.leaf 90596) (.leaf 158078) (.leaf 0))
        (.node (.leaf 36952) (.leaf 68785) (.leaf 19703) (.leaf 0))
      )
      (.node
        (.node (.leaf 45478) (.leaf 22832) (.leaf 42904) (.leaf 0))
        (.node (.leaf 18333) (.leaf 60632) (.leaf 83210) (.leaf 0))
        (.node (.leaf 106992) (.leaf 28084) (.leaf 15367) (.leaf 0))
        (.node (.leaf 68476) (.leaf 46937) (.leaf 174027) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 12855) (.leaf 119656) (.leaf 145247) (.leaf 22022))
        (.node (.leaf 76403) (.leaf 29233) (.leaf 17179) (.leaf 0))
        (.node (.leaf 91311) (.leaf 24051) (.leaf 203834) (.leaf 0))
        (.node (.leaf 14262) (.leaf 52438) (.leaf 87064) (.leaf 0))
      )
      (.node
        (.node (.leaf 58847) (.leaf 57234) (.leaf 50343) (.leaf 65830))
        (.node (.leaf 161334) (.leaf 24944) (.leaf 47253) (.leaf 0))
        (.node (.leaf 15209) (.leaf 50647) (.leaf 135206) (.leaf 0))
        (.node (.leaf 119970) (.leaf 43117) (.leaf 13944) (.leaf 0))
      )
      (.node
        (.node (.leaf 61461) (.leaf 15612) (.leaf 41276) (.leaf 56362))
        (.node (.leaf 51899) (.leaf 97800) (.leaf 43417) (.leaf 0))
        (.node (.leaf 76177) (.leaf 140722) (.leaf 51192) (.leaf 0))
        (.node (.leaf 108382) (.leaf 16000) (.leaf 105923) (.leaf 0))
      )
      (.node
        (.node (.leaf 16014) (.leaf 74597) (.leaf 67278) (.leaf 0))
        (.node (.leaf 50031) (.leaf 53479) (.leaf 21914) (.leaf 0))
        (.node (.leaf 47459) (.leaf 21127) (.leaf 38986) (.leaf 0))
        (.node (.leaf 21064) (.leaf 65839) (.leaf 25782) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 96066) (.leaf 59873) (.leaf 15524) (.leaf 41279))
        (.node (.leaf 58669) (.leaf 20468) (.leaf 79230) (.leaf 0))
        (.node (.leaf 24123) (.leaf 67195) (.leaf 35758) (.leaf 0))
        (.node (.leaf 106494) (.leaf 80239) (.leaf 20344) (.leaf 0))
      )
      (.node
        (.node (.leaf 117690) (.leaf 28616) (.leaf 90132) (.leaf 62418))
        (.node (.leaf 21909) (.leaf 64688) (.leaf 63286) (.leaf 0))
        (.node (.leaf 39150) (.leaf 111429) (.leaf 23738) (.leaf 0))
        (.node (.leaf 46379) (.leaf 15438) (.leaf 54798) (.leaf 0))
      )
      (.node
        (.node (.leaf 19469) (.leaf 55142) (.leaf 270666) (.leaf 21411))
        (.node (.leaf 136369) (.leaf 46250) (.leaf 14988) (.leaf 0))
        (.node (.leaf 64739) (.leaf 30931) (.leaf 94398) (.leaf 0))
        (.node (.leaf 42017) (.leaf 62415) (.leaf 95075) (.leaf 0))
      )
      (.node
        (.node (.leaf 88529) (.leaf 166977) (.leaf 25407) (.leaf 0))
        (.node (.leaf 65681) (.leaf 15043) (.leaf 90686) (.leaf 0))
        (.node (.leaf 13792) (.leaf 43438) (.leaf 41348) (.leaf 0))
        (.node (.leaf 103967) (.leaf 39769) (.leaf 22637) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 42865) (.leaf 71346) (.leaf 8571) (.leaf 31722))
        (.node (.leaf 24835) (.leaf 19833) (.leaf 79911) (.leaf 0))
        (.node (.leaf 21175) (.leaf 36228) (.leaf 21118) (.leaf 0))
        (.node (.leaf 51609) (.leaf 41712) (.leaf 23093) (.leaf 0))
      )
      (.node
        (.node (.leaf 27652) (.leaf 24172) (.leaf 15376) (.leaf 21701))
        (.node (.leaf 10152) (.leaf 39115) (.leaf 30648) (.leaf 0))
        (.node (.leaf 101534) (.leaf 39103) (.leaf 7899) (.leaf 0))
        (.node (.leaf 34676) (.leaf 7794) (.leaf 35313) (.leaf 0))
      )
      (.node
        (.node (.leaf 12052) (.leaf 33108) (.leaf 64461) (.leaf 7653))
        (.node (.leaf 16603) (.leaf 24432) (.leaf 11534) (.leaf 0))
        (.node (.leaf 25068) (.leaf 21315) (.leaf 21657) (.leaf 0))
        (.node (.leaf 8057) (.leaf 49430) (.leaf 65386) (.leaf 0))
      )
      (.node
        (.node (.leaf 138435) (.leaf 35267) (.leaf 13345) (.leaf 25149))
        (.node (.leaf 36824) (.leaf 7790) (.leaf 76394) (.leaf 0))
        (.node (.leaf 9274) (.leaf 64492) (.leaf 93745) (.leaf 0))
        (.node (.leaf 25968) (.leaf 54291) (.leaf 14168) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 55012) (.leaf 19493) (.leaf 58738) (.leaf 47119))
        (.node (.leaf 7182) (.leaf 34831) (.leaf 163444) (.leaf 0))
        (.node (.leaf 21184) (.leaf 26644) (.leaf 17890) (.leaf 0))
        (.node (.leaf 39223) (.leaf 12640) (.leaf 34935) (.leaf 0))
      )
      (.node
        (.node (.leaf 14870) (.leaf 20200) (.leaf 33412) (.leaf 10980))
        (.node (.leaf 58701) (.leaf 26919) (.leaf 21495) (.leaf 0))
        (.node (.leaf 53113) (.leaf 9962) (.leaf 52276) (.leaf 0))
        (.node (.leaf 11223) (.leaf 108432) (.leaf 47382) (.leaf 0))
      )
      (.node
        (.node (.leaf 66904) (.leaf 40712) (.leaf 10332) (.leaf 131272))
        (.node (.leaf 42119) (.leaf 13340) (.leaf 50856) (.leaf 0))
        (.node (.leaf 13164) (.leaf 13849) (.leaf 30235) (.leaf 0))
        (.node (.leaf 22266) (.leaf 39482) (.leaf 15477) (.leaf 0))
      )
      (.node
        (.node (.leaf 24609) (.leaf 32246) (.leaf 44833) (.leaf 0))
        (.node (.leaf 8136) (.leaf 74731) (.leaf 48593) (.leaf 0))
        (.node (.leaf 32846) (.leaf 47993) (.leaf 15188) (.leaf 0))
        (.node (.leaf 27235) (.leaf 7433) (.leaf 58636) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 8861) (.leaf 48138) (.leaf 42934) (.leaf 11752))
        (.node (.leaf 32496) (.leaf 114025) (.leaf 10847) (.leaf 0))
        (.node (.leaf 23415) (.leaf 7518) (.leaf 36630) (.leaf 0))
        (.node (.leaf 23641) (.leaf 32298) (.leaf 23740) (.leaf 0))
      )
      (.node
        (.node (.leaf 25712) (.leaf 31706) (.leaf 12239) (.leaf 118913))
        (.node (.leaf 70670) (.leaf 16169) (.leaf 22014) (.leaf 0))
        (.node (.leaf 7735) (.leaf 92715) (.leaf 30279) (.leaf 0))
        (.node (.leaf 101552) (.leaf 54194) (.leaf 7763) (.leaf 0))
      )
      (.node
        (.node (.leaf 55497) (.leaf 6367) (.leaf 33188) (.leaf 27377))
        (.node (.leaf 14910) (.leaf 54857) (.leaf 56858) (.leaf 0))
        (.node (.leaf 50410) (.leaf 27680) (.leaf 11125) (.leaf 0))
        (.node (.leaf 33907) (.leaf 11520) (.leaf 16137) (.leaf 0))
      )
      (.node
        (.node (.leaf 21779) (.leaf 19541) (.leaf 31958) (.leaf 0))
        (.node (.leaf 33224) (.leaf 30122) (.leaf 26690) (.leaf 0))
        (.node (.leaf 36738) (.leaf 10365) (.leaf 74105) (.leaf 0))
        (.node (.leaf 11411) (.leaf 32110) (.leaf 34999) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 31947) (.leaf 31958) (.leaf 48179) (.leaf 22615))
        (.node (.leaf 40348) (.leaf 7887) (.leaf 56420) (.leaf 0))
        (.node (.leaf 9232) (.leaf 52036) (.leaf 71462) (.leaf 0))
        (.node (.leaf 17135) (.leaf 25323) (.leaf 9619) (.leaf 0))
      )
      (.node
        (.node (.leaf 22643) (.leaf 10090) (.leaf 81970) (.leaf 83514))
        (.node (.leaf 18333) (.leaf 17487) (.leaf 33495) (.leaf 0))
        (.node (.leaf 109329) (.leaf 118978) (.leaf 10002) (.leaf 0))
        (.node (.leaf 39662) (.leaf 10565) (.leaf 56936) (.leaf 0))
      )
      (.node
        (.node (.leaf 9421) (.leaf 107294) (.leaf 54203) (.leaf 14794))
        (.node (.leaf 55526) (.leaf 51743) (.leaf 6241) (.leaf 0))
        (.node (.leaf 55244) (.leaf 11839) (.leaf 58819) (.leaf 0))
        (.node (.leaf 11760) (.leaf 20574) (.leaf 31392) (.leaf 0))
      )
      (.node
        (.node (.leaf 35959) (.leaf 21309) (.leaf 22438) (.leaf 0))
        (.node (.leaf 42032) (.leaf 16376) (.leaf 20162) (.leaf 0))
        (.node (.leaf 13571) (.leaf 33665) (.leaf 22881) (.leaf 0))
        (.node (.leaf 51854) (.leaf 39096) (.leaf 8259) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 15855) (.leaf 42054) (.leaf 177465) (.leaf 13108))
        (.node (.leaf 81717) (.leaf 32798) (.leaf 18423) (.leaf 0))
        (.node (.leaf 72616) (.leaf 39133) (.leaf 65879) (.leaf 0))
        (.node (.leaf 28461) (.leaf 54399) (.leaf 144870) (.leaf 0))
      )
      (.node
        (.node (.leaf 87948) (.leaf 172244) (.leaf 51310) (.leaf 66029))
        (.node (.leaf 115266) (.leaf 12992) (.leaf 92946) (.leaf 0))
        (.node (.leaf 17326) (.leaf 34924) (.leaf 49386) (.leaf 0))
        (.node (.leaf 103912) (.leaf 42438) (.leaf 12337) (.leaf 0))
      )
      (.node
        (.node (.leaf 47649) (.leaf 17704) (.leaf 39588) (.leaf 187864))
        (.node (.leaf 19922) (.leaf 105407) (.leaf 25907) (.leaf 0))
        (.node (.leaf 76229) (.leaf 62663) (.leaf 23634) (.leaf 0))
        (.node (.leaf 47661) (.leaf 19015) (.leaf 40821) (.leaf 0))
      )
      (.node
        (.node (.leaf 14285) (.leaf 60855) (.leaf 81873) (.leaf 43912))
        (.node (.leaf 112847) (.leaf 139702) (.leaf 23266) (.leaf 0))
        (.node (.leaf 30669) (.leaf 15206) (.leaf 37495) (.leaf 0))
        (.node (.leaf 28384) (.leaf 186897) (.leaf 36263) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 47372) (.leaf 106812) (.leaf 20050) (.leaf 43599))
        (.node (.leaf 35707) (.leaf 13965) (.leaf 49612) (.leaf 0))
        (.node (.leaf 39153) (.leaf 84689) (.leaf 53201) (.leaf 0))
        (.node (.leaf 42990) (.leaf 70682) (.leaf 54180) (.leaf 0))
      )
      (.node
        (.node (.leaf 64411) (.leaf 31613) (.leaf 68909) (.leaf 36713))
        (.node (.leaf 47890) (.leaf 72706) (.leaf 93538) (.leaf 0))
        (.node (.leaf 41069) (.leaf 276267) (.leaf 17898) (.leaf 0))
        (.node (.leaf 65626) (.leaf 16404) (.leaf 41331) (.leaf 0))
      )
      (.node
        (.node (.leaf 14166) (.leaf 56063) (.leaf 40635) (.leaf 19664))
        (.node (.leaf 137928) (.leaf 43116) (.leaf 39769) (.leaf 0))
        (.node (.leaf 95836) (.leaf 20026) (.leaf 64801) (.leaf 0))
        (.node (.leaf 14285) (.leaf 60740) (.leaf 61562) (.leaf 0))
      )
      (.node
        (.node (.leaf 92914) (.leaf 88405) (.leaf 22747) (.leaf 0))
        (.node (.leaf 55928) (.leaf 20327) (.leaf 43370) (.leaf 0))
        (.node (.leaf 14950) (.leaf 85051) (.leaf 198343) (.leaf 0))
        (.node (.leaf 71640) (.leaf 30433) (.leaf 15134) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 79029) (.leaf 24934) (.leaf 45854) (.leaf 83813))
        (.node (.leaf 13756) (.leaf 59763) (.leaf 139957) (.leaf 0))
        (.node (.leaf 66420) (.leaf 37311) (.leaf 15771) (.leaf 0))
        (.node (.leaf 137986) (.leaf 22305) (.leaf 93990) (.leaf 0))
      )
      (.node
        (.node (.leaf 20098) (.leaf 249288) (.leaf 44911) (.leaf 17154))
        (.node (.leaf 50602) (.leaf 97014) (.leaf 36192) (.leaf 0))
        (.node (.leaf 97404) (.leaf 26152) (.leaf 111861) (.leaf 0))
        (.node (.leaf 21292) (.leaf 88774) (.leaf 177160) (.leaf 0))
      )
      (.node
        (.node (.leaf 47672) (.leaf 126417) (.leaf 18952) (.leaf 88804))
        (.node (.leaf 69305) (.leaf 13437) (.leaf 46666) (.leaf 0))
        (.node (.leaf 54463) (.leaf 102507) (.leaf 38733) (.leaf 0))
        (.node (.leaf 61281) (.leaf 107470) (.leaf 20559) (.leaf 0))
      )
      (.node
        (.node (.leaf 252693) (.leaf 33917) (.leaf 73441) (.leaf 0))
        (.node (.leaf 13712) (.leaf 81351) (.leaf 125333) (.leaf 0))
        (.node (.leaf 46635) (.leaf 85641) (.leaf 17739) (.leaf 0))
        (.node (.leaf 42776) (.leaf 18652) (.leaf 53096) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 14320) (.leaf 101033) (.leaf 169546) (.leaf 27574))
        (.node (.leaf 36788) (.leaf 60656) (.leaf 27902) (.leaf 0))
        (.node (.leaf 55893) (.leaf 13549) (.leaf 68014) (.leaf 0))
        (.node (.leaf 49759) (.leaf 72125) (.leaf 32003) (.leaf 0))
      )
      (.node
        (.node (.leaf 108422) (.leaf 26909) (.leaf 15227) (.leaf 46907))
        (.node (.leaf 120948) (.leaf 38180) (.leaf 124672) (.leaf 0))
        (.node (.leaf 27845) (.leaf 45204) (.leaf 58516) (.leaf 0))
        (.node (.leaf 40967) (.leaf 99625) (.leaf 30041) (.leaf 0))
      )
      (.node
        (.node (.leaf 303645) (.leaf 22593) (.leaf 52197) (.leaf 115440))
        (.node (.leaf 13583) (.leaf 48133) (.leaf 103740) (.leaf 0))
        (.node (.leaf 110943) (.leaf 67148) (.leaf 11751) (.leaf 0))
        (.node (.leaf 61332) (.leaf 42072) (.leaf 218090) (.leaf 0))
      )
      (.node
        (.node (.leaf 31348) (.leaf 68463) (.leaf 48203) (.leaf 0))
        (.node (.leaf 57905) (.leaf 200990) (.leaf 32334) (.leaf 0))
        (.node (.leaf 177434) (.leaf 15546) (.leaf 60181) (.leaf 0))
        (.node (.leaf 21842) (.leaf 54204) (.leaf 53413) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub16 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 9171) (.leaf 104554) (.leaf 31656) (.leaf 15525))
        (.node (.leaf 69183) (.leaf 50338) (.leaf 7616) (.leaf 0))
        (.node (.leaf 37651) (.leaf 22080) (.leaf 78737) (.leaf 0))
        (.node (.leaf 12052) (.leaf 20541) (.leaf 30356) (.leaf 0))
      )
      (.node
        (.node (.leaf 43084) (.leaf 23960) (.leaf 12854) (.leaf 44124))
        (.node (.leaf 35433) (.leaf 12090) (.leaf 14573) (.leaf 0))
        (.node (.leaf 8081) (.leaf 31337) (.leaf 22314) (.leaf 0))
        (.node (.leaf 50015) (.leaf 40320) (.leaf 11606) (.leaf 0))
      )
      (.node
        (.node (.leaf 32909) (.leaf 10519) (.leaf 109469) (.leaf 49947))
        (.node (.leaf 13249) (.leaf 49879) (.leaf 36317) (.leaf 0))
        (.node (.leaf 17505) (.leaf 22665) (.leaf 8365) (.leaf 0))
        (.node (.leaf 30106) (.leaf 24123) (.leaf 25665) (.leaf 0))
      )
      (.node
        (.node (.leaf 32313) (.leaf 27733) (.leaf 33178) (.leaf 20130))
        (.node (.leaf 44557) (.leaf 45266) (.leaf 18559) (.leaf 0))
        (.node (.leaf 114544) (.leaf 11726) (.leaf 46637) (.leaf 0))
        (.node (.leaf 8927) (.leaf 41086) (.leaf 70452) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 156308) (.leaf 61953) (.leaf 10380) (.leaf 22741))
        (.node (.leaf 51250) (.leaf 9208) (.leaf 86698) (.leaf 0))
        (.node (.leaf 12285) (.leaf 52534) (.leaf 56102) (.leaf 0))
        (.node (.leaf 19821) (.leaf 27909) (.leaf 19254) (.leaf 0))
      )
      (.node
        (.node (.leaf 51102) (.leaf 14297) (.leaf 65558) (.leaf 64554))
        (.node (.leaf 11446) (.leaf 28338) (.leaf 36716) (.leaf 0))
        (.node (.leaf 179684) (.leaf 45153) (.leaf 14205) (.leaf 0))
        (.node (.leaf 56363) (.leaf 7294) (.leaf 24697) (.leaf 0))
      )
      (.node
        (.node (.leaf 8531) (.leaf 43295) (.leaf 23326) (.leaf 17211))
        (.node (.leaf 50045) (.leaf 47812) (.leaf 7786) (.leaf 0))
        (.node (.leaf 24073) (.leaf 13506) (.leaf 74909) (.leaf 0))
        (.node (.leaf 21832) (.leaf 16726) (.leaf 23896) (.leaf 0))
      )
      (.node
        (.node (.leaf 21139) (.leaf 28760) (.leaf 13965) (.leaf 0))
        (.node (.leaf 23439) (.leaf 61291) (.leaf 17700) (.leaf 0))
        (.node (.leaf 7025) (.leaf 44778) (.leaf 37858) (.leaf 0))
        (.node (.leaf 42721) (.leaf 76899) (.leaf 14929) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 23044) (.leaf 18573) (.leaf 23318) (.leaf 22078))
        (.node (.leaf 8548) (.leaf 58546) (.leaf 64849) (.leaf 0))
        (.node (.leaf 36035) (.leaf 60468) (.leaf 7556) (.leaf 0))
        (.node (.leaf 26759) (.leaf 9528) (.leaf 70025) (.leaf 0))
      )
      (.node
        (.node (.leaf 8032) (.leaf 47866) (.leaf 93209) (.leaf 8985))
        (.node (.leaf 21618) (.leaf 35898) (.leaf 13953) (.leaf 0))
        (.node (.leaf 33981) (.leaf 21116) (.leaf 20113) (.leaf 0))
        (.node (.leaf 8573) (.leaf 70437) (.leaf 43631) (.leaf 0))
      )
      (.node
        (.node (.leaf 44993) (.leaf 34778) (.leaf 24316) (.leaf 19432))
        (.node (.leaf 113805) (.leaf 9286) (.leaf 40111) (.leaf 0))
        (.node (.leaf 22349) (.leaf 122260) (.leaf 44886) (.leaf 0))
        (.node (.leaf 37217) (.leaf 22780) (.leaf 11938) (.leaf 0))
      )
      (.node
        (.node (.leaf 24856) (.leaf 9906) (.leaf 38514) (.leaf 0))
        (.node (.leaf 20224) (.leaf 14717) (.leaf 21710) (.leaf 0))
        (.node (.leaf 62907) (.leaf 46515) (.leaf 23715) (.leaf 0))
        (.node (.leaf 38386) (.leaf 7516) (.leaf 47313) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 13448) (.leaf 15794) (.leaf 38969) (.leaf 7751))
        (.node (.leaf 23277) (.leaf 28309) (.leaf 15659) (.leaf 0))
        (.node (.leaf 37347) (.leaf 10078) (.leaf 74874) (.leaf 0))
        (.node (.leaf 11799) (.leaf 40836) (.leaf 63689) (.leaf 0))
      )
      (.node
        (.node (.leaf 35579) (.leaf 33440) (.leaf 9982) (.leaf 121281))
        (.node (.leaf 29662) (.leaf 9384) (.leaf 68281) (.leaf 0))
        (.node (.leaf 25497) (.leaf 36451) (.leaf 33120) (.leaf 0))
        (.node (.leaf 74283) (.leaf 52973) (.leaf 12188) (.leaf 0))
      )
      (.node
        (.node (.leaf 45320) (.leaf 16831) (.leaf 40593) (.leaf 23802))
        (.node (.leaf 12876) (.leaf 49016) (.leaf 60150) (.leaf 0))
        (.node (.leaf 40317) (.leaf 105177) (.leaf 15729) (.leaf 0))
        (.node (.leaf 29185) (.leaf 13623) (.leaf 76805) (.leaf 0))
      )
      (.node
        (.node (.leaf 12786) (.leaf 102500) (.leaf 40439) (.leaf 0))
        (.node (.leaf 29866) (.leaf 35027) (.leaf 9782) (.leaf 0))
        (.node (.leaf 27100) (.leaf 27147) (.leaf 16315) (.leaf 0))
        (.node (.leaf 9296) (.leaf 55530) (.leaf 24095) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub17 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 91773) (.leaf 27574) (.leaf 77622) (.leaf 130245))
        (.node (.leaf 18150) (.leaf 64988) (.leaf 148070) (.leaf 0))
        (.node (.leaf 196522) (.leaf 49300) (.leaf 27658) (.leaf 0))
        (.node (.leaf 70082) (.leaf 26027) (.leaf 102574) (.leaf 0))
      )
      (.node
        (.node (.leaf 109252) (.leaf 120211) (.leaf 35280) (.leaf 23551))
        (.node (.leaf 78604) (.leaf 101942) (.leaf 29657) (.leaf 0))
        (.node (.leaf 130362) (.leaf 17486) (.leaf 63496) (.leaf 0))
        (.node (.leaf 13263) (.leaf 63333) (.leaf 40472) (.leaf 0))
      )
      (.node
        (.node (.leaf 48447) (.leaf 95150) (.leaf 19488) (.leaf 37905))
        (.node (.leaf 65200) (.leaf 21397) (.leaf 56014) (.leaf 0))
        (.node (.leaf 35228) (.leaf 75176) (.leaf 30296) (.leaf 0))
        (.node (.leaf 95200) (.leaf 93092) (.leaf 23124) (.leaf 0))
      )
      (.node
        (.node (.leaf 94328) (.leaf 20138) (.leaf 114019) (.leaf 50277))
        (.node (.leaf 26001) (.leaf 39712) (.leaf 92263) (.leaf 0))
        (.node (.leaf 45432) (.leaf 115817) (.leaf 28640) (.leaf 0))
        (.node (.leaf 30100) (.leaf 16094) (.leaf 44403) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 29648) (.leaf 47476) (.leaf 70418) (.leaf 44692))
        (.node (.leaf 45481) (.leaf 109417) (.leaf 29013) (.leaf 0))
        (.node (.leaf 24250) (.leaf 13930) (.leaf 43759) (.leaf 0))
        (.node (.leaf 28722) (.leaf 195099) (.leaf 114380) (.leaf 0))
      )
      (.node
        (.node (.leaf 141761) (.leaf 53049) (.leaf 11822) (.leaf 40416))
        (.node (.leaf 64647) (.leaf 60048) (.leaf 126359) (.leaf 0))
        (.node (.leaf 19890) (.leaf 75676) (.leaf 115127) (.leaf 0))
        (.node (.leaf 44340) (.leaf 104114) (.leaf 17366) (.leaf 0))
      )
      (.node
        (.node (.leaf 355687) (.leaf 13047) (.leaf 76304) (.leaf 98331))
        (.node (.leaf 17324) (.leaf 49964) (.leaf 73840) (.leaf 0))
        (.node (.leaf 75420) (.leaf 41884) (.leaf 12186) (.leaf 0))
        (.node (.leaf 132434) (.leaf 33236) (.leaf 78363) (.leaf 0))
      )
      (.node
        (.node (.leaf 46214) (.leaf 59494) (.leaf 36388) (.leaf 0))
        (.node (.leaf 77628) (.leaf 161061) (.leaf 20293) (.leaf 0))
        (.node (.leaf 56488) (.leaf 27161) (.leaf 64269) (.leaf 0))
        (.node (.leaf 14767) (.leaf 53151) (.leaf 133484) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 73910) (.leaf 80424) (.leaf 26307) (.leaf 140934))
        (.node (.leaf 53943) (.leaf 26085) (.leaf 40578) (.leaf 0))
        (.node (.leaf 17293) (.leaf 45694) (.leaf 113677) (.leaf 0))
        (.node (.leaf 65809) (.leaf 29121) (.leaf 16930) (.leaf 0))
      )
      (.node
        (.node (.leaf 33189) (.leaf 14950) (.leaf 40407) (.leaf 75811))
        (.node (.leaf 27554) (.leaf 154480) (.leaf 35311) (.leaf 0))
        (.node (.leaf 69817) (.leaf 63911) (.leaf 36581) (.leaf 0))
        (.node (.leaf 121942) (.leaf 22823) (.leaf 79916) (.leaf 0))
      )
      (.node
        (.node (.leaf 28438) (.leaf 75353) (.leaf 130033) (.leaf 25650))
        (.node (.leaf 43654) (.leaf 259889) (.leaf 13959) (.leaf 0))
        (.node (.leaf 36985) (.leaf 13298) (.leaf 56651) (.leaf 0))
        (.node (.leaf 63433) (.leaf 69025) (.leaf 55119) (.leaf 0))
      )
      (.node
        (.node (.leaf 108442) (.leaf 36524) (.leaf 12056) (.leaf 0))
        (.node (.leaf 236705) (.leaf 35349) (.leaf 63602) (.leaf 0))
        (.node (.leaf 20933) (.leaf 143346) (.leaf 110845) (.leaf 0))
        (.node (.leaf 43236) (.leaf 63831) (.leaf 18483) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 105495) (.leaf 25007) (.leaf 74352) (.leaf 35241))
        (.node (.leaf 13007) (.leaf 80849) (.leaf 70666) (.leaf 0))
        (.node (.leaf 41766) (.leaf 40559) (.leaf 25580) (.leaf 0))
        (.node (.leaf 37565) (.leaf 31120) (.leaf 67863) (.leaf 0))
      )
      (.node
        (.node (.leaf 19330) (.leaf 56300) (.leaf 256298) (.leaf 26217))
        (.node (.leaf 72014) (.leaf 31431) (.leaf 14847) (.leaf 0))
        (.node (.leaf 74018) (.leaf 21621) (.leaf 103676) (.leaf 0))
        (.node (.leaf 15935) (.leaf 40673) (.leaf 78221) (.leaf 0))
      )
      (.node
        (.node (.leaf 45731) (.leaf 76055) (.leaf 58633) (.leaf 65718))
        (.node (.leaf 100562) (.leaf 19554) (.leaf 42507) (.leaf 0))
        (.node (.leaf 14101) (.leaf 45291) (.leaf 124084) (.leaf 0))
        (.node (.leaf 194615) (.leaf 45064) (.leaf 13535) (.leaf 0))
      )
      (.node
        (.node (.leaf 62351) (.leaf 17297) (.leaf 39912) (.leaf 0))
        (.node (.leaf 43663) (.leaf 72456) (.leaf 35001) (.leaf 0))
        (.node (.leaf 67794) (.leaf 85606) (.leaf 34689) (.leaf 0))
        (.node (.leaf 180281) (.leaf 27133) (.leaf 101602) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub18 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 38059) (.leaf 13771) (.leaf 21780) (.leaf 24451))
        (.node (.leaf 6649) (.leaf 79328) (.leaf 41072) (.leaf 0))
        (.node (.leaf 53962) (.leaf 101358) (.leaf 7901) (.leaf 0))
        (.node (.leaf 53154) (.leaf 13665) (.leaf 73883) (.leaf 0))
      )
      (.node
        (.node (.leaf 15912) (.leaf 116933) (.leaf 35154) (.leaf 7976))
        (.node (.leaf 62486) (.leaf 19920) (.leaf 12429) (.leaf 0))
        (.node (.leaf 49212) (.leaf 39949) (.leaf 24656) (.leaf 0))
        (.node (.leaf 8875) (.leaf 26964) (.leaf 35023) (.leaf 0))
      )
      (.node
        (.node (.leaf 36692) (.leaf 37277) (.leaf 25739) (.leaf 21313))
        (.node (.leaf 38016) (.leaf 8817) (.leaf 39426) (.leaf 0))
        (.node (.leaf 7741) (.leaf 48608) (.leaf 63800) (.leaf 0))
        (.node (.leaf 18522) (.leaf 21117) (.leaf 8224) (.leaf 0))
      )
      (.node
        (.node (.leaf 27533) (.leaf 6943) (.leaf 63031) (.leaf 53135))
        (.node (.leaf 21475) (.leaf 21991) (.leaf 25751) (.leaf 0))
        (.node (.leaf 66351) (.leaf 47580) (.leaf 14003) (.leaf 0))
        (.node (.leaf 52864) (.leaf 7141) (.leaf 67202) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 30575) (.leaf 26965) (.leaf 32065) (.leaf 13375))
        (.node (.leaf 73087) (.leaf 44118) (.leaf 13593) (.leaf 0))
        (.node (.leaf 36128) (.leaf 12459) (.leaf 96354) (.leaf 0))
        (.node (.leaf 7334) (.leaf 84305) (.leaf 84497) (.leaf 0))
      )
      (.node
        (.node (.leaf 40898) (.leaf 173723) (.leaf 9948) (.leaf 35917))
        (.node (.leaf 34146) (.leaf 18507) (.leaf 83434) (.leaf 0))
        (.node (.leaf 11685) (.leaf 26502) (.leaf 22215) (.leaf 0))
        (.node (.leaf 52022) (.leaf 75830) (.leaf 16315) (.leaf 0))
      )
      (.node
        (.node (.leaf 27371) (.leaf 18789) (.leaf 20181) (.leaf 28894))
        (.node (.leaf 8175) (.leaf 39885) (.leaf 25716) (.leaf 0))
        (.node (.leaf 141767) (.leaf 43117) (.leaf 13299) (.leaf 0))
        (.node (.leaf 27031) (.leaf 8656) (.leaf 36474) (.leaf 0))
      )
      (.node
        (.node (.leaf 16991) (.leaf 66434) (.leaf 52216) (.leaf 0))
        (.node (.leaf 17433) (.leaf 40915) (.leaf 7464) (.leaf 0))
        (.node (.leaf 25013) (.leaf 21976) (.leaf 22671) (.leaf 0))
        (.node (.leaf 11904) (.leaf 127113) (.leaf 53902) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 21853) (.leaf 24408) (.leaf 8515) (.leaf 46825))
        (.node (.leaf 35485) (.leaf 20322) (.leaf 26466) (.leaf 0))
        (.node (.leaf 8456) (.leaf 106997) (.leaf 70325) (.leaf 0))
        (.node (.leaf 37412) (.leaf 41066) (.leaf 10189) (.leaf 0))
      )
      (.node
        (.node (.leaf 78142) (.leaf 10261) (.leaf 86622) (.leaf 36526))
        (.node (.leaf 9981) (.leaf 37404) (.leaf 67874) (.leaf 0))
        (.node (.leaf 26872) (.leaf 26762) (.leaf 21927) (.leaf 0))
        (.node (.leaf 48351) (.leaf 12060) (.leaf 25907) (.leaf 0))
      )
      (.node
        (.node (.leaf 10506) (.leaf 19266) (.leaf 46415) (.leaf 8751))
        (.node (.leaf 76699) (.leaf 32953) (.leaf 13179) (.leaf 0))
        (.node (.leaf 44030) (.leaf 9165) (.leaf 33228) (.leaf 0))
        (.node (.leaf 17439) (.leaf 85358) (.leaf 39881) (.leaf 0))
      )
      (.node
        (.node (.leaf 69432) (.leaf 70481) (.leaf 9326) (.leaf 0))
        (.node (.leaf 24410) (.leaf 9561) (.leaf 36117) (.leaf 0))
        (.node (.leaf 12687) (.leaf 15056) (.leaf 31341) (.leaf 0))
        (.node (.leaf 26114) (.leaf 26813) (.leaf 20754) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 24394) (.leaf 14219) (.leaf 48480) (.leaf 56858))
        (.node (.leaf 19663) (.leaf 25865) (.leaf 23166) (.leaf 0))
        (.node (.leaf 41894) (.leaf 26002) (.leaf 16363) (.leaf 0))
        (.node (.leaf 37436) (.leaf 9277) (.leaf 144999) (.leaf 0))
      )
      (.node
        (.node (.leaf 8013) (.leaf 97538) (.leaf 44158) (.leaf 25545))
        (.node (.leaf 35070) (.leaf 49283) (.leaf 10765) (.leaf 0))
        (.node (.leaf 28642) (.leaf 10780) (.leaf 37188) (.leaf 0))
        (.node (.leaf 35999) (.leaf 23438) (.leaf 28814) (.leaf 0))
      )
      (.node
        (.node (.leaf 23104) (.leaf 29954) (.leaf 24884) (.leaf 86831))
        (.node (.leaf 69852) (.leaf 13212) (.leaf 24632) (.leaf 0))
        (.node (.leaf 9610) (.leaf 94691) (.leaf 30291) (.leaf 0))
        (.node (.leaf 73482) (.leaf 53687) (.leaf 8195) (.leaf 0))
      )
      (.node
        (.node (.leaf 64949) (.leaf 6739) (.leaf 24319) (.leaf 0))
        (.node (.leaf 13526) (.leaf 70542) (.leaf 62192) (.leaf 0))
        (.node (.leaf 34415) (.leaf 26865) (.leaf 14046) (.leaf 0))
        (.node (.leaf 37082) (.leaf 12059) (.leaf 16186) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub19 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 55804) (.leaf 64975) (.leaf 43510) (.leaf 96393))
        (.node (.leaf 187033) (.leaf 23578) (.leaf 79065) (.leaf 0))
        (.node (.leaf 16082) (.leaf 39707) (.leaf 63388) (.leaf 0))
        (.node (.leaf 125404) (.leaf 45863) (.leaf 11875) (.leaf 0))
      )
      (.node
        (.node (.leaf 42302) (.leaf 14412) (.leaf 62548) (.leaf 79164))
        (.node (.leaf 41051) (.leaf 62536) (.leaf 41608) (.leaf 0))
        (.node (.leaf 70155) (.leaf 132721) (.leaf 26235) (.leaf 0))
        (.node (.leaf 159393) (.leaf 13720) (.leaf 97973) (.leaf 0))
      )
      (.node
        (.node (.leaf 14861) (.leaf 136299) (.leaf 122399) (.leaf 25184))
        (.node (.leaf 38833) (.leaf 58083) (.leaf 20502) (.leaf 0))
        (.node (.leaf 38328) (.leaf 16958) (.leaf 37130) (.leaf 0))
        (.node (.leaf 55561) (.leaf 71297) (.leaf 40907) (.leaf 0))
      )
      (.node
        (.node (.leaf 85963) (.leaf 25213) (.leaf 13032) (.leaf 64638))
        (.node (.leaf 87496) (.leaf 20230) (.leaf 137533) (.leaf 0))
        (.node (.leaf 22087) (.leaf 44386) (.leaf 75538) (.leaf 0))
        (.node (.leaf 38068) (.leaf 91276) (.leaf 49280) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 82946) (.leaf 20810) (.leaf 99498) (.leaf 45833))
        (.node (.leaf 15502) (.leaf 44301) (.leaf 64457) (.leaf 0))
        (.node (.leaf 64574) (.leaf 198127) (.leaf 21050) (.leaf 0))
        (.node (.leaf 30799) (.leaf 12465) (.leaf 43173) (.leaf 0))
      )
      (.node
        (.node (.leaf 13882) (.leaf 46163) (.leaf 114660) (.leaf 20171))
        (.node (.leaf 117235) (.leaf 72694) (.leaf 19246) (.leaf 0))
        (.node (.leaf 75363) (.leaf 44288) (.leaf 69262) (.leaf 0))
        (.node (.leaf 20631) (.leaf 42260) (.leaf 249561) (.leaf 0))
      )
      (.node
        (.node (.leaf 58293) (.leaf 130390) (.leaf 33885) (.leaf 96710))
        (.node (.leaf 360190) (.leaf 33386) (.leaf 159061) (.leaf 0))
        (.node (.leaf 14202) (.leaf 46834) (.leaf 62142) (.leaf 0))
        (.node (.leaf 82319) (.leaf 31052) (.leaf 16649) (.leaf 0))
      )
      (.node
        (.node (.leaf 41646) (.leaf 24350) (.leaf 52460) (.leaf 0))
        (.node (.leaf 28742) (.leaf 63789) (.leaf 26778) (.leaf 0))
        (.node (.leaf 73842) (.leaf 65322) (.leaf 22135) (.leaf 0))
        (.node (.leaf 38385) (.leaf 19323) (.leaf 40038) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 30539) (.leaf 98639) (.leaf 30246) (.leaf 15517))
        (.node (.leaf 99871) (.leaf 97991) (.leaf 24805) (.leaf 0))
        (.node (.leaf 68563) (.leaf 19633) (.leaf 53945) (.leaf 0))
        (.node (.leaf 22900) (.leaf 56128) (.leaf 126603) (.leaf 0))
      )
      (.node
        (.node (.leaf 60175) (.leaf 116958) (.leaf 28074) (.leaf 54352))
        (.node (.leaf 34508) (.leaf 13946) (.leaf 51762) (.leaf 0))
        (.node (.leaf 20052) (.leaf 110433) (.leaf 35209) (.leaf 0))
        (.node (.leaf 43351) (.leaf 115170) (.leaf 28952) (.leaf 0))
      )
      (.node
        (.node (.leaf 80931) (.leaf 31067) (.leaf 136944) (.leaf 47708))
        (.node (.leaf 29221) (.leaf 76005) (.leaf 123011) (.leaf 0))
        (.node (.leaf 61736) (.leaf 337164) (.leaf 16140) (.leaf 0))
        (.node (.leaf 51346) (.leaf 20204) (.leaf 49051) (.leaf 0))
      )
      (.node
        (.node (.leaf 11919) (.leaf 53921) (.leaf 54875) (.leaf 0))
        (.node (.leaf 105501) (.leaf 39074) (.leaf 26294) (.leaf 0))
        (.node (.leaf 98945) (.leaf 23623) (.leaf 109111) (.leaf 0))
        (.node (.leaf 16968) (.leaf 62594) (.leaf 64118) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 79349) (.leaf 38904) (.leaf 12137) (.leaf 79516))
        (.node (.leaf 184481) (.leaf 30471) (.leaf 64065) (.leaf 0))
        (.node (.leaf 13838) (.leaf 71470) (.leaf 93283) (.leaf 0))
        (.node (.leaf 42109) (.leaf 96303) (.leaf 16790) (.leaf 0))
      )
      (.node
        (.node (.leaf 59011) (.leaf 20168) (.leaf 54403) (.leaf 96391))
        (.node (.leaf 19556) (.leaf 106217) (.leaf 173902) (.leaf 0))
        (.node (.leaf 55606) (.leaf 36079) (.leaf 17720) (.leaf 0))
        (.node (.leaf 140057) (.leaf 25197) (.leaf 100329) (.leaf 0))
      )
      (.node
        (.node (.leaf 34509) (.leaf 299901) (.leaf 87937) (.leaf 18810))
        (.node (.leaf 43611) (.leaf 75802) (.leaf 34910) (.leaf 0))
        (.node (.leaf 83491) (.leaf 47743) (.leaf 59647) (.leaf 0))
        (.node (.leaf 15619) (.leaf 48118) (.leaf 115439) (.leaf 0))
      )
      (.node
        (.node (.leaf 45719) (.leaf 94408) (.leaf 14882) (.leaf 0))
        (.node (.leaf 54984) (.leaf 13169) (.leaf 39826) (.leaf 0))
        (.node (.leaf 56130) (.leaf 125540) (.leaf 44592) (.leaf 0))
        (.node (.leaf 60563) (.leaf 87330) (.leaf 22891) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub20 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 26639) (.leaf 22540) (.leaf 38375) (.leaf 50238))
        (.node (.leaf 54145) (.leaf 13005) (.leaf 40880) (.leaf 0))
        (.node (.leaf 10342) (.leaf 56929) (.leaf 38948) (.leaf 0))
        (.node (.leaf 40396) (.leaf 74552) (.leaf 10045) (.leaf 0))
      )
      (.node
        (.node (.leaf 56570) (.leaf 7728) (.leaf 37622) (.leaf 23533))
        (.node (.leaf 14230) (.leaf 80805) (.leaf 42929) (.leaf 0))
        (.node (.leaf 23000) (.leaf 39066) (.leaf 10022) (.leaf 0))
        (.node (.leaf 37003) (.leaf 12793) (.leaf 17575) (.leaf 0))
      )
      (.node
        (.node (.leaf 11653) (.leaf 15750) (.leaf 34785) (.leaf 13537))
        (.node (.leaf 40382) (.leaf 21449) (.leaf 26937) (.leaf 0))
        (.node (.leaf 44849) (.leaf 7303) (.leaf 107122) (.leaf 0))
        (.node (.leaf 11428) (.leaf 38780) (.leaf 42950) (.leaf 0))
      )
      (.node
        (.node (.leaf 34171) (.leaf 35466) (.leaf 10804) (.leaf 158911))
        (.node (.leaf 36299) (.leaf 7197) (.leaf 40238) (.leaf 0))
        (.node (.leaf 27254) (.leaf 20961) (.leaf 36124) (.leaf 0))
        (.node (.leaf 76749) (.leaf 57759) (.leaf 11611) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 25773) (.leaf 9710) (.leaf 40185) (.leaf 97422))
        (.node (.leaf 56033) (.leaf 20732) (.leaf 26246) (.leaf 0))
        (.node (.leaf 43755) (.leaf 34743) (.leaf 14125) (.leaf 0))
        (.node (.leaf 54698) (.leaf 17818) (.leaf 57724) (.leaf 0))
      )
      (.node
        (.node (.leaf 11013) (.leaf 65786) (.leaf 31788) (.leaf 20720))
        (.node (.leaf 69175) (.leaf 58443) (.leaf 10125) (.leaf 0))
        (.node (.leaf 34123) (.leaf 16110) (.leaf 74080) (.leaf 0))
        (.node (.leaf 10614) (.leaf 19086) (.leaf 26745) (.leaf 0))
      )
      (.node
        (.node (.leaf 22442) (.leaf 30031) (.leaf 17483) (.leaf 41323))
        (.node (.leaf 41579) (.leaf 11714) (.leaf 14660) (.leaf 0))
        (.node (.leaf 7165) (.leaf 29204) (.leaf 24154) (.leaf 0))
        (.node (.leaf 68381) (.leaf 52565) (.leaf 7470) (.leaf 0))
      )
      (.node
        (.node (.leaf 39537) (.leaf 7310) (.leaf 147024) (.leaf 0))
        (.node (.leaf 24458) (.leaf 58563) (.leaf 47086) (.leaf 0))
        (.node (.leaf 18362) (.leaf 30454) (.leaf 7173) (.leaf 0))
        (.node (.leaf 26897) (.leaf 16689) (.leaf 21214) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 8828) (.leaf 34909) (.leaf 54657) (.leaf 16693))
        (.node (.leaf 17788) (.leaf 21382) (.leaf 7380) (.leaf 0))
        (.node (.leaf 27779) (.leaf 22724) (.leaf 23635) (.leaf 0))
        (.node (.leaf 9319) (.leaf 33733) (.leaf 43937) (.leaf 0))
      )
      (.node
        (.node (.leaf 53707) (.leaf 69561) (.leaf 12610) (.leaf 21610))
        (.node (.leaf 54568) (.leaf 10701) (.leaf 51548) (.leaf 0))
        (.node (.leaf 8295) (.leaf 78815) (.leaf 86240) (.leaf 0))
        (.node (.leaf 20511) (.leaf 21781) (.leaf 11493) (.leaf 0))
      )
      (.node
        (.node (.leaf 55816) (.leaf 14600) (.leaf 52754) (.leaf 39381))
        (.node (.leaf 13907) (.leaf 26213) (.leaf 23536) (.leaf 0))
        (.node (.leaf 97395) (.leaf 44290) (.leaf 13718) (.leaf 0))
        (.node (.leaf 70952) (.leaf 6873) (.leaf 22473) (.leaf 0))
      )
      (.node
        (.node (.leaf 8719) (.leaf 39834) (.leaf 23021) (.leaf 0))
        (.node (.leaf 88558) (.leaf 36028) (.leaf 8570) (.leaf 0))
        (.node (.leaf 21721) (.leaf 13557) (.leaf 35634) (.leaf 0))
        (.node (.leaf 36945) (.leaf 23501) (.leaf 24610) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 115043) (.leaf 55139) (.leaf 8168) (.leaf 53501))
        (.node (.leaf 34922) (.leaf 10210) (.leaf 38564) (.leaf 0))
        (.node (.leaf 16842) (.leaf 15742) (.leaf 25093) (.leaf 0))
        (.node (.leaf 39275) (.leaf 35020) (.leaf 34608) (.leaf 0))
      )
      (.node
        (.node (.leaf 27047) (.leaf 16236) (.leaf 32897) (.leaf 30240))
        (.node (.leaf 13197) (.leaf 260589) (.leaf 45065) (.leaf 0))
        (.node (.leaf 37814) (.leaf 100992) (.leaf 8398) (.leaf 0))
        (.node (.leaf 28859) (.leaf 10308) (.leaf 125398) (.leaf 0))
      )
      (.node
        (.node (.leaf 8068) (.leaf 56513) (.leaf 96251) (.leaf 6253))
        (.node (.leaf 36451) (.leaf 31980) (.leaf 11251) (.leaf 0))
        (.node (.leaf 60771) (.leaf 13014) (.leaf 34204) (.leaf 0))
        (.node (.leaf 12144) (.leaf 69757) (.leaf 39800) (.leaf 0))
      )
      (.node
        (.node (.leaf 55074) (.leaf 45711) (.leaf 23049) (.leaf 0))
        (.node (.leaf 156637) (.leaf 9791) (.leaf 28790) (.leaf 0))
        (.node (.leaf 17386) (.leaf 62632) (.leaf 30607) (.leaf 0))
        (.node (.leaf 28879) (.leaf 25745) (.leaf 14029) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub21 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 21345) (.leaf 98260) (.leaf 40281) (.leaf 15051))
        (.node (.leaf 40417) (.leaf 78315) (.leaf 33440) (.leaf 0))
        (.node (.leaf 164769) (.leaf 31600) (.leaf 52793) (.leaf 0))
        (.node (.leaf 17967) (.leaf 55099) (.leaf 240437) (.leaf 0))
      )
      (.node
        (.node (.leaf 55934) (.leaf 251189) (.leaf 13119) (.leaf 106327))
        (.node (.leaf 57783) (.leaf 20174) (.leaf 38996) (.leaf 0))
        (.node (.leaf 36225) (.leaf 139606) (.leaf 35416) (.leaf 0))
        (.node (.leaf 134397) (.leaf 133089) (.leaf 33063) (.leaf 0))
      )
      (.node
        (.node (.leaf 110749) (.leaf 20170) (.leaf 110361) (.leaf 32494))
        (.node (.leaf 17079) (.leaf 67826) (.leaf 71470) (.leaf 0))
        (.node (.leaf 40837) (.leaf 55685) (.leaf 19766) (.leaf 0))
        (.node (.leaf 34450) (.leaf 18159) (.leaf 45791) (.leaf 0))
      )
      (.node
        (.node (.leaf 20059) (.leaf 55405) (.leaf 193537) (.leaf 28643))
        (.node (.leaf 74856) (.leaf 32334) (.leaf 15376) (.leaf 0))
        (.node (.leaf 148442) (.leaf 23227) (.leaf 120008) (.leaf 0))
        (.node (.leaf 22628) (.leaf 56751) (.leaf 57536) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 66179) (.leaf 35089) (.leaf 14608) (.leaf 55704))
        (.node (.leaf 130768) (.leaf 22996) (.leaf 112313) (.leaf 0))
        (.node (.leaf 26499) (.leaf 52952) (.leaf 58414) (.leaf 0))
        (.node (.leaf 62190) (.leaf 156635) (.leaf 26239) (.leaf 0))
      )
      (.node
        (.node (.leaf 119097) (.leaf 43962) (.leaf 82158) (.leaf 150404))
        (.node (.leaf 15999) (.leaf 49602) (.leaf 90794) (.leaf 0))
        (.node (.leaf 125831) (.leaf 69231) (.leaf 15042) (.leaf 0))
        (.node (.leaf 56539) (.leaf 62771) (.leaf 107261) (.leaf 0))
      )
      (.node
        (.node (.leaf 40585) (.leaf 169630) (.leaf 49366) (.leaf 17126))
        (.node (.leaf 55927) (.leaf 92751) (.leaf 21197) (.leaf 0))
        (.node (.leaf 70924) (.leaf 14750) (.leaf 79735) (.leaf 0))
        (.node (.leaf 12525) (.leaf 54444) (.leaf 61814) (.leaf 0))
      )
      (.node
        (.node (.leaf 53790) (.leaf 55934) (.leaf 13710) (.leaf 0))
        (.node (.leaf 52624) (.leaf 11976) (.leaf 102640) (.leaf 0))
        (.node (.leaf 34596) (.leaf 90788) (.leaf 30133) (.leaf 0))
        (.node (.leaf 68454) (.leaf 106276) (.leaf 23688) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 35277) (.leaf 12278) (.leaf 36297) (.leaf 93176))
        (.node (.leaf 54712) (.leaf 57353) (.leaf 36701) (.leaf 0))
        (.node (.leaf 86866) (.leaf 117786) (.leaf 21423) (.leaf 0))
        (.node (.leaf 59426) (.leaf 21866) (.leaf 54485) (.leaf 0))
      )
      (.node
        (.node (.leaf 18039) (.leaf 39702) (.leaf 65517) (.leaf 30316))
        (.node (.leaf 39657) (.leaf 114927) (.leaf 32771) (.leaf 0))
        (.node (.leaf 28784) (.leaf 20848) (.leaf 57235) (.leaf 0))
        (.node (.leaf 27727) (.leaf 121538) (.leaf 47288) (.leaf 0))
      )
      (.node
        (.node (.leaf 166912) (.leaf 34448) (.leaf 12873) (.leaf 44629))
        (.node (.leaf 65389) (.leaf 44360) (.leaf 107345) (.leaf 0))
        (.node (.leaf 25718) (.leaf 92758) (.leaf 147041) (.leaf 0))
        (.node (.leaf 43744) (.leaf 65169) (.leaf 14790) (.leaf 0))
      )
      (.node
        (.node (.leaf 191201) (.leaf 14316) (.leaf 108425) (.leaf 0))
        (.node (.leaf 17560) (.leaf 74712) (.leaf 57341) (.leaf 0))
        (.node (.leaf 81685) (.leaf 71835) (.leaf 19276) (.leaf 0))
        (.node (.leaf 137923) (.leaf 23370) (.leaf 76613) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 17350) (.leaf 37854) (.leaf 74889) (.leaf 36080))
        (.node (.leaf 66513) (.leaf 32275) (.leaf 21888) (.leaf 0))
        (.node (.leaf 96101) (.leaf 31091) (.leaf 75145) (.leaf 0))
        (.node (.leaf 17999) (.leaf 239568) (.leaf 154712) (.leaf 0))
      )
      (.node
        (.node (.leaf 71212) (.leaf 64412) (.leaf 23981) (.leaf 239822))
        (.node (.leaf 39915) (.leaf 25502) (.leaf 53443) (.leaf 0))
        (.node (.leaf 33105) (.leaf 47827) (.leaf 95367) (.leaf 0))
        (.node (.leaf 79461) (.leaf 30917) (.leaf 28633) (.leaf 0))
      )
      (.node
        (.node (.leaf 33615) (.leaf 12807) (.leaf 46927) (.leaf 86954))
        (.node (.leaf 29283) (.leaf 101287) (.leaf 38777) (.leaf 0))
        (.node (.leaf 46798) (.leaf 117929) (.leaf 80405) (.leaf 0))
        (.node (.leaf 204572) (.leaf 26077) (.leaf 78198) (.leaf 0))
      )
      (.node
        (.node (.leaf 22079) (.leaf 59952) (.leaf 174566) (.leaf 0))
        (.node (.leaf 52366) (.leaf 188443) (.leaf 16321) (.leaf 0))
        (.node (.leaf 37192) (.leaf 13471) (.leaf 52829) (.leaf 0))
        (.node (.leaf 40448) (.leaf 71209) (.leaf 64906) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub22 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 9430) (.leaf 65425) (.leaf 55707) (.leaf 7591))
        (.node (.leaf 26223) (.leaf 21937) (.leaf 10933) (.leaf 0))
        (.node (.leaf 76325) (.leaf 18177) (.leaf 26348) (.leaf 0))
        (.node (.leaf 8964) (.leaf 51578) (.leaf 34828) (.leaf 0))
      )
      (.node
        (.node (.leaf 79893) (.leaf 41116) (.leaf 11997) (.leaf 17122))
        (.node (.leaf 71572) (.leaf 8219) (.leaf 21674) (.leaf 0))
        (.node (.leaf 13713) (.leaf 68994) (.leaf 44311) (.leaf 0))
        (.node (.leaf 19906) (.leaf 28512) (.leaf 14285) (.leaf 0))
      )
      (.node
        (.node (.leaf 23617) (.leaf 11448) (.leaf 34778) (.leaf 34186))
        (.node (.leaf 27580) (.leaf 21852) (.leaf 28910) (.leaf 0))
        (.node (.leaf 46760) (.leaf 27637) (.leaf 22885) (.leaf 0))
        (.node (.leaf 45318) (.leaf 7472) (.leaf 95559) (.leaf 0))
      )
      (.node
        (.node (.leaf 6835) (.leaf 38307) (.leaf 37865) (.leaf 12702))
        (.node (.leaf 32906) (.leaf 54715) (.leaf 18003) (.leaf 0))
        (.node (.leaf 21597) (.leaf 7710) (.leaf 41793) (.leaf 0))
        (.node (.leaf 25394) (.leaf 18964) (.leaf 26267) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 38392) (.leaf 57578) (.leaf 7960) (.leaf 77189))
        (.node (.leaf 45854) (.leaf 8429) (.leaf 75781) (.leaf 0))
        (.node (.leaf 15414) (.leaf 25640) (.leaf 35275) (.leaf 0))
        (.node (.leaf 89506) (.leaf 43628) (.leaf 11620) (.leaf 0))
      )
      (.node
        (.node (.leaf 56010) (.leaf 16552) (.leaf 56236) (.leaf 25551))
        (.node (.leaf 12036) (.leaf 112693) (.leaf 33099) (.leaf 0))
        (.node (.leaf 81026) (.leaf 59550) (.leaf 7006) (.leaf 0))
        (.node (.leaf 33773) (.leaf 11939) (.leaf 59090) (.leaf 0))
      )
      (.node
        (.node (.leaf 16123) (.leaf 67660) (.leaf 40708) (.leaf 7938))
        (.node (.leaf 26877) (.leaf 28158) (.leaf 14717) (.leaf 0))
        (.node (.leaf 70245) (.leaf 29818) (.leaf 21727) (.leaf 0))
        (.node (.leaf 12892) (.leaf 30177) (.leaf 27051) (.leaf 0))
      )
      (.node
        (.node (.leaf 71980) (.leaf 26562) (.leaf 22702) (.leaf 0))
        (.node (.leaf 47018) (.leaf 9015) (.leaf 47676) (.leaf 0))
        (.node (.leaf 10342) (.leaf 31350) (.leaf 94469) (.leaf 0))
        (.node (.leaf 18310) (.leaf 23518) (.leaf 7425) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 36872) (.leaf 8206) (.leaf 116644) (.leaf 110738))
        (.node (.leaf 14476) (.leaf 39667) (.leaf 36969) (.leaf 0))
        (.node (.leaf 16248) (.leaf 22962) (.leaf 8960) (.leaf 0))
        (.node (.leaf 22182) (.leaf 18865) (.leaf 17819) (.leaf 0))
      )
      (.node
        (.node (.leaf 26050) (.leaf 29808) (.leaf 73352) (.leaf 14171))
        (.node (.leaf 139500) (.leaf 56440) (.leaf 13977) (.leaf 0))
        (.node (.leaf 35258) (.leaf 8100) (.leaf 121431) (.leaf 0))
        (.node (.leaf 8599) (.leaf 48905) (.leaf 54215) (.leaf 0))
      )
      (.node
        (.node (.leaf 47986) (.leaf 93856) (.leaf 11505) (.leaf 42269))
        (.node (.leaf 24165) (.leaf 33913) (.leaf 58483) (.leaf 0))
        (.node (.leaf 14744) (.leaf 28057) (.leaf 20513) (.leaf 0))
        (.node (.leaf 70437) (.leaf 34261) (.leaf 17629) (.leaf 0))
      )
      (.node
        (.node (.leaf 40144) (.leaf 15058) (.leaf 18101) (.leaf 0))
        (.node (.leaf 6826) (.leaf 27663) (.leaf 26569) (.leaf 0))
        (.node (.leaf 69764) (.leaf 48284) (.leaf 6897) (.leaf 0))
        (.node (.leaf 28294) (.leaf 8904) (.leaf 53024) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 10658) (.leaf 27870) (.leaf 25603) (.leaf 27816))
        (.node (.leaf 57078) (.leaf 48594) (.leaf 10431) (.leaf 0))
        (.node (.leaf 33864) (.leaf 11631) (.leaf 35194) (.leaf 0))
        (.node (.leaf 13828) (.leaf 14793) (.leaf 32340) (.leaf 0))
      )
      (.node
        (.node (.leaf 16123) (.leaf 23167) (.leaf 8258) (.leaf 63963))
        (.node (.leaf 23904) (.leaf 15870) (.leaf 27218) (.leaf 0))
        (.node (.leaf 8047) (.leaf 116166) (.leaf 33898) (.leaf 0))
        (.node (.leaf 60529) (.leaf 37196) (.leaf 7025) (.leaf 0))
      )
      (.node
        (.node (.leaf 92448) (.leaf 12948) (.leaf 65137) (.leaf 45629))
        (.node (.leaf 12397) (.leaf 45901) (.leaf 70384) (.leaf 0))
        (.node (.leaf 17410) (.leaf 24678) (.leaf 22436) (.leaf 0))
        (.node (.leaf 37015) (.leaf 15674) (.leaf 41947) (.leaf 0))
      )
      (.node
        (.node (.leaf 11776) (.leaf 21696) (.leaf 35670) (.leaf 0))
        (.node (.leaf 90134) (.leaf 27605) (.leaf 17600) (.leaf 0))
        (.node (.leaf 58488) (.leaf 10922) (.leaf 30886) (.leaf 0))
        (.node (.leaf 14976) (.leaf 173714) (.leaf 43333) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub23 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 26676) (.leaf 15363) (.leaf 41420) (.leaf 236486))
        (.node (.leaf 28513) (.leaf 176773) (.leaf 55931) (.leaf 0))
        (.node (.leaf 38133) (.leaf 65606) (.leaf 35160) (.leaf 0))
        (.node (.leaf 97506) (.leaf 48815) (.leaf 64630) (.leaf 0))
      )
      (.node
        (.node (.leaf 23196) (.leaf 62750) (.leaf 148650) (.leaf 19640))
        (.node (.leaf 40800) (.leaf 68631) (.leaf 14745) (.leaf 0))
        (.node (.leaf 35804) (.leaf 18179) (.leaf 59919) (.leaf 0))
        (.node (.leaf 52715) (.leaf 99813) (.leaf 32882) (.leaf 0))
      )
      (.node
        (.node (.leaf 69893) (.leaf 46530) (.leaf 14160) (.leaf 106650))
        (.node (.leaf 113541) (.leaf 24345) (.leaf 73544) (.leaf 0))
        (.node (.leaf 15134) (.leaf 86302) (.leaf 82632) (.leaf 0))
        (.node (.leaf 52392) (.leaf 50579) (.leaf 16561) (.leaf 0))
      )
      (.node
        (.node (.leaf 71815) (.leaf 22671) (.leaf 55900) (.leaf 60004))
        (.node (.leaf 16393) (.leaf 42555) (.leaf 91275) (.leaf 0))
        (.node (.leaf 71472) (.leaf 36142) (.leaf 14101) (.leaf 0))
        (.node (.leaf 118205) (.leaf 26701) (.leaf 93790) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 23754) (.leaf 57500) (.leaf 126654) (.leaf 26880))
        (.node (.leaf 66285) (.leaf 37303) (.leaf 33414) (.leaf 0))
        (.node (.leaf 68738) (.leaf 18576) (.leaf 197510) (.leaf 0))
        (.node (.leaf 24591) (.leaf 39712) (.leaf 105394) (.leaf 0))
      )
      (.node
        (.node (.leaf 47475) (.leaf 68549) (.leaf 56411) (.leaf 88747))
        (.node (.leaf 327144) (.leaf 29515) (.leaf 67006) (.leaf 0))
        (.node (.leaf 13466) (.leaf 48592) (.leaf 101786) (.leaf 0))
        (.node (.leaf 86780) (.leaf 48671) (.leaf 13606) (.leaf 0))
      )
      (.node
        (.node (.leaf 33758) (.leaf 15023) (.leaf 46340) (.leaf 67098))
        (.node (.leaf 73215) (.leaf 71427) (.leaf 46032) (.leaf 0))
        (.node (.leaf 41912) (.leaf 352438) (.leaf 33903) (.leaf 0))
        (.node (.leaf 132390) (.leaf 15000) (.leaf 65971) (.leaf 0))
      )
      (.node
        (.node (.leaf 17422) (.leaf 115188) (.leaf 117164) (.leaf 0))
        (.node (.leaf 51037) (.leaf 66963) (.leaf 32541) (.leaf 0))
        (.node (.leaf 35833) (.leaf 13361) (.leaf 59050) (.leaf 0))
        (.node (.leaf 35001) (.leaf 77567) (.leaf 45387) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 59756) (.leaf 47110) (.leaf 20896) (.leaf 47222))
        (.node (.leaf 29221) (.leaf 25348) (.leaf 44198) (.leaf 0))
        (.node (.leaf 24001) (.leaf 87233) (.leaf 28902) (.leaf 0))
        (.node (.leaf 76796) (.leaf 91041) (.leaf 28136) (.leaf 0))
      )
      (.node
        (.node (.leaf 131068) (.leaf 26162) (.leaf 105336) (.leaf 80479))
        (.node (.leaf 17987) (.leaf 41088) (.leaf 55090) (.leaf 0))
        (.node (.leaf 58421) (.leaf 243953) (.leaf 24770) (.leaf 0))
        (.node (.leaf 29366) (.leaf 16291) (.leaf 44982) (.leaf 0))
      )
      (.node
        (.node (.leaf 16045) (.leaf 43719) (.leaf 194720) (.leaf 15231))
        (.node (.leaf 109010) (.leaf 40461) (.leaf 19274) (.leaf 0))
        (.node (.leaf 134528) (.leaf 29310) (.leaf 60892) (.leaf 0))
        (.node (.leaf 25794) (.leaf 51346) (.leaf 255105) (.leaf 0))
      )
      (.node
        (.node (.leaf 100889) (.leaf 134822) (.leaf 60239) (.leaf 0))
        (.node (.leaf 165551) (.leaf 15928) (.leaf 83339) (.leaf 0))
        (.node (.leaf 20668) (.leaf 42185) (.leaf 60090) (.leaf 0))
        (.node (.leaf 105114) (.leaf 40913) (.leaf 14256) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 108457) (.leaf 15269) (.leaf 71425) (.leaf 70207))
        (.node (.leaf 11162) (.leaf 43381) (.leaf 58879) (.leaf 0))
        (.node (.leaf 127666) (.leaf 50065) (.leaf 18843) (.leaf 0))
        (.node (.leaf 97492) (.leaf 19984) (.leaf 102531) (.leaf 0))
      )
      (.node
        (.node (.leaf 26383) (.leaf 63386) (.leaf 28902) (.leaf 14509))
        (.node (.leaf 62744) (.leaf 91421) (.leaf 27797) (.leaf 0))
        (.node (.leaf 82605) (.leaf 14112) (.leaf 73902) (.leaf 0))
        (.node (.leaf 12980) (.leaf 91128) (.leaf 154813) (.leaf 0))
      )
      (.node
        (.node (.leaf 55357) (.leaf 173452) (.leaf 27927) (.leaf 64342))
        (.node (.leaf 41938) (.leaf 16056) (.leaf 54686) (.leaf 0))
        (.node (.leaf 24931) (.leaf 87556) (.leaf 38219) (.leaf 0))
        (.node (.leaf 57726) (.leaf 80625) (.leaf 33975) (.leaf 0))
      )
      (.node
        (.node (.leaf 70796) (.leaf 31285) (.leaf 113114) (.leaf 0))
        (.node (.leaf 31573) (.leaf 76589) (.leaf 126563) (.leaf 0))
        (.node (.leaf 40779) (.leaf 181125) (.leaf 13253) (.leaf 0))
        (.node (.leaf 80621) (.leaf 14079) (.leaf 34135) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub24 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 42873) (.leaf 11156) (.leaf 105853) (.leaf 36060))
        (.node (.leaf 9186) (.leaf 46104) (.leaf 49203) (.leaf 0))
        (.node (.leaf 29187) (.leaf 40144) (.leaf 12416) (.leaf 0))
        (.node (.leaf 46431) (.leaf 10989) (.leaf 27505) (.leaf 0))
      )
      (.node
        (.node (.leaf 15710) (.leaf 27614) (.leaf 25482) (.leaf 16675))
        (.node (.leaf 91363) (.leaf 35492) (.leaf 22404) (.leaf 0))
        (.node (.leaf 78730) (.leaf 8414) (.leaf 39991) (.leaf 0))
        (.node (.leaf 26620) (.leaf 48299) (.leaf 56357) (.leaf 0))
      )
      (.node
        (.node (.leaf 87931) (.leaf 51317) (.leaf 7106) (.leaf 45146))
        (.node (.leaf 39971) (.leaf 9340) (.leaf 43891) (.leaf 0))
        (.node (.leaf 14988) (.leaf 18802) (.leaf 27950) (.leaf 0))
        (.node (.leaf 31579) (.leaf 26132) (.leaf 45965) (.leaf 0))
      )
      (.node
        (.node (.leaf 26660) (.leaf 18700) (.leaf 17528) (.leaf 25114))
        (.node (.leaf 9124) (.leaf 185490) (.leaf 105143) (.leaf 0))
        (.node (.leaf 36816) (.leaf 46687) (.leaf 9406) (.leaf 0))
        (.node (.leaf 25443) (.leaf 15344) (.leaf 53366) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 11260) (.leaf 102383) (.leaf 41798) (.leaf 20070))
        (.node (.leaf 39849) (.leaf 44736) (.leaf 8365) (.leaf 0))
        (.node (.leaf 27184) (.leaf 7958) (.leaf 61206) (.leaf 0))
        (.node (.leaf 18025) (.leaf 20145) (.leaf 39860) (.leaf 0))
      )
      (.node
        (.node (.leaf 23125) (.leaf 27745) (.leaf 29002) (.leaf 96585))
        (.node (.leaf 39663) (.leaf 25454) (.leaf 49793) (.leaf 0))
        (.node (.leaf 10180) (.leaf 47569) (.leaf 34694) (.leaf 0))
        (.node (.leaf 47938) (.leaf 109796) (.leaf 8052) (.leaf 0))
      )
      (.node
        (.node (.leaf 54464) (.leaf 7746) (.leaf 39581) (.leaf 37700))
        (.node (.leaf 21977) (.leaf 110524) (.leaf 35822) (.leaf 0))
        (.node (.leaf 21538) (.leaf 26391) (.leaf 8528) (.leaf 0))
        (.node (.leaf 27334) (.leaf 19160) (.leaf 15673) (.leaf 0))
      )
      (.node
        (.node (.leaf 11927) (.leaf 15292) (.leaf 27059) (.leaf 0))
        (.node (.leaf 28512) (.leaf 25972) (.leaf 17729) (.leaf 0))
        (.node (.leaf 82647) (.leaf 8560) (.leaf 71919) (.leaf 0))
        (.node (.leaf 11686) (.leaf 33908) (.leaf 58508) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 32239) (.leaf 25928) (.leaf 27478) (.leaf 28190))
        (.node (.leaf 41505) (.leaf 8741) (.leaf 87835) (.leaf 0))
        (.node (.leaf 12056) (.leaf 38218) (.leaf 35652) (.leaf 0))
        (.node (.leaf 31400) (.leaf 25528) (.leaf 12005) (.leaf 0))
      )
      (.node
        (.node (.leaf 25402) (.leaf 7249) (.leaf 41414) (.leaf 119567))
        (.node (.leaf 27422) (.leaf 26142) (.leaf 24756) (.leaf 0))
        (.node (.leaf 36698) (.leaf 57343) (.leaf 14059) (.leaf 0))
        (.node (.leaf 62290) (.leaf 13383) (.leaf 50825) (.leaf 0))
      )
      (.node
        (.node (.leaf 7429) (.leaf 56058) (.leaf 26554) (.leaf 23487))
        (.node (.leaf 54816) (.leaf 70205) (.leaf 9472) (.leaf 0))
        (.node (.leaf 23047) (.leaf 12081) (.leaf 112281) (.leaf 0))
        (.node (.leaf 13377) (.leaf 27577) (.leaf 24710) (.leaf 0))
      )
      (.node
        (.node (.leaf 19714) (.leaf 23899) (.leaf 13145) (.leaf 0))
        (.node (.leaf 47375) (.leaf 16198) (.leaf 15068) (.leaf 0))
        (.node (.leaf 8427) (.leaf 21095) (.leaf 26571) (.leaf 0))
        (.node (.leaf 77998) (.leaf 34144) (.leaf 8744) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 58423) (.leaf 17266) (.leaf 18449) (.leaf 26443))
        (.node (.leaf 13899) (.leaf 41052) (.leaf 25089) (.leaf 0))
        (.node (.leaf 97191) (.leaf 31538) (.leaf 8501) (.leaf 0))
        (.node (.leaf 20999) (.leaf 11271) (.leaf 55313) (.leaf 0))
      )
      (.node
        (.node (.leaf 10430) (.leaf 40498) (.leaf 90139) (.leaf 8680))
        (.node (.leaf 16771) (.leaf 30248) (.leaf 8152) (.leaf 0))
        (.node (.leaf 28173) (.leaf 45462) (.leaf 32117) (.leaf 0))
        (.node (.leaf 10721) (.leaf 43708) (.leaf 38776) (.leaf 0))
      )
      (.node
        (.node (.leaf 205968) (.leaf 51650) (.leaf 11264) (.leaf 20124))
        (.node (.leaf 55148) (.leaf 8513) (.leaf 162254) (.leaf 0))
        (.node (.leaf 7974) (.leaf 76242) (.leaf 65129) (.leaf 0))
        (.node (.leaf 22346) (.leaf 39583) (.leaf 16787) (.leaf 0))
      )
      (.node
        (.node (.leaf 37201) (.leaf 12287) (.leaf 50181) (.leaf 0))
        (.node (.leaf 14798) (.leaf 30452) (.leaf 24553) (.leaf 0))
        (.node (.leaf 78344) (.leaf 38586) (.leaf 12226) (.leaf 0))
        (.node (.leaf 88644) (.leaf 7300) (.leaf 36042) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub25 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 56076) (.leaf 123650) (.leaf 20028) (.leaf 82529))
        (.node (.leaf 32634) (.leaf 16239) (.leaf 48925) (.leaf 0))
        (.node (.leaf 23677) (.leaf 169612) (.leaf 55940) (.leaf 0))
        (.node (.leaf 61088) (.leaf 58213) (.leaf 49926) (.leaf 0))
      )
      (.node
        (.node (.leaf 82479) (.leaf 29169) (.leaf 74891) (.leaf 42626))
        (.node (.leaf 30893) (.leaf 54711) (.leaf 151862) (.leaf 0))
        (.node (.leaf 46786) (.leaf 360447) (.leaf 15796) (.leaf 0))
        (.node (.leaf 36399) (.leaf 20325) (.leaf 54839) (.leaf 0))
      )
      (.node
        (.node (.leaf 19034) (.leaf 40723) (.leaf 58665) (.leaf 30753))
        (.node (.leaf 112776) (.leaf 50518) (.leaf 14607) (.leaf 0))
        (.node (.leaf 106855) (.leaf 37155) (.leaf 71877) (.leaf 0))
        (.node (.leaf 13601) (.leaf 81942) (.leaf 150303) (.leaf 0))
      )
      (.node
        (.node (.leaf 61420) (.leaf 63269) (.leaf 29264) (.leaf 188931))
        (.node (.leaf 47791) (.leaf 30619) (.leaf 39156) (.leaf 0))
        (.node (.leaf 26786) (.leaf 45848) (.leaf 90728) (.leaf 0))
        (.node (.leaf 77110) (.leaf 24220) (.leaf 14539) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 77829) (.leaf 15570) (.leaf 60510) (.leaf 62241))
        (.node (.leaf 17347) (.leaf 86451) (.leaf 164818) (.leaf 0))
        (.node (.leaf 68040) (.leaf 27707) (.leaf 13438) (.leaf 0))
        (.node (.leaf 103784) (.leaf 32658) (.leaf 133169) (.leaf 0))
      )
      (.node
        (.node (.leaf 20805) (.leaf 115667) (.leaf 32898) (.leaf 11884))
        (.node (.leaf 44566) (.leaf 79086) (.leaf 43558) (.leaf 0))
        (.node (.leaf 228755) (.leaf 29706) (.leaf 81496) (.leaf 0))
        (.node (.leaf 15399) (.leaf 43753) (.leaf 187856) (.leaf 0))
      )
      (.node
        (.node (.leaf 44630) (.leaf 128525) (.leaf 18162) (.leaf 127554))
        (.node (.leaf 93626) (.leaf 15084) (.leaf 42972) (.leaf 0))
        (.node (.leaf 27927) (.leaf 86748) (.leaf 42874) (.leaf 0))
        (.node (.leaf 61444) (.leaf 182389) (.leaf 39046) (.leaf 0))
      )
      (.node
        (.node (.leaf 81062) (.leaf 19605) (.leaf 64337) (.leaf 0))
        (.node (.leaf 13462) (.leaf 75998) (.leaf 92793) (.leaf 0))
        (.node (.leaf 42829) (.leaf 59664) (.leaf 30032) (.leaf 0))
        (.node (.leaf 55582) (.leaf 15762) (.leaf 44212) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 13483) (.leaf 142317) (.leaf 68178) (.leaf 23380))
        (.node (.leaf 67054) (.leaf 58391) (.leaf 16160) (.leaf 0))
        (.node (.leaf 39073) (.leaf 21623) (.leaf 60632) (.leaf 0))
        (.node (.leaf 21324) (.leaf 71125) (.leaf 29062) (.leaf 0))
      )
      (.node
        (.node (.leaf 89576) (.leaf 43925) (.leaf 16238) (.leaf 53327))
        (.node (.leaf 124209) (.leaf 23307) (.leaf 130422) (.leaf 0))
        (.node (.leaf 28557) (.leaf 42497) (.leaf 87931) (.leaf 0))
        (.node (.leaf 39950) (.leaf 95655) (.leaf 19800) (.leaf 0))
      )
      (.node
        (.node (.leaf 93269) (.leaf 48883) (.leaf 70324) (.leaf 92218))
        (.node (.leaf 13067) (.leaf 55317) (.leaf 178815) (.leaf 0))
        (.node (.leaf 148599) (.leaf 76090) (.leaf 16926) (.leaf 0))
        (.node (.leaf 65758) (.leaf 35153) (.leaf 75939) (.leaf 0))
      )
      (.node
        (.node (.leaf 53943) (.leaf 90394) (.leaf 45456) (.leaf 0))
        (.node (.leaf 70955) (.leaf 107549) (.leaf 18686) (.leaf 0))
        (.node (.leaf 60706) (.leaf 14054) (.leaf 64263) (.leaf 0))
        (.node (.leaf 14385) (.leaf 60142) (.leaf 46752) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 43752) (.leaf 244669) (.leaf 38415) (.leaf 86181))
        (.node (.leaf 133618) (.leaf 23904) (.leaf 86584) (.leaf 0))
        (.node (.leaf 16122) (.leaf 43649) (.leaf 158003) (.leaf 0))
        (.node (.leaf 61958) (.leaf 47364) (.leaf 21568) (.leaf 0))
      )
      (.node
        (.node (.leaf 30219) (.leaf 15305) (.leaf 43903) (.leaf 137453))
        (.node (.leaf 36495) (.leaf 82783) (.leaf 28164) (.leaf 0))
        (.node (.leaf 151345) (.leaf 97431) (.leaf 19017) (.leaf 0))
        (.node (.leaf 64430) (.leaf 23736) (.leaf 45714) (.leaf 0))
      )
      (.node
        (.node (.leaf 24354) (.leaf 46507) (.leaf 65599) (.leaf 29881))
        (.node (.leaf 41425) (.leaf 94054) (.leaf 28086) (.leaf 0))
        (.node (.leaf 25426) (.leaf 16775) (.leaf 103596) (.leaf 0))
        (.node (.leaf 21592) (.leaf 174896) (.leaf 58830) (.leaf 0))
      )
      (.node
        (.node (.leaf 90872) (.leaf 53015) (.leaf 15271) (.leaf 0))
        (.node (.leaf 69667) (.leaf 74097) (.leaf 186765) (.leaf 0))
        (.node (.leaf 19696) (.leaf 64785) (.leaf 103859) (.leaf 0))
        (.node (.leaf 50508) (.leaf 95814) (.leaf 20116) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub26 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 35293) (.leaf 46167) (.leaf 12121) (.leaf 29053))
        (.node (.leaf 57074) (.leaf 20671) (.leaf 50433) (.leaf 0))
        (.node (.leaf 7941) (.leaf 50700) (.leaf 102995) (.leaf 0))
        (.node (.leaf 19881) (.leaf 36452) (.leaf 19669) (.leaf 0))
      )
      (.node
        (.node (.leaf 22635) (.leaf 13977) (.leaf 185842) (.leaf 42349))
        (.node (.leaf 13765) (.leaf 21493) (.leaf 27490) (.leaf 0))
        (.node (.leaf 50109) (.leaf 25113) (.leaf 17973) (.leaf 0))
        (.node (.leaf 91384) (.leaf 7957) (.leaf 42657) (.leaf 0))
      )
      (.node
        (.node (.leaf 6934) (.leaf 24941) (.leaf 27142) (.leaf 18553))
        (.node (.leaf 57824) (.leaf 37473) (.leaf 15362) (.leaf 0))
        (.node (.leaf 30201) (.leaf 16217) (.leaf 40163) (.leaf 0))
        (.node (.leaf 13815) (.leaf 20944) (.leaf 37338) (.leaf 0))
      )
      (.node
        (.node (.leaf 36197) (.leaf 26780) (.leaf 8572) (.leaf 62059))
        (.node (.leaf 28198) (.leaf 34235) (.leaf 26734) (.leaf 0))
        (.node (.leaf 9482) (.leaf 78830) (.leaf 43922) (.leaf 0))
        (.node (.leaf 39070) (.leaf 37090) (.leaf 10324) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 29236) (.leaf 35738) (.leaf 31082) (.leaf 27793))
        (.node (.leaf 8596) (.leaf 57626) (.leaf 42516) (.leaf 0))
        (.node (.leaf 35774) (.leaf 85507) (.leaf 10867) (.leaf 0))
        (.node (.leaf 21191) (.leaf 11850) (.leaf 35198) (.leaf 0))
      )
      (.node
        (.node (.leaf 8572) (.leaf 114745) (.leaf 47791) (.leaf 9777))
        (.node (.leaf 28096) (.leaf 37317) (.leaf 17581) (.leaf 0))
        (.node (.leaf 49989) (.leaf 12095) (.leaf 18305) (.leaf 0))
        (.node (.leaf 8331) (.leaf 98808) (.leaf 32065) (.leaf 0))
      )
      (.node
        (.node (.leaf 74262) (.leaf 44883) (.leaf 10663) (.leaf 14791))
        (.node (.leaf 80765) (.leaf 6397) (.leaf 25577) (.leaf 0))
        (.node (.leaf 11466) (.leaf 55417) (.leaf 45713) (.leaf 0))
        (.node (.leaf 29705) (.leaf 21164) (.leaf 10097) (.leaf 0))
      )
      (.node
        (.node (.leaf 33045) (.leaf 16110) (.leaf 55798) (.leaf 0))
        (.node (.leaf 19325) (.leaf 22722) (.leaf 24948) (.leaf 0))
        (.node (.leaf 33832) (.leaf 38436) (.leaf 17432) (.leaf 0))
        (.node (.leaf 36509) (.leaf 10038) (.leaf 92505) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 12184) (.leaf 17906) (.leaf 32724) (.leaf 9603))
        (.node (.leaf 38695) (.leaf 22893) (.leaf 41347) (.leaf 0))
        (.node (.leaf 43620) (.leaf 6868) (.leaf 62929) (.leaf 0))
        (.node (.leaf 9956) (.leaf 37040) (.leaf 52086) (.leaf 0))
      )
      (.node
        (.node (.leaf 39977) (.leaf 42476) (.leaf 9368) (.leaf 76583))
        (.node (.leaf 34282) (.leaf 11147) (.leaf 72759) (.leaf 0))
        (.node (.leaf 20229) (.leaf 20227) (.leaf 36040) (.leaf 0))
        (.node (.leaf 96604) (.leaf 73984) (.leaf 10809) (.leaf 0))
      )
      (.node
        (.node (.leaf 96030) (.leaf 14354) (.leaf 29363) (.leaf 26687))
        (.node (.leaf 11023) (.leaf 146504) (.leaf 40202) (.leaf 0))
        (.node (.leaf 39600) (.leaf 53896) (.leaf 7695) (.leaf 0))
        (.node (.leaf 32280) (.leaf 16612) (.leaf 84363) (.leaf 0))
      )
      (.node
        (.node (.leaf 43884) (.leaf 50655) (.leaf 50387) (.leaf 0))
        (.node (.leaf 46494) (.leaf 24285) (.leaf 15488) (.leaf 0))
        (.node (.leaf 38578) (.leaf 19044) (.leaf 25767) (.leaf 0))
        (.node (.leaf 9152) (.leaf 51172) (.leaf 26487) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 22265) (.leaf 30273) (.leaf 8471) (.leaf 46624))
        (.node (.leaf 29707) (.leaf 19034) (.leaf 19760) (.leaf 0))
        (.node (.leaf 9877) (.leaf 34443) (.leaf 30106) (.leaf 0))
        (.node (.leaf 74220) (.leaf 37282) (.leaf 7425) (.leaf 0))
      )
      (.node
        (.node (.leaf 51777) (.leaf 8016) (.leaf 62052) (.leaf 49255))
        (.node (.leaf 14324) (.leaf 36432) (.leaf 47737) (.leaf 0))
        (.node (.leaf 15289) (.leaf 27301) (.leaf 7969) (.leaf 0))
        (.node (.leaf 29699) (.leaf 16510) (.leaf 18683) (.leaf 0))
      )
      (.node
        (.node (.leaf 18554) (.leaf 24522) (.leaf 43216) (.leaf 13470))
        (.node (.leaf 131441) (.leaf 34654) (.leaf 13815) (.leaf 0))
        (.node (.leaf 35429) (.leaf 7171) (.leaf 83539) (.leaf 0))
        (.node (.leaf 8697) (.leaf 65677) (.leaf 161551) (.leaf 0))
      )
      (.node
        (.node (.leaf 38104) (.leaf 78067) (.leaf 9684) (.leaf 0))
        (.node (.leaf 25845) (.leaf 17026) (.leaf 94471) (.leaf 0))
        (.node (.leaf 19987) (.leaf 49793) (.leaf 19817) (.leaf 0))
        (.node (.leaf 61241) (.leaf 61637) (.leaf 50674) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub27 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 22919) (.leaf 47340) (.leaf 67514) (.leaf 47642))
        (.node (.leaf 40243) (.leaf 95878) (.leaf 19039) (.leaf 0))
        (.node (.leaf 48002) (.leaf 14994) (.leaf 49779) (.leaf 0))
        (.node (.leaf 26039) (.leaf 96995) (.leaf 43291) (.leaf 0))
      )
      (.node
        (.node (.leaf 163438) (.leaf 47748) (.leaf 14392) (.leaf 56361))
        (.node (.leaf 67982) (.leaf 31622) (.leaf 75480) (.leaf 0))
        (.node (.leaf 37832) (.leaf 70290) (.leaf 98438) (.leaf 0))
        (.node (.leaf 47632) (.leaf 365184) (.leaf 21962) (.leaf 0))
      )
      (.node
        (.node (.leaf 67831) (.leaf 14516) (.leaf 91508) (.leaf 64438))
        (.node (.leaf 15247) (.leaf 46578) (.leaf 37791) (.leaf 0))
        (.node (.leaf 108518) (.leaf 53155) (.leaf 23052) (.leaf 0))
        (.node (.leaf 134691) (.leaf 33140) (.leaf 57592) (.leaf 0))
      )
      (.node
        (.node (.leaf 23627) (.leaf 81114) (.leaf 35186) (.leaf 13189))
        (.node (.leaf 79973) (.leaf 86217) (.leaf 20829) (.leaf 0))
        (.node (.leaf 51302) (.leaf 16387) (.leaf 49382) (.leaf 0))
        (.node (.leaf 16575) (.leaf 78590) (.leaf 186614) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 209496) (.leaf 144333) (.leaf 17611) (.leaf 147051))
        (.node (.leaf 59278) (.leaf 39509) (.leaf 40288) (.leaf 0))
        (.node (.leaf 18603) (.leaf 58979) (.leaf 100252) (.leaf 0))
        (.node (.leaf 68839) (.leaf 35500) (.leaf 14543) (.leaf 0))
      )
      (.node
        (.node (.leaf 24386) (.leaf 18193) (.leaf 53238) (.leaf 231142))
        (.node (.leaf 22256) (.leaf 287791) (.leaf 61513) (.leaf 0))
        (.node (.leaf 69520) (.leaf 89547) (.leaf 27252) (.leaf 0))
        (.node (.leaf 103426) (.leaf 31500) (.leaf 82967) (.leaf 0))
      )
      (.node
        (.node (.leaf 20846) (.leaf 95441) (.leaf 103569) (.leaf 26049))
        (.node (.leaf 44588) (.leaf 99344) (.leaf 16937) (.leaf 0))
        (.node (.leaf 36227) (.leaf 10990) (.leaf 55274) (.leaf 0))
        (.node (.leaf 84833) (.leaf 125829) (.leaf 39821) (.leaf 0))
      )
      (.node
        (.node (.leaf 84506) (.leaf 78941) (.leaf 26743) (.leaf 0))
        (.node (.leaf 190926) (.leaf 37849) (.leaf 83431) (.leaf 0))
        (.node (.leaf 13088) (.leaf 85562) (.leaf 103245) (.leaf 0))
        (.node (.leaf 58832) (.leaf 92047) (.leaf 19333) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 196016) (.leaf 28724) (.leaf 58708) (.leaf 33831))
        (.node (.leaf 14269) (.leaf 86995) (.leaf 115371) (.leaf 0))
        (.node (.leaf 39967) (.leaf 73008) (.leaf 19255) (.leaf 0))
        (.node (.leaf 43701) (.leaf 16331) (.leaf 74828) (.leaf 0))
      )
      (.node
        (.node (.leaf 17938) (.leaf 48489) (.leaf 94866) (.leaf 60028))
        (.node (.leaf 177726) (.leaf 24426) (.leaf 16195) (.leaf 0))
        (.node (.leaf 82891) (.leaf 36344) (.leaf 238022) (.leaf 0))
        (.node (.leaf 23457) (.leaf 41482) (.leaf 63458) (.leaf 0))
      )
      (.node
        (.node (.leaf 51130) (.leaf 60369) (.leaf 69722) (.leaf 136820))
        (.node (.leaf 158125) (.leaf 20419) (.leaf 71136) (.leaf 0))
        (.node (.leaf 17508) (.leaf 57542) (.leaf 76666) (.leaf 0))
        (.node (.leaf 141924) (.leaf 66558) (.leaf 11911) (.leaf 0))
      )
      (.node
        (.node (.leaf 38717) (.leaf 14143) (.leaf 47661) (.leaf 0))
        (.node (.leaf 35700) (.leaf 78117) (.leaf 35872) (.leaf 0))
        (.node (.leaf 52115) (.leaf 190058) (.leaf 37603) (.leaf 0))
        (.node (.leaf 176089) (.leaf 13807) (.leaf 81665) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 37532) (.leaf 113503) (.leaf 38134) (.leaf 13475))
        (.node (.leaf 73446) (.leaf 140707) (.leaf 40661) (.leaf 0))
        (.node (.leaf 87036) (.leaf 20309) (.leaf 115131) (.leaf 0))
        (.node (.leaf 15091) (.leaf 37184) (.leaf 55856) (.leaf 0))
      )
      (.node
        (.node (.leaf 48739) (.leaf 58437) (.leaf 19589) (.leaf 48205))
        (.node (.leaf 56870) (.leaf 19099) (.leaf 41801) (.leaf 0))
        (.node (.leaf 20284) (.leaf 100115) (.leaf 28415) (.leaf 0))
        (.node (.leaf 75598) (.leaf 64498) (.leaf 20692) (.leaf 0))
      )
      (.node
        (.node (.leaf 113558) (.leaf 23498) (.leaf 165066) (.leaf 44281))
        (.node (.leaf 13723) (.leaf 53964) (.leaf 62180) (.leaf 0))
        (.node (.leaf 95594) (.leaf 134514) (.leaf 24946) (.leaf 0))
        (.node (.leaf 27073) (.leaf 13908) (.leaf 38211) (.leaf 0))
      )
      (.node
        (.node (.leaf 18251) (.leaf 56271) (.leaf 130484) (.leaf 0))
        (.node (.leaf 95424) (.leaf 38762) (.leaf 13670) (.leaf 0))
        (.node (.leaf 56538) (.leaf 46995) (.leaf 61625) (.leaf 0))
        (.node (.leaf 21550) (.leaf 53315) (.leaf 209381) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub28 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 19515) (.leaf 22238) (.leaf 47738) (.leaf 15809))
        (.node (.leaf 188278) (.leaf 87445) (.leaf 10754) (.leaf 0))
        (.node (.leaf 40716) (.leaf 10697) (.leaf 72691) (.leaf 0))
        (.node (.leaf 10353) (.leaf 79285) (.leaf 60615) (.leaf 0))
      )
      (.node
        (.node (.leaf 53779) (.leaf 49431) (.leaf 7321) (.leaf 23891))
        (.node (.leaf 43931) (.leaf 13923) (.leaf 60147) (.leaf 0))
        (.node (.leaf 12145) (.leaf 24641) (.leaf 31699) (.leaf 0))
        (.node (.leaf 100767) (.leaf 46746) (.leaf 12803) (.leaf 0))
      )
      (.node
        (.node (.leaf 45373) (.leaf 17565) (.leaf 16843) (.leaf 24155))
        (.node (.leaf 10355) (.leaf 43786) (.leaf 25009) (.leaf 0))
        (.node (.leaf 57182) (.leaf 44271) (.leaf 8015) (.leaf 0))
        (.node (.leaf 24912) (.leaf 16985) (.leaf 63908) (.leaf 0))
      )
      (.node
        (.node (.leaf 9317) (.leaf 46816) (.leaf 74075) (.leaf 19536))
        (.node (.leaf 16289) (.leaf 24470) (.leaf 8163) (.leaf 0))
        (.node (.leaf 28781) (.leaf 32014) (.leaf 20945) (.leaf 0))
        (.node (.leaf 7877) (.leaf 44368) (.leaf 33511) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 15903) (.leaf 26812) (.leaf 9366) (.leaf 56947))
        (.node (.leaf 27373) (.leaf 24675) (.leaf 22895) (.leaf 0))
        (.node (.leaf 9248) (.leaf 62476) (.leaf 52896) (.leaf 0))
        (.node (.leaf 33809) (.leaf 56934) (.leaf 8099) (.leaf 0))
      )
      (.node
        (.node (.leaf 35262) (.leaf 8673) (.leaf 76836) (.leaf 34625))
        (.node (.leaf 8097) (.leaf 60466) (.leaf 95401) (.leaf 0))
        (.node (.leaf 25313) (.leaf 70025) (.leaf 13921) (.leaf 0))
        (.node (.leaf 35305) (.leaf 13602) (.leaf 21050) (.leaf 0))
      )
      (.node
        (.node (.leaf 18367) (.leaf 33098) (.leaf 20691) (.leaf 11839))
        (.node (.leaf 50327) (.leaf 49129) (.leaf 25062) (.leaf 0))
        (.node (.leaf 74080) (.leaf 9708) (.leaf 36715) (.leaf 0))
        (.node (.leaf 18741) (.leaf 93170) (.leaf 48551) (.leaf 0))
      )
      (.node
        (.node (.leaf 121385) (.leaf 40053) (.leaf 10541) (.leaf 0))
        (.node (.leaf 28884) (.leaf 8007) (.leaf 41972) (.leaf 0))
        (.node (.leaf 21644) (.leaf 17015) (.leaf 26648) (.leaf 0))
        (.node (.leaf 30430) (.leaf 31514) (.leaf 32381) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 29365) (.leaf 11288) (.leaf 34633) (.leaf 72819))
        (.node (.leaf 12134) (.leaf 17351) (.leaf 27108) (.leaf 0))
        (.node (.leaf 24069) (.leaf 37221) (.leaf 21188) (.leaf 0))
        (.node (.leaf 43588) (.leaf 11706) (.leaf 214359) (.leaf 0))
      )
      (.node
        (.node (.leaf 7974) (.leaf 92112) (.leaf 52047) (.leaf 13472))
        (.node (.leaf 35690) (.leaf 37904) (.leaf 13707) (.leaf 0))
        (.node (.leaf 26357) (.leaf 10485) (.leaf 62904) (.leaf 0))
        (.node (.leaf 31090) (.leaf 36737) (.leaf 26912) (.leaf 0))
      )
      (.node
        (.node (.leaf 25163) (.leaf 29162) (.leaf 15936) (.leaf 55284))
        (.node (.leaf 38496) (.leaf 11708) (.leaf 28796) (.leaf 0))
        (.node (.leaf 27126) (.leaf 54831) (.leaf 51700) (.leaf 0))
        (.node (.leaf 35403) (.leaf 142508) (.leaf 9597) (.leaf 0))
      )
      (.node
        (.node (.leaf 54968) (.leaf 8492) (.leaf 54858) (.leaf 0))
        (.node (.leaf 11294) (.leaf 106691) (.leaf 62224) (.leaf 0))
        (.node (.leaf 25417) (.leaf 24964) (.leaf 14928) (.leaf 0))
        (.node (.leaf 26442) (.leaf 20990) (.leaf 17424) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 14267) (.leaf 52548) (.leaf 41614) (.leaf 7587))
        (.node (.leaf 34344) (.leaf 32439) (.leaf 13030) (.leaf 0))
        (.node (.leaf 33481) (.leaf 12380) (.leaf 14628) (.leaf 0))
        (.node (.leaf 7461) (.leaf 28486) (.leaf 23081) (.leaf 0))
      )
      (.node
        (.node (.leaf 30489) (.leaf 33370) (.leaf 25997) (.leaf 21782))
        (.node (.leaf 39274) (.leaf 9744) (.leaf 81398) (.leaf 0))
        (.node (.leaf 14755) (.leaf 38691) (.leaf 36200) (.leaf 0))
        (.node (.leaf 19620) (.leaf 27770) (.leaf 6985) (.leaf 0))
      )
      (.node
        (.node (.leaf 26774) (.leaf 8354) (.leaf 36727) (.leaf 77319))
        (.node (.leaf 25344) (.leaf 28407) (.leaf 21722) (.leaf 0))
        (.node (.leaf 53369) (.leaf 40967) (.leaf 11785) (.leaf 0))
        (.node (.leaf 90346) (.leaf 12581) (.leaf 52481) (.leaf 0))
      )
      (.node
        (.node (.leaf 8194) (.leaf 86101) (.leaf 31235) (.leaf 0))
        (.node (.leaf 119550) (.leaf 63727) (.leaf 7845) (.leaf 0))
        (.node (.leaf 32843) (.leaf 13500) (.leaf 72434) (.leaf 0))
        (.node (.leaf 17806) (.leaf 29036) (.leaf 30205) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub29 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 75476) (.leaf 37285) (.leaf 125626) (.leaf 63791))
        (.node (.leaf 21221) (.leaf 44139) (.leaf 58296) (.leaf 0))
        (.node (.leaf 43730) (.leaf 90873) (.leaf 34923) (.leaf 0))
        (.node (.leaf 29234) (.leaf 14188) (.leaf 43020) (.leaf 0))
      )
      (.node
        (.node (.leaf 15603) (.leaf 41228) (.leaf 84761) (.leaf 13237))
        (.node (.leaf 97718) (.leaf 88762) (.leaf 11210) (.leaf 0))
        (.node (.leaf 57219) (.leaf 41627) (.leaf 200774) (.leaf 0))
        (.node (.leaf 26253) (.leaf 59702) (.leaf 96592) (.leaf 0))
      )
      (.node
        (.node (.leaf 48690) (.leaf 178780) (.leaf 42561) (.leaf 68853))
        (.node (.leaf 243755) (.leaf 16330) (.leaf 62097) (.leaf 0))
        (.node (.leaf 17876) (.leaf 61057) (.leaf 68874) (.leaf 0))
        (.node (.leaf 64839) (.leaf 45724) (.leaf 13716) (.leaf 0))
      )
      (.node
        (.node (.leaf 45274) (.leaf 13621) (.leaf 55827) (.leaf 163252))
        (.node (.leaf 38348) (.leaf 64689) (.leaf 34408) (.leaf 0))
        (.node (.leaf 124436) (.leaf 178812) (.leaf 28470) (.leaf 0))
        (.node (.leaf 58501) (.leaf 20092) (.leaf 53039) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 19013) (.leaf 88401) (.leaf 24557) (.leaf 18086))
        (.node (.leaf 71917) (.leaf 66295) (.leaf 27935) (.leaf 0))
        (.node (.leaf 50524) (.leaf 17519) (.leaf 46922) (.leaf 0))
        (.node (.leaf 18506) (.leaf 50824) (.leaf 135641) (.leaf 0))
      )
      (.node
        (.node (.leaf 73647) (.leaf 142633) (.leaf 23087) (.leaf 76241))
        (.node (.leaf 30833) (.leaf 13674) (.leaf 41750) (.leaf 0))
        (.node (.leaf 23027) (.leaf 226994) (.leaf 35468) (.leaf 0))
        (.node (.leaf 54014) (.leaf 78159) (.leaf 55377) (.leaf 0))
      )
      (.node
        (.node (.leaf 85400) (.leaf 31786) (.leaf 74413) (.leaf 46670))
        (.node (.leaf 32495) (.leaf 55767) (.leaf 149841) (.leaf 0))
        (.node (.leaf 49747) (.leaf 165016) (.leaf 13272) (.leaf 0))
        (.node (.leaf 33000) (.leaf 15950) (.leaf 64079) (.leaf 0))
      )
      (.node
        (.node (.leaf 17987) (.leaf 34607) (.leaf 57114) (.leaf 0))
        (.node (.leaf 81797) (.leaf 37838) (.leaf 12414) (.leaf 0))
        (.node (.leaf 139688) (.leaf 70675) (.leaf 77297) (.leaf 0))
        (.node (.leaf 13810) (.leaf 97889) (.leaf 94168) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 96864) (.leaf 37301) (.leaf 34324) (.leaf 46915))
        (.node (.leaf 117803) (.leaf 23180) (.leaf 71685) (.leaf 0))
        (.node (.leaf 12646) (.leaf 69064) (.leaf 61331) (.leaf 0))
        (.node (.leaf 74162) (.leaf 39205) (.leaf 23489) (.leaf 0))
      )
      (.node
        (.node (.leaf 56252) (.leaf 16256) (.leaf 56271) (.leaf 91625))
        (.node (.leaf 16588) (.leaf 97274) (.leaf 188923) (.leaf 0))
        (.node (.leaf 71044) (.leaf 30172) (.leaf 13888) (.leaf 0))
        (.node (.leaf 97770) (.leaf 20708) (.leaf 91110) (.leaf 0))
      )
      (.node
        (.node (.leaf 26182) (.leaf 93522) (.leaf 35567) (.leaf 17542))
        (.node (.leaf 43331) (.leaf 57834) (.leaf 56779) (.leaf 0))
        (.node (.leaf 103360) (.leaf 19761) (.leaf 47399) (.leaf 0))
        (.node (.leaf 14325) (.leaf 47955) (.leaf 131585) (.leaf 0))
      )
      (.node
        (.node (.leaf 39870) (.leaf 192505) (.leaf 17767) (.leaf 0))
        (.node (.leaf 63317) (.leaf 23895) (.leaf 37521) (.leaf 0))
        (.node (.leaf 32281) (.leaf 69837) (.leaf 30791) (.leaf 0))
        (.node (.leaf 74010) (.leaf 91303) (.leaf 28834) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 49535) (.leaf 14643) (.leaf 46024) (.leaf 47317))
        (.node (.leaf 56855) (.leaf 88772) (.leaf 39247) (.leaf 0))
        (.node (.leaf 73519) (.leaf 142120) (.leaf 19316) (.leaf 0))
        (.node (.leaf 105408) (.leaf 16243) (.leaf 63940) (.leaf 0))
      )
      (.node
        (.node (.leaf 14183) (.leaf 73701) (.leaf 109396) (.leaf 23927))
        (.node (.leaf 52999) (.leaf 74121) (.leaf 20439) (.leaf 0))
        (.node (.leaf 49166) (.leaf 16584) (.leaf 68682) (.leaf 0))
        (.node (.leaf 31769) (.leaf 74253) (.leaf 31450) (.leaf 0))
      )
      (.node
        (.node (.leaf 78327) (.leaf 42938) (.leaf 23784) (.leaf 42221))
        (.node (.leaf 147058) (.leaf 17956) (.leaf 99226) (.leaf 0))
        (.node (.leaf 31013) (.leaf 40583) (.leaf 82235) (.leaf 0))
        (.node (.leaf 59183) (.leaf 131902) (.leaf 36076) (.leaf 0))
      )
      (.node
        (.node (.leaf 99081) (.leaf 32821) (.leaf 92722) (.leaf 0))
        (.node (.leaf 21421) (.leaf 63904) (.leaf 473878) (.leaf 0))
        (.node (.leaf 174767) (.leaf 48007) (.leaf 21515) (.leaf 0))
        (.node (.leaf 75009) (.leaf 32623) (.leaf 114585) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub30 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 27918) (.leaf 10467) (.leaf 52968) (.leaf 68906))
        (.node (.leaf 25625) (.leaf 34452) (.leaf 31173) (.leaf 0))
        (.node (.leaf 64091) (.leaf 50115) (.leaf 15157) (.leaf 0))
        (.node (.leaf 35078) (.leaf 11753) (.leaf 145827) (.leaf 0))
      )
      (.node
        (.node (.leaf 12162) (.leaf 52305) (.leaf 43904) (.leaf 23689))
        (.node (.leaf 38336) (.leaf 95898) (.leaf 12195) (.leaf 0))
        (.node (.leaf 24221) (.leaf 14411) (.leaf 85818) (.leaf 0))
        (.node (.leaf 13800) (.leaf 28158) (.leaf 23660) (.leaf 0))
      )
      (.node
        (.node (.leaf 31289) (.leaf 30507) (.leaf 11955) (.leaf 32596))
        (.node (.leaf 25153) (.leaf 22532) (.leaf 17292) (.leaf 0))
        (.node (.leaf 10851) (.leaf 70783) (.leaf 22876) (.leaf 0))
        (.node (.leaf 175182) (.leaf 49979) (.leaf 7536) (.leaf 0))
      )
      (.node
        (.node (.leaf 35388) (.leaf 10468) (.leaf 91451) (.leaf 46048))
        (.node (.leaf 13005) (.leaf 39927) (.leaf 59721) (.leaf 0))
        (.node (.leaf 16052) (.leaf 37491) (.leaf 8088) (.leaf 0))
        (.node (.leaf 24144) (.leaf 16543) (.leaf 32576) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 11067) (.leaf 67927) (.leaf 48947) (.leaf 8782))
        (.node (.leaf 20399) (.leaf 25396) (.leaf 7876) (.leaf 0))
        (.node (.leaf 28359) (.leaf 28528) (.leaf 27396) (.leaf 0))
        (.node (.leaf 9771) (.leaf 132605) (.leaf 52653) (.leaf 0))
      )
      (.node
        (.node (.leaf 46538) (.leaf 47898) (.leaf 15625) (.leaf 43947))
        (.node (.leaf 71478) (.leaf 9674) (.leaf 79800) (.leaf 0))
        (.node (.leaf 9592) (.leaf 42952) (.leaf 73617) (.leaf 0))
        (.node (.leaf 23642) (.leaf 27566) (.leaf 22104) (.leaf 0))
      )
      (.node
        (.node (.leaf 49488) (.leaf 19056) (.leaf 70220) (.leaf 44249))
        (.node (.leaf 16092) (.leaf 24518) (.leaf 31881) (.leaf 0))
        (.node (.leaf 108094) (.leaf 37943) (.leaf 16258) (.leaf 0))
        (.node (.leaf 51375) (.leaf 7689) (.leaf 30621) (.leaf 0))
      )
      (.node
        (.node (.leaf 7221) (.leaf 32307) (.leaf 22529) (.leaf 0))
        (.node (.leaf 46371) (.leaf 36931) (.leaf 9707) (.leaf 0))
        (.node (.leaf 25509) (.leaf 13858) (.leaf 39340) (.leaf 0))
        (.node (.leaf 14992) (.leaf 15933) (.leaf 25530) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 66255) (.leaf 68941) (.leaf 10804) (.leaf 95703))
        (.node (.leaf 24943) (.leaf 16257) (.leaf 58718) (.leaf 0))
        (.node (.leaf 18513) (.leaf 17298) (.leaf 24590) (.leaf 0))
        (.node (.leaf 38238) (.leaf 25152) (.leaf 20533) (.leaf 0))
      )
      (.node
        (.node (.leaf 25214) (.leaf 57306) (.leaf 17032) (.leaf 23858))
        (.node (.leaf 7154) (.leaf 65683) (.leaf 39782) (.leaf 0))
        (.node (.leaf 35715) (.leaf 87615) (.leaf 13503) (.leaf 0))
        (.node (.leaf 23917) (.leaf 11394) (.leaf 57896) (.leaf 0))
      )
      (.node
        (.node (.leaf 15626) (.leaf 52247) (.leaf 55664) (.leaf 14139))
        (.node (.leaf 18400) (.leaf 26324) (.leaf 19081) (.leaf 0))
        (.node (.leaf 84324) (.leaf 11472) (.leaf 25261) (.leaf 0))
        (.node (.leaf 9852) (.leaf 74522) (.leaf 35792) (.leaf 0))
      )
      (.node
        (.node (.leaf 140655) (.leaf 49029) (.leaf 14952) (.leaf 0))
        (.node (.leaf 55197) (.leaf 8518) (.leaf 25864) (.leaf 0))
        (.node (.leaf 12272) (.leaf 53826) (.leaf 67228) (.leaf 0))
        (.node (.leaf 27034) (.leaf 38459) (.leaf 17438) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 140950) (.leaf 9215) (.leaf 36414) (.leaf 25274))
        (.node (.leaf 23007) (.leaf 103166) (.leaf 34923) (.leaf 0))
        (.node (.leaf 48931) (.leaf 22633) (.leaf 11105) (.leaf 0))
        (.node (.leaf 34945) (.leaf 21254) (.leaf 19186) (.leaf 0))
      )
      (.node
        (.node (.leaf 16501) (.leaf 17296) (.leaf 22030) (.leaf 7488))
        (.node (.leaf 45287) (.leaf 47573) (.leaf 21967) (.leaf 0))
        (.node (.leaf 34071) (.leaf 7959) (.leaf 44301) (.leaf 0))
        (.node (.leaf 7787) (.leaf 34173) (.leaf 69462) (.leaf 0))
      )
      (.node
        (.node (.leaf 35287) (.leaf 59403) (.leaf 8155) (.leaf 56924))
        (.node (.leaf 26539) (.leaf 13698) (.leaf 65681) (.leaf 0))
        (.node (.leaf 18073) (.leaf 19167) (.leaf 25936) (.leaf 0))
        (.node (.leaf 67934) (.leaf 89918) (.leaf 18804) (.leaf 0))
      )
      (.node
        (.node (.leaf 37457) (.leaf 16312) (.leaf 22757) (.leaf 0))
        (.node (.leaf 7547) (.leaf 67077) (.leaf 40753) (.leaf 0))
        (.node (.leaf 51642) (.leaf 85192) (.leaf 8094) (.leaf 0))
        (.node (.leaf 41494) (.leaf 13304) (.leaf 55605) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub31 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 74844) (.leaf 30123) (.leaf 13261) (.leaf 61202))
        (.node (.leaf 83499) (.leaf 24428) (.leaf 92171) (.leaf 0))
        (.node (.leaf 19602) (.leaf 39766) (.leaf 74770) (.leaf 0))
        (.node (.leaf 59921) (.leaf 237508) (.leaf 32707) (.leaf 0))
      )
      (.node
        (.node (.leaf 91663) (.leaf 20486) (.leaf 43709) (.leaf 340270))
        (.node (.leaf 14478) (.leaf 53194) (.leaf 137498) (.leaf 0))
        (.node (.leaf 134704) (.leaf 39649) (.leaf 13972) (.leaf 0))
        (.node (.leaf 68856) (.leaf 75332) (.leaf 67583) (.leaf 0))
      )
      (.node
        (.node (.leaf 35268) (.leaf 78120) (.leaf 34559) (.leaf 19001))
        (.node (.leaf 74623) (.leaf 88818) (.leaf 34450) (.leaf 0))
        (.node (.leaf 209282) (.leaf 23007) (.leaf 118597) (.leaf 0))
        (.node (.leaf 17934) (.leaf 45968) (.leaf 92702) (.leaf 0))
      )
      (.node
        (.node (.leaf 46361) (.leaf 45886) (.leaf 23170) (.leaf 57242))
        (.node (.leaf 45440) (.leaf 30900) (.leaf 58395) (.leaf 0))
        (.node (.leaf 21672) (.leaf 63916) (.leaf 40463) (.leaf 0))
        (.node (.leaf 76009) (.leaf 74807) (.leaf 23850) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 64183) (.leaf 17576) (.leaf 58317) (.leaf 213551))
        (.node (.leaf 47800) (.leaf 71205) (.leaf 28727) (.leaf 0))
        (.node (.leaf 93274) (.leaf 120229) (.leaf 21460) (.leaf 0))
        (.node (.leaf 97776) (.leaf 17224) (.leaf 42426) (.leaf 0))
      )
      (.node
        (.node (.leaf 23782) (.leaf 41072) (.leaf 131900) (.leaf 30305))
        (.node (.leaf 49143) (.leaf 152657) (.leaf 33903) (.leaf 0))
        (.node (.leaf 29452) (.leaf 13709) (.leaf 42076) (.leaf 0))
        (.node (.leaf 18276) (.leaf 98784) (.leaf 40042) (.leaf 0))
      )
      (.node
        (.node (.leaf 185195) (.leaf 71476) (.leaf 27696) (.leaf 41910))
        (.node (.leaf 71905) (.leaf 27571) (.leaf 112144) (.leaf 0))
        (.node (.leaf 23987) (.leaf 105911) (.leaf 135238) (.leaf 0))
        (.node (.leaf 68617) (.leaf 131837) (.leaf 13647) (.leaf 0))
      )
      (.node
        (.node (.leaf 78845) (.leaf 24590) (.leaf 66661) (.leaf 0))
        (.node (.leaf 12843) (.leaf 64649) (.leaf 43486) (.leaf 0))
        (.node (.leaf 135404) (.leaf 31167) (.leaf 26286) (.leaf 0))
        (.node (.leaf 115434) (.leaf 25012) (.leaf 113666) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 19025) (.leaf 52478) (.leaf 58172) (.leaf 14976))
        (.node (.leaf 57933) (.leaf 46751) (.leaf 12514) (.leaf 0))
        (.node (.leaf 143623) (.leaf 31705) (.leaf 72488) (.leaf 0))
        (.node (.leaf 13213) (.leaf 61388) (.leaf 109948) (.leaf 0))
      )
      (.node
        (.node (.leaf 87079) (.leaf 280079) (.leaf 21530) (.leaf 92643))
        (.node (.leaf 51542) (.leaf 33196) (.leaf 62367) (.leaf 0))
        (.node (.leaf 15160) (.leaf 66870) (.leaf 173895) (.leaf 0))
        (.node (.leaf 58961) (.leaf 45133) (.leaf 16206) (.leaf 0))
      )
      (.node
        (.node (.leaf 23611) (.leaf 14866) (.leaf 45078) (.leaf 113448))
        (.node (.leaf 28235) (.leaf 154790) (.leaf 119290) (.leaf 0))
        (.node (.leaf 48975) (.leaf 65942) (.leaf 29398) (.leaf 0))
        (.node (.leaf 134221) (.leaf 27630) (.leaf 95345) (.leaf 0))
      )
      (.node
        (.node (.leaf 18113) (.leaf 93110) (.leaf 104644) (.leaf 0))
        (.node (.leaf 41663) (.leaf 108970) (.leaf 18595) (.leaf 0))
        (.node (.leaf 51976) (.leaf 11745) (.leaf 36847) (.leaf 0))
        (.node (.leaf 58000) (.leaf 121059) (.leaf 59003) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 39908) (.leaf 192752) (.leaf 14730) (.leaf 87946))
        (.node (.leaf 36168) (.leaf 13410) (.leaf 53450) (.leaf 0))
        (.node (.leaf 42476) (.leaf 63947) (.leaf 45191) (.leaf 0))
        (.node (.leaf 55740) (.leaf 138640) (.leaf 27337) (.leaf 0))
      )
      (.node
        (.node (.leaf 215275) (.leaf 42816) (.leaf 79035) (.leaf 34216))
        (.node (.leaf 16777) (.leaf 114185) (.leaf 123300) (.leaf 0))
        (.node (.leaf 40110) (.leaf 70628) (.leaf 21021) (.leaf 0))
        (.node (.leaf 41058) (.leaf 13305) (.leaf 38874) (.leaf 0))
      )
      (.node
        (.node (.leaf 20647) (.leaf 58420) (.leaf 82119) (.leaf 35445))
        (.node (.leaf 70994) (.leaf 25660) (.leaf 20436) (.leaf 0))
        (.node (.leaf 72344) (.leaf 32678) (.leaf 124052) (.leaf 0))
        (.node (.leaf 22634) (.leaf 39290) (.leaf 77693) (.leaf 0))
      )
      (.node
        (.node (.leaf 81903) (.leaf 67815) (.leaf 41757) (.leaf 0))
        (.node (.leaf 124025) (.leaf 24568) (.leaf 76826) (.leaf 0))
        (.node (.leaf 13235) (.leaf 38227) (.leaf 83308) (.leaf 0))
        (.node (.leaf 164122) (.leaf 35415) (.leaf 15821) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub32 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 38830) (.leaf 53532) (.leaf 10360) (.leaf 44176))
        (.node (.leaf 33241) (.leaf 9546) (.leaf 49805) (.leaf 0))
        (.node (.leaf 33555) (.leaf 23701) (.leaf 26393) (.leaf 0))
        (.node (.leaf 56938) (.leaf 38093) (.leaf 18296) (.leaf 0))
      )
      (.node
        (.node (.leaf 82534) (.leaf 10722) (.leaf 21938) (.leaf 26086))
        (.node (.leaf 7844) (.leaf 111162) (.leaf 28957) (.leaf 0))
        (.node (.leaf 57503) (.leaf 57978) (.leaf 7981) (.leaf 0))
        (.node (.leaf 34587) (.leaf 20171) (.leaf 99190) (.leaf 0))
      )
      (.node
        (.node (.leaf 22487) (.leaf 62993) (.leaf 78919) (.leaf 9045))
        (.node (.leaf 29673) (.leaf 24014) (.leaf 11757) (.leaf 0))
        (.node (.leaf 36232) (.leaf 12427) (.leaf 15828) (.leaf 0))
        (.node (.leaf 8547) (.leaf 29715) (.leaf 24672) (.leaf 0))
      )
      (.node
        (.node (.leaf 39002) (.leaf 22476) (.leaf 23433) (.leaf 24206))
        (.node (.leaf 41474) (.leaf 9398) (.leaf 151936) (.leaf 0))
        (.node (.leaf 19504) (.leaf 46066) (.leaf 50219) (.leaf 0))
        (.node (.leaf 23557) (.leaf 27102) (.leaf 7519) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 38069) (.leaf 9042) (.leaf 40897) (.leaf 46163))
        (.node (.leaf 8092) (.leaf 34830) (.leaf 61080) (.leaf 0))
        (.node (.leaf 19599) (.leaf 26143) (.leaf 8190) (.leaf 0))
        (.node (.leaf 47776) (.leaf 23989) (.leaf 21067) (.leaf 0))
      )
      (.node
        (.node (.leaf 21056) (.leaf 20767) (.leaf 21458) (.leaf 11920))
        (.node (.leaf 82548) (.leaf 51086) (.leaf 11860) (.leaf 0))
        (.node (.leaf 58522) (.leaf 7752) (.leaf 59596) (.leaf 0))
        (.node (.leaf 7653) (.leaf 60099) (.leaf 78693) (.leaf 0))
      )
      (.node
        (.node (.leaf 54644) (.leaf 103241) (.leaf 7002) (.leaf 24541))
        (.node (.leaf 54797) (.leaf 16680) (.leaf 92001) (.leaf 0))
        (.node (.leaf 17685) (.leaf 19596) (.leaf 23832) (.leaf 0))
        (.node (.leaf 90861) (.leaf 45041) (.leaf 21891) (.leaf 0))
      )
      (.node
        (.node (.leaf 47825) (.leaf 27518) (.leaf 20516) (.leaf 0))
        (.node (.leaf 7500) (.leaf 30555) (.leaf 30577) (.leaf 0))
        (.node (.leaf 73688) (.leaf 35732) (.leaf 8376) (.leaf 0))
        (.node (.leaf 20816) (.leaf 13210) (.leaf 38642) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 7423) (.leaf 41534) (.leaf 32224) (.leaf 35294))
        (.node (.leaf 160821) (.leaf 41678) (.leaf 9417) (.leaf 0))
        (.node (.leaf 26187) (.leaf 11411) (.leaf 29850) (.leaf 0))
        (.node (.leaf 19238) (.leaf 19890) (.leaf 23067) (.leaf 0))
      )
      (.node
        (.node (.leaf 25270) (.leaf 30747) (.leaf 7631) (.leaf 82363))
        (.node (.leaf 23037) (.leaf 17504) (.leaf 19875) (.leaf 0))
        (.node (.leaf 15500) (.leaf 201295) (.leaf 53770) (.leaf 0))
        (.node (.leaf 45685) (.leaf 69657) (.leaf 10360) (.leaf 0))
      )
      (.node
        (.node (.leaf 36273) (.leaf 10838) (.leaf 107506) (.leaf 36224))
        (.node (.leaf 8387) (.leaf 101880) (.leaf 77672) (.leaf 0))
        (.node (.leaf 24650) (.leaf 39614) (.leaf 13412) (.leaf 0))
        (.node (.leaf 37056) (.leaf 12794) (.leaf 32621) (.leaf 0))
      )
      (.node
        (.node (.leaf 10741) (.leaf 28470) (.leaf 21611) (.leaf 0))
        (.node (.leaf 66799) (.leaf 94270) (.leaf 16358) (.leaf 0))
        (.node (.leaf 130169) (.leaf 13122) (.leaf 31199) (.leaf 0))
        (.node (.leaf 15339) (.leaf 95902) (.leaf 30672) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 83277) (.leaf 34314) (.leaf 13279) (.leaf 16232))
        (.node (.leaf 45828) (.leaf 8121) (.leaf 33347) (.leaf 0))
        (.node (.leaf 15870) (.leaf 81543) (.leaf 40717) (.leaf 0))
        (.node (.leaf 19894) (.leaf 48700) (.leaf 8603) (.leaf 0))
      )
      (.node
        (.node (.leaf 23416) (.leaf 11775) (.leaf 40968) (.leaf 45164))
        (.node (.leaf 11045) (.leaf 16789) (.leaf 29811) (.leaf 0))
        (.node (.leaf 36192) (.leaf 24579) (.leaf 18121) (.leaf 0))
        (.node (.leaf 46321) (.leaf 13608) (.leaf 157466) (.leaf 0))
      )
      (.node
        (.node (.leaf 8490) (.leaf 125892) (.leaf 50429) (.leaf 11794))
        (.node (.leaf 44087) (.leaf 52220) (.leaf 9598) (.leaf 0))
        (.node (.leaf 28338) (.leaf 7571) (.leaf 47755) (.leaf 0))
        (.node (.leaf 19381) (.leaf 31989) (.leaf 41469) (.leaf 0))
      )
      (.node
        (.node (.leaf 34845) (.leaf 21229) (.leaf 19543) (.leaf 0))
        (.node (.leaf 40186) (.leaf 14602) (.leaf 30349) (.leaf 0))
        (.node (.leaf 12032) (.leaf 64304) (.leaf 32544) (.leaf 0))
        (.node (.leaf 35359) (.leaf 64412) (.leaf 7922) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub33 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 16148) (.leaf 66296) (.leaf 184097) (.leaf 38878))
        (.node (.leaf 57946) (.leaf 30822) (.leaf 18521) (.leaf 0))
        (.node (.leaf 121818) (.leaf 21222) (.leaf 88634) (.leaf 0))
        (.node (.leaf 23328) (.leaf 53010) (.leaf 87827) (.leaf 0))
      )
      (.node
        (.node (.leaf 40575) (.leaf 63451) (.leaf 32703) (.leaf 106472))
        (.node (.leaf 79224) (.leaf 39352) (.leaf 61238) (.leaf 0))
        (.node (.leaf 15051) (.leaf 47118) (.leaf 103087) (.leaf 0))
        (.node (.leaf 200386) (.leaf 65531) (.leaf 16351) (.leaf 0))
      )
      (.node
        (.node (.leaf 75863) (.leaf 14229) (.leaf 42188) (.leaf 55178))
        (.node (.leaf 56897) (.leaf 201688) (.leaf 48832) (.leaf 0))
        (.node (.leaf 62390) (.leaf 88066) (.leaf 21289) (.leaf 0))
        (.node (.leaf 78456) (.leaf 15719) (.leaf 79705) (.leaf 0))
      )
      (.node
        (.node (.leaf 14143) (.leaf 59834) (.leaf 84283) (.leaf 37180))
        (.node (.leaf 43766) (.leaf 110767) (.leaf 17442) (.leaf 0))
        (.node (.leaf 38065) (.leaf 15095) (.leaf 63209) (.leaf 0))
        (.node (.leaf 35611) (.leaf 67589) (.leaf 25914) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 40733) (.leaf 50968) (.leaf 21555) (.leaf 45604))
        (.node (.leaf 50091) (.leaf 13768) (.leaf 47347) (.leaf 0))
        (.node (.leaf 55089) (.leaf 97207) (.leaf 52631) (.leaf 0))
        (.node (.leaf 102312) (.leaf 108734) (.leaf 22853) (.leaf 0))
      )
      (.node
        (.node (.leaf 74776) (.leaf 19649) (.leaf 142170) (.leaf 61499))
        (.node (.leaf 21326) (.leaf 41211) (.leaf 76689) (.leaf 0))
        (.node (.leaf 42493) (.leaf 84691) (.leaf 64874) (.leaf 0))
        (.node (.leaf 25250) (.leaf 13222) (.leaf 53143) (.leaf 0))
      )
      (.node
        (.node (.leaf 16631) (.leaf 43002) (.leaf 58365) (.leaf 13374))
        (.node (.leaf 169725) (.leaf 36601) (.leaf 12381) (.leaf 0))
        (.node (.leaf 74337) (.leaf 66152) (.leaf 95888) (.leaf 0))
        (.node (.leaf 22118) (.leaf 61625) (.leaf 119042) (.leaf 0))
      )
      (.node
        (.node (.leaf 52741) (.leaf 138098) (.leaf 21460) (.leaf 0))
        (.node (.leaf 130883) (.leaf 12413) (.leaf 128665) (.leaf 0))
        (.node (.leaf 15953) (.leaf 56332) (.leaf 59891) (.leaf 0))
        (.node (.leaf 62210) (.leaf 37498) (.leaf 18505) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 275225) (.leaf 21632) (.leaf 109087) (.leaf 92501))
        (.node (.leaf 15021) (.leaf 42387) (.leaf 76234) (.leaf 0))
        (.node (.leaf 90241) (.leaf 34902) (.leaf 16213) (.leaf 0))
        (.node (.leaf 88119) (.leaf 38442) (.leaf 84186) (.leaf 0))
      )
      (.node
        (.node (.leaf 23679) (.leaf 65760) (.leaf 27811) (.leaf 17746))
        (.node (.leaf 79799) (.leaf 70991) (.leaf 29635) (.leaf 0))
        (.node (.leaf 40985) (.leaf 20776) (.leaf 49846) (.leaf 0))
        (.node (.leaf 22672) (.leaf 51389) (.leaf 86308) (.leaf 0))
      )
      (.node
        (.node (.leaf 89980) (.leaf 316387) (.leaf 25174) (.leaf 79504))
        (.node (.leaf 37221) (.leaf 12370) (.leaf 50641) (.leaf 0))
        (.node (.leaf 20154) (.leaf 99244) (.leaf 49897) (.leaf 0))
        (.node (.leaf 41271) (.leaf 75223) (.leaf 107920) (.leaf 0))
      )
      (.node
        (.node (.leaf 62647) (.leaf 44894) (.leaf 58881) (.leaf 0))
        (.node (.leaf 22514) (.leaf 47718) (.leaf 180482) (.leaf 0))
        (.node (.leaf 52228) (.leaf 130797) (.leaf 16523) (.leaf 0))
        (.node (.leaf 52588) (.leaf 16368) (.leaf 61676) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 28030) (.leaf 73590) (.leaf 96051) (.leaf 36806))
        (.node (.leaf 52009) (.leaf 289648) (.leaf 14581) (.leaf 0))
        (.node (.leaf 52814) (.leaf 18312) (.leaf 47346) (.leaf 0))
        (.node (.leaf 30064) (.leaf 119100) (.leaf 47714) (.leaf 0))
      )
      (.node
        (.node (.leaf 115195) (.leaf 36868) (.leaf 30872) (.leaf 45288))
        (.node (.leaf 101915) (.leaf 20433) (.leaf 90730) (.leaf 0))
        (.node (.leaf 15560) (.leaf 62094) (.leaf 72756) (.leaf 0))
        (.node (.leaf 63015) (.leaf 45636) (.leaf 23514) (.leaf 0))
      )
      (.node
        (.node (.leaf 73513) (.leaf 20289) (.leaf 56311) (.leaf 56497))
        (.node (.leaf 27982) (.leaf 48867) (.leaf 137804) (.leaf 0))
        (.node (.leaf 101252) (.leaf 32721) (.leaf 14277) (.leaf 0))
        (.node (.leaf 92912) (.leaf 22183) (.leaf 135046) (.leaf 0))
      )
      (.node
        (.node (.leaf 18353) (.leaf 108989) (.leaf 42400) (.leaf 0))
        (.node (.leaf 43574) (.leaf 138891) (.leaf 30564) (.leaf 0))
        (.node (.leaf 120154) (.leaf 27980) (.leaf 50103) (.leaf 0))
        (.node (.leaf 13375) (.leaf 50343) (.leaf 278792) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub34 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 10246) (.leaf 143760) (.leaf 48552) (.leaf 12682))
        (.node (.leaf 41769) (.leaf 62030) (.leaf 9316) (.leaf 0))
        (.node (.leaf 31958) (.leaf 7944) (.leaf 95987) (.leaf 0))
        (.node (.leaf 18378) (.leaf 24228) (.leaf 37675) (.leaf 0))
      )
      (.node
        (.node (.leaf 41931) (.leaf 30449) (.leaf 12706) (.leaf 61871))
        (.node (.leaf 50073) (.leaf 13123) (.leaf 33131) (.leaf 0))
        (.node (.leaf 19457) (.leaf 75656) (.leaf 45930) (.leaf 0))
        (.node (.leaf 57227) (.leaf 111692) (.leaf 6506) (.leaf 0))
      )
      (.node
        (.node (.leaf 192371) (.leaf 10377) (.leaf 35538) (.leaf 30790))
        (.node (.leaf 19477) (.leaf 61619) (.leaf 35459) (.leaf 0))
        (.node (.leaf 31823) (.leaf 23354) (.leaf 21734) (.leaf 0))
        (.node (.leaf 45782) (.leaf 22472) (.leaf 22422) (.leaf 0))
      )
      (.node
        (.node (.leaf 25573) (.leaf 18076) (.leaf 26324) (.leaf 9158))
        (.node (.leaf 63719) (.leaf 36858) (.leaf 25851) (.leaf 0))
        (.node (.leaf 48518) (.leaf 8948) (.leaf 56567) (.leaf 0))
        (.node (.leaf 13803) (.leaf 38969) (.leaf 62242) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 37776) (.leaf 28479) (.leaf 22284) (.leaf 20451))
        (.node (.leaf 48707) (.leaf 7523) (.leaf 104577) (.leaf 0))
        (.node (.leaf 11094) (.leaf 45425) (.leaf 46467) (.leaf 0))
        (.node (.leaf 15035) (.leaf 28288) (.leaf 9926) (.leaf 0))
      )
      (.node
        (.node (.leaf 34910) (.leaf 7433) (.leaf 38996) (.leaf 55883))
        (.node (.leaf 21983) (.leaf 21346) (.leaf 31561) (.leaf 0))
        (.node (.leaf 75673) (.leaf 68137) (.leaf 12420) (.leaf 0))
        (.node (.leaf 36978) (.leaf 13220) (.leaf 200554) (.leaf 0))
      )
      (.node
        (.node (.leaf 10149) (.leaf 60949) (.leaf 37379) (.leaf 21703))
        (.node (.leaf 37683) (.leaf 85018) (.leaf 10700) (.leaf 0))
        (.node (.leaf 23032) (.leaf 25363) (.leaf 52521) (.leaf 0))
        (.node (.leaf 12055) (.leaf 58101) (.leaf 26127) (.leaf 0))
      )
      (.node
        (.node (.leaf 20835) (.leaf 43094) (.leaf 9491) (.leaf 0))
        (.node (.leaf 32338) (.leaf 12623) (.leaf 15830) (.leaf 0))
        (.node (.leaf 7295) (.leaf 30077) (.leaf 24724) (.leaf 0))
        (.node (.leaf 96745) (.leaf 45879) (.leaf 7537) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 52203) (.leaf 12644) (.leaf 14156) (.leaf 24528))
        (.node (.leaf 7143) (.leaf 24768) (.leaf 22973) (.leaf 0))
        (.node (.leaf 59907) (.leaf 50574) (.leaf 8338) (.leaf 0))
        (.node (.leaf 30505) (.leaf 14214) (.leaf 40911) (.leaf 0))
      )
      (.node
        (.node (.leaf 24619) (.leaf 46478) (.leaf 44032) (.leaf 7405))
        (.node (.leaf 23146) (.leaf 24829) (.leaf 8604) (.leaf 0))
        (.node (.leaf 22903) (.leaf 16550) (.leaf 28855) (.leaf 0))
        (.node (.leaf 7996) (.leaf 260739) (.leaf 34431) (.leaf 0))
      )
      (.node
        (.node (.leaf 45552) (.leaf 35022) (.leaf 17266) (.leaf 49167))
        (.node (.leaf 81373) (.leaf 15579) (.leaf 56902) (.leaf 0))
        (.node (.leaf 9965) (.leaf 39209) (.leaf 105733) (.leaf 0))
        (.node (.leaf 24392) (.leaf 26002) (.leaf 16292) (.leaf 0))
      )
      (.node
        (.node (.leaf 34036) (.leaf 17020) (.leaf 72911) (.leaf 0))
        (.node (.leaf 10186) (.leaf 20901) (.leaf 30456) (.leaf 0))
        (.node (.leaf 57130) (.leaf 28058) (.leaf 15666) (.leaf 0))
        (.node (.leaf 76882) (.leaf 11368) (.leaf 40937) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 13712) (.leaf 19587) (.leaf 30475) (.leaf 14744))
        (.node (.leaf 80738) (.leaf 41699) (.leaf 11324) (.leaf 0))
        (.node (.leaf 79212) (.leaf 7571) (.leaf 32161) (.leaf 0))
        (.node (.leaf 13539) (.leaf 58465) (.leaf 39129) (.leaf 0))
      )
      (.node
        (.node (.leaf 72343) (.leaf 44891) (.leaf 8645) (.leaf 84720))
        (.node (.leaf 20836) (.leaf 13318) (.leaf 41569) (.leaf 0))
        (.node (.leaf 22996) (.leaf 24505) (.leaf 35306) (.leaf 0))
        (.node (.leaf 36979) (.leaf 24959) (.leaf 39393) (.leaf 0))
      )
      (.node
        (.node (.leaf 35324) (.leaf 25816) (.leaf 25075) (.leaf 28065))
        (.node (.leaf 8375) (.leaf 39955) (.leaf 34584) (.leaf 0))
        (.node (.leaf 45136) (.leaf 49006) (.leaf 13342) (.leaf 0))
        (.node (.leaf 23897) (.leaf 7245) (.leaf 35852) (.leaf 0))
      )
      (.node
        (.node (.leaf 10396) (.leaf 56901) (.leaf 73983) (.leaf 0))
        (.node (.leaf 20364) (.leaf 22480) (.leaf 11294) (.leaf 0))
        (.node (.leaf 69696) (.leaf 11914) (.leaf 18888) (.leaf 0))
        (.node (.leaf 8370) (.leaf 52644) (.leaf 24014) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub35 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 40748) (.leaf 18445) (.leaf 74112) (.leaf 61204))
        (.node (.leaf 38594) (.leaf 47452) (.leaf 98438) (.leaf 0))
        (.node (.leaf 66943) (.leaf 28733) (.leaf 23606) (.leaf 0))
        (.node (.leaf 60169) (.leaf 20968) (.leaf 229730) (.leaf 0))
      )
      (.node
        (.node (.leaf 24643) (.leaf 90434) (.leaf 40720) (.leaf 11708))
        (.node (.leaf 42169) (.leaf 74258) (.leaf 57076) (.leaf 0))
        (.node (.leaf 163547) (.leaf 20669) (.leaf 94930) (.leaf 0))
        (.node (.leaf 14011) (.leaf 50348) (.leaf 74760) (.leaf 0))
      )
      (.node
        (.node (.leaf 47744) (.leaf 139449) (.leaf 15871) (.leaf 92100))
        (.node (.leaf 43886) (.leaf 16097) (.leaf 46767) (.leaf 0))
        (.node (.leaf 65745) (.leaf 60782) (.leaf 77859) (.leaf 0))
        (.node (.leaf 48275) (.leaf 237505) (.leaf 38400) (.leaf 0))
      )
      (.node
        (.node (.leaf 90994) (.leaf 31329) (.leaf 72261) (.leaf 28381))
        (.node (.leaf 16913) (.leaf 151557) (.leaf 133046) (.leaf 0))
        (.node (.leaf 44600) (.leaf 74489) (.leaf 34265) (.leaf 0))
        (.node (.leaf 38253) (.leaf 16858) (.leaf 67040) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 18981) (.leaf 77752) (.leaf 65481) (.leaf 44979))
        (.node (.leaf 47303) (.leaf 42820) (.leaf 24732) (.leaf 0))
        (.node (.leaf 41269) (.leaf 18956) (.leaf 50736) (.leaf 0))
        (.node (.leaf 21233) (.leaf 109508) (.leaf 28501) (.leaf 0))
      )
      (.node
        (.node (.leaf 75920) (.leaf 35534) (.leaf 23417) (.leaf 50876))
        (.node (.leaf 148445) (.leaf 23934) (.leaf 148781) (.leaf 0))
        (.node (.leaf 15241) (.leaf 45281) (.leaf 64223) (.leaf 0))
        (.node (.leaf 56460) (.leaf 169660) (.leaf 23551) (.leaf 0))
      )
      (.node
        (.node (.leaf 166732) (.leaf 43816) (.leaf 53337) (.leaf 152891))
        (.node (.leaf 16336) (.leaf 40791) (.leaf 255314) (.leaf 0))
        (.node (.leaf 94531) (.leaf 43372) (.leaf 14430) (.leaf 0))
        (.node (.leaf 85364) (.leaf 28811) (.leaf 100115) (.leaf 0))
      )
      (.node
        (.node (.leaf 38695) (.leaf 91942) (.leaf 39919) (.leaf 0))
        (.node (.leaf 133521) (.leaf 146910) (.leaf 28727) (.leaf 0))
        (.node (.leaf 223820) (.leaf 13143) (.leaf 94911) (.leaf 0))
        (.node (.leaf 17517) (.leaf 39116) (.leaf 63243) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 54403) (.leaf 97838) (.leaf 22207) (.leaf 69486))
        (.node (.leaf 104975) (.leaf 16117) (.leaf 82006) (.leaf 0))
        (.node (.leaf 13313) (.leaf 52732) (.leaf 56104) (.leaf 0))
        (.node (.leaf 174432) (.leaf 46617) (.leaf 25987) (.leaf 0))
      )
      (.node
        (.node (.leaf 49020) (.leaf 13708) (.leaf 148087) (.leaf 173941))
        (.node (.leaf 31544) (.leaf 66301) (.leaf 31806) (.leaf 0))
        (.node (.leaf 61656) (.leaf 94296) (.leaf 25254) (.leaf 0))
        (.node (.leaf 53204) (.leaf 14350) (.leaf 56518) (.leaf 0))
      )
      (.node
        (.node (.leaf 24570) (.leaf 49429) (.leaf 58938) (.leaf 44213))
        (.node (.leaf 58131) (.leaf 159289) (.leaf 23051) (.leaf 0))
        (.node (.leaf 34750) (.leaf 15321) (.leaf 52641) (.leaf 0))
        (.node (.leaf 28318) (.leaf 139831) (.leaf 44557) (.leaf 0))
      )
      (.node
        (.node (.leaf 138356) (.leaf 69466) (.leaf 15941) (.leaf 0))
        (.node (.leaf 58081) (.leaf 39718) (.leaf 118157) (.leaf 0))
        (.node (.leaf 34164) (.leaf 80550) (.leaf 139617) (.leaf 0))
        (.node (.leaf 50484) (.leaf 98345) (.leaf 17203) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 85589) (.leaf 45321) (.leaf 112339) (.leaf 37528))
        (.node (.leaf 24061) (.leaf 72319) (.leaf 130092) (.leaf 0))
        (.node (.leaf 37183) (.leaf 69421) (.leaf 14480) (.leaf 0))
        (.node (.leaf 38351) (.leaf 13913) (.leaf 43053) (.leaf 0))
      )
      (.node
        (.node (.leaf 16137) (.leaf 81727) (.leaf 58508) (.leaf 15409))
        (.node (.leaf 72310) (.leaf 46601) (.leaf 17941) (.leaf 0))
        (.node (.leaf 150298) (.leaf 23206) (.leaf 70221) (.leaf 0))
        (.node (.leaf 14994) (.leaf 123827) (.leaf 82449) (.leaf 0))
      )
      (.node
        (.node (.leaf 83779) (.leaf 110985) (.leaf 24656) (.leaf 93560))
        (.node (.leaf 47479) (.leaf 21884) (.leaf 61668) (.leaf 0))
        (.node (.leaf 12574) (.leaf 45343) (.leaf 118329) (.leaf 0))
        (.node (.leaf 61898) (.leaf 43414) (.leaf 14045) (.leaf 0))
      )
      (.node
        (.node (.leaf 26511) (.leaf 16421) (.leaf 55185) (.leaf 0))
        (.node (.leaf 21236) (.leaf 119511) (.leaf 45617) (.leaf 0))
        (.node (.leaf 47211) (.leaf 63595) (.leaf 36543) (.leaf 0))
        (.node (.leaf 152524) (.leaf 38609) (.leaf 64315) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub36 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 23401) (.leaf 18179) (.leaf 25716) (.leaf 72003))
        (.node (.leaf 7872) (.leaf 108664) (.leaf 36299) (.leaf 0))
        (.node (.leaf 78299) (.leaf 38844) (.leaf 7318) (.leaf 0))
        (.node (.leaf 23836) (.leaf 8085) (.leaf 59706) (.leaf 0))
      )
      (.node
        (.node (.leaf 11445) (.leaf 47262) (.leaf 77659) (.leaf 8488))
        (.node (.leaf 17239) (.leaf 27644) (.leaf 21090) (.leaf 0))
        (.node (.leaf 46908) (.leaf 20821) (.leaf 37313) (.leaf 0))
        (.node (.leaf 16482) (.leaf 51742) (.leaf 38262) (.leaf 0))
      )
      (.node
        (.node (.leaf 70694) (.leaf 29609) (.leaf 20791) (.leaf 16746))
        (.node (.leaf 57388) (.leaf 11842) (.leaf 29726) (.leaf 0))
        (.node (.leaf 22682) (.leaf 114120) (.leaf 38651) (.leaf 0))
        (.node (.leaf 22263) (.leaf 36516) (.leaf 7677) (.leaf 0))
      )
      (.node
        (.node (.leaf 31875) (.leaf 14563) (.leaf 33920) (.leaf 61338))
        (.node (.leaf 13246) (.leaf 14935) (.leaf 29118) (.leaf 0))
        (.node (.leaf 24683) (.leaf 26520) (.leaf 23890) (.leaf 0))
        (.node (.leaf 81579) (.leaf 7880) (.leaf 48610) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 25204) (.leaf 21165) (.leaf 31201) (.leaf 7274))
        (.node (.leaf 42392) (.leaf 26204) (.leaf 30237) (.leaf 0))
        (.node (.leaf 44368) (.leaf 7707) (.leaf 76349) (.leaf 0))
        (.node (.leaf 11781) (.leaf 33410) (.leaf 40306) (.leaf 0))
      )
      (.node
        (.node (.leaf 41740) (.leaf 59665) (.leaf 17511) (.leaf 58092))
        (.node (.leaf 21949) (.leaf 7524) (.leaf 37091) (.leaf 0))
        (.node (.leaf 21892) (.leaf 20990) (.leaf 29315) (.leaf 0))
        (.node (.leaf 48936) (.leaf 37065) (.leaf 12142) (.leaf 0))
      )
      (.node
        (.node (.leaf 84066) (.leaf 15421) (.leaf 20658) (.leaf 33121))
        (.node (.leaf 8632) (.leaf 53486) (.leaf 29563) (.leaf 0))
        (.node (.leaf 63643) (.leaf 61469) (.leaf 11017) (.leaf 0))
        (.node (.leaf 21370) (.leaf 11375) (.leaf 121948) (.leaf 0))
      )
      (.node
        (.node (.leaf 15595) (.leaf 72138) (.leaf 38976) (.leaf 0))
        (.node (.leaf 19921) (.leaf 33889) (.leaf 12997) (.leaf 0))
        (.node (.leaf 34025) (.leaf 11877) (.leaf 13750) (.leaf 0))
        (.node (.leaf 7764) (.leaf 23436) (.leaf 35517) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 33051) (.leaf 23858) (.leaf 13454) (.leaf 34032))
        (.node (.leaf 48020) (.leaf 24803) (.leaf 18098) (.leaf 0))
        (.node (.leaf 14971) (.leaf 33155) (.leaf 29773) (.leaf 0))
        (.node (.leaf 88182) (.leaf 33511) (.leaf 9768) (.leaf 0))
      )
      (.node
        (.node (.leaf 42833) (.leaf 9276) (.leaf 45609) (.leaf 41761))
        (.node (.leaf 10629) (.leaf 31974) (.leaf 157110) (.leaf 0))
        (.node (.leaf 16005) (.leaf 23021) (.leaf 7784) (.leaf 0))
        (.node (.leaf 24708) (.leaf 23012) (.leaf 31945) (.leaf 0))
      )
      (.node
        (.node (.leaf 14201) (.leaf 34232) (.leaf 32007) (.leaf 12084))
        (.node (.leaf 70481) (.leaf 60981) (.leaf 16408) (.leaf 0))
        (.node (.leaf 55725) (.leaf 8010) (.leaf 82159) (.leaf 0))
        (.node (.leaf 7560) (.leaf 91970) (.leaf 57520) (.leaf 0))
      )
      (.node
        (.node (.leaf 54858) (.leaf 54046) (.leaf 6811) (.leaf 0))
        (.node (.leaf 33691) (.leaf 12211) (.leaf 67702) (.leaf 0))
        (.node (.leaf 12863) (.leaf 38832) (.leaf 30312) (.leaf 0))
        (.node (.leaf 102939) (.leaf 31304) (.leaf 13084) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 29860) (.leaf 19982) (.leaf 49845) (.leaf 44344))
        (.node (.leaf 22733) (.leaf 33940) (.leaf 20910) (.leaf 0))
        (.node (.leaf 47692) (.leaf 36099) (.leaf 16558) (.leaf 0))
        (.node (.leaf 76613) (.leaf 11184) (.leaf 34056) (.leaf 0))
      )
      (.node
        (.node (.leaf 7873) (.leaf 31964) (.leaf 28419) (.leaf 36179))
        (.node (.leaf 78501) (.leaf 43677) (.leaf 7000) (.leaf 0))
        (.node (.leaf 35574) (.leaf 8919) (.leaf 55294) (.leaf 0))
        (.node (.leaf 16530) (.leaf 17948) (.leaf 27323) (.leaf 0))
      )
      (.node
        (.node (.leaf 17686) (.leaf 22947) (.leaf 9885) (.leaf 93322))
        (.node (.leaf 24158) (.leaf 18095) (.leaf 19993) (.leaf 0))
        (.node (.leaf 10109) (.leaf 103557) (.leaf 86771) (.leaf 0))
        (.node (.leaf 48435) (.leaf 46194) (.leaf 10533) (.leaf 0))
      )
      (.node
        (.node (.leaf 41595) (.leaf 9002) (.leaf 137180) (.leaf 0))
        (.node (.leaf 8648) (.leaf 48347) (.leaf 50979) (.leaf 0))
        (.node (.leaf 23326) (.leaf 46298) (.leaf 11772) (.leaf 0))
        (.node (.leaf 49433) (.leaf 12612) (.leaf 20256) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub37 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 67013) (.leaf 95015) (.leaf 24247) (.leaf 178471))
        (.node (.leaf 64606) (.leaf 13631) (.leaf 65636) (.leaf 0))
        (.node (.leaf 11707) (.leaf 93594) (.leaf 139680) (.leaf 0))
        (.node (.leaf 66938) (.leaf 32614) (.leaf 15525) (.leaf 0))
      )
      (.node
        (.node (.leaf 38479) (.leaf 14889) (.leaf 42977) (.leaf 188400))
        (.node (.leaf 18499) (.leaf 77528) (.leaf 33923) (.leaf 0))
        (.node (.leaf 62482) (.leaf 65875) (.leaf 35784) (.leaf 0))
        (.node (.leaf 135052) (.leaf 30706) (.leaf 58024) (.leaf 0))
      )
      (.node
        (.node (.leaf 28018) (.leaf 86652) (.leaf 205895) (.leaf 70342))
        (.node (.leaf 48480) (.leaf 116831) (.leaf 12226) (.leaf 0))
        (.node (.leaf 110025) (.leaf 15626) (.leaf 35075) (.leaf 0))
        (.node (.leaf 37813) (.leaf 93083) (.leaf 38722) (.leaf 0))
      )
      (.node
        (.node (.leaf 137593) (.leaf 47316) (.leaf 18067) (.leaf 47122))
        (.node (.leaf 122256) (.leaf 22340) (.leaf 124103) (.leaf 0))
        (.node (.leaf 17574) (.leaf 85137) (.leaf 65860) (.leaf 0))
        (.node (.leaf 42981) (.leaf 45982) (.leaf 16836) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 135533) (.leaf 26551) (.leaf 73407) (.leaf 26947))
        (.node (.leaf 12805) (.leaf 95782) (.leaf 96775) (.leaf 0))
        (.node (.leaf 59012) (.leaf 51152) (.leaf 18677) (.leaf 0))
        (.node (.leaf 48437) (.leaf 14654) (.leaf 83046) (.leaf 0))
      )
      (.node
        (.node (.leaf 12791) (.leaf 53783) (.leaf 119041) (.leaf 19411))
        (.node (.leaf 64503) (.leaf 32199) (.leaf 14322) (.leaf 0))
        (.node (.leaf 105586) (.leaf 31193) (.leaf 86585) (.leaf 0))
        (.node (.leaf 18802) (.leaf 41738) (.leaf 64227) (.leaf 0))
      )
      (.node
        (.node (.leaf 41803) (.leaf 68474) (.leaf 36776) (.leaf 66112))
        (.node (.leaf 116782) (.leaf 51303) (.leaf 88539) (.leaf 0))
        (.node (.leaf 18461) (.leaf 40513) (.leaf 268469) (.leaf 0))
        (.node (.leaf 167246) (.leaf 67111) (.leaf 17483) (.leaf 0))
      )
      (.node
        (.node (.leaf 36225) (.leaf 15106) (.leaf 49986) (.leaf 0))
        (.node (.leaf 39201) (.leaf 113148) (.leaf 42802) (.leaf 0))
        (.node (.leaf 75508) (.leaf 93162) (.leaf 22082) (.leaf 0))
        (.node (.leaf 87611) (.leaf 12809) (.leaf 61065) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 53836) (.leaf 63615) (.leaf 47480) (.leaf 21937))
        (.node (.leaf 48195) (.leaf 249622) (.leaf 33084) (.leaf 0))
        (.node (.leaf 128692) (.leaf 12914) (.leaf 77682) (.leaf 0))
        (.node (.leaf 14394) (.leaf 47596) (.leaf 70229) (.leaf 0))
      )
      (.node
        (.node (.leaf 42953) (.leaf 73767) (.leaf 25036) (.leaf 45784))
        (.node (.leaf 40681) (.leaf 16920) (.leaf 52743) (.leaf 0))
        (.node (.leaf 34623) (.leaf 65918) (.leaf 45542) (.leaf 0))
        (.node (.leaf 122995) (.leaf 129387) (.leaf 23263) (.leaf 0))
      )
      (.node
        (.node (.leaf 72013) (.leaf 20574) (.leaf 305891) (.leaf 46665))
        (.node (.leaf 29918) (.leaf 44043) (.leaf 116977) (.leaf 0))
        (.node (.leaf 60124) (.leaf 91600) (.leaf 32587) (.leaf 0))
        (.node (.leaf 30695) (.leaf 20961) (.leaf 72043) (.leaf 0))
      )
      (.node
        (.node (.leaf 14109) (.leaf 50432) (.leaf 171744) (.leaf 0))
        (.node (.leaf 114361) (.leaf 60598) (.leaf 11865) (.leaf 0))
        (.node (.leaf 61751) (.leaf 63386) (.leaf 86777) (.leaf 0))
        (.node (.leaf 23817) (.leaf 65293) (.leaf 124211) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 106534) (.leaf 52159) (.leaf 20427) (.leaf 56527))
        (.node (.leaf 102289) (.leaf 32092) (.leaf 66239) (.leaf 0))
        (.node (.leaf 34971) (.leaf 50865) (.leaf 184359) (.leaf 0))
        (.node (.leaf 43531) (.leaf 199652) (.leaf 14580) (.leaf 0))
      )
      (.node
        (.node (.leaf 181892) (.leaf 14289) (.leaf 88038) (.leaf 179475))
        (.node (.leaf 24098) (.leaf 39406) (.leaf 60948) (.leaf 0))
        (.node (.leaf 92919) (.leaf 58344) (.leaf 13214) (.leaf 0))
        (.node (.leaf 125720) (.leaf 38773) (.leaf 66347) (.leaf 0))
      )
      (.node
        (.node (.leaf 26347) (.leaf 100267) (.leaf 26314) (.leaf 15129))
        (.node (.leaf 77887) (.leaf 90997) (.leaf 34970) (.leaf 0))
        (.node (.leaf 41892) (.leaf 25353) (.leaf 44205) (.leaf 0))
        (.node (.leaf 20828) (.leaf 44731) (.leaf 85544) (.leaf 0))
      )
      (.node
        (.node (.leaf 54297) (.leaf 226500) (.leaf 20480) (.leaf 0))
        (.node (.leaf 27009) (.leaf 13925) (.leaf 54058) (.leaf 0))
        (.node (.leaf 24711) (.leaf 116190) (.leaf 64433) (.leaf 0))
        (.node (.leaf 41739) (.leaf 63510) (.leaf 40212) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub38 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 24763) (.leaf 28317) (.leaf 8914) (.leaf 43430))
        (.node (.leaf 26168) (.leaf 35413) (.leaf 23261) (.leaf 0))
        (.node (.leaf 10555) (.leaf 48736) (.leaf 41516) (.leaf 0))
        (.node (.leaf 36221) (.leaf 97832) (.leaf 10315) (.leaf 0))
      )
      (.node
        (.node (.leaf 53774) (.leaf 8949) (.leaf 114315) (.leaf 34569))
        (.node (.leaf 7384) (.leaf 89777) (.leaf 54702) (.leaf 0))
        (.node (.leaf 23857) (.leaf 40321) (.leaf 19601) (.leaf 0))
        (.node (.leaf 51452) (.leaf 14617) (.leaf 24347) (.leaf 0))
      )
      (.node
        (.node (.leaf 14069) (.leaf 38518) (.leaf 25376) (.leaf 12837))
        (.node (.leaf 109099) (.leaf 38891) (.leaf 11026) (.leaf 0))
        (.node (.leaf 72282) (.leaf 7617) (.leaf 29103) (.leaf 0))
        (.node (.leaf 12793) (.leaf 47691) (.leaf 35621) (.leaf 0))
      )
      (.node
        (.node (.leaf 80759) (.leaf 35308) (.leaf 9325) (.leaf 116181))
        (.node (.leaf 20986) (.leaf 11190) (.leaf 43238) (.leaf 0))
        (.node (.leaf 16800) (.leaf 19660) (.leaf 24556) (.leaf 0))
        (.node (.leaf 39065) (.leaf 29876) (.leaf 31045) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 54558) (.leaf 8816) (.leaf 50743) (.leaf 71954))
        (.node (.leaf 13700) (.leaf 20308) (.leaf 26964) (.leaf 0))
        (.node (.leaf 34003) (.leaf 23443) (.leaf 50522) (.leaf 0))
        (.node (.leaf 38162) (.leaf 6966) (.leaf 44525) (.leaf 0))
      )
      (.node
        (.node (.leaf 11057) (.leaf 153718) (.leaf 62076) (.leaf 9872))
        (.node (.leaf 36767) (.leaf 53611) (.leaf 8472) (.leaf 0))
        (.node (.leaf 31317) (.leaf 12160) (.leaf 54030) (.leaf 0))
        (.node (.leaf 17567) (.leaf 19442) (.leaf 27209) (.leaf 0))
      )
      (.node
        (.node (.leaf 33319) (.leaf 44997) (.leaf 12213) (.leaf 55266))
        (.node (.leaf 60481) (.leaf 11554) (.leaf 31629) (.leaf 0))
        (.node (.leaf 11624) (.leaf 143501) (.leaf 43507) (.leaf 0))
        (.node (.leaf 45570) (.leaf 50752) (.leaf 8304) (.leaf 0))
      )
      (.node
        (.node (.leaf 77448) (.leaf 8512) (.leaf 40751) (.leaf 0))
        (.node (.leaf 23863) (.leaf 53996) (.leaf 43922) (.leaf 0))
        (.node (.leaf 26266) (.leaf 25130) (.leaf 14744) (.leaf 0))
        (.node (.leaf 35447) (.leaf 17648) (.leaf 17525) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 30974) (.leaf 78980) (.leaf 36642) (.leaf 8093))
        (.node (.leaf 21590) (.leaf 25007) (.leaf 11233) (.leaf 0))
        (.node (.leaf 27296) (.leaf 18871) (.leaf 14292) (.leaf 0))
        (.node (.leaf 8608) (.leaf 56931) (.leaf 58785) (.leaf 0))
      )
      (.node
        (.node (.leaf 25828) (.leaf 24366) (.leaf 17968) (.leaf 21624))
        (.node (.leaf 60763) (.leaf 8728) (.leaf 62316) (.leaf 0))
        (.node (.leaf 12967) (.leaf 35078) (.leaf 53653) (.leaf 0))
        (.node (.leaf 15950) (.leaf 27502) (.leaf 11295) (.leaf 0))
      )
      (.node
        (.node (.leaf 24443) (.leaf 8377) (.leaf 46454) (.leaf 77983))
        (.node (.leaf 17383) (.leaf 22711) (.leaf 42876) (.leaf 0))
        (.node (.leaf 145735) (.leaf 36327) (.leaf 17785) (.leaf 0))
        (.node (.leaf 50609) (.leaf 7075) (.leaf 78975) (.leaf 0))
      )
      (.node
        (.node (.leaf 10412) (.leaf 47257) (.leaf 35511) (.leaf 0))
        (.node (.leaf 38889) (.leaf 98834) (.leaf 11264) (.leaf 0))
        (.node (.leaf 34434) (.leaf 24618) (.leaf 161973) (.leaf 0))
        (.node (.leaf 26657) (.leaf 37887) (.leaf 23188) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 66839) (.leaf 51189) (.leaf 9196) (.leaf 53125))
        (.node (.leaf 22234) (.leaf 13482) (.leaf 103895) (.leaf 0))
        (.node (.leaf 16252) (.leaf 35449) (.leaf 30024) (.leaf 0))
        (.node (.leaf 63283) (.leaf 26262) (.leaf 32574) (.leaf 0))
      )
      (.node
        (.node (.leaf 50278) (.leaf 14429) (.leaf 14836) (.leaf 47627))
        (.node (.leaf 7833) (.leaf 23482) (.leaf 26577) (.leaf 0))
        (.node (.leaf 94830) (.leaf 37580) (.leaf 9308) (.leaf 0))
        (.node (.leaf 24670) (.leaf 13261) (.leaf 37325) (.leaf 0))
      )
      (.node
        (.node (.leaf 12443) (.leaf 35942) (.leaf 33061) (.leaf 9754))
        (.node (.leaf 26340) (.leaf 31121) (.leaf 8724) (.leaf 0))
        (.node (.leaf 36738) (.leaf 23085) (.leaf 32837) (.leaf 0))
        (.node (.leaf 8768) (.leaf 74471) (.leaf 54509) (.leaf 0))
      )
      (.node
        (.node (.leaf 37302) (.leaf 51503) (.leaf 14292) (.leaf 0))
        (.node (.leaf 59045) (.leaf 12856) (.leaf 50330) (.leaf 0))
        (.node (.leaf 8543) (.leaf 39308) (.leaf 128192) (.leaf 0))
        (.node (.leaf 22586) (.leaf 29044) (.leaf 14535) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub39 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 31243) (.leaf 102652) (.leaf 32482) (.leaf 17638))
        (.node (.leaf 120671) (.leaf 107299) (.leaf 23183) (.leaf 0))
        (.node (.leaf 60433) (.leaf 26760) (.leaf 40878) (.leaf 0))
        (.node (.leaf 15132) (.leaf 47941) (.leaf 149607) (.leaf 0))
      )
      (.node
        (.node (.leaf 49151) (.leaf 88956) (.leaf 26430) (.leaf 80871))
        (.node (.leaf 28451) (.leaf 17172) (.leaf 59294) (.leaf 0))
        (.node (.leaf 23121) (.leaf 160905) (.leaf 46054) (.leaf 0))
        (.node (.leaf 43492) (.leaf 66495) (.leaf 28240) (.leaf 0))
      )
      (.node
        (.node (.leaf 68746) (.leaf 92824) (.leaf 129323) (.leaf 30528))
        (.node (.leaf 22276) (.leaf 95195) (.leaf 96874) (.leaf 0))
        (.node (.leaf 41138) (.leaf 103127) (.leaf 18619) (.leaf 0))
        (.node (.leaf 54127) (.leaf 13135) (.leaf 77185) (.leaf 0))
      )
      (.node
        (.node (.leaf 23920) (.leaf 51859) (.leaf 108148) (.leaf 20753))
        (.node (.leaf 59695) (.leaf 73131) (.leaf 17855) (.leaf 0))
        (.node (.leaf 253063) (.leaf 36375) (.leaf 81946) (.leaf 0))
        (.node (.leaf 22423) (.leaf 80942) (.leaf 94020) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 177826) (.leaf 57925) (.leaf 14788) (.leaf 53246))
        (.node (.leaf 110282) (.leaf 40585) (.leaf 53893) (.leaf 0))
        (.node (.leaf 18150) (.leaf 79351) (.leaf 220799) (.leaf 0))
        (.node (.leaf 45331) (.leaf 50693) (.leaf 24703) (.leaf 0))
      )
      (.node
        (.node (.leaf 51422) (.leaf 30784) (.leaf 42530) (.leaf 72762))
        (.node (.leaf 31375) (.leaf 46214) (.leaf 101640) (.leaf 0))
        (.node (.leaf 92556) (.leaf 25813) (.leaf 13153) (.leaf 0))
        (.node (.leaf 70757) (.leaf 24871) (.leaf 171541) (.leaf 0))
      )
      (.node
        (.node (.leaf 22914) (.leaf 169479) (.leaf 60226) (.leaf 11010))
        (.node (.leaf 61663) (.leaf 67904) (.leaf 60938) (.leaf 0))
        (.node (.leaf 122828) (.leaf 19810) (.leaf 70079) (.leaf 0))
        (.node (.leaf 14381) (.leaf 44184) (.leaf 94204) (.leaf 0))
      )
      (.node
        (.node (.leaf 53624) (.leaf 258879) (.leaf 12629) (.leaf 0))
        (.node (.leaf 33606) (.leaf 17828) (.leaf 47093) (.leaf 0))
        (.node (.leaf 29386) (.leaf 82909) (.leaf 37354) (.leaf 0))
        (.node (.leaf 55972) (.leaf 130440) (.leaf 36484) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 105471) (.leaf 18976) (.leaf 36927) (.leaf 83427))
        (.node (.leaf 30164) (.leaf 116585) (.leaf 34837) (.leaf 0))
        (.node (.leaf 59698) (.leaf 196637) (.leaf 41177) (.leaf 0))
        (.node (.leaf 112348) (.leaf 19703) (.leaf 186111) (.leaf 0))
      )
      (.node
        (.node (.leaf 13976) (.leaf 77344) (.leaf 67937) (.leaf 33070))
        (.node (.leaf 42382) (.leaf 52781) (.leaf 26619) (.leaf 0))
        (.node (.leaf 45086) (.leaf 18087) (.leaf 41778) (.leaf 0))
        (.node (.leaf 27257) (.leaf 64154) (.leaf 27277) (.leaf 0))
      )
      (.node
        (.node (.leaf 64579) (.leaf 28783) (.leaf 15780) (.leaf 40891))
        (.node (.leaf 98388) (.leaf 26910) (.leaf 147710) (.leaf 0))
        (.node (.leaf 15288) (.leaf 68092) (.leaf 64527) (.leaf 0))
        (.node (.leaf 71471) (.leaf 118046) (.leaf 23037) (.leaf 0))
      )
      (.node
        (.node (.leaf 165174) (.leaf 27597) (.leaf 59940) (.leaf 0))
        (.node (.leaf 15467) (.leaf 45089) (.leaf 300949) (.leaf 0))
        (.node (.leaf 84491) (.leaf 35237) (.leaf 13992) (.leaf 0))
        (.node (.leaf 101213) (.leaf 54707) (.leaf 80763) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 12860) (.leaf 61250) (.leaf 188620) (.leaf 23836))
        (.node (.leaf 131271) (.leaf 71980) (.leaf 17688) (.leaf 0))
        (.node (.leaf 68284) (.leaf 47430) (.leaf 75626) (.leaf 0))
        (.node (.leaf 67571) (.leaf 68579) (.leaf 88458) (.leaf 0))
      )
      (.node
        (.node (.leaf 77985) (.leaf 92890) (.leaf 24155) (.leaf 69342))
        (.node (.leaf 59397) (.leaf 12995) (.leaf 77364) (.leaf 0))
        (.node (.leaf 12102) (.leaf 41442) (.leaf 39570) (.leaf 0))
        (.node (.leaf 96240) (.leaf 41617) (.leaf 29392) (.leaf 0))
      )
      (.node
        (.node (.leaf 36908) (.leaf 19023) (.leaf 63608) (.leaf 279809))
        (.node (.leaf 22525) (.leaf 75590) (.leaf 30946) (.leaf 0))
        (.node (.leaf 101701) (.leaf 70851) (.leaf 20444) (.leaf 0))
        (.node (.leaf 66245) (.leaf 17646) (.leaf 41436) (.leaf 0))
      )
      (.node
        (.node (.leaf 23871) (.leaf 40535) (.leaf 62743) (.leaf 0))
        (.node (.leaf 38352) (.leaf 90765) (.leaf 20238) (.leaf 0))
        (.node (.leaf 41380) (.leaf 15090) (.leaf 43333) (.leaf 0))
        (.node (.leaf 22203) (.leaf 151851) (.leaf 38052) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub40 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 16838) (.leaf 39992) (.leaf 59014) (.leaf 7006))
        (.node (.leaf 13772) (.leaf 24852) (.leaf 7378) (.leaf 0))
        (.node (.leaf 26963) (.leaf 25382) (.leaf 24102) (.leaf 0))
        (.node (.leaf 7911) (.leaf 65462) (.leaf 52787) (.leaf 0))
      )
      (.node
        (.node (.leaf 202004) (.leaf 43335) (.leaf 16120) (.leaf 20595))
        (.node (.leaf 42833) (.leaf 6921) (.leaf 79340) (.leaf 0))
        (.node (.leaf 7410) (.leaf 55845) (.leaf 106144) (.leaf 0))
        (.node (.leaf 23787) (.leaf 64088) (.leaf 13213) (.leaf 0))
      )
      (.node
        (.node (.leaf 25830) (.leaf 16477) (.leaf 97822) (.leaf 37499))
        (.node (.leaf 16312) (.leaf 64960) (.leaf 19834) (.leaf 0))
        (.node (.leaf 62141) (.leaf 49948) (.leaf 29140) (.leaf 0))
        (.node (.leaf 110802) (.leaf 9840) (.leaf 28048) (.leaf 0))
      )
      (.node
        (.node (.leaf 9839) (.leaf 41936) (.leaf 34561) (.leaf 24939))
        (.node (.leaf 75212) (.leaf 44504) (.leaf 8636) (.leaf 0))
        (.node (.leaf 28376) (.leaf 8113) (.leaf 46498) (.leaf 0))
        (.node (.leaf 18876) (.leaf 17418) (.leaf 21294) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 59913) (.leaf 42226) (.leaf 12092) (.leaf 100614))
        (.node (.leaf 23720) (.leaf 14528) (.leaf 55097) (.leaf 0))
        (.node (.leaf 14202) (.leaf 20014) (.leaf 50417) (.leaf 0))
        (.node (.leaf 23035) (.leaf 28738) (.leaf 20554) (.leaf 0))
      )
      (.node
        (.node (.leaf 25972) (.leaf 33299) (.leaf 24293) (.leaf 30155))
        (.node (.leaf 8008) (.leaf 70471) (.leaf 46201) (.leaf 0))
        (.node (.leaf 43194) (.leaf 37323) (.leaf 10593) (.leaf 0))
        (.node (.leaf 25722) (.leaf 7787) (.leaf 71180) (.leaf 0))
      )
      (.node
        (.node (.leaf 7387) (.leaf 40133) (.leaf 141577) (.leaf 9742))
        (.node (.leaf 21334) (.leaf 38541) (.leaf 14852) (.leaf 0))
        (.node (.leaf 45916) (.leaf 11414) (.leaf 25506) (.leaf 0))
        (.node (.leaf 17674) (.leaf 55318) (.leaf 63529) (.leaf 0))
      )
      (.node
        (.node (.leaf 57111) (.leaf 24141) (.leaf 19262) (.leaf 0))
        (.node (.leaf 110527) (.leaf 7687) (.leaf 48638) (.leaf 0))
        (.node (.leaf 11105) (.leaf 143511) (.leaf 41709) (.leaf 0))
        (.node (.leaf 25593) (.leaf 26485) (.leaf 10075) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 80510) (.leaf 6714) (.leaf 27068) (.leaf 23183))
        (.node (.leaf 11296) (.leaf 65384) (.leaf 59863) (.leaf 0))
        (.node (.leaf 30128) (.leaf 22953) (.leaf 10799) (.leaf 0))
        (.node (.leaf 42978) (.leaf 11314) (.leaf 14713) (.leaf 0))
      )
      (.node
        (.node (.leaf 26246) (.leaf 20666) (.leaf 23883) (.leaf 7444))
        (.node (.leaf 32081) (.leaf 36500) (.leaf 22225) (.leaf 0))
        (.node (.leaf 33788) (.leaf 9005) (.leaf 100787) (.leaf 0))
        (.node (.leaf 15425) (.leaf 41241) (.leaf 37414) (.leaf 0))
      )
      (.node
        (.node (.leaf 36715) (.leaf 71763) (.leaf 10054) (.leaf 106693))
        (.node (.leaf 25182) (.leaf 9862) (.leaf 35588) (.leaf 0))
        (.node (.leaf 34103) (.leaf 27061) (.leaf 22483) (.leaf 0))
        (.node (.leaf 59129) (.leaf 43292) (.leaf 13422) (.leaf 0))
      )
      (.node
        (.node (.leaf 44087) (.leaf 11525) (.leaf 18627) (.leaf 0))
        (.node (.leaf 8387) (.leaf 75809) (.leaf 30895) (.leaf 0))
        (.node (.leaf 91470) (.leaf 46409) (.leaf 10463) (.leaf 0))
        (.node (.leaf 30186) (.leaf 16164) (.leaf 82276) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 10978) (.leaf 145558) (.leaf 34803) (.leaf 11676))
        (.node (.leaf 42037) (.leaf 58880) (.leaf 7631) (.leaf 0))
        (.node (.leaf 31974) (.leaf 14890) (.leaf 61035) (.leaf 0))
        (.node (.leaf 12279) (.leaf 39360) (.leaf 26503) (.leaf 0))
      )
      (.node
        (.node (.leaf 35411) (.leaf 22667) (.leaf 14161) (.leaf 47600))
        (.node (.leaf 38502) (.leaf 19701) (.leaf 21190) (.leaf 0))
        (.node (.leaf 9823) (.leaf 44883) (.leaf 26042) (.leaf 0))
        (.node (.leaf 48618) (.leaf 37722) (.leaf 8957) (.leaf 0))
      )
      (.node
        (.node (.leaf 40899) (.leaf 8432) (.leaf 71795) (.leaf 50434))
        (.node (.leaf 9050) (.leaf 44423) (.leaf 58216) (.leaf 0))
        (.node (.leaf 17850) (.leaf 27074) (.leaf 10763) (.leaf 0))
        (.node (.leaf 23099) (.leaf 30931) (.leaf 21998) (.leaf 0))
      )
      (.node
        (.node (.leaf 24798) (.leaf 19878) (.leaf 33941) (.leaf 0))
        (.node (.leaf 102386) (.leaf 57702) (.leaf 12667) (.leaf 0))
        (.node (.leaf 41150) (.leaf 7812) (.leaf 79485) (.leaf 0))
        (.node (.leaf 15410) (.leaf 78366) (.leaf 53380) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub41 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 46906) (.leaf 18211) (.leaf 39689) (.leaf 100240))
        (.node (.leaf 20518) (.leaf 78970) (.leaf 27733) (.leaf 0))
        (.node (.leaf 95338) (.leaf 71130) (.leaf 22898) (.leaf 0))
        (.node (.leaf 71104) (.leaf 20123) (.leaf 37767) (.leaf 0))
      )
      (.node
        (.node (.leaf 15545) (.leaf 48912) (.leaf 61467) (.leaf 40012))
        (.node (.leaf 98280) (.leaf 171492) (.leaf 25708) (.leaf 0))
        (.node (.leaf 31320) (.leaf 16410) (.leaf 37649) (.leaf 0))
        (.node (.leaf 24487) (.leaf 124932) (.leaf 46156) (.leaf 0))
      )
      (.node
        (.node (.leaf 99608) (.leaf 40498) (.leaf 13607) (.leaf 68787))
        (.node (.leaf 60168) (.leaf 47988) (.leaf 62448) (.leaf 0))
        (.node (.leaf 25056) (.leaf 65154) (.leaf 142281) (.leaf 0))
        (.node (.leaf 63914) (.leaf 135140) (.leaf 12672) (.leaf 0))
      )
      (.node
        (.node (.leaf 94567) (.leaf 14605) (.leaf 122482) (.leaf 138778))
        (.node (.leaf 15352) (.leaf 38246) (.leaf 70139) (.leaf 0))
        (.node (.leaf 96084) (.leaf 36115) (.leaf 18843) (.leaf 0))
        (.node (.leaf 155932) (.leaf 65052) (.leaf 63437) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 13854) (.leaf 43359) (.leaf 38860) (.leaf 24779))
        (.node (.leaf 104340) (.leaf 37928) (.leaf 20387) (.leaf 0))
        (.node (.leaf 202140) (.leaf 32291) (.leaf 58663) (.leaf 0))
        (.node (.leaf 14767) (.leaf 83985) (.leaf 65652) (.leaf 0))
      )
      (.node
        (.node (.leaf 104164) (.leaf 80614) (.leaf 21800) (.leaf 112094))
        (.node (.leaf 58233) (.leaf 17203) (.leaf 44151) (.leaf 0))
        (.node (.leaf 17012) (.leaf 73713) (.leaf 268758) (.leaf 0))
        (.node (.leaf 82743) (.leaf 29816) (.leaf 12330) (.leaf 0))
      )
      (.node
        (.node (.leaf 36111) (.leaf 13157) (.leaf 45768) (.leaf 121663))
        (.node (.leaf 21261) (.leaf 115596) (.leaf 61528) (.leaf 0))
        (.node (.leaf 58803) (.leaf 72041) (.leaf 52936) (.leaf 0))
        (.node (.leaf 120622) (.leaf 19299) (.leaf 48546) (.leaf 0))
      )
      (.node
        (.node (.leaf 39671) (.leaf 60624) (.leaf 107791) (.leaf 0))
        (.node (.leaf 52993) (.leaf 249704) (.leaf 26417) (.leaf 0))
        (.node (.leaf 46455) (.leaf 14116) (.leaf 44188) (.leaf 0))
        (.node (.leaf 30490) (.leaf 88754) (.leaf 32683) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 45380) (.leaf 77043) (.leaf 17098) (.leaf 61175))
        (.node (.leaf 39516) (.leaf 12616) (.leaf 52879) (.leaf 0))
        (.node (.leaf 98662) (.leaf 96311) (.leaf 36504) (.leaf 0))
        (.node (.leaf 73212) (.leaf 120404) (.leaf 20626) (.leaf 0))
      )
      (.node
        (.node (.leaf 202568) (.leaf 29655) (.leaf 97089) (.leaf 27718))
        (.node (.leaf 14206) (.leaf 107005) (.leaf 99508) (.leaf 0))
        (.node (.leaf 61491) (.leaf 69156) (.leaf 17978) (.leaf 0))
        (.node (.leaf 64183) (.leaf 21383) (.leaf 56311) (.leaf 0))
      )
      (.node
        (.node (.leaf 19392) (.leaf 60084) (.leaf 115836) (.leaf 28366))
        (.node (.leaf 69617) (.leaf 32332) (.leaf 12872) (.leaf 0))
        (.node (.leaf 121802) (.leaf 18690) (.leaf 102906) (.leaf 0))
        (.node (.leaf 43066) (.leaf 47361) (.leaf 103117) (.leaf 0))
      )
      (.node
        (.node (.leaf 47625) (.leaf 66583) (.leaf 28588) (.leaf 0))
        (.node (.leaf 96974) (.leaf 30612) (.leaf 80487) (.leaf 0))
        (.node (.leaf 23237) (.leaf 50815) (.leaf 458843) (.leaf 0))
        (.node (.leaf 275805) (.leaf 50851) (.leaf 17240) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 223324) (.leaf 25078) (.leaf 60735) (.leaf 84059))
        (.node (.leaf 16266) (.leaf 43120) (.leaf 96042) (.leaf 0))
        (.node (.leaf 145703) (.leaf 54342) (.leaf 12937) (.leaf 0))
        (.node (.leaf 56639) (.leaf 64632) (.leaf 126066) (.leaf 0))
      )
      (.node
        (.node (.leaf 36886) (.leaf 102748) (.leaf 38964) (.leaf 12539))
        (.node (.leaf 50805) (.leaf 198737) (.leaf 34341) (.leaf 0))
        (.node (.leaf 195798) (.leaf 13087) (.leaf 59030) (.leaf 0))
        (.node (.leaf 15257) (.leaf 44621) (.leaf 78911) (.leaf 0))
      )
      (.node
        (.node (.leaf 34073) (.leaf 57774) (.leaf 19752) (.leaf 52512))
        (.node (.leaf 39985) (.leaf 16364) (.leaf 82914) (.leaf 0))
        (.node (.leaf 27989) (.leaf 54602) (.leaf 34363) (.leaf 0))
        (.node (.leaf 97663) (.leaf 133631) (.leaf 25492) (.leaf 0))
      )
      (.node
        (.node (.leaf 76715) (.leaf 35321) (.leaf 216165) (.leaf 0))
        (.node (.leaf 21060) (.leaf 42807) (.leaf 77169) (.leaf 0))
        (.node (.leaf 50633) (.leaf 88865) (.leaf 36829) (.leaf 0))
        (.node (.leaf 28659) (.leaf 15197) (.leaf 50212) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub42 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 37585) (.leaf 8296) (.leaf 90523) (.leaf 55641))
        (.node (.leaf 15050) (.leaf 33175) (.leaf 35516) (.leaf 0))
        (.node (.leaf 19928) (.leaf 31636) (.leaf 7792) (.leaf 0))
        (.node (.leaf 30073) (.leaf 23314) (.leaf 23630) (.leaf 0))
      )
      (.node
        (.node (.leaf 23050) (.leaf 28036) (.leaf 21620) (.leaf 27987))
        (.node (.leaf 40280) (.leaf 45284) (.leaf 11489) (.leaf 0))
        (.node (.leaf 96337) (.leaf 9726) (.leaf 51838) (.leaf 0))
        (.node (.leaf 8377) (.leaf 49691) (.leaf 78109) (.leaf 0))
      )
      (.node
        (.node (.leaf 74267) (.leaf 63785) (.leaf 8185) (.leaf 44959))
        (.node (.leaf 35319) (.leaf 14902) (.leaf 75376) (.leaf 0))
        (.node (.leaf 13060) (.leaf 24024) (.leaf 35523) (.leaf 0))
        (.node (.leaf 88957) (.leaf 39843) (.leaf 14899) (.leaf 0))
      )
      (.node
        (.node (.leaf 31762) (.leaf 12038) (.leaf 14319) (.leaf 36709))
        (.node (.leaf 7113) (.leaf 35106) (.leaf 25208) (.leaf 0))
        (.node (.leaf 52676) (.leaf 48821) (.leaf 7401) (.leaf 0))
        (.node (.leaf 30920) (.leaf 12544) (.leaf 42900) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 9853) (.leaf 42531) (.leaf 24620) (.leaf 16443))
        (.node (.leaf 54578) (.leaf 42677) (.leaf 7920) (.leaf 0))
        (.node (.leaf 21498) (.leaf 20491) (.leaf 65408) (.leaf 0))
        (.node (.leaf 17657) (.leaf 19598) (.leaf 29397) (.leaf 0))
      )
      (.node
        (.node (.leaf 19091) (.leaf 26651) (.leaf 9636) (.leaf 36415))
        (.node (.leaf 26578) (.leaf 45664) (.leaf 22191) (.leaf 0))
        (.node (.leaf 7273) (.leaf 49384) (.leaf 35549) (.leaf 0))
        (.node (.leaf 66975) (.leaf 59917) (.leaf 14933) (.leaf 0))
      )
      (.node
        (.node (.leaf 37774) (.leaf 12431) (.leaf 66423) (.leaf 30868))
        (.node (.leaf 10222) (.leaf 87865) (.leaf 62718) (.leaf 0))
        (.node (.leaf 18330) (.leaf 34175) (.leaf 15944) (.leaf 0))
        (.node (.leaf 136057) (.leaf 11388) (.leaf 19996) (.leaf 0))
      )
      (.node
        (.node (.leaf 16630) (.leaf 22022) (.leaf 30623) (.leaf 0))
        (.node (.leaf 116181) (.leaf 44410) (.leaf 13416) (.leaf 0))
        (.node (.leaf 57524) (.leaf 6769) (.leaf 31165) (.leaf 0))
        (.node (.leaf 14810) (.leaf 56193) (.leaf 61967) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 67638) (.leaf 46660) (.leaf 31555) (.leaf 23232))
        (.node (.leaf 71463) (.leaf 8543) (.leaf 32987) (.leaf 0))
        (.node (.leaf 24967) (.leaf 85419) (.leaf 40492) (.leaf 0))
        (.node (.leaf 39318) (.leaf 22054) (.leaf 11643) (.leaf 0))
      )
      (.node
        (.node (.leaf 30549) (.leaf 7786) (.leaf 36901) (.leaf 54744))
        (.node (.leaf 19648) (.leaf 17113) (.leaf 22550) (.leaf 0))
        (.node (.leaf 31766) (.leaf 31693) (.leaf 24711) (.leaf 0))
        (.node (.leaf 51561) (.leaf 9133) (.leaf 36000) (.leaf 0))
      )
      (.node
        (.node (.leaf 9086) (.leaf 51564) (.leaf 77407) (.leaf 14303))
        (.node (.leaf 32110) (.leaf 60916) (.leaf 9631) (.leaf 0))
        (.node (.leaf 28170) (.leaf 8440) (.leaf 69514) (.leaf 0))
        (.node (.leaf 35649) (.leaf 21767) (.leaf 21087) (.leaf 0))
      )
      (.node
        (.node (.leaf 29886) (.leaf 58292) (.leaf 13391) (.leaf 0))
        (.node (.leaf 38877) (.leaf 13453) (.leaf 26047) (.leaf 0))
        (.node (.leaf 6801) (.leaf 106221) (.leaf 44903) (.leaf 0))
        (.node (.leaf 60357) (.leaf 71220) (.leaf 6744) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 40443) (.leaf 13620) (.leaf 29161) (.leaf 27857))
        (.node (.leaf 18801) (.leaf 54162) (.leaf 43165) (.leaf 0))
        (.node (.leaf 36581) (.leaf 136201) (.leaf 11474) (.leaf 0))
        (.node (.leaf 27162) (.leaf 16595) (.leaf 69861) (.leaf 0))
      )
      (.node
        (.node (.leaf 12539) (.leaf 99140) (.leaf 56019) (.leaf 8813))
        (.node (.leaf 21123) (.leaf 30003) (.leaf 11150) (.leaf 0))
        (.node (.leaf 34048) (.leaf 17344) (.leaf 17177) (.leaf 0))
        (.node (.leaf 7651) (.leaf 38939) (.leaf 30636) (.leaf 0))
      )
      (.node
        (.node (.leaf 22669) (.leaf 30352) (.leaf 17644) (.leaf 27094))
        (.node (.leaf 45128) (.leaf 16261) (.leaf 191484) (.leaf 0))
        (.node (.leaf 14483) (.leaf 45963) (.leaf 77774) (.leaf 0))
        (.node (.leaf 17559) (.leaf 35061) (.leaf 9166) (.leaf 0))
      )
      (.node
        (.node (.leaf 29740) (.leaf 9269) (.leaf 55651) (.leaf 0))
        (.node (.leaf 22971) (.leaf 36862) (.leaf 31876) (.leaf 0))
        (.node (.leaf 107022) (.leaf 56719) (.leaf 14087) (.leaf 0))
        (.node (.leaf 40441) (.leaf 13005) (.leaf 71901) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub43 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 46788) (.leaf 70076) (.leaf 21015) (.leaf 62966))
        (.node (.leaf 54428) (.leaf 20034) (.leaf 59215) (.leaf 0))
        (.node (.leaf 32700) (.leaf 72853) (.leaf 37206) (.leaf 0))
        (.node (.leaf 66812) (.leaf 137116) (.leaf 24381) (.leaf 0))
      )
      (.node
        (.node (.leaf 108611) (.leaf 23119) (.leaf 98041) (.leaf 38519))
        (.node (.leaf 39894) (.leaf 45005) (.leaf 95244) (.leaf 0))
        (.node (.leaf 51391) (.leaf 156574) (.leaf 32803) (.leaf 0))
        (.node (.leaf 40013) (.leaf 20615) (.leaf 46489) (.leaf 0))
      )
      (.node
        (.node (.leaf 26042) (.leaf 56405) (.leaf 458159) (.leaf 13365))
        (.node (.leaf 263015) (.leaf 49431) (.leaf 22187) (.leaf 0))
        (.node (.leaf 93717) (.leaf 32128) (.leaf 117347) (.leaf 0))
        (.node (.leaf 24778) (.leaf 122493) (.leaf 140823) (.leaf 0))
      )
      (.node
        (.node (.leaf 72727) (.leaf 111691) (.leaf 20142) (.leaf 112680))
        (.node (.leaf 110470) (.leaf 15363) (.leaf 63308) (.leaf 0))
        (.node (.leaf 15991) (.leaf 43850) (.leaf 47231) (.leaf 0))
        (.node (.leaf 89054) (.leaf 39408) (.leaf 20516) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 204545) (.leaf 14540) (.leaf 59687) (.leaf 112626))
        (.node (.leaf 19232) (.leaf 62808) (.leaf 54383) (.leaf 0))
        (.node (.leaf 65495) (.leaf 47925) (.leaf 12370) (.leaf 0))
        (.node (.leaf 305875) (.leaf 30991) (.leaf 76301) (.leaf 0))
      )
      (.node
        (.node (.leaf 52504) (.leaf 71678) (.leaf 38257) (.leaf 13977))
        (.node (.leaf 76821) (.leaf 133434) (.leaf 20461) (.leaf 0))
        (.node (.leaf 53135) (.leaf 25914) (.leaf 47631) (.leaf 0))
        (.node (.leaf 14015) (.leaf 62113) (.leaf 135914) (.leaf 0))
      )
      (.node
        (.node (.leaf 43453) (.leaf 114693) (.leaf 39505) (.leaf 80344))
        (.node (.leaf 26048) (.leaf 18367) (.leaf 56944) (.leaf 0))
        (.node (.leaf 27598) (.leaf 123932) (.leaf 73861) (.leaf 0))
        (.node (.leaf 45081) (.leaf 61969) (.leaf 48978) (.leaf 0))
      )
      (.node
        (.node (.leaf 55201) (.leaf 39973) (.leaf 166341) (.leaf 0))
        (.node (.leaf 21022) (.leaf 58281) (.leaf 104045) (.leaf 0))
        (.node (.leaf 41410) (.leaf 83948) (.leaf 13074) (.leaf 0))
        (.node (.leaf 99019) (.leaf 12336) (.leaf 44990) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 31810) (.leaf 65265) (.leaf 139947) (.leaf 24392))
        (.node (.leaf 58983) (.leaf 187537) (.leaf 12181) (.leaf 0))
        (.node (.leaf 34388) (.leaf 14511) (.leaf 66575) (.leaf 0))
        (.node (.leaf 33820) (.leaf 81623) (.leaf 65502) (.leaf 0))
      )
      (.node
        (.node (.leaf 110749) (.leaf 35497) (.leaf 12801) (.leaf 37785))
        (.node (.leaf 129410) (.leaf 53651) (.leaf 64514) (.leaf 0))
        (.node (.leaf 15085) (.leaf 83918) (.leaf 110774) (.leaf 0))
        (.node (.leaf 34706) (.leaf 60490) (.leaf 22120) (.leaf 0))
      )
      (.node
        (.node (.leaf 66589) (.leaf 18798) (.leaf 42997) (.leaf 66444))
        (.node (.leaf 19180) (.leaf 44520) (.leaf 101791) (.leaf 0))
        (.node (.leaf 85298) (.leaf 31875) (.leaf 19755) (.leaf 0))
        (.node (.leaf 63256) (.leaf 25471) (.leaf 119923) (.leaf 0))
      )
      (.node
        (.node (.leaf 26703) (.leaf 156334) (.leaf 34266) (.leaf 0))
        (.node (.leaf 71535) (.leaf 66476) (.leaf 42340) (.leaf 0))
        (.node (.leaf 175712) (.leaf 30750) (.leaf 84545) (.leaf 0))
        (.node (.leaf 13356) (.leaf 39278) (.leaf 71553) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 48663) (.leaf 61236) (.leaf 40295) (.leaf 60194))
        (.node (.leaf 90818) (.leaf 19251) (.leaf 61325) (.leaf 0))
        (.node (.leaf 13157) (.leaf 50904) (.leaf 168259) (.leaf 0))
        (.node (.leaf 98089) (.leaf 46393) (.leaf 13367) (.leaf 0))
      )
      (.node
        (.node (.leaf 49402) (.leaf 20258) (.leaf 36119) (.leaf 74427))
        (.node (.leaf 33217) (.leaf 65095) (.leaf 31375) (.leaf 0))
        (.node (.leaf 60327) (.leaf 102976) (.leaf 31041) (.leaf 0))
        (.node (.leaf 205385) (.leaf 15776) (.leaf 194988) (.leaf 0))
      )
      (.node
        (.node (.leaf 13576) (.leaf 66672) (.leaf 73589) (.leaf 22365))
        (.node (.leaf 50203) (.leaf 38164) (.leaf 25153) (.leaf 0))
        (.node (.leaf 33393) (.leaf 31699) (.leaf 46251) (.leaf 0))
        (.node (.leaf 21125) (.leaf 78022) (.leaf 30148) (.leaf 0))
      )
      (.node
        (.node (.leaf 85018) (.leaf 31873) (.leaf 12143) (.leaf 0))
        (.node (.leaf 86112) (.leaf 24610) (.leaf 95461) (.leaf 0))
        (.node (.leaf 15678) (.leaf 46782) (.leaf 93365) (.leaf 0))
        (.node (.leaf 129159) (.leaf 213816) (.leaf 24953) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub44 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 44201) (.leaf 34365) (.leaf 29938) (.leaf 18675))
        (.node (.leaf 38641) (.leaf 7632) (.leaf 38977) (.leaf 0))
        (.node (.leaf 8843) (.leaf 35348) (.leaf 56686) (.leaf 0))
        (.node (.leaf 15735) (.leaf 23171) (.leaf 8374) (.leaf 0))
      )
      (.node
        (.node (.leaf 25347) (.leaf 10315) (.leaf 67131) (.leaf 53266))
        (.node (.leaf 15861) (.leaf 24349) (.leaf 24168) (.leaf 0))
        (.node (.leaf 72993) (.leaf 72441) (.leaf 15164) (.leaf 0))
        (.node (.leaf 49266) (.leaf 9310) (.leaf 51837) (.leaf 0))
      )
      (.node
        (.node (.leaf 9852) (.leaf 93605) (.leaf 35637) (.leaf 11154))
        (.node (.leaf 58942) (.leaf 75630) (.leaf 10324) (.leaf 0))
        (.node (.leaf 49098) (.leaf 13174) (.leaf 84422) (.leaf 0))
        (.node (.leaf 18547) (.leaf 20334) (.leaf 34030) (.leaf 0))
      )
      (.node
        (.node (.leaf 53172) (.leaf 24405) (.leaf 12876) (.leaf 34078))
        (.node (.leaf 34896) (.leaf 22175) (.leaf 20526) (.leaf 0))
        (.node (.leaf 8567) (.leaf 40785) (.leaf 31747) (.leaf 0))
        (.node (.leaf 103583) (.leaf 40591) (.leaf 8008) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 24848) (.leaf 21817) (.leaf 16678) (.leaf 25547))
        (.node (.leaf 9156) (.leaf 89734) (.leaf 23335) (.leaf 0))
        (.node (.leaf 138954) (.leaf 48945) (.leaf 9252) (.leaf 0))
        (.node (.leaf 24789) (.leaf 10215) (.leaf 31287) (.leaf 0))
      )
      (.node
        (.node (.leaf 13831) (.leaf 37255) (.leaf 59697) (.leaf 8096))
        (.node (.leaf 14440) (.leaf 58835) (.leaf 9046) (.leaf 0))
        (.node (.leaf 26412) (.leaf 16970) (.leaf 23236) (.leaf 0))
        (.node (.leaf 9527) (.leaf 94021) (.leaf 47330) (.leaf 0))
      )
      (.node
        (.node (.leaf 75885) (.leaf 49174) (.leaf 14858) (.leaf 45706))
        (.node (.leaf 35188) (.leaf 12249) (.leaf 138547) (.leaf 0))
        (.node (.leaf 13576) (.leaf 74437) (.leaf 59823) (.leaf 0))
        (.node (.leaf 26899) (.leaf 33179) (.leaf 14067) (.leaf 0))
      )
      (.node
        (.node (.leaf 23526) (.leaf 15951) (.leaf 76569) (.leaf 0))
        (.node (.leaf 12263) (.leaf 33411) (.leaf 23958) (.leaf 0))
        (.node (.leaf 53415) (.leaf 57297) (.leaf 34211) (.leaf 0))
        (.node (.leaf 99328) (.leaf 11738) (.leaf 34126) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 11815) (.leaf 18684) (.leaf 29755) (.leaf 9405))
        (.node (.leaf 129916) (.leaf 46283) (.leaf 13826) (.leaf 0))
        (.node (.leaf 65690) (.leaf 6750) (.leaf 28725) (.leaf 0))
        (.node (.leaf 16871) (.leaf 64483) (.leaf 41767) (.leaf 0))
      )
      (.node
        (.node (.leaf 46037) (.leaf 36538) (.leaf 8725) (.leaf 134306))
        (.node (.leaf 24324) (.leaf 17056) (.leaf 37260) (.leaf 0))
        (.node (.leaf 11134) (.leaf 15150) (.leaf 23523) (.leaf 0))
        (.node (.leaf 33885) (.leaf 21657) (.leaf 19968) (.leaf 0))
      )
      (.node
        (.node (.leaf 25310) (.leaf 24737) (.leaf 26426) (.leaf 60569))
        (.node (.leaf 8746) (.leaf 106688) (.leaf 49013) (.leaf 0))
        (.node (.leaf 44915) (.leaf 39694) (.leaf 8042) (.leaf 0))
        (.node (.leaf 24848) (.leaf 8595) (.leaf 46929) (.leaf 0))
      )
      (.node
        (.node (.leaf 7645) (.leaf 52699) (.leaf 100394) (.leaf 0))
        (.node (.leaf 31567) (.leaf 25109) (.leaf 27723) (.leaf 0))
        (.node (.leaf 43161) (.leaf 16193) (.leaf 31765) (.leaf 0))
        (.node (.leaf 8951) (.leaf 55376) (.leaf 36705) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 17162) (.leaf 24934) (.leaf 14649) (.leaf 144880))
        (.node (.leaf 85953) (.leaf 10800) (.leaf 22979) (.leaf 0))
        (.node (.leaf 8692) (.leaf 78063) (.leaf 29161) (.leaf 0))
        (.node (.leaf 55334) (.leaf 61909) (.leaf 10946) (.leaf 0))
      )
      (.node
        (.node (.leaf 51608) (.leaf 8673) (.leaf 26755) (.leaf 26819))
        (.node (.leaf 11186) (.leaf 58984) (.leaf 49542) (.leaf 0))
        (.node (.leaf 30109) (.leaf 33937) (.leaf 11867) (.leaf 0))
        (.node (.leaf 36793) (.leaf 13631) (.leaf 16414) (.leaf 0))
      )
      (.node
        (.node (.leaf 20726) (.leaf 15995) (.leaf 24829) (.leaf 8650))
        (.node (.leaf 36592) (.leaf 25962) (.leaf 16646) (.leaf 0))
        (.node (.leaf 47015) (.leaf 9113) (.leaf 110586) (.leaf 0))
        (.node (.leaf 13480) (.leaf 76402) (.leaf 34582) (.leaf 0))
      )
      (.node
        (.node (.leaf 39566) (.leaf 106069) (.leaf 14396) (.leaf 0))
        (.node (.leaf 28685) (.leaf 11424) (.leaf 51704) (.leaf 0))
        (.node (.leaf 42082) (.leaf 16595) (.leaf 25101) (.leaf 0))
        (.node (.leaf 54415) (.leaf 43614) (.leaf 15979) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub45 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 16604) (.leaf 134393) (.leaf 115200) (.leaf 32007))
        (.node (.leaf 41585) (.leaf 82334) (.leaf 20157) (.leaf 0))
        (.node (.leaf 46174) (.leaf 15785) (.leaf 38626) (.leaf 0))
        (.node (.leaf 48562) (.leaf 79795) (.leaf 38477) (.leaf 0))
      )
      (.node
        (.node (.leaf 64923) (.leaf 28609) (.leaf 14450) (.leaf 40431))
        (.node (.leaf 84493) (.leaf 25962) (.leaf 165261) (.leaf 0))
        (.node (.leaf 25490) (.leaf 39058) (.leaf 69845) (.leaf 0))
        (.node (.leaf 42549) (.leaf 124026) (.leaf 59713) (.leaf 0))
      )
      (.node
        (.node (.leaf 140675) (.leaf 24146) (.leaf 72396) (.leaf 121484))
        (.node (.leaf 12035) (.leaf 38028) (.leaf 67451) (.leaf 0))
        (.node (.leaf 126024) (.leaf 35051) (.leaf 14472) (.leaf 0))
        (.node (.leaf 57941) (.leaf 44713) (.leaf 96341) (.leaf 0))
      )
      (.node
        (.node (.leaf 45869) (.leaf 62082) (.leaf 52487) (.leaf 14263))
        (.node (.leaf 70686) (.leaf 122840) (.leaf 26515) (.leaf 0))
        (.node (.leaf 245630) (.leaf 15141) (.leaf 99380) (.leaf 0))
        (.node (.leaf 12019) (.leaf 49820) (.leaf 48709) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 71059) (.leaf 95694) (.leaf 35376) (.leaf 80731))
        (.node (.leaf 196955) (.leaf 17098) (.leaf 117294) (.leaf 0))
        (.node (.leaf 17193) (.leaf 47270) (.leaf 73109) (.leaf 0))
        (.node (.leaf 73254) (.leaf 35310) (.leaf 14060) (.leaf 0))
      )
      (.node
        (.node (.leaf 42781) (.leaf 24543) (.leaf 57678) (.leaf 103380))
        (.node (.leaf 20121) (.leaf 69002) (.leaf 39008) (.leaf 0))
        (.node (.leaf 64630) (.leaf 74158) (.leaf 19391) (.leaf 0))
        (.node (.leaf 48518) (.leaf 26906) (.leaf 40577) (.leaf 0))
      )
      (.node
        (.node (.leaf 16871) (.leaf 44241) (.leaf 71478) (.leaf 67905))
        (.node (.leaf 55614) (.leaf 459597) (.leaf 32567) (.leaf 0))
        (.node (.leaf 30134) (.leaf 14427) (.leaf 54281) (.leaf 0))
        (.node (.leaf 21173) (.leaf 110685) (.leaf 52026) (.leaf 0))
      )
      (.node
        (.node (.leaf 116363) (.leaf 37363) (.leaf 13573) (.leaf 0))
        (.node (.leaf 77674) (.leaf 91749) (.leaf 62887) (.leaf 0))
        (.node (.leaf 19681) (.leaf 42548) (.leaf 250676) (.leaf 0))
        (.node (.leaf 56584) (.leaf 128366) (.leaf 15090) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 67600) (.leaf 27142) (.leaf 101383) (.leaf 45148))
        (.node (.leaf 28390) (.leaf 123688) (.leaf 119135) (.leaf 0))
        (.node (.leaf 80739) (.leaf 157602) (.leaf 14841) (.leaf 0))
        (.node (.leaf 47325) (.leaf 22701) (.leaf 49580) (.leaf 0))
      )
      (.node
        (.node (.leaf 18767) (.leaf 59627) (.leaf 49074) (.leaf 20480))
        (.node (.leaf 162782) (.leaf 30656) (.leaf 22799) (.leaf 0))
        (.node (.leaf 100503) (.leaf 24349) (.leaf 85565) (.leaf 0))
        (.node (.leaf 21829) (.leaf 65176) (.leaf 80823) (.leaf 0))
      )
      (.node
        (.node (.leaf 98623) (.leaf 142669) (.leaf 29144) (.leaf 104856))
        (.node (.leaf 126742) (.leaf 18211) (.leaf 46771) (.leaf 0))
        (.node (.leaf 21193) (.leaf 59467) (.leaf 198429) (.leaf 0))
        (.node (.leaf 82789) (.leaf 32241) (.leaf 15873) (.leaf 0))
      )
      (.node
        (.node (.leaf 28390) (.leaf 14168) (.leaf 40791) (.leaf 0))
        (.node (.leaf 20735) (.leaf 102985) (.leaf 38202) (.leaf 0))
        (.node (.leaf 42090) (.leaf 106579) (.leaf 27944) (.leaf 0))
        (.node (.leaf 158707) (.leaf 26369) (.leaf 48607) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 29405) (.leaf 219777) (.leaf 86718) (.leaf 14033))
        (.node (.leaf 43184) (.leaf 84711) (.leaf 39871) (.leaf 0))
        (.node (.leaf 95314) (.leaf 27973) (.leaf 88934) (.leaf 0))
        (.node (.leaf 15505) (.leaf 41252) (.leaf 152068) (.leaf 0))
      )
      (.node
        (.node (.leaf 43452) (.leaf 130890) (.leaf 14725) (.leaf 72630))
        (.node (.leaf 58017) (.leaf 11254) (.leaf 41977) (.leaf 0))
        (.node (.leaf 44336) (.leaf 116029) (.leaf 53557) (.leaf 0))
        (.node (.leaf 75651) (.leaf 113227) (.leaf 20248) (.leaf 0))
      )
      (.node
        (.node (.leaf 132443) (.leaf 27111) (.leaf 69962) (.leaf 32150))
        (.node (.leaf 16867) (.leaf 65164) (.leaf 105372) (.leaf 0))
        (.node (.leaf 60392) (.leaf 73153) (.leaf 15081) (.leaf 0))
        (.node (.leaf 45195) (.leaf 13089) (.leaf 75349) (.leaf 0))
      )
      (.node
        (.node (.leaf 14678) (.leaf 64163) (.leaf 181432) (.leaf 0))
        (.node (.leaf 62630) (.leaf 51734) (.leaf 14498) (.leaf 0))
        (.node (.leaf 174712) (.leaf 23572) (.leaf 90311) (.leaf 0))
        (.node (.leaf 35005) (.leaf 62199) (.leaf 84226) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub46 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 10798) (.leaf 13947) (.leaf 27051) (.leaf 12473))
        (.node (.leaf 28694) (.leaf 26648) (.leaf 17959) (.leaf 0))
        (.node (.leaf 50205) (.leaf 10271) (.leaf 207397) (.leaf 0))
        (.node (.leaf 9949) (.leaf 38609) (.leaf 42867) (.leaf 0))
      )
      (.node
        (.node (.leaf 48501) (.leaf 42261) (.leaf 9414) (.leaf 105983))
        (.node (.leaf 28253) (.leaf 7538) (.leaf 48965) (.leaf 0))
        (.node (.leaf 18052) (.leaf 26505) (.leaf 44633) (.leaf 0))
        (.node (.leaf 93717) (.leaf 45418) (.leaf 11830) (.leaf 0))
      )
      (.node
        (.node (.leaf 40844) (.leaf 15865) (.leaf 27117) (.leaf 32009))
        (.node (.leaf 10510) (.leaf 77034) (.leaf 39920) (.leaf 0))
        (.node (.leaf 37650) (.leaf 92820) (.leaf 8174) (.leaf 0))
        (.node (.leaf 28864) (.leaf 21486) (.leaf 55905) (.leaf 0))
      )
      (.node
        (.node (.leaf 18455) (.leaf 85099) (.leaf 46067) (.leaf 7490))
        (.node (.leaf 18741) (.leaf 36392) (.leaf 9306) (.leaf 0))
        (.node (.leaf 31672) (.leaf 13419) (.leaf 19983) (.leaf 0))
        (.node (.leaf 9059) (.leaf 29136) (.leaf 28045) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 28132) (.leaf 26138) (.leaf 13322) (.leaf 36039))
        (.node (.leaf 41753) (.leaf 10970) (.leaf 13872) (.leaf 0))
        (.node (.leaf 8316) (.leaf 26873) (.leaf 23559) (.leaf 0))
        (.node (.leaf 80713) (.leaf 100935) (.leaf 9198) (.leaf 0))
      )
      (.node
        (.node (.leaf 44484) (.leaf 13508) (.leaf 100005) (.leaf 46379))
        (.node (.leaf 17613) (.leaf 46703) (.leaf 44364) (.leaf 0))
        (.node (.leaf 24385) (.leaf 23978) (.leaf 7841) (.leaf 0))
        (.node (.leaf 23048) (.leaf 20275) (.leaf 20372) (.leaf 0))
      )
      (.node
        (.node (.leaf 32290) (.leaf 22289) (.leaf 27538) (.leaf 34091))
        (.node (.leaf 59864) (.leaf 36313) (.leaf 20641) (.leaf 0))
        (.node (.leaf 50416) (.leaf 10187) (.leaf 53877) (.leaf 0))
        (.node (.leaf 9225) (.leaf 47076) (.leaf 135178) (.leaf 0))
      )
      (.node
        (.node (.leaf 83518) (.leaf 56353) (.leaf 8032) (.leaf 0))
        (.node (.leaf 33612) (.leaf 20488) (.leaf 107939) (.leaf 0))
        (.node (.leaf 10198) (.leaf 21989) (.leaf 27068) (.leaf 0))
        (.node (.leaf 74911) (.leaf 29598) (.leaf 21356) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 41826) (.leaf 13112) (.leaf 76494) (.leaf 32708))
        (.node (.leaf 13078) (.leaf 20143) (.leaf 26453) (.leaf 0))
        (.node (.leaf 81005) (.leaf 43299) (.leaf 18821) (.leaf 0))
        (.node (.leaf 128916) (.leaf 8659) (.leaf 21462) (.leaf 0))
      )
      (.node
        (.node (.leaf 10215) (.leaf 32437) (.leaf 26885) (.leaf 27057))
        (.node (.leaf 79332) (.leaf 43899) (.leaf 8516) (.leaf 0))
        (.node (.leaf 19654) (.leaf 13016) (.leaf 38343) (.leaf 0))
        (.node (.leaf 40138) (.leaf 27261) (.leaf 28271) (.leaf 0))
      )
      (.node
        (.node (.leaf 17511) (.leaf 23711) (.leaf 8244) (.leaf 36596))
        (.node (.leaf 30676) (.leaf 31450) (.leaf 30188) (.leaf 0))
        (.node (.leaf 7766) (.leaf 38523) (.leaf 51970) (.leaf 0))
        (.node (.leaf 44389) (.leaf 61630) (.leaf 13092) (.leaf 0))
      )
      (.node
        (.node (.leaf 46455) (.leaf 7050) (.leaf 54452) (.leaf 0))
        (.node (.leaf 7843) (.leaf 53481) (.leaf 55086) (.leaf 0))
        (.node (.leaf 21489) (.leaf 22855) (.leaf 10813) (.leaf 0))
        (.node (.leaf 55593) (.leaf 14788) (.leaf 24586) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 8055) (.leaf 62129) (.leaf 80602) (.leaf 6764))
        (.node (.leaf 27922) (.leaf 39006) (.leaf 11597) (.leaf 0))
        (.node (.leaf 41857) (.leaf 13589) (.leaf 37800) (.leaf 0))
        (.node (.leaf 9418) (.leaf 89803) (.leaf 40400) (.leaf 0))
      )
      (.node
        (.node (.leaf 56270) (.leaf 52659) (.leaf 16313) (.leaf 19214))
        (.node (.leaf 99255) (.leaf 12219) (.leaf 41463) (.leaf 0))
        (.node (.leaf 18640) (.leaf 111322) (.leaf 33342) (.leaf 0))
        (.node (.leaf 27264) (.leaf 22699) (.leaf 10935) (.leaf 0))
      )
      (.node
        (.node (.leaf 30099) (.leaf 11608) (.leaf 34285) (.leaf 77703))
        (.node (.leaf 18042) (.leaf 17861) (.leaf 32680) (.leaf 0))
        (.node (.leaf 42095) (.leaf 29038) (.leaf 39597) (.leaf 0))
        (.node (.leaf 42170) (.leaf 9943) (.leaf 43541) (.leaf 0))
      )
      (.node
        (.node (.leaf 12165) (.leaf 269127) (.leaf 49407) (.leaf 0))
        (.node (.leaf 42600) (.leaf 65076) (.leaf 9275) (.leaf 0))
        (.node (.leaf 36293) (.leaf 8104) (.leaf 65522) (.leaf 0))
        (.node (.leaf 18528) (.leaf 24819) (.leaf 42497) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub47 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 109551) (.leaf 27798) (.leaf 84387) (.leaf 23961))
        (.node (.leaf 16106) (.leaf 58243) (.leaf 63247) (.leaf 0))
        (.node (.leaf 60698) (.leaf 46907) (.leaf 26548) (.leaf 0))
        (.node (.leaf 40598) (.leaf 24950) (.leaf 46383) (.leaf 0))
      )
      (.node
        (.node (.leaf 28106) (.leaf 52813) (.leaf 128074) (.leaf 19032))
        (.node (.leaf 89048) (.leaf 30371) (.leaf 13897) (.leaf 0))
        (.node (.leaf 105244) (.leaf 25130) (.leaf 155741) (.leaf 0))
        (.node (.leaf 21549) (.leaf 74781) (.leaf 64144) (.leaf 0))
      )
      (.node
        (.node (.leaf 38514) (.leaf 83571) (.leaf 28073) (.leaf 89750))
        (.node (.leaf 100607) (.leaf 29903) (.leaf 53460) (.leaf 0))
        (.node (.leaf 14423) (.leaf 45944) (.leaf 334679) (.leaf 0))
        (.node (.leaf 118726) (.leaf 36943) (.leaf 18003) (.leaf 0))
      )
      (.node
        (.node (.leaf 55329) (.leaf 18106) (.leaf 46503) (.leaf 56243))
        (.node (.leaf 29177) (.leaf 123005) (.leaf 45497) (.leaf 0))
        (.node (.leaf 88751) (.leaf 105417) (.leaf 42069) (.leaf 0))
        (.node (.leaf 241082) (.leaf 16345) (.leaf 78672) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 80049) (.leaf 158716) (.leaf 56551) (.leaf 15284))
        (.node (.leaf 67943) (.leaf 88359) (.leaf 21527) (.leaf 0))
        (.node (.leaf 76960) (.leaf 14354) (.leaf 68277) (.leaf 0))
        (.node (.leaf 12854) (.leaf 43232) (.leaf 63462) (.leaf 0))
      )
      (.node
        (.node (.leaf 46469) (.leaf 69694) (.leaf 15017) (.leaf 66382))
        (.node (.leaf 35471) (.leaf 14730) (.leaf 70185) (.leaf 0))
        (.node (.leaf 33736) (.leaf 63076) (.leaf 27596) (.leaf 0))
        (.node (.leaf 73598) (.leaf 107770) (.leaf 35339) (.leaf 0))
      )
      (.node
        (.node (.leaf 134247) (.leaf 19834) (.leaf 114679) (.leaf 35434))
        (.node (.leaf 19846) (.leaf 44176) (.leaf 97395) (.leaf 0))
        (.node (.leaf 69697) (.leaf 285697) (.leaf 29559) (.leaf 0))
        (.node (.leaf 32485) (.leaf 14969) (.leaf 46561) (.leaf 0))
      )
      (.node
        (.node (.leaf 15072) (.leaf 47645) (.leaf 126635) (.leaf 0))
        (.node (.leaf 193328) (.leaf 87676) (.leaf 14178) (.leaf 0))
        (.node (.leaf 59706) (.leaf 31218) (.leaf 103021) (.leaf 0))
        (.node (.leaf 51067) (.leaf 61089) (.leaf 170066) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 176038) (.leaf 39033) (.leaf 14148) (.leaf 54387))
        (.node (.leaf 69965) (.leaf 41809) (.leaf 89398) (.leaf 0))
        (.node (.leaf 27203) (.leaf 72824) (.leaf 98593) (.leaf 0))
        (.node (.leaf 43058) (.leaf 58023) (.leaf 14203) (.leaf 0))
      )
      (.node
        (.node (.leaf 126886) (.leaf 12795) (.leaf 111848) (.leaf 69805))
        (.node (.leaf 14487) (.leaf 66704) (.leaf 58362) (.leaf 0))
        (.node (.leaf 59887) (.leaf 39592) (.leaf 27111) (.leaf 0))
        (.node (.leaf 179235) (.leaf 23124) (.leaf 74184) (.leaf 0))
      )
      (.node
        (.node (.leaf 40594) (.leaf 88269) (.leaf 51985) (.leaf 13718))
        (.node (.leaf 108274) (.leaf 101734) (.leaf 25143) (.leaf 0))
        (.node (.leaf 54211) (.leaf 25768) (.leaf 41041) (.leaf 0))
        (.node (.leaf 15655) (.leaf 42524) (.leaf 108655) (.leaf 0))
      )
      (.node
        (.node (.leaf 38488) (.leaf 101249) (.leaf 49662) (.leaf 0))
        (.node (.leaf 28662) (.leaf 14499) (.leaf 56074) (.leaf 0))
        (.node (.leaf 20974) (.leaf 171691) (.leaf 86215) (.leaf 0))
        (.node (.leaf 41149) (.leaf 71501) (.leaf 34425) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 33106) (.leaf 12512) (.leaf 49214) (.leaf 79492))
        (.node (.leaf 19350) (.leaf 86636) (.leaf 48430) (.leaf 0))
        (.node (.leaf 46014) (.leaf 77283) (.leaf 80934) (.leaf 0))
        (.node (.leaf 186386) (.leaf 21863) (.leaf 63495) (.leaf 0))
      )
      (.node
        (.node (.leaf 21273) (.leaf 46757) (.leaf 197704) (.leaf 41356))
        (.node (.leaf 44950) (.leaf 154659) (.leaf 21139) (.leaf 0))
        (.node (.leaf 48557) (.leaf 16677) (.leaf 43509) (.leaf 0))
        (.node (.leaf 48383) (.leaf 62776) (.leaf 49637) (.leaf 0))
      )
      (.node
        (.node (.leaf 82206) (.leaf 30863) (.leaf 16562) (.leaf 44221))
        (.node (.leaf 85044) (.leaf 39449) (.leaf 99234) (.leaf 0))
        (.node (.leaf 27018) (.leaf 185135) (.leaf 93966) (.leaf 0))
        (.node (.leaf 44869) (.leaf 70416) (.leaf 29362) (.leaf 0))
      )
      (.node
        (.node (.leaf 37143) (.leaf 23145) (.leaf 46786) (.leaf 0))
        (.node (.leaf 23565) (.leaf 43591) (.leaf 89492) (.leaf 0))
        (.node (.leaf 60121) (.leaf 26532) (.leaf 15396) (.leaf 0))
        (.node (.leaf 72922) (.leaf 24754) (.leaf 210533) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub48 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 23133) (.leaf 12242) (.leaf 39105) (.leaf 38382))
        (.node (.leaf 31287) (.leaf 29891) (.leaf 30210) (.leaf 0))
        (.node (.leaf 28946) (.leaf 25900) (.leaf 42783) (.leaf 0))
        (.node (.leaf 55206) (.leaf 8223) (.leaf 78088) (.leaf 0))
      )
      (.node
        (.node (.leaf 9445) (.leaf 33147) (.leaf 43168) (.leaf 13545))
        (.node (.leaf 42218) (.leaf 54457) (.leaf 17549) (.leaf 0))
        (.node (.leaf 24422) (.leaf 7595) (.leaf 42485) (.leaf 0))
        (.node (.leaf 37569) (.leaf 25806) (.leaf 33164) (.leaf 0))
      )
      (.node
        (.node (.leaf 28448) (.leaf 26889) (.leaf 11635) (.leaf 193248))
        (.node (.leaf 58105) (.leaf 12979) (.leaf 22518) (.leaf 0))
        (.node (.leaf 7819) (.leaf 52058) (.leaf 24824) (.leaf 0))
        (.node (.leaf 61753) (.leaf 76502) (.leaf 7935) (.leaf 0))
      )
      (.node
        (.node (.leaf 96391) (.leaf 7032) (.leaf 26060) (.leaf 32509))
        (.node (.leaf 12562) (.leaf 67607) (.leaf 36300) (.leaf 0))
        (.node (.leaf 20787) (.leaf 26330) (.leaf 13159) (.leaf 0))
        (.node (.leaf 34998) (.leaf 12308) (.leaf 22980) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 15919) (.leaf 54550) (.leaf 33486) (.leaf 9204))
        (.node (.leaf 29994) (.leaf 26889) (.leaf 18853) (.leaf 0))
        (.node (.leaf 41794) (.leaf 20903) (.leaf 25632) (.leaf 0))
        (.node (.leaf 10400) (.leaf 29272) (.leaf 35420) (.leaf 0))
      )
      (.node
        (.node (.leaf 41750) (.leaf 31980) (.leaf 32940) (.leaf 33509))
        (.node (.leaf 57504) (.leaf 8108) (.leaf 61887) (.leaf 0))
        (.node (.leaf 11523) (.leaf 32086) (.leaf 68752) (.leaf 0))
        (.node (.leaf 18583) (.leaf 23662) (.leaf 10561) (.leaf 0))
      )
      (.node
        (.node (.leaf 29537) (.leaf 8281) (.leaf 159064) (.leaf 52615))
        (.node (.leaf 17074) (.leaf 27098) (.leaf 37977) (.leaf 0))
        (.node (.leaf 164498) (.leaf 49454) (.leaf 12227) (.leaf 0))
        (.node (.leaf 67640) (.leaf 8610) (.leaf 98760) (.leaf 0))
      )
      (.node
        (.node (.leaf 15892) (.leaf 78263) (.leaf 52880) (.leaf 0))
        (.node (.leaf 52767) (.leaf 76696) (.leaf 6670) (.leaf 0))
        (.node (.leaf 27753) (.leaf 10287) (.leaf 59430) (.leaf 0))
        (.node (.leaf 12598) (.leaf 29519) (.leaf 20926) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 42467) (.leaf 80742) (.leaf 10185) (.leaf 52648))
        (.node (.leaf 24133) (.leaf 36843) (.leaf 50442) (.leaf 0))
        (.node (.leaf 11159) (.leaf 34927) (.leaf 26106) (.leaf 0))
        (.node (.leaf 48098) (.leaf 42380) (.leaf 19565) (.leaf 0))
      )
      (.node
        (.node (.leaf 29953) (.leaf 12187) (.leaf 17108) (.leaf 34758))
        (.node (.leaf 9060) (.leaf 34013) (.leaf 22584) (.leaf 0))
        (.node (.leaf 78429) (.leaf 42506) (.leaf 7531) (.leaf 0))
        (.node (.leaf 31992) (.leaf 11132) (.leaf 42464) (.leaf 0))
      )
      (.node
        (.node (.leaf 12112) (.leaf 43554) (.leaf 44367) (.leaf 10791))
        (.node (.leaf 14340) (.leaf 30181) (.leaf 13066) (.leaf 0))
        (.node (.leaf 23405) (.leaf 20029) (.leaf 19627) (.leaf 0))
        (.node (.leaf 7509) (.leaf 118856) (.leaf 67354) (.leaf 0))
      )
      (.node
        (.node (.leaf 74332) (.leaf 73072) (.leaf 13873) (.leaf 0))
        (.node (.leaf 35331) (.leaf 10509) (.leaf 134887) (.leaf 0))
        (.node (.leaf 7050) (.leaf 47421) (.leaf 52346) (.leaf 0))
        (.node (.leaf 21296) (.leaf 34031) (.leaf 18575) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 65422) (.leaf 17533) (.leaf 76227) (.leaf 54149))
        (.node (.leaf 8837) (.leaf 41320) (.leaf 87909) (.leaf 0))
        (.node (.leaf 20938) (.leaf 25720) (.leaf 15692) (.leaf 0))
        (.node (.leaf 35265) (.leaf 16035) (.leaf 67748) (.leaf 0))
      )
      (.node
        (.node (.leaf 10423) (.leaf 24080) (.leaf 29804) (.leaf 8506))
        (.node (.leaf 68239) (.leaf 28455) (.leaf 18006) (.leaf 0))
        (.node (.leaf 61897) (.leaf 10805) (.leaf 33037) (.leaf 0))
        (.node (.leaf 15890) (.leaf 81567) (.leaf 41168) (.leaf 0))
      )
      (.node
        (.node (.leaf 57880) (.leaf 51528) (.leaf 8443) (.leaf 64430))
        (.node (.leaf 35788) (.leaf 13354) (.leaf 37450) (.leaf 0))
        (.node (.leaf 11604) (.leaf 13409) (.leaf 25601) (.leaf 0))
        (.node (.leaf 25918) (.leaf 27814) (.leaf 16696) (.leaf 0))
      )
      (.node
        (.node (.leaf 24747) (.leaf 17358) (.leaf 26551) (.leaf 0))
        (.node (.leaf 7596) (.leaf 158333) (.leaf 34864) (.leaf 0))
        (.node (.leaf 78880) (.leaf 32902) (.leaf 7107) (.leaf 0))
        (.node (.leaf 28591) (.leaf 7504) (.leaf 62442) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub49 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 75491) (.leaf 51393) (.leaf 19643) (.leaf 70685))
        (.node (.leaf 154828) (.leaf 26390) (.leaf 90359) (.leaf 0))
        (.node (.leaf 16174) (.leaf 81755) (.leaf 81180) (.leaf 0))
        (.node (.leaf 70382) (.leaf 55604) (.leaf 16446) (.leaf 0))
      )
      (.node
        (.node (.leaf 56765) (.leaf 21229) (.leaf 45654) (.leaf 67295))
        (.node (.leaf 13080) (.leaf 40582) (.leaf 98707) (.leaf 0))
        (.node (.leaf 73081) (.leaf 55288) (.leaf 15392) (.leaf 0))
        (.node (.leaf 96519) (.leaf 23554) (.leaf 123617) (.leaf 0))
      )
      (.node
        (.node (.leaf 27662) (.leaf 138628) (.leaf 48622) (.leaf 14815))
        (.node (.leaf 46943) (.leaf 64826) (.leaf 32927) (.leaf 0))
        (.node (.leaf 160871) (.leaf 46873) (.leaf 62494) (.leaf 0))
        (.node (.leaf 16065) (.leaf 44799) (.leaf 326610) (.leaf 0))
      )
      (.node
        (.node (.leaf 44728) (.leaf 64618) (.leaf 12765) (.leaf 100969))
        (.node (.leaf 34712) (.leaf 14838) (.leaf 42081) (.leaf 0))
        (.node (.leaf 48284) (.leaf 109679) (.leaf 46031) (.leaf 0))
        (.node (.leaf 83418) (.leaf 137339) (.leaf 28521) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 35131) (.leaf 17308) (.leaf 50305) (.leaf 91468))
        (.node (.leaf 44986) (.leaf 81841) (.leaf 97462) (.leaf 0))
        (.node (.leaf 42510) (.leaf 197834) (.leaf 39560) (.leaf 0))
        (.node (.leaf 122158) (.leaf 13083) (.leaf 104031) (.leaf 0))
      )
      (.node
        (.node (.leaf 20062) (.leaf 170340) (.leaf 187765) (.leaf 17419))
        (.node (.leaf 40315) (.leaf 59761) (.leaf 53539) (.leaf 0))
        (.node (.leaf 31778) (.leaf 15939) (.leaf 70410) (.leaf 0))
        (.node (.leaf 27832) (.leaf 77004) (.leaf 35042) (.leaf 0))
      )
      (.node
        (.node (.leaf 75336) (.leaf 24579) (.leaf 17462) (.leaf 57144))
        (.node (.leaf 64245) (.leaf 22222) (.leaf 312845) (.leaf 0))
        (.node (.leaf 23682) (.leaf 57139) (.leaf 75183) (.leaf 0))
        (.node (.leaf 53786) (.leaf 106760) (.leaf 30537) (.leaf 0))
      )
      (.node
        (.node (.leaf 182246) (.leaf 19641) (.leaf 112980) (.leaf 0))
        (.node (.leaf 13572) (.leaf 39944) (.leaf 84191) (.leaf 0))
        (.node (.leaf 104396) (.leaf 35318) (.leaf 12274) (.leaf 0))
        (.node (.leaf 78128) (.leaf 73926) (.leaf 122904) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 19826) (.leaf 47865) (.leaf 180275) (.leaf 14012))
        (.node (.leaf 95900) (.leaf 37924) (.leaf 13638) (.leaf 0))
        (.node (.leaf 70165) (.leaf 31738) (.leaf 78771) (.leaf 0))
        (.node (.leaf 38697) (.leaf 48130) (.leaf 194610) (.leaf 0))
      )
      (.node
        (.node (.leaf 102870) (.leaf 171133) (.leaf 30402) (.leaf 55532))
        (.node (.leaf 362667) (.leaf 14041) (.leaf 90946) (.leaf 0))
        (.node (.leaf 24474) (.leaf 36974) (.leaf 72284) (.leaf 0))
        (.node (.leaf 97104) (.leaf 39347) (.leaf 14989) (.leaf 0))
      )
      (.node
        (.node (.leaf 40719) (.leaf 17924) (.leaf 48854) (.leaf 83759))
        (.node (.leaf 21001) (.leaf 145524) (.leaf 26926) (.leaf 0))
        (.node (.leaf 69839) (.leaf 84409) (.leaf 44820) (.leaf 0))
        (.node (.leaf 50203) (.leaf 20577) (.leaf 45731) (.leaf 0))
      )
      (.node
        (.node (.leaf 18366) (.leaf 49606) (.leaf 71309) (.leaf 0))
        (.node (.leaf 65504) (.leaf 137947) (.leaf 21634) (.leaf 0))
        (.node (.leaf 29531) (.leaf 18878) (.leaf 53260) (.leaf 0))
        (.node (.leaf 26056) (.leaf 156083) (.leaf 53621) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 51416) (.leaf 144450) (.leaf 21045) (.leaf 63370))
        (.node (.leaf 32159) (.leaf 20051) (.leaf 73740) (.leaf 0))
        (.node (.leaf 25495) (.leaf 101145) (.leaf 38514) (.leaf 0))
        (.node (.leaf 50360) (.leaf 60228) (.leaf 44112) (.leaf 0))
      )
      (.node
        (.node (.leaf 65746) (.leaf 42017) (.leaf 131956) (.leaf 38655))
        (.node (.leaf 39582) (.leaf 62294) (.leaf 139920) (.leaf 0))
        (.node (.leaf 43987) (.leaf 85439) (.leaf 18301) (.leaf 0))
        (.node (.leaf 80944) (.leaf 14872) (.leaf 34757) (.leaf 0))
      )
      (.node
        (.node (.leaf 11833) (.leaf 49452) (.leaf 79398) (.leaf 20573))
        (.node (.leaf 219120) (.leaf 49450) (.leaf 22498) (.leaf 0))
        (.node (.leaf 126532) (.leaf 20600) (.leaf 86610) (.leaf 0))
        (.node (.leaf 14175) (.leaf 71578) (.leaf 71080) (.leaf 0))
      )
      (.node
        (.node (.leaf 61268) (.leaf 85997) (.leaf 23670) (.leaf 0))
        (.node (.leaf 55689) (.leaf 13638) (.leaf 55084) (.leaf 0))
        (.node (.leaf 12767) (.leaf 106417) (.leaf 147037) (.leaf 0))
        (.node (.leaf 64202) (.leaf 27138) (.leaf 13100) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub50 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 76973) (.leaf 41690) (.leaf 7957) (.leaf 42458))
        (.node (.leaf 33514) (.leaf 10607) (.leaf 42173) (.leaf 0))
        (.node (.leaf 15079) (.leaf 15304) (.leaf 28594) (.leaf 0))
        (.node (.leaf 29050) (.leaf 23949) (.leaf 32415) (.leaf 0))
      )
      (.node
        (.node (.leaf 23741) (.leaf 20886) (.leaf 21725) (.leaf 38074))
        (.node (.leaf 10484) (.leaf 152471) (.leaf 86073) (.leaf 0))
        (.node (.leaf 38888) (.leaf 37546) (.leaf 9574) (.leaf 0))
        (.node (.leaf 23008) (.leaf 9605) (.leaf 75560) (.leaf 0))
      )
      (.node
        (.node (.leaf 7273) (.leaf 54961) (.leaf 51360) (.leaf 6650))
        (.node (.leaf 27509) (.leaf 47164) (.leaf 11739) (.leaf 0))
        (.node (.leaf 54397) (.leaf 13995) (.leaf 23126) (.leaf 0))
        (.node (.leaf 8322) (.leaf 92882) (.leaf 53913) (.leaf 0))
      )
      (.node
        (.node (.leaf 66323) (.leaf 50283) (.leaf 17793) (.leaf 16118))
        (.node (.leaf 94983) (.leaf 9929) (.leaf 42304) (.leaf 0))
        (.node (.leaf 29136) (.leaf 51678) (.leaf 41039) (.leaf 0))
        (.node (.leaf 38114) (.leaf 25330) (.leaf 19460) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 60503) (.leaf 11601) (.leaf 30216) (.leaf 32098))
        (.node (.leaf 19861) (.leaf 104702) (.leaf 37654) (.leaf 0))
        (.node (.leaf 29623) (.leaf 32103) (.leaf 8149) (.leaf 0))
        (.node (.leaf 28888) (.leaf 17915) (.leaf 18064) (.leaf 0))
      )
      (.node
        (.node (.leaf 14963) (.leaf 14944) (.leaf 28671) (.leaf 9770))
        (.node (.leaf 23792) (.leaf 25105) (.leaf 22557) (.leaf 0))
        (.node (.leaf 56944) (.leaf 8592) (.leaf 55852) (.leaf 0))
        (.node (.leaf 14399) (.leaf 32986) (.leaf 67104) (.leaf 0))
      )
      (.node
        (.node (.leaf 58092) (.leaf 37619) (.leaf 7785) (.leaf 98785))
        (.node (.leaf 24722) (.leaf 8280) (.leaf 53553) (.leaf 0))
        (.node (.leaf 18226) (.leaf 27840) (.leaf 84103) (.leaf 0))
        (.node (.leaf 113388) (.leaf 35016) (.leaf 14342) (.leaf 0))
      )
      (.node
        (.node (.leaf 44234) (.leaf 19861) (.leaf 39452) (.leaf 0))
        (.node (.leaf 11829) (.leaf 48582) (.leaf 45746) (.leaf 0))
        (.node (.leaf 51680) (.leaf 78576) (.leaf 9053) (.leaf 0))
        (.node (.leaf 25404) (.leaf 19403) (.leaf 79292) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 7264) (.leaf 67607) (.leaf 27416) (.leaf 21808))
        (.node (.leaf 59965) (.leaf 49174) (.leaf 9142) (.leaf 0))
        (.node (.leaf 30545) (.leaf 11024) (.leaf 134885) (.leaf 0))
        (.node (.leaf 17715) (.leaf 24924) (.leaf 26560) (.leaf 0))
      )
      (.node
        (.node (.leaf 20573) (.leaf 28388) (.leaf 10475) (.leaf 34759))
        (.node (.leaf 42883) (.leaf 12541) (.leaf 16318) (.leaf 0))
        (.node (.leaf 8579) (.leaf 23142) (.leaf 42090) (.leaf 0))
        (.node (.leaf 52909) (.leaf 38019) (.leaf 13406) (.leaf 0))
      )
      (.node
        (.node (.leaf 36633) (.leaf 8134) (.leaf 79197) (.leaf 52306))
        (.node (.leaf 10678) (.leaf 36476) (.leaf 34520) (.leaf 0))
        (.node (.leaf 18286) (.leaf 27115) (.leaf 9014) (.leaf 0))
        (.node (.leaf 23704) (.leaf 37338) (.leaf 44218) (.leaf 0))
      )
      (.node
        (.node (.leaf 22263) (.leaf 24308) (.leaf 26949) (.leaf 0))
        (.node (.leaf 49756) (.leaf 34680) (.leaf 11908) (.leaf 0))
        (.node (.leaf 64260) (.leaf 21918) (.leaf 55905) (.leaf 0))
        (.node (.leaf 7274) (.leaf 34172) (.leaf 130469) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 103301) (.leaf 49999) (.leaf 16082) (.leaf 25305))
        (.node (.leaf 52771) (.leaf 7504) (.leaf 90464) (.leaf 0))
        (.node (.leaf 8115) (.leaf 101929) (.leaf 79414) (.leaf 0))
        (.node (.leaf 33135) (.leaf 33014) (.leaf 13091) (.leaf 0))
      )
      (.node
        (.node (.leaf 30837) (.leaf 11631) (.leaf 55565) (.leaf 39463))
        (.node (.leaf 14034) (.leaf 36593) (.leaf 29948) (.leaf 0))
        (.node (.leaf 128635) (.leaf 30897) (.leaf 12612) (.leaf 0))
        (.node (.leaf 65987) (.leaf 7561) (.leaf 31863) (.leaf 0))
      )
      (.node
        (.node (.leaf 13686) (.leaf 34614) (.leaf 28072) (.leaf 25110))
        (.node (.leaf 71400) (.leaf 37680) (.leaf 8701) (.leaf 0))
        (.node (.leaf 22380) (.leaf 13954) (.leaf 33472) (.leaf 0))
        (.node (.leaf 22020) (.leaf 19735) (.leaf 29896) (.leaf 0))
      )
      (.node
        (.node (.leaf 15339) (.leaf 30701) (.leaf 9153) (.leaf 0))
        (.node (.leaf 23705) (.leaf 22837) (.leaf 26475) (.leaf 0))
        (.node (.leaf 7908) (.leaf 59618) (.leaf 46574) (.leaf 0))
        (.node (.leaf 36069) (.leaf 99065) (.leaf 14759) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub51 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 30985) (.leaf 45398) (.leaf 65461) (.leaf 21730))
        (.node (.leaf 98496) (.leaf 50958) (.leaf 15700) (.leaf 0))
        (.node (.leaf 141108) (.leaf 40864) (.leaf 55671) (.leaf 0))
        (.node (.leaf 13314) (.leaf 101757) (.leaf 141591) (.leaf 0))
      )
      (.node
        (.node (.leaf 81394) (.leaf 79910) (.leaf 46331) (.leaf 129059))
        (.node (.leaf 47283) (.leaf 24709) (.leaf 50628) (.leaf 0))
        (.node (.leaf 25555) (.leaf 42229) (.leaf 107321) (.leaf 0))
        (.node (.leaf 115600) (.leaf 30667) (.leaf 16537) (.leaf 0))
      )
      (.node
        (.node (.leaf 29507) (.leaf 15313) (.leaf 42396) (.leaf 75749))
        (.node (.leaf 21673) (.leaf 98548) (.leaf 73237) (.leaf 0))
        (.node (.leaf 42817) (.leaf 57199) (.leaf 44105) (.leaf 0))
        (.node (.leaf 198251) (.leaf 26640) (.leaf 54315) (.leaf 0))
      )
      (.node
        (.node (.leaf 34349) (.leaf 50399) (.leaf 242037) (.leaf 34836))
        (.node (.leaf 44414) (.leaf 192993) (.leaf 15062) (.leaf 0))
        (.node (.leaf 39891) (.leaf 18102) (.leaf 74084) (.leaf 0))
        (.node (.leaf 28823) (.leaf 71866) (.leaf 44214) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 48072) (.leaf 109260) (.leaf 14032) (.leaf 86728))
        (.node (.leaf 87675) (.leaf 17051) (.leaf 34893) (.leaf 0))
        (.node (.leaf 29071) (.leaf 84055) (.leaf 32898) (.leaf 0))
        (.node (.leaf 108530) (.leaf 166344) (.leaf 89227) (.leaf 0))
      )
      (.node
        (.node (.leaf 97579) (.leaf 18776) (.leaf 80492) (.leaf 26043))
        (.node (.leaf 20865) (.leaf 74862) (.leaf 61977) (.leaf 0))
        (.node (.leaf 37265) (.leaf 45035) (.leaf 17778) (.leaf 0))
        (.node (.leaf 54729) (.leaf 19134) (.leaf 48938) (.leaf 0))
      )
      (.node
        (.node (.leaf 12627) (.leaf 76094) (.leaf 147095) (.leaf 23717))
        (.node (.leaf 65645) (.leaf 34793) (.leaf 13074) (.leaf 0))
        (.node (.leaf 115643) (.leaf 24326) (.leaf 284458) (.leaf 0))
        (.node (.leaf 14915) (.leaf 53011) (.leaf 82096) (.leaf 0))
      )
      (.node
        (.node (.leaf 67678) (.leaf 98249) (.leaf 30694) (.leaf 0))
        (.node (.leaf 173981) (.leaf 30957) (.leaf 56460) (.leaf 0))
        (.node (.leaf 17674) (.leaf 43927) (.leaf 162883) (.leaf 0))
        (.node (.leaf 84150) (.leaf 32231) (.leaf 17215) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 85927) (.leaf 35255) (.leaf 60772) (.leaf 90933))
        (.node (.leaf 17785) (.leaf 40767) (.leaf 188865) (.leaf 0))
        (.node (.leaf 133159) (.leaf 67134) (.leaf 20739) (.leaf 0))
        (.node (.leaf 74952) (.leaf 32592) (.leaf 66775) (.leaf 0))
      )
      (.node
        (.node (.leaf 43985) (.leaf 101065) (.leaf 40003) (.leaf 40892))
        (.node (.leaf 70996) (.leaf 99997) (.leaf 22061) (.leaf 0))
        (.node (.leaf 74634) (.leaf 13290) (.leaf 66992) (.leaf 0))
        (.node (.leaf 14272) (.leaf 59236) (.leaf 39295) (.leaf 0))
      )
      (.node
        (.node (.leaf 53924) (.leaf 64814) (.leaf 16816) (.leaf 48566))
        (.node (.leaf 42054) (.leaf 15453) (.leaf 83379) (.leaf 0))
        (.node (.leaf 30447) (.leaf 73961) (.leaf 31032) (.leaf 0))
        (.node (.leaf 79239) (.leaf 78640) (.leaf 21951) (.leaf 0))
      )
      (.node
        (.node (.leaf 113935) (.leaf 24944) (.leaf 98663) (.leaf 0))
        (.node (.leaf 20131) (.leaf 52363) (.leaf 57820) (.leaf 0))
        (.node (.leaf 41201) (.leaf 94466) (.leaf 20615) (.leaf 0))
        (.node (.leaf 39424) (.leaf 13537) (.leaf 53343) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 28554) (.leaf 47792) (.leaf 70719) (.leaf 32667))
        (.node (.leaf 64184) (.leaf 88803) (.leaf 34633) (.leaf 0))
        (.node (.leaf 36878) (.leaf 27049) (.leaf 65745) (.leaf 0))
        (.node (.leaf 21342) (.leaf 181353) (.leaf 51157) (.leaf 0))
      )
      (.node
        (.node (.leaf 94899) (.leaf 51702) (.leaf 13550) (.leaf 46990))
        (.node (.leaf 65220) (.leaf 72804) (.leaf 91713) (.leaf 0))
        (.node (.leaf 29250) (.leaf 70788) (.leaf 148546) (.leaf 0))
        (.node (.leaf 57620) (.leaf 110804) (.leaf 16909) (.leaf 0))
      )
      (.node
        (.node (.leaf 138803) (.leaf 15094) (.leaf 77337) (.leaf 109273))
        (.node (.leaf 14010) (.leaf 48405) (.leaf 75109) (.leaf 0))
        (.node (.leaf 65308) (.leaf 47073) (.leaf 18178) (.leaf 0))
        (.node (.leaf 327229) (.leaf 31648) (.leaf 74567) (.leaf 0))
      )
      (.node
        (.node (.leaf 33533) (.leaf 88721) (.leaf 45370) (.leaf 0))
        (.node (.leaf 130271) (.leaf 128114) (.leaf 19032) (.leaf 0))
        (.node (.leaf 90104) (.leaf 27272) (.leaf 46638) (.leaf 0))
        (.node (.leaf 16495) (.leaf 63459) (.leaf 134846) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub52 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 7868) (.leaf 22070) (.leaf 24700) (.leaf 16038))
        (.node (.leaf 114801) (.leaf 33316) (.leaf 9752) (.leaf 0))
        (.node (.leaf 24625) (.leaf 14073) (.leaf 37764) (.leaf 0))
        (.node (.leaf 18339) (.leaf 16158) (.leaf 33674) (.leaf 0))
      )
      (.node
        (.node (.leaf 20509) (.leaf 25993) (.leaf 12735) (.leaf 53396))
        (.node (.leaf 33396) (.leaf 30064) (.leaf 41533) (.leaf 0))
        (.node (.leaf 7472) (.leaf 69096) (.leaf 45969) (.leaf 0))
        (.node (.leaf 40914) (.leaf 33902) (.leaf 10140) (.leaf 0))
      )
      (.node
        (.node (.leaf 59257) (.leaf 11579) (.leaf 50520) (.leaf 45929))
        (.node (.leaf 8387) (.leaf 37285) (.leaf 91382) (.leaf 0))
        (.node (.leaf 21541) (.leaf 27914) (.leaf 15010) (.leaf 0))
        (.node (.leaf 47697) (.leaf 13131) (.leaf 26155) (.leaf 0))
      )
      (.node
        (.node (.leaf 12075) (.leaf 34943) (.leaf 29452) (.leaf 11786))
        (.node (.leaf 68505) (.leaf 27570) (.leaf 20658) (.leaf 0))
        (.node (.leaf 65650) (.leaf 13585) (.leaf 61420) (.leaf 0))
        (.node (.leaf 10960) (.leaf 143721) (.leaf 46539) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 126831) (.leaf 34493) (.leaf 15480) (.leaf 15491))
        (.node (.leaf 82748) (.leaf 7347) (.leaf 29976) (.leaf 0))
        (.node (.leaf 14243) (.leaf 47739) (.leaf 36435) (.leaf 0))
        (.node (.leaf 30862) (.leaf 24070) (.leaf 15118) (.leaf 0))
      )
      (.node
        (.node (.leaf 19351) (.leaf 11217) (.leaf 57482) (.leaf 45868))
        (.node (.leaf 15896) (.leaf 19516) (.leaf 25607) (.leaf 0))
        (.node (.leaf 32812) (.leaf 29823) (.leaf 31069) (.leaf 0))
        (.node (.leaf 31010) (.leaf 8784) (.leaf 170916) (.leaf 0))
      )
      (.node
        (.node (.leaf 9238) (.leaf 54545) (.leaf 43925) (.leaf 18781))
        (.node (.leaf 32167) (.leaf 71596) (.leaf 10272) (.leaf 0))
        (.node (.leaf 24489) (.leaf 7937) (.leaf 38583) (.leaf 0))
        (.node (.leaf 36706) (.leaf 25606) (.leaf 23727) (.leaf 0))
      )
      (.node
        (.node (.leaf 22708) (.leaf 47089) (.leaf 15673) (.leaf 0))
        (.node (.leaf 55466) (.leaf 14478) (.leaf 20012) (.leaf 0))
        (.node (.leaf 9294) (.leaf 93806) (.leaf 34041) (.leaf 0))
        (.node (.leaf 75893) (.leaf 47985) (.leaf 7946) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 59157) (.leaf 12381) (.leaf 30740) (.leaf 43835))
        (.node (.leaf 9661) (.leaf 152634) (.leaf 54064) (.leaf 0))
        (.node (.leaf 45783) (.leaf 63661) (.leaf 7460) (.leaf 0))
        (.node (.leaf 41863) (.leaf 12651) (.leaf 55017) (.leaf 0))
      )
      (.node
        (.node (.leaf 22530) (.leaf 61217) (.leaf 58298) (.leaf 10017))
        (.node (.leaf 26383) (.leaf 25096) (.leaf 15198) (.leaf 0))
        (.node (.leaf 34430) (.leaf 17743) (.leaf 18447) (.leaf 0))
        (.node (.leaf 8017) (.leaf 34321) (.leaf 23216) (.leaf 0))
      )
      (.node
        (.node (.leaf 33072) (.leaf 25075) (.leaf 52717) (.leaf 17337))
        (.node (.leaf 46992) (.leaf 7002) (.leaf 58569) (.leaf 0))
        (.node (.leaf 9770) (.leaf 39043) (.leaf 73446) (.leaf 0))
        (.node (.leaf 16933) (.leaf 23363) (.leaf 10574) (.leaf 0))
      )
      (.node
        (.node (.leaf 30096) (.leaf 15003) (.leaf 60938) (.leaf 0))
        (.node (.leaf 17316) (.leaf 18561) (.leaf 27227) (.leaf 0))
        (.node (.leaf 141813) (.leaf 68532) (.leaf 13166) (.leaf 0))
        (.node (.leaf 50405) (.leaf 8594) (.leaf 84966) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 20949) (.leaf 22129) (.leaf 40590) (.leaf 13084))
        (.node (.leaf 111198) (.leaf 33525) (.leaf 15283) (.leaf 0))
        (.node (.leaf 58353) (.leaf 7121) (.leaf 67041) (.leaf 0))
        (.node (.leaf 7432) (.leaf 55877) (.leaf 83888) (.leaf 0))
      )
      (.node
        (.node (.leaf 43569) (.leaf 122766) (.leaf 10777) (.leaf 47381))
        (.node (.leaf 28756) (.leaf 20916) (.leaf 111675) (.leaf 0))
        (.node (.leaf 20059) (.leaf 59900) (.leaf 20972) (.leaf 0))
        (.node (.leaf 50469) (.leaf 33904) (.leaf 23386) (.leaf 0))
      )
      (.node
        (.node (.leaf 28853) (.leaf 19503) (.leaf 16346) (.leaf 23223))
        (.node (.leaf 8665) (.leaf 44816) (.leaf 38671) (.leaf 0))
        (.node (.leaf 112868) (.leaf 36676) (.leaf 8962) (.leaf 0))
        (.node (.leaf 25341) (.leaf 8682) (.leaf 36646) (.leaf 0))
      )
      (.node
        (.node (.leaf 11960) (.leaf 43826) (.leaf 66212) (.leaf 0))
        (.node (.leaf 16276) (.leaf 28516) (.leaf 11190) (.leaf 0))
        (.node (.leaf 24311) (.leaf 17131) (.leaf 19785) (.leaf 0))
        (.node (.leaf 8631) (.leaf 63806) (.leaf 105697) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub53 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 62144) (.leaf 13982) (.leaf 81291) (.leaf 89272))
        (.node (.leaf 12209) (.leaf 53178) (.leaf 43917) (.leaf 0))
        (.node (.leaf 100495) (.leaf 35007) (.leaf 36397) (.leaf 0))
        (.node (.leaf 101815) (.leaf 24326) (.leaf 65983) (.leaf 0))
      )
      (.node
        (.node (.leaf 21453) (.leaf 76806) (.leaf 31529) (.leaf 12094))
        (.node (.leaf 169089) (.leaf 69728) (.leaf 25275) (.leaf 0))
        (.node (.leaf 68133) (.leaf 17531) (.leaf 40310) (.leaf 0))
        (.node (.leaf 19409) (.leaf 56839) (.leaf 257963) (.leaf 0))
      )
      (.node
        (.node (.leaf 39856) (.leaf 88231) (.leaf 24611) (.leaf 44218))
        (.node (.leaf 63736) (.leaf 16695) (.leaf 47154) (.leaf 0))
        (.node (.leaf 24237) (.leaf 160908) (.leaf 37844) (.leaf 0))
        (.node (.leaf 49651) (.leaf 68794) (.leaf 60282) (.leaf 0))
      )
      (.node
        (.node (.leaf 70391) (.leaf 35619) (.leaf 74791) (.leaf 35615))
        (.node (.leaf 77270) (.leaf 67927) (.leaf 89194) (.leaf 0))
        (.node (.leaf 60363) (.leaf 170100) (.leaf 19628) (.leaf 0))
        (.node (.leaf 81866) (.leaf 16115) (.leaf 42761) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 22969) (.leaf 65795) (.leaf 101027) (.leaf 21249))
        (.node (.leaf 48376) (.leaf 80557) (.leaf 20729) (.leaf 0))
        (.node (.leaf 51633) (.leaf 15821) (.leaf 55424) (.leaf 0))
        (.node (.leaf 77352) (.leaf 118893) (.leaf 32241) (.leaf 0))
      )
      (.node
        (.node (.leaf 58948) (.leaf 51826) (.leaf 17143) (.leaf 57376))
        (.node (.leaf 181722) (.leaf 44170) (.leaf 71393) (.leaf 0))
        (.node (.leaf 17237) (.leaf 100747) (.leaf 115190) (.leaf 0))
        (.node (.leaf 55766) (.leaf 85864) (.leaf 17546) (.leaf 0))
      )
      (.node
        (.node (.leaf 72704) (.leaf 24515) (.leaf 39206) (.leaf 170744))
        (.node (.leaf 15426) (.leaf 51430) (.leaf 132184) (.leaf 0))
        (.node (.leaf 81176) (.leaf 32795) (.leaf 13564) (.leaf 0))
        (.node (.leaf 93175) (.leaf 19189) (.leaf 100084) (.leaf 0))
      )
      (.node
        (.node (.leaf 25629) (.leaf 176274) (.leaf 61817) (.leaf 0))
        (.node (.leaf 43972) (.leaf 70483) (.leaf 26357) (.leaf 0))
        (.node (.leaf 90062) (.leaf 25038) (.leaf 96151) (.leaf 0))
        (.node (.leaf 19912) (.leaf 66412) (.leaf 142801) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 51478) (.leaf 62990) (.leaf 62927) (.leaf 150561))
        (.node (.leaf 130761) (.leaf 20189) (.leaf 79029) (.leaf 0))
        (.node (.leaf 15136) (.leaf 37313) (.leaf 101468) (.leaf 0))
        (.node (.leaf 142211) (.leaf 52304) (.leaf 11264) (.leaf 0))
      )
      (.node
        (.node (.leaf 39204) (.leaf 17392) (.leaf 53304) (.leaf 60647))
        (.node (.leaf 32669) (.leaf 62384) (.leaf 43179) (.leaf 0))
        (.node (.leaf 52308) (.leaf 130686) (.leaf 33516) (.leaf 0))
        (.node (.leaf 231440) (.leaf 15313) (.leaf 61019) (.leaf 0))
      )
      (.node
        (.node (.leaf 15094) (.leaf 88020) (.leaf 202043) (.leaf 21297))
        (.node (.leaf 58186) (.leaf 59571) (.leaf 28367) (.leaf 0))
        (.node (.leaf 49471) (.leaf 14670) (.leaf 65708) (.leaf 0))
        (.node (.leaf 34028) (.leaf 64285) (.leaf 40009) (.leaf 0))
      )
      (.node
        (.node (.leaf 91168) (.leaf 26921) (.leaf 14114) (.leaf 0))
        (.node (.leaf 67094) (.leaf 35193) (.leaf 137460) (.leaf 0))
        (.node (.leaf 25222) (.leaf 52294) (.leaf 64150) (.leaf 0))
        (.node (.leaf 45507) (.leaf 107833) (.leaf 29979) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 79760) (.leaf 31815) (.leaf 139893) (.leaf 36936))
        (.node (.leaf 19337) (.leaf 85307) (.leaf 75226) (.leaf 0))
        (.node (.leaf 66395) (.leaf 133766) (.leaf 24587) (.leaf 0))
        (.node (.leaf 26203) (.leaf 14301) (.leaf 39052) (.leaf 0))
      )
      (.node
        (.node (.leaf 16890) (.leaf 42290) (.leaf 214791) (.leaf 13166))
        (.node (.leaf 102148) (.leaf 46373) (.leaf 13036) (.leaf 0))
        (.node (.leaf 85741) (.leaf 45723) (.leaf 64516) (.leaf 0))
        (.node (.leaf 32212) (.leaf 59761) (.leaf 162287) (.leaf 0))
      )
      (.node
        (.node (.leaf 60418) (.leaf 227713) (.leaf 40756) (.leaf 87851))
        (.node (.leaf 135117) (.leaf 17399) (.leaf 125601) (.leaf 0))
        (.node (.leaf 17039) (.leaf 39423) (.leaf 70584) (.leaf 0))
        (.node (.leaf 90081) (.leaf 39837) (.leaf 12769) (.leaf 0))
      )
      (.node
        (.node (.leaf 47238) (.leaf 18103) (.leaf 47487) (.leaf 0))
        (.node (.leaf 22968) (.leaf 62232) (.leaf 27591) (.leaf 0))
        (.node (.leaf 71676) (.leaf 75202) (.leaf 33998) (.leaf 0))
        (.node (.leaf 51922) (.leaf 24408) (.leaf 38556) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub54 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 40356) (.leaf 20091) (.leaf 22724) (.leaf 26402))
        (.node (.leaf 9764) (.leaf 41520) (.leaf 25559) (.leaf 0))
        (.node (.leaf 54347) (.leaf 45849) (.leaf 11708) (.leaf 0))
        (.node (.leaf 26846) (.leaf 22657) (.leaf 54091) (.leaf 0))
      )
      (.node
        (.node (.leaf 9582) (.leaf 40594) (.leaf 50576) (.leaf 11652))
        (.node (.leaf 17114) (.leaf 30828) (.leaf 8725) (.leaf 0))
        (.node (.leaf 25126) (.leaf 38565) (.leaf 22381) (.leaf 0))
        (.node (.leaf 8193) (.leaf 62739) (.leaf 35954) (.leaf 0))
      )
      (.node
        (.node (.leaf 111856) (.leaf 66614) (.leaf 13130) (.leaf 21876))
        (.node (.leaf 41603) (.leaf 7985) (.leaf 88923) (.leaf 0))
        (.node (.leaf 9710) (.leaf 61683) (.leaf 55680) (.leaf 0))
        (.node (.leaf 20054) (.leaf 29186) (.leaf 18629) (.leaf 0))
      )
      (.node
        (.node (.leaf 31585) (.leaf 18495) (.leaf 63432) (.leaf 63994))
        (.node (.leaf 12025) (.leaf 29547) (.leaf 24903) (.leaf 0))
        (.node (.leaf 261017) (.leaf 41303) (.leaf 11439) (.leaf 0))
        (.node (.leaf 62861) (.leaf 9082) (.leaf 26824) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 16700) (.leaf 49250) (.leaf 19710) (.leaf 12562))
        (.node (.leaf 54131) (.leaf 50508) (.leaf 30470) (.leaf 0))
        (.node (.leaf 124817) (.leaf 7970) (.leaf 34354) (.leaf 0))
        (.node (.leaf 15887) (.leaf 73495) (.leaf 36639) (.leaf 0))
      )
      (.node
        (.node (.leaf 75218) (.leaf 39733) (.leaf 7585) (.leaf 40637))
        (.node (.leaf 34298) (.leaf 8565) (.leaf 37754) (.leaf 0))
        (.node (.leaf 15397) (.leaf 18259) (.leaf 22307) (.leaf 0))
        (.node (.leaf 41546) (.leaf 40627) (.leaf 24046) (.leaf 0))
      )
      (.node
        (.node (.leaf 24525) (.leaf 22644) (.leaf 20160) (.leaf 21459))
        (.node (.leaf 8806) (.leaf 86363) (.leaf 47659) (.leaf 0))
        (.node (.leaf 48109) (.leaf 62897) (.leaf 7270) (.leaf 0))
        (.node (.leaf 23428) (.leaf 8567) (.leaf 62912) (.leaf 0))
      )
      (.node
        (.node (.leaf 9579) (.leaf 59843) (.leaf 88786) (.leaf 0))
        (.node (.leaf 25667) (.leaf 42793) (.leaf 17464) (.leaf 0))
        (.node (.leaf 37008) (.leaf 15165) (.leaf 19461) (.leaf 0))
        (.node (.leaf 7434) (.leaf 99791) (.leaf 48015) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 24296) (.leaf 32757) (.leaf 14072) (.leaf 79977))
        (.node (.leaf 36705) (.leaf 11013) (.leaf 28073) (.leaf 0))
        (.node (.leaf 13939) (.leaf 58712) (.leaf 69567) (.leaf 0))
        (.node (.leaf 42116) (.leaf 149373) (.leaf 12600) (.leaf 0))
      )
      (.node
        (.node (.leaf 66086) (.leaf 7708) (.leaf 39798) (.leaf 35760))
        (.node (.leaf 11177) (.leaf 142365) (.leaf 41375) (.leaf 0))
        (.node (.leaf 21219) (.leaf 26572) (.leaf 11935) (.leaf 0))
        (.node (.leaf 24164) (.leaf 18571) (.leaf 21130) (.leaf 0))
      )
      (.node
        (.node (.leaf 11427) (.leaf 22154) (.leaf 32034) (.leaf 7590))
        (.node (.leaf 27555) (.leaf 23045) (.leaf 18246) (.leaf 0))
        (.node (.leaf 39188) (.leaf 14790) (.leaf 260200) (.leaf 0))
        (.node (.leaf 15280) (.leaf 53224) (.leaf 66644) (.leaf 0))
      )
      (.node
        (.node (.leaf 44113) (.leaf 35715) (.leaf 11378) (.leaf 0))
        (.node (.leaf 32136) (.leaf 8570) (.leaf 77872) (.leaf 0))
        (.node (.leaf 52106) (.leaf 30911) (.leaf 33630) (.leaf 0))
        (.node (.leaf 72902) (.leaf 37944) (.leaf 13846) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 24677) (.leaf 8363) (.leaf 35925) (.leaf 68107))
        (.node (.leaf 25180) (.leaf 30416) (.leaf 25284) (.leaf 0))
        (.node (.leaf 74336) (.leaf 41249) (.leaf 14466) (.leaf 0))
        (.node (.leaf 65896) (.leaf 10893) (.leaf 57810) (.leaf 0))
      )
      (.node
        (.node (.leaf 8336) (.leaf 103040) (.leaf 37066) (.leaf 13853))
        (.node (.leaf 99223) (.leaf 51290) (.leaf 8241) (.leaf 0))
        (.node (.leaf 36440) (.leaf 18066) (.leaf 79480) (.leaf 0))
        (.node (.leaf 13387) (.leaf 19530) (.leaf 37810) (.leaf 0))
      )
      (.node
        (.node (.leaf 32949) (.leaf 23840) (.leaf 10676) (.leaf 37735))
        (.node (.leaf 42964) (.leaf 11499) (.leaf 18103) (.leaf 0))
        (.node (.leaf 6392) (.leaf 37817) (.leaf 24419) (.leaf 0))
        (.node (.leaf 64304) (.leaf 48443) (.leaf 11220) (.leaf 0))
      )
      (.node
        (.node (.leaf 35569) (.leaf 8234) (.leaf 106507) (.leaf 0))
        (.node (.leaf 19880) (.leaf 47834) (.leaf 46356) (.leaf 0))
        (.node (.leaf 29381) (.leaf 33498) (.leaf 6918) (.leaf 0))
        (.node (.leaf 35324) (.leaf 19207) (.leaf 37200) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub55 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 46963) (.leaf 161957) (.leaf 27980) (.leaf 64384))
        (.node (.leaf 319925) (.leaf 13380) (.leaf 65073) (.leaf 0))
        (.node (.leaf 14844) (.leaf 43248) (.leaf 89441) (.leaf 0))
        (.node (.leaf 119507) (.leaf 37508) (.leaf 13726) (.leaf 0))
      )
      (.node
        (.node (.leaf 38156) (.leaf 15640) (.leaf 72956) (.leaf 240493))
        (.node (.leaf 28632) (.leaf 61580) (.leaf 30982) (.leaf 0))
        (.node (.leaf 90731) (.leaf 132196) (.leaf 23052) (.leaf 0))
        (.node (.leaf 83568) (.leaf 19818) (.leaf 59913) (.leaf 0))
      )
      (.node
        (.node (.leaf 23713) (.leaf 41050) (.leaf 71465) (.leaf 30251))
        (.node (.leaf 56559) (.leaf 85095) (.leaf 41141) (.leaf 0))
        (.node (.leaf 24695) (.leaf 14395) (.leaf 49377) (.leaf 0))
        (.node (.leaf 57324) (.leaf 192674) (.leaf 64572) (.leaf 0))
      )
      (.node
        (.node (.leaf 132378) (.leaf 65679) (.leaf 13860) (.leaf 46886))
        (.node (.leaf 56433) (.leaf 76771) (.leaf 164460) (.leaf 0))
        (.node (.leaf 20623) (.leaf 68679) (.leaf 99643) (.leaf 0))
        (.node (.leaf 53531) (.leaf 79574) (.leaf 18030) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 68126) (.leaf 45776) (.leaf 63740) (.leaf 38353))
        (.node (.leaf 23771) (.leaf 54999) (.leaf 127541) (.leaf 0))
        (.node (.leaf 48897) (.leaf 143326) (.leaf 12299) (.leaf 0))
        (.node (.leaf 51126) (.leaf 13814) (.leaf 53185) (.leaf 0))
      )
      (.node
        (.node (.leaf 17094) (.leaf 36432) (.leaf 64648) (.leaf 20846))
        (.node (.leaf 100249) (.leaf 40313) (.leaf 14260) (.leaf 0))
        (.node (.leaf 164053) (.leaf 44130) (.leaf 85489) (.leaf 0))
        (.node (.leaf 16491) (.leaf 93139) (.leaf 100272) (.leaf 0))
      )
      (.node
        (.node (.leaf 72134) (.leaf 64669) (.leaf 20751) (.leaf 136143))
        (.node (.leaf 50157) (.leaf 22944) (.leaf 40640) (.leaf 0))
        (.node (.leaf 22153) (.leaf 38249) (.leaf 92408) (.leaf 0))
        (.node (.leaf 73274) (.leaf 25757) (.leaf 13359) (.leaf 0))
      )
      (.node
        (.node (.leaf 29960) (.leaf 18560) (.leaf 46922) (.leaf 0))
        (.node (.leaf 23950) (.leaf 167981) (.leaf 37066) (.leaf 0))
        (.node (.leaf 55490) (.leaf 73903) (.leaf 57016) (.leaf 0))
        (.node (.leaf 135293) (.leaf 24512) (.leaf 60968) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 25264) (.leaf 91146) (.leaf 55539) (.leaf 19326))
        (.node (.leaf 57652) (.leaf 61464) (.leaf 42952) (.leaf 0))
        (.node (.leaf 134305) (.leaf 26340) (.leaf 46433) (.leaf 0))
        (.node (.leaf 13618) (.leaf 50247) (.leaf 124908) (.leaf 0))
      )
      (.node
        (.node (.leaf 63359) (.leaf 239068) (.leaf 19517) (.leaf 109893))
        (.node (.leaf 49416) (.leaf 15372) (.leaf 49050) (.leaf 0))
        (.node (.leaf 32004) (.leaf 84754) (.leaf 36844) (.leaf 0))
        (.node (.leaf 65173) (.leaf 91427) (.leaf 32194) (.leaf 0))
      )
      (.node
        (.node (.leaf 149537) (.leaf 25196) (.leaf 73945) (.leaf 27389))
        (.node (.leaf 13090) (.leaf 101405) (.leaf 68999) (.leaf 0))
        (.node (.leaf 43318) (.leaf 42214) (.leaf 20239) (.leaf 0))
        (.node (.leaf 46796) (.leaf 27884) (.leaf 58912) (.leaf 0))
      )
      (.node
        (.node (.leaf 19089) (.leaf 81498) (.leaf 260893) (.leaf 0))
        (.node (.leaf 66534) (.leaf 40556) (.leaf 13160) (.leaf 0))
        (.node (.leaf 82421) (.leaf 21945) (.leaf 93957) (.leaf 0))
        (.node (.leaf 16809) (.leaf 42312) (.leaf 75532) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 77952) (.leaf 29657) (.leaf 14112) (.leaf 42532))
        (.node (.leaf 139604) (.leaf 18936) (.leaf 106730) (.leaf 0))
        (.node (.leaf 29907) (.leaf 44035) (.leaf 112529) (.leaf 0))
        (.node (.leaf 84056) (.leaf 127993) (.leaf 27836) (.leaf 0))
      )
      (.node
        (.node (.leaf 96545) (.leaf 28059) (.leaf 91033) (.leaf 97344))
        (.node (.leaf 20612) (.leaf 47732) (.leaf 377442) (.leaf 0))
        (.node (.leaf 250928) (.leaf 50703) (.leaf 16899) (.leaf 0))
        (.node (.leaf 60981) (.leaf 37307) (.leaf 128219) (.leaf 0))
      )
      (.node
        (.node (.leaf 56369) (.leaf 130431) (.leaf 36880) (.leaf 34399))
        (.node (.leaf 82309) (.leaf 105907) (.leaf 22543) (.leaf 0))
        (.node (.leaf 78123) (.leaf 14374) (.leaf 59006) (.leaf 0))
        (.node (.leaf 12891) (.leaf 55816) (.leaf 42067) (.leaf 0))
      )
      (.node
        (.node (.leaf 43957) (.leaf 96594) (.leaf 26286) (.leaf 0))
        (.node (.leaf 64686) (.leaf 24135) (.leaf 47386) (.leaf 0))
        (.node (.leaf 36958) (.leaf 109564) (.leaf 30680) (.leaf 0))
        (.node (.leaf 91643) (.leaf 110761) (.leaf 23721) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub56 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 19952) (.leaf 28569) (.leaf 12238) (.leaf 36429))
        (.node (.leaf 24142) (.leaf 22467) (.leaf 17248) (.leaf 0))
        (.node (.leaf 9830) (.leaf 51947) (.leaf 42470) (.leaf 0))
        (.node (.leaf 112355) (.leaf 50572) (.leaf 7892) (.leaf 0))
      )
      (.node
        (.node (.leaf 42785) (.leaf 9917) (.leaf 136917) (.leaf 44680))
        (.node (.leaf 13450) (.leaf 42698) (.leaf 69858) (.leaf 0))
        (.node (.leaf 13959) (.leaf 32454) (.leaf 9283) (.leaf 0))
        (.node (.leaf 32451) (.leaf 16571) (.leaf 25839) (.leaf 0))
      )
      (.node
        (.node (.leaf 25549) (.leaf 55351) (.leaf 29994) (.leaf 10809))
        (.node (.leaf 69377) (.leaf 59082) (.leaf 14272) (.leaf 0))
        (.node (.leaf 46480) (.leaf 15962) (.leaf 72737) (.leaf 0))
        (.node (.leaf 7430) (.leaf 59770) (.leaf 88449) (.leaf 0))
      )
      (.node
        (.node (.leaf 36486) (.leaf 177672) (.leaf 10283) (.leaf 31942))
        (.node (.leaf 30546) (.leaf 17343) (.leaf 59869) (.leaf 0))
        (.node (.leaf 12621) (.leaf 31423) (.leaf 26410) (.leaf 0))
        (.node (.leaf 60632) (.leaf 50404) (.leaf 23892) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 29200) (.leaf 11952) (.leaf 101792) (.leaf 42131))
        (.node (.leaf 14479) (.leaf 21873) (.leaf 37883) (.leaf 0))
        (.node (.leaf 82037) (.leaf 35989) (.leaf 13133) (.leaf 0))
        (.node (.leaf 57443) (.leaf 8228) (.leaf 33145) (.leaf 0))
      )
      (.node
        (.node (.leaf 6721) (.leaf 45092) (.leaf 23370) (.leaf 19551))
        (.node (.leaf 71861) (.leaf 49188) (.leaf 8234) (.leaf 0))
        (.node (.leaf 28085) (.leaf 11684) (.leaf 40607) (.leaf 0))
        (.node (.leaf 11699) (.leaf 16278) (.leaf 31846) (.leaf 0))
      )
      (.node
        (.node (.leaf 18264) (.leaf 41879) (.leaf 7266) (.leaf 39644))
        (.node (.leaf 28600) (.leaf 25052) (.leaf 22485) (.leaf 0))
        (.node (.leaf 11388) (.leaf 72062) (.leaf 63522) (.leaf 0))
        (.node (.leaf 34205) (.leaf 34012) (.leaf 15397) (.leaf 0))
      )
      (.node
        (.node (.leaf 124444) (.leaf 12777) (.leaf 57502) (.leaf 0))
        (.node (.leaf 8050) (.leaf 40368) (.leaf 97508) (.leaf 0))
        (.node (.leaf 28084) (.leaf 21858) (.leaf 28204) (.leaf 0))
        (.node (.leaf 40651) (.leaf 11912) (.leaf 48964) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 11393) (.leaf 106637) (.leaf 67428) (.leaf 10224))
        (.node (.leaf 18047) (.leaf 39987) (.leaf 16983) (.leaf 0))
        (.node (.leaf 96740) (.leaf 9893) (.leaf 20981) (.leaf 0))
        (.node (.leaf 9052) (.leaf 57137) (.leaf 30361) (.leaf 0))
      )
      (.node
        (.node (.leaf 103502) (.leaf 64164) (.leaf 15787) (.leaf 13608))
        (.node (.leaf 59289) (.leaf 6971) (.leaf 26640) (.leaf 0))
        (.node (.leaf 11155) (.leaf 62217) (.leaf 47925) (.leaf 0))
        (.node (.leaf 20058) (.leaf 34472) (.leaf 15077) (.leaf 0))
      )
      (.node
        (.node (.leaf 22896) (.leaf 30406) (.leaf 47462) (.leaf 50971))
        (.node (.leaf 15806) (.leaf 19901) (.leaf 26093) (.leaf 0))
        (.node (.leaf 33940) (.leaf 21873) (.leaf 15943) (.leaf 0))
        (.node (.leaf 43733) (.leaf 8191) (.leaf 190073) (.leaf 0))
      )
      (.node
        (.node (.leaf 7708) (.leaf 47814) (.leaf 33077) (.leaf 0))
        (.node (.leaf 44371) (.leaf 69800) (.leaf 14170) (.leaf 0))
        (.node (.leaf 22685) (.leaf 9147) (.leaf 35920) (.leaf 0))
        (.node (.leaf 41985) (.leaf 23057) (.leaf 26342) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 37339) (.leaf 74941) (.leaf 8891) (.leaf 61708))
        (.node (.leaf 24981) (.leaf 10393) (.leaf 57777) (.leaf 0))
        (.node (.leaf 23862) (.leaf 21953) (.leaf 24151) (.leaf 0))
        (.node (.leaf 48523) (.leaf 61491) (.leaf 14279) (.leaf 0))
      )
      (.node
        (.node (.leaf 34795) (.leaf 13443) (.leaf 22168) (.leaf 30888))
        (.node (.leaf 7251) (.leaf 83506) (.leaf 41359) (.leaf 0))
        (.node (.leaf 48840) (.leaf 99976) (.leaf 8035) (.leaf 0))
        (.node (.leaf 60437) (.leaf 15449) (.leaf 55994) (.leaf 0))
      )
      (.node
        (.node (.leaf 22480) (.leaf 79464) (.leaf 50130) (.leaf 7791))
        (.node (.leaf 45970) (.leaf 19739) (.leaf 14634) (.leaf 0))
        (.node (.leaf 35379) (.leaf 23054) (.leaf 29524) (.leaf 0))
        (.node (.leaf 8446) (.leaf 30788) (.leaf 23308) (.leaf 0))
      )
      (.node
        (.node (.leaf 31627) (.leaf 31284) (.leaf 23744) (.leaf 0))
        (.node (.leaf 36462) (.leaf 7440) (.leaf 32953) (.leaf 0))
        (.node (.leaf 7745) (.leaf 39735) (.leaf 50772) (.leaf 0))
        (.node (.leaf 15412) (.leaf 24454) (.leaf 8066) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub57 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 34361) (.leaf 71693) (.leaf 39157) (.leaf 18835))
        (.node (.leaf 79892) (.leaf 100685) (.leaf 30928) (.leaf 0))
        (.node (.leaf 331519) (.leaf 18229) (.leaf 153972) (.leaf 0))
        (.node (.leaf 18232) (.leaf 43865) (.leaf 77097) (.leaf 0))
      )
      (.node
        (.node (.leaf 51707) (.leaf 42381) (.leaf 19877) (.leaf 65539))
        (.node (.leaf 44307) (.leaf 47764) (.leaf 51349) (.leaf 0))
        (.node (.leaf 21365) (.leaf 76749) (.leaf 30551) (.leaf 0))
        (.node (.leaf 67784) (.leaf 62338) (.leaf 20615) (.leaf 0))
      )
      (.node
        (.node (.leaf 94693) (.leaf 21385) (.leaf 87037) (.leaf 43387))
        (.node (.leaf 16406) (.leaf 50677) (.leaf 82434) (.leaf 0))
        (.node (.leaf 77354) (.leaf 177429) (.leaf 24516) (.leaf 0))
        (.node (.leaf 28681) (.leaf 13870) (.leaf 43086) (.leaf 0))
      )
      (.node
        (.node (.leaf 14040) (.leaf 46410) (.leaf 162189) (.leaf 18463))
        (.node (.leaf 96788) (.leaf 44754) (.leaf 14953) (.leaf 0))
        (.node (.leaf 62842) (.leaf 54743) (.leaf 66742) (.leaf 0))
        (.node (.leaf 19887) (.leaf 46558) (.leaf 187861) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 247612) (.leaf 45353) (.leaf 18169) (.leaf 37854))
        (.node (.leaf 87123) (.leaf 45101) (.leaf 92424) (.leaf 0))
        (.node (.leaf 28396) (.leaf 100587) (.leaf 135631) (.leaf 0))
        (.node (.leaf 73313) (.leaf 211203) (.leaf 12826) (.leaf 0))
      )
      (.node
        (.node (.leaf 140185) (.leaf 15943) (.leaf 73217) (.leaf 63299))
        (.node (.leaf 12710) (.leaf 43569) (.leaf 43555) (.leaf 0))
        (.node (.leaf 89302) (.leaf 41380) (.leaf 19327) (.leaf 0))
        (.node (.leaf 112542) (.leaf 20065) (.leaf 99882) (.leaf 0))
      )
      (.node
        (.node (.leaf 29970) (.leaf 78433) (.leaf 36804) (.leaf 19740))
        (.node (.leaf 85803) (.leaf 115015) (.leaf 24140) (.leaf 0))
        (.node (.leaf 68352) (.leaf 17011) (.leaf 47581) (.leaf 0))
        (.node (.leaf 18749) (.leaf 56332) (.leaf 179233) (.leaf 0))
      )
      (.node
        (.node (.leaf 52395) (.leaf 134491) (.leaf 41500) (.leaf 0))
        (.node (.leaf 37353) (.leaf 16979) (.leaf 45727) (.leaf 0))
        (.node (.leaf 21400) (.leaf 98925) (.leaf 40059) (.leaf 0))
        (.node (.leaf 44709) (.leaf 79564) (.leaf 29729) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 28001) (.leaf 16283) (.leaf 47211) (.leaf 110007))
        (.node (.leaf 32340) (.leaf 130440) (.leaf 58278) (.leaf 0))
        (.node (.leaf 48199) (.leaf 59531) (.leaf 43447) (.leaf 0))
        (.node (.leaf 88616) (.leaf 33000) (.leaf 86506) (.leaf 0))
      )
      (.node
        (.node (.leaf 25122) (.leaf 58953) (.leaf 92526) (.leaf 21798))
        (.node (.leaf 47144) (.leaf 93971) (.leaf 14709) (.leaf 0))
        (.node (.leaf 60472) (.leaf 13138) (.leaf 57118) (.leaf 0))
        (.node (.leaf 44625) (.leaf 159081) (.leaf 50019) (.leaf 0))
      )
      (.node
        (.node (.leaf 62089) (.leaf 44571) (.leaf 15271) (.leaf 123299))
        (.node (.leaf 213734) (.leaf 38110) (.leaf 70525) (.leaf 0))
        (.node (.leaf 14258) (.leaf 62164) (.leaf 106468) (.leaf 0))
        (.node (.leaf 50859) (.leaf 53581) (.leaf 14098) (.leaf 0))
      )
      (.node
        (.node (.leaf 53684) (.leaf 25980) (.leaf 58758) (.leaf 0))
        (.node (.leaf 14427) (.leaf 57830) (.leaf 151606) (.leaf 0))
        (.node (.leaf 69153) (.leaf 34546) (.leaf 17157) (.leaf 0))
        (.node (.leaf 210503) (.leaf 31353) (.leaf 112210) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 17513) (.leaf 41250) (.leaf 132660) (.leaf 38252))
        (.node (.leaf 101316) (.leaf 29560) (.leaf 17141) (.leaf 0))
        (.node (.leaf 61870) (.leaf 22412) (.leaf 129464) (.leaf 0))
        (.node (.leaf 17547) (.leaf 45668) (.leaf 67674) (.leaf 0))
      )
      (.node
        (.node (.leaf 71330) (.leaf 93335) (.leaf 45855) (.leaf 106810))
        (.node (.leaf 136384) (.leaf 26450) (.leaf 71836) (.leaf 0))
        (.node (.leaf 17436) (.leaf 41114) (.leaf 62106) (.leaf 0))
        (.node (.leaf 233558) (.leaf 42974) (.leaf 14826) (.leaf 0))
      )
      (.node
        (.node (.leaf 35995) (.leaf 17008) (.leaf 85870) (.leaf 68028))
        (.node (.leaf 37476) (.leaf 77547) (.leaf 51231) (.leaf 0))
        (.node (.leaf 53400) (.leaf 143275) (.leaf 25197) (.leaf 0))
        (.node (.leaf 165468) (.leaf 13292) (.leaf 105113) (.leaf 0))
      )
      (.node
        (.node (.leaf 13463) (.leaf 85664) (.leaf 109287) (.leaf 0))
        (.node (.leaf 36413) (.leaf 50115) (.leaf 24069) (.leaf 0))
        (.node (.leaf 37304) (.leaf 13706) (.leaf 38798) (.leaf 0))
        (.node (.leaf 56261) (.leaf 66752) (.leaf 40096) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub58 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 13045) (.leaf 57376) (.leaf 65652) (.leaf 9392))
        (.node (.leaf 29324) (.leaf 31476) (.leaf 14033) (.leaf 0))
        (.node (.leaf 37367) (.leaf 12068) (.leaf 17417) (.leaf 0))
        (.node (.leaf 8985) (.leaf 26853) (.leaf 28753) (.leaf 0))
      )
      (.node
        (.node (.leaf 41291) (.leaf 22266) (.leaf 16370) (.leaf 25110))
        (.node (.leaf 46102) (.leaf 7703) (.leaf 109606) (.leaf 0))
        (.node (.leaf 13922) (.leaf 96970) (.leaf 40815) (.leaf 0))
        (.node (.leaf 18625) (.leaf 25224) (.leaf 8554) (.leaf 0))
      )
      (.node
        (.node (.leaf 27474) (.leaf 11773) (.leaf 45383) (.leaf 73296))
        (.node (.leaf 43930) (.leaf 18311) (.leaf 23983) (.leaf 0))
        (.node (.leaf 45750) (.leaf 46226) (.leaf 26312) (.leaf 0))
        (.node (.leaf 67523) (.leaf 14513) (.leaf 60950) (.leaf 0))
      )
      (.node
        (.node (.leaf 8761) (.leaf 75071) (.leaf 28623) (.leaf 19784))
        (.node (.leaf 52916) (.leaf 56840) (.leaf 10281) (.leaf 0))
        (.node (.leaf 29209) (.leaf 19507) (.leaf 137459) (.leaf 0))
        (.node (.leaf 10898) (.leaf 22655) (.leaf 42074) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 45298) (.leaf 79449) (.leaf 8105) (.leaf 22317))
        (.node (.leaf 37707) (.leaf 13964) (.leaf 56791) (.leaf 0))
        (.node (.leaf 18068) (.leaf 20977) (.leaf 33642) (.leaf 0))
        (.node (.leaf 75969) (.leaf 40320) (.leaf 12529) (.leaf 0))
      )
      (.node
        (.node (.leaf 34313) (.leaf 23146) (.leaf 22390) (.leaf 30295))
        (.node (.leaf 9677) (.leaf 40087) (.leaf 29738) (.leaf 0))
        (.node (.leaf 129324) (.leaf 49893) (.leaf 7688) (.leaf 0))
        (.node (.leaf 22389) (.leaf 11433) (.leaf 32837) (.leaf 0))
      )
      (.node
        (.node (.leaf 10982) (.leaf 42723) (.leaf 57398) (.leaf 23224))
        (.node (.leaf 14881) (.leaf 22179) (.leaf 7548) (.leaf 0))
        (.node (.leaf 48448) (.leaf 24980) (.leaf 22718) (.leaf 0))
        (.node (.leaf 8122) (.leaf 42387) (.leaf 38047) (.leaf 0))
      )
      (.node
        (.node (.leaf 76737) (.leaf 71332) (.leaf 14167) (.leaf 0))
        (.node (.leaf 51160) (.leaf 7252) (.leaf 53650) (.leaf 0))
        (.node (.leaf 9881) (.leaf 64707) (.leaf 56033) (.leaf 0))
        (.node (.leaf 22625) (.leaf 23399) (.leaf 11708) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 33478) (.leaf 9736) (.leaf 112592) (.leaf 30847))
        (.node (.leaf 9790) (.leaf 65419) (.leaf 55968) (.leaf 0))
        (.node (.leaf 29433) (.leaf 32585) (.leaf 15130) (.leaf 0))
        (.node (.leaf 57217) (.leaf 12309) (.leaf 41593) (.leaf 0))
      )
      (.node
        (.node (.leaf 14555) (.leaf 35108) (.leaf 25783) (.leaf 12341))
        (.node (.leaf 51149) (.leaf 54607) (.leaf 23208) (.leaf 0))
        (.node (.leaf 100110) (.leaf 17597) (.leaf 37177) (.leaf 0))
        (.node (.leaf 14220) (.leaf 80139) (.leaf 31617) (.leaf 0))
      )
      (.node
        (.node (.leaf 103204) (.leaf 40546) (.leaf 8697) (.leaf 43020))
        (.node (.leaf 31671) (.leaf 9965) (.leaf 32485) (.leaf 0))
        (.node (.leaf 25085) (.leaf 16758) (.leaf 24078) (.leaf 0))
        (.node (.leaf 48764) (.leaf 24317) (.leaf 25048) (.leaf 0))
      )
      (.node
        (.node (.leaf 24973) (.leaf 14969) (.leaf 28941) (.leaf 0))
        (.node (.leaf 11309) (.leaf 81100) (.leaf 57790) (.leaf 0))
        (.node (.leaf 40029) (.leaf 55938) (.leaf 8916) (.leaf 0))
        (.node (.leaf 37717) (.leaf 7561) (.leaf 80413) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 9592) (.leaf 121985) (.leaf 45002) (.leaf 12466))
        (.node (.leaf 48695) (.leaf 36640) (.leaf 8776) (.leaf 0))
        (.node (.leaf 24017) (.leaf 7477) (.leaf 44662) (.leaf 0))
        (.node (.leaf 25968) (.leaf 23884) (.leaf 47353) (.leaf 0))
      )
      (.node
        (.node (.leaf 26828) (.leaf 26969) (.leaf 20022) (.leaf 51643))
        (.node (.leaf 40707) (.leaf 19308) (.leaf 38127) (.leaf 0))
        (.node (.leaf 10281) (.leaf 48800) (.leaf 34514) (.leaf 0))
        (.node (.leaf 42709) (.leaf 75624) (.leaf 11778) (.leaf 0))
      )
      (.node
        (.node (.leaf 58012) (.leaf 7403) (.leaf 36810) (.leaf 27582))
        (.node (.leaf 18294) (.leaf 92167) (.leaf 42004) (.leaf 0))
        (.node (.leaf 26336) (.leaf 30625) (.leaf 9550) (.leaf 0))
        (.node (.leaf 33940) (.leaf 17292) (.leaf 17624) (.leaf 0))
      )
      (.node
        (.node (.leaf 13044) (.leaf 15670) (.leaf 23153) (.leaf 0))
        (.node (.leaf 29488) (.leaf 21897) (.leaf 18510) (.leaf 0))
        (.node (.leaf 35343) (.leaf 10101) (.leaf 107261) (.leaf 0))
        (.node (.leaf 13862) (.leaf 42567) (.leaf 37923) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub59 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 52962) (.leaf 11194) (.leaf 41577) (.leaf 47646))
        (.node (.leaf 70887) (.leaf 132746) (.leaf 53258) (.leaf 0))
        (.node (.leaf 70174) (.leaf 141719) (.leaf 19254) (.leaf 0))
        (.node (.leaf 88626) (.leaf 18966) (.leaf 76172) (.leaf 0))
      )
      (.node
        (.node (.leaf 13929) (.leaf 63516) (.leaf 115612) (.leaf 26431))
        (.node (.leaf 55604) (.leaf 67911) (.leaf 15658) (.leaf 0))
        (.node (.leaf 42154) (.leaf 12187) (.leaf 95802) (.leaf 0))
        (.node (.leaf 35721) (.leaf 75736) (.leaf 30011) (.leaf 0))
      )
      (.node
        (.node (.leaf 56664) (.leaf 38363) (.leaf 14762) (.leaf 42503))
        (.node (.leaf 176951) (.leaf 20808) (.leaf 85483) (.leaf 0))
        (.node (.leaf 28685) (.leaf 76240) (.leaf 70457) (.leaf 0))
        (.node (.leaf 54494) (.leaf 132268) (.leaf 26107) (.leaf 0))
      )
      (.node
        (.node (.leaf 92515) (.leaf 27067) (.leaf 102920) (.leaf 173982))
        (.node (.leaf 13305) (.leaf 46089) (.leaf 151230) (.leaf 0))
        (.node (.leaf 179824) (.leaf 136033) (.leaf 16726) (.leaf 0))
        (.node (.leaf 62114) (.leaf 37284) (.leaf 98298) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 14015) (.leaf 38791) (.leaf 78004) (.leaf 13185))
        (.node (.leaf 150006) (.leaf 40071) (.leaf 14252) (.leaf 0))
        (.node (.leaf 60172) (.leaf 38680) (.leaf 122309) (.leaf 0))
        (.node (.leaf 23426) (.leaf 71758) (.leaf 97910) (.leaf 0))
      )
      (.node
        (.node (.leaf 66809) (.leaf 123643) (.leaf 28627) (.leaf 77914))
        (.node (.leaf 233490) (.leaf 13868) (.leaf 92710) (.leaf 0))
        (.node (.leaf 13539) (.leaf 56136) (.leaf 53918) (.leaf 0))
        (.node (.leaf 86185) (.leaf 48239) (.leaf 15463) (.leaf 0))
      )
      (.node
        (.node (.leaf 33750) (.leaf 14360) (.leaf 45667) (.leaf 100231))
        (.node (.leaf 37424) (.leaf 61492) (.leaf 33782) (.leaf 0))
        (.node (.leaf 158327) (.leaf 115651) (.leaf 33109) (.leaf 0))
        (.node (.leaf 64118) (.leaf 19554) (.leaf 44503) (.leaf 0))
      )
      (.node
        (.node (.leaf 24400) (.leaf 39669) (.leaf 69270) (.leaf 0))
        (.node (.leaf 48538) (.leaf 140511) (.leaf 38921) (.leaf 0))
        (.node (.leaf 28055) (.leaf 17092) (.leaf 44953) (.leaf 0))
        (.node (.leaf 27512) (.leaf 129624) (.leaf 77382) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 56559) (.leaf 351603) (.leaf 27088) (.leaf 64183))
        (.node (.leaf 35333) (.leaf 12669) (.leaf 51408) (.leaf 0))
        (.node (.leaf 22566) (.leaf 127925) (.leaf 56482) (.leaf 0))
        (.node (.leaf 41657) (.leaf 72183) (.leaf 51898) (.leaf 0))
      )
      (.node
        (.node (.leaf 64790) (.leaf 50424) (.leaf 62795) (.leaf 44421))
        (.node (.leaf 21018) (.leaf 43314) (.leaf 231912) (.leaf 0))
        (.node (.leaf 47292) (.leaf 128261) (.leaf 14028) (.leaf 0))
        (.node (.leaf 39417) (.leaf 13985) (.leaf 45894) (.leaf 0))
      )
      (.node
        (.node (.leaf 19479) (.leaf 38225) (.leaf 90996) (.leaf 26084))
        (.node (.leaf 72493) (.leaf 39304) (.leaf 15853) (.leaf 0))
        (.node (.leaf 87937) (.leaf 33654) (.leaf 64744) (.leaf 0))
        (.node (.leaf 23073) (.leaf 106688) (.leaf 121165) (.leaf 0))
      )
      (.node
        (.node (.leaf 94651) (.leaf 65636) (.leaf 18921) (.leaf 0))
        (.node (.leaf 41486) (.leaf 27269) (.leaf 52758) (.leaf 0))
        (.node (.leaf 24303) (.leaf 78176) (.leaf 98075) (.leaf 0))
        (.node (.leaf 77149) (.leaf 34311) (.leaf 19125) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 124634) (.leaf 21051) (.leaf 40280) (.leaf 57394))
        (.node (.leaf 20695) (.leaf 54889) (.leaf 256771) (.leaf 0))
        (.node (.leaf 88002) (.leaf 30447) (.leaf 13269) (.leaf 0))
        (.node (.leaf 93266) (.leaf 26688) (.leaf 121329) (.leaf 0))
      )
      (.node
        (.node (.leaf 20201) (.leaf 98012) (.leaf 44480) (.leaf 24895))
        (.node (.leaf 44288) (.leaf 103390) (.leaf 36155) (.leaf 0))
        (.node (.leaf 131217) (.leaf 33597) (.leaf 63023) (.leaf 0))
        (.node (.leaf 19024) (.leaf 43297) (.leaf 168512) (.leaf 0))
      )
      (.node
        (.node (.leaf 66014) (.leaf 161027) (.leaf 14241) (.leaf 81082))
        (.node (.leaf 49580) (.leaf 21473) (.leaf 41660) (.leaf 0))
        (.node (.leaf 29129) (.leaf 105156) (.leaf 57359) (.leaf 0))
        (.node (.leaf 77305) (.leaf 151108) (.leaf 41712) (.leaf 0))
      )
      (.node
        (.node (.leaf 94776) (.leaf 26327) (.leaf 118374) (.leaf 0))
        (.node (.leaf 20062) (.leaf 70047) (.leaf 101943) (.leaf 0))
        (.node (.leaf 67718) (.leaf 45542) (.leaf 30704) (.leaf 0))
        (.node (.leaf 29989) (.leaf 23775) (.leaf 42009) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub60 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 140625) (.leaf 10319) (.leaf 47461) (.leaf 34026))
        (.node (.leaf 16127) (.leaf 77028) (.leaf 34973) (.leaf 0))
        (.node (.leaf 25757) (.leaf 21498) (.leaf 11255) (.leaf 0))
        (.node (.leaf 57126) (.leaf 16261) (.leaf 17596) (.leaf 0))
      )
      (.node
        (.node (.leaf 17021) (.leaf 20902) (.leaf 30401) (.leaf 10240))
        (.node (.leaf 38819) (.leaf 27022) (.leaf 43600) (.leaf 0))
        (.node (.leaf 44544) (.leaf 11211) (.leaf 45192) (.leaf 0))
        (.node (.leaf 9661) (.leaf 32050) (.leaf 93401) (.leaf 0))
      )
      (.node
        (.node (.leaf 49480) (.leaf 52490) (.leaf 8882) (.leaf 136582))
        (.node (.leaf 41636) (.leaf 7284) (.leaf 75078) (.leaf 0))
        (.node (.leaf 25614) (.leaf 21669) (.leaf 41433) (.leaf 0))
        (.node (.leaf 119948) (.leaf 51529) (.leaf 13092) (.leaf 0))
      )
      (.node
        (.node (.leaf 48730) (.leaf 13710) (.leaf 37301) (.leaf 26627))
        (.node (.leaf 10648) (.leaf 101791) (.leaf 39005) (.leaf 0))
        (.node (.leaf 65320) (.leaf 75181) (.leaf 7871) (.leaf 0))
        (.node (.leaf 31992) (.leaf 11712) (.leaf 56590) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 9946) (.leaf 75341) (.leaf 37013) (.leaf 18284))
        (.node (.leaf 35137) (.leaf 73526) (.leaf 8730) (.leaf 0))
        (.node (.leaf 23427) (.leaf 21724) (.leaf 51924) (.leaf 0))
        (.node (.leaf 12728) (.leaf 28065) (.leaf 27857) (.leaf 0))
      )
      (.node
        (.node (.leaf 20443) (.leaf 48768) (.leaf 9546) (.leaf 42897))
        (.node (.leaf 30327) (.leaf 14310) (.leaf 23033) (.leaf 0))
        (.node (.leaf 9659) (.leaf 38635) (.leaf 24030) (.leaf 0))
        (.node (.leaf 81369) (.leaf 37786) (.leaf 7474) (.leaf 0))
      )
      (.node
        (.node (.leaf 57540) (.leaf 9735) (.leaf 135773) (.leaf 62411))
        (.node (.leaf 9965) (.leaf 38434) (.leaf 48134) (.leaf 0))
        (.node (.leaf 16788) (.leaf 35983) (.leaf 11084) (.leaf 0))
        (.node (.leaf 25936) (.leaf 18176) (.leaf 20925) (.leaf 0))
      )
      (.node
        (.node (.leaf 21283) (.leaf 29096) (.leaf 46285) (.leaf 0))
        (.node (.leaf 93974) (.leaf 59696) (.leaf 12463) (.leaf 0))
        (.node (.leaf 44041) (.leaf 10841) (.leaf 148168) (.leaf 0))
        (.node (.leaf 7549) (.leaf 46809) (.leaf 53360) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 79615) (.leaf 41582) (.leaf 32556) (.leaf 36672))
        (.node (.leaf 50717) (.leaf 10976) (.leaf 48327) (.leaf 0))
        (.node (.leaf 9054) (.leaf 35949) (.leaf 109425) (.leaf 0))
        (.node (.leaf 23501) (.leaf 32121) (.leaf 23365) (.leaf 0))
      )
      (.node
        (.node (.leaf 29757) (.leaf 23569) (.leaf 91980) (.leaf 36565))
        (.node (.leaf 12153) (.leaf 22751) (.leaf 24562) (.leaf 0))
        (.node (.leaf 76381) (.leaf 26672) (.leaf 15890) (.leaf 0))
        (.node (.leaf 56182) (.leaf 8431) (.leaf 50796) (.leaf 0))
      )
      (.node
        (.node (.leaf 7218) (.leaf 24736) (.leaf 23313) (.leaf 17180))
        (.node (.leaf 63915) (.leaf 56726) (.leaf 8175) (.leaf 0))
        (.node (.leaf 24744) (.leaf 13467) (.leaf 40587) (.leaf 0))
        (.node (.leaf 11396) (.leaf 14025) (.leaf 28043) (.leaf 0))
      )
      (.node
        (.node (.leaf 21214) (.leaf 25970) (.leaf 7599) (.leaf 0))
        (.node (.leaf 25391) (.leaf 16884) (.leaf 21302) (.leaf 0))
        (.node (.leaf 9643) (.leaf 181694) (.leaf 36957) (.leaf 0))
        (.node (.leaf 45187) (.leaf 67871) (.leaf 7795) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 40510) (.leaf 26042) (.leaf 26577) (.leaf 33457))
        (.node (.leaf 9902) (.leaf 35272) (.leaf 57590) (.leaf 0))
        (.node (.leaf 53007) (.leaf 60660) (.leaf 15836) (.leaf 0))
        (.node (.leaf 23350) (.leaf 7434) (.leaf 39186) (.leaf 0))
      )
      (.node
        (.node (.leaf 7646) (.leaf 62067) (.leaf 51764) (.leaf 10976))
        (.node (.leaf 21186) (.leaf 22034) (.leaf 14959) (.leaf 0))
        (.node (.leaf 48651) (.leaf 14348) (.leaf 31542) (.leaf 0))
        (.node (.leaf 7784) (.leaf 76275) (.leaf 26371) (.leaf 0))
      )
      (.node
        (.node (.leaf 77456) (.leaf 40798) (.leaf 14309) (.leaf 15555))
        (.node (.leaf 132644) (.leaf 8420) (.leaf 23974) (.leaf 0))
        (.node (.leaf 15022) (.leaf 84926) (.leaf 41995) (.leaf 0))
        (.node (.leaf 24406) (.leaf 24601) (.leaf 11494) (.leaf 0))
      )
      (.node
        (.node (.leaf 20680) (.leaf 13669) (.leaf 34907) (.leaf 0))
        (.node (.leaf 31952) (.leaf 22771) (.leaf 28536) (.leaf 0))
        (.node (.leaf 28462) (.leaf 32742) (.leaf 24394) (.leaf 0))
        (.node (.leaf 37910) (.leaf 7734) (.leaf 70938) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub61 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 49157) (.leaf 112851) (.leaf 18430) (.leaf 88241))
        (.node (.leaf 55094) (.leaf 19106) (.leaf 53717) (.leaf 0))
        (.node (.leaf 45121) (.leaf 61766) (.leaf 60663) (.leaf 0))
        (.node (.leaf 44290) (.leaf 308459) (.leaf 39674) (.leaf 0))
      )
      (.node
        (.node (.leaf 116661) (.leaf 32598) (.leaf 121391) (.leaf 30459))
        (.node (.leaf 27515) (.leaf 148478) (.leaf 91997) (.leaf 0))
        (.node (.leaf 43920) (.leaf 67329) (.leaf 28626) (.leaf 0))
        (.node (.leaf 32399) (.leaf 17348) (.leaf 46351) (.leaf 0))
      )
      (.node
        (.node (.leaf 21415) (.leaf 42648) (.leaf 92099) (.leaf 25375))
        (.node (.leaf 62310) (.leaf 28264) (.leaf 18431) (.leaf 0))
        (.node (.leaf 67502) (.leaf 24299) (.leaf 168858) (.leaf 0))
        (.node (.leaf 22899) (.leaf 42512) (.leaf 70303) (.leaf 0))
      )
      (.node
        (.node (.leaf 44397) (.leaf 62886) (.leaf 100905) (.leaf 154272))
        (.node (.leaf 247665) (.leaf 21608) (.leaf 86330) (.leaf 0))
        (.node (.leaf 12596) (.leaf 42114) (.leaf 115654) (.leaf 0))
        (.node (.leaf 97191) (.leaf 47601) (.leaf 14999) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 117632) (.leaf 25558) (.leaf 60773) (.leaf 143816))
        (.node (.leaf 13640) (.leaf 44888) (.leaf 279677) (.leaf 0))
        (.node (.leaf 109343) (.leaf 35979) (.leaf 19578) (.leaf 0))
        (.node (.leaf 94109) (.leaf 33672) (.leaf 67193) (.leaf 0))
      )
      (.node
        (.node (.leaf 32947) (.leaf 148198) (.leaf 60607) (.leaf 14960))
        (.node (.leaf 73733) (.leaf 116091) (.leaf 39641) (.leaf 0))
        (.node (.leaf 351698) (.leaf 15665) (.leaf 74368) (.leaf 0))
        (.node (.leaf 17393) (.leaf 39819) (.leaf 51261) (.leaf 0))
      )
      (.node
        (.node (.leaf 58985) (.leaf 44757) (.leaf 36440) (.leaf 40965))
        (.node (.leaf 35827) (.leaf 26893) (.leaf 47002) (.leaf 0))
        (.node (.leaf 20809) (.leaf 87540) (.leaf 26124) (.leaf 0))
        (.node (.leaf 56158) (.leaf 67777) (.leaf 27218) (.leaf 0))
      )
      (.node
        (.node (.leaf 90136) (.leaf 23855) (.leaf 131692) (.leaf 0))
        (.node (.leaf 19275) (.leaf 52016) (.leaf 66315) (.leaf 0))
        (.node (.leaf 64015) (.leaf 154383) (.leaf 18786) (.leaf 0))
        (.node (.leaf 29232) (.leaf 12884) (.leaf 41033) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 19487) (.leaf 49935) (.leaf 119606) (.leaf 50233))
        (.node (.leaf 87139) (.leaf 190331) (.leaf 33554) (.leaf 0))
        (.node (.leaf 35918) (.leaf 17205) (.leaf 44718) (.leaf 0))
        (.node (.leaf 28335) (.leaf 90462) (.leaf 43171) (.leaf 0))
      )
      (.node
        (.node (.leaf 248183) (.leaf 86158) (.leaf 16225) (.leaf 39852))
        (.node (.leaf 62134) (.leaf 31823) (.leaf 104596) (.leaf 0))
        (.node (.leaf 40511) (.leaf 61530) (.leaf 181654) (.leaf 0))
        (.node (.leaf 46730) (.leaf 119617) (.leaf 24120) (.leaf 0))
      )
      (.node
        (.node (.leaf 81944) (.leaf 16889) (.leaf 84339) (.leaf 75630))
        (.node (.leaf 12715) (.leaf 44917) (.leaf 56886) (.leaf 0))
        (.node (.leaf 125858) (.leaf 41629) (.leaf 17034) (.leaf 0))
        (.node (.leaf 81650) (.leaf 26397) (.leaf 65028) (.leaf 0))
      )
      (.node
        (.node (.leaf 29055) (.leaf 59991) (.leaf 30455) (.leaf 0))
        (.node (.leaf 65954) (.leaf 90931) (.leaf 28721) (.leaf 0))
        (.node (.leaf 79742) (.leaf 13711) (.leaf 83766) (.leaf 0))
        (.node (.leaf 13289) (.leaf 73062) (.leaf 118109) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 119317) (.leaf 114131) (.leaf 24837) (.leaf 144288))
        (.node (.leaf 57461) (.leaf 19601) (.leaf 43244) (.leaf 0))
        (.node (.leaf 15316) (.leaf 38031) (.leaf 95556) (.leaf 0))
        (.node (.leaf 69573) (.leaf 37348) (.leaf 14819) (.leaf 0))
      )
      (.node
        (.node (.leaf 25717) (.leaf 13149) (.leaf 74286) (.leaf 162852))
        (.node (.leaf 20072) (.leaf 130961) (.leaf 67251) (.leaf 0))
        (.node (.leaf 41329) (.leaf 70163) (.leaf 38294) (.leaf 0))
        (.node (.leaf 100422) (.leaf 54941) (.leaf 72117) (.leaf 0))
      )
      (.node
        (.node (.leaf 23118) (.leaf 77039) (.leaf 98906) (.leaf 28948))
        (.node (.leaf 39103) (.leaf 60106) (.leaf 12422) (.leaf 0))
        (.node (.leaf 50964) (.leaf 13003) (.leaf 42172) (.leaf 0))
        (.node (.leaf 42949) (.leaf 110264) (.leaf 35946) (.leaf 0))
      )
      (.node
        (.node (.leaf 67840) (.leaf 37369) (.leaf 22710) (.leaf 0))
        (.node (.leaf 168739) (.leaf 21538) (.leaf 69845) (.leaf 0))
        (.node (.leaf 12436) (.leaf 110116) (.leaf 68455) (.leaf 0))
        (.node (.leaf 71634) (.leaf 81811) (.leaf 17243) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub62 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 66806) (.leaf 34515) (.leaf 20287) (.leaf 17044))
        (.node (.leaf 62099) (.leaf 11119) (.leaf 38568) (.leaf 0))
        (.node (.leaf 14515) (.leaf 81676) (.leaf 43013) (.leaf 0))
        (.node (.leaf 20433) (.leaf 31579) (.leaf 8893) (.leaf 0))
      )
      (.node
        (.node (.leaf 33499) (.leaf 20695) (.leaf 35276) (.leaf 55826))
        (.node (.leaf 11818) (.leaf 14837) (.leaf 26175) (.leaf 0))
        (.node (.leaf 25419) (.leaf 23265) (.leaf 21175) (.leaf 0))
        (.node (.leaf 49716) (.leaf 7556) (.leaf 85887) (.leaf 0))
      )
      (.node
        (.node (.leaf 7747) (.leaf 158836) (.leaf 36072) (.leaf 15011))
        (.node (.leaf 53447) (.leaf 38160) (.leaf 6921) (.leaf 0))
        (.node (.leaf 25493) (.leaf 7910) (.leaf 65659) (.leaf 0))
        (.node (.leaf 19123) (.leaf 23940) (.leaf 54409) (.leaf 0))
      )
      (.node
        (.node (.leaf 20347) (.leaf 26693) (.leaf 15372) (.leaf 98809))
        (.node (.leaf 31893) (.leaf 15458) (.leaf 77257) (.leaf 0))
        (.node (.leaf 15273) (.leaf 52542) (.leaf 58451) (.leaf 0))
        (.node (.leaf 38492) (.leaf 102127) (.leaf 9499) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 67763) (.leaf 14106) (.leaf 22386) (.leaf 26064))
        (.node (.leaf 8699) (.leaf 54269) (.leaf 24599) (.leaf 0))
        (.node (.leaf 64818) (.leaf 81945) (.leaf 7942) (.leaf 0))
        (.node (.leaf 21599) (.leaf 11937) (.leaf 131709) (.leaf 0))
      )
      (.node
        (.node (.leaf 13129) (.leaf 56171) (.leaf 43815) (.leaf 10861))
        (.node (.leaf 28944) (.leaf 23951) (.leaf 15487) (.leaf 0))
        (.node (.leaf 43753) (.leaf 16440) (.leaf 19486) (.leaf 0))
        (.node (.leaf 7385) (.leaf 23561) (.leaf 29962) (.leaf 0))
      )
      (.node
        (.node (.leaf 32634) (.leaf 24560) (.leaf 28637) (.leaf 25228))
        (.node (.leaf 39512) (.leaf 8416) (.leaf 72843) (.leaf 0))
        (.node (.leaf 11132) (.leaf 36796) (.leaf 35663) (.leaf 0))
        (.node (.leaf 21211) (.leaf 26859) (.leaf 7967) (.leaf 0))
      )
      (.node
        (.node (.leaf 22207) (.leaf 7055) (.leaf 37276) (.leaf 0))
        (.node (.leaf 24392) (.leaf 20414) (.leaf 44398) (.leaf 0))
        (.node (.leaf 34136) (.leaf 53755) (.leaf 10746) (.leaf 0))
        (.node (.leaf 62622) (.leaf 13802) (.leaf 55699) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 18711) (.leaf 34420) (.leaf 30948) (.leaf 14827))
        (.node (.leaf 199738) (.leaf 42236) (.leaf 11818) (.leaf 0))
        (.node (.leaf 84165) (.leaf 8496) (.leaf 75119) (.leaf 0))
        (.node (.leaf 8896) (.leaf 100495) (.leaf 48548) (.leaf 0))
      )
      (.node
        (.node (.leaf 51190) (.leaf 74791) (.leaf 6357) (.leaf 27059))
        (.node (.leaf 36356) (.leaf 10669) (.leaf 80486) (.leaf 0))
        (.node (.leaf 13548) (.leaf 30079) (.leaf 23612) (.leaf 0))
        (.node (.leaf 87678) (.leaf 39854) (.leaf 10935) (.leaf 0))
      )
      (.node
        (.node (.leaf 41875) (.leaf 22513) (.leaf 21787) (.leaf 24139))
        (.node (.leaf 9878) (.leaf 29112) (.leaf 43298) (.leaf 0))
        (.node (.leaf 65931) (.leaf 32181) (.leaf 8384) (.leaf 0))
        (.node (.leaf 22614) (.leaf 16291) (.leaf 40014) (.leaf 0))
      )
      (.node
        (.node (.leaf 10947) (.leaf 37662) (.leaf 75390) (.leaf 0))
        (.node (.leaf 16602) (.leaf 23304) (.leaf 10771) (.leaf 0))
        (.node (.leaf 29541) (.leaf 40258) (.leaf 30246) (.leaf 0))
        (.node (.leaf 7317) (.leaf 50333) (.leaf 43260) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 14605) (.leaf 42189) (.leaf 13104) (.leaf 68813))
        (.node (.leaf 23472) (.leaf 21748) (.leaf 22321) (.leaf 0))
        (.node (.leaf 7468) (.leaf 92488) (.leaf 60591) (.leaf 0))
        (.node (.leaf 39847) (.leaf 41171) (.leaf 9003) (.leaf 0))
      )
      (.node
        (.node (.leaf 38528) (.leaf 12898) (.leaf 199685) (.leaf 36451))
        (.node (.leaf 7063) (.leaf 38877) (.leaf 72652) (.leaf 0))
        (.node (.leaf 21223) (.leaf 32121) (.leaf 15384) (.leaf 0))
        (.node (.leaf 62538) (.leaf 12816) (.leaf 32077) (.leaf 0))
      )
      (.node
        (.node (.leaf 11399) (.leaf 38194) (.leaf 21709) (.leaf 14814))
        (.node (.leaf 57032) (.leaf 40957) (.leaf 19113) (.leaf 0))
        (.node (.leaf 74376) (.leaf 11062) (.leaf 51679) (.leaf 0))
        (.node (.leaf 31203) (.leaf 49941) (.leaf 36770) (.leaf 0))
      )
      (.node
        (.node (.leaf 95831) (.leaf 39667) (.leaf 7195) (.leaf 0))
        (.node (.leaf 40683) (.leaf 9793) (.leaf 40995) (.leaf 0))
        (.node (.leaf 12232) (.leaf 20066) (.leaf 29196) (.leaf 0))
        (.node (.leaf 46463) (.leaf 23658) (.leaf 29474) (.leaf 0))
      )
    )
  )

@[expose] def kl9_sub63 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 38485) (.leaf 91645) (.leaf 150688) (.leaf 53045))
        (.node (.leaf 48039) (.leaf 95201) (.leaf 15347) (.leaf 0))
        (.node (.leaf 66793) (.leaf 14803) (.leaf 36312) (.leaf 0))
        (.node (.leaf 46539) (.leaf 93284) (.leaf 44829) (.leaf 0))
      )
      (.node
        (.node (.leaf 150226) (.leaf 46693) (.leaf 18169) (.leaf 42321))
        (.node (.leaf 86136) (.leaf 20254) (.leaf 79716) (.leaf 0))
        (.node (.leaf 13948) (.leaf 91060) (.leaf 81577) (.leaf 0))
        (.node (.leaf 44335) (.leaf 56301) (.leaf 22152) (.leaf 0))
      )
      (.node
        (.node (.leaf 52626) (.leaf 13971) (.leaf 56231) (.leaf 64213))
        (.node (.leaf 12266) (.leaf 91701) (.leaf 210993) (.leaf 0))
        (.node (.leaf 78360) (.leaf 26824) (.leaf 17266) (.leaf 0))
        (.node (.leaf 117147) (.leaf 25298) (.leaf 122742) (.leaf 0))
      )
      (.node
        (.node (.leaf 22440) (.leaf 95558) (.leaf 36847) (.leaf 15122))
        (.node (.leaf 52113) (.leaf 55036) (.leaf 42697) (.leaf 0))
        (.node (.leaf 152044) (.leaf 27675) (.leaf 62295) (.leaf 0))
        (.node (.leaf 15254) (.leaf 51306) (.leaf 134136) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 43279) (.leaf 72136) (.leaf 31907) (.leaf 79524))
        (.node (.leaf 113227) (.leaf 34411) (.leaf 57304) (.leaf 0))
        (.node (.leaf 23960) (.leaf 52491) (.leaf 277265) (.leaf 0))
        (.node (.leaf 113416) (.leaf 53437) (.leaf 13949) (.leaf 0))
      )
      (.node
        (.node (.leaf 34504) (.leaf 12329) (.leaf 41964) (.leaf 43211))
        (.node (.leaf 42240) (.leaf 107550) (.leaf 37095) (.leaf 0))
        (.node (.leaf 79309) (.leaf 161994) (.leaf 38546) (.leaf 0))
        (.node (.leaf 72011) (.leaf 14420) (.leaf 81284) (.leaf 0))
      )
      (.node
        (.node (.leaf 13330) (.leaf 88795) (.leaf 84087) (.leaf 20766))
        (.node (.leaf 85750) (.leaf 58717) (.leaf 15148) (.leaf 0))
        (.node (.leaf 56327) (.leaf 16900) (.leaf 73019) (.leaf 0))
        (.node (.leaf 23382) (.leaf 71694) (.leaf 28581) (.leaf 0))
      )
      (.node
        (.node (.leaf 62917) (.leaf 36125) (.leaf 14749) (.leaf 0))
        (.node (.leaf 105822) (.leaf 20883) (.leaf 138562) (.leaf 0))
        (.node (.leaf 23261) (.leaf 53840) (.leaf 68040) (.leaf 0))
        (.node (.leaf 37783) (.leaf 104936) (.leaf 20989) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 62706) (.leaf 24884) (.leaf 334595) (.leaf 49623))
        (.node (.leaf 24848) (.leaf 51228) (.leaf 77184) (.leaf 0))
        (.node (.leaf 50266) (.leaf 97344) (.leaf 29264) (.leaf 0))
        (.node (.leaf 36829) (.leaf 23646) (.leaf 55019) (.leaf 0))
      )
      (.node
        (.node (.leaf 12612) (.leaf 44265) (.leaf 85657) (.leaf 19324))
        (.node (.leaf 94759) (.leaf 38625) (.leaf 12210) (.leaf 0))
        (.node (.leaf 96654) (.leaf 79865) (.leaf 114115) (.leaf 0))
        (.node (.leaf 30529) (.leaf 72902) (.leaf 106164) (.leaf 0))
      )
      (.node
        (.node (.leaf 54078) (.leaf 166628) (.leaf 29810) (.leaf 115274))
        (.node (.leaf 145849) (.leaf 17016) (.leaf 120538) (.leaf 0))
        (.node (.leaf 13602) (.leaf 50695) (.leaf 69692) (.leaf 0))
        (.node (.leaf 66004) (.leaf 60151) (.leaf 23531) (.leaf 0))
      )
      (.node
        (.node (.leaf 30804) (.leaf 25215) (.leaf 57372) (.leaf 0))
        (.node (.leaf 35565) (.leaf 70852) (.leaf 32753) (.leaf 0))
        (.node (.leaf 201134) (.leaf 132729) (.leaf 19862) (.leaf 0))
        (.node (.leaf 86224) (.leaf 32443) (.leaf 41464) (.leaf 0))
      )
    )
    (.node
      (.node
        (.node (.leaf 21881) (.leaf 138959) (.leaf 27870) (.leaf 15926))
        (.node (.leaf 67074) (.leaf 87697) (.leaf 32216) (.leaf 0))
        (.node (.leaf 52321) (.leaf 20702) (.leaf 43442) (.leaf 0))
        (.node (.leaf 18243) (.leaf 46472) (.leaf 77785) (.leaf 0))
      )
      (.node
        (.node (.leaf 69751) (.leaf 189296) (.leaf 23615) (.leaf 63783))
        (.node (.leaf 35022) (.leaf 16581) (.leaf 40616) (.leaf 0))
        (.node (.leaf 22528) (.leaf 136765) (.leaf 57440) (.leaf 0))
        (.node (.leaf 56739) (.leaf 52559) (.leaf 62145) (.leaf 0))
      )
      (.node
        (.node (.leaf 81114) (.leaf 41261) (.leaf 88426) (.leaf 42621))
        (.node (.leaf 35517) (.leaf 50988) (.leaf 174654) (.leaf 0))
        (.node (.leaf 47721) (.leaf 267528) (.leaf 13240) (.leaf 0))
        (.node (.leaf 38629) (.leaf 14053) (.leaf 45932) (.leaf 0))
      )
      (.node
        (.node (.leaf 23105) (.leaf 38053) (.leaf 54934) (.leaf 0))
        (.node (.leaf 122652) (.leaf 34996) (.leaf 18243) (.leaf 0))
        (.node (.leaf 168864) (.leaf 28803) (.leaf 54007) (.leaf 0))
        (.node (.leaf 13436) (.leaf 94677) (.leaf 145025) (.leaf 0))
      )
    )
  )

@[expose] def kl9_tree : NTree :=
  (.node (.node (.node kl9_sub0 kl9_sub16 kl9_sub32 kl9_sub48) (.node kl9_sub4 kl9_sub20 kl9_sub36
    kl9_sub52) (.node kl9_sub8 kl9_sub24 kl9_sub40 kl9_sub56) (.node kl9_sub12 kl9_sub28 kl9_sub44
    kl9_sub60)) (.node (.node kl9_sub1 kl9_sub17 kl9_sub33 kl9_sub49) (.node kl9_sub5 kl9_sub21
    kl9_sub37 kl9_sub53) (.node kl9_sub9 kl9_sub25 kl9_sub41 kl9_sub57) (.node kl9_sub13 kl9_sub29
    kl9_sub45 kl9_sub61)) (.node (.node kl9_sub2 kl9_sub18 kl9_sub34 kl9_sub50) (.node kl9_sub6
    kl9_sub22 kl9_sub38 kl9_sub54) (.node kl9_sub10 kl9_sub26 kl9_sub42 kl9_sub58) (.node
    kl9_sub14 kl9_sub30 kl9_sub46 kl9_sub62)) (.node (.node kl9_sub3 kl9_sub19 kl9_sub35
    kl9_sub51) (.node kl9_sub7 kl9_sub23 kl9_sub39 kl9_sub55) (.node kl9_sub11 kl9_sub27 kl9_sub43
    kl9_sub59) (.node kl9_sub15 kl9_sub31 kl9_sub47 kl9_sub63)))

end CollatzLab
