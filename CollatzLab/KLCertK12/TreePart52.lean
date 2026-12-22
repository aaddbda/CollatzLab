/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 52 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p52_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6560) (.leaf 130417) (.leaf 0) (.leaf 0))
          (.node (.leaf 28436) (.leaf 68742) (.leaf 0) (.leaf 0))
          (.leaf 24508)
          (.leaf 18481)
        )
        (.node
          (.node (.leaf 27326) (.leaf 42033) (.leaf 0) (.leaf 0))
          (.node (.leaf 38394) (.leaf 15348) (.leaf 0) (.leaf 0))
          (.leaf 8653)
          (.leaf 33437)
        )
        (.node
          (.node (.leaf 37002) (.leaf 11589) (.leaf 0) (.leaf 0))
          (.leaf 10941)
          (.leaf 24269)
          (.leaf 24057)
        )
        (.node
          (.node (.leaf 24281) (.leaf 32246) (.leaf 0) (.leaf 0))
          (.leaf 23394)
          (.leaf 49839)
          (.leaf 11400)
        )
      )
      (.node
        (.node
          (.node (.leaf 20238) (.leaf 53462) (.leaf 0) (.leaf 0))
          (.node (.leaf 36693) (.leaf 6449) (.leaf 0) (.leaf 0))
          (.leaf 12600)
          (.leaf 15838)
        )
        (.node
          (.node (.leaf 28871) (.leaf 7414) (.leaf 0) (.leaf 0))
          (.node (.leaf 10295) (.leaf 16760) (.leaf 0) (.leaf 0))
          (.leaf 141100)
          (.leaf 79129)
        )
        (.node
          (.node (.leaf 6414) (.leaf 50444) (.leaf 0) (.leaf 0))
          (.leaf 48324)
          (.leaf 25032)
          (.leaf 17895)
        )
        (.node
          (.node (.leaf 43032) (.leaf 26578) (.leaf 0) (.leaf 0))
          (.leaf 32934)
          (.leaf 6120)
          (.leaf 55310)
        )
      )
      (.node
        (.node
          (.node (.leaf 20629) (.leaf 12365) (.leaf 0) (.leaf 0))
          (.node (.leaf 16360) (.leaf 36664) (.leaf 0) (.leaf 0))
          (.leaf 116637)
          (.leaf 19921)
        )
        (.node
          (.node (.leaf 11514) (.leaf 32767) (.leaf 0) (.leaf 0))
          (.node (.leaf 12137) (.leaf 29328) (.leaf 0) (.leaf 0))
          (.leaf 52492)
          (.leaf 8841)
        )
        (.node
          (.node (.leaf 49702) (.leaf 36341) (.leaf 0) (.leaf 0))
          (.leaf 59414)
          (.leaf 12567)
          (.leaf 17186)
        )
        (.node
          (.node (.leaf 20645) (.leaf 8720) (.leaf 0) (.leaf 0))
          (.leaf 25759)
          (.leaf 50863)
          (.leaf 35479)
        )
      )
      (.node
        (.node
          (.node (.leaf 12644) (.leaf 20055) (.leaf 0) (.leaf 0))
          (.node (.leaf 66888) (.leaf 20044) (.leaf 0) (.leaf 0))
          (.leaf 28201)
          (.leaf 6118)
        )
        (.node
          (.node (.leaf 67314) (.leaf 59412) (.leaf 0) (.leaf 0))
          (.leaf 30282)
          (.leaf 10202)
          (.leaf 38160)
        )
        (.node
          (.node (.leaf 36869) (.leaf 27950) (.leaf 0) (.leaf 0))
          (.leaf 12285)
          (.leaf 32632)
          (.leaf 32127)
        )
        (.node
          (.node (.leaf 14353) (.leaf 58211) (.leaf 0) (.leaf 0))
          (.leaf 23576)
          (.leaf 24246)
          (.leaf 12234)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 129831) (.leaf 60182) (.leaf 0) (.leaf 0))
          (.node (.leaf 30240) (.leaf 9696) (.leaf 0) (.leaf 0))
          (.leaf 10327)
          (.leaf 61211)
        )
        (.node
          (.node (.leaf 40964) (.leaf 10814) (.leaf 0) (.leaf 0))
          (.node (.leaf 5856) (.leaf 132345) (.leaf 0) (.leaf 0))
          (.leaf 62020)
          (.leaf 19347)
        )
        (.node
          (.node (.leaf 13066) (.leaf 70093) (.leaf 0) (.leaf 0))
          (.leaf 15853)
          (.leaf 50181)
          (.leaf 8230)
        )
        (.node
          (.node (.leaf 43105) (.leaf 26359) (.leaf 0) (.leaf 0))
          (.leaf 33548)
          (.leaf 6715)
          (.leaf 17969)
        )
      )
      (.node
        (.node
          (.node (.leaf 27314) (.leaf 6528) (.leaf 0) (.leaf 0))
          (.node (.leaf 7631) (.leaf 59802) (.leaf 0) (.leaf 0))
          (.leaf 24939)
          (.leaf 26917)
        )
        (.node
          (.node (.leaf 13340) (.leaf 13835) (.leaf 0) (.leaf 0))
          (.node (.leaf 25005) (.leaf 109579) (.leaf 0) (.leaf 0))
          (.leaf 44494)
          (.leaf 31516)
        )
        (.node
          (.node (.leaf 39577) (.leaf 65847) (.leaf 0) (.leaf 0))
          (.leaf 24822)
          (.leaf 12506)
          (.leaf 177381)
        )
        (.node
          (.node (.leaf 31184) (.leaf 26822) (.leaf 0) (.leaf 0))
          (.leaf 6854)
          (.leaf 50025)
          (.leaf 36430)
        )
      )
      (.node
        (.node
          (.node (.leaf 7682) (.leaf 91147) (.leaf 0) (.leaf 0))
          (.node (.leaf 60619) (.leaf 31440) (.leaf 0) (.leaf 0))
          (.leaf 19628)
          (.leaf 29109)
        )
        (.node
          (.node (.leaf 21720) (.leaf 22831) (.leaf 0) (.leaf 0))
          (.node (.leaf 19368) (.leaf 10022) (.leaf 0) (.leaf 0))
          (.leaf 7294)
          (.leaf 45856)
        )
        (.node
          (.node (.leaf 46452) (.leaf 8807) (.leaf 0) (.leaf 0))
          (.leaf 19894)
          (.leaf 15479)
          (.leaf 30423)
        )
        (.node
          (.node (.leaf 17544) (.leaf 24753) (.leaf 0) (.leaf 0))
          (.leaf 42068)
          (.leaf 85692)
          (.leaf 12236)
        )
      )
      (.node
        (.node
          (.node (.leaf 103542) (.leaf 36813) (.leaf 0) (.leaf 0))
          (.node (.leaf 81999) (.leaf 8178) (.leaf 0) (.leaf 0))
          (.leaf 9562)
          (.leaf 24503)
        )
        (.node
          (.node (.leaf 29216) (.leaf 9134) (.leaf 0) (.leaf 0))
          (.leaf 17814)
          (.leaf 100527)
          (.leaf 30053)
        )
        (.node
          (.node (.leaf 8746) (.leaf 28721) (.leaf 0) (.leaf 0))
          (.leaf 118075)
          (.leaf 33657)
          (.leaf 23655)
        )
        (.node
          (.node (.leaf 17021) (.leaf 50479) (.leaf 0) (.leaf 0))
          (.leaf 34599)
          (.leaf 9731)
          (.leaf 46260)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21389) (.leaf 6526) (.leaf 0) (.leaf 0))
          (.node (.leaf 20480) (.leaf 31371) (.leaf 0) (.leaf 0))
          (.leaf 59296)
          (.leaf 49049)
        )
        (.node
          (.node (.leaf 6691) (.leaf 33413) (.leaf 0) (.leaf 0))
          (.node (.leaf 62870) (.leaf 31220) (.leaf 0) (.leaf 0))
          (.leaf 21008)
          (.leaf 11328)
        )
        (.node
          (.node (.leaf 16671) (.leaf 21149) (.leaf 0) (.leaf 0))
          (.leaf 54795)
          (.leaf 6732)
          (.leaf 41912)
        )
        (.node
          (.node (.leaf 131964) (.leaf 9281) (.leaf 0) (.leaf 0))
          (.leaf 6075)
          (.leaf 15592)
          (.leaf 36630)
        )
      )
      (.node
        (.node
          (.node (.leaf 14166) (.leaf 90039) (.leaf 0) (.leaf 0))
          (.node (.leaf 33880) (.leaf 23810) (.leaf 0) (.leaf 0))
          (.leaf 86422)
          (.leaf 7271)
        )
        (.node
          (.node (.leaf 94201) (.leaf 19422) (.leaf 0) (.leaf 0))
          (.node (.leaf 49162) (.leaf 15066) (.leaf 0) (.leaf 0))
          (.leaf 6357)
          (.leaf 37714)
        )
        (.node
          (.node (.leaf 28095) (.leaf 14387) (.leaf 0) (.leaf 0))
          (.leaf 9069)
          (.leaf 19903)
          (.leaf 49311)
        )
        (.node
          (.node (.leaf 8821) (.leaf 74173) (.leaf 0) (.leaf 0))
          (.leaf 36431)
          (.leaf 18791)
          (.leaf 17672)
        )
      )
      (.node
        (.node
          (.node (.leaf 32951) (.leaf 50763) (.leaf 0) (.leaf 0))
          (.node (.leaf 27960) (.leaf 10593) (.leaf 0) (.leaf 0))
          (.leaf 15524)
          (.leaf 42194)
        )
        (.node
          (.node (.leaf 25569) (.leaf 72498) (.leaf 0) (.leaf 0))
          (.leaf 8818)
          (.leaf 53614)
          (.leaf 24575)
        )
        (.node
          (.node (.leaf 8440) (.leaf 71163) (.leaf 0) (.leaf 0))
          (.leaf 18708)
          (.leaf 26556)
          (.leaf 6854)
        )
        (.node
          (.node (.leaf 36288) (.leaf 40571) (.leaf 0) (.leaf 0))
          (.leaf 48608)
          (.leaf 10195)
          (.leaf 11074)
        )
      )
      (.node
        (.node
          (.node (.leaf 48355) (.leaf 9656) (.leaf 0) (.leaf 0))
          (.node (.leaf 10021) (.leaf 49163) (.leaf 0) (.leaf 0))
          (.leaf 17042)
          (.leaf 79782)
        )
        (.node
          (.node (.leaf 10526) (.leaf 17838) (.leaf 0) (.leaf 0))
          (.leaf 133724)
          (.leaf 44337)
          (.leaf 12885)
        )
        (.node
          (.node (.leaf 46552) (.leaf 49628) (.leaf 0) (.leaf 0))
          (.leaf 36984)
          (.leaf 13444)
          (.leaf 70474)
        )
        (.node
          (.node (.leaf 25883) (.leaf 12331) (.leaf 0) (.leaf 0))
          (.leaf 12389)
          (.leaf 103582)
          (.leaf 26063)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14113) (.leaf 23448) (.leaf 0) (.leaf 0))
          (.node (.leaf 147613) (.leaf 45244) (.leaf 0) (.leaf 0))
          (.leaf 121484)
          (.leaf 8293)
        )
        (.node
          (.node (.leaf 97091) (.leaf 50575) (.leaf 0) (.leaf 0))
          (.node (.leaf 19091) (.leaf 10258) (.leaf 0) (.leaf 0))
          (.leaf 26079)
          (.leaf 51962)
        )
        (.node
          (.node (.leaf 20533) (.leaf 21616) (.leaf 0) (.leaf 0))
          (.leaf 7480)
          (.leaf 56625)
          (.leaf 22241)
        )
        (.node
          (.node (.leaf 28085) (.leaf 34085) (.leaf 0) (.leaf 0))
          (.leaf 13566)
          (.leaf 42820)
          (.leaf 7992)
        )
      )
      (.node
        (.node
          (.node (.leaf 13916) (.leaf 25693) (.leaf 0) (.leaf 0))
          (.node (.leaf 48871) (.leaf 10074) (.leaf 0) (.leaf 0))
          (.leaf 12220)
          (.leaf 27117)
        )
        (.node
          (.node (.leaf 94160) (.leaf 6121) (.leaf 0) (.leaf 0))
          (.node (.leaf 10215) (.leaf 82497) (.leaf 0) (.leaf 0))
          (.leaf 28151)
          (.leaf 34206)
        )
        (.node
          (.node (.leaf 29585) (.leaf 35966) (.leaf 0) (.leaf 0))
          (.leaf 76416)
          (.leaf 43244)
          (.leaf 7180)
        )
        (.node
          (.node (.leaf 87350) (.leaf 39721) (.leaf 0) (.leaf 0))
          (.leaf 19847)
          (.leaf 12559)
          (.leaf 21681)
        )
      )
      (.node
        (.node
          (.node (.leaf 37188) (.leaf 12757) (.leaf 0) (.leaf 0))
          (.node (.leaf 13201) (.leaf 12860) (.leaf 0) (.leaf 0))
          (.leaf 29092)
          (.leaf 98666)
        )
        (.node
          (.node (.leaf 9114) (.leaf 87351) (.leaf 0) (.leaf 0))
          (.leaf 33342)
          (.leaf 41048)
          (.leaf 17522)
        )
        (.node
          (.node (.leaf 21995) (.leaf 21049) (.leaf 0) (.leaf 0))
          (.leaf 27527)
          (.leaf 7384)
          (.leaf 43862)
        )
        (.node
          (.node (.leaf 37856) (.leaf 8427) (.leaf 0) (.leaf 0))
          (.leaf 5729)
          (.leaf 28519)
          (.leaf 37835)
        )
      )
      (.node
        (.node
          (.node (.leaf 6243) (.leaf 78396) (.leaf 0) (.leaf 0))
          (.node (.leaf 27112) (.leaf 22750) (.leaf 0) (.leaf 0))
          (.leaf 23427)
          (.leaf 8865)
        )
        (.node
          (.node (.leaf 28990) (.leaf 33970) (.leaf 0) (.leaf 0))
          (.leaf 54868)
          (.leaf 12049)
          (.leaf 24577)
        )
        (.node
          (.node (.leaf 25850) (.leaf 10099) (.leaf 0) (.leaf 0))
          (.leaf 16430)
          (.leaf 59058)
          (.leaf 150681)
        )
        (.node
          (.node (.leaf 6307) (.leaf 73160) (.leaf 0) (.leaf 0))
          (.leaf 32639)
          (.leaf 21461)
          (.leaf 12054)
        )
      )
    )
  )

@[expose] def kl12_p52_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 194332) (.leaf 27054) (.leaf 0) (.leaf 0))
          (.node (.leaf 31140) (.leaf 10746) (.leaf 0) (.leaf 0))
          (.leaf 7141)
          (.leaf 18205)
        )
        (.node
          (.node (.leaf 20343) (.leaf 19884) (.leaf 0) (.leaf 0))
          (.node (.leaf 11547) (.leaf 12953) (.leaf 0) (.leaf 0))
          (.leaf 42099)
          (.leaf 51623)
        )
        (.node
          (.node (.leaf 8581) (.leaf 38471) (.leaf 0) (.leaf 0))
          (.leaf 31057)
          (.leaf 136234)
          (.leaf 54231)
        )
        (.node
          (.node (.leaf 27556) (.leaf 28015) (.leaf 0) (.leaf 0))
          (.leaf 25140)
          (.leaf 13084)
          (.leaf 61280)
        )
      )
      (.node
        (.node
          (.node (.leaf 31301) (.leaf 18692) (.leaf 0) (.leaf 0))
          (.node (.leaf 6751) (.leaf 175250) (.leaf 0) (.leaf 0))
          (.leaf 29553)
          (.leaf 25997)
        )
        (.node
          (.node (.leaf 7638) (.leaf 136955) (.leaf 0) (.leaf 0))
          (.node (.leaf 41872) (.leaf 24440) (.leaf 0) (.leaf 0))
          (.leaf 21447)
          (.leaf 18239)
        )
        (.node
          (.node (.leaf 26415) (.leaf 28444) (.leaf 0) (.leaf 0))
          (.leaf 62945)
          (.leaf 13624)
          (.leaf 23618)
        )
        (.node
          (.node (.leaf 21793) (.leaf 12678) (.leaf 0) (.leaf 0))
          (.leaf 34025)
          (.leaf 269658)
          (.leaf 47404)
        )
      )
      (.node
        (.node
          (.node (.leaf 20001) (.leaf 21033) (.leaf 0) (.leaf 0))
          (.node (.leaf 77297) (.leaf 33261) (.leaf 0) (.leaf 0))
          (.leaf 56301)
          (.leaf 6868)
        )
        (.node
          (.node (.leaf 69291) (.leaf 35595) (.leaf 0) (.leaf 0))
          (.node (.leaf 21805) (.leaf 7380) (.leaf 0) (.leaf 0))
          (.leaf 17966)
          (.leaf 63390)
        )
        (.node
          (.node (.leaf 24310) (.leaf 9970) (.leaf 0) (.leaf 0))
          (.leaf 8364)
          (.leaf 65168)
          (.leaf 32199)
        )
        (.node
          (.node (.leaf 17123) (.leaf 48476) (.leaf 0) (.leaf 0))
          (.leaf 16492)
          (.leaf 53456)
          (.leaf 4904)
        )
      )
      (.node
        (.node
          (.node (.leaf 13170) (.leaf 28972) (.leaf 0) (.leaf 0))
          (.node (.leaf 47580) (.leaf 12572) (.leaf 0) (.leaf 0))
          (.leaf 7695)
          (.leaf 54229)
        )
        (.node
          (.node (.leaf 61511) (.leaf 7201) (.leaf 0) (.leaf 0))
          (.leaf 10442)
          (.leaf 22187)
          (.leaf 43870)
        )
        (.node
          (.node (.leaf 36929) (.leaf 27799) (.leaf 0) (.leaf 0))
          (.leaf 50863)
          (.leaf 34210)
          (.leaf 7239)
        )
        (.node
          (.node (.leaf 72983) (.leaf 42616) (.leaf 0) (.leaf 0))
          (.leaf 26446)
          (.leaf 9821)
          (.leaf 35881)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76587) (.leaf 5961) (.leaf 0) (.leaf 0))
          (.node (.leaf 12455) (.leaf 45463) (.leaf 0) (.leaf 0))
          (.leaf 30777)
          (.leaf 36552)
        )
        (.node
          (.node (.leaf 19524) (.leaf 17507) (.leaf 0) (.leaf 0))
          (.node (.leaf 129431) (.leaf 28133) (.leaf 0) (.leaf 0))
          (.leaf 69294)
          (.leaf 8069)
        )
        (.node
          (.node (.leaf 77111) (.leaf 112325) (.leaf 0) (.leaf 0))
          (.leaf 25460)
          (.leaf 13595)
          (.leaf 23150)
        )
        (.node
          (.node (.leaf 50163) (.leaf 14437) (.leaf 0) (.leaf 0))
          (.leaf 11168)
          (.leaf 34949)
          (.leaf 27312)
        )
      )
      (.node
        (.node
          (.node (.leaf 6148) (.leaf 104850) (.leaf 0) (.leaf 0))
          (.node (.leaf 29243) (.leaf 49084) (.leaf 0) (.leaf 0))
          (.leaf 17740)
          (.leaf 13386)
        )
        (.node
          (.node (.leaf 19376) (.leaf 19799) (.leaf 0) (.leaf 0))
          (.node (.leaf 31245) (.leaf 28378) (.leaf 0) (.leaf 0))
          (.leaf 10426)
          (.leaf 34364)
        )
        (.node
          (.node (.leaf 37437) (.leaf 18416) (.leaf 0) (.leaf 0))
          (.leaf 10223)
          (.leaf 17214)
          (.leaf 31490)
        )
        (.node
          (.node (.leaf 10100) (.leaf 24724) (.leaf 0) (.leaf 0))
          (.leaf 100327)
          (.leaf 55914)
          (.leaf 14413)
        )
      )
      (.node
        (.node
          (.node (.leaf 26209) (.leaf 68069) (.leaf 0) (.leaf 0))
          (.node (.leaf 37834) (.leaf 7579) (.leaf 0) (.leaf 0))
          (.leaf 24320)
          (.leaf 16261)
        )
        (.node
          (.node (.leaf 35713) (.leaf 9280) (.leaf 0) (.leaf 0))
          (.node (.leaf 10391) (.leaf 32815) (.leaf 0) (.leaf 0))
          (.leaf 81012)
          (.leaf 96153)
        )
        (.node
          (.node (.leaf 6196) (.leaf 58436) (.leaf 0) (.leaf 0))
          (.leaf 56221)
          (.leaf 24978)
          (.leaf 21654)
        )
        (.node
          (.node (.leaf 33451) (.leaf 30520) (.leaf 0) (.leaf 0))
          (.leaf 29477)
          (.leaf 8015)
          (.leaf 52551)
        )
      )
      (.node
        (.node
          (.node (.leaf 22399) (.leaf 10391) (.leaf 0) (.leaf 0))
          (.node (.leaf 9385) (.leaf 22227) (.leaf 0) (.leaf 0))
          (.leaf 82221)
          (.leaf 21779)
        )
        (.node
          (.node (.leaf 15831) (.leaf 31530) (.leaf 0) (.leaf 0))
          (.leaf 14383)
          (.leaf 34398)
          (.leaf 7682)
        )
        (.node
          (.node (.leaf 41616) (.leaf 39243) (.leaf 0) (.leaf 0))
          (.leaf 64818)
          (.leaf 16953)
          (.leaf 33715)
        )
        (.node
          (.node (.leaf 21779) (.leaf 7625) (.leaf 0) (.leaf 0))
          (.leaf 21485)
          (.leaf 138669)
          (.leaf 61797)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14418) (.leaf 33155) (.leaf 0) (.leaf 0))
          (.node (.leaf 17299) (.leaf 35719) (.leaf 0) (.leaf 0))
          (.leaf 43007)
          (.leaf 5673)
        )
        (.node
          (.node (.leaf 130064) (.leaf 25116) (.leaf 0) (.leaf 0))
          (.node (.leaf 57126) (.leaf 8119) (.leaf 0) (.leaf 0))
          (.leaf 14388)
          (.leaf 19136)
        )
        (.node
          (.node (.leaf 28218) (.leaf 6652) (.leaf 0) (.leaf 0))
          (.leaf 14470)
          (.leaf 69646)
          (.leaf 30563)
        )
        (.node
          (.node (.leaf 10373) (.leaf 25756) (.leaf 0) (.leaf 0))
          (.leaf 115540)
          (.leaf 30320)
          (.leaf 9765)
        )
      )
      (.node
        (.node
          (.node (.leaf 51997) (.leaf 39645) (.leaf 0) (.leaf 0))
          (.node (.leaf 30500) (.leaf 9456) (.leaf 0) (.leaf 0))
          (.leaf 13515)
          (.leaf 22385)
        )
        (.node
          (.node (.leaf 82700) (.leaf 16189) (.leaf 0) (.leaf 0))
          (.node (.leaf 6901) (.leaf 49078) (.leaf 0) (.leaf 0))
          (.leaf 52534)
          (.leaf 22247)
        )
        (.node
          (.node (.leaf 9305) (.leaf 28725) (.leaf 0) (.leaf 0))
          (.leaf 18934)
          (.leaf 33531)
          (.leaf 6062)
        )
        (.node
          (.node (.leaf 53379) (.leaf 29689) (.leaf 0) (.leaf 0))
          (.leaf 44574)
          (.leaf 6835)
          (.leaf 54123)
        )
      )
      (.node
        (.node
          (.node (.leaf 32935) (.leaf 6080) (.leaf 0) (.leaf 0))
          (.node (.leaf 7464) (.leaf 50004) (.leaf 0) (.leaf 0))
          (.leaf 31879)
          (.leaf 22925)
        )
        (.node
          (.node (.leaf 9224) (.leaf 17164) (.leaf 0) (.leaf 0))
          (.leaf 21088)
          (.leaf 28662)
          (.leaf 13210)
        )
        (.node
          (.node (.leaf 41494) (.leaf 133063) (.leaf 0) (.leaf 0))
          (.leaf 17754)
          (.leaf 12498)
          (.leaf 81354)
        )
        (.node
          (.node (.leaf 75422) (.leaf 15736) (.leaf 0) (.leaf 0))
          (.leaf 7891)
          (.leaf 70934)
          (.leaf 31631)
        )
      )
      (.node
        (.node
          (.node (.leaf 9494) (.leaf 113937) (.leaf 0) (.leaf 0))
          (.node (.leaf 33829) (.leaf 43467) (.leaf 0) (.leaf 0))
          (.leaf 21153)
          (.leaf 53248)
        )
        (.node
          (.node (.leaf 30989) (.leaf 25217) (.leaf 0) (.leaf 0))
          (.leaf 20536)
          (.leaf 7773)
          (.leaf 115691)
        )
        (.node
          (.node (.leaf 49387) (.leaf 8149) (.leaf 0) (.leaf 0))
          (.leaf 9611)
          (.leaf 20930)
          (.leaf 43972)
        )
        (.node
          (.node (.leaf 52200) (.leaf 26595) (.leaf 0) (.leaf 0))
          (.leaf 60370)
          (.leaf 71383)
          (.leaf 9735)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26648) (.leaf 31594) (.leaf 0) (.leaf 0))
          (.node (.leaf 29790) (.leaf 9768) (.leaf 0) (.leaf 0))
          (.leaf 10393)
          (.leaf 60915)
        )
        (.node
          (.node (.leaf 32599) (.leaf 8037) (.leaf 0) (.leaf 0))
          (.node (.leaf 12623) (.leaf 33661) (.leaf 0) (.leaf 0))
          (.leaf 14605)
          (.leaf 34413)
        )
        (.node
          (.node (.leaf 16614) (.leaf 20063) (.leaf 0) (.leaf 0))
          (.leaf 63024)
          (.leaf 92145)
          (.leaf 10797)
        )
        (.node
          (.node (.leaf 39895) (.leaf 36447) (.leaf 0) (.leaf 0))
          (.leaf 27561)
          (.leaf 17264)
          (.leaf 130000)
        )
      )
      (.node
        (.node
          (.node (.leaf 22393) (.leaf 8634) (.leaf 0) (.leaf 0))
          (.node (.leaf 22897) (.leaf 20587) (.leaf 0) (.leaf 0))
          (.leaf 55153)
          (.leaf 45260)
        )
        (.node
          (.node (.leaf 7616) (.leaf 52968) (.leaf 0) (.leaf 0))
          (.node (.leaf 57615) (.leaf 51008) (.leaf 0) (.leaf 0))
          (.leaf 22604)
          (.leaf 12543)
        )
        (.node
          (.node (.leaf 16341) (.leaf 21139) (.leaf 0) (.leaf 0))
          (.leaf 71858)
          (.leaf 5145)
          (.leaf 31556)
        )
        (.node
          (.node (.leaf 100234) (.leaf 9351) (.leaf 0) (.leaf 0))
          (.leaf 11469)
          (.leaf 19539)
          (.leaf 36019)
        )
      )
      (.node
        (.node
          (.node (.leaf 12189) (.leaf 71614) (.leaf 0) (.leaf 0))
          (.node (.leaf 23549) (.leaf 33193) (.leaf 0) (.leaf 0))
          (.leaf 30077)
          (.leaf 5595)
        )
        (.node
          (.node (.leaf 63699) (.leaf 34758) (.leaf 0) (.leaf 0))
          (.leaf 62955)
          (.leaf 6068)
          (.leaf 73179)
        )
        (.node
          (.node (.leaf 22505) (.leaf 13991) (.leaf 0) (.leaf 0))
          (.leaf 12913)
          (.leaf 20973)
          (.leaf 29302)
        )
        (.node
          (.node (.leaf 10146) (.leaf 67718) (.leaf 0) (.leaf 0))
          (.leaf 38717)
          (.leaf 36555)
          (.leaf 9026)
        )
      )
      (.node
        (.node
          (.node (.leaf 37050) (.leaf 57244) (.leaf 0) (.leaf 0))
          (.node (.leaf 32382) (.leaf 12255) (.leaf 0) (.leaf 0))
          (.leaf 15806)
          (.leaf 37353)
        )
        (.node
          (.node (.leaf 25926) (.leaf 19465) (.leaf 0) (.leaf 0))
          (.leaf 7639)
          (.leaf 69972)
          (.leaf 18770)
        )
        (.node
          (.node (.leaf 7954) (.leaf 51074) (.leaf 0) (.leaf 0))
          (.leaf 16865)
          (.leaf 24533)
          (.leaf 7884)
        )
        (.node
          (.node (.leaf 35414) (.leaf 39458) (.leaf 0) (.leaf 0))
          (.leaf 60742)
          (.leaf 16079)
          (.leaf 14245)
        )
      )
    )
  )

@[expose] def kl12_p52_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 62163) (.leaf 12863) (.leaf 0) (.leaf 0))
          (.node (.leaf 8781) (.leaf 98134) (.leaf 0) (.leaf 0))
          (.leaf 31640)
          (.leaf 22781)
        )
        (.node
          (.node (.leaf 12065) (.leaf 69813) (.leaf 0) (.leaf 0))
          (.node (.leaf 22344) (.leaf 24552) (.leaf 0) (.leaf 0))
          (.leaf 33587)
          (.leaf 8159)
        )
        (.node
          (.node (.leaf 56823) (.leaf 17732) (.leaf 0) (.leaf 0))
          (.leaf 35103)
          (.leaf 9128)
          (.leaf 26129)
        )
        (.node
          (.node (.leaf 37737) (.leaf 40270) (.leaf 0) (.leaf 0))
          (.leaf 17552)
          (.leaf 22714)
          (.leaf 33382)
        )
      )
      (.node
        (.node
          (.node (.leaf 10642) (.leaf 11925) (.leaf 0) (.leaf 0))
          (.node (.leaf 46286) (.leaf 36224) (.leaf 0) (.leaf 0))
          (.leaf 51006)
          (.leaf 12776)
        )
        (.node
          (.node (.leaf 31050) (.leaf 62433) (.leaf 0) (.leaf 0))
          (.node (.leaf 73596) (.leaf 10735) (.leaf 0) (.leaf 0))
          (.leaf 17668)
          (.leaf 29434)
        )
        (.node
          (.node (.leaf 21988) (.leaf 20909) (.leaf 0) (.leaf 0))
          (.leaf 8739)
          (.leaf 59977)
          (.leaf 21986)
        )
        (.node
          (.node (.leaf 7001) (.leaf 75161) (.leaf 0) (.leaf 0))
          (.leaf 16862)
          (.leaf 20701)
          (.leaf 7443)
        )
      )
      (.node
        (.node
          (.node (.leaf 30926) (.leaf 20307) (.leaf 0) (.leaf 0))
          (.node (.leaf 19565) (.leaf 34785) (.leaf 0) (.leaf 0))
          (.leaf 8869)
          (.leaf 294725)
        )
        (.node
          (.node (.leaf 61273) (.leaf 8589) (.leaf 0) (.leaf 0))
          (.node (.leaf 11509) (.leaf 43332) (.leaf 0) (.leaf 0))
          (.leaf 17801)
          (.leaf 42363)
        )
        (.node
          (.node (.leaf 16900) (.leaf 27841) (.leaf 0) (.leaf 0))
          (.leaf 61472)
          (.leaf 81590)
          (.leaf 13162)
        )
        (.node
          (.node (.leaf 45498) (.leaf 36780) (.leaf 0) (.leaf 0))
          (.leaf 39523)
          (.leaf 18944)
          (.leaf 120711)
        )
      )
      (.node
        (.node
          (.node (.leaf 47087) (.leaf 6136) (.leaf 0) (.leaf 0))
          (.node (.leaf 12983) (.leaf 18936) (.leaf 0) (.leaf 0))
          (.leaf 43333)
          (.leaf 37361)
        )
        (.node
          (.node (.leaf 6765) (.leaf 54064) (.leaf 0) (.leaf 0))
          (.leaf 106432)
          (.leaf 22882)
          (.leaf 12728)
        )
        (.node
          (.node (.leaf 18947) (.leaf 21150) (.leaf 0) (.leaf 0))
          (.leaf 71999)
          (.leaf 4753)
          (.leaf 44192)
        )
        (.node
          (.node (.leaf 123411) (.leaf 9167) (.leaf 0) (.leaf 0))
          (.leaf 8586)
          (.leaf 15960)
          (.leaf 46689)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8923) (.leaf 22885) (.leaf 0) (.leaf 0))
          (.node (.leaf 51233) (.leaf 42214) (.leaf 0) (.leaf 0))
          (.leaf 48107)
          (.leaf 10788)
        )
        (.node
          (.node (.leaf 13907) (.leaf 18793) (.leaf 0) (.leaf 0))
          (.node (.leaf 55776) (.leaf 9528) (.leaf 0) (.leaf 0))
          (.leaf 7178)
          (.leaf 39119)
        )
        (.node
          (.node (.leaf 108568) (.leaf 6160) (.leaf 0) (.leaf 0))
          (.leaf 12784)
          (.leaf 36571)
          (.leaf 63163)
        )
        (.node
          (.node (.leaf 40181) (.leaf 41706) (.leaf 0) (.leaf 0))
          (.leaf 72709)
          (.leaf 50596)
          (.leaf 7260)
        )
      )
      (.node
        (.node
          (.node (.leaf 198855) (.leaf 20704) (.leaf 0) (.leaf 0))
          (.node (.leaf 37359) (.leaf 8392) (.leaf 0) (.leaf 0))
          (.leaf 7380)
          (.leaf 18481)
        )
        (.node
          (.node (.leaf 25849) (.leaf 9516) (.leaf 0) (.leaf 0))
          (.node (.leaf 13293) (.leaf 16999) (.leaf 0) (.leaf 0))
          (.leaf 33674)
          (.leaf 59072)
        )
        (.node
          (.node (.leaf 6392) (.leaf 49846) (.leaf 0) (.leaf 0))
          (.leaf 44405)
          (.leaf 26196)
          (.leaf 13561)
        )
        (.node
          (.node (.leaf 30384) (.leaf 19943) (.leaf 0) (.leaf 0))
          (.leaf 32857)
          (.leaf 8935)
          (.leaf 50137)
        )
      )
      (.node
        (.node
          (.node (.leaf 49689) (.leaf 15926) (.leaf 0) (.leaf 0))
          (.node (.leaf 6736) (.leaf 68743) (.leaf 0) (.leaf 0))
          (.leaf 47759)
          (.leaf 31120)
        )
        (.node
          (.node (.leaf 8032) (.leaf 148276) (.leaf 0) (.leaf 0))
          (.node (.leaf 20425) (.leaf 29435) (.leaf 0) (.leaf 0))
          (.leaf 22928)
          (.leaf 14508)
        )
        (.node
          (.node (.leaf 39551) (.leaf 40108) (.leaf 0) (.leaf 0))
          (.leaf 47269)
          (.leaf 11670)
          (.leaf 16778)
        )
        (.node
          (.node (.leaf 24849) (.leaf 16685) (.leaf 0) (.leaf 0))
          (.leaf 10235)
          (.leaf 193084)
          (.leaf 45710)
        )
      )
      (.node
        (.node
          (.node (.leaf 14957) (.leaf 19517) (.leaf 0) (.leaf 0))
          (.node (.leaf 175427) (.leaf 30331) (.leaf 0) (.leaf 0))
          (.leaf 125736)
          (.leaf 7278)
        )
        (.node
          (.node (.leaf 59076) (.leaf 39901) (.leaf 0) (.leaf 0))
          (.leaf 20953)
          (.leaf 29432)
          (.leaf 46162)
        )
        (.node
          (.node (.leaf 27206) (.leaf 11115) (.leaf 0) (.leaf 0))
          (.leaf 7116)
          (.leaf 61771)
          (.leaf 20100)
        )
        (.node
          (.node (.leaf 23634) (.leaf 39415) (.leaf 0) (.leaf 0))
          (.leaf 12653)
          (.leaf 137973)
          (.leaf 4963)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41403) (.leaf 42075) (.leaf 0) (.leaf 0))
          (.node (.leaf 18507) (.leaf 6821) (.leaf 0) (.leaf 0))
          (.leaf 28710)
          (.leaf 85706)
        )
        (.node
          (.node (.leaf 23358) (.leaf 12403) (.leaf 0) (.leaf 0))
          (.node (.leaf 7595) (.leaf 21737) (.leaf 0) (.leaf 0))
          (.leaf 94546)
          (.leaf 19076)
        )
        (.node
          (.node (.leaf 10750) (.leaf 31412) (.leaf 0) (.leaf 0))
          (.leaf 11836)
          (.leaf 60505)
          (.leaf 9367)
        )
        (.node
          (.node (.leaf 39981) (.leaf 38981) (.leaf 0) (.leaf 0))
          (.leaf 49580)
          (.leaf 8046)
          (.leaf 26920)
        )
      )
      (.node
        (.node
          (.node (.leaf 63811) (.leaf 6930) (.leaf 0) (.leaf 0))
          (.node (.leaf 22623) (.leaf 58985) (.leaf 0) (.leaf 0))
          (.leaf 19216)
          (.leaf 25547)
        )
        (.node
          (.node (.leaf 19554) (.leaf 35490) (.leaf 0) (.leaf 0))
          (.node (.leaf 76729) (.leaf 30979) (.leaf 0) (.leaf 0))
          (.leaf 33784)
          (.leaf 6535)
        )
        (.node
          (.node (.leaf 174213) (.leaf 141792) (.leaf 0) (.leaf 0))
          (.leaf 50017)
          (.leaf 13912)
          (.leaf 40641)
        )
        (.node
          (.node (.leaf 39679) (.leaf 19062) (.leaf 0) (.leaf 0))
          (.leaf 6425)
          (.leaf 33254)
          (.leaf 46208)
        )
      )
      (.node
        (.node
          (.node (.leaf 6259) (.leaf 120406) (.leaf 0) (.leaf 0))
          (.node (.leaf 58608) (.leaf 76336) (.leaf 0) (.leaf 0))
          (.leaf 21193)
          (.leaf 13236)
        )
        (.node
          (.node (.leaf 27561) (.leaf 26613) (.leaf 0) (.leaf 0))
          (.leaf 43646)
          (.leaf 7021)
          (.leaf 34782)
        )
        (.node
          (.node (.leaf 39878) (.leaf 10964) (.leaf 0) (.leaf 0))
          (.leaf 6249)
          (.leaf 27094)
          (.leaf 29296)
        )
        (.node
          (.node (.leaf 14224) (.leaf 24974) (.leaf 0) (.leaf 0))
          (.leaf 25209)
          (.leaf 40443)
          (.leaf 9433)
        )
      )
      (.node
        (.node
          (.node (.leaf 20800) (.leaf 50790) (.leaf 0) (.leaf 0))
          (.node (.leaf 40499) (.leaf 7392) (.leaf 0) (.leaf 0))
          (.leaf 20042)
          (.leaf 14167)
        )
        (.node
          (.node (.leaf 26032) (.leaf 9584) (.leaf 0) (.leaf 0))
          (.leaf 12503)
          (.leaf 95768)
          (.leaf 208937)
        )
        (.node
          (.node (.leaf 8926) (.leaf 45633) (.leaf 0) (.leaf 0))
          (.leaf 86626)
          (.leaf 18501)
          (.leaf 19300)
        )
        (.node
          (.node (.leaf 28278) (.leaf 21052) (.leaf 0) (.leaf 0))
          (.leaf 24314)
          (.leaf 9280)
          (.leaf 54492)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37125) (.leaf 15736) (.leaf 0) (.leaf 0))
          (.node (.leaf 17269) (.leaf 19744) (.leaf 0) (.leaf 0))
          (.leaf 61302)
          (.leaf 55132)
        )
        (.node
          (.node (.leaf 7464) (.leaf 49735) (.leaf 0) (.leaf 0))
          (.node (.leaf 56865) (.leaf 70681) (.leaf 0) (.leaf 0))
          (.leaf 19727)
          (.leaf 19834)
        )
        (.node
          (.node (.leaf 20489) (.leaf 24145) (.leaf 0) (.leaf 0))
          (.leaf 22557)
          (.leaf 15382)
          (.leaf 77659)
        )
        (.node
          (.node (.leaf 63972) (.leaf 6875) (.leaf 0) (.leaf 0))
          (.leaf 9539)
          (.leaf 14042)
          (.leaf 55264)
        )
      )
      (.node
        (.node
          (.node (.leaf 11981) (.leaf 40806) (.leaf 0) (.leaf 0))
          (.node (.leaf 18102) (.leaf 42559) (.leaf 0) (.leaf 0))
          (.leaf 32090)
          (.leaf 10629)
        )
        (.node
          (.node (.leaf 45957) (.leaf 21110) (.leaf 0) (.leaf 0))
          (.node (.leaf 117574) (.leaf 11474) (.leaf 0) (.leaf 0))
          (.leaf 9551)
          (.leaf 19346)
        )
        (.node
          (.node (.leaf 32797) (.leaf 8389) (.leaf 0) (.leaf 0))
          (.leaf 12014)
          (.leaf 74995)
          (.leaf 33026)
        )
        (.node
          (.node (.leaf 7771) (.leaf 76991) (.leaf 0) (.leaf 0))
          (.leaf 101109)
          (.leaf 24288)
          (.leaf 10698)
        )
      )
      (.node
        (.node
          (.node (.leaf 58120) (.leaf 62525) (.leaf 0) (.leaf 0))
          (.node (.leaf 29498) (.leaf 11345) (.leaf 0) (.leaf 0))
          (.leaf 14717)
          (.leaf 24274)
        )
        (.node
          (.node (.leaf 54644) (.leaf 17967) (.leaf 0) (.leaf 0))
          (.leaf 6113)
          (.leaf 35481)
          (.leaf 32101)
        )
        (.node
          (.node (.leaf 10411) (.leaf 32981) (.leaf 0) (.leaf 0))
          (.leaf 34862)
          (.leaf 37384)
          (.leaf 9562)
        )
        (.node
          (.node (.leaf 50641) (.leaf 24085) (.leaf 0) (.leaf 0))
          (.leaf 48453)
          (.leaf 12410)
          (.leaf 17279)
        )
      )
      (.node
        (.node
          (.node (.leaf 56343) (.leaf 6192) (.leaf 0) (.leaf 0))
          (.node (.leaf 8568) (.leaf 88429) (.leaf 0) (.leaf 0))
          (.leaf 54120)
          (.leaf 25553)
        )
        (.node
          (.node (.leaf 10296) (.leaf 13356) (.leaf 0) (.leaf 0))
          (.leaf 22137)
          (.leaf 40129)
          (.leaf 17948)
        )
        (.node
          (.node (.leaf 39494) (.leaf 76334) (.leaf 0) (.leaf 0))
          (.leaf 26944)
          (.leaf 8385)
          (.leaf 101906)
        )
        (.node
          (.node (.leaf 29837) (.leaf 13475) (.leaf 0) (.leaf 0))
          (.leaf 7773)
          (.leaf 47461)
          (.leaf 25599)
        )
      )
    )
  )

@[expose] def kl12_p52_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22831) (.leaf 24990) (.leaf 0) (.leaf 0))
          (.node (.leaf 67745) (.leaf 25855) (.leaf 0) (.leaf 0))
          (.leaf 36882)
          (.leaf 7792)
        )
        (.node
          (.node (.leaf 49534) (.leaf 94857) (.leaf 0) (.leaf 0))
          (.node (.leaf 22949) (.leaf 9940) (.leaf 0) (.leaf 0))
          (.leaf 12416)
          (.leaf 32976)
        )
        (.node
          (.node (.leaf 48261) (.leaf 12350) (.leaf 0) (.leaf 0))
          (.leaf 7328)
          (.leaf 34291)
          (.leaf 20914)
        )
        (.node
          (.node (.leaf 8582) (.leaf 42512) (.leaf 0) (.leaf 0))
          (.leaf 18442)
          (.leaf 39577)
          (.leaf 6423)
        )
      )
      (.node
        (.node
          (.node (.leaf 19626) (.leaf 43858) (.leaf 0) (.leaf 0))
          (.node (.leaf 49085) (.leaf 26791) (.leaf 0) (.leaf 0))
          (.leaf 8613)
          (.leaf 64219)
        )
        (.node
          (.node (.leaf 31435) (.leaf 17632) (.leaf 0) (.leaf 0))
          (.node (.leaf 7577) (.leaf 39788) (.leaf 0) (.leaf 0))
          (.leaf 27005)
          (.leaf 39293)
        )
        (.node
          (.node (.leaf 9766) (.leaf 15072) (.leaf 0) (.leaf 0))
          (.leaf 24204)
          (.leaf 33349)
          (.leaf 19022)
        )
        (.node
          (.node (.leaf 36026) (.leaf 73031) (.leaf 0) (.leaf 0))
          (.leaf 32537)
          (.leaf 9971)
          (.leaf 117349)
        )
      )
      (.node
        (.node
          (.node (.leaf 34713) (.leaf 13775) (.leaf 0) (.leaf 0))
          (.node (.leaf 28773) (.leaf 29021) (.leaf 0) (.leaf 0))
          (.leaf 38696)
          (.leaf 52566)
        )
        (.node
          (.node (.leaf 11853) (.leaf 90928) (.leaf 0) (.leaf 0))
          (.node (.leaf 64205) (.leaf 38083) (.leaf 0) (.leaf 0))
          (.leaf 20848)
          (.leaf 39337)
        )
        (.node
          (.node (.leaf 17354) (.leaf 23897) (.leaf 0) (.leaf 0))
          (.leaf 23610)
          (.leaf 8972)
          (.leaf 49665)
        )
        (.node
          (.node (.leaf 134083) (.leaf 10903) (.leaf 0) (.leaf 0))
          (.leaf 14570)
          (.leaf 14257)
          (.leaf 30668)
        )
      )
      (.node
        (.node
          (.node (.leaf 11253) (.leaf 52396) (.leaf 0) (.leaf 0))
          (.node (.leaf 19041) (.leaf 38798) (.leaf 0) (.leaf 0))
          (.leaf 47924)
          (.leaf 5850)
        )
        (.node
          (.node (.leaf 219724) (.leaf 42004) (.leaf 0) (.leaf 0))
          (.leaf 77321)
          (.leaf 14909)
          (.leaf 28941)
        )
        (.node
          (.node (.leaf 37332) (.leaf 6828) (.leaf 0) (.leaf 0))
          (.leaf 16468)
          (.leaf 164130)
          (.leaf 43709)
        )
        (.node
          (.node (.leaf 11881) (.leaf 33210) (.leaf 0) (.leaf 0))
          (.leaf 72460)
          (.leaf 23175)
          (.leaf 10272)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 115189) (.leaf 38952) (.leaf 0) (.leaf 0))
          (.node (.leaf 66274) (.leaf 7770) (.leaf 0) (.leaf 0))
          (.leaf 7029)
          (.leaf 25573)
        )
        (.node
          (.node (.leaf 27966) (.leaf 7683) (.leaf 0) (.leaf 0))
          (.node (.leaf 32501) (.leaf 43082) (.leaf 0) (.leaf 0))
          (.leaf 46793)
          (.leaf 50626)
        )
        (.node
          (.node (.leaf 7338) (.leaf 30267) (.leaf 0) (.leaf 0))
          (.leaf 42958)
          (.leaf 23455)
          (.leaf 10784)
        )
        (.node
          (.node (.leaf 17142) (.leaf 25737) (.leaf 0) (.leaf 0))
          (.leaf 88880)
          (.leaf 6789)
          (.leaf 79194)
        )
      )
      (.node
        (.node
          (.node (.leaf 29448) (.leaf 8619) (.leaf 0) (.leaf 0))
          (.node (.leaf 6739) (.leaf 74632) (.leaf 0) (.leaf 0))
          (.leaf 31263)
          (.leaf 18477)
        )
        (.node
          (.node (.leaf 8610) (.leaf 73688) (.leaf 0) (.leaf 0))
          (.node (.leaf 21106) (.leaf 23656) (.leaf 0) (.leaf 0))
          (.leaf 37736)
          (.leaf 6852)
        )
        (.node
          (.node (.leaf 124074) (.leaf 22939) (.leaf 0) (.leaf 0))
          (.leaf 29286)
          (.leaf 5577)
          (.leaf 22867)
        )
        (.node
          (.node (.leaf 25261) (.leaf 13241) (.leaf 0) (.leaf 0))
          (.leaf 8081)
          (.leaf 23457)
          (.leaf 35474)
        )
      )
      (.node
        (.node
          (.node (.leaf 15876) (.leaf 19713) (.leaf 0) (.leaf 0))
          (.node (.leaf 35069) (.leaf 40840) (.leaf 0) (.leaf 0))
          (.leaf 66596)
          (.leaf 8593)
        )
        (.node
          (.node (.leaf 31436) (.leaf 49732) (.leaf 0) (.leaf 0))
          (.node (.leaf 27983) (.leaf 11556) (.leaf 0) (.leaf 0))
          (.leaf 24578)
          (.leaf 51270)
        )
        (.node
          (.node (.leaf 30623) (.leaf 31475) (.leaf 0) (.leaf 0))
          (.leaf 8965)
          (.leaf 36156)
          (.leaf 20761)
        )
        (.node
          (.node (.leaf 9257) (.leaf 96106) (.leaf 0) (.leaf 0))
          (.leaf 18669)
          (.leaf 23925)
          (.leaf 6854)
        )
      )
      (.node
        (.node
          (.node (.leaf 17608) (.leaf 26920) (.leaf 0) (.leaf 0))
          (.node (.leaf 21332) (.leaf 13521) (.leaf 0) (.leaf 0))
          (.leaf 10982)
          (.leaf 101225)
        )
        (.node
          (.node (.leaf 58850) (.leaf 5826) (.leaf 0) (.leaf 0))
          (.leaf 11942)
          (.leaf 20207)
          (.leaf 44845)
        )
        (.node
          (.node (.leaf 10899) (.leaf 20796) (.leaf 0) (.leaf 0))
          (.leaf 102404)
          (.leaf 50546)
          (.leaf 11528)
        )
        (.node
          (.node (.leaf 52777) (.leaf 34087) (.leaf 0) (.leaf 0))
          (.leaf 30963)
          (.leaf 16228)
          (.leaf 70967)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 97477) (.leaf 6379) (.leaf 0) (.leaf 0))
          (.node (.leaf 34885) (.leaf 32016) (.leaf 0) (.leaf 0))
          (.leaf 18623)
          (.leaf 74001)
        )
        (.node
          (.node (.leaf 13290) (.leaf 19719) (.leaf 0) (.leaf 0))
          (.node (.leaf 62903) (.leaf 36849) (.leaf 0) (.leaf 0))
          (.leaf 98334)
          (.leaf 9499)
        )
        (.node
          (.node (.leaf 254330) (.leaf 38455) (.leaf 0) (.leaf 0))
          (.leaf 29902)
          (.leaf 27645)
          (.leaf 85595)
        )
        (.node
          (.node (.leaf 40973) (.leaf 17214) (.leaf 0) (.leaf 0))
          (.leaf 9970)
          (.leaf 86503)
          (.leaf 22788)
        )
      )
      (.node
        (.node
          (.node (.leaf 6185) (.leaf 23661) (.leaf 0) (.leaf 0))
          (.node (.leaf 70158) (.leaf 29834) (.leaf 0) (.leaf 0))
          (.leaf 22499)
          (.leaf 18911)
        )
        (.node
          (.node (.leaf 13756) (.leaf 61527) (.leaf 0) (.leaf 0))
          (.node (.leaf 41304) (.leaf 10012) (.leaf 0) (.leaf 0))
          (.leaf 9608)
          (.leaf 34926)
        )
        (.node
          (.node (.leaf 51420) (.leaf 7748) (.leaf 0) (.leaf 0))
          (.leaf 12078)
          (.leaf 17832)
          (.leaf 31169)
        )
        (.node
          (.node (.leaf 38148) (.leaf 85194) (.leaf 0) (.leaf 0))
          (.leaf 45625)
          (.leaf 72640)
          (.leaf 6892)
        )
      )
      (.node
        (.node
          (.node (.leaf 62265) (.leaf 18643) (.leaf 0) (.leaf 0))
          (.node (.leaf 38143) (.leaf 15454) (.leaf 0) (.leaf 0))
          (.leaf 7250)
          (.leaf 21538)
        )
        (.node
          (.node (.leaf 25510) (.leaf 16503) (.leaf 0) (.leaf 0))
          (.leaf 14797)
          (.leaf 24936)
          (.leaf 75443)
        )
        (.node
          (.node (.leaf 7919) (.leaf 43322) (.leaf 0) (.leaf 0))
          (.leaf 44943)
          (.leaf 28660)
          (.leaf 19081)
        )
        (.node
          (.node (.leaf 18409) (.leaf 18713) (.leaf 0) (.leaf 0))
          (.leaf 23745)
          (.leaf 7035)
          (.leaf 66168)
        )
      )
      (.node
        (.node
          (.node (.leaf 37842) (.leaf 16933) (.leaf 0) (.leaf 0))
          (.node (.leaf 6688) (.leaf 97081) (.leaf 0) (.leaf 0))
          (.leaf 36667)
          (.leaf 37796)
        )
        (.node
          (.node (.leaf 7428) (.leaf 67111) (.leaf 0) (.leaf 0))
          (.leaf 40645)
          (.leaf 35631)
          (.leaf 9832)
        )
        (.node
          (.node (.leaf 25242) (.leaf 36302) (.leaf 0) (.leaf 0))
          (.leaf 47893)
          (.leaf 13766)
          (.leaf 14468)
        )
        (.node
          (.node (.leaf 28946) (.leaf 11371) (.leaf 0) (.leaf 0))
          (.leaf 14519)
          (.leaf 79736)
          (.leaf 85767)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6101) (.leaf 58397) (.leaf 0) (.leaf 0))
          (.node (.leaf 36096) (.leaf 27350) (.leaf 0) (.leaf 0))
          (.leaf 66727)
          (.leaf 8509)
        )
        (.node
          (.node (.leaf 18620) (.leaf 60921) (.leaf 0) (.leaf 0))
          (.node (.leaf 36904) (.leaf 6003) (.leaf 0) (.leaf 0))
          (.leaf 12317)
          (.leaf 13892)
        )
        (.node
          (.node (.leaf 38191) (.leaf 11793) (.leaf 0) (.leaf 0))
          (.leaf 8147)
          (.leaf 85391)
          (.leaf 68357)
        )
        (.node
          (.node (.leaf 6513) (.leaf 70071) (.leaf 0) (.leaf 0))
          (.leaf 96447)
          (.leaf 26824)
          (.leaf 14182)
        )
      )
      (.node
        (.node
          (.node (.leaf 55124) (.leaf 39037) (.leaf 0) (.leaf 0))
          (.node (.leaf 18813) (.leaf 9812) (.leaf 0) (.leaf 0))
          (.leaf 22072)
          (.leaf 42582)
        )
        (.node
          (.node (.leaf 44762) (.leaf 11715) (.leaf 0) (.leaf 0))
          (.node (.leaf 11579) (.leaf 30052) (.leaf 0) (.leaf 0))
          (.leaf 82863)
          (.leaf 22489)
        )
        (.node
          (.node (.leaf 20180) (.leaf 36947) (.leaf 0) (.leaf 0))
          (.leaf 14084)
          (.leaf 102370)
          (.leaf 8730)
        )
        (.node
          (.node (.leaf 51068) (.leaf 65081) (.leaf 0) (.leaf 0))
          (.leaf 70913)
          (.leaf 10556)
          (.leaf 24837)
        )
      )
      (.node
        (.node
          (.node (.leaf 87034) (.leaf 20088) (.leaf 0) (.leaf 0))
          (.node (.leaf 12692) (.leaf 58033) (.leaf 0) (.leaf 0))
          (.leaf 20239)
          (.leaf 32302)
        )
        (.node
          (.node (.leaf 14895) (.leaf 16855) (.leaf 0) (.leaf 0))
          (.leaf 111159)
          (.leaf 36679)
          (.leaf 8089)
        )
        (.node
          (.node (.leaf 93817) (.leaf 59863) (.leaf 0) (.leaf 0))
          (.leaf 18313)
          (.leaf 15484)
          (.leaf 42087)
        )
        (.node
          (.node (.leaf 34885) (.leaf 39355) (.leaf 0) (.leaf 0))
          (.leaf 10021)
          (.leaf 31150)
          (.leaf 53343)
        )
      )
      (.node
        (.node
          (.node (.leaf 6910) (.leaf 250190) (.leaf 0) (.leaf 0))
          (.node (.leaf 38254) (.leaf 50981) (.leaf 0) (.leaf 0))
          (.leaf 20814)
          (.leaf 14508)
        )
        (.node
          (.node (.leaf 28347) (.leaf 28718) (.leaf 0) (.leaf 0))
          (.leaf 39664)
          (.leaf 7195)
          (.leaf 34800)
        )
        (.node
          (.node (.leaf 38604) (.leaf 24685) (.leaf 0) (.leaf 0))
          (.leaf 8279)
          (.leaf 30097)
          (.leaf 20601)
        )
        (.node
          (.node (.leaf 13629) (.leaf 26765) (.leaf 0) (.leaf 0))
          (.leaf 37050)
          (.leaf 55236)
          (.leaf 12331)
        )
      )
    )
  )

@[expose] def kl12_p52_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17239) (.leaf 36289) (.leaf 0) (.leaf 0))
          (.node (.leaf 39832) (.leaf 12359) (.leaf 0) (.leaf 0))
          (.leaf 6108)
          (.leaf 40559)
        )
        (.node
          (.node (.leaf 62807) (.leaf 14138) (.leaf 0) (.leaf 0))
          (.node (.leaf 15367) (.leaf 49312) (.leaf 0) (.leaf 0))
          (.leaf 19014)
          (.leaf 41913)
        )
        (.node
          (.node (.leaf 17452) (.leaf 28127) (.leaf 0) (.leaf 0))
          (.leaf 173838)
          (.leaf 44756)
          (.leaf 12471)
        )
        (.node
          (.node (.leaf 120293) (.leaf 55863) (.leaf 0) (.leaf 0))
          (.leaf 27973)
          (.leaf 14002)
          (.leaf 38932)
        )
      )
      (.node
        (.node
          (.node (.leaf 25238) (.leaf 9428) (.leaf 0) (.leaf 0))
          (.node (.leaf 10958) (.leaf 15574) (.leaf 0) (.leaf 0))
          (.leaf 39609)
          (.leaf 47798)
        )
        (.node
          (.node (.leaf 6709) (.leaf 179028) (.leaf 0) (.leaf 0))
          (.node (.leaf 40005) (.leaf 44681) (.leaf 0) (.leaf 0))
          (.leaf 24928)
          (.leaf 12081)
        )
        (.node
          (.node (.leaf 17614) (.leaf 31421) (.leaf 0) (.leaf 0))
          (.leaf 43938)
          (.leaf 7551)
          (.leaf 35025)
        )
        (.node
          (.node (.leaf 40807) (.leaf 17921) (.leaf 0) (.leaf 0))
          (.leaf 10311)
          (.leaf 19328)
          (.leaf 22163)
        )
      )
      (.node
        (.node
          (.node (.leaf 10898) (.leaf 49106) (.leaf 0) (.leaf 0))
          (.node (.leaf 26368) (.leaf 19693) (.leaf 0) (.leaf 0))
          (.leaf 27314)
          (.leaf 6945)
        )
        (.node
          (.node (.leaf 28130) (.leaf 108541) (.leaf 0) (.leaf 0))
          (.node (.leaf 31589) (.leaf 6983) (.leaf 0) (.leaf 0))
          (.leaf 17908)
          (.leaf 14959)
        )
        (.node
          (.node (.leaf 35529) (.leaf 7998) (.leaf 0) (.leaf 0))
          (.leaf 12110)
          (.leaf 131874)
          (.leaf 131229)
        )
        (.node
          (.node (.leaf 6283) (.leaf 73395) (.leaf 0) (.leaf 0))
          (.leaf 52295)
          (.leaf 19486)
          (.leaf 29346)
        )
      )
      (.node
        (.node
          (.node (.leaf 48385) (.leaf 57091) (.leaf 0) (.leaf 0))
          (.node (.leaf 30690) (.leaf 10004) (.leaf 0) (.leaf 0))
          (.leaf 35038)
          (.leaf 76905)
        )
        (.node
          (.node (.leaf 20751) (.leaf 9609) (.leaf 0) (.leaf 0))
          (.leaf 12864)
          (.leaf 68926)
          (.leaf 24944)
        )
        (.node
          (.node (.leaf 17968) (.leaf 53134) (.leaf 0) (.leaf 0))
          (.leaf 13334)
          (.leaf 35128)
          (.leaf 8545)
        )
        (.node
          (.node (.leaf 34959) (.leaf 53635) (.leaf 0) (.leaf 0))
          (.leaf 67748)
          (.leaf 11576)
          (.leaf 54418)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33767) (.leaf 12547) (.leaf 0) (.leaf 0))
          (.node (.leaf 19284) (.leaf 42585) (.leaf 0) (.leaf 0))
          (.leaf 202585)
          (.leaf 45422)
        )
        (.node
          (.node (.leaf 10048) (.leaf 39008) (.leaf 0) (.leaf 0))
          (.node (.leaf 17623) (.leaf 50627) (.leaf 0) (.leaf 0))
          (.leaf 41834)
          (.leaf 7242)
        )
        (.node
          (.node (.leaf 147816) (.leaf 32540) (.leaf 0) (.leaf 0))
          (.leaf 48083)
          (.leaf 21693)
          (.leaf 22162)
        )
        (.node
          (.node (.leaf 26265) (.leaf 9004) (.leaf 0) (.leaf 0))
          (.leaf 20935)
          (.leaf 70775)
          (.leaf 47386)
        )
      )
      (.node
        (.node
          (.node (.leaf 26485) (.leaf 28513) (.leaf 0) (.leaf 0))
          (.node (.leaf 49982) (.leaf 23866) (.leaf 0) (.leaf 0))
          (.leaf 43111)
          (.leaf 8345)
        )
        (.node
          (.node (.leaf 53283) (.leaf 43720) (.leaf 0) (.leaf 0))
          (.node (.leaf 20128) (.leaf 15663) (.leaf 0) (.leaf 0))
          (.leaf 14685)
          (.leaf 37496)
        )
        (.node
          (.node (.leaf 69690) (.leaf 15004) (.leaf 0) (.leaf 0))
          (.leaf 7651)
          (.leaf 54251)
          (.leaf 28173)
        )
        (.node
          (.node (.leaf 7265) (.leaf 51626) (.leaf 0) (.leaf 0))
          (.leaf 18160)
          (.leaf 58141)
          (.leaf 7261)
        )
      )
      (.node
        (.node
          (.node (.leaf 47395) (.leaf 23534) (.leaf 0) (.leaf 0))
          (.node (.leaf 46777) (.leaf 24051) (.leaf 0) (.leaf 0))
          (.leaf 9464)
          (.leaf 74191)
        )
        (.node
          (.node (.leaf 34391) (.leaf 9253) (.leaf 0) (.leaf 0))
          (.node (.leaf 5842) (.leaf 66368) (.leaf 0) (.leaf 0))
          (.leaf 37626)
          (.leaf 20112)
        )
        (.node
          (.node (.leaf 9255) (.leaf 13920) (.leaf 0) (.leaf 0))
          (.leaf 22398)
          (.leaf 31509)
          (.leaf 18175)
        )
        (.node
          (.node (.leaf 29007) (.leaf 171037) (.leaf 0) (.leaf 0))
          (.leaf 18637)
          (.leaf 15213)
          (.leaf 70819)
        )
      )
      (.node
        (.node
          (.node (.leaf 25893) (.leaf 7837) (.leaf 0) (.leaf 0))
          (.node (.leaf 26697) (.leaf 24015) (.leaf 0) (.leaf 0))
          (.leaf 40889)
          (.leaf 61444)
        )
        (.node
          (.node (.leaf 6350) (.leaf 70214) (.leaf 0) (.leaf 0))
          (.leaf 42549)
          (.leaf 26439)
          (.leaf 31707)
        )
        (.node
          (.node (.leaf 22999) (.leaf 20403) (.leaf 0) (.leaf 0))
          (.leaf 24209)
          (.leaf 5721)
          (.leaf 123916)
        )
        (.node
          (.node (.leaf 67760) (.leaf 9610) (.leaf 0) (.leaf 0))
          (.leaf 9630)
          (.leaf 12789)
          (.leaf 41749)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7849) (.leaf 64704) (.leaf 0) (.leaf 0))
          (.node (.leaf 31340) (.leaf 27878) (.leaf 0) (.leaf 0))
          (.leaf 22184)
          (.leaf 12128)
        )
        (.node
          (.node (.leaf 42717) (.leaf 29072) (.leaf 0) (.leaf 0))
          (.node (.leaf 38692) (.leaf 11814) (.leaf 0) (.leaf 0))
          (.leaf 9207)
          (.leaf 91383)
        )
        (.node
          (.node (.leaf 47183) (.leaf 10805) (.leaf 0) (.leaf 0))
          (.leaf 9672)
          (.leaf 15288)
          (.leaf 50323)
        )
        (.node
          (.node (.leaf 21024) (.leaf 21043) (.leaf 0) (.leaf 0))
          (.leaf 48289)
          (.leaf 138711)
          (.leaf 9464)
        )
      )
      (.node
        (.node
          (.node (.leaf 68884) (.leaf 64989) (.leaf 0) (.leaf 0))
          (.node (.leaf 128140) (.leaf 8185) (.leaf 0) (.leaf 0))
          (.leaf 9005)
          (.leaf 20978)
        )
        (.node
          (.node (.leaf 26843) (.leaf 28250) (.leaf 0) (.leaf 0))
          (.node (.leaf 19192) (.leaf 18938) (.leaf 0) (.leaf 0))
          (.leaf 103446)
          (.leaf 57494)
        )
        (.node
          (.node (.leaf 11302) (.leaf 24656) (.leaf 0) (.leaf 0))
          (.leaf 50444)
          (.leaf 19013)
          (.leaf 23219)
        )
        (.node
          (.node (.leaf 14383) (.leaf 28107) (.leaf 0) (.leaf 0))
          (.leaf 98252)
          (.leaf 6889)
          (.leaf 32767)
        )
      )
      (.node
        (.node
          (.node (.leaf 40896) (.leaf 11332) (.leaf 0) (.leaf 0))
          (.node (.leaf 11397) (.leaf 136813) (.leaf 0) (.leaf 0))
          (.leaf 29811)
          (.leaf 31431)
        )
        (.node
          (.node (.leaf 11154) (.leaf 51896) (.leaf 0) (.leaf 0))
          (.leaf 33721)
          (.leaf 42882)
          (.leaf 7750)
        )
        (.node
          (.node (.leaf 70716) (.leaf 25319) (.leaf 0) (.leaf 0))
          (.leaf 119558)
          (.leaf 8413)
          (.leaf 31211)
        )
        (.node
          (.node (.leaf 21512) (.leaf 19879) (.leaf 0) (.leaf 0))
          (.leaf 9123)
          (.leaf 20480)
          (.leaf 39992)
        )
      )
      (.node
        (.node
          (.node (.leaf 14126) (.leaf 13557) (.leaf 0) (.leaf 0))
          (.node (.leaf 27971) (.leaf 51985) (.leaf 0) (.leaf 0))
          (.leaf 59204)
          (.leaf 12479)
        )
        (.node
          (.node (.leaf 39506) (.leaf 59671) (.leaf 0) (.leaf 0))
          (.leaf 37757)
          (.leaf 18976)
          (.leaf 125692)
        )
        (.node
          (.node (.leaf 23764) (.leaf 26895) (.leaf 0) (.leaf 0))
          (.leaf 7600)
          (.leaf 63926)
          (.leaf 18582)
        )
        (.node
          (.node (.leaf 7462) (.leaf 83389) (.leaf 0) (.leaf 0))
          (.leaf 17007)
          (.leaf 21655)
          (.leaf 13772)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32918) (.leaf 113986) (.leaf 0) (.leaf 0))
          (.node (.leaf 23598) (.leaf 10087) (.leaf 0) (.leaf 0))
          (.leaf 16788)
          (.leaf 86976)
        )
        (.node
          (.node (.leaf 30281) (.leaf 15481) (.leaf 0) (.leaf 0))
          (.node (.leaf 7567) (.leaf 100963) (.leaf 0) (.leaf 0))
          (.leaf 37389)
          (.leaf 37130)
        )
        (.node
          (.node (.leaf 13874) (.leaf 116965) (.leaf 0) (.leaf 0))
          (.leaf 34080)
          (.leaf 22170)
          (.leaf 9505)
        )
        (.node
          (.node (.leaf 42257) (.leaf 32421) (.leaf 0) (.leaf 0))
          (.leaf 61502)
          (.leaf 14719)
          (.leaf 18597)
        )
      )
      (.node
        (.node
          (.node (.leaf 30573) (.leaf 5495) (.leaf 0) (.leaf 0))
          (.node (.leaf 13929) (.leaf 44941) (.leaf 0) (.leaf 0))
          (.leaf 20831)
          (.leaf 39249)
        )
        (.node
          (.node (.leaf 11137) (.leaf 15056) (.leaf 0) (.leaf 0))
          (.node (.leaf 114221) (.leaf 37849) (.leaf 0) (.leaf 0))
          (.leaf 66146)
          (.leaf 8427)
        )
        (.node
          (.node (.leaf 79494) (.leaf 48330) (.leaf 0) (.leaf 0))
          (.leaf 25928)
          (.leaf 16529)
          (.leaf 41885)
        )
        (.node
          (.node (.leaf 37165) (.leaf 9421) (.leaf 0) (.leaf 0))
          (.leaf 7546)
          (.leaf 66787)
          (.leaf 24038)
        )
      )
      (.node
        (.node
          (.node (.leaf 9302) (.leaf 41153) (.leaf 0) (.leaf 0))
          (.node (.leaf 68862) (.leaf 30227) (.leaf 0) (.leaf 0))
          (.leaf 20683)
          (.leaf 9690)
        )
        (.node
          (.node (.leaf 11994) (.leaf 21170) (.leaf 0) (.leaf 0))
          (.leaf 68305)
          (.leaf 8514)
          (.leaf 32746)
        )
        (.node
          (.node (.leaf 54106) (.leaf 7684) (.leaf 0) (.leaf 0))
          (.leaf 13060)
          (.leaf 25060)
          (.leaf 34641)
        )
        (.node
          (.node (.leaf 24670) (.leaf 23499) (.leaf 0) (.leaf 0))
          (.leaf 43248)
          (.leaf 30324)
          (.leaf 5908)
        )
      )
      (.node
        (.node
          (.node (.leaf 155572) (.leaf 17590) (.leaf 0) (.leaf 0))
          (.node (.leaf 30860) (.leaf 8477) (.leaf 0) (.leaf 0))
          (.leaf 7477)
          (.leaf 18543)
        )
        (.node
          (.node (.leaf 31110) (.leaf 16492) (.leaf 0) (.leaf 0))
          (.leaf 9638)
          (.leaf 43176)
          (.leaf 58949)
        )
        (.node
          (.node (.leaf 7240) (.leaf 28838) (.leaf 0) (.leaf 0))
          (.leaf 32231)
          (.leaf 39947)
          (.leaf 20214)
        )
        (.node
          (.node (.leaf 17494) (.leaf 16804) (.leaf 0) (.leaf 0))
          (.leaf 20532)
          (.leaf 7828)
          (.leaf 56450)
        )
      )
    )
  )

@[expose] def kl12_p52_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16072) (.leaf 6086) (.leaf 0) (.leaf 0))
          (.node (.leaf 25304) (.leaf 22662) (.leaf 0) (.leaf 0))
          (.leaf 71988)
          (.leaf 32923)
        )
        (.node
          (.node (.leaf 6972) (.leaf 26145) (.leaf 0) (.leaf 0))
          (.node (.leaf 39326) (.leaf 30633) (.leaf 0) (.leaf 0))
          (.leaf 22705)
          (.leaf 8563)
        )
        (.node
          (.node (.leaf 11261) (.leaf 23858) (.leaf 0) (.leaf 0))
          (.leaf 33706)
          (.leaf 8921)
          (.leaf 58022)
        )
        (.node
          (.node (.leaf 50826) (.leaf 6697) (.leaf 0) (.leaf 0))
          (.leaf 12311)
          (.leaf 22300)
          (.leaf 50712)
        )
      )
      (.node
        (.node
          (.node (.leaf 9858) (.leaf 39953) (.leaf 0) (.leaf 0))
          (.node (.leaf 23571) (.leaf 27095) (.leaf 0) (.leaf 0))
          (.leaf 34892)
          (.leaf 6575)
        )
        (.node
          (.node (.leaf 81632) (.leaf 25317) (.leaf 0) (.leaf 0))
          (.node (.leaf 35423) (.leaf 5726) (.leaf 0) (.leaf 0))
          (.leaf 10076)
          (.leaf 15869)
        )
        (.node
          (.node (.leaf 27192) (.leaf 9745) (.leaf 0) (.leaf 0))
          (.leaf 18908)
          (.leaf 39399)
          (.leaf 60940)
        )
        (.node
          (.node (.leaf 9241) (.leaf 42685) (.leaf 0) (.leaf 0))
          (.leaf 33900)
          (.leaf 31931)
          (.leaf 21701)
        )
      )
      (.node
        (.node
          (.node (.leaf 57568) (.leaf 49087) (.leaf 0) (.leaf 0))
          (.node (.leaf 19960) (.leaf 14014) (.leaf 0) (.leaf 0))
          (.leaf 10345)
          (.leaf 143111)
        )
        (.node
          (.node (.leaf 54598) (.leaf 25467) (.leaf 0) (.leaf 0))
          (.node (.leaf 7206) (.leaf 103916) (.leaf 0) (.leaf 0))
          (.leaf 89900)
          (.leaf 23438)
        )
        (.node
          (.node (.leaf 6517) (.leaf 95764) (.leaf 0) (.leaf 0))
          (.leaf 17779)
          (.leaf 22529)
          (.leaf 11920)
        )
        (.node
          (.node (.leaf 138088) (.leaf 41862) (.leaf 0) (.leaf 0))
          (.leaf 67304)
          (.leaf 9969)
          (.leaf 23315)
        )
      )
      (.node
        (.node
          (.node (.leaf 38446) (.leaf 6610) (.leaf 0) (.leaf 0))
          (.node (.leaf 23865) (.leaf 73710) (.leaf 0) (.leaf 0))
          (.leaf 12892)
          (.leaf 111311)
        )
        (.node
          (.node (.leaf 9887) (.leaf 19355) (.leaf 0) (.leaf 0))
          (.leaf 132995)
          (.leaf 71676)
          (.leaf 6635)
        )
        (.node
          (.node (.leaf 50977) (.leaf 89131) (.leaf 0) (.leaf 0))
          (.leaf 31882)
          (.leaf 28568)
          (.leaf 48672)
        )
        (.node
          (.node (.leaf 18976) (.leaf 15005) (.leaf 0) (.leaf 0))
          (.leaf 8406)
          (.leaf 55998)
          (.leaf 33927)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14438) (.leaf 20691) (.leaf 0) (.leaf 0))
          (.node (.leaf 39214) (.leaf 30908) (.leaf 0) (.leaf 0))
          (.leaf 44894)
          (.leaf 17399)
        )
        (.node
          (.node (.leaf 59705) (.leaf 59981) (.leaf 0) (.leaf 0))
          (.node (.leaf 21227) (.leaf 7929) (.leaf 0) (.leaf 0))
          (.leaf 140232)
          (.leaf 55968)
        )
        (.node
          (.node (.leaf 28428) (.leaf 22599) (.leaf 0) (.leaf 0))
          (.leaf 5604)
          (.leaf 107127)
          (.leaf 18702)
        )
        (.node
          (.node (.leaf 10154) (.leaf 27693) (.leaf 0) (.leaf 0))
          (.leaf 10879)
          (.leaf 36754)
          (.leaf 17851)
        )
      )
      (.node
        (.node
          (.node (.leaf 18326) (.leaf 30335) (.leaf 0) (.leaf 0))
          (.node (.leaf 45711) (.leaf 22508) (.leaf 0) (.leaf 0))
          (.leaf 7034)
          (.leaf 36502)
        )
        (.node
          (.node (.leaf 56248) (.leaf 7842) (.leaf 0) (.leaf 0))
          (.node (.leaf 11052) (.leaf 81303) (.leaf 0) (.leaf 0))
          (.leaf 14412)
          (.leaf 27908)
        )
        (.node
          (.node (.leaf 15944) (.leaf 27926) (.leaf 0) (.leaf 0))
          (.leaf 105290)
          (.leaf 52322)
          (.leaf 6781)
        )
        (.node
          (.node (.leaf 132874) (.leaf 60117) (.leaf 0) (.leaf 0))
          (.leaf 26346)
          (.leaf 13772)
          (.leaf 26752)
        )
      )
      (.node
        (.node
          (.node (.leaf 21931) (.leaf 16053) (.leaf 0) (.leaf 0))
          (.node (.leaf 9275) (.leaf 13072) (.leaf 0) (.leaf 0))
          (.leaf 28851)
          (.leaf 32434)
        )
        (.node
          (.node (.leaf 5452) (.leaf 56908) (.leaf 0) (.leaf 0))
          (.node (.leaf 38272) (.leaf 65286) (.leaf 0) (.leaf 0))
          (.leaf 19686)
          (.leaf 17560)
        )
        (.node
          (.node (.leaf 17696) (.leaf 22743) (.leaf 0) (.leaf 0))
          (.leaf 30539)
          (.leaf 9161)
          (.leaf 33733)
        )
        (.node
          (.node (.leaf 50254) (.leaf 10374) (.leaf 0) (.leaf 0))
          (.leaf 7219)
          (.leaf 30650)
          (.leaf 29567)
        )
      )
      (.node
        (.node
          (.node (.leaf 6589) (.leaf 58879) (.leaf 0) (.leaf 0))
          (.node (.leaf 28814) (.leaf 21900) (.leaf 0) (.leaf 0))
          (.leaf 24994)
          (.leaf 9316)
        )
        (.node
          (.node (.leaf 25042) (.leaf 67814) (.leaf 0) (.leaf 0))
          (.leaf 55584)
          (.leaf 16714)
          (.leaf 19029)
        )
        (.node
          (.node (.leaf 20523) (.leaf 12436) (.leaf 0) (.leaf 0))
          (.leaf 11531)
          (.leaf 65968)
          (.leaf 115117)
        )
        (.node
          (.node (.leaf 8035) (.leaf 56762) (.leaf 0) (.leaf 0))
          (.leaf 107031)
          (.leaf 21719)
          (.leaf 23600)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34744) (.leaf 102095) (.leaf 0) (.leaf 0))
          (.node (.leaf 97410) (.leaf 6564) (.leaf 0) (.leaf 0))
          (.leaf 13850)
          (.leaf 15217)
        )
        (.node
          (.node (.leaf 40522) (.leaf 10302) (.leaf 0) (.leaf 0))
          (.node (.leaf 24380) (.leaf 24054) (.leaf 0) (.leaf 0))
          (.leaf 58320)
          (.leaf 52757)
        )
        (.node
          (.node (.leaf 7632) (.leaf 56225) (.leaf 0) (.leaf 0))
          (.leaf 42359)
          (.leaf 17137)
          (.leaf 24616)
        )
        (.node
          (.node (.leaf 25716) (.leaf 20184) (.leaf 0) (.leaf 0))
          (.leaf 34713)
          (.leaf 8872)
          (.leaf 77028)
        )
      )
      (.node
        (.node
          (.node (.leaf 26104) (.leaf 12517) (.leaf 0) (.leaf 0))
          (.node (.leaf 8448) (.leaf 37781) (.leaf 0) (.leaf 0))
          (.leaf 83976)
          (.leaf 20379)
        )
        (.node
          (.node (.leaf 9718) (.leaf 36820) (.leaf 0) (.leaf 0))
          (.node (.leaf 20398) (.leaf 46880) (.leaf 0) (.leaf 0))
          (.leaf 36686)
          (.leaf 9280)
        )
        (.node
          (.node (.leaf 57910) (.leaf 22010) (.leaf 0) (.leaf 0))
          (.leaf 70224)
          (.leaf 10034)
          (.leaf 18055)
        )
        (.node
          (.node (.leaf 21228) (.leaf 9075) (.leaf 0) (.leaf 0))
          (.leaf 18372)
          (.leaf 70315)
          (.leaf 32721)
        )
      )
      (.node
        (.node
          (.node (.leaf 25705) (.leaf 27822) (.leaf 0) (.leaf 0))
          (.node (.leaf 48626) (.leaf 22026) (.leaf 0) (.leaf 0))
          (.leaf 35559)
          (.leaf 6902)
        )
        (.node
          (.node (.leaf 52631) (.leaf 58206) (.leaf 0) (.leaf 0))
          (.leaf 20088)
          (.leaf 16342)
          (.leaf 33313)
        )
        (.node
          (.node (.leaf 51915) (.leaf 14041) (.leaf 0) (.leaf 0))
          (.leaf 6812)
          (.leaf 36162)
          (.leaf 24921)
        )
        (.node
          (.node (.leaf 9514) (.leaf 33328) (.leaf 0) (.leaf 0))
          (.leaf 20634)
          (.leaf 35248)
          (.leaf 9936)
        )
      )
      (.node
        (.node
          (.node (.leaf 25489) (.leaf 21673) (.leaf 0) (.leaf 0))
          (.node (.leaf 33648) (.leaf 13385) (.leaf 0) (.leaf 0))
          (.leaf 5908)
          (.leaf 59862)
        )
        (.node
          (.node (.leaf 48059) (.leaf 5842) (.leaf 0) (.leaf 0))
          (.leaf 10207)
          (.leaf 29395)
          (.leaf 32188)
        )
        (.node
          (.node (.leaf 12372) (.leaf 20595) (.leaf 0) (.leaf 0))
          (.leaf 22626)
          (.leaf 34028)
          (.leaf 10624)
        )
        (.node
          (.node (.leaf 28342) (.leaf 68137) (.leaf 0) (.leaf 0))
          (.leaf 36325)
          (.leaf 10974)
          (.leaf 60653)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26168) (.leaf 10337) (.leaf 0) (.leaf 0))
          (.node (.leaf 6841) (.leaf 57047) (.leaf 0) (.leaf 0))
          (.leaf 16480)
          (.leaf 20322)
        )
        (.node
          (.node (.leaf 12925) (.leaf 18066) (.leaf 0) (.leaf 0))
          (.node (.leaf 41298) (.leaf 33613) (.leaf 0) (.leaf 0))
          (.leaf 87371)
          (.leaf 16345)
        )
        (.node
          (.node (.leaf 35952) (.leaf 47353) (.leaf 0) (.leaf 0))
          (.leaf 37137)
          (.leaf 22408)
          (.leaf 32301)
        )
        (.node
          (.node (.leaf 21422) (.leaf 35968) (.leaf 0) (.leaf 0))
          (.leaf 8863)
          (.leaf 73141)
          (.leaf 22745)
        )
      )
      (.node
        (.node
          (.node (.leaf 8134) (.leaf 188833) (.leaf 0) (.leaf 0))
          (.node (.leaf 52967) (.leaf 60414) (.leaf 0) (.leaf 0))
          (.leaf 77733)
          (.leaf 19065)
        )
        (.node
          (.node (.leaf 20079) (.leaf 24721) (.leaf 0) (.leaf 0))
          (.node (.leaf 22354) (.leaf 11988) (.leaf 0) (.leaf 0))
          (.leaf 11764)
          (.leaf 66688)
        )
        (.node
          (.node (.leaf 43144) (.leaf 7639) (.leaf 0) (.leaf 0))
          (.leaf 12803)
          (.leaf 53353)
          (.leaf 46284)
        )
        (.node
          (.node (.leaf 21692) (.leaf 35940) (.leaf 0) (.leaf 0))
          (.leaf 130887)
          (.leaf 84906)
          (.leaf 9592)
        )
      )
      (.node
        (.node
          (.node (.leaf 274395) (.leaf 32843) (.leaf 0) (.leaf 0))
          (.node (.leaf 77169) (.leaf 7867) (.leaf 0) (.leaf 0))
          (.leaf 8050)
          (.leaf 17024)
        )
        (.node
          (.node (.leaf 40202) (.leaf 9397) (.leaf 0) (.leaf 0))
          (.leaf 14010)
          (.leaf 42330)
          (.leaf 33213)
        )
        (.node
          (.node (.leaf 5872) (.leaf 45434) (.leaf 0) (.leaf 0))
          (.leaf 64842)
          (.leaf 24542)
          (.leaf 16257)
        )
        (.node
          (.node (.leaf 16740) (.leaf 23245) (.leaf 0) (.leaf 0))
          (.leaf 58680)
          (.leaf 5893)
          (.leaf 25206)
        )
      )
      (.node
        (.node
          (.node (.leaf 48216) (.leaf 10670) (.leaf 0) (.leaf 0))
          (.node (.leaf 7909) (.leaf 115209) (.leaf 0) (.leaf 0))
          (.leaf 36116)
          (.leaf 30610)
        )
        (.node
          (.node (.leaf 10719) (.leaf 63165) (.leaf 0) (.leaf 0))
          (.leaf 18002)
          (.leaf 45201)
          (.leaf 8642)
        )
        (.node
          (.node (.leaf 45125) (.leaf 27237) (.leaf 0) (.leaf 0))
          (.leaf 33550)
          (.leaf 7034)
          (.leaf 36261)
        )
        (.node
          (.node (.leaf 20592) (.leaf 17085) (.leaf 0) (.leaf 0))
          (.leaf 10363)
          (.leaf 38349)
          (.leaf 29846)
        )
      )
    )
  )

@[expose] def kl12_p52_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20686) (.leaf 50844) (.leaf 0) (.leaf 0))
          (.node (.leaf 19628) (.leaf 26883) (.leaf 0) (.leaf 0))
          (.leaf 75150)
          (.leaf 9232)
        )
        (.node
          (.node (.leaf 144523) (.leaf 57149) (.leaf 0) (.leaf 0))
          (.node (.leaf 112114) (.leaf 6618) (.leaf 0) (.leaf 0))
          (.leaf 6216)
          (.leaf 16715)
        )
        (.node
          (.node (.leaf 24110) (.leaf 7310) (.leaf 0) (.leaf 0))
          (.leaf 19905)
          (.leaf 50362)
          (.leaf 39383)
        )
        (.node
          (.node (.leaf 9763) (.leaf 26266) (.leaf 0) (.leaf 0))
          (.leaf 73760)
          (.leaf 20018)
          (.leaf 14689)
        )
      )
      (.node
        (.node
          (.node (.leaf 54696) (.leaf 40036) (.leaf 0) (.leaf 0))
          (.node (.leaf 30007) (.leaf 23461) (.leaf 0) (.leaf 0))
          (.leaf 9090)
          (.leaf 25649)
        )
        (.node
          (.node (.leaf 37068) (.leaf 19791) (.leaf 0) (.leaf 0))
          (.node (.leaf 7744) (.leaf 79714) (.leaf 0) (.leaf 0))
          (.leaf 32322)
          (.leaf 18935)
        )
        (.node
          (.node (.leaf 10163) (.leaf 82788) (.leaf 0) (.leaf 0))
          (.leaf 35069)
          (.leaf 54202)
          (.leaf 14418)
        )
        (.node
          (.node (.leaf 131941) (.leaf 21113) (.leaf 0) (.leaf 0))
          (.leaf 43796)
          (.leaf 7087)
          (.leaf 37458)
        )
      )
      (.node
        (.node
          (.node (.leaf 89597) (.leaf 6581) (.leaf 0) (.leaf 0))
          (.node (.leaf 8364) (.leaf 86694) (.leaf 0) (.leaf 0))
          (.leaf 18835)
          (.leaf 22245)
        )
        (.node
          (.node (.leaf 11986) (.leaf 12306) (.leaf 0) (.leaf 0))
          (.node (.leaf 25177) (.leaf 63037) (.leaf 0) (.leaf 0))
          (.leaf 63008)
          (.leaf 9608)
        )
        (.node
          (.node (.leaf 49436) (.leaf 74252) (.leaf 0) (.leaf 0))
          (.leaf 33413)
          (.leaf 15995)
          (.leaf 42174)
        )
        (.node
          (.node (.leaf 73739) (.leaf 35347) (.leaf 0) (.leaf 0))
          (.leaf 6763)
          (.leaf 42880)
          (.leaf 18630)
        )
      )
      (.node
        (.node
          (.node (.leaf 11236) (.leaf 119877) (.leaf 0) (.leaf 0))
          (.node (.leaf 32418) (.leaf 34795) (.leaf 0) (.leaf 0))
          (.leaf 23736)
          (.leaf 34113)
        )
        (.node
          (.node (.leaf 17346) (.leaf 30802) (.leaf 0) (.leaf 0))
          (.leaf 33434)
          (.leaf 23577)
          (.leaf 201386)
        )
        (.node
          (.node (.leaf 62169) (.leaf 7172) (.leaf 0) (.leaf 0))
          (.leaf 11474)
          (.leaf 20082)
          (.leaf 38801)
        )
        (.node
          (.node (.leaf 13798) (.leaf 20216) (.leaf 0) (.leaf 0))
          (.leaf 168617)
          (.leaf 42025)
          (.leaf 23280)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26707) (.leaf 26049) (.leaf 0) (.leaf 0))
          (.node (.leaf 27270) (.leaf 16637) (.leaf 0) (.leaf 0))
          (.leaf 6386)
          (.leaf 48095)
        )
        (.node
          (.node (.leaf 32060) (.leaf 5506) (.leaf 0) (.leaf 0))
          (.node (.leaf 14139) (.leaf 28922) (.leaf 0) (.leaf 0))
          (.leaf 14134)
          (.leaf 69586)
        )
        (.node
          (.node (.leaf 11198) (.leaf 33825) (.leaf 0) (.leaf 0))
          (.leaf 60482)
          (.leaf 159505)
          (.leaf 7258)
        )
        (.node
          (.node (.leaf 71289) (.leaf 39143) (.leaf 0) (.leaf 0))
          (.leaf 24067)
          (.leaf 16711)
          (.leaf 42327)
        )
      )
      (.node
        (.node
          (.node (.leaf 22440) (.leaf 7386) (.leaf 0) (.leaf 0))
          (.node (.leaf 54186) (.leaf 41873) (.leaf 0) (.leaf 0))
          (.leaf 146325)
          (.leaf 44790)
        )
        (.node
          (.node (.leaf 7792) (.leaf 22331) (.leaf 0) (.leaf 0))
          (.node (.leaf 88733) (.leaf 38256) (.leaf 0) (.leaf 0))
          (.leaf 20147)
          (.leaf 10621)
        )
        (.node
          (.node (.leaf 22106) (.leaf 39929) (.leaf 0) (.leaf 0))
          (.leaf 50912)
          (.leaf 9434)
          (.leaf 40944)
        )
        (.node
          (.node (.leaf 73791) (.leaf 5619) (.leaf 0) (.leaf 0))
          (.leaf 9281)
          (.leaf 24420)
          (.leaf 44345)
        )
      )
      (.node
        (.node
          (.node (.leaf 13824) (.leaf 47351) (.leaf 0) (.leaf 0))
          (.node (.leaf 20066) (.leaf 23018) (.leaf 0) (.leaf 0))
          (.leaf 29284)
          (.leaf 12106)
        )
        (.node
          (.node (.leaf 154369) (.leaf 19702) (.leaf 0) (.leaf 0))
          (.node (.leaf 31652) (.leaf 11063) (.leaf 0) (.leaf 0))
          (.leaf 6614)
          (.leaf 24229)
        )
        (.node
          (.node (.leaf 36675) (.leaf 15754) (.leaf 0) (.leaf 0))
          (.leaf 10329)
          (.leaf 38812)
          (.leaf 97979)
        )
        (.node
          (.node (.leaf 6550) (.leaf 70462) (.leaf 0) (.leaf 0))
          (.leaf 64270)
          (.leaf 42052)
          (.leaf 13671)
        )
      )
      (.node
        (.node
          (.node (.leaf 66033) (.leaf 83092) (.leaf 0) (.leaf 0))
          (.node (.leaf 26433) (.leaf 11098) (.leaf 0) (.leaf 0))
          (.leaf 16007)
          (.leaf 47886)
        )
        (.node
          (.node (.leaf 28054) (.leaf 14477) (.leaf 0) (.leaf 0))
          (.leaf 8151)
          (.leaf 32043)
          (.leaf 22240)
        )
        (.node
          (.node (.leaf 6520) (.leaf 80207) (.leaf 0) (.leaf 0))
          (.leaf 43569)
          (.leaf 31202)
          (.leaf 11523)
        )
        (.node
          (.node (.leaf 24170) (.leaf 35579) (.leaf 0) (.leaf 0))
          (.leaf 41586)
          (.leaf 12552)
          (.leaf 17750)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30819) (.leaf 21027) (.leaf 0) (.leaf 0))
          (.node (.leaf 6029) (.leaf 41106) (.leaf 0) (.leaf 0))
          (.leaf 51145)
          (.leaf 29272)
        )
        (.node
          (.node (.leaf 7251) (.leaf 80004) (.leaf 0) (.leaf 0))
          (.node (.leaf 83815) (.leaf 35110) (.leaf 0) (.leaf 0))
          (.leaf 45585)
          (.leaf 9020)
        )
        (.node
          (.node (.leaf 21096) (.leaf 47821) (.leaf 0) (.leaf 0))
          (.leaf 29516)
          (.leaf 12705)
          (.leaf 18970)
        )
        (.node
          (.node (.leaf 38069) (.leaf 10689) (.leaf 0) (.leaf 0))
          (.leaf 10479)
          (.leaf 87584)
          (.leaf 65693)
        )
      )
      (.node
        (.node
          (.node (.leaf 15119) (.leaf 21930) (.leaf 0) (.leaf 0))
          (.node (.leaf 43079) (.leaf 38899) (.leaf 0) (.leaf 0))
          (.leaf 50945)
          (.leaf 9152)
        )
        (.node
          (.node (.leaf 49915) (.leaf 33018) (.leaf 0) (.leaf 0))
          (.node (.leaf 16620) (.leaf 8918) (.leaf 0) (.leaf 0))
          (.leaf 18776)
          (.leaf 52831)
        )
        (.node
          (.node (.leaf 37732) (.leaf 13630) (.leaf 0) (.leaf 0))
          (.leaf 9346)
          (.leaf 49022)
          (.leaf 24288)
        )
        (.node
          (.node (.leaf 14109) (.leaf 46815) (.leaf 0) (.leaf 0))
          (.leaf 13754)
          (.leaf 37836)
          (.leaf 13645)
        )
      )
      (.node
        (.node
          (.node (.leaf 17146) (.leaf 56811) (.leaf 0) (.leaf 0))
          (.node (.leaf 30711) (.leaf 20739) (.leaf 0) (.leaf 0))
          (.leaf 6996)
          (.leaf 38816)
        )
        (.node
          (.node (.leaf 125186) (.leaf 8181) (.leaf 0) (.leaf 0))
          (.leaf 11896)
          (.leaf 20274)
          (.leaf 30342)
        )
        (.node
          (.node (.leaf 17212) (.leaf 21481) (.leaf 0) (.leaf 0))
          (.leaf 107010)
          (.leaf 33026)
          (.leaf 7046)
        )
        (.node
          (.node (.leaf 64892) (.leaf 47774) (.leaf 0) (.leaf 0))
          (.leaf 26858)
          (.leaf 9489)
          (.leaf 31559)
        )
      )
      (.node
        (.node
          (.node (.leaf 21427) (.leaf 12824) (.leaf 0) (.leaf 0))
          (.node (.leaf 13646) (.leaf 22111) (.leaf 0) (.leaf 0))
          (.leaf 43924)
          (.leaf 49113)
        )
        (.node
          (.node (.leaf 5616) (.leaf 85432) (.leaf 0) (.leaf 0))
          (.leaf 34443)
          (.leaf 28731)
          (.leaf 16905)
        )
        (.node
          (.node (.leaf 24070) (.leaf 28077) (.leaf 0) (.leaf 0))
          (.leaf 29186)
          (.leaf 9740)
          (.leaf 36264)
        )
        (.node
          (.node (.leaf 37505) (.leaf 9023) (.leaf 0) (.leaf 0))
          (.leaf 8296)
          (.leaf 25507)
          (.leaf 20509)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6694) (.leaf 265357) (.leaf 0) (.leaf 0))
          (.node (.leaf 77758) (.leaf 95341) (.leaf 0) (.leaf 0))
          (.leaf 32588)
          (.leaf 11458)
        )
        (.node
          (.node (.leaf 26476) (.leaf 24541) (.leaf 0) (.leaf 0))
          (.node (.leaf 46257) (.leaf 24726) (.leaf 0) (.leaf 0))
          (.leaf 8913)
          (.leaf 87964)
        )
        (.node
          (.node (.leaf 30042) (.leaf 7730) (.leaf 0) (.leaf 0))
          (.leaf 8294)
          (.leaf 25644)
          (.leaf 24531)
        )
        (.node
          (.node (.leaf 9294) (.leaf 19442) (.leaf 0) (.leaf 0))
          (.leaf 34502)
          (.leaf 40704)
          (.leaf 18058)
        )
      )
      (.node
        (.node
          (.node (.leaf 32374) (.leaf 32340) (.leaf 0) (.leaf 0))
          (.node (.leaf 52973) (.leaf 7042) (.leaf 0) (.leaf 0))
          (.leaf 15977)
          (.leaf 11770)
        )
        (.node
          (.node (.leaf 150610) (.leaf 9551) (.leaf 0) (.leaf 0))
          (.node (.leaf 29051) (.leaf 29089) (.leaf 0) (.leaf 0))
          (.leaf 43354)
          (.leaf 86530)
        )
        (.node
          (.node (.leaf 11293) (.leaf 104116) (.leaf 0) (.leaf 0))
          (.leaf 49644)
          (.leaf 37305)
          (.leaf 26199)
        )
        (.node
          (.node (.leaf 16682) (.leaf 54186) (.leaf 0) (.leaf 0))
          (.leaf 24271)
          (.leaf 8345)
          (.leaf 47009)
        )
      )
      (.node
        (.node
          (.node (.leaf 21201) (.leaf 12966) (.leaf 0) (.leaf 0))
          (.node (.leaf 12779) (.leaf 38877) (.leaf 0) (.leaf 0))
          (.leaf 100072)
          (.leaf 28266)
        )
        (.node
          (.node (.leaf 11448) (.leaf 33982) (.leaf 0) (.leaf 0))
          (.leaf 26749)
          (.leaf 31357)
          (.leaf 6220)
        )
        (.node
          (.node (.leaf 286464) (.leaf 22660) (.leaf 0) (.leaf 0))
          (.leaf 44331)
          (.leaf 17096)
          (.leaf 22830)
        )
        (.node
          (.node (.leaf 27617) (.leaf 8356) (.leaf 0) (.leaf 0))
          (.leaf 25901)
          (.leaf 92637)
          (.leaf 34089)
        )
      )
      (.node
        (.node
          (.node (.leaf 20580) (.leaf 20964) (.leaf 0) (.leaf 0))
          (.node (.leaf 63236) (.leaf 35869) (.leaf 0) (.leaf 0))
          (.leaf 27995)
          (.leaf 6668)
        )
        (.node
          (.node (.leaf 57070) (.leaf 52041) (.leaf 0) (.leaf 0))
          (.leaf 36012)
          (.leaf 10503)
          (.leaf 32693)
        )
        (.node
          (.node (.leaf 43150) (.leaf 10336) (.leaf 0) (.leaf 0))
          (.leaf 5612)
          (.leaf 58411)
          (.leaf 35697)
        )
        (.node
          (.node (.leaf 8082) (.leaf 46912) (.leaf 0) (.leaf 0))
          (.leaf 19029)
          (.leaf 31472)
          (.leaf 6737)
        )
      )
    )
  )

@[expose] def kl12_p52_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 42500) (.leaf 54176) (.leaf 0) (.leaf 0))
          (.node (.leaf 27943) (.leaf 6317) (.leaf 0) (.leaf 0))
          (.leaf 21146)
          (.leaf 65716)
        )
        (.node
          (.node (.leaf 22232) (.leaf 12236) (.leaf 0) (.leaf 0))
          (.node (.leaf 15729) (.leaf 28283) (.leaf 0) (.leaf 0))
          (.leaf 285893)
          (.leaf 26415)
        )
        (.node
          (.node (.leaf 8476) (.leaf 33018) (.leaf 0) (.leaf 0))
          (.leaf 18755)
          (.leaf 32495)
          (.leaf 8086)
        )
        (.node
          (.node (.leaf 422845) (.leaf 26851) (.leaf 0) (.leaf 0))
          (.leaf 41504)
          (.leaf 15669)
          (.leaf 16716)
        )
      )
      (.node
        (.node
          (.node (.leaf 155502) (.leaf 8088) (.leaf 0) (.leaf 0))
          (.node (.leaf 6362) (.leaf 28539) (.leaf 0) (.leaf 0))
          (.leaf 19679)
          (.leaf 47168)
        )
        (.node
          (.node (.leaf 40500) (.leaf 29245) (.leaf 0) (.leaf 0))
          (.node (.leaf 54711) (.leaf 29279) (.leaf 0) (.leaf 0))
          (.leaf 44820)
          (.leaf 8608)
        )
        (.node
          (.node (.leaf 61732) (.leaf 33553) (.leaf 0) (.leaf 0))
          (.leaf 20081)
          (.leaf 10579)
          (.leaf 25952)
        )
        (.node
          (.node (.leaf 93343) (.leaf 13747) (.leaf 0) (.leaf 0))
          (.leaf 6855)
          (.leaf 35913)
          (.leaf 21542)
        )
      )
      (.node
        (.node
          (.node (.leaf 10327) (.leaf 63102) (.leaf 0) (.leaf 0))
          (.node (.leaf 33512) (.leaf 93922) (.leaf 0) (.leaf 0))
          (.leaf 19486)
          (.leaf 10042)
        )
        (.node
          (.node (.leaf 47629) (.leaf 21382) (.leaf 0) (.leaf 0))
          (.node (.leaf 77001) (.leaf 19818) (.leaf 0) (.leaf 0))
          (.leaf 6541)
          (.leaf 195173)
        )
        (.node
          (.node (.leaf 46715) (.leaf 15130) (.leaf 0) (.leaf 0))
          (.leaf 8883)
          (.leaf 49406)
          (.leaf 19327)
        )
        (.node
          (.node (.leaf 10870) (.leaf 15390) (.leaf 0) (.leaf 0))
          (.leaf 22149)
          (.leaf 40426)
          (.leaf 15420)
        )
      )
      (.node
        (.node
          (.node (.leaf 43216) (.leaf 34683) (.leaf 0) (.leaf 0))
          (.node (.leaf 52036) (.leaf 13883) (.leaf 0) (.leaf 0))
          (.leaf 9495)
          (.leaf 15860)
        )
        (.node
          (.node (.leaf 24990) (.leaf 17732) (.leaf 0) (.leaf 0))
          (.leaf 13245)
          (.leaf 53503)
          (.leaf 40426)
        )
        (.node
          (.node (.leaf 7843) (.leaf 69442) (.leaf 0) (.leaf 0))
          (.leaf 42669)
          (.leaf 19462)
          (.leaf 95511)
        )
        (.node
          (.node (.leaf 27039) (.leaf 24221) (.leaf 0) (.leaf 0))
          (.leaf 22291)
          (.leaf 6910)
          (.leaf 64724)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36632) (.leaf 16927) (.leaf 0) (.leaf 0))
          (.node (.leaf 16535) (.leaf 33072) (.leaf 0) (.leaf 0))
          (.leaf 73196)
          (.leaf 72440)
        )
        (.node
          (.node (.leaf 6272) (.leaf 114729) (.leaf 0) (.leaf 0))
          (.node (.leaf 37306) (.leaf 30681) (.leaf 0) (.leaf 0))
          (.leaf 26577)
          (.leaf 14792)
        )
        (.node
          (.node (.leaf 31018) (.leaf 22478) (.leaf 0) (.leaf 0))
          (.leaf 26159)
          (.leaf 10711)
          (.leaf 84605)
        )
        (.node
          (.node (.leaf 40671) (.leaf 8257) (.leaf 0) (.leaf 0))
          (.leaf 9384)
          (.leaf 21237)
          (.leaf 38783)
        )
      )
      (.node
        (.node
          (.node (.leaf 16976) (.leaf 44678) (.leaf 0) (.leaf 0))
          (.node (.leaf 14290) (.leaf 20246) (.leaf 0) (.leaf 0))
          (.leaf 45017)
          (.leaf 6603)
        )
        (.node
          (.node (.leaf 69877) (.leaf 32441) (.leaf 0) (.leaf 0))
          (.node (.leaf 168719) (.leaf 7513) (.leaf 0) (.leaf 0))
          (.leaf 12312)
          (.leaf 29458)
        )
        (.node
          (.node (.leaf 20752) (.leaf 7961) (.leaf 0) (.leaf 0))
          (.leaf 31332)
          (.leaf 48687)
          (.leaf 35538)
        )
        (.node
          (.node (.leaf 7892) (.leaf 28428) (.leaf 0) (.leaf 0))
          (.leaf 57967)
          (.leaf 22142)
          (.leaf 21785)
        )
      )
      (.node
        (.node
          (.node (.leaf 117393) (.leaf 36261) (.leaf 0) (.leaf 0))
          (.node (.leaf 21974) (.leaf 17631) (.leaf 0) (.leaf 0))
          (.leaf 9601)
          (.leaf 19908)
        )
        (.node
          (.node (.leaf 48163) (.leaf 12535) (.leaf 0) (.leaf 0))
          (.node (.leaf 7942) (.leaf 64196) (.leaf 0) (.leaf 0))
          (.leaf 34690)
          (.leaf 28608)
        )
        (.node
          (.node (.leaf 8358) (.leaf 64848) (.leaf 0) (.leaf 0))
          (.leaf 20342)
          (.leaf 35131)
          (.leaf 5642)
        )
        (.node
          (.node (.leaf 91513) (.leaf 28867) (.leaf 0) (.leaf 0))
          (.leaf 46329)
          (.leaf 6188)
          (.leaf 29544)
        )
      )
      (.node
        (.node
          (.node (.leaf 30658) (.leaf 10381) (.leaf 0) (.leaf 0))
          (.node (.leaf 6047) (.leaf 116932) (.leaf 0) (.leaf 0))
          (.leaf 30774)
          (.leaf 25971)
        )
        (.node
          (.node (.leaf 10463) (.leaf 15476) (.leaf 0) (.leaf 0))
          (.leaf 45411)
          (.leaf 91598)
          (.leaf 14290)
        )
        (.node
          (.node (.leaf 38171) (.leaf 80652) (.leaf 0) (.leaf 0))
          (.leaf 49243)
          (.leaf 16545)
          (.leaf 46693)
        )
        (.node
          (.node (.leaf 26601) (.leaf 26280) (.leaf 0) (.leaf 0))
          (.leaf 7550)
          (.leaf 63646)
          (.leaf 16302)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16496) (.leaf 24934) (.leaf 0) (.leaf 0))
          (.node (.leaf 30111) (.leaf 80137) (.leaf 0) (.leaf 0))
          (.leaf 54075)
          (.leaf 12830)
        )
        (.node
          (.node (.leaf 32058) (.leaf 71622) (.leaf 0) (.leaf 0))
          (.node (.leaf 50973) (.leaf 15193) (.leaf 0) (.leaf 0))
          (.leaf 21137)
          (.leaf 263545)
        )
        (.node
          (.node (.leaf 53018) (.leaf 14936) (.leaf 0) (.leaf 0))
          (.leaf 7643)
          (.leaf 33700)
          (.leaf 51723)
        )
        (.node
          (.node (.leaf 11857) (.leaf 63902) (.leaf 0) (.leaf 0))
          (.leaf 16539)
          (.leaf 25399)
          (.leaf 11907)
        )
      )
      (.node
        (.node
          (.node (.leaf 67500) (.leaf 32744) (.leaf 0) (.leaf 0))
          (.node (.leaf 29449) (.leaf 9033) (.leaf 0) (.leaf 0))
          (.leaf 7103)
          (.leaf 60263)
        )
        (.node
          (.node (.leaf 33391) (.leaf 6765) (.leaf 0) (.leaf 0))
          (.node (.leaf 12514) (.leaf 25817) (.leaf 0) (.leaf 0))
          (.leaf 14812)
          (.leaf 45319)
        )
        (.node
          (.node (.leaf 9581) (.leaf 21842) (.leaf 0) (.leaf 0))
          (.leaf 118928)
          (.leaf 70627)
          (.leaf 8212)
        )
        (.node
          (.node (.leaf 56764) (.leaf 39256) (.leaf 0) (.leaf 0))
          (.leaf 25315)
          (.leaf 17479)
          (.leaf 42390)
        )
      )
      (.node
        (.node
          (.node (.leaf 16954) (.leaf 7525) (.leaf 0) (.leaf 0))
          (.node (.leaf 21294) (.leaf 24728) (.leaf 0) (.leaf 0))
          (.leaf 68670)
          (.leaf 44614)
        )
        (.node
          (.node (.leaf 13137) (.leaf 27842) (.leaf 0) (.leaf 0))
          (.leaf 73514)
          (.leaf 22966)
          (.leaf 8234)
        )
        (.node
          (.node (.leaf 11519) (.leaf 41388) (.leaf 0) (.leaf 0))
          (.leaf 53570)
          (.leaf 8236)
          (.leaf 53417)
        )
        (.node
          (.node (.leaf 59893) (.leaf 5772) (.leaf 0) (.leaf 0))
          (.leaf 12413)
          (.leaf 19523)
          (.leaf 38869)
        )
      )
      (.node
        (.node
          (.node (.leaf 8978) (.leaf 127643) (.leaf 0) (.leaf 0))
          (.node (.leaf 22028) (.leaf 25180) (.leaf 0) (.leaf 0))
          (.leaf 20442)
          (.leaf 12112)
        )
        (.node
          (.node (.leaf 78204) (.leaf 19924) (.leaf 0) (.leaf 0))
          (.leaf 33000)
          (.leaf 8080)
          (.leaf 16657)
        )
        (.node
          (.node (.leaf 24744) (.leaf 15789) (.leaf 0) (.leaf 0))
          (.leaf 12504)
          (.leaf 59537)
          (.leaf 64369)
        )
        (.node
          (.node (.leaf 10533) (.leaf 37297) (.leaf 0) (.leaf 0))
          (.leaf 43445)
          (.leaf 43837)
          (.leaf 24634)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46608) (.leaf 21991) (.leaf 0) (.leaf 0))
          (.node (.leaf 50434) (.leaf 13505) (.leaf 0) (.leaf 0))
          (.leaf 6744)
          (.leaf 15553)
        )
        (.node
          (.node (.leaf 26815) (.leaf 16284) (.leaf 0) (.leaf 0))
          (.node (.leaf 10713) (.leaf 15627) (.leaf 0) (.leaf 0))
          (.leaf 64720)
          (.leaf 129696)
        )
        (.node
          (.node (.leaf 5678) (.leaf 165652) (.leaf 0) (.leaf 0))
          (.leaf 44035)
          (.leaf 21096)
          (.leaf 11085)
        )
        (.node
          (.node (.leaf 15346) (.leaf 31180) (.leaf 0) (.leaf 0))
          (.leaf 55913)
          (.leaf 11304)
          (.leaf 36665)
        )
      )
      (.node
        (.node
          (.node (.leaf 30465) (.leaf 46425) (.leaf 0) (.leaf 0))
          (.node (.leaf 8244) (.leaf 54934) (.leaf 0) (.leaf 0))
          (.leaf 59648)
          (.leaf 24270)
        )
        (.node
          (.node (.leaf 7472) (.leaf 40228) (.leaf 0) (.leaf 0))
          (.node (.leaf 21088) (.leaf 27360) (.leaf 0) (.leaf 0))
          (.leaf 23917)
          (.leaf 7705)
        )
        (.node
          (.node (.leaf 24712) (.leaf 68099) (.leaf 0) (.leaf 0))
          (.leaf 37140)
          (.leaf 56053)
          (.leaf 18078)
        )
        (.node
          (.node (.leaf 24756) (.leaf 8067) (.leaf 0) (.leaf 0))
          (.leaf 11159)
          (.leaf 91014)
          (.leaf 63603)
        )
      )
      (.node
        (.node
          (.node (.leaf 18122) (.leaf 27576) (.leaf 0) (.leaf 0))
          (.node (.leaf 32391) (.leaf 53240) (.leaf 0) (.leaf 0))
          (.leaf 106312)
          (.leaf 20225)
        )
        (.node
          (.node (.leaf 50043) (.leaf 32821) (.leaf 0) (.leaf 0))
          (.leaf 17427)
          (.leaf 32798)
          (.leaf 63536)
        )
        (.node
          (.node (.leaf 24545) (.leaf 8090) (.leaf 0) (.leaf 0))
          (.leaf 6986)
          (.leaf 45989)
          (.leaf 31073)
        )
        (.node
          (.node (.leaf 13164) (.leaf 48265) (.leaf 0) (.leaf 0))
          (.leaf 11617)
          (.leaf 37295)
          (.leaf 7319)
        )
      )
      (.node
        (.node
          (.node (.leaf 15105) (.leaf 27418) (.leaf 0) (.leaf 0))
          (.node (.leaf 43072) (.leaf 23591) (.leaf 0) (.leaf 0))
          (.leaf 10510)
          (.leaf 31816)
        )
        (.node
          (.node (.leaf 72441) (.leaf 7456) (.leaf 0) (.leaf 0))
          (.leaf 12365)
          (.leaf 27662)
          (.leaf 30687)
        )
        (.node
          (.node (.leaf 15372) (.leaf 16083) (.leaf 0) (.leaf 0))
          (.leaf 136557)
          (.leaf 47068)
          (.leaf 11533)
        )
        (.node
          (.node (.leaf 176210) (.leaf 67950) (.leaf 0) (.leaf 0))
          (.leaf 22035)
          (.leaf 30324)
          (.leaf 38084)
        )
      )
    )
  )

@[expose] def kl12_p52_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 60733) (.leaf 8418) (.leaf 0) (.leaf 0))
          (.node (.leaf 10705) (.leaf 31546) (.leaf 0) (.leaf 0))
          (.leaf 21218)
          (.leaf 49217)
        )
        (.node
          (.node (.leaf 17704) (.leaf 37936) (.leaf 0) (.leaf 0))
          (.node (.leaf 57561) (.leaf 34649) (.leaf 0) (.leaf 0))
          (.leaf 42801)
          (.leaf 10635)
        )
        (.node
          (.node (.leaf 43347) (.leaf 54922) (.leaf 0) (.leaf 0))
          (.leaf 22437)
          (.leaf 34343)
          (.leaf 122543)
        )
        (.node
          (.node (.leaf 19737) (.leaf 11991) (.leaf 0) (.leaf 0))
          (.leaf 5727)
          (.leaf 103793)
          (.leaf 19391)
        )
      )
      (.node
        (.node
          (.node (.leaf 9535) (.leaf 36839) (.leaf 0) (.leaf 0))
          (.node (.leaf 95262) (.leaf 87568) (.leaf 0) (.leaf 0))
          (.leaf 26483)
          (.leaf 17380)
        )
        (.node
          (.node (.leaf 23205) (.leaf 32222) (.leaf 0) (.leaf 0))
          (.node (.leaf 39797) (.leaf 22010) (.leaf 0) (.leaf 0))
          (.leaf 6909)
          (.leaf 35072)
        )
        (.node
          (.node (.leaf 42589) (.leaf 7305) (.leaf 0) (.leaf 0))
          (.leaf 18645)
          (.leaf 17622)
          (.leaf 29871)
        )
        (.node
          (.node (.leaf 13122) (.leaf 18327) (.leaf 0) (.leaf 0))
          (.leaf 78822)
          (.leaf 42631)
          (.leaf 5837)
        )
      )
      (.node
        (.node
          (.node (.leaf 46032) (.leaf 27552) (.leaf 0) (.leaf 0))
          (.node (.leaf 50092) (.leaf 8218) (.leaf 0) (.leaf 0))
          (.leaf 6179)
          (.leaf 67109)
        )
        (.node
          (.node (.leaf 25589) (.leaf 9835) (.leaf 0) (.leaf 0))
          (.node (.leaf 11147) (.leaf 17382) (.leaf 0) (.leaf 0))
          (.leaf 29320)
          (.leaf 39222)
        )
        (.node
          (.node (.leaf 7356) (.leaf 58604) (.leaf 0) (.leaf 0))
          (.leaf 95610)
          (.leaf 20894)
          (.leaf 17838)
        )
        (.node
          (.node (.leaf 19763) (.leaf 25346) (.leaf 0) (.leaf 0))
          (.leaf 37510)
          (.leaf 6967)
          (.leaf 28372)
        )
      )
      (.node
        (.node
          (.node (.leaf 48568) (.leaf 16236) (.leaf 0) (.leaf 0))
          (.node (.leaf 7127) (.leaf 55562) (.leaf 0) (.leaf 0))
          (.leaf 80801)
          (.leaf 21109)
        )
        (.node
          (.node (.leaf 5476) (.leaf 55687) (.leaf 0) (.leaf 0))
          (.leaf 27212)
          (.leaf 32038)
          (.leaf 8533)
        )
        (.node
          (.node (.leaf 23865) (.leaf 52435) (.leaf 0) (.leaf 0))
          (.leaf 32363)
          (.leaf 15724)
          (.leaf 12721)
        )
        (.node
          (.node (.leaf 23061) (.leaf 7606) (.leaf 0) (.leaf 0))
          (.leaf 11021)
          (.leaf 78677)
          (.leaf 176991)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6741) (.leaf 51632) (.leaf 0) (.leaf 0))
          (.node (.leaf 19440) (.leaf 24992) (.leaf 0) (.leaf 0))
          (.leaf 19060)
          (.leaf 11070)
        )
        (.node
          (.node (.leaf 32802) (.leaf 62399) (.leaf 0) (.leaf 0))
          (.node (.leaf 70338) (.leaf 8657) (.leaf 0) (.leaf 0))
          (.leaf 18623)
          (.leaf 14687)
        )
        (.node
          (.node (.leaf 31723) (.leaf 12429) (.leaf 0) (.leaf 0))
          (.leaf 18612)
          (.leaf 38370)
          (.leaf 54864)
        )
        (.node
          (.node (.leaf 9950) (.leaf 45267) (.leaf 0) (.leaf 0))
          (.leaf 57598)
          (.leaf 19661)
          (.leaf 21192)
        )
      )
      (.node
        (.node
          (.node (.leaf 33732) (.leaf 37851) (.leaf 0) (.leaf 0))
          (.node (.leaf 31193) (.leaf 7043) (.leaf 0) (.leaf 0))
          (.leaf 14756)
          (.leaf 123368)
        )
        (.node
          (.node (.leaf 27270) (.leaf 10297) (.leaf 0) (.leaf 0))
          (.node (.leaf 8872) (.leaf 57897) (.leaf 0) (.leaf 0))
          (.leaf 65922)
          (.leaf 31059)
        )
        (.node
          (.node (.leaf 15994) (.leaf 28965) (.leaf 0) (.leaf 0))
          (.leaf 14357)
          (.leaf 37910)
          (.leaf 6451)
        )
        (.node
          (.node (.leaf 74084) (.leaf 22173) (.leaf 0) (.leaf 0))
          (.leaf 65975)
          (.leaf 9990)
          (.leaf 19364)
        )
      )
      (.node
        (.node
          (.node (.leaf 80096) (.leaf 7513) (.leaf 0) (.leaf 0))
          (.node (.leaf 10035) (.leaf 40136) (.leaf 0) (.leaf 0))
          (.leaf 17172)
          (.leaf 35503)
        )
        (.node
          (.node (.leaf 24635) (.leaf 25804) (.leaf 0) (.leaf 0))
          (.node (.leaf 95528) (.leaf 24107) (.leaf 0) (.leaf 0))
          (.leaf 44958)
          (.leaf 10589)
        )
        (.node
          (.node (.leaf 81611) (.leaf 47758) (.leaf 0) (.leaf 0))
          (.leaf 18794)
          (.leaf 20483)
          (.leaf 77854)
        )
        (.node
          (.node (.leaf 89971) (.leaf 22242) (.leaf 0) (.leaf 0))
          (.leaf 7559)
          (.leaf 32113)
          (.leaf 22134)
        )
      )
      (.node
        (.node
          (.node (.leaf 14789) (.leaf 113401) (.leaf 0) (.leaf 0))
          (.node (.leaf 32637) (.leaf 102262) (.leaf 0) (.leaf 0))
          (.leaf 83527)
          (.leaf 11012)
        )
        (.node
          (.node (.leaf 26319) (.leaf 39514) (.leaf 0) (.leaf 0))
          (.leaf 32644)
          (.leaf 6275)
          (.leaf 72506)
        )
        (.node
          (.node (.leaf 147299) (.leaf 7934) (.leaf 0) (.leaf 0))
          (.leaf 6928)
          (.leaf 43728)
          (.leaf 43697)
        )
        (.node
          (.node (.leaf 11825) (.leaf 16155) (.leaf 0) (.leaf 0))
          (.leaf 37926)
          (.leaf 39643)
          (.leaf 16179)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19660) (.leaf 20068) (.leaf 0) (.leaf 0))
          (.node (.leaf 33382) (.leaf 61621) (.leaf 0) (.leaf 0))
          (.leaf 14784)
          (.leaf 79645)
        )
        (.node
          (.node (.leaf 33213) (.leaf 9842) (.leaf 0) (.leaf 0))
          (.node (.leaf 7615) (.leaf 70418) (.leaf 0) (.leaf 0))
          (.leaf 22529)
          (.leaf 20272)
        )
        (.node
          (.node (.leaf 13666) (.leaf 12949) (.leaf 0) (.leaf 0))
          (.leaf 35348)
          (.leaf 63548)
          (.leaf 19914)
        )
        (.node
          (.node (.leaf 35745) (.leaf 60990) (.leaf 0) (.leaf 0))
          (.leaf 81548)
          (.leaf 66133)
          (.leaf 51912)
        )
      )
      (.node
        (.node
          (.node (.leaf 25943) (.leaf 16232) (.leaf 0) (.leaf 0))
          (.node (.leaf 15404) (.leaf 30249) (.leaf 0) (.leaf 0))
          (.leaf 316274)
          (.leaf 53039)
        )
        (.node
          (.node (.leaf 6731) (.leaf 106610) (.leaf 0) (.leaf 0))
          (.node (.leaf 32879) (.leaf 35150) (.leaf 0) (.leaf 0))
          (.leaf 27277)
          (.leaf 28581)
        )
        (.node
          (.node (.leaf 25809) (.leaf 23386) (.leaf 0) (.leaf 0))
          (.leaf 21307)
          (.leaf 21353)
          (.leaf 84623)
        )
        (.node
          (.node (.leaf 48513) (.leaf 7311) (.leaf 0) (.leaf 0))
          (.leaf 13121)
          (.leaf 32351)
          (.leaf 40901)
        )
      )
      (.node
        (.node
          (.node (.leaf 12509) (.leaf 40473) (.leaf 0) (.leaf 0))
          (.node (.leaf 16149) (.leaf 26317) (.leaf 0) (.leaf 0))
          (.leaf 48878)
          (.leaf 5630)
        )
        (.node
          (.node (.leaf 68654) (.leaf 43377) (.leaf 0) (.leaf 0))
          (.leaf 95771)
          (.leaf 7820)
          (.leaf 20875)
        )
        (.node
          (.node (.leaf 25199) (.leaf 9080) (.leaf 0) (.leaf 0))
          (.leaf 15066)
          (.leaf 61689)
          (.leaf 36129)
        )
        (.node
          (.node (.leaf 8417) (.leaf 43942) (.leaf 0) (.leaf 0))
          (.leaf 51067)
          (.leaf 21926)
          (.leaf 13006)
        )
      )
      (.node
        (.node
          (.node (.leaf 63505) (.leaf 43492) (.leaf 0) (.leaf 0))
          (.node (.leaf 22077) (.leaf 26294) (.leaf 0) (.leaf 0))
          (.leaf 13197)
          (.leaf 61053)
        )
        (.node
          (.node (.leaf 71977) (.leaf 20444) (.leaf 0) (.leaf 0))
          (.leaf 7086)
          (.leaf 40133)
          (.leaf 24493)
        )
        (.node
          (.node (.leaf 12136) (.leaf 70946) (.leaf 0) (.leaf 0))
          (.leaf 20815)
          (.leaf 77875)
          (.leaf 6579)
        )
        (.node
          (.node (.leaf 46719) (.leaf 28172) (.leaf 0) (.leaf 0))
          (.leaf 33043)
          (.leaf 9536)
          (.leaf 56471)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38617) (.leaf 21570) (.leaf 0) (.leaf 0))
          (.node (.leaf 5953) (.leaf 48527) (.leaf 0) (.leaf 0))
          (.leaf 38426)
          (.leaf 30952)
        )
        (.node
          (.node (.leaf 13617) (.leaf 48897) (.leaf 0) (.leaf 0))
          (.node (.leaf 23981) (.leaf 19740) (.leaf 0) (.leaf 0))
          (.leaf 36761)
          (.leaf 5824)
        )
        (.node
          (.node (.leaf 146609) (.leaf 23643) (.leaf 0) (.leaf 0))
          (.leaf 38016)
          (.leaf 6350)
          (.leaf 23982)
        )
        (.node
          (.node (.leaf 23412) (.leaf 11163) (.leaf 0) (.leaf 0))
          (.leaf 13234)
          (.leaf 33132)
          (.leaf 50105)
        )
      )
      (.node
        (.node
          (.node (.leaf 11416) (.leaf 30436) (.leaf 0) (.leaf 0))
          (.node (.leaf 32570) (.leaf 39743) (.leaf 0) (.leaf 0))
          (.leaf 63958)
          (.leaf 10540)
        )
        (.node
          (.node (.leaf 34604) (.leaf 52202) (.leaf 0) (.leaf 0))
          (.node (.leaf 19003) (.leaf 16545) (.leaf 0) (.leaf 0))
          (.leaf 14410)
          (.leaf 128333)
        )
        (.node
          (.node (.leaf 34661) (.leaf 29674) (.leaf 0) (.leaf 0))
          (.leaf 6098)
          (.leaf 42267)
          (.leaf 22447)
        )
        (.node
          (.node (.leaf 8869) (.leaf 266219) (.leaf 0) (.leaf 0))
          (.leaf 17168)
          (.leaf 21820)
          (.leaf 20120)
        )
      )
      (.node
        (.node
          (.node (.leaf 26327) (.leaf 25618) (.leaf 0) (.leaf 0))
          (.node (.leaf 30158) (.leaf 14660) (.leaf 0) (.leaf 0))
          (.leaf 9304)
          (.leaf 55849)
        )
        (.node
          (.node (.leaf 33691) (.leaf 5869) (.leaf 0) (.leaf 0))
          (.leaf 26561)
          (.leaf 13056)
          (.leaf 66540)
        )
        (.node
          (.node (.leaf 9430) (.leaf 19669) (.leaf 0) (.leaf 0))
          (.leaf 106997)
          (.leaf 66910)
          (.leaf 7674)
        )
        (.node
          (.node (.leaf 69353) (.leaf 41279) (.leaf 0) (.leaf 0))
          (.leaf 32783)
          (.leaf 22577)
          (.leaf 54445)
        )
      )
      (.node
        (.node
          (.node (.leaf 20854) (.leaf 6706) (.leaf 0) (.leaf 0))
          (.node (.leaf 35112) (.leaf 30685) (.leaf 0) (.leaf 0))
          (.leaf 113105)
          (.leaf 44537)
        )
        (.node
          (.node (.leaf 10085) (.leaf 20203) (.leaf 0) (.leaf 0))
          (.leaf 45064)
          (.leaf 20254)
          (.leaf 10892)
        )
        (.node
          (.node (.leaf 14020) (.leaf 22784) (.leaf 0) (.leaf 0))
          (.leaf 38933)
          (.leaf 9698)
          (.leaf 36149)
        )
        (.node
          (.node (.leaf 49693) (.leaf 6752) (.leaf 0) (.leaf 0))
          (.leaf 13025)
          (.leaf 26287)
          (.leaf 41385)
        )
      )
    )
  )

@[expose] def kl12_p52_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8447) (.leaf 46089) (.leaf 0) (.leaf 0))
          (.node (.leaf 80153) (.leaf 43781) (.leaf 0) (.leaf 0))
          (.leaf 19645)
          (.leaf 22320)
        )
        (.node
          (.node (.leaf 35364) (.leaf 37162) (.leaf 0) (.leaf 0))
          (.node (.leaf 20014) (.leaf 15461) (.leaf 0) (.leaf 0))
          (.leaf 9009)
          (.leaf 81706)
        )
        (.node
          (.node (.leaf 35569) (.leaf 6587) (.leaf 0) (.leaf 0))
          (.leaf 24727)
          (.leaf 12831)
          (.leaf 38741)
        )
        (.node
          (.node (.leaf 20835) (.leaf 44898) (.leaf 0) (.leaf 0))
          (.leaf 87687)
          (.leaf 89218)
          (.leaf 7611)
        )
      )
      (.node
        (.node
          (.node (.leaf 65681) (.leaf 31137) (.leaf 0) (.leaf 0))
          (.node (.leaf 63927) (.leaf 6532) (.leaf 0) (.leaf 0))
          (.leaf 11340)
          (.leaf 29189)
        )
        (.node
          (.node (.leaf 25913) (.leaf 6348) (.leaf 0) (.leaf 0))
          (.node (.leaf 24979) (.leaf 37143) (.leaf 0) (.leaf 0))
          (.leaf 66313)
          (.leaf 46531)
        )
        (.node
          (.node (.leaf 6035) (.leaf 19433) (.leaf 0) (.leaf 0))
          (.leaf 218520)
          (.leaf 28453)
          (.leaf 13471)
        )
        (.node
          (.node (.leaf 12248) (.leaf 40773) (.leaf 0) (.leaf 0))
          (.leaf 40913)
          (.leaf 14153)
          (.leaf 30779)
        )
      )
      (.node
        (.node
          (.node (.leaf 43582) (.leaf 17175) (.leaf 0) (.leaf 0))
          (.node (.leaf 8692) (.leaf 57943) (.leaf 0) (.leaf 0))
          (.leaf 37954)
          (.leaf 87106)
        )
        (.node
          (.node (.leaf 16281) (.leaf 49603) (.leaf 0) (.leaf 0))
          (.node (.leaf 19953) (.leaf 18185) (.leaf 0) (.leaf 0))
          (.leaf 31954)
          (.leaf 7181)
        )
        (.node
          (.node (.leaf 71544) (.leaf 27226) (.leaf 0) (.leaf 0))
          (.leaf 37410)
          (.leaf 6951)
          (.leaf 26229)
        )
        (.node
          (.node (.leaf 66953) (.leaf 17879) (.leaf 0) (.leaf 0))
          (.leaf 11003)
          (.leaf 35769)
          (.leaf 96669)
        )
      )
      (.node
        (.node
          (.node (.leaf 20583) (.leaf 30524) (.leaf 0) (.leaf 0))
          (.node (.leaf 53101) (.leaf 40439) (.leaf 0) (.leaf 0))
          (.leaf 44506)
          (.leaf 14776)
        )
        (.node
          (.node (.leaf 78341) (.leaf 98859) (.leaf 0) (.leaf 0))
          (.leaf 46240)
          (.leaf 20341)
          (.leaf 55838)
        )
        (.node
          (.node (.leaf 43096) (.leaf 24525) (.leaf 0) (.leaf 0))
          (.leaf 7305)
          (.leaf 60082)
          (.leaf 29405)
        )
        (.node
          (.node (.leaf 10639) (.leaf 113433) (.leaf 0) (.leaf 0))
          (.leaf 29831)
          (.leaf 23069)
          (.leaf 8716)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28260) (.leaf 116907) (.leaf 0) (.leaf 0))
          (.node (.leaf 31222) (.leaf 7763) (.leaf 0) (.leaf 0))
          (.leaf 9216)
          (.leaf 134108)
        )
        (.node
          (.node (.leaf 45263) (.leaf 18542) (.leaf 0) (.leaf 0))
          (.node (.leaf 7325) (.leaf 48041) (.leaf 0) (.leaf 0))
          (.leaf 53807)
          (.leaf 25457)
        )
        (.node
          (.node (.leaf 6471) (.leaf 59298) (.leaf 0) (.leaf 0))
          (.leaf 34964)
          (.leaf 31595)
          (.leaf 5775)
        )
        (.node
          (.node (.leaf 17584) (.leaf 87805) (.leaf 0) (.leaf 0))
          (.leaf 36449)
          (.leaf 15263)
          (.leaf 13669)
        )
      )
      (.node
        (.node
          (.node (.leaf 66279) (.leaf 9113) (.leaf 0) (.leaf 0))
          (.node (.leaf 13580) (.leaf 37496) (.leaf 0) (.leaf 0))
          (.leaf 13793)
          (.leaf 59472)
        )
        (.node
          (.node (.leaf 22233) (.leaf 21234) (.leaf 0) (.leaf 0))
          (.node (.leaf 65369) (.leaf 45788) (.leaf 0) (.leaf 0))
          (.leaf 50113)
          (.leaf 16529)
        )
        (.node
          (.node (.leaf 68197) (.leaf 31385) (.leaf 0) (.leaf 0))
          (.leaf 19066)
          (.leaf 35798)
          (.leaf 60090)
        )
        (.node
          (.node (.leaf 23215) (.leaf 10310) (.leaf 0) (.leaf 0))
          (.leaf 16895)
          (.leaf 101096)
          (.leaf 20063)
        )
      )
      (.node
        (.node
          (.node (.leaf 8109) (.leaf 39749) (.leaf 0) (.leaf 0))
          (.node (.leaf 62927) (.leaf 79758) (.leaf 0) (.leaf 0))
          (.leaf 26567)
          (.leaf 14696)
        )
        (.node
          (.node (.leaf 12946) (.leaf 41381) (.leaf 0) (.leaf 0))
          (.node (.leaf 56828) (.leaf 42156) (.leaf 0) (.leaf 0))
          (.leaf 18860)
          (.leaf 40014)
        )
        (.node
          (.node (.leaf 131895) (.leaf 13311) (.leaf 0) (.leaf 0))
          (.leaf 10687)
          (.leaf 19277)
          (.leaf 26552)
        )
        (.node
          (.node (.leaf 17275) (.leaf 15846) (.leaf 0) (.leaf 0))
          (.leaf 69096)
          (.leaf 26270)
          (.leaf 5722)
        )
      )
      (.node
        (.node
          (.node (.leaf 62687) (.leaf 22508) (.leaf 0) (.leaf 0))
          (.node (.leaf 36633) (.leaf 10847) (.leaf 0) (.leaf 0))
          (.leaf 20958)
          (.leaf 22964)
        )
        (.node
          (.node (.leaf 29896) (.leaf 11349) (.leaf 0) (.leaf 0))
          (.leaf 22798)
          (.leaf 28123)
          (.leaf 47770)
        )
        (.node
          (.node (.leaf 9619) (.leaf 132723) (.leaf 0) (.leaf 0))
          (.leaf 30429)
          (.leaf 35344)
          (.leaf 37965)
        )
        (.node
          (.node (.leaf 23567) (.leaf 33166) (.leaf 0) (.leaf 0))
          (.leaf 49765)
          (.leaf 8050)
          (.leaf 31614)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20629) (.leaf 27840) (.leaf 0) (.leaf 0))
          (.node (.leaf 11207) (.leaf 19005) (.leaf 0) (.leaf 0))
          (.leaf 34023)
          (.leaf 33692)
        )
        (.node
          (.node (.leaf 8634) (.leaf 157713) (.leaf 0) (.leaf 0))
          (.node (.leaf 37640) (.leaf 120763) (.leaf 0) (.leaf 0))
          (.leaf 22646)
          (.leaf 10104)
        )
        (.node
          (.node (.leaf 24468) (.leaf 30447) (.leaf 0) (.leaf 0))
          (.leaf 32117)
          (.leaf 11753)
          (.leaf 53965)
        )
        (.node
          (.node (.leaf 28387) (.leaf 9623) (.leaf 0) (.leaf 0))
          (.leaf 5543)
          (.leaf 29720)
          (.leaf 21894)
        )
      )
      (.node
        (.node
          (.node (.leaf 6525) (.leaf 47032) (.leaf 0) (.leaf 0))
          (.node (.leaf 27436) (.leaf 39911) (.leaf 0) (.leaf 0))
          (.leaf 20515)
          (.leaf 6753)
        )
        (.node
          (.node (.leaf 37970) (.leaf 48103) (.leaf 0) (.leaf 0))
          (.node (.leaf 50101) (.leaf 7076) (.leaf 0) (.leaf 0))
          (.leaf 17126)
          (.leaf 12242)
        )
        (.node
          (.node (.leaf 47254) (.leaf 9371) (.leaf 0) (.leaf 0))
          (.leaf 27485)
          (.leaf 34083)
          (.leaf 48845)
        )
        (.node
          (.node (.leaf 8142) (.leaf 108017) (.leaf 0) (.leaf 0))
          (.leaf 55274)
          (.leaf 18053)
          (.leaf 21242)
        )
      )
      (.node
        (.node
          (.node (.leaf 31360) (.leaf 45410) (.leaf 0) (.leaf 0))
          (.node (.leaf 33628) (.leaf 8359) (.leaf 0) (.leaf 0))
          (.leaf 14618)
          (.leaf 146574)
        )
        (.node
          (.node (.leaf 19892) (.leaf 16075) (.leaf 0) (.leaf 0))
          (.leaf 8744)
          (.leaf 116174)
          (.leaf 30993)
        )
        (.node
          (.node (.leaf 11273) (.leaf 28037) (.leaf 0) (.leaf 0))
          (.leaf 17880)
          (.leaf 45314)
          (.leaf 9953)
        )
        (.node
          (.node (.leaf 79887) (.leaf 28471) (.leaf 0) (.leaf 0))
          (.leaf 142682)
          (.leaf 9535)
          (.leaf 36340)
        )
      )
      (.node
        (.node
          (.node (.leaf 152675) (.leaf 9776) (.leaf 0) (.leaf 0))
          (.node (.leaf 6967) (.leaf 71150) (.leaf 0) (.leaf 0))
          (.leaf 18042)
          (.leaf 42166)
        )
        (.node
          (.node (.leaf 16657) (.leaf 22840) (.leaf 0) (.leaf 0))
          (.leaf 42544)
          (.leaf 42498)
          (.leaf 5879)
        )
        (.node
          (.node (.leaf 102485) (.leaf 79322) (.leaf 0) (.leaf 0))
          (.leaf 35836)
          (.leaf 10342)
          (.leaf 53984)
        )
        (.node
          (.node (.leaf 66999) (.leaf 11135) (.leaf 0) (.leaf 0))
          (.leaf 5406)
          (.leaf 48031)
          (.leaf 21316)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32339) (.leaf 39153) (.leaf 0) (.leaf 0))
          (.node (.leaf 93570) (.leaf 23528) (.leaf 0) (.leaf 0))
          (.leaf 43000)
          (.leaf 8078)
        )
        (.node
          (.node (.leaf 58575) (.leaf 43401) (.leaf 0) (.leaf 0))
          (.node (.leaf 24999) (.leaf 17861) (.leaf 0) (.leaf 0))
          (.leaf 10272)
          (.leaf 24192)
        )
        (.node
          (.node (.leaf 31288) (.leaf 11271) (.leaf 0) (.leaf 0))
          (.leaf 14030)
          (.leaf 46853)
          (.leaf 25621)
        )
        (.node
          (.node (.leaf 12038) (.leaf 183580) (.leaf 0) (.leaf 0))
          (.leaf 43764)
          (.leaf 49834)
          (.leaf 7844)
        )
      )
      (.node
        (.node
          (.node (.leaf 20911) (.leaf 27696) (.leaf 0) (.leaf 0))
          (.node (.leaf 34939) (.leaf 41093) (.leaf 0) (.leaf 0))
          (.leaf 10443)
          (.leaf 40714)
        )
        (.node
          (.node (.leaf 38952) (.leaf 5511) (.leaf 0) (.leaf 0))
          (.node (.leaf 9585) (.leaf 71543) (.leaf 0) (.leaf 0))
          (.leaf 23290)
          (.leaf 23781)
        )
        (.node
          (.node (.leaf 11720) (.leaf 16985) (.leaf 0) (.leaf 0))
          (.leaf 56214)
          (.leaf 54494)
          (.leaf 10680)
        )
        (.node
          (.node (.leaf 33783) (.leaf 43489) (.leaf 0) (.leaf 0))
          (.leaf 25948)
          (.leaf 17958)
          (.leaf 57741)
        )
      )
      (.node
        (.node
          (.node (.leaf 19055) (.leaf 22453) (.leaf 0) (.leaf 0))
          (.node (.leaf 17522) (.leaf 14296) (.leaf 0) (.leaf 0))
          (.leaf 201012)
          (.leaf 53107)
        )
        (.node
          (.node (.leaf 6639) (.leaf 60223) (.leaf 0) (.leaf 0))
          (.leaf 38378)
          (.leaf 27357)
          (.leaf 18271)
        )
        (.node
          (.node (.leaf 17538) (.leaf 31553) (.leaf 0) (.leaf 0))
          (.leaf 24353)
          (.leaf 19391)
          (.leaf 112704)
        )
        (.node
          (.node (.leaf 54350) (.leaf 7356) (.leaf 0) (.leaf 0))
          (.leaf 11221)
          (.leaf 16349)
          (.leaf 41884)
        )
      )
      (.node
        (.node
          (.node (.leaf 26896) (.leaf 44827) (.leaf 0) (.leaf 0))
          (.node (.leaf 15814) (.leaf 21396) (.leaf 0) (.leaf 0))
          (.leaf 95248)
          (.leaf 5417)
        )
        (.node
          (.node (.leaf 144893) (.leaf 48668) (.leaf 0) (.leaf 0))
          (.leaf 103828)
          (.leaf 6690)
          (.leaf 24248)
        )
        (.node
          (.node (.leaf 22639) (.leaf 9290) (.leaf 0) (.leaf 0))
          (.leaf 25942)
          (.leaf 46825)
          (.leaf 38793)
        )
        (.node
          (.node (.leaf 7542) (.leaf 29327) (.leaf 0) (.leaf 0))
          (.leaf 64117)
          (.leaf 30568)
          (.leaf 9250)
        )
      )
    )
  )

@[expose] def kl12_p52_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 29398) (.leaf 34039) (.leaf 0) (.leaf 0))
          (.node (.leaf 36172) (.leaf 5903) (.leaf 0) (.leaf 0))
          (.leaf 29852)
          (.leaf 14106)
        )
        (.node
          (.node (.leaf 21846) (.leaf 11069) (.leaf 0) (.leaf 0))
          (.node (.leaf 16594) (.leaf 18169) (.leaf 0) (.leaf 0))
          (.leaf 62547)
          (.leaf 59577)
        )
        (.node
          (.node (.leaf 7889) (.leaf 152118) (.leaf 0) (.leaf 0))
          (.leaf 38991)
          (.leaf 26031)
          (.leaf 21244)
        )
        (.node
          (.node (.leaf 50894) (.leaf 24508) (.leaf 0) (.leaf 0))
          (.leaf 30503)
          (.leaf 8841)
          (.leaf 80726)
        )
      )
      (.node
        (.node
          (.node (.leaf 20426) (.leaf 13925) (.leaf 0) (.leaf 0))
          (.node (.leaf 13525) (.leaf 37650) (.leaf 0) (.leaf 0))
          (.leaf 61858)
          (.leaf 19044)
        )
        (.node
          (.node (.leaf 17256) (.leaf 35409) (.leaf 0) (.leaf 0))
          (.node (.leaf 17017) (.leaf 29167) (.leaf 0) (.leaf 0))
          (.leaf 76823)
          (.leaf 5143)
        )
        (.node
          (.node (.leaf 65110) (.leaf 30007) (.leaf 0) (.leaf 0))
          (.leaf 132540)
          (.leaf 13200)
          (.leaf 17909)
        )
        (.node
          (.node (.leaf 21706) (.leaf 11573) (.leaf 0) (.leaf 0))
          (.leaf 17982)
          (.leaf 85128)
          (.leaf 45795)
        )
      )
      (.node
        (.node
          (.node (.leaf 57333) (.leaf 51473) (.leaf 0) (.leaf 0))
          (.node (.leaf 58391) (.leaf 38812) (.leaf 0) (.leaf 0))
          (.leaf 72082)
          (.leaf 6733)
        )
        (.node
          (.node (.leaf 72561) (.leaf 38266) (.leaf 0) (.leaf 0))
          (.node (.leaf 18537) (.leaf 15292) (.leaf 0) (.leaf 0))
          (.leaf 15557)
          (.leaf 21370)
        )
        (.node
          (.node (.leaf 36579) (.leaf 12932) (.leaf 0) (.leaf 0))
          (.leaf 13628)
          (.leaf 34564)
          (.leaf 32395)
        )
        (.node
          (.node (.leaf 15122) (.leaf 57962) (.leaf 0) (.leaf 0))
          (.leaf 18389)
          (.leaf 31345)
          (.leaf 7580)
        )
      )
      (.node
        (.node
          (.node (.leaf 16448) (.leaf 16066) (.leaf 0) (.leaf 0))
          (.node (.leaf 26242) (.leaf 23783) (.leaf 0) (.leaf 0))
          (.leaf 8070)
          (.leaf 62391)
        )
        (.node
          (.node (.leaf 56976) (.leaf 9879) (.leaf 0) (.leaf 0))
          (.leaf 8026)
          (.leaf 23982)
          (.leaf 23621)
        )
        (.node
          (.node (.leaf 11974) (.leaf 13250) (.leaf 0) (.leaf 0))
          (.leaf 31498)
          (.leaf 93998)
          (.leaf 22485)
        )
        (.node
          (.node (.leaf 31778) (.leaf 59849) (.leaf 0) (.leaf 0))
          (.leaf 29957)
          (.leaf 26759)
          (.leaf 53856)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39209) (.leaf 14717) (.leaf 0) (.leaf 0))
          (.node (.leaf 8271) (.leaf 119328) (.leaf 0) (.leaf 0))
          (.leaf 24448)
          (.leaf 20995)
        )
        (.node
          (.node (.leaf 19942) (.leaf 18307) (.leaf 0) (.leaf 0))
          (.node (.leaf 46558) (.leaf 46242) (.leaf 0) (.leaf 0))
          (.leaf 56874)
          (.leaf 18246)
        )
        (.node
          (.node (.leaf 35835) (.leaf 68526) (.leaf 0) (.leaf 0))
          (.leaf 25444)
          (.leaf 18203)
          (.leaf 139674)
        )
        (.node
          (.node (.leaf 34163) (.leaf 17349) (.leaf 0) (.leaf 0))
          (.leaf 7789)
          (.leaf 31895)
          (.leaf 25607)
        )
      )
      (.node
        (.node
          (.node (.leaf 5712) (.leaf 42568) (.leaf 0) (.leaf 0))
          (.node (.leaf 90991) (.leaf 31759) (.leaf 0) (.leaf 0))
          (.leaf 20857)
          (.leaf 18033)
        )
        (.node
          (.node (.leaf 46963) (.leaf 24664) (.leaf 0) (.leaf 0))
          (.node (.leaf 32049) (.leaf 13837) (.leaf 0) (.leaf 0))
          (.leaf 6536)
          (.leaf 44403)
        )
        (.node
          (.node (.leaf 37295) (.leaf 6688) (.leaf 0) (.leaf 0))
          (.leaf 11615)
          (.leaf 16416)
          (.leaf 46394)
        )
        (.node
          (.node (.leaf 9111) (.leaf 15606) (.leaf 0) (.leaf 0))
          (.leaf 67827)
          (.leaf 62972)
          (.leaf 7392)
        )
      )
      (.node
        (.node
          (.node (.leaf 65176) (.leaf 36389) (.leaf 0) (.leaf 0))
          (.node (.leaf 62118) (.leaf 6448) (.leaf 0) (.leaf 0))
          (.leaf 9433)
          (.leaf 24107)
        )
        (.node
          (.node (.leaf 21322) (.leaf 10413) (.leaf 0) (.leaf 0))
          (.node (.leaf 22491) (.leaf 26196) (.leaf 0) (.leaf 0))
          (.leaf 63342)
          (.leaf 32306)
        )
        (.node
          (.node (.leaf 8218) (.leaf 28647) (.leaf 0) (.leaf 0))
          (.leaf 75963)
          (.leaf 18521)
          (.leaf 10386)
        )
        (.node
          (.node (.leaf 12938) (.leaf 26690) (.leaf 0) (.leaf 0))
          (.leaf 71475)
          (.leaf 7549)
          (.leaf 58732)
        )
      )
      (.node
        (.node
          (.node (.leaf 39600) (.leaf 27351) (.leaf 0) (.leaf 0))
          (.node (.leaf 8584) (.leaf 42349) (.leaf 0) (.leaf 0))
          (.leaf 30743)
          (.leaf 52377)
        )
        (.node
          (.node (.leaf 12932) (.leaf 47004) (.leaf 0) (.leaf 0))
          (.leaf 22376)
          (.leaf 26182)
          (.leaf 17103)
        )
        (.node
          (.node (.leaf 109960) (.leaf 23444) (.leaf 0) (.leaf 0))
          (.leaf 30001)
          (.leaf 10815)
          (.leaf 17212)
        )
        (.node
          (.node (.leaf 24597) (.leaf 27322) (.leaf 0) (.leaf 0))
          (.leaf 13501)
          (.leaf 47360)
          (.leaf 60686)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8322) (.leaf 35221) (.leaf 0) (.leaf 0))
          (.node (.leaf 14983) (.leaf 29029) (.leaf 0) (.leaf 0))
          (.leaf 32326)
          (.leaf 7383)
        )
        (.node
          (.node (.leaf 49682) (.leaf 38579) (.leaf 0) (.leaf 0))
          (.node (.leaf 44249) (.leaf 19213) (.leaf 0) (.leaf 0))
          (.leaf 11349)
          (.leaf 24490)
        )
        (.node
          (.node (.leaf 31638) (.leaf 11533) (.leaf 0) (.leaf 0))
          (.leaf 13488)
          (.leaf 69275)
          (.leaf 49131)
        )
        (.node
          (.node (.leaf 5260) (.leaf 110334) (.leaf 0) (.leaf 0))
          (.leaf 30770)
          (.leaf 25470)
          (.leaf 13472)
        )
      )
      (.node
        (.node
          (.node (.leaf 33869) (.leaf 111374) (.leaf 0) (.leaf 0))
          (.node (.leaf 29456) (.leaf 6492) (.leaf 0) (.leaf 0))
          (.leaf 12641)
          (.leaf 108190)
        )
        (.node
          (.node (.leaf 36350) (.leaf 30254) (.leaf 0) (.leaf 0))
          (.node (.leaf 8659) (.leaf 52396) (.leaf 0) (.leaf 0))
          (.leaf 71090)
          (.leaf 18437)
        )
        (.node
          (.node (.leaf 6426) (.leaf 57684) (.leaf 0) (.leaf 0))
          (.leaf 30296)
          (.leaf 25564)
          (.leaf 8154)
        )
        (.node
          (.node (.leaf 30131) (.leaf 59652) (.leaf 0) (.leaf 0))
          (.leaf 35870)
          (.leaf 35264)
          (.leaf 13605)
        )
      )
      (.node
        (.node
          (.node (.leaf 63308) (.leaf 5928) (.leaf 0) (.leaf 0))
          (.node (.leaf 14244) (.leaf 31120) (.leaf 0) (.leaf 0))
          (.leaf 14134)
          (.leaf 31315)
        )
        (.node
          (.node (.leaf 29578) (.leaf 34889) (.leaf 0) (.leaf 0))
          (.leaf 29973)
          (.leaf 49753)
          (.leaf 14335)
        )
        (.node
          (.node (.leaf 60953) (.leaf 34652) (.leaf 0) (.leaf 0))
          (.leaf 24869)
          (.leaf 31066)
          (.leaf 95748)
        )
        (.node
          (.node (.leaf 19313) (.leaf 12654) (.leaf 0) (.leaf 0))
          (.leaf 15082)
          (.leaf 43229)
          (.leaf 23412)
        )
      )
      (.node
        (.node
          (.node (.leaf 10592) (.leaf 32530) (.leaf 0) (.leaf 0))
          (.node (.leaf 64127) (.leaf 71308) (.leaf 0) (.leaf 0))
          (.leaf 26491)
          (.leaf 11271)
        )
        (.node
          (.node (.leaf 27950) (.leaf 32590) (.leaf 0) (.leaf 0))
          (.leaf 55430)
          (.leaf 6912)
          (.leaf 61322)
        )
        (.node
          (.node (.leaf 91694) (.leaf 6108) (.leaf 0) (.leaf 0))
          (.leaf 12781)
          (.leaf 24356)
          (.leaf 33665)
        )
        (.node
          (.node (.leaf 18110) (.leaf 20772) (.leaf 0) (.leaf 0))
          (.leaf 208247)
          (.leaf 69752)
          (.leaf 8266)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14560) (.leaf 25640) (.leaf 0) (.leaf 0))
          (.node (.leaf 190546) (.leaf 17716) (.leaf 0) (.leaf 0))
          (.leaf 8273)
          (.leaf 58516)
        )
        (.node
          (.node (.leaf 78221) (.leaf 6370) (.leaf 0) (.leaf 0))
          (.node (.leaf 7574) (.leaf 34159) (.leaf 0) (.leaf 0))
          (.leaf 18281)
          (.leaf 36691)
        )
        (.node
          (.node (.leaf 37301) (.leaf 34465) (.leaf 0) (.leaf 0))
          (.leaf 44533)
          (.leaf 67626)
          (.leaf 6823)
        )
        (.node
          (.node (.leaf 41752) (.leaf 40894) (.leaf 0) (.leaf 0))
          (.leaf 37810)
          (.leaf 12678)
          (.leaf 30297)
        )
      )
      (.node
        (.node
          (.node (.leaf 21872) (.leaf 18766) (.leaf 0) (.leaf 0))
          (.node (.leaf 9793) (.leaf 11949) (.leaf 0) (.leaf 0))
          (.leaf 27357)
          (.leaf 34811)
        )
        (.node
          (.node (.leaf 7228) (.leaf 52604) (.leaf 0) (.leaf 0))
          (.node (.leaf 44411) (.leaf 193601) (.leaf 0) (.leaf 0))
          (.leaf 20939)
          (.leaf 12315)
        )
        (.node
          (.node (.leaf 25720) (.leaf 25089) (.leaf 0) (.leaf 0))
          (.leaf 40600)
          (.leaf 6540)
          (.leaf 68961)
        )
        (.node
          (.node (.leaf 33583) (.leaf 10341) (.leaf 0) (.leaf 0))
          (.leaf 5868)
          (.leaf 25970)
          (.leaf 41475)
        )
      )
      (.node
        (.node
          (.node (.leaf 8056) (.leaf 64509) (.leaf 0) (.leaf 0))
          (.node (.leaf 18981) (.leaf 18101) (.leaf 0) (.leaf 0))
          (.leaf 26765)
          (.leaf 5780)
        )
        (.node
          (.node (.leaf 23020) (.leaf 49628) (.leaf 0) (.leaf 0))
          (.leaf 56949)
          (.leaf 10361)
          (.leaf 14341)
        )
        (.node
          (.node (.leaf 39726) (.leaf 10816) (.leaf 0) (.leaf 0))
          (.leaf 19919)
          (.leaf 68130)
          (.leaf 43733)
        )
        (.node
          (.node (.leaf 7334) (.leaf 76085) (.leaf 0) (.leaf 0))
          (.leaf 34794)
          (.leaf 24978)
          (.leaf 46122)
        )
      )
      (.node
        (.node
          (.node (.leaf 48624) (.leaf 25619) (.leaf 0) (.leaf 0))
          (.node (.leaf 27772) (.leaf 7525) (.leaf 0) (.leaf 0))
          (.leaf 17404)
          (.leaf 115586)
        )
        (.node
          (.node (.leaf 29132) (.leaf 11801) (.leaf 0) (.leaf 0))
          (.leaf 12309)
          (.leaf 104579)
          (.leaf 50034)
        )
        (.node
          (.node (.leaf 10826) (.leaf 39569) (.leaf 0) (.leaf 0))
          (.leaf 15748)
          (.leaf 38697)
          (.leaf 6171)
        )
        (.node
          (.node (.leaf 159208) (.leaf 22902) (.leaf 0) (.leaf 0))
          (.leaf 66927)
          (.leaf 14421)
          (.leaf 24887)
        )
      )
    )
  )

@[expose] def kl12_p52_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 30921) (.leaf 28603) (.leaf 0) (.leaf 0))
          (.node (.leaf 9727) (.leaf 46171) (.leaf 0) (.leaf 0))
          (.leaf 52271)
          (.leaf 22892)
        )
        (.node
          (.node (.leaf 5903) (.leaf 62333) (.leaf 0) (.leaf 0))
          (.node (.leaf 24391) (.leaf 26018) (.leaf 0) (.leaf 0))
          (.leaf 24377)
          (.leaf 10835)
        )
        (.node
          (.node (.leaf 26885) (.leaf 43307) (.leaf 0) (.leaf 0))
          (.leaf 96425)
          (.leaf 11394)
          (.leaf 11698)
        )
        (.node
          (.node (.leaf 46204) (.leaf 14390) (.leaf 0) (.leaf 0))
          (.leaf 19449)
          (.leaf 65484)
          (.leaf 55064)
        )
      )
      (.node
        (.node
          (.node (.leaf 16791) (.leaf 32412) (.leaf 0) (.leaf 0))
          (.node (.leaf 50938) (.leaf 21782) (.leaf 0) (.leaf 0))
          (.leaf 109057)
          (.leaf 8949)
        )
        (.node
          (.node (.leaf 28889) (.leaf 28850) (.leaf 0) (.leaf 0))
          (.node (.leaf 22841) (.leaf 6352) (.leaf 0) (.leaf 0))
          (.leaf 13480)
          (.leaf 63927)
        )
        (.node
          (.node (.leaf 28400) (.leaf 10714) (.leaf 0) (.leaf 0))
          (.leaf 9334)
          (.leaf 90583)
          (.leaf 30244)
        )
        (.node
          (.node (.leaf 9271) (.leaf 36804) (.leaf 0) (.leaf 0))
          (.leaf 20522)
          (.leaf 37529)
          (.leaf 7987)
        )
      )
      (.node
        (.node
          (.node (.leaf 14154) (.leaf 32309) (.leaf 0) (.leaf 0))
          (.node (.leaf 85763) (.leaf 22196) (.leaf 0) (.leaf 0))
          (.leaf 5865)
          (.leaf 36271)
        )
        (.node
          (.node (.leaf 141257) (.leaf 7845) (.leaf 0) (.leaf 0))
          (.node (.leaf 8019) (.leaf 43051) (.leaf 0) (.leaf 0))
          (.leaf 32912)
          (.leaf 39966)
        )
        (.node
          (.node (.leaf 17036) (.leaf 22022) (.leaf 0) (.leaf 0))
          (.leaf 41021)
          (.leaf 45075)
          (.leaf 9949)
        )
        (.node
          (.node (.leaf 61303) (.leaf 51072) (.leaf 0) (.leaf 0))
          (.leaf 21272)
          (.leaf 26891)
          (.leaf 32008)
        )
      )
      (.node
        (.node
          (.node (.leaf 19739) (.leaf 14231) (.leaf 0) (.leaf 0))
          (.node (.leaf 14858) (.leaf 13022) (.leaf 0) (.leaf 0))
          (.leaf 20677)
          (.leaf 27679)
        )
        (.node
          (.node (.leaf 8459) (.leaf 127136) (.leaf 0) (.leaf 0))
          (.leaf 29518)
          (.leaf 33110)
          (.leaf 10040)
        )
        (.node
          (.node (.leaf 22357) (.leaf 35758) (.leaf 0) (.leaf 0))
          (.leaf 36085)
          (.leaf 5856)
          (.leaf 44594)
        )
        (.node
          (.node (.leaf 46530) (.leaf 7068) (.leaf 0) (.leaf 0))
          (.leaf 7219)
          (.leaf 62301)
          (.leaf 27870)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6920) (.leaf 29537) (.leaf 0) (.leaf 0))
          (.node (.leaf 26905) (.leaf 57010) (.leaf 0) (.leaf 0))
          (.leaf 54412)
          (.leaf 31250)
        )
        (.node
          (.node (.leaf 35453) (.leaf 22468) (.leaf 0) (.leaf 0))
          (.node (.leaf 24035) (.leaf 24129) (.leaf 0) (.leaf 0))
          (.leaf 8776)
          (.leaf 50118)
        )
        (.node
          (.node (.leaf 31052) (.leaf 8427) (.leaf 0) (.leaf 0))
          (.leaf 8675)
          (.leaf 29804)
          (.leaf 26229)
        )
        (.node
          (.node (.leaf 11509) (.leaf 11690) (.leaf 0) (.leaf 0))
          (.leaf 29317)
          (.leaf 44134)
          (.leaf 18795)
        )
      )
      (.node
        (.node
          (.node (.leaf 47331) (.leaf 29625) (.leaf 0) (.leaf 0))
          (.node (.leaf 57884) (.leaf 8169) (.leaf 0) (.leaf 0))
          (.leaf 15151)
          (.leaf 18653)
        )
        (.node
          (.node (.leaf 27385) (.leaf 10427) (.leaf 0) (.leaf 0))
          (.node (.leaf 15834) (.leaf 23985) (.leaf 0) (.leaf 0))
          (.leaf 93732)
          (.leaf 119025)
        )
        (.node
          (.node (.leaf 8021) (.leaf 96182) (.leaf 0) (.leaf 0))
          (.leaf 39792)
          (.leaf 30238)
          (.leaf 16150)
        )
        (.node
          (.node (.leaf 25982) (.leaf 21323) (.leaf 0) (.leaf 0))
          (.leaf 18425)
          (.leaf 7825)
          (.leaf 91905)
        )
      )
      (.node
        (.node
          (.node (.leaf 34559) (.leaf 10395) (.leaf 0) (.leaf 0))
          (.node (.leaf 9009) (.leaf 55925) (.leaf 0) (.leaf 0))
          (.leaf 98632)
          (.leaf 25589)
        )
        (.node
          (.node (.leaf 16736) (.leaf 49001) (.leaf 0) (.leaf 0))
          (.node (.leaf 20914) (.leaf 22852) (.leaf 0) (.leaf 0))
          (.leaf 40733)
          (.leaf 5312)
        )
        (.node
          (.node (.leaf 79263) (.leaf 43646) (.leaf 0) (.leaf 0))
          (.leaf 75050)
          (.leaf 9101)
          (.leaf 18118)
        )
        (.node
          (.node (.leaf 28994) (.leaf 5777) (.leaf 0) (.leaf 0))
          (.leaf 14503)
          (.leaf 46750)
          (.leaf 36682)
        )
      )
      (.node
        (.node
          (.node (.leaf 21809) (.leaf 32054) (.leaf 0) (.leaf 0))
          (.node (.leaf 51950) (.leaf 21803) (.leaf 0) (.leaf 0))
          (.leaf 32953)
          (.leaf 6840)
        )
        (.node
          (.node (.leaf 47101) (.leaf 38394) (.leaf 0) (.leaf 0))
          (.leaf 24796)
          (.leaf 17860)
          (.leaf 25424)
        )
        (.node
          (.node (.leaf 44963) (.leaf 9982) (.leaf 0) (.leaf 0))
          (.leaf 8946)
          (.leaf 33597)
          (.leaf 22038)
        )
        (.node
          (.node (.leaf 9688) (.leaf 48457) (.leaf 0) (.leaf 0))
          (.leaf 30890)
          (.leaf 36755)
          (.leaf 6602)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 95410) (.leaf 50437) (.leaf 0) (.leaf 0))
          (.node (.leaf 25748) (.leaf 12880) (.leaf 0) (.leaf 0))
          (.leaf 26613)
          (.leaf 48612)
        )
        (.node
          (.node (.leaf 30795) (.leaf 17314) (.leaf 0) (.leaf 0))
          (.node (.leaf 5944) (.leaf 43564) (.leaf 0) (.leaf 0))
          (.leaf 34890)
          (.leaf 29131)
        )
        (.node
          (.node (.leaf 16418) (.leaf 41477) (.leaf 0) (.leaf 0))
          (.leaf 23118)
          (.leaf 25802)
          (.leaf 7570)
        )
        (.node
          (.node (.leaf 100787) (.leaf 26261) (.leaf 0) (.leaf 0))
          (.leaf 54532)
          (.leaf 9031)
          (.leaf 18806)
        )
      )
      (.node
        (.node
          (.node (.leaf 36918) (.leaf 12211) (.leaf 0) (.leaf 0))
          (.node (.leaf 6560) (.leaf 146459) (.leaf 0) (.leaf 0))
          (.leaf 17255)
          (.leaf 25170)
        )
        (.node
          (.node (.leaf 10150) (.leaf 18272) (.leaf 0) (.leaf 0))
          (.node (.leaf 39746) (.leaf 46240) (.leaf 0) (.leaf 0))
          (.leaf 50013)
          (.leaf 10132)
        )
        (.node
          (.node (.leaf 46953) (.leaf 44799) (.leaf 0) (.leaf 0))
          (.leaf 35121)
          (.leaf 11367)
          (.leaf 141975)
        )
        (.node
          (.node (.leaf 33490) (.leaf 14273) (.leaf 0) (.leaf 0))
          (.leaf 7049)
          (.leaf 48870)
          (.leaf 32343)
        )
      )
      (.node
        (.node
          (.node (.leaf 8001) (.leaf 89241) (.leaf 0) (.leaf 0))
          (.node (.leaf 65951) (.leaf 62106) (.leaf 0) (.leaf 0))
          (.leaf 21385)
          (.leaf 21981)
        )
        (.node
          (.node (.leaf 25681) (.leaf 22706) (.leaf 0) (.leaf 0))
          (.leaf 24662)
          (.leaf 7123)
          (.leaf 73125)
        )
        (.node
          (.node (.leaf 47625) (.leaf 5085) (.leaf 0) (.leaf 0))
          (.leaf 30884)
          (.leaf 15629)
          (.leaf 65355)
        )
        (.node
          (.node (.leaf 12939) (.leaf 22103) (.leaf 0) (.leaf 0))
          (.leaf 442340)
          (.leaf 123186)
          (.leaf 6559)
        )
      )
      (.node
        (.node
          (.node (.leaf 50859) (.leaf 104999) (.leaf 0) (.leaf 0))
          (.node (.leaf 104528) (.leaf 9824) (.leaf 0) (.leaf 0))
          (.leaf 12515)
          (.leaf 39634)
        )
        (.node
          (.node (.leaf 21884) (.leaf 7018) (.leaf 0) (.leaf 0))
          (.leaf 40499)
          (.leaf 84371)
          (.leaf 83459)
        )
        (.node
          (.node (.leaf 7417) (.leaf 22963) (.leaf 0) (.leaf 0))
          (.leaf 48700)
          (.leaf 34429)
          (.leaf 10398)
        )
        (.node
          (.node (.leaf 13762) (.leaf 19050) (.leaf 0) (.leaf 0))
          (.leaf 31017)
          (.leaf 6896)
          (.leaf 32698)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23187) (.leaf 6924) (.leaf 0) (.leaf 0))
          (.node (.leaf 43143) (.leaf 25057) (.leaf 0) (.leaf 0))
          (.leaf 78758)
          (.leaf 65467)
        )
        (.node
          (.node (.leaf 20577) (.leaf 36054) (.leaf 0) (.leaf 0))
          (.node (.leaf 218608) (.leaf 103898) (.leaf 0) (.leaf 0))
          (.leaf 32466)
          (.leaf 10610)
        )
        (.node
          (.node (.leaf 28071) (.leaf 45538) (.leaf 0) (.leaf 0))
          (.leaf 38786)
          (.leaf 7226)
          (.leaf 30152)
        )
        (.node
          (.node (.leaf 45033) (.leaf 8181) (.leaf 0) (.leaf 0))
          (.leaf 25080)
          (.leaf 26541)
          (.leaf 26393)
        )
      )
      (.node
        (.node
          (.node (.leaf 7094) (.leaf 31864) (.leaf 0) (.leaf 0))
          (.node (.leaf 22463) (.leaf 20630) (.leaf 0) (.leaf 0))
          (.leaf 46913)
          (.leaf 5635)
        )
        (.node
          (.node (.leaf 46918) (.leaf 34562) (.leaf 0) (.leaf 0))
          (.node (.leaf 37380) (.leaf 8009) (.leaf 0) (.leaf 0))
          (.leaf 6692)
          (.leaf 30039)
        )
        (.node
          (.node (.leaf 26930) (.leaf 11796) (.leaf 0) (.leaf 0))
          (.leaf 32261)
          (.leaf 33780)
          (.leaf 55413)
        )
        (.node
          (.node (.leaf 7092) (.leaf 108691) (.leaf 0) (.leaf 0))
          (.leaf 48236)
          (.leaf 22516)
          (.leaf 20204)
        )
      )
      (.node
        (.node
          (.node (.leaf 31156) (.leaf 102817) (.leaf 0) (.leaf 0))
          (.node (.leaf 17873) (.leaf 9842) (.leaf 0) (.leaf 0))
          (.leaf 19255)
          (.leaf 138883)
        )
        (.node
          (.node (.leaf 39359) (.leaf 31579) (.leaf 0) (.leaf 0))
          (.leaf 10024)
          (.leaf 146867)
          (.leaf 30341)
        )
        (.node
          (.node (.leaf 6327) (.leaf 54970) (.leaf 0) (.leaf 0))
          (.leaf 27246)
          (.leaf 23121)
          (.leaf 9709)
        )
        (.node
          (.node (.leaf 21758) (.leaf 42436) (.leaf 0) (.leaf 0))
          (.leaf 57978)
          (.leaf 40210)
          (.leaf 13041)
        )
      )
      (.node
        (.node
          (.node (.leaf 66754) (.leaf 8962) (.leaf 0) (.leaf 0))
          (.node (.leaf 9645) (.leaf 24011) (.leaf 0) (.leaf 0))
          (.leaf 14194)
          (.leaf 60919)
        )
        (.node
          (.node (.leaf 19644) (.leaf 29155) (.leaf 0) (.leaf 0))
          (.leaf 43227)
          (.leaf 63656)
          (.leaf 9438)
        )
        (.node
          (.node (.leaf 47846) (.leaf 53332) (.leaf 0) (.leaf 0))
          (.leaf 16333)
          (.leaf 49644)
          (.leaf 82729)
        )
        (.node
          (.node (.leaf 24425) (.leaf 13759) (.leaf 0) (.leaf 0))
          (.leaf 5693)
          (.leaf 116153)
          (.leaf 17408)
        )
      )
    )
  )

@[expose] def kl12_p52_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10162) (.leaf 15432) (.leaf 0) (.leaf 0))
          (.node (.leaf 19211) (.leaf 45524) (.leaf 0) (.leaf 0))
          (.leaf 38231)
          (.leaf 13153)
        )
        (.node
          (.node (.leaf 32599) (.leaf 61694) (.leaf 0) (.leaf 0))
          (.node (.leaf 31201) (.leaf 8332) (.leaf 0) (.leaf 0))
          (.leaf 12957)
          (.leaf 86035)
        )
        (.node
          (.node (.leaf 38507) (.leaf 21305) (.leaf 0) (.leaf 0))
          (.leaf 6075)
          (.leaf 65429)
          (.leaf 29639)
        )
        (.node
          (.node (.leaf 8628) (.leaf 58922) (.leaf 0) (.leaf 0))
          (.leaf 31755)
          (.leaf 25995)
          (.leaf 5910)
        )
      )
      (.node
        (.node
          (.node (.leaf 36328) (.leaf 26109) (.leaf 0) (.leaf 0))
          (.node (.leaf 26248) (.leaf 13912) (.leaf 0) (.leaf 0))
          (.leaf 8437)
          (.leaf 56346)
        )
        (.node
          (.node (.leaf 121986) (.leaf 7024) (.leaf 0) (.leaf 0))
          (.node (.leaf 13217) (.leaf 70006) (.leaf 0) (.leaf 0))
          (.leaf 14114)
          (.leaf 49831)
        )
        (.node
          (.node (.leaf 17466) (.leaf 24938) (.leaf 0) (.leaf 0))
          (.leaf 45669)
          (.leaf 58801)
          (.leaf 11400)
        )
        (.node
          (.node (.leaf 58266) (.leaf 32787) (.leaf 0) (.leaf 0))
          (.leaf 19912)
          (.leaf 24839)
          (.leaf 53064)
        )
      )
      (.node
        (.node
          (.node (.leaf 27379) (.leaf 6629) (.leaf 0) (.leaf 0))
          (.node (.leaf 17735) (.leaf 22199) (.leaf 0) (.leaf 0))
          (.leaf 172421)
          (.leaf 41104)
        )
        (.node
          (.node (.leaf 16791) (.leaf 29489) (.leaf 0) (.leaf 0))
          (.node (.leaf 70004) (.leaf 67627) (.leaf 0) (.leaf 0))
          (.leaf 21922)
          (.leaf 9426)
        )
        (.node
          (.node (.leaf 21737) (.leaf 66619) (.leaf 0) (.leaf 0))
          (.leaf 40597)
          (.leaf 7968)
          (.leaf 29543)
        )
        (.node
          (.node (.leaf 76565) (.leaf 16694) (.leaf 0) (.leaf 0))
          (.leaf 11379)
          (.leaf 23875)
          (.leaf 27698)
        )
      )
      (.node
        (.node
          (.node (.leaf 9915) (.leaf 35185) (.leaf 0) (.leaf 0))
          (.node (.leaf 25173) (.leaf 33267) (.leaf 0) (.leaf 0))
          (.leaf 35142)
          (.leaf 6975)
        )
        (.node
          (.node (.leaf 47135) (.leaf 22399) (.leaf 0) (.leaf 0))
          (.leaf 47702)
          (.leaf 8593)
          (.leaf 36823)
        )
        (.node
          (.node (.leaf 20274) (.leaf 9613) (.leaf 0) (.leaf 0))
          (.leaf 19200)
          (.leaf 28956)
          (.leaf 65259)
        )
        (.node
          (.node (.leaf 8570) (.leaf 157815) (.leaf 0) (.leaf 0))
          (.leaf 36963)
          (.leaf 19638)
          (.leaf 16725)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 75355) (.leaf 32069) (.leaf 0) (.leaf 0))
          (.node (.leaf 52810) (.leaf 6483) (.leaf 0) (.leaf 0))
          (.leaf 6583)
          (.leaf 23989)
        )
        (.node
          (.node (.leaf 30818) (.leaf 16070) (.leaf 0) (.leaf 0))
          (.node (.leaf 10231) (.leaf 17386) (.leaf 0) (.leaf 0))
          (.leaf 38486)
          (.leaf 32773)
        )
        (.node
          (.node (.leaf 8444) (.leaf 83436) (.leaf 0) (.leaf 0))
          (.leaf 61470)
          (.leaf 54949)
          (.leaf 10405)
        )
        (.node
          (.node (.leaf 18301) (.leaf 24220) (.leaf 0) (.leaf 0))
          (.leaf 40246)
          (.leaf 6344)
          (.leaf 79122)
        )
      )
      (.node
        (.node
          (.node (.leaf 23034) (.leaf 32364) (.leaf 0) (.leaf 0))
          (.node (.leaf 14626) (.leaf 123521) (.leaf 0) (.leaf 0))
          (.leaf 206894)
          (.leaf 29623)
        )
        (.node
          (.node (.leaf 7569) (.leaf 68305) (.leaf 0) (.leaf 0))
          (.node (.leaf 14981) (.leaf 21034) (.leaf 0) (.leaf 0))
          (.leaf 19204)
          (.leaf 9721)
        )
        (.node
          (.node (.leaf 46637) (.leaf 30517) (.leaf 0) (.leaf 0))
          (.leaf 80951)
          (.leaf 14894)
          (.leaf 15034)
        )
        (.node
          (.node (.leaf 56120) (.leaf 11486) (.leaf 0) (.leaf 0))
          (.leaf 19084)
          (.leaf 33907)
          (.leaf 46338)
        )
      )
      (.node
        (.node
          (.node (.leaf 17668) (.leaf 23414) (.leaf 0) (.leaf 0))
          (.node (.leaf 238685) (.leaf 34702) (.leaf 0) (.leaf 0))
          (.leaf 67917)
          (.leaf 12602)
        )
        (.node
          (.node (.leaf 41080) (.leaf 49500) (.leaf 0) (.leaf 0))
          (.node (.leaf 69153) (.leaf 10999) (.leaf 0) (.leaf 0))
          (.leaf 18594)
          (.leaf 143904)
        )
        (.node
          (.node (.leaf 19238) (.leaf 10694) (.leaf 0) (.leaf 0))
          (.leaf 17030)
          (.leaf 65603)
          (.leaf 23103)
        )
        (.node
          (.node (.leaf 11773) (.leaf 36072) (.leaf 0) (.leaf 0))
          (.leaf 21125)
          (.leaf 47489)
          (.leaf 8783)
        )
      )
      (.node
        (.node
          (.node (.leaf 12986) (.leaf 19999) (.leaf 0) (.leaf 0))
          (.node (.leaf 40920) (.leaf 16194) (.leaf 0) (.leaf 0))
          (.leaf 6486)
          (.leaf 30760)
        )
        (.node
          (.node (.leaf 71003) (.leaf 8418) (.leaf 0) (.leaf 0))
          (.leaf 7321)
          (.leaf 20424)
          (.leaf 32623)
        )
        (.node
          (.node (.leaf 16284) (.leaf 20443) (.leaf 0) (.leaf 0))
          (.leaf 77506)
          (.leaf 32763)
          (.leaf 7874)
        )
        (.node
          (.node (.leaf 108304) (.leaf 66808) (.leaf 0) (.leaf 0))
          (.leaf 31354)
          (.leaf 11651)
          (.leaf 50299)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62054) (.leaf 8204) (.leaf 0) (.leaf 0))
          (.node (.leaf 14811) (.leaf 67822) (.leaf 0) (.leaf 0))
          (.leaf 23280)
          (.leaf 61049)
        )
        (.node
          (.node (.leaf 19777) (.leaf 22205) (.leaf 0) (.leaf 0))
          (.node (.leaf 66651) (.leaf 22057) (.leaf 0) (.leaf 0))
          (.leaf 35631)
          (.leaf 6030)
        )
        (.node
          (.node (.leaf 58185) (.leaf 35439) (.leaf 0) (.leaf 0))
          (.leaf 24892)
          (.leaf 9130)
          (.leaf 27519)
        )
        (.node
          (.node (.leaf 49317) (.leaf 20141) (.leaf 0) (.leaf 0))
          (.leaf 8025)
          (.leaf 41001)
          (.leaf 19692)
        )
      )
      (.node
        (.node
          (.node (.leaf 11160) (.leaf 60295) (.leaf 0) (.leaf 0))
          (.node (.leaf 38961) (.leaf 49398) (.leaf 0) (.leaf 0))
          (.leaf 33246)
          (.leaf 30001)
        )
        (.node
          (.node (.leaf 23523) (.leaf 21682) (.leaf 0) (.leaf 0))
          (.node (.leaf 26798) (.leaf 44713) (.leaf 0) (.leaf 0))
          (.leaf 8383)
          (.leaf 41469)
        )
        (.node
          (.node (.leaf 41358) (.leaf 5574) (.leaf 0) (.leaf 0))
          (.leaf 9777)
          (.leaf 19555)
          (.leaf 20102)
        )
        (.node
          (.node (.leaf 16834) (.leaf 17365) (.leaf 0) (.leaf 0))
          (.leaf 32462)
          (.leaf 60213)
          (.leaf 9958)
        )
      )
      (.node
        (.node
          (.node (.leaf 67911) (.leaf 39467) (.leaf 0) (.leaf 0))
          (.node (.leaf 74174) (.leaf 5693) (.leaf 0) (.leaf 0))
          (.leaf 11811)
          (.leaf 23309)
        )
        (.node
          (.node (.leaf 21170) (.leaf 12131) (.leaf 0) (.leaf 0))
          (.leaf 11020)
          (.leaf 165650)
          (.leaf 56473)
        )
        (.node
          (.node (.leaf 16881) (.leaf 85771) (.leaf 0) (.leaf 0))
          (.leaf 59329)
          (.leaf 31706)
          (.leaf 14373)
        )
        (.node
          (.node (.leaf 18280) (.leaf 35136) (.leaf 0) (.leaf 0))
          (.leaf 22126)
          (.leaf 12228)
          (.leaf 98651)
        )
      )
      (.node
        (.node
          (.node (.leaf 20870) (.leaf 13322) (.leaf 0) (.leaf 0))
          (.node (.leaf 7094) (.leaf 26950) (.leaf 0) (.leaf 0))
          (.leaf 41851)
          (.leaf 36003)
        )
        (.node
          (.node (.leaf 47032) (.leaf 45291) (.leaf 0) (.leaf 0))
          (.leaf 22849)
          (.leaf 97106)
          (.leaf 5968)
        )
        (.node
          (.node (.leaf 93161) (.leaf 29530) (.leaf 0) (.leaf 0))
          (.leaf 71718)
          (.leaf 7606)
          (.leaf 18728)
        )
        (.node
          (.node (.leaf 35344) (.leaf 11006) (.leaf 0) (.leaf 0))
          (.leaf 32957)
          (.leaf 50955)
          (.leaf 46858)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9525) (.leaf 31752) (.leaf 0) (.leaf 0))
          (.node (.leaf 16144) (.leaf 59894) (.leaf 0) (.leaf 0))
          (.leaf 30845)
          (.leaf 11945)
        )
        (.node
          (.node (.leaf 57084) (.leaf 28005) (.leaf 0) (.leaf 0))
          (.node (.leaf 39188) (.leaf 6430) (.leaf 0) (.leaf 0))
          (.leaf 12326)
          (.leaf 22414)
        )
        (.node
          (.node (.leaf 31578) (.leaf 8201) (.leaf 0) (.leaf 0))
          (.leaf 47484)
          (.leaf 78880)
          (.leaf 60303)
        )
        (.node
          (.node (.leaf 14771) (.leaf 17261) (.leaf 0) (.leaf 0))
          (.leaf 61348)
          (.leaf 20949)
          (.leaf 13643)
        )
      )
      (.node
        (.node
          (.node (.leaf 225461) (.leaf 102628) (.leaf 0) (.leaf 0))
          (.node (.leaf 31168) (.leaf 14890) (.leaf 0) (.leaf 0))
          (.leaf 11968)
          (.leaf 26245)
        )
        (.node
          (.node (.leaf 39928) (.leaf 19022) (.leaf 0) (.leaf 0))
          (.node (.leaf 10790) (.leaf 41584) (.leaf 0) (.leaf 0))
          (.leaf 40147)
          (.leaf 32447)
        )
        (.node
          (.node (.leaf 17725) (.leaf 58449) (.leaf 0) (.leaf 0))
          (.leaf 15112)
          (.leaf 26154)
          (.leaf 8002)
        )
        (.node
          (.node (.leaf 88453) (.leaf 28082) (.leaf 0) (.leaf 0))
          (.leaf 40758)
          (.leaf 6708)
          (.leaf 21781)
        )
      )
      (.node
        (.node
          (.node (.leaf 43337) (.leaf 8828) (.leaf 0) (.leaf 0))
          (.node (.leaf 9679) (.leaf 58498) (.leaf 0) (.leaf 0))
          (.leaf 30895)
          (.leaf 23150)
        )
        (.node
          (.node (.leaf 8697) (.leaf 17763) (.leaf 0) (.leaf 0))
          (.leaf 27511)
          (.leaf 39010)
          (.leaf 13524)
        )
        (.node
          (.node (.leaf 37632) (.leaf 108996) (.leaf 0) (.leaf 0))
          (.leaf 29666)
          (.leaf 18230)
          (.leaf 62523)
        )
        (.node
          (.node (.leaf 31142) (.leaf 17777) (.leaf 0) (.leaf 0))
          (.leaf 7698)
          (.leaf 39736)
          (.leaf 32729)
        )
      )
      (.node
        (.node
          (.node (.leaf 6765) (.leaf 68579) (.leaf 0) (.leaf 0))
          (.node (.leaf 90621) (.leaf 35692) (.leaf 0) (.leaf 0))
          (.leaf 22985)
          (.leaf 22779)
        )
        (.node
          (.node (.leaf 28956) (.leaf 21208) (.leaf 0) (.leaf 0))
          (.leaf 21389)
          (.leaf 9200)
          (.leaf 65009)
        )
        (.node
          (.node (.leaf 43144) (.leaf 5315) (.leaf 0) (.leaf 0))
          (.leaf 19518)
          (.leaf 21159)
          (.leaf 72142)
        )
        (.node
          (.node (.leaf 9631) (.leaf 19165) (.leaf 0) (.leaf 0))
          (.leaf 110578)
          (.leaf 136353)
          (.leaf 9052)
        )
      )
    )
  )

@[expose] def kl12_p52_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21868) (.leaf 55719) (.leaf 0) (.leaf 0))
          (.node (.leaf 34026) (.leaf 18538) (.leaf 0) (.leaf 0))
          (.leaf 7502)
          (.leaf 53609)
        )
        (.node
          (.node (.leaf 36889) (.leaf 7986) (.leaf 0) (.leaf 0))
          (.node (.leaf 21336) (.leaf 148221) (.leaf 0) (.leaf 0))
          (.leaf 21536)
          (.leaf 23811)
        )
        (.node
          (.node (.leaf 13787) (.leaf 20165) (.leaf 0) (.leaf 0))
          (.leaf 48037)
          (.leaf 68304)
          (.leaf 15060)
        )
        (.node
          (.node (.leaf 31741) (.leaf 79427) (.leaf 0) (.leaf 0))
          (.leaf 28346)
          (.leaf 16037)
          (.leaf 72054)
        )
      )
      (.node
        (.node
          (.node (.leaf 43843) (.leaf 8423) (.leaf 0) (.leaf 0))
          (.node (.leaf 11088) (.leaf 18081) (.leaf 0) (.leaf 0))
          (.leaf 190849)
          (.leaf 105481)
        )
        (.node
          (.node (.leaf 7466) (.leaf 51627) (.leaf 0) (.leaf 0))
          (.node (.leaf 75724) (.leaf 40597) (.leaf 0) (.leaf 0))
          (.leaf 39906)
          (.leaf 17541)
        )
        (.node
          (.node (.leaf 57430) (.leaf 33939) (.leaf 0) (.leaf 0))
          (.leaf 51291)
          (.leaf 6429)
          (.leaf 64101)
        )
        (.node
          (.node (.leaf 28131) (.leaf 5002) (.leaf 0) (.leaf 0))
          (.leaf 17185)
          (.leaf 16227)
          (.leaf 77412)
        )
      )
      (.node
        (.node
          (.node (.leaf 11787) (.leaf 33580) (.leaf 0) (.leaf 0))
          (.node (.leaf 12726) (.leaf 22294) (.leaf 0) (.leaf 0))
          (.leaf 42823)
          (.leaf 11620)
        )
        (.node
          (.node (.leaf 39237) (.leaf 34004) (.leaf 0) (.leaf 0))
          (.node (.leaf 45547) (.leaf 9165) (.leaf 0) (.leaf 0))
          (.leaf 16340)
          (.leaf 19976)
        )
        (.node
          (.node (.leaf 18558) (.leaf 7954) (.leaf 0) (.leaf 0))
          (.leaf 23346)
          (.leaf 44476)
          (.leaf 34151)
        )
        (.node
          (.node (.leaf 11239) (.leaf 35260) (.leaf 0) (.leaf 0))
          (.leaf 63416)
          (.leaf 28043)
          (.leaf 13394)
        )
      )
      (.node
        (.node
          (.node (.leaf 92721) (.leaf 44534) (.leaf 0) (.leaf 0))
          (.node (.leaf 38992) (.leaf 12821) (.leaf 0) (.leaf 0))
          (.leaf 10842)
          (.leaf 46014)
        )
        (.node
          (.node (.leaf 31730) (.leaf 16828) (.leaf 0) (.leaf 0))
          (.leaf 7306)
          (.leaf 28092)
          (.leaf 54852)
        )
        (.node
          (.node (.leaf 12378) (.leaf 53583) (.leaf 0) (.leaf 0))
          (.leaf 18214)
          (.leaf 22736)
          (.leaf 13054)
        )
        (.node
          (.node (.leaf 132432) (.leaf 26249) (.leaf 0) (.leaf 0))
          (.leaf 32264)
          (.leaf 6851)
          (.leaf 18201)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53015) (.leaf 9805) (.leaf 0) (.leaf 0))
          (.node (.leaf 5967) (.leaf 359471) (.leaf 0) (.leaf 0))
          (.leaf 46569)
          (.leaf 24239)
        )
        (.node
          (.node (.leaf 8589) (.leaf 34907) (.leaf 0) (.leaf 0))
          (.node (.leaf 16219) (.leaf 24143) (.leaf 0) (.leaf 0))
          (.leaf 40849)
          (.leaf 6137)
        )
        (.node
          (.node (.leaf 93024) (.leaf 23680) (.leaf 0) (.leaf 0))
          (.leaf 31631)
          (.leaf 8600)
          (.leaf 19541)
        )
        (.node
          (.node (.leaf 29526) (.leaf 9562) (.leaf 0) (.leaf 0))
          (.leaf 11381)
          (.leaf 34683)
          (.leaf 57794)
        )
      )
      (.node
        (.node
          (.node (.leaf 11931) (.leaf 15003) (.leaf 0) (.leaf 0))
          (.node (.leaf 32934) (.leaf 103319) (.leaf 0) (.leaf 0))
          (.leaf 44146)
          (.leaf 37828)
        )
        (.node
          (.node (.leaf 47856) (.leaf 151932) (.leaf 0) (.leaf 0))
          (.node (.leaf 33854) (.leaf 6452) (.leaf 0) (.leaf 0))
          (.leaf 15732)
          (.leaf 131958)
        )
        (.node
          (.node (.leaf 49225) (.leaf 25164) (.leaf 0) (.leaf 0))
          (.leaf 6615)
          (.leaf 53398)
          (.leaf 21681)
        )
        (.node
          (.node (.leaf 16977) (.leaf 52894) (.leaf 0) (.leaf 0))
          (.leaf 30511)
          (.leaf 29098)
          (.leaf 7051)
        )
      )
      (.node
        (.node
          (.node (.leaf 16742) (.leaf 25829) (.leaf 0) (.leaf 0))
          (.node (.leaf 22909) (.leaf 11058) (.leaf 0) (.leaf 0))
          (.leaf 7728)
          (.leaf 52447)
        )
        (.node
          (.node (.leaf 61610) (.leaf 9202) (.leaf 0) (.leaf 0))
          (.node (.leaf 24671) (.leaf 35171) (.leaf 0) (.leaf 0))
          (.leaf 12926)
          (.leaf 38086)
        )
        (.node
          (.node (.leaf 32981) (.leaf 29967) (.leaf 0) (.leaf 0))
          (.leaf 51458)
          (.leaf 86965)
          (.leaf 11953)
        )
        (.node
          (.node (.leaf 78434) (.leaf 43325) (.leaf 0) (.leaf 0))
          (.leaf 19778)
          (.leaf 46591)
          (.leaf 150130)
        )
      )
      (.node
        (.node
          (.node (.leaf 43273) (.leaf 8250) (.leaf 0) (.leaf 0))
          (.node (.leaf 22852) (.leaf 25415) (.leaf 0) (.leaf 0))
          (.leaf 123916)
          (.leaf 34701)
        )
        (.node
          (.node (.leaf 16954) (.leaf 46307) (.leaf 0) (.leaf 0))
          (.leaf 72709)
          (.leaf 26518)
          (.leaf 11086)
        )
        (.node
          (.node (.leaf 21551) (.leaf 27812) (.leaf 0) (.leaf 0))
          (.leaf 33266)
          (.leaf 7294)
          (.leaf 46258)
        )
        (.node
          (.node (.leaf 53198) (.leaf 9106) (.leaf 0) (.leaf 0))
          (.leaf 19138)
          (.leaf 25676)
          (.leaf 27402)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7572) (.leaf 26030) (.leaf 0) (.leaf 0))
          (.node (.leaf 56555) (.leaf 50693) (.leaf 0) (.leaf 0))
          (.leaf 23562)
          (.leaf 13136)
        )
        (.node
          (.node (.leaf 12865) (.leaf 20705) (.leaf 0) (.leaf 0))
          (.node (.leaf 52883) (.leaf 14013) (.leaf 0) (.leaf 0))
          (.leaf 7680)
          (.leaf 56825)
        )
        (.node
          (.node (.leaf 111099) (.leaf 6393) (.leaf 0) (.leaf 0))
          (.leaf 9061)
          (.leaf 20656)
          (.leaf 42079)
        )
        (.node
          (.node (.leaf 23930) (.leaf 22733) (.leaf 0) (.leaf 0))
          (.leaf 58474)
          (.leaf 40056)
          (.leaf 6824)
        )
      )
      (.node
        (.node
          (.node (.leaf 84982) (.leaf 22770) (.leaf 0) (.leaf 0))
          (.node (.leaf 53495) (.leaf 7163) (.leaf 0) (.leaf 0))
          (.leaf 6732)
          (.leaf 23613)
        )
        (.node
          (.node (.leaf 23332) (.leaf 27480) (.leaf 0) (.leaf 0))
          (.node (.leaf 10624) (.leaf 13509) (.leaf 0) (.leaf 0))
          (.leaf 24115)
          (.leaf 51761)
        )
        (.node
          (.node (.leaf 8777) (.leaf 55514) (.leaf 0) (.leaf 0))
          (.leaf 50038)
          (.leaf 21248)
          (.leaf 10953)
        )
        (.node
          (.node (.leaf 24563) (.leaf 16812) (.leaf 0) (.leaf 0))
          (.leaf 39530)
          (.leaf 10254)
          (.leaf 88772)
        )
      )
      (.node
        (.node
          (.node (.leaf 29386) (.leaf 31265) (.leaf 0) (.leaf 0))
          (.node (.leaf 6141) (.leaf 65428) (.leaf 0) (.leaf 0))
          (.leaf 45314)
          (.leaf 18994)
        )
        (.node
          (.node (.leaf 7023) (.leaf 182890) (.leaf 0) (.leaf 0))
          (.leaf 18683)
          (.leaf 26072)
          (.leaf 5259)
        )
        (.node
          (.node (.leaf 30056) (.leaf 41320) (.leaf 0) (.leaf 0))
          (.leaf 48058)
          (.leaf 12934)
          (.leaf 14644)
        )
        (.node
          (.node (.leaf 30857) (.leaf 9771) (.leaf 0) (.leaf 0))
          (.leaf 23892)
          (.leaf 48939)
          (.leaf 44084)
        )
      )
      (.node
        (.node
          (.node (.leaf 12834) (.leaf 17225) (.leaf 0) (.leaf 0))
          (.node (.leaf 89688) (.leaf 29609) (.leaf 0) (.leaf 0))
          (.leaf 61680)
          (.leaf 25010)
        )
        (.node
          (.node (.leaf 42518) (.leaf 29776) (.leaf 0) (.leaf 0))
          (.leaf 23882)
          (.leaf 23880)
          (.leaf 82665)
        )
        (.node
          (.node (.leaf 24890) (.leaf 13638) (.leaf 0) (.leaf 0))
          (.leaf 15009)
          (.leaf 172123)
          (.leaf 44726)
        )
        (.node
          (.node (.leaf 11172) (.leaf 37275) (.leaf 0) (.leaf 0))
          (.leaf 20548)
          (.leaf 36091)
          (.leaf 6412)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 68992) (.leaf 38701) (.leaf 0) (.leaf 0))
          (.node (.leaf 28716) (.leaf 12862) (.leaf 0) (.leaf 0))
          (.leaf 15641)
          (.leaf 87869)
        )
        (.node
          (.node (.leaf 20015) (.leaf 16997) (.leaf 0) (.leaf 0))
          (.node (.leaf 6796) (.leaf 25632) (.leaf 0) (.leaf 0))
          (.leaf 55835)
          (.leaf 28693)
        )
        (.node
          (.node (.leaf 14292) (.leaf 44771) (.leaf 0) (.leaf 0))
          (.leaf 12042)
          (.leaf 48833)
          (.leaf 6438)
        )
        (.node
          (.node (.leaf 90001) (.leaf 43844) (.leaf 0) (.leaf 0))
          (.leaf 187969)
          (.leaf 9322)
          (.leaf 21490)
        )
      )
      (.node
        (.node
          (.node (.leaf 49554) (.leaf 7174) (.leaf 0) (.leaf 0))
          (.node (.leaf 12155) (.leaf 45497) (.leaf 0) (.leaf 0))
          (.leaf 29714)
          (.leaf 29064)
        )
        (.node
          (.node (.leaf 28537) (.leaf 47668) (.leaf 0) (.leaf 0))
          (.node (.leaf 83416) (.leaf 28514) (.leaf 0) (.leaf 0))
          (.leaf 80169)
          (.leaf 5895)
        )
        (.node
          (.node (.leaf 73440) (.leaf 34105) (.leaf 0) (.leaf 0))
          (.leaf 19791)
          (.leaf 13253)
          (.leaf 18541)
        )
        (.node
          (.node (.leaf 43180) (.leaf 9840) (.leaf 0) (.leaf 0))
          (.leaf 9420)
          (.leaf 51754)
          (.leaf 32803)
        )
      )
      (.node
        (.node
          (.node (.leaf 6544) (.leaf 51220) (.leaf 0) (.leaf 0))
          (.node (.leaf 41841) (.leaf 55569) (.leaf 0) (.leaf 0))
          (.leaf 37306)
          (.leaf 15429)
        )
        (.node
          (.node (.leaf 19870) (.leaf 21536) (.leaf 0) (.leaf 0))
          (.leaf 25715)
          (.leaf 8499)
          (.leaf 50502)
        )
        (.node
          (.node (.leaf 43996) (.leaf 9806) (.leaf 0) (.leaf 0))
          (.leaf 6428)
          (.leaf 18086)
          (.leaf 27989)
        )
        (.node
          (.node (.leaf 12322) (.leaf 11791) (.leaf 0) (.leaf 0))
          (.leaf 32392)
          (.leaf 85385)
          (.leaf 9969)
        )
      )
      (.node
        (.node
          (.node (.leaf 23042) (.leaf 42993) (.leaf 0) (.leaf 0))
          (.node (.leaf 34426) (.leaf 8985) (.leaf 0) (.leaf 0))
          (.leaf 10163)
          (.leaf 19517)
        )
        (.node
          (.node (.leaf 29023) (.leaf 9684) (.leaf 0) (.leaf 0))
          (.leaf 15557)
          (.leaf 54552)
          (.leaf 89703)
        )
        (.node
          (.node (.leaf 7223) (.leaf 66938) (.leaf 0) (.leaf 0))
          (.leaf 40131)
          (.leaf 24901)
          (.leaf 14341)
        )
        (.node
          (.node (.leaf 37844) (.leaf 25745) (.leaf 0) (.leaf 0))
          (.leaf 25458)
          (.leaf 7263)
          (.leaf 130972)
        )
      )
    )
  )

@[expose] def kl12_p52_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25979) (.leaf 15329) (.leaf 0) (.leaf 0))
          (.node (.leaf 14042) (.leaf 13949) (.leaf 0) (.leaf 0))
          (.leaf 38037)
          (.leaf 127144)
        )
        (.node
          (.node (.leaf 10124) (.leaf 30439) (.leaf 0) (.leaf 0))
          (.node (.leaf 39019) (.leaf 61050) (.leaf 0) (.leaf 0))
          (.leaf 35627)
          (.leaf 34397)
        )
        (.node
          (.node (.leaf 24912) (.leaf 17979) (.leaf 0) (.leaf 0))
          (.leaf 25586)
          (.leaf 11928)
          (.leaf 99467)
        )
        (.node
          (.node (.leaf 26970) (.leaf 8658) (.leaf 0) (.leaf 0))
          (.leaf 6466)
          (.leaf 16428)
          (.leaf 22346)
        )
      )
      (.node
        (.node
          (.node (.leaf 16185) (.leaf 108300) (.leaf 0) (.leaf 0))
          (.node (.leaf 20096) (.leaf 21166) (.leaf 0) (.leaf 0))
          (.leaf 18297)
          (.leaf 11401)
        )
        (.node
          (.node (.leaf 27197) (.leaf 40051) (.leaf 0) (.leaf 0))
          (.node (.leaf 54361) (.leaf 6951) (.leaf 0) (.leaf 0))
          (.leaf 14283)
          (.leaf 19529)
        )
        (.node
          (.node (.leaf 29441) (.leaf 14916) (.leaf 0) (.leaf 0))
          (.leaf 47110)
          (.leaf 255575)
          (.leaf 83262)
        )
        (.node
          (.node (.leaf 7932) (.leaf 140793) (.leaf 0) (.leaf 0))
          (.leaf 31948)
          (.leaf 41591)
          (.leaf 16789)
        )
      )
      (.node
        (.node
          (.node (.leaf 75801) (.leaf 32159) (.leaf 0) (.leaf 0))
          (.node (.leaf 27706) (.leaf 11553) (.leaf 0) (.leaf 0))
          (.leaf 40934)
          (.leaf 68032)
        )
        (.node
          (.node (.leaf 26325) (.leaf 12953) (.leaf 0) (.leaf 0))
          (.node (.leaf 6348) (.leaf 33213) (.leaf 0) (.leaf 0))
          (.leaf 48202)
          (.leaf 23575)
        )
        (.node
          (.node (.leaf 16375) (.leaf 28892) (.leaf 0) (.leaf 0))
          (.leaf 14108)
          (.leaf 48712)
          (.leaf 7531)
        )
        (.node
          (.node (.leaf 89503) (.leaf 39386) (.leaf 0) (.leaf 0))
          (.leaf 77436)
          (.leaf 8318)
          (.leaf 14425)
        )
      )
      (.node
        (.node
          (.node (.leaf 50918) (.leaf 6745) (.leaf 0) (.leaf 0))
          (.node (.leaf 15121) (.leaf 56466) (.leaf 0) (.leaf 0))
          (.leaf 22458)
          (.leaf 42693)
        )
        (.node
          (.node (.leaf 47144) (.leaf 30819) (.leaf 0) (.leaf 0))
          (.leaf 60362)
          (.leaf 36911)
          (.leaf 5995)
        )
        (.node
          (.node (.leaf 116943) (.leaf 34454) (.leaf 0) (.leaf 0))
          (.leaf 20532)
          (.leaf 10372)
          (.leaf 32272)
        )
        (.node
          (.node (.leaf 51517) (.leaf 11072) (.leaf 0) (.leaf 0))
          (.leaf 8969)
          (.leaf 35100)
          (.leaf 27701)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17330) (.leaf 18578) (.leaf 0) (.leaf 0))
          (.node (.leaf 103413) (.leaf 20884) (.leaf 0) (.leaf 0))
          (.leaf 35024)
          (.leaf 9739)
        )
        (.node
          (.node (.leaf 101012) (.leaf 56546) (.leaf 0) (.leaf 0))
          (.node (.leaf 21475) (.leaf 11821) (.leaf 0) (.leaf 0))
          (.leaf 16826)
          (.leaf 39964)
        )
        (.node
          (.node (.leaf 38771) (.leaf 24424) (.leaf 0) (.leaf 0))
          (.leaf 7385)
          (.leaf 37049)
          (.leaf 41981)
        )
        (.node
          (.node (.leaf 8661) (.leaf 35822) (.leaf 0) (.leaf 0))
          (.leaf 30420)
          (.leaf 34526)
          (.leaf 14295)
        )
      )
      (.node
        (.node
          (.node (.leaf 16166) (.leaf 29089) (.leaf 0) (.leaf 0))
          (.node (.leaf 36885) (.leaf 13787) (.leaf 0) (.leaf 0))
          (.leaf 7517)
          (.leaf 41585)
        )
        (.node
          (.node (.leaf 33582) (.leaf 14253) (.leaf 0) (.leaf 0))
          (.node (.leaf 6688) (.leaf 104091) (.leaf 0) (.leaf 0))
          (.leaf 22042)
          (.leaf 19309)
        )
        (.node
          (.node (.leaf 13687) (.leaf 16200) (.leaf 0) (.leaf 0))
          (.leaf 56180)
          (.leaf 75512)
          (.leaf 15249)
        )
        (.node
          (.node (.leaf 37074) (.leaf 44972) (.leaf 0) (.leaf 0))
          (.leaf 21106)
          (.leaf 11813)
          (.leaf 91486)
        )
      )
      (.node
        (.node
          (.node (.leaf 22675) (.leaf 6833) (.leaf 0) (.leaf 0))
          (.node (.leaf 12019) (.leaf 20212) (.leaf 0) (.leaf 0))
          (.leaf 125589)
          (.leaf 64048)
        )
        (.node
          (.node (.leaf 9150) (.leaf 56053) (.leaf 0) (.leaf 0))
          (.node (.leaf 73916) (.leaf 59723) (.leaf 0) (.leaf 0))
          (.leaf 25165)
          (.leaf 40505)
        )
        (.node
          (.node (.leaf 23349) (.leaf 29352) (.leaf 0) (.leaf 0))
          (.leaf 21094)
          (.leaf 7107)
          (.leaf 54576)
        )
        (.node
          (.node (.leaf 34663) (.leaf 6615) (.leaf 0) (.leaf 0))
          (.leaf 22905)
          (.leaf 16462)
          (.leaf 110945)
        )
      )
      (.node
        (.node
          (.node (.leaf 17778) (.leaf 33895) (.leaf 0) (.leaf 0))
          (.node (.leaf 11418) (.leaf 31262) (.leaf 0) (.leaf 0))
          (.leaf 48802)
          (.leaf 6645)
        )
        (.node
          (.node (.leaf 27819) (.leaf 37737) (.leaf 0) (.leaf 0))
          (.leaf 46538)
          (.leaf 9980)
          (.leaf 20825)
        )
        (.node
          (.node (.leaf 21341) (.leaf 6104) (.leaf 0) (.leaf 0))
          (.leaf 21158)
          (.leaf 95010)
          (.leaf 35028)
        )
        (.node
          (.node (.leaf 7906) (.leaf 28862) (.leaf 0) (.leaf 0))
          (.leaf 43655)
          (.leaf 35435)
          (.leaf 8142)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 119085) (.leaf 30874) (.leaf 0) (.leaf 0))
          (.node (.leaf 51915) (.leaf 6903) (.leaf 0) (.leaf 0))
          (.leaf 21247)
          (.leaf 15128)
        )
        (.node
          (.node (.leaf 27858) (.leaf 6510) (.leaf 0) (.leaf 0))
          (.node (.leaf 29178) (.leaf 23711) (.leaf 0) (.leaf 0))
          (.leaf 58754)
          (.leaf 33389)
        )
        (.node
          (.node (.leaf 19180) (.leaf 38899) (.leaf 0) (.leaf 0))
          (.leaf 95547)
          (.leaf 22064)
          (.leaf 11132)
        )
        (.node
          (.node (.leaf 16591) (.leaf 31489) (.leaf 0) (.leaf 0))
          (.leaf 36013)
          (.leaf 9836)
          (.leaf 64668)
        )
      )
      (.node
        (.node
          (.node (.leaf 78445) (.leaf 12952) (.leaf 0) (.leaf 0))
          (.node (.leaf 5542) (.leaf 98236) (.leaf 0) (.leaf 0))
          (.leaf 49900)
          (.leaf 21556)
        )
        (.node
          (.node (.leaf 7961) (.leaf 31251) (.leaf 0) (.leaf 0))
          (.node (.leaf 23959) (.leaf 28257) (.leaf 0) (.leaf 0))
          (.leaf 35099)
          (.leaf 8472)
        )
        (.node
          (.node (.leaf 57386) (.leaf 33608) (.leaf 0) (.leaf 0))
          (.leaf 38044)
          (.leaf 6963)
          (.leaf 57958)
        )
        (.node
          (.node (.leaf 22913) (.leaf 12573) (.leaf 0) (.leaf 0))
          (.leaf 10306)
          (.leaf 29602)
          (.leaf 34322)
        )
      )
      (.node
        (.node
          (.node (.leaf 13805) (.leaf 12484) (.leaf 0) (.leaf 0))
          (.node (.leaf 25548) (.leaf 83221) (.leaf 0) (.leaf 0))
          (.leaf 47237)
          (.leaf 20087)
        )
        (.node
          (.node (.leaf 41360) (.leaf 95574) (.leaf 0) (.leaf 0))
          (.leaf 20245)
          (.leaf 10108)
          (.leaf 71503)
        )
        (.node
          (.node (.leaf 44443) (.leaf 35677) (.leaf 0) (.leaf 0))
          (.leaf 7303)
          (.leaf 168772)
          (.leaf 20632)
        )
        (.node
          (.node (.leaf 7032) (.leaf 68845) (.leaf 0) (.leaf 0))
          (.leaf 55203)
          (.leaf 20889)
          (.leaf 8108)
        )
      )
      (.node
        (.node
          (.node (.leaf 30149) (.leaf 21259) (.leaf 0) (.leaf 0))
          (.node (.leaf 23924) (.leaf 18826) (.leaf 0) (.leaf 0))
          (.leaf 6156)
          (.leaf 76014)
        )
        (.node
          (.node (.leaf 53094) (.leaf 13235) (.leaf 0) (.leaf 0))
          (.leaf 10760)
          (.leaf 15597)
          (.leaf 51712)
        )
        (.node
          (.node (.leaf 14393) (.leaf 18541) (.leaf 0) (.leaf 0))
          (.leaf 52933)
          (.leaf 47872)
          (.leaf 11858)
        )
        (.node
          (.node (.leaf 41804) (.leaf 69052) (.leaf 0) (.leaf 0))
          (.leaf 22760)
          (.leaf 49269)
          (.leaf 51586)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49750) (.leaf 9432) (.leaf 0) (.leaf 0))
          (.node (.leaf 13696) (.leaf 36919) (.leaf 0) (.leaf 0))
          (.leaf 19735)
          (.leaf 37148)
        )
        (.node
          (.node (.leaf 14511) (.leaf 24459) (.leaf 0) (.leaf 0))
          (.node (.leaf 68838) (.leaf 28391) (.leaf 0) (.leaf 0))
          (.leaf 81328)
          (.leaf 11221)
        )
        (.node
          (.node (.leaf 45069) (.leaf 42937) (.leaf 0) (.leaf 0))
          (.leaf 29639)
          (.leaf 20790)
          (.leaf 95301)
        )
        (.node
          (.node (.leaf 23091) (.leaf 10206) (.leaf 0) (.leaf 0))
          (.leaf 8511)
          (.leaf 74198)
          (.leaf 20130)
        )
      )
      (.node
        (.node
          (.node (.leaf 6988) (.leaf 49738) (.leaf 0) (.leaf 0))
          (.node (.leaf 53865) (.leaf 57797) (.leaf 0) (.leaf 0))
          (.leaf 27273)
          (.leaf 12826)
        )
        (.node
          (.node (.leaf 22113) (.leaf 29071) (.leaf 0) (.leaf 0))
          (.node (.leaf 56654) (.leaf 14025) (.leaf 0) (.leaf 0))
          (.leaf 9435)
          (.leaf 31131)
        )
        (.node
          (.node (.leaf 98841) (.leaf 7907) (.leaf 0) (.leaf 0))
          (.leaf 8909)
          (.leaf 32146)
          (.leaf 32835)
        )
        (.node
          (.node (.leaf 23905) (.leaf 33274) (.leaf 0) (.leaf 0))
          (.leaf 62656)
          (.leaf 52478)
          (.leaf 8583)
        )
      )
      (.node
        (.node
          (.node (.leaf 77425) (.leaf 43566) (.leaf 0) (.leaf 0))
          (.node (.leaf 53279) (.leaf 6203) (.leaf 0) (.leaf 0))
          (.leaf 6081)
          (.leaf 35122)
        )
        (.node
          (.node (.leaf 25076) (.leaf 15643) (.leaf 0) (.leaf 0))
          (.leaf 14286)
          (.leaf 21708)
          (.leaf 34642)
        )
        (.node
          (.node (.leaf 10761) (.leaf 81656) (.leaf 0) (.leaf 0))
          (.leaf 29722)
          (.leaf 36437)
          (.leaf 10685)
        )
        (.node
          (.node (.leaf 24527) (.leaf 22651) (.leaf 0) (.leaf 0))
          (.leaf 30539)
          (.leaf 6723)
          (.leaf 90165)
        )
      )
      (.node
        (.node
          (.node (.leaf 23785) (.leaf 24343) (.leaf 0) (.leaf 0))
          (.node (.leaf 6638) (.leaf 51569) (.leaf 0) (.leaf 0))
          (.leaf 46349)
          (.leaf 22652)
        )
        (.node
          (.node (.leaf 6045) (.leaf 79216) (.leaf 0) (.leaf 0))
          (.leaf 33557)
          (.leaf 42409)
          (.leaf 10769)
        )
        (.node
          (.node (.leaf 37000) (.leaf 87065) (.leaf 0) (.leaf 0))
          (.leaf 160380)
          (.leaf 13434)
          (.leaf 12364)
        )
        (.node
          (.node (.leaf 53969) (.leaf 12698) (.leaf 0) (.leaf 0))
          (.leaf 27270)
          (.leaf 47626)
          (.leaf 103928)
        )
      )
    )
  )

@[expose] def kl12_p52_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9805) (.leaf 57041) (.leaf 0) (.leaf 0))
          (.node (.leaf 28840) (.leaf 19023) (.leaf 0) (.leaf 0))
          (.leaf 47493)
          (.leaf 5088)
        )
        (.node
          (.node (.leaf 65739) (.leaf 37610) (.leaf 0) (.leaf 0))
          (.node (.leaf 34547) (.leaf 6271) (.leaf 0) (.leaf 0))
          (.leaf 8519)
          (.leaf 24987)
        )
        (.node
          (.node (.leaf 20608) (.leaf 33250) (.leaf 0) (.leaf 0))
          (.leaf 14449)
          (.leaf 27753)
          (.leaf 46980)
        )
        (.node
          (.node (.leaf 7552) (.leaf 165375) (.leaf 0) (.leaf 0))
          (.leaf 56215)
          (.leaf 36232)
          (.leaf 11903)
        )
      )
      (.node
        (.node
          (.node (.leaf 43944) (.leaf 77239) (.leaf 0) (.leaf 0))
          (.node (.leaf 83290) (.leaf 17883) (.leaf 0) (.leaf 0))
          (.leaf 25116)
          (.leaf 36338)
        )
        (.node
          (.node (.leaf 23572) (.leaf 40043) (.leaf 0) (.leaf 0))
          (.node (.leaf 9814) (.leaf 84559) (.leaf 0) (.leaf 0))
          (.leaf 52485)
          (.leaf 20970)
        )
        (.node
          (.node (.leaf 8213) (.leaf 43284) (.leaf 0) (.leaf 0))
          (.leaf 24971)
          (.leaf 18302)
          (.leaf 8824)
        )
        (.node
          (.node (.leaf 35449) (.leaf 30106) (.leaf 0) (.leaf 0))
          (.leaf 88610)
          (.leaf 22827)
          (.leaf 14447)
        )
      )
      (.node
        (.node
          (.node (.leaf 62672) (.leaf 6744) (.leaf 0) (.leaf 0))
          (.node (.leaf 14080) (.leaf 29485) (.leaf 0) (.leaf 0))
          (.leaf 18111)
          (.leaf 29795)
        )
        (.node
          (.node (.leaf 24303) (.leaf 25462) (.leaf 0) (.leaf 0))
          (.node (.leaf 83295) (.leaf 36182) (.leaf 0) (.leaf 0))
          (.leaf 76985)
          (.leaf 11859)
        )
        (.node
          (.node (.leaf 36942) (.leaf 30609) (.leaf 0) (.leaf 0))
          (.leaf 42794)
          (.leaf 17666)
          (.leaf 210101)
        )
        (.node
          (.node (.leaf 23067) (.leaf 10953) (.leaf 0) (.leaf 0))
          (.leaf 12669)
          (.leaf 113221)
          (.leaf 23451)
        )
      )
      (.node
        (.node
          (.node (.leaf 6276) (.leaf 35199) (.leaf 0) (.leaf 0))
          (.node (.leaf 50135) (.leaf 54227) (.leaf 0) (.leaf 0))
          (.leaf 23878)
          (.leaf 11131)
        )
        (.node
          (.node (.leaf 16620) (.leaf 23315) (.leaf 0) (.leaf 0))
          (.leaf 44154)
          (.leaf 7432)
          (.leaf 32404)
        )
        (.node
          (.node (.leaf 86256) (.leaf 7185) (.leaf 0) (.leaf 0))
          (.leaf 7554)
          (.leaf 19055)
          (.leaf 46874)
        )
        (.node
          (.node (.leaf 14027) (.leaf 23369) (.leaf 0) (.leaf 0))
          (.leaf 49629)
          (.leaf 28729)
          (.leaf 10087)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15870) (.leaf 19532) (.leaf 0) (.leaf 0))
          (.node (.leaf 38683) (.leaf 13974) (.leaf 0) (.leaf 0))
          (.leaf 6010)
          (.leaf 30945)
        )
        (.node
          (.node (.leaf 48551) (.leaf 7830) (.leaf 0) (.leaf 0))
          (.node (.leaf 13865) (.leaf 66299) (.leaf 0) (.leaf 0))
          (.leaf 41554)
          (.leaf 50372)
        )
        (.node
          (.node (.leaf 33684) (.leaf 31685) (.leaf 0) (.leaf 0))
          (.leaf 120882)
          (.leaf 35344)
          (.leaf 6524)
        )
        (.node
          (.node (.leaf 62584) (.leaf 32767) (.leaf 0) (.leaf 0))
          (.leaf 30846)
          (.leaf 8800)
          (.leaf 24545)
        )
      )
      (.node
        (.node
          (.node (.leaf 26842) (.leaf 9939) (.leaf 0) (.leaf 0))
          (.node (.leaf 14230) (.leaf 12717) (.leaf 0) (.leaf 0))
          (.leaf 37148)
          (.leaf 50466)
        )
        (.node
          (.node (.leaf 8218) (.leaf 50899) (.leaf 0) (.leaf 0))
          (.node (.leaf 75252) (.leaf 47220) (.leaf 0) (.leaf 0))
          (.leaf 28848)
          (.leaf 22346)
        )
        (.node
          (.node (.leaf 31550) (.leaf 21043) (.leaf 0) (.leaf 0))
          (.leaf 31407)
          (.leaf 6931)
          (.leaf 42302)
        )
        (.node
          (.node (.leaf 43578) (.leaf 7592) (.leaf 0) (.leaf 0))
          (.leaf 9187)
          (.leaf 18884)
          (.leaf 23066)
        )
      )
      (.node
        (.node
          (.node (.leaf 9784) (.leaf 232163) (.leaf 0) (.leaf 0))
          (.node (.leaf 26287) (.leaf 62684) (.leaf 0) (.leaf 0))
          (.leaf 26012)
          (.leaf 17034)
        )
        (.node
          (.node (.leaf 40306) (.leaf 41832) (.leaf 0) (.leaf 0))
          (.node (.leaf 52859) (.leaf 7886) (.leaf 0) (.leaf 0))
          (.leaf 14986)
          (.leaf 23089)
        )
        (.node
          (.node (.leaf 32131) (.leaf 20349) (.leaf 0) (.leaf 0))
          (.leaf 18441)
          (.leaf 129877)
          (.leaf 51145)
        )
        (.node
          (.node (.leaf 7367) (.leaf 76878) (.leaf 0) (.leaf 0))
          (.leaf 32433)
          (.leaf 22665)
          (.leaf 19406)
        )
      )
      (.node
        (.node
          (.node (.leaf 59219) (.leaf 34803) (.leaf 0) (.leaf 0))
          (.node (.leaf 20048) (.leaf 8205) (.leaf 0) (.leaf 0))
          (.leaf 20420)
          (.leaf 51310)
        )
        (.node
          (.node (.leaf 28388) (.leaf 12356) (.leaf 0) (.leaf 0))
          (.leaf 7826)
          (.leaf 50829)
          (.leaf 22087)
        )
        (.node
          (.node (.leaf 31344) (.leaf 88075) (.leaf 0) (.leaf 0))
          (.leaf 17483)
          (.leaf 70808)
          (.leaf 6009)
        )
        (.node
          (.node (.leaf 109500) (.leaf 38490) (.leaf 0) (.leaf 0))
          (.leaf 168222)
          (.leaf 6940)
          (.leaf 19678)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24549) (.leaf 13334) (.leaf 0) (.leaf 0))
          (.node (.leaf 6823) (.leaf 17062) (.leaf 0) (.leaf 0))
          (.leaf 69901)
          (.leaf 18767)
        )
        (.node
          (.node (.leaf 9741) (.leaf 30891) (.leaf 0) (.leaf 0))
          (.node (.leaf 15742) (.leaf 27120) (.leaf 0) (.leaf 0))
          (.leaf 41991)
          (.leaf 8458)
        )
        (.node
          (.node (.leaf 53195) (.leaf 39593) (.leaf 0) (.leaf 0))
          (.leaf 78877)
          (.leaf 15885)
          (.leaf 21666)
        )
        (.node
          (.node (.leaf 32023) (.leaf 6088) (.leaf 0) (.leaf 0))
          (.leaf 31405)
          (.leaf 84039)
          (.leaf 60235)
        )
      )
      (.node
        (.node
          (.node (.leaf 16909) (.leaf 16841) (.leaf 0) (.leaf 0))
          (.node (.leaf 127115) (.leaf 22940) (.leaf 0) (.leaf 0))
          (.leaf 39787)
          (.leaf 6547)
        )
        (.node
          (.node (.leaf 119825) (.leaf 62833) (.leaf 0) (.leaf 0))
          (.node (.leaf 64695) (.leaf 13752) (.leaf 0) (.leaf 0))
          (.leaf 16086)
          (.leaf 26795)
        )
        (.node
          (.node (.leaf 36848) (.leaf 20135) (.leaf 0) (.leaf 0))
          (.leaf 6681)
          (.leaf 38885)
          (.leaf 54355)
        )
        (.node
          (.node (.leaf 14695) (.leaf 100846) (.leaf 0) (.leaf 0))
          (.leaf 22961)
          (.leaf 23201)
          (.leaf 6578)
        )
      )
      (.node
        (.node
          (.node (.leaf 16557) (.leaf 24097) (.leaf 0) (.leaf 0))
          (.node (.leaf 50502) (.leaf 17118) (.leaf 0) (.leaf 0))
          (.leaf 7416)
          (.leaf 40879)
        )
        (.node
          (.node (.leaf 53885) (.leaf 9234) (.leaf 0) (.leaf 0))
          (.leaf 6664)
          (.leaf 38005)
          (.leaf 35229)
        )
        (.node
          (.node (.leaf 12662) (.leaf 16130) (.leaf 0) (.leaf 0))
          (.leaf 29165)
          (.leaf 39264)
          (.leaf 12256)
        )
        (.node
          (.node (.leaf 101717) (.leaf 121858) (.leaf 0) (.leaf 0))
          (.leaf 20825)
          (.leaf 20042)
          (.leaf 43072)
        )
      )
      (.node
        (.node
          (.node (.leaf 33715) (.leaf 11208) (.leaf 0) (.leaf 0))
          (.node (.leaf 13594) (.leaf 25923) (.leaf 0) (.leaf 0))
          (.leaf 58743)
          (.leaf 143471)
        )
        (.node
          (.node (.leaf 6780) (.leaf 63786) (.leaf 0) (.leaf 0))
          (.leaf 98784)
          (.leaf 30722)
          (.leaf 17585)
        )
        (.node
          (.node (.leaf 23177) (.leaf 24295) (.leaf 0) (.leaf 0))
          (.leaf 39400)
          (.leaf 8024)
          (.leaf 66421)
        )
        (.node
          (.node (.leaf 33745) (.leaf 8190) (.leaf 0) (.leaf 0))
          (.leaf 13854)
          (.leaf 12944)
          (.leaf 58026)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6836) (.leaf 48529) (.leaf 0) (.leaf 0))
          (.node (.leaf 80750) (.leaf 31510) (.leaf 0) (.leaf 0))
          (.leaf 16788)
          (.leaf 21993)
        )
        (.node
          (.node (.leaf 26912) (.leaf 20897) (.leaf 0) (.leaf 0))
          (.node (.leaf 23201) (.leaf 12668) (.leaf 0) (.leaf 0))
          (.leaf 10769)
          (.leaf 67022)
        )
        (.node
          (.node (.leaf 58274) (.leaf 7650) (.leaf 0) (.leaf 0))
          (.leaf 20828)
          (.leaf 12261)
          (.leaf 64648)
        )
        (.node
          (.node (.leaf 26106) (.leaf 19635) (.leaf 0) (.leaf 0))
          (.leaf 39664)
          (.leaf 52573)
          (.leaf 11644)
        )
      )
      (.node
        (.node
          (.node (.leaf 51967) (.leaf 19793) (.leaf 0) (.leaf 0))
          (.node (.leaf 64746) (.leaf 8521) (.leaf 0) (.leaf 0))
          (.leaf 11612)
          (.leaf 15983)
        )
        (.node
          (.node (.leaf 25925) (.leaf 6915) (.leaf 0) (.leaf 0))
          (.node (.leaf 18867) (.leaf 19430) (.leaf 0) (.leaf 0))
          (.leaf 129919)
          (.leaf 32374)
        )
        (.node
          (.node (.leaf 8900) (.leaf 39062) (.leaf 0) (.leaf 0))
          (.leaf 71831)
          (.leaf 30432)
          (.leaf 10294)
        )
        (.node
          (.node (.leaf 13870) (.leaf 41236) (.leaf 0) (.leaf 0))
          (.leaf 30832)
          (.leaf 6682)
          (.leaf 27821)
        )
      )
      (.node
        (.node
          (.node (.leaf 126922) (.leaf 16305) (.leaf 0) (.leaf 0))
          (.node (.leaf 5505) (.leaf 140757) (.leaf 0) (.leaf 0))
          (.leaf 33837)
          (.leaf 23330)
        )
        (.node
          (.node (.leaf 9492) (.leaf 46754) (.leaf 0) (.leaf 0))
          (.leaf 19554)
          (.leaf 29184)
          (.leaf 6690)
        )
        (.node
          (.node (.leaf 105259) (.leaf 20306) (.leaf 0) (.leaf 0))
          (.leaf 36448)
          (.leaf 8790)
          (.leaf 27511)
        )
        (.node
          (.node (.leaf 21712) (.leaf 11535) (.leaf 0) (.leaf 0))
          (.leaf 19924)
          (.leaf 46440)
          (.leaf 63651)
        )
      )
      (.node
        (.node
          (.node (.leaf 14724) (.leaf 15523) (.leaf 0) (.leaf 0))
          (.node (.leaf 20062) (.leaf 43717) (.leaf 0) (.leaf 0))
          (.leaf 37471)
          (.leaf 14727)
        )
        (.node
          (.node (.leaf 27736) (.leaf 82558) (.leaf 0) (.leaf 0))
          (.leaf 55439)
          (.leaf 11016)
          (.leaf 138502)
        )
        (.node
          (.node (.leaf 47289) (.leaf 15034) (.leaf 0) (.leaf 0))
          (.leaf 5611)
          (.leaf 69309)
          (.leaf 31077)
        )
        (.node
          (.node (.leaf 9118) (.leaf 54797) (.leaf 0) (.leaf 0))
          (.leaf 50896)
          (.leaf 37906)
          (.leaf 6294)
        )
      )
    )
  )

@[expose] def kl12_part52 : NTree :=
  (.node (.node kl12_p52_sub0 kl12_p52_sub4 kl12_p52_sub8 kl12_p52_sub12) (.node kl12_p52_sub1
    kl12_p52_sub5 kl12_p52_sub9 kl12_p52_sub13) (.node kl12_p52_sub2 kl12_p52_sub6 kl12_p52_sub10
    kl12_p52_sub14) (.node kl12_p52_sub3 kl12_p52_sub7 kl12_p52_sub11 kl12_p52_sub15))

end CollatzLab
