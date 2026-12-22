/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 48 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p48_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21689) (.leaf 11115) (.leaf 0) (.leaf 0))
          (.node (.leaf 22673) (.leaf 28169) (.leaf 0) (.leaf 0))
          (.leaf 71929)
          (.leaf 37356)
        )
        (.node
          (.node (.leaf 8451) (.leaf 40151) (.leaf 0) (.leaf 0))
          (.node (.leaf 109712) (.leaf 38028) (.leaf 0) (.leaf 0))
          (.leaf 17776)
          (.leaf 10211)
        )
        (.node
          (.node (.leaf 12985) (.leaf 30769) (.leaf 0) (.leaf 0))
          (.leaf 56618)
          (.leaf 6552)
          (.leaf 63903)
        )
        (.node
          (.node (.leaf 62762) (.leaf 5678) (.leaf 0) (.leaf 0))
          (.leaf 11552)
          (.leaf 27914)
          (.leaf 43828)
        )
      )
      (.node
        (.node
          (.node (.leaf 10681) (.leaf 43601) (.leaf 0) (.leaf 0))
          (.node (.leaf 19954) (.leaf 18776) (.leaf 0) (.leaf 0))
          (.leaf 23941)
          (.leaf 10186)
        )
        (.node
          (.node (.leaf 104291) (.leaf 24238) (.leaf 0) (.leaf 0))
          (.node (.leaf 29583) (.leaf 9876) (.leaf 0) (.leaf 0))
          (.leaf 11623)
          (.leaf 19139)
        )
        (.node
          (.node (.leaf 21229) (.leaf 24025) (.leaf 0) (.leaf 0))
          (.leaf 11886)
          (.leaf 33609)
          (.leaf 62577)
        )
        (.node
          (.node (.leaf 8356) (.leaf 46311) (.leaf 0) (.leaf 0))
          (.leaf 35398)
          (.leaf 61910)
          (.leaf 27989)
        )
      )
      (.node
        (.node
          (.node (.leaf 34976) (.leaf 55939) (.leaf 0) (.leaf 0))
          (.node (.leaf 26954) (.leaf 12616) (.leaf 0) (.leaf 0))
          (.leaf 23889)
          (.leaf 148030)
        )
        (.node
          (.node (.leaf 34454) (.leaf 16662) (.leaf 0) (.leaf 0))
          (.node (.leaf 7853) (.leaf 149543) (.leaf 0) (.leaf 0))
          (.leaf 28186)
          (.leaf 27791)
        )
        (.node
          (.node (.leaf 8984) (.leaf 118413) (.leaf 0) (.leaf 0))
          (.leaf 28484)
          (.leaf 20380)
          (.leaf 17270)
        )
        (.node
          (.node (.leaf 39763) (.leaf 54460) (.leaf 0) (.leaf 0))
          (.leaf 55609)
          (.leaf 13350)
          (.leaf 17010)
        )
      )
      (.node
        (.node
          (.node (.leaf 34073) (.leaf 5973) (.leaf 0) (.leaf 0))
          (.node (.leaf 12666) (.leaf 38392) (.leaf 0) (.leaf 0))
          (.leaf 14744)
          (.leaf 50698)
        )
        (.node
          (.node (.leaf 9087) (.leaf 15018) (.leaf 0) (.leaf 0))
          (.leaf 70151)
          (.leaf 86783)
          (.leaf 7882)
        )
        (.node
          (.node (.leaf 121970) (.leaf 31803) (.leaf 0) (.leaf 0))
          (.leaf 20956)
          (.leaf 14031)
          (.leaf 57794)
        )
        (.node
          (.node (.leaf 32626) (.leaf 11455) (.leaf 0) (.leaf 0))
          (.leaf 6267)
          (.leaf 45948)
          (.leaf 24625)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26822) (.leaf 33126) (.leaf 0) (.leaf 0))
          (.node (.leaf 32514) (.leaf 36558) (.leaf 0) (.leaf 0))
          (.leaf 53399)
          (.leaf 17377)
        )
        (.node
          (.node (.leaf 54626) (.leaf 31867) (.leaf 0) (.leaf 0))
          (.node (.leaf 19896) (.leaf 7182) (.leaf 0) (.leaf 0))
          (.leaf 32052)
          (.leaf 91111)
        )
        (.node
          (.node (.leaf 20542) (.leaf 10726) (.leaf 0) (.leaf 0))
          (.leaf 12302)
          (.leaf 44949)
          (.leaf 29446)
        )
        (.node
          (.node (.leaf 14538) (.leaf 34741) (.leaf 0) (.leaf 0))
          (.leaf 12598)
          (.leaf 36132)
          (.leaf 7298)
        )
      )
      (.node
        (.node
          (.node (.leaf 26660) (.leaf 27720) (.leaf 0) (.leaf 0))
          (.node (.leaf 47742) (.leaf 18298) (.leaf 0) (.leaf 0))
          (.leaf 7816)
          (.leaf 59704)
        )
        (.node
          (.node (.leaf 73603) (.leaf 5698) (.leaf 0) (.leaf 0))
          (.node (.leaf 14041) (.leaf 41055) (.leaf 0) (.leaf 0))
          (.leaf 33860)
          (.leaf 28066)
        )
        (.node
          (.node (.leaf 16055) (.leaf 20851) (.leaf 0) (.leaf 0))
          (.leaf 248474)
          (.leaf 56510)
          (.leaf 7275)
        )
        (.node
          (.node (.leaf 89845) (.leaf 71703) (.leaf 0) (.leaf 0))
          (.leaf 23950)
          (.leaf 11604)
          (.leaf 32462)
        )
      )
      (.node
        (.node
          (.node (.leaf 28906) (.leaf 11035) (.leaf 0) (.leaf 0))
          (.node (.leaf 12498) (.leaf 21135) (.leaf 0) (.leaf 0))
          (.leaf 56316)
          (.leaf 45456)
        )
        (.node
          (.node (.leaf 5656) (.leaf 89014) (.leaf 0) (.leaf 0))
          (.node (.leaf 29260) (.leaf 57459) (.leaf 0) (.leaf 0))
          (.leaf 23710)
          (.leaf 14047)
        )
        (.node
          (.node (.leaf 20121) (.leaf 21980) (.leaf 0) (.leaf 0))
          (.leaf 34175)
          (.leaf 6288)
          (.leaf 30636)
        )
        (.node
          (.node (.leaf 41057) (.leaf 15548) (.leaf 0) (.leaf 0))
          (.leaf 11524)
          (.leaf 19862)
          (.leaf 25905)
        )
      )
      (.node
        (.node
          (.node (.leaf 6115) (.leaf 73175) (.leaf 0) (.leaf 0))
          (.node (.leaf 30289) (.leaf 19699) (.leaf 0) (.leaf 0))
          (.leaf 27459)
          (.leaf 8447)
        )
        (.node
          (.node (.leaf 31588) (.leaf 62095) (.leaf 0) (.leaf 0))
          (.leaf 37277)
          (.leaf 28659)
          (.leaf 17586)
        )
        (.node
          (.node (.leaf 34423) (.leaf 7457) (.leaf 0) (.leaf 0))
          (.leaf 10251)
          (.leaf 107851)
          (.leaf 90701)
        )
        (.node
          (.node (.leaf 7068) (.leaf 47430) (.leaf 0) (.leaf 0))
          (.leaf 57566)
          (.leaf 20587)
          (.leaf 20750)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27516) (.leaf 47026) (.leaf 0) (.leaf 0))
          (.node (.leaf 52216) (.leaf 9552) (.leaf 0) (.leaf 0))
          (.leaf 9383)
          (.leaf 15232)
        )
        (.node
          (.node (.leaf 43845) (.leaf 10832) (.leaf 0) (.leaf 0))
          (.node (.leaf 20542) (.leaf 29126) (.leaf 0) (.leaf 0))
          (.leaf 52031)
          (.leaf 49647)
        )
        (.node
          (.node (.leaf 7928) (.leaf 78881) (.leaf 0) (.leaf 0))
          (.leaf 34201)
          (.leaf 22648)
          (.leaf 50825)
        )
        (.node
          (.node (.leaf 18153) (.leaf 18743) (.leaf 0) (.leaf 0))
          (.leaf 25460)
          (.leaf 5862)
          (.leaf 69487)
        )
      )
      (.node
        (.node
          (.node (.leaf 20786) (.leaf 11053) (.leaf 0) (.leaf 0))
          (.node (.leaf 10032) (.leaf 29966) (.leaf 0) (.leaf 0))
          (.leaf 100410)
          (.leaf 39861)
        )
        (.node
          (.node (.leaf 9488) (.leaf 40321) (.leaf 0) (.leaf 0))
          (.node (.leaf 14760) (.leaf 48703) (.leaf 0) (.leaf 0))
          (.leaf 41576)
          (.leaf 6319)
        )
        (.node
          (.node (.leaf 152651) (.leaf 27063) (.leaf 0) (.leaf 0))
          (.leaf 51030)
          (.leaf 25344)
          (.leaf 22610)
        )
        (.node
          (.node (.leaf 23227) (.leaf 7480) (.leaf 0) (.leaf 0))
          (.leaf 15708)
          (.leaf 95946)
          (.leaf 28408)
        )
      )
      (.node
        (.node
          (.node (.leaf 49050) (.leaf 34399) (.leaf 0) (.leaf 0))
          (.node (.leaf 46585) (.leaf 44658) (.leaf 0) (.leaf 0))
          (.leaf 64329)
          (.leaf 6784)
        )
        (.node
          (.node (.leaf 38328) (.leaf 38337) (.leaf 0) (.leaf 0))
          (.leaf 31607)
          (.leaf 13376)
          (.leaf 26645)
        )
        (.node
          (.node (.leaf 267097) (.leaf 19767) (.leaf 0) (.leaf 0))
          (.leaf 8092)
          (.leaf 51424)
          (.leaf 25085)
        )
        (.node
          (.node (.leaf 7205) (.leaf 40569) (.leaf 0) (.leaf 0))
          (.leaf 17757)
          (.leaf 39573)
          (.leaf 6128)
        )
      )
      (.node
        (.node
          (.node (.leaf 23863) (.leaf 23930) (.leaf 0) (.leaf 0))
          (.node (.leaf 45552) (.leaf 18759) (.leaf 0) (.leaf 0))
          (.leaf 8062)
          (.leaf 72144)
        )
        (.node
          (.node (.leaf 33152) (.leaf 8760) (.leaf 0) (.leaf 0))
          (.leaf 6669)
          (.leaf 21760)
          (.leaf 31278)
        )
        (.node
          (.node (.leaf 10307) (.leaf 12402) (.leaf 0) (.leaf 0))
          (.leaf 27931)
          (.leaf 41395)
          (.leaf 19932)
        )
        (.node
          (.node (.leaf 54629) (.leaf 233602) (.leaf 0) (.leaf 0))
          (.leaf 21972)
          (.leaf 13684)
          (.leaf 64520)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51464) (.leaf 13284) (.leaf 0) (.leaf 0))
          (.node (.leaf 6697) (.leaf 62454) (.leaf 0) (.leaf 0))
          (.leaf 20704)
          (.leaf 21150)
        )
        (.node
          (.node (.leaf 12355) (.leaf 13036) (.leaf 0) (.leaf 0))
          (.node (.leaf 30000) (.leaf 49113) (.leaf 0) (.leaf 0))
          (.leaf 94055)
          (.leaf 21156)
        )
        (.node
          (.node (.leaf 31797) (.leaf 64660) (.leaf 0) (.leaf 0))
          (.leaf 29482)
          (.leaf 18601)
          (.leaf 64491)
        )
        (.node
          (.node (.leaf 33376) (.leaf 25054) (.leaf 0) (.leaf 0))
          (.leaf 7679)
          (.leaf 63462)
          (.leaf 16707)
        )
      )
      (.node
        (.node
          (.node (.leaf 6262) (.leaf 201476) (.leaf 0) (.leaf 0))
          (.node (.leaf 32065) (.leaf 30127) (.leaf 0) (.leaf 0))
          (.leaf 23200)
          (.leaf 25857)
        )
        (.node
          (.node (.leaf 33983) (.leaf 27896) (.leaf 0) (.leaf 0))
          (.node (.leaf 28860) (.leaf 10413) (.leaf 0) (.leaf 0))
          (.leaf 8938)
          (.leaf 72955)
        )
        (.node
          (.node (.leaf 32160) (.leaf 6768) (.leaf 0) (.leaf 0))
          (.leaf 18302)
          (.leaf 15463)
          (.leaf 31687)
        )
        (.node
          (.node (.leaf 15313) (.leaf 16314) (.leaf 0) (.leaf 0))
          (.leaf 88798)
          (.leaf 72952)
          (.leaf 10268)
        )
      )
      (.node
        (.node
          (.node (.leaf 72012) (.leaf 26640) (.leaf 0) (.leaf 0))
          (.node (.leaf 148773) (.leaf 7273) (.leaf 0) (.leaf 0))
          (.leaf 15707)
          (.leaf 21807)
        )
        (.node
          (.node (.leaf 20955) (.leaf 10783) (.leaf 0) (.leaf 0))
          (.leaf 18247)
          (.leaf 95085)
          (.leaf 42590)
        )
        (.node
          (.node (.leaf 10173) (.leaf 41030) (.leaf 0) (.leaf 0))
          (.leaf 56699)
          (.leaf 20369)
          (.leaf 14668)
        )
        (.node
          (.node (.leaf 14013) (.leaf 24614) (.leaf 0) (.leaf 0))
          (.leaf 92660)
          (.leaf 6487)
          (.leaf 38198)
        )
      )
      (.node
        (.node
          (.node (.leaf 35882) (.leaf 10831) (.leaf 0) (.leaf 0))
          (.node (.leaf 15278) (.leaf 113217) (.leaf 0) (.leaf 0))
          (.leaf 29675)
          (.leaf 45619)
        )
        (.node
          (.node (.leaf 21465) (.leaf 79020) (.leaf 0) (.leaf 0))
          (.leaf 18290)
          (.leaf 30937)
          (.leaf 6777)
        )
        (.node
          (.node (.leaf 64051) (.leaf 34406) (.leaf 0) (.leaf 0))
          (.leaf 103559)
          (.leaf 7807)
          (.leaf 46802)
        )
        (.node
          (.node (.leaf 17406) (.leaf 14830) (.leaf 0) (.leaf 0))
          (.leaf 21060)
          (.leaf 21906)
          (.leaf 33985)
        )
      )
    )
  )

@[expose] def kl12_p48_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 14094) (.leaf 52574) (.leaf 0) (.leaf 0))
          (.node (.leaf 27212) (.leaf 20769) (.leaf 0) (.leaf 0))
          (.leaf 41373)
          (.leaf 4934)
        )
        (.node
          (.node (.leaf 85568) (.leaf 36480) (.leaf 0) (.leaf 0))
          (.node (.leaf 89439) (.leaf 7813) (.leaf 0) (.leaf 0))
          (.leaf 8850)
          (.leaf 16939)
        )
        (.node
          (.node (.leaf 29366) (.leaf 6733) (.leaf 0) (.leaf 0))
          (.leaf 15508)
          (.leaf 46127)
          (.leaf 40181)
        )
        (.node
          (.node (.leaf 8532) (.leaf 62610) (.leaf 0) (.leaf 0))
          (.leaf 77701)
          (.leaf 32048)
          (.leaf 10839)
        )
      )
      (.node
        (.node
          (.node (.leaf 46947) (.leaf 36982) (.leaf 0) (.leaf 0))
          (.node (.leaf 29171) (.leaf 26996) (.leaf 0) (.leaf 0))
          (.leaf 18661)
          (.leaf 23128)
        )
        (.node
          (.node (.leaf 40574) (.leaf 9987) (.leaf 0) (.leaf 0))
          (.node (.leaf 12132) (.leaf 178528) (.leaf 0) (.leaf 0))
          (.leaf 32181)
          (.leaf 25360)
        )
        (.node
          (.node (.leaf 9588) (.leaf 48268) (.leaf 0) (.leaf 0))
          (.leaf 24839)
          (.leaf 37073)
          (.leaf 7601)
        )
        (.node
          (.node (.leaf 56814) (.leaf 25707) (.leaf 0) (.leaf 0))
          (.leaf 32095)
          (.leaf 7551)
          (.leaf 32946)
        )
      )
      (.node
        (.node
          (.node (.leaf 26580) (.leaf 7379) (.leaf 0) (.leaf 0))
          (.node (.leaf 6977) (.leaf 45225) (.leaf 0) (.leaf 0))
          (.leaf 35460)
          (.leaf 26652)
        )
        (.node
          (.node (.leaf 10476) (.leaf 12887) (.leaf 0) (.leaf 0))
          (.node (.leaf 30094) (.leaf 36172) (.leaf 0) (.leaf 0))
          (.leaf 45985)
          (.leaf 16062)
        )
        (.node
          (.node (.leaf 28084) (.leaf 68156) (.leaf 0) (.leaf 0))
          (.leaf 81541)
          (.leaf 38936)
          (.leaf 33288)
        )
        (.node
          (.node (.leaf 22670) (.leaf 38850) (.leaf 0) (.leaf 0))
          (.leaf 11632)
          (.leaf 54746)
          (.leaf 19279)
        )
      )
      (.node
        (.node
          (.node (.leaf 7440) (.leaf 170881) (.leaf 0) (.leaf 0))
          (.node (.leaf 39778) (.leaf 33009) (.leaf 0) (.leaf 0))
          (.leaf 24797)
          (.leaf 19543)
        )
        (.node
          (.node (.leaf 28686) (.leaf 24735) (.leaf 0) (.leaf 0))
          (.leaf 21249)
          (.leaf 8072)
          (.leaf 117643)
        )
        (.node
          (.node (.leaf 66320) (.leaf 9197) (.leaf 0) (.leaf 0))
          (.leaf 16623)
          (.leaf 19143)
          (.leaf 40979)
        )
        (.node
          (.node (.leaf 20510) (.leaf 22747) (.leaf 0) (.leaf 0))
          (.leaf 89147)
          (.leaf 92706)
          (.leaf 9914)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23398) (.leaf 22061) (.leaf 0) (.leaf 0))
          (.node (.leaf 22499) (.leaf 10074) (.leaf 0) (.leaf 0))
          (.leaf 6215)
          (.leaf 83385)
        )
        (.node
          (.node (.leaf 46829) (.leaf 5881) (.leaf 0) (.leaf 0))
          (.node (.leaf 16319) (.leaf 39055) (.leaf 0) (.leaf 0))
          (.leaf 16918)
          (.leaf 49902)
        )
        (.node
          (.node (.leaf 13182) (.leaf 18437) (.leaf 0) (.leaf 0))
          (.leaf 231425)
          (.leaf 126954)
          (.leaf 6703)
        )
        (.node
          (.node (.leaf 62616) (.leaf 50636) (.leaf 0) (.leaf 0))
          (.leaf 19830)
          (.leaf 20464)
          (.leaf 59947)
        )
      )
      (.node
        (.node
          (.node (.leaf 31651) (.leaf 6562) (.leaf 0) (.leaf 0))
          (.node (.leaf 36244) (.leaf 41854) (.leaf 0) (.leaf 0))
          (.leaf 72949)
          (.leaf 65422)
        )
        (.node
          (.node (.leaf 7239) (.leaf 25156) (.leaf 0) (.leaf 0))
          (.node (.leaf 52707) (.leaf 75886) (.leaf 0) (.leaf 0))
          (.leaf 27253)
          (.leaf 8528)
        )
        (.node
          (.node (.leaf 13403) (.leaf 18451) (.leaf 0) (.leaf 0))
          (.leaf 34563)
          (.leaf 7138)
          (.leaf 32786)
        )
        (.node
          (.node (.leaf 100769) (.leaf 10714) (.leaf 0) (.leaf 0))
          (.leaf 10904)
          (.leaf 34627)
          (.leaf 95695)
        )
      )
      (.node
        (.node
          (.node (.leaf 19622) (.leaf 52950) (.leaf 0) (.leaf 0))
          (.node (.leaf 19019) (.leaf 18300) (.leaf 0) (.leaf 0))
          (.leaf 29546)
          (.leaf 7769)
        )
        (.node
          (.node (.leaf 89584) (.leaf 23026) (.leaf 0) (.leaf 0))
          (.node (.leaf 36825) (.leaf 7191) (.leaf 0) (.leaf 0))
          (.leaf 7592)
          (.leaf 19193)
        )
        (.node
          (.node (.leaf 22696) (.leaf 12146) (.leaf 0) (.leaf 0))
          (.leaf 15680)
          (.leaf 77183)
          (.leaf 51077)
        )
        (.node
          (.node (.leaf 5995) (.leaf 43942) (.leaf 0) (.leaf 0))
          (.leaf 33408)
          (.leaf 31671)
          (.leaf 23165)
        )
      )
      (.node
        (.node
          (.node (.leaf 42147) (.leaf 44765) (.leaf 0) (.leaf 0))
          (.node (.leaf 29953) (.leaf 12160) (.leaf 0) (.leaf 0))
          (.leaf 10948)
          (.leaf 198022)
        )
        (.node
          (.node (.leaf 30580) (.leaf 13973) (.leaf 0) (.leaf 0))
          (.leaf 7873)
          (.leaf 55408)
          (.leaf 34705)
        )
        (.node
          (.node (.leaf 7090) (.leaf 188883) (.leaf 0) (.leaf 0))
          (.leaf 14800)
          (.leaf 23359)
          (.leaf 10501)
        )
        (.node
          (.node (.leaf 52698) (.leaf 52308) (.leaf 0) (.leaf 0))
          (.leaf 64200)
          (.leaf 9151)
          (.leaf 17627)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41166) (.leaf 34054) (.leaf 0) (.leaf 0))
          (.node (.leaf 8341) (.leaf 50976) (.leaf 0) (.leaf 0))
          (.leaf 106458)
          (.leaf 22067)
        )
        (.node
          (.node (.leaf 6249) (.leaf 60291) (.leaf 0) (.leaf 0))
          (.node (.leaf 39526) (.leaf 27078) (.leaf 0) (.leaf 0))
          (.leaf 21837)
          (.leaf 8605)
        )
        (.node
          (.node (.leaf 26758) (.leaf 41625) (.leaf 0) (.leaf 0))
          (.leaf 38512)
          (.leaf 25986)
          (.leaf 13528)
        )
        (.node
          (.node (.leaf 18246) (.leaf 10148) (.leaf 0) (.leaf 0))
          (.leaf 21786)
          (.leaf 85695)
          (.leaf 114686)
        )
      )
      (.node
        (.node
          (.node (.leaf 23382) (.leaf 28958) (.leaf 0) (.leaf 0))
          (.node (.leaf 48808) (.leaf 38027) (.leaf 0) (.leaf 0))
          (.leaf 56513)
          (.leaf 7784)
        )
        (.node
          (.node (.leaf 48050) (.leaf 44956) (.leaf 0) (.leaf 0))
          (.node (.leaf 18439) (.leaf 6929) (.leaf 0) (.leaf 0))
          (.leaf 38843)
          (.leaf 98146)
        )
        (.node
          (.node (.leaf 23241) (.leaf 11869) (.leaf 0) (.leaf 0))
          (.leaf 6102)
          (.leaf 85228)
          (.leaf 20987)
        )
        (.node
          (.node (.leaf 10106) (.leaf 30188) (.leaf 0) (.leaf 0))
          (.leaf 12844)
          (.leaf 66729)
          (.leaf 11139)
        )
      )
      (.node
        (.node
          (.node (.leaf 22083) (.leaf 41367) (.leaf 0) (.leaf 0))
          (.node (.leaf 34493) (.leaf 15692) (.leaf 0) (.leaf 0))
          (.leaf 7133)
          (.leaf 30910)
        )
        (.node
          (.node (.leaf 55884) (.leaf 6780) (.leaf 0) (.leaf 0))
          (.leaf 26361)
          (.leaf 21397)
          (.leaf 21568)
        )
        (.node
          (.node (.leaf 32636) (.leaf 24006) (.leaf 0) (.leaf 0))
          (.leaf 83373)
          (.leaf 44609)
          (.leaf 8038)
        )
        (.node
          (.node (.leaf 165558) (.leaf 76791) (.leaf 0) (.leaf 0))
          (.leaf 36128)
          (.leaf 11116)
          (.leaf 27540)
        )
      )
      (.node
        (.node
          (.node (.leaf 25552) (.leaf 12373) (.leaf 0) (.leaf 0))
          (.node (.leaf 23808) (.leaf 19954) (.leaf 0) (.leaf 0))
          (.leaf 49098)
          (.leaf 42294)
        )
        (.node
          (.node (.leaf 8047) (.leaf 62934) (.leaf 0) (.leaf 0))
          (.leaf 41894)
          (.leaf 26208)
          (.leaf 28203)
        )
        (.node
          (.node (.leaf 22903) (.leaf 20022) (.leaf 0) (.leaf 0))
          (.leaf 40054)
          (.leaf 6423)
          (.leaf 42497)
        )
        (.node
          (.node (.leaf 37239) (.leaf 9781) (.leaf 0) (.leaf 0))
          (.leaf 6736)
          (.leaf 43320)
          (.leaf 26844)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8272) (.leaf 188116) (.leaf 0) (.leaf 0))
          (.node (.leaf 32721) (.leaf 76360) (.leaf 0) (.leaf 0))
          (.leaf 35802)
          (.leaf 13488)
        )
        (.node
          (.node (.leaf 25688) (.leaf 32054) (.leaf 0) (.leaf 0))
          (.node (.leaf 38350) (.leaf 18176) (.leaf 0) (.leaf 0))
          (.leaf 5728)
          (.leaf 53518)
        )
        (.node
          (.node (.leaf 44816) (.leaf 6263) (.leaf 0) (.leaf 0))
          (.leaf 7813)
          (.leaf 45658)
          (.leaf 28898)
        )
        (.node
          (.node (.leaf 12029) (.leaf 14569) (.leaf 0) (.leaf 0))
          (.leaf 24604)
          (.leaf 30691)
          (.leaf 14586)
        )
      )
      (.node
        (.node
          (.node (.leaf 27129) (.leaf 48962) (.leaf 0) (.leaf 0))
          (.node (.leaf 93630) (.leaf 12108) (.leaf 0) (.leaf 0))
          (.leaf 12211)
          (.leaf 13888)
        )
        (.node
          (.node (.leaf 50054) (.leaf 12245) (.leaf 0) (.leaf 0))
          (.node (.leaf 16072) (.leaf 19250) (.leaf 0) (.leaf 0))
          (.leaf 67235)
          (.leaf 55638)
        )
        (.node
          (.node (.leaf 6944) (.leaf 45407) (.leaf 0) (.leaf 0))
          (.leaf 61691)
          (.leaf 22845)
          (.leaf 31270)
        )
        (.node
          (.node (.leaf 28346) (.leaf 25903) (.leaf 0) (.leaf 0))
          (.leaf 21222)
          (.leaf 11178)
          (.leaf 66846)
        )
      )
      (.node
        (.node
          (.node (.leaf 36944) (.leaf 12227) (.leaf 0) (.leaf 0))
          (.node (.leaf 8990) (.leaf 64944) (.leaf 0) (.leaf 0))
          (.leaf 68997)
          (.leaf 27581)
        )
        (.node
          (.node (.leaf 9580) (.leaf 26879) (.leaf 0) (.leaf 0))
          (.leaf 24228)
          (.leaf 31456)
          (.leaf 9106)
        )
        (.node
          (.node (.leaf 50642) (.leaf 20870) (.leaf 0) (.leaf 0))
          (.leaf 95792)
          (.leaf 10544)
          (.leaf 22230)
        )
        (.node
          (.node (.leaf 23026) (.leaf 6789) (.leaf 0) (.leaf 0))
          (.leaf 16305)
          (.leaf 92226)
          (.leaf 26403)
        )
      )
      (.node
        (.node
          (.node (.leaf 15866) (.leaf 23391) (.leaf 0) (.leaf 0))
          (.node (.leaf 40153) (.leaf 23364) (.leaf 0) (.leaf 0))
          (.leaf 46903)
          (.leaf 12575)
        )
        (.node
          (.node (.leaf 53881) (.leaf 47993) (.leaf 0) (.leaf 0))
          (.leaf 20520)
          (.leaf 22132)
          (.leaf 38384)
        )
        (.node
          (.node (.leaf 66403) (.leaf 36246) (.leaf 0) (.leaf 0))
          (.leaf 5530)
          (.leaf 30381)
          (.leaf 28567)
        )
        (.node
          (.node (.leaf 8322) (.leaf 47759) (.leaf 0) (.leaf 0))
          (.leaf 33511)
          (.leaf 34791)
          (.leaf 8111)
        )
      )
    )
  )

@[expose] def kl12_p48_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 35322) (.leaf 56585) (.leaf 0) (.leaf 0))
          (.node (.leaf 48690) (.leaf 8615) (.leaf 0) (.leaf 0))
          (.leaf 15837)
          (.leaf 268475)
        )
        (.node
          (.node (.leaf 20184) (.leaf 15473) (.leaf 0) (.leaf 0))
          (.node (.leaf 16671) (.leaf 24415) (.leaf 0) (.leaf 0))
          (.leaf 65749)
          (.leaf 23353)
        )
        (.node
          (.node (.leaf 11860) (.leaf 47266) (.leaf 0) (.leaf 0))
          (.leaf 20953)
          (.leaf 68319)
          (.leaf 8301)
        )
        (.node
          (.node (.leaf 246735) (.leaf 40829) (.leaf 0) (.leaf 0))
          (.leaf 73910)
          (.leaf 13269)
          (.leaf 23646)
        )
      )
      (.node
        (.node
          (.node (.leaf 87472) (.leaf 7472) (.leaf 0) (.leaf 0))
          (.node (.leaf 6631) (.leaf 32162) (.leaf 0) (.leaf 0))
          (.leaf 23515)
          (.leaf 33231)
        )
        (.node
          (.node (.leaf 17990) (.leaf 18476) (.leaf 0) (.leaf 0))
          (.node (.leaf 41715) (.leaf 28261) (.leaf 0) (.leaf 0))
          (.leaf 35255)
          (.leaf 7669)
        )
        (.node
          (.node (.leaf 95509) (.leaf 56523) (.leaf 0) (.leaf 0))
          (.leaf 35998)
          (.leaf 12903)
          (.leaf 55549)
        )
        (.node
          (.node (.leaf 39722) (.leaf 16112) (.leaf 0) (.leaf 0))
          (.leaf 5650)
          (.leaf 27944)
          (.leaf 20937)
        )
      )
      (.node
        (.node
          (.node (.leaf 12029) (.leaf 100653) (.leaf 0) (.leaf 0))
          (.node (.leaf 51224) (.leaf 87049) (.leaf 0) (.leaf 0))
          (.leaf 43864)
          (.leaf 10192)
        )
        (.node
          (.node (.leaf 17836) (.leaf 25390) (.leaf 0) (.leaf 0))
          (.node (.leaf 31973) (.leaf 23508) (.leaf 0) (.leaf 0))
          (.leaf 6553)
          (.leaf 79573)
        )
        (.node
          (.node (.leaf 41442) (.leaf 6629) (.leaf 0) (.leaf 0))
          (.leaf 6870)
          (.leaf 23140)
          (.leaf 28042)
        )
        (.node
          (.node (.leaf 9627) (.leaf 14204) (.leaf 0) (.leaf 0))
          (.leaf 28611)
          (.leaf 33507)
          (.leaf 18992)
        )
      )
      (.node
        (.node
          (.node (.leaf 51742) (.leaf 41863) (.leaf 0) (.leaf 0))
          (.node (.leaf 70580) (.leaf 7449) (.leaf 0) (.leaf 0))
          (.leaf 15763)
          (.leaf 17818)
        )
        (.node
          (.node (.leaf 44605) (.leaf 11060) (.leaf 0) (.leaf 0))
          (.leaf 28669)
          (.leaf 38320)
          (.leaf 52140)
        )
        (.node
          (.node (.leaf 14573) (.leaf 124623) (.leaf 0) (.leaf 0))
          (.leaf 125970)
          (.leaf 25355)
          (.leaf 25044)
        )
        (.node
          (.node (.leaf 15897) (.leaf 21776) (.leaf 0) (.leaf 0))
          (.leaf 20990)
          (.leaf 9956)
          (.leaf 103452)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20146) (.leaf 15121) (.leaf 0) (.leaf 0))
          (.node (.leaf 11735) (.leaf 19505) (.leaf 0) (.leaf 0))
          (.leaf 252886)
          (.leaf 76940)
        )
        (.node
          (.node (.leaf 11053) (.leaf 75533) (.leaf 0) (.leaf 0))
          (.node (.leaf 43511) (.leaf 39442) (.leaf 0) (.leaf 0))
          (.leaf 25827)
          (.leaf 16236)
        )
        (.node
          (.node (.leaf 20907) (.leaf 47285) (.leaf 0) (.leaf 0))
          (.leaf 21566)
          (.leaf 11532)
          (.leaf 103866)
        )
        (.node
          (.node (.leaf 78041) (.leaf 5582) (.leaf 0) (.leaf 0))
          (.leaf 10936)
          (.leaf 24841)
          (.leaf 35607)
        )
      )
      (.node
        (.node
          (.node (.leaf 45388) (.leaf 47977) (.leaf 0) (.leaf 0))
          (.node (.leaf 17010) (.leaf 22105) (.leaf 0) (.leaf 0))
          (.leaf 96082)
          (.leaf 5379)
        )
        (.node
          (.node (.leaf 125608) (.leaf 28706) (.leaf 0) (.leaf 0))
          (.node (.leaf 64539) (.leaf 6776) (.leaf 0) (.leaf 0))
          (.leaf 7489)
          (.leaf 22799)
        )
        (.node
          (.node (.leaf 31488) (.leaf 8530) (.leaf 0) (.leaf 0))
          (.leaf 38089)
          (.leaf 41073)
          (.leaf 46557)
        )
        (.node
          (.node (.leaf 7202) (.leaf 24330) (.leaf 0) (.leaf 0))
          (.leaf 40725)
          (.leaf 37549)
          (.leaf 15082)
        )
      )
      (.node
        (.node
          (.node (.leaf 44756) (.leaf 36061) (.leaf 0) (.leaf 0))
          (.node (.leaf 32551) (.leaf 13767) (.leaf 0) (.leaf 0))
          (.leaf 8888)
          (.leaf 21940)
        )
        (.node
          (.node (.leaf 78059) (.leaf 13055) (.leaf 0) (.leaf 0))
          (.node (.leaf 7020) (.leaf 62208) (.leaf 0) (.leaf 0))
          (.leaf 47291)
          (.leaf 19645)
        )
        (.node
          (.node (.leaf 12006) (.leaf 64138) (.leaf 0) (.leaf 0))
          (.leaf 22239)
          (.leaf 65366)
          (.leaf 8893)
        )
        (.node
          (.node (.leaf 70008) (.leaf 25230) (.leaf 0) (.leaf 0))
          (.leaf 34836)
          (.leaf 6540)
          (.leaf 25455)
        )
      )
      (.node
        (.node
          (.node (.leaf 48921) (.leaf 6381) (.leaf 0) (.leaf 0))
          (.node (.leaf 11029) (.leaf 108829) (.leaf 0) (.leaf 0))
          (.leaf 21947)
          (.leaf 18573)
        )
        (.node
          (.node (.leaf 17417) (.leaf 15390) (.leaf 0) (.leaf 0))
          (.leaf 32243)
          (.leaf 54094)
          (.leaf 8796)
        )
        (.node
          (.node (.leaf 38944) (.leaf 52802) (.leaf 0) (.leaf 0))
          (.leaf 35643)
          (.leaf 35103)
          (.leaf 91576)
        )
        (.node
          (.node (.leaf 26061) (.leaf 46418) (.leaf 0) (.leaf 0))
          (.leaf 8936)
          (.leaf 36631)
          (.leaf 21100)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9504) (.leaf 16794) (.leaf 0) (.leaf 0))
          (.node (.leaf 29287) (.leaf 30978) (.leaf 0) (.leaf 0))
          (.leaf 34075)
          (.leaf 14642)
        )
        (.node
          (.node (.leaf 42938) (.leaf 147635) (.leaf 0) (.leaf 0))
          (.node (.leaf 23993) (.leaf 12859) (.leaf 0) (.leaf 0))
          (.leaf 17053)
          (.leaf 61343)
        )
        (.node
          (.node (.leaf 34825) (.leaf 18473) (.leaf 0) (.leaf 0))
          (.leaf 7869)
          (.leaf 36158)
          (.leaf 32587)
        )
        (.node
          (.node (.leaf 8356) (.leaf 77774) (.leaf 0) (.leaf 0))
          (.leaf 42136)
          (.leaf 22970)
          (.leaf 9423)
        )
      )
      (.node
        (.node
          (.node (.leaf 29288) (.leaf 21712) (.leaf 0) (.leaf 0))
          (.node (.leaf 21160) (.leaf 13587) (.leaf 0) (.leaf 0))
          (.leaf 8191)
          (.leaf 73701)
        )
        (.node
          (.node (.leaf 35541) (.leaf 5428) (.leaf 0) (.leaf 0))
          (.node (.leaf 22077) (.leaf 30605) (.leaf 0) (.leaf 0))
          (.leaf 19512)
          (.leaf 53448)
        )
        (.node
          (.node (.leaf 9579) (.leaf 20358) (.leaf 0) (.leaf 0))
          (.leaf 85029)
          (.leaf 120124)
          (.leaf 9024)
        )
        (.node
          (.node (.leaf 74463) (.leaf 40037) (.leaf 0) (.leaf 0))
          (.leaf 21259)
          (.leaf 25229)
          (.leaf 53884)
        )
      )
      (.node
        (.node
          (.node (.leaf 22013) (.leaf 7012) (.leaf 0) (.leaf 0))
          (.node (.leaf 71703) (.leaf 74138) (.leaf 0) (.leaf 0))
          (.leaf 67836)
          (.leaf 54069)
        )
        (.node
          (.node (.leaf 8780) (.leaf 17065) (.leaf 0) (.leaf 0))
          (.leaf 75094)
          (.leaf 28404)
          (.leaf 14100)
        )
        (.node
          (.node (.leaf 14508) (.leaf 51197) (.leaf 0) (.leaf 0))
          (.leaf 36174)
          (.leaf 11484)
          (.leaf 27489)
        )
        (.node
          (.node (.leaf 41653) (.leaf 6740) (.leaf 0) (.leaf 0))
          (.leaf 10874)
          (.leaf 21783)
          (.leaf 28999)
        )
      )
      (.node
        (.node
          (.node (.leaf 16612) (.leaf 53149) (.leaf 0) (.leaf 0))
          (.node (.leaf 15454) (.leaf 19059) (.leaf 0) (.leaf 0))
          (.leaf 25134)
          (.leaf 7001)
        )
        (.node
          (.node (.leaf 97894) (.leaf 24484) (.leaf 0) (.leaf 0))
          (.leaf 47839)
          (.leaf 5493)
          (.leaf 17295)
        )
        (.node
          (.node (.leaf 42900) (.leaf 14054) (.leaf 0) (.leaf 0))
          (.leaf 11014)
          (.leaf 29227)
          (.leaf 64048)
        )
        (.node
          (.node (.leaf 12370) (.leaf 43622) (.leaf 0) (.leaf 0))
          (.leaf 35368)
          (.leaf 31140)
          (.leaf 19454)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45529) (.leaf 18121) (.leaf 0) (.leaf 0))
          (.node (.leaf 33006) (.leaf 16561) (.leaf 0) (.leaf 0))
          (.leaf 8439)
          (.leaf 46189)
        )
        (.node
          (.node (.leaf 20936) (.leaf 12687) (.leaf 0) (.leaf 0))
          (.node (.leaf 21710) (.leaf 21005) (.leaf 0) (.leaf 0))
          (.leaf 33223)
          (.leaf 61881)
        )
        (.node
          (.node (.leaf 9806) (.leaf 259580) (.leaf 0) (.leaf 0))
          (.leaf 42520)
          (.leaf 21412)
          (.leaf 19017)
        )
        (.node
          (.node (.leaf 28399) (.leaf 32029) (.leaf 0) (.leaf 0))
          (.leaf 29651)
          (.leaf 6671)
          (.leaf 36948)
        )
      )
      (.node
        (.node
          (.node (.leaf 52219) (.leaf 15042) (.leaf 0) (.leaf 0))
          (.node (.leaf 6006) (.leaf 51102) (.leaf 0) (.leaf 0))
          (.leaf 70836)
          (.leaf 23791)
        )
        (.node
          (.node (.leaf 7072) (.leaf 63481) (.leaf 0) (.leaf 0))
          (.node (.leaf 47275) (.leaf 24949) (.leaf 0) (.leaf 0))
          (.leaf 24936)
          (.leaf 6332)
        )
        (.node
          (.node (.leaf 21483) (.leaf 47705) (.leaf 0) (.leaf 0))
          (.leaf 29501)
          (.leaf 15463)
          (.leaf 19952)
        )
        (.node
          (.node (.leaf 24579) (.leaf 8394) (.leaf 0) (.leaf 0))
          (.leaf 16470)
          (.leaf 65530)
          (.leaf 69215)
        )
      )
      (.node
        (.node
          (.node (.leaf 19107) (.leaf 28651) (.leaf 0) (.leaf 0))
          (.node (.leaf 55452) (.leaf 54052) (.leaf 0) (.leaf 0))
          (.leaf 50862)
          (.leaf 12399)
        )
        (.node
          (.node (.leaf 51866) (.leaf 35823) (.leaf 0) (.leaf 0))
          (.leaf 19551)
          (.leaf 24045)
          (.leaf 69241)
        )
        (.node
          (.node (.leaf 32248) (.leaf 10868) (.leaf 0) (.leaf 0))
          (.leaf 8888)
          (.leaf 63751)
          (.leaf 30029)
        )
        (.node
          (.node (.leaf 15545) (.leaf 52258) (.leaf 0) (.leaf 0))
          (.leaf 14348)
          (.leaf 76849)
          (.leaf 6322)
        )
      )
      (.node
        (.node
          (.node (.leaf 20994) (.leaf 58555) (.leaf 0) (.leaf 0))
          (.node (.leaf 44555) (.leaf 35190) (.leaf 0) (.leaf 0))
          (.leaf 9771)
          (.leaf 39484)
        )
        (.node
          (.node (.leaf 68544) (.leaf 10687) (.leaf 0) (.leaf 0))
          (.leaf 11595)
          (.leaf 24432)
          (.leaf 26716)
        )
        (.node
          (.node (.leaf 14664) (.leaf 20161) (.leaf 0) (.leaf 0))
          (.leaf 96259)
          (.leaf 34744)
          (.leaf 7383)
        )
        (.node
          (.node (.leaf 77516) (.leaf 59124) (.leaf 0) (.leaf 0))
          (.leaf 25225)
          (.leaf 9369)
          (.leaf 29951)
        )
      )
    )
  )

@[expose] def kl12_p48_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 70201) (.leaf 10692) (.leaf 0) (.leaf 0))
          (.node (.leaf 39017) (.leaf 37236) (.leaf 0) (.leaf 0))
          (.leaf 14117)
          (.leaf 36330)
        )
        (.node
          (.node (.leaf 53280) (.leaf 34066) (.leaf 0) (.leaf 0))
          (.node (.leaf 40208) (.leaf 53846) (.leaf 0) (.leaf 0))
          (.leaf 96575)
          (.leaf 9987)
        )
        (.node
          (.node (.leaf 64489) (.leaf 47711) (.leaf 0) (.leaf 0))
          (.leaf 19102)
          (.leaf 38122)
          (.leaf 85933)
        )
        (.node
          (.node (.leaf 21825) (.leaf 11308) (.leaf 0) (.leaf 0))
          (.leaf 8709)
          (.leaf 59897)
          (.leaf 21974)
        )
      )
      (.node
        (.node
          (.node (.leaf 18292) (.leaf 38395) (.leaf 0) (.leaf 0))
          (.node (.leaf 73854) (.leaf 71630) (.leaf 0) (.leaf 0))
          (.leaf 23775)
          (.leaf 15037)
        )
        (.node
          (.node (.leaf 26384) (.leaf 26744) (.leaf 0) (.leaf 0))
          (.node (.leaf 32007) (.leaf 14267) (.leaf 0) (.leaf 0))
          (.leaf 6114)
          (.leaf 39066)
        )
        (.node
          (.node (.leaf 52841) (.leaf 9335) (.leaf 0) (.leaf 0))
          (.leaf 22267)
          (.leaf 30395)
          (.leaf 24755)
        )
        (.node
          (.node (.leaf 25601) (.leaf 20765) (.leaf 0) (.leaf 0))
          (.leaf 135649)
          (.leaf 39024)
          (.leaf 10203)
        )
      )
      (.node
        (.node
          (.node (.leaf 66754) (.leaf 22922) (.leaf 0) (.leaf 0))
          (.node (.leaf 33511) (.leaf 14259) (.leaf 0) (.leaf 0))
          (.leaf 8936)
          (.leaf 18091)
        )
        (.node
          (.node (.leaf 24451) (.leaf 10366) (.leaf 0) (.leaf 0))
          (.node (.leaf 10510) (.leaf 16126) (.leaf 0) (.leaf 0))
          (.leaf 35251)
          (.leaf 72386)
        )
        (.node
          (.node (.leaf 5624) (.leaf 244713) (.leaf 0) (.leaf 0))
          (.leaf 48492)
          (.leaf 25821)
          (.leaf 11014)
        )
        (.node
          (.node (.leaf 20336) (.leaf 28173) (.leaf 0) (.leaf 0))
          (.leaf 40451)
          (.leaf 5521)
          (.leaf 37739)
        )
      )
      (.node
        (.node
          (.node (.leaf 52828) (.leaf 31519) (.leaf 0) (.leaf 0))
          (.node (.leaf 6220) (.leaf 50855) (.leaf 0) (.leaf 0))
          (.leaf 50033)
          (.leaf 23795)
        )
        (.node
          (.node (.leaf 11185) (.leaf 69945) (.leaf 0) (.leaf 0))
          (.leaf 30947)
          (.leaf 29552)
          (.leaf 6979)
        )
        (.node
          (.node (.leaf 33594) (.leaf 85574) (.leaf 0) (.leaf 0))
          (.leaf 66535)
          (.leaf 66889)
          (.leaf 13484)
        )
        (.node
          (.node (.leaf 32031) (.leaf 8425) (.leaf 0) (.leaf 0))
          (.leaf 12999)
          (.leaf 131170)
          (.leaf 200546)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7905) (.leaf 179276) (.leaf 0) (.leaf 0))
          (.node (.leaf 18570) (.leaf 20925) (.leaf 0) (.leaf 0))
          (.leaf 26690)
          (.leaf 5822)
        )
        (.node
          (.node (.leaf 30843) (.leaf 48461) (.leaf 0) (.leaf 0))
          (.node (.leaf 61907) (.leaf 9476) (.leaf 0) (.leaf 0))
          (.leaf 13213)
          (.leaf 13525)
        )
        (.node
          (.node (.leaf 28731) (.leaf 10684) (.leaf 0) (.leaf 0))
          (.leaf 21605)
          (.leaf 36783)
          (.leaf 57855)
        )
        (.node
          (.node (.leaf 6326) (.leaf 74761) (.leaf 0) (.leaf 0))
          (.leaf 42389)
          (.leaf 17297)
          (.leaf 34457)
        )
      )
      (.node
        (.node
          (.node (.leaf 41257) (.leaf 45276) (.leaf 0) (.leaf 0))
          (.node (.leaf 22861) (.leaf 6928) (.leaf 0) (.leaf 0))
          (.leaf 25439)
          (.leaf 75908)
        )
        (.node
          (.node (.leaf 21575) (.leaf 17945) (.leaf 0) (.leaf 0))
          (.node (.leaf 17012) (.leaf 41797) (.leaf 0) (.leaf 0))
          (.leaf 192603)
          (.leaf 54330)
        )
        (.node
          (.node (.leaf 13811) (.leaf 40838) (.leaf 0) (.leaf 0))
          (.leaf 23835)
          (.leaf 31286)
          (.leaf 6514)
        )
        (.node
          (.node (.leaf 92713) (.leaf 27118) (.leaf 0) (.leaf 0))
          (.leaf 69336)
          (.leaf 21240)
          (.leaf 17536)
        )
      )
      (.node
        (.node
          (.node (.leaf 105330) (.leaf 7259) (.leaf 0) (.leaf 0))
          (.node (.leaf 11484) (.leaf 34119) (.leaf 0) (.leaf 0))
          (.leaf 21925)
          (.leaf 37382)
        )
        (.node
          (.node (.leaf 25323) (.leaf 22600) (.leaf 0) (.leaf 0))
          (.node (.leaf 52588) (.leaf 35795) (.leaf 0) (.leaf 0))
          (.leaf 34803)
          (.leaf 6788)
        )
        (.node
          (.node (.leaf 47735) (.leaf 52705) (.leaf 0) (.leaf 0))
          (.leaf 27397)
          (.leaf 13440)
          (.leaf 30332)
        )
        (.node
          (.node (.leaf 52300) (.leaf 14732) (.leaf 0) (.leaf 0))
          (.leaf 7108)
          (.leaf 49652)
          (.leaf 21100)
        )
      )
      (.node
        (.node
          (.node (.leaf 9875) (.leaf 69163) (.leaf 0) (.leaf 0))
          (.node (.leaf 34753) (.leaf 145519) (.leaf 0) (.leaf 0))
          (.leaf 18141)
          (.leaf 13322)
        )
        (.node
          (.node (.leaf 26756) (.leaf 18528) (.leaf 0) (.leaf 0))
          (.leaf 39479)
          (.leaf 10683)
          (.leaf 88283)
        )
        (.node
          (.node (.leaf 43357) (.leaf 7429) (.leaf 0) (.leaf 0))
          (.leaf 5962)
          (.leaf 24301)
          (.leaf 35818)
        )
        (.node
          (.node (.leaf 11988) (.leaf 13825) (.leaf 0) (.leaf 0))
          (.leaf 28301)
          (.leaf 65549)
          (.leaf 33874)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16511) (.leaf 20987) (.leaf 0) (.leaf 0))
          (.node (.leaf 24129) (.leaf 19969) (.leaf 0) (.leaf 0))
          (.leaf 8313)
          (.leaf 57818)
        )
        (.node
          (.node (.leaf 40241) (.leaf 11446) (.leaf 0) (.leaf 0))
          (.node (.leaf 6650) (.leaf 66554) (.leaf 0) (.leaf 0))
          (.leaf 19834)
          (.leaf 28378)
        )
        (.node
          (.node (.leaf 12409) (.leaf 12978) (.leaf 0) (.leaf 0))
          (.leaf 29807)
          (.leaf 90963)
          (.leaf 10223)
        )
        (.node
          (.node (.leaf 41735) (.leaf 49950) (.leaf 0) (.leaf 0))
          (.leaf 37715)
          (.leaf 19303)
          (.leaf 49249)
        )
      )
      (.node
        (.node
          (.node (.leaf 21244) (.leaf 8564) (.leaf 0) (.leaf 0))
          (.node (.leaf 15949) (.leaf 23449) (.leaf 0) (.leaf 0))
          (.leaf 54026)
          (.leaf 87293)
        )
        (.node
          (.node (.leaf 6893) (.leaf 66067) (.leaf 0) (.leaf 0))
          (.node (.leaf 35753) (.leaf 32616) (.leaf 0) (.leaf 0))
          (.leaf 28663)
          (.leaf 13443)
        )
        (.node
          (.node (.leaf 54943) (.leaf 26617) (.leaf 0) (.leaf 0))
          (.leaf 29728)
          (.leaf 7840)
          (.leaf 133573)
        )
        (.node
          (.node (.leaf 35194) (.leaf 10110) (.leaf 0) (.leaf 0))
          (.leaf 10846)
          (.leaf 16832)
          (.leaf 31557)
        )
      )
      (.node
        (.node
          (.node (.leaf 15277) (.leaf 34797) (.leaf 0) (.leaf 0))
          (.node (.leaf 11507) (.leaf 49031) (.leaf 0) (.leaf 0))
          (.leaf 46823)
          (.leaf 7010)
        )
        (.node
          (.node (.leaf 88615) (.leaf 34475) (.leaf 0) (.leaf 0))
          (.leaf 235945)
          (.leaf 8121)
          (.leaf 23397)
        )
        (.node
          (.node (.leaf 31424) (.leaf 12941) (.leaf 0) (.leaf 0))
          (.leaf 16289)
          (.leaf 83472)
          (.leaf 40133)
        )
        (.node
          (.node (.leaf 6809) (.leaf 24524) (.leaf 0) (.leaf 0))
          (.leaf 51026)
          (.leaf 30204)
          (.leaf 21675)
        )
      )
      (.node
        (.node
          (.node (.leaf 68786) (.leaf 32786) (.leaf 0) (.leaf 0))
          (.node (.leaf 19920) (.leaf 17421) (.leaf 0) (.leaf 0))
          (.leaf 10405)
          (.leaf 20153)
        )
        (.node
          (.node (.leaf 41518) (.leaf 8735) (.leaf 0) (.leaf 0))
          (.leaf 9180)
          (.leaf 37752)
          (.leaf 27424)
        )
        (.node
          (.node (.leaf 9935) (.leaf 56008) (.leaf 0) (.leaf 0))
          (.leaf 28868)
          (.leaf 32867)
          (.leaf 6899)
        )
        (.node
          (.node (.leaf 107014) (.leaf 33384) (.leaf 0) (.leaf 0))
          (.leaf 70349)
          (.leaf 6550)
          (.leaf 82776)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30684) (.leaf 18552) (.leaf 0) (.leaf 0))
          (.node (.leaf 8447) (.leaf 32953) (.leaf 0) (.leaf 0))
          (.leaf 31823)
          (.leaf 58323)
        )
        (.node
          (.node (.leaf 11155) (.leaf 46146) (.leaf 0) (.leaf 0))
          (.node (.leaf 17892) (.leaf 22726) (.leaf 0) (.leaf 0))
          (.leaf 26030)
          (.leaf 10154)
        )
        (.node
          (.node (.leaf 144012) (.leaf 32558) (.leaf 0) (.leaf 0))
          (.leaf 31273)
          (.leaf 6223)
          (.leaf 24389)
        )
        (.node
          (.node (.leaf 46012) (.leaf 12375) (.leaf 0) (.leaf 0))
          (.leaf 10244)
          (.leaf 38733)
          (.leaf 40223)
        )
      )
      (.node
        (.node
          (.node (.leaf 14762) (.leaf 18423) (.leaf 0) (.leaf 0))
          (.node (.leaf 66040) (.leaf 50977) (.leaf 0) (.leaf 0))
          (.leaf 48832)
          (.leaf 12689)
        )
        (.node
          (.node (.leaf 40224) (.leaf 78273) (.leaf 0) (.leaf 0))
          (.node (.leaf 30113) (.leaf 9365) (.leaf 0) (.leaf 0))
          (.leaf 14159)
          (.leaf 72100)
        )
        (.node
          (.node (.leaf 25506) (.leaf 14691) (.leaf 0) (.leaf 0))
          (.leaf 7965)
          (.leaf 41659)
          (.leaf 31276)
        )
        (.node
          (.node (.leaf 14270) (.leaf 110333) (.leaf 0) (.leaf 0))
          (.leaf 25061)
          (.leaf 29304)
          (.leaf 10331)
        )
      )
      (.node
        (.node
          (.node (.leaf 125705) (.leaf 26640) (.leaf 0) (.leaf 0))
          (.node (.leaf 91941) (.leaf 9567) (.leaf 0) (.leaf 0))
          (.leaf 7247)
          (.leaf 76588)
        )
        (.node
          (.node (.leaf 36880) (.leaf 5345) (.leaf 0) (.leaf 0))
          (.leaf 26621)
          (.leaf 15175)
          (.leaf 64698)
        )
        (.node
          (.node (.leaf 10083) (.leaf 17105) (.leaf 0) (.leaf 0))
          (.leaf 118559)
          (.leaf 87529)
          (.leaf 7478)
        )
        (.node
          (.node (.leaf 73742) (.leaf 38447) (.leaf 0) (.leaf 0))
          (.leaf 35165)
          (.leaf 14806)
          (.leaf 42636)
        )
      )
      (.node
        (.node
          (.node (.leaf 17882) (.leaf 7311) (.leaf 0) (.leaf 0))
          (.node (.leaf 20135) (.leaf 24167) (.leaf 0) (.leaf 0))
          (.leaf 45293)
          (.leaf 30662)
        )
        (.node
          (.node (.leaf 13165) (.leaf 26191) (.leaf 0) (.leaf 0))
          (.leaf 50458)
          (.leaf 25006)
          (.leaf 15726)
        )
        (.node
          (.node (.leaf 11959) (.leaf 27590) (.leaf 0) (.leaf 0))
          (.leaf 53674)
          (.leaf 9623)
          (.leaf 34036)
        )
        (.node
          (.node (.leaf 50383) (.leaf 7978) (.leaf 0) (.leaf 0))
          (.leaf 14263)
          (.leaf 18957)
          (.leaf 32828)
        )
      )
    )
  )

@[expose] def kl12_p48_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8024) (.leaf 56073) (.leaf 0) (.leaf 0))
          (.node (.leaf 57147) (.leaf 86633) (.leaf 0) (.leaf 0))
          (.leaf 30251)
          (.leaf 26138)
        )
        (.node
          (.node (.leaf 22485) (.leaf 23239) (.leaf 0) (.leaf 0))
          (.node (.leaf 23032) (.leaf 10036) (.leaf 0) (.leaf 0))
          (.leaf 7810)
          (.leaf 45579)
        )
        (.node
          (.node (.leaf 37788) (.leaf 7045) (.leaf 0) (.leaf 0))
          (.leaf 24616)
          (.leaf 17033)
          (.leaf 177221)
        )
        (.node
          (.node (.leaf 11964) (.leaf 17592) (.leaf 0) (.leaf 0))
          (.leaf 133713)
          (.leaf 92596)
          (.leaf 6312)
        )
      )
      (.node
        (.node
          (.node (.leaf 27901) (.leaf 47365) (.leaf 0) (.leaf 0))
          (.node (.leaf 45661) (.leaf 6249) (.leaf 0) (.leaf 0))
          (.leaf 9929)
          (.leaf 26837)
        )
        (.node
          (.node (.leaf 20402) (.leaf 5976) (.leaf 0) (.leaf 0))
          (.node (.leaf 18167) (.leaf 29716) (.leaf 0) (.leaf 0))
          (.leaf 84768)
          (.leaf 42867)
        )
        (.node
          (.node (.leaf 6391) (.leaf 25213) (.leaf 0) (.leaf 0))
          (.leaf 61550)
          (.leaf 26110)
          (.leaf 8443)
        )
        (.node
          (.node (.leaf 11218) (.leaf 22825) (.leaf 0) (.leaf 0))
          (.leaf 36239)
          (.leaf 7488)
          (.leaf 34265)
        )
      )
      (.node
        (.node
          (.node (.leaf 42913) (.leaf 28851) (.leaf 0) (.leaf 0))
          (.node (.leaf 7786) (.leaf 44792) (.leaf 0) (.leaf 0))
          (.leaf 29350)
          (.leaf 27382)
        )
        (.node
          (.node (.leaf 8890) (.leaf 33355) (.leaf 0) (.leaf 0))
          (.node (.leaf 39086) (.leaf 34400) (.leaf 0) (.leaf 0))
          (.leaf 27170)
          (.leaf 9513)
        )
        (.node
          (.node (.leaf 105685) (.leaf 23075) (.leaf 0) (.leaf 0))
          (.leaf 44888)
          (.leaf 9883)
          (.leaf 20311)
        )
        (.node
          (.node (.leaf 21377) (.leaf 8517) (.leaf 0) (.leaf 0))
          (.leaf 14213)
          (.leaf 35309)
          (.leaf 54529)
        )
      )
      (.node
        (.node
          (.node (.leaf 15129) (.leaf 15281) (.leaf 0) (.leaf 0))
          (.node (.leaf 47320) (.leaf 37133) (.leaf 0) (.leaf 0))
          (.leaf 73639)
          (.leaf 11065)
        )
        (.node
          (.node (.leaf 44982) (.leaf 42830) (.leaf 0) (.leaf 0))
          (.leaf 21752)
          (.leaf 12636)
          (.leaf 115750)
        )
        (.node
          (.node (.leaf 42315) (.leaf 12835) (.leaf 0) (.leaf 0))
          (.leaf 8070)
          (.leaf 41217)
          (.leaf 24312)
        )
        (.node
          (.node (.leaf 6209) (.leaf 86975) (.leaf 0) (.leaf 0))
          (.leaf 20602)
          (.leaf 18578)
          (.leaf 13458)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34962) (.leaf 168632) (.leaf 0) (.leaf 0))
          (.node (.leaf 19920) (.leaf 9112) (.leaf 0) (.leaf 0))
          (.leaf 9925)
          (.leaf 87994)
        )
        (.node
          (.node (.leaf 49297) (.leaf 22847) (.leaf 0) (.leaf 0))
          (.node (.leaf 7572) (.leaf 87722) (.leaf 0) (.leaf 0))
          (.leaf 116898)
          (.leaf 20924)
        )
        (.node
          (.node (.leaf 7830) (.leaf 66798) (.leaf 0) (.leaf 0))
          (.leaf 69163)
          (.leaf 22770)
          (.leaf 8328)
        )
        (.node
          (.node (.leaf 30054) (.leaf 81822) (.leaf 0) (.leaf 0))
          (.leaf 49623)
          (.leaf 18385)
          (.leaf 14353)
        )
      )
      (.node
        (.node
          (.node (.leaf 47510) (.leaf 14485) (.leaf 0) (.leaf 0))
          (.node (.leaf 12925) (.leaf 31478) (.leaf 0) (.leaf 0))
          (.leaf 15327)
          (.leaf 45731)
        )
        (.node
          (.node (.leaf 13170) (.leaf 17876) (.leaf 0) (.leaf 0))
          (.node (.leaf 45781) (.leaf 39406) (.leaf 0) (.leaf 0))
          (.leaf 47887)
          (.leaf 10865)
        )
        (.node
          (.node (.leaf 41057) (.leaf 74976) (.leaf 0) (.leaf 0))
          (.leaf 25381)
          (.leaf 38383)
          (.leaf 53510)
        )
        (.node
          (.node (.leaf 29849) (.leaf 18781) (.leaf 0) (.leaf 0))
          (.leaf 6855)
          (.leaf 84188)
          (.leaf 20514)
        )
      )
      (.node
        (.node
          (.node (.leaf 14546) (.leaf 29886) (.leaf 0) (.leaf 0))
          (.node (.leaf 87549) (.leaf 80771) (.leaf 0) (.leaf 0))
          (.leaf 23059)
          (.leaf 11290)
        )
        (.node
          (.node (.leaf 16852) (.leaf 29218) (.leaf 0) (.leaf 0))
          (.node (.leaf 37410) (.leaf 14948) (.leaf 0) (.leaf 0))
          (.leaf 8583)
          (.leaf 37755)
        )
        (.node
          (.node (.leaf 56095) (.leaf 7071) (.leaf 0) (.leaf 0))
          (.leaf 18826)
          (.leaf 15555)
          (.leaf 27454)
        )
        (.node
          (.node (.leaf 23887) (.leaf 19873) (.leaf 0) (.leaf 0))
          (.leaf 66686)
          (.leaf 31296)
          (.leaf 6820)
        )
      )
      (.node
        (.node
          (.node (.leaf 55316) (.leaf 33374) (.leaf 0) (.leaf 0))
          (.node (.leaf 44292) (.leaf 8429) (.leaf 0) (.leaf 0))
          (.leaf 7562)
          (.leaf 44334)
        )
        (.node
          (.node (.leaf 22366) (.leaf 11733) (.leaf 0) (.leaf 0))
          (.leaf 9523)
          (.leaf 27165)
          (.leaf 37324)
        )
        (.node
          (.node (.leaf 6067) (.leaf 99455) (.leaf 0) (.leaf 0))
          (.leaf 37955)
          (.leaf 21375)
          (.leaf 12765)
        )
        (.node
          (.node (.leaf 25020) (.leaf 29472) (.leaf 0) (.leaf 0))
          (.leaf 42994)
          (.leaf 7847)
          (.leaf 33646)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22048) (.leaf 13142) (.leaf 0) (.leaf 0))
          (.node (.leaf 17649) (.leaf 15975) (.leaf 0) (.leaf 0))
          (.leaf 20159)
          (.leaf 31448)
        )
        (.node
          (.node (.leaf 9894) (.leaf 84522) (.leaf 0) (.leaf 0))
          (.node (.leaf 28561) (.leaf 78748) (.leaf 0) (.leaf 0))
          (.leaf 40888)
          (.leaf 11163)
        )
        (.node
          (.node (.leaf 27781) (.leaf 22794) (.leaf 0) (.leaf 0))
          (.leaf 32909)
          (.leaf 5599)
          (.leaf 81614)
        )
        (.node
          (.node (.leaf 68688) (.leaf 6080) (.leaf 0) (.leaf 0))
          (.leaf 6613)
          (.leaf 34739)
          (.leaf 41602)
        )
      )
      (.node
        (.node
          (.node (.leaf 7451) (.leaf 60746) (.leaf 0) (.leaf 0))
          (.node (.leaf 35352) (.leaf 18263) (.leaf 0) (.leaf 0))
          (.leaf 54632)
          (.leaf 16216)
        )
        (.node
          (.node (.leaf 47553) (.leaf 86829) (.leaf 0) (.leaf 0))
          (.node (.leaf 145281) (.leaf 6577) (.leaf 0) (.leaf 0))
          (.leaf 16148)
          (.leaf 13629)
        )
        (.node
          (.node (.leaf 54954) (.leaf 13650) (.leaf 0) (.leaf 0))
          (.leaf 18122)
          (.leaf 36093)
          (.leaf 71396)
        )
        (.node
          (.node (.leaf 6236) (.leaf 44678) (.leaf 0) (.leaf 0))
          (.leaf 47973)
          (.leaf 23562)
          (.leaf 24331)
        )
      )
      (.node
        (.node
          (.node (.leaf 34554) (.leaf 44394) (.leaf 0) (.leaf 0))
          (.node (.leaf 26774) (.leaf 9660) (.leaf 0) (.leaf 0))
          (.leaf 20918)
          (.leaf 115789)
        )
        (.node
          (.node (.leaf 21283) (.leaf 9905) (.leaf 0) (.leaf 0))
          (.leaf 7915)
          (.leaf 95568)
          (.leaf 18861)
        )
        (.node
          (.node (.leaf 14138) (.leaf 30767) (.leaf 0) (.leaf 0))
          (.leaf 22296)
          (.leaf 32738)
          (.leaf 13146)
        )
        (.node
          (.node (.leaf 54865) (.leaf 31294) (.leaf 0) (.leaf 0))
          (.leaf 70813)
          (.leaf 15095)
          (.leaf 20934)
        )
      )
      (.node
        (.node
          (.node (.leaf 86214) (.leaf 7534) (.leaf 0) (.leaf 0))
          (.node (.leaf 8080) (.leaf 31220) (.leaf 0) (.leaf 0))
          (.leaf 26622)
          (.leaf 34205)
        )
        (.node
          (.node (.leaf 23195) (.leaf 37000) (.leaf 0) (.leaf 0))
          (.leaf 82684)
          (.leaf 84481)
          (.leaf 10018)
        )
        (.node
          (.node (.leaf 50026) (.leaf 60095) (.leaf 0) (.leaf 0))
          (.leaf 27344)
          (.leaf 14450)
          (.leaf 39970)
        )
        (.node
          (.node (.leaf 66166) (.leaf 13364) (.leaf 0) (.leaf 0))
          (.leaf 6508)
          (.leaf 31259)
          (.leaf 29853)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34838) (.leaf 23230) (.leaf 0) (.leaf 0))
          (.node (.leaf 63870) (.leaf 24822) (.leaf 0) (.leaf 0))
          (.leaf 50732)
          (.leaf 5994)
        )
        (.node
          (.node (.leaf 132616) (.leaf 36193) (.leaf 0) (.leaf 0))
          (.node (.leaf 23157) (.leaf 18801) (.leaf 0) (.leaf 0))
          (.leaf 10890)
          (.leaf 30274)
        )
        (.node
          (.node (.leaf 40442) (.leaf 9676) (.leaf 0) (.leaf 0))
          (.leaf 11938)
          (.leaf 49209)
          (.leaf 36706)
        )
        (.node
          (.node (.leaf 13807) (.leaf 55834) (.leaf 0) (.leaf 0))
          (.leaf 23010)
          (.leaf 44888)
          (.leaf 8329)
        )
      )
      (.node
        (.node
          (.node (.leaf 23372) (.leaf 17490) (.leaf 0) (.leaf 0))
          (.node (.leaf 23483) (.leaf 35346) (.leaf 0) (.leaf 0))
          (.leaf 10143)
          (.leaf 84270)
        )
        (.node
          (.node (.leaf 35266) (.leaf 8981) (.leaf 0) (.leaf 0))
          (.node (.leaf 6387) (.leaf 45248) (.leaf 0) (.leaf 0))
          (.leaf 15299)
          (.leaf 20389)
        )
        (.node
          (.node (.leaf 17144) (.leaf 14002) (.leaf 0) (.leaf 0))
          (.leaf 38838)
          (.leaf 84346)
          (.leaf 13935)
        )
        (.node
          (.node (.leaf 35644) (.leaf 51312) (.leaf 0) (.leaf 0))
          (.leaf 36441)
          (.leaf 37287)
          (.leaf 32228)
        )
      )
      (.node
        (.node
          (.node (.leaf 35441) (.leaf 16038) (.leaf 0) (.leaf 0))
          (.node (.leaf 36547) (.leaf 27992) (.leaf 0) (.leaf 0))
          (.leaf 224592)
          (.leaf 99226)
        )
        (.node
          (.node (.leaf 7472) (.leaf 142143) (.leaf 0) (.leaf 0))
          (.leaf 31187)
          (.leaf 36508)
          (.leaf 16697)
        )
        (.node
          (.node (.leaf 19417) (.leaf 25971) (.leaf 0) (.leaf 0))
          (.leaf 20221)
          (.leaf 13187)
          (.leaf 87868)
        )
        (.node
          (.node (.leaf 58437) (.leaf 7120) (.leaf 0) (.leaf 0))
          (.leaf 11313)
          (.leaf 20913)
          (.leaf 39401)
        )
      )
      (.node
        (.node
          (.node (.leaf 16563) (.leaf 32776) (.leaf 0) (.leaf 0))
          (.node (.leaf 13400) (.leaf 22912) (.leaf 0) (.leaf 0))
          (.leaf 44770)
          (.leaf 7304)
        )
        (.node
          (.node (.leaf 96375) (.leaf 43770) (.leaf 0) (.leaf 0))
          (.leaf 83483)
          (.leaf 8083)
          (.leaf 13706)
        )
        (.node
          (.node (.leaf 29773) (.leaf 10967) (.leaf 0) (.leaf 0))
          (.leaf 19480)
          (.leaf 73105)
          (.leaf 32571)
        )
        (.node
          (.node (.leaf 5599) (.leaf 40163) (.leaf 0) (.leaf 0))
          (.leaf 47647)
          (.leaf 21934)
          (.leaf 11511)
        )
      )
    )
  )

@[expose] def kl12_p48_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 35186) (.leaf 39148) (.leaf 0) (.leaf 0))
          (.node (.leaf 61380) (.leaf 9392) (.leaf 0) (.leaf 0))
          (.leaf 13272)
          (.leaf 19004)
        )
        (.node
          (.node (.leaf 23687) (.leaf 22335) (.leaf 0) (.leaf 0))
          (.node (.leaf 12359) (.leaf 25135) (.leaf 0) (.leaf 0))
          (.leaf 86972)
          (.leaf 68622)
        )
        (.node
          (.node (.leaf 8467) (.leaf 74710) (.leaf 0) (.leaf 0))
          (.leaf 47032)
          (.leaf 30097)
          (.leaf 19686)
        )
        (.node
          (.node (.leaf 23158) (.leaf 47681) (.leaf 0) (.leaf 0))
          (.leaf 25885)
          (.leaf 15392)
          (.leaf 188856)
        )
      )
      (.node
        (.node
          (.node (.leaf 26882) (.leaf 12101) (.leaf 0) (.leaf 0))
          (.node (.leaf 7548) (.leaf 51716) (.leaf 0) (.leaf 0))
          (.leaf 56860)
          (.leaf 20769)
        )
        (.node
          (.node (.leaf 19715) (.leaf 72673) (.leaf 0) (.leaf 0))
          (.node (.leaf 17050) (.leaf 25830) (.leaf 0) (.leaf 0))
          (.leaf 64196)
          (.leaf 5861)
        )
        (.node
          (.node (.leaf 102587) (.leaf 46697) (.leaf 0) (.leaf 0))
          (.leaf 94552)
          (.leaf 8421)
          (.leaf 20158)
        )
        (.node
          (.node (.leaf 20457) (.leaf 7683) (.leaf 0) (.leaf 0))
          (.leaf 25296)
          (.leaf 55106)
          (.leaf 36602)
        )
      )
      (.node
        (.node
          (.node (.leaf 36357) (.leaf 37786) (.leaf 0) (.leaf 0))
          (.node (.leaf 123327) (.leaf 20809) (.leaf 0) (.leaf 0))
          (.leaf 38247)
          (.leaf 8959)
        )
        (.node
          (.node (.leaf 77593) (.leaf 30540) (.leaf 0) (.leaf 0))
          (.node (.leaf 27045) (.leaf 19804) (.leaf 0) (.leaf 0))
          (.leaf 8361)
          (.leaf 23183)
        )
        (.node
          (.node (.leaf 39076) (.leaf 10818) (.leaf 0) (.leaf 0))
          (.leaf 6301)
          (.leaf 28835)
          (.leaf 19677)
        )
        (.node
          (.node (.leaf 12592) (.leaf 63297) (.leaf 0) (.leaf 0))
          (.leaf 50946)
          (.leaf 36190)
          (.leaf 7088)
        )
      )
      (.node
        (.node
          (.node (.leaf 37046) (.leaf 19360) (.leaf 0) (.leaf 0))
          (.node (.leaf 32874) (.leaf 31540) (.leaf 0) (.leaf 0))
          (.leaf 6898)
          (.leaf 51157)
        )
        (.node
          (.node (.leaf 40955) (.leaf 7709) (.leaf 0) (.leaf 0))
          (.leaf 8866)
          (.leaf 27695)
          (.leaf 20245)
        )
        (.node
          (.node (.leaf 11409) (.leaf 15382) (.leaf 0) (.leaf 0))
          (.leaf 27236)
          (.leaf 49319)
          (.leaf 9420)
        )
        (.node
          (.node (.leaf 67499) (.leaf 53085) (.leaf 0) (.leaf 0))
          (.leaf 28824)
          (.leaf 20343)
          (.leaf 61356)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54961) (.leaf 7791) (.leaf 0) (.leaf 0))
          (.node (.leaf 6582) (.leaf 81763) (.leaf 0) (.leaf 0))
          (.leaf 31341)
          (.leaf 34295)
        )
        (.node
          (.node (.leaf 14714) (.leaf 16312) (.leaf 0) (.leaf 0))
          (.node (.leaf 33231) (.leaf 36178) (.leaf 0) (.leaf 0))
          (.leaf 44144)
          (.leaf 12355)
        )
        (.node
          (.node (.leaf 76842) (.leaf 123248) (.leaf 0) (.leaf 0))
          (.leaf 25842)
          (.leaf 16392)
          (.leaf 41520)
        )
        (.node
          (.node (.leaf 39026) (.leaf 18579) (.leaf 0) (.leaf 0))
          (.leaf 7757)
          (.leaf 50334)
          (.leaf 23100)
        )
      )
      (.node
        (.node
          (.node (.leaf 6593) (.leaf 62680) (.leaf 0) (.leaf 0))
          (.node (.leaf 95743) (.leaf 35597) (.leaf 0) (.leaf 0))
          (.leaf 33250)
          (.leaf 21651)
        )
        (.node
          (.node (.leaf 24034) (.leaf 22504) (.leaf 0) (.leaf 0))
          (.node (.leaf 27494) (.leaf 27278) (.leaf 0) (.leaf 0))
          (.leaf 7132)
          (.leaf 54611)
        )
        (.node
          (.node (.leaf 32540) (.leaf 10957) (.leaf 0) (.leaf 0))
          (.leaf 13183)
          (.leaf 13874)
          (.leaf 68737)
        )
        (.node
          (.node (.leaf 11309) (.leaf 22617) (.leaf 0) (.leaf 0))
          (.leaf 57823)
          (.leaf 266959)
          (.leaf 10471)
        )
      )
      (.node
        (.node
          (.node (.leaf 56922) (.leaf 36871) (.leaf 0) (.leaf 0))
          (.node (.leaf 45296) (.leaf 6429) (.leaf 0) (.leaf 0))
          (.leaf 10840)
          (.leaf 22292)
        )
        (.node
          (.node (.leaf 33856) (.leaf 6711) (.leaf 0) (.leaf 0))
          (.node (.leaf 35406) (.leaf 32020) (.leaf 0) (.leaf 0))
          (.leaf 67224)
          (.leaf 66787)
        )
        (.node
          (.node (.leaf 6090) (.leaf 18910) (.leaf 0) (.leaf 0))
          (.leaf 60062)
          (.leaf 19289)
          (.leaf 11351)
        )
        (.node
          (.node (.leaf 21321) (.leaf 30152) (.leaf 0) (.leaf 0))
          (.leaf 49268)
          (.leaf 8309)
          (.leaf 30704)
        )
      )
      (.node
        (.node
          (.node (.leaf 35317) (.leaf 23267) (.leaf 0) (.leaf 0))
          (.node (.leaf 6804) (.leaf 92806) (.leaf 0) (.leaf 0))
          (.leaf 36827)
          (.leaf 55837)
        )
        (.node
          (.node (.leaf 11835) (.leaf 86332) (.leaf 0) (.leaf 0))
          (.leaf 20996)
          (.leaf 23357)
          (.leaf 6161)
        )
        (.node
          (.node (.leaf 94982) (.leaf 21795) (.leaf 0) (.leaf 0))
          (.leaf 30144)
          (.leaf 7122)
          (.leaf 15897)
        )
        (.node
          (.node (.leaf 52502) (.leaf 16951) (.leaf 0) (.leaf 0))
          (.leaf 12341)
          (.leaf 26996)
          (.leaf 79360)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9818) (.leaf 48942) (.leaf 0) (.leaf 0))
          (.node (.leaf 24027) (.leaf 52734) (.leaf 0) (.leaf 0))
          (.leaf 29084)
          (.leaf 7780)
        )
        (.node
          (.node (.leaf 71974) (.leaf 17476) (.leaf 0) (.leaf 0))
          (.node (.leaf 45400) (.leaf 8636) (.leaf 0) (.leaf 0))
          (.leaf 11148)
          (.leaf 27206)
        )
        (.node
          (.node (.leaf 24400) (.leaf 12042) (.leaf 0) (.leaf 0))
          (.leaf 14252)
          (.leaf 32242)
          (.leaf 94543)
        )
        (.node
          (.node (.leaf 5783) (.leaf 103471) (.leaf 0) (.leaf 0))
          (.leaf 31468)
          (.leaf 23315)
          (.leaf 19598)
        )
      )
      (.node
        (.node
          (.node (.leaf 27178) (.leaf 72040) (.leaf 0) (.leaf 0))
          (.node (.leaf 38297) (.leaf 9167) (.leaf 0) (.leaf 0))
          (.leaf 10717)
          (.leaf 107264)
        )
        (.node
          (.node (.leaf 38469) (.leaf 13532) (.leaf 0) (.leaf 0))
          (.node (.leaf 6674) (.leaf 44369) (.leaf 0) (.leaf 0))
          (.leaf 67800)
          (.leaf 38466)
        )
        (.node
          (.node (.leaf 8022) (.leaf 64482) (.leaf 0) (.leaf 0))
          (.leaf 51994)
          (.leaf 31923)
          (.leaf 6279)
        )
        (.node
          (.node (.leaf 19989) (.leaf 52807) (.leaf 0) (.leaf 0))
          (.leaf 30175)
          (.leaf 15265)
          (.leaf 17427)
        )
      )
      (.node
        (.node
          (.node (.leaf 75602) (.leaf 7651) (.leaf 0) (.leaf 0))
          (.node (.leaf 20279) (.leaf 39530) (.leaf 0) (.leaf 0))
          (.leaf 12837)
          (.leaf 100035)
        )
        (.node
          (.node (.leaf 19236) (.leaf 19833) (.leaf 0) (.leaf 0))
          (.leaf 44900)
          (.leaf 43960)
          (.leaf 10194)
        )
        (.node
          (.node (.leaf 54258) (.leaf 28151) (.leaf 0) (.leaf 0))
          (.leaf 19290)
          (.leaf 25608)
          (.leaf 49546)
        )
        (.node
          (.node (.leaf 26648) (.leaf 12825) (.leaf 0) (.leaf 0))
          (.leaf 11572)
          (.leaf 72358)
          (.leaf 23009)
        )
      )
      (.node
        (.node
          (.node (.leaf 8326) (.leaf 36634) (.leaf 0) (.leaf 0))
          (.node (.leaf 77645) (.leaf 47063) (.leaf 0) (.leaf 0))
          (.leaf 34752)
          (.leaf 10400)
        )
        (.node
          (.node (.leaf 14955) (.leaf 36601) (.leaf 0) (.leaf 0))
          (.leaf 32060)
          (.leaf 6204)
          (.leaf 31809)
        )
        (.node
          (.node (.leaf 66139) (.leaf 8412) (.leaf 0) (.leaf 0))
          (.leaf 12165)
          (.leaf 19380)
          (.leaf 20409)
        )
        (.node
          (.node (.leaf 20350) (.leaf 18261) (.leaf 0) (.leaf 0))
          (.leaf 215286)
          (.leaf 27408)
          (.leaf 7551)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18020) (.leaf 25368) (.leaf 0) (.leaf 0))
          (.node (.leaf 47401) (.leaf 11399) (.leaf 0) (.leaf 0))
          (.leaf 6421)
          (.leaf 36794)
        )
        (.node
          (.node (.leaf 97683) (.leaf 7076) (.leaf 0) (.leaf 0))
          (.node (.leaf 6694) (.leaf 31660) (.leaf 0) (.leaf 0))
          (.leaf 17442)
          (.leaf 36907)
        )
        (.node
          (.node (.leaf 15199) (.leaf 20018) (.leaf 0) (.leaf 0))
          (.leaf 50323)
          (.leaf 32888)
          (.leaf 11060)
        )
        (.node
          (.node (.leaf 51652) (.leaf 51344) (.leaf 0) (.leaf 0))
          (.leaf 25120)
          (.leaf 10267)
          (.leaf 33725)
        )
      )
      (.node
        (.node
          (.node (.leaf 20779) (.leaf 28211) (.leaf 0) (.leaf 0))
          (.node (.leaf 12924) (.leaf 18932) (.leaf 0) (.leaf 0))
          (.leaf 26474)
          (.leaf 40733)
        )
        (.node
          (.node (.leaf 6984) (.leaf 132805) (.leaf 0) (.leaf 0))
          (.node (.leaf 45824) (.leaf 122384) (.leaf 0) (.leaf 0))
          (.leaf 30505)
          (.leaf 12805)
        )
        (.node
          (.node (.leaf 26931) (.leaf 19128) (.leaf 0) (.leaf 0))
          (.leaf 40493)
          (.leaf 5322)
          (.leaf 77905)
        )
        (.node
          (.node (.leaf 41291) (.leaf 6018) (.leaf 0) (.leaf 0))
          (.leaf 9474)
          (.leaf 23102)
          (.leaf 28944)
        )
      )
      (.node
        (.node
          (.node (.leaf 12007) (.leaf 50557) (.leaf 0) (.leaf 0))
          (.node (.leaf 24896) (.leaf 25968) (.leaf 0) (.leaf 0))
          (.leaf 19466)
          (.leaf 8512)
        )
        (.node
          (.node (.leaf 31647) (.leaf 36339) (.leaf 0) (.leaf 0))
          (.leaf 80468)
          (.leaf 22406)
          (.leaf 13979)
        )
        (.node
          (.node (.leaf 74311) (.leaf 13906) (.leaf 0) (.leaf 0))
          (.leaf 27212)
          (.leaf 38061)
          (.leaf 64018)
        )
        (.node
          (.node (.leaf 9750) (.leaf 80365) (.leaf 0) (.leaf 0))
          (.leaf 45731)
          (.leaf 23917)
          (.leaf 33380)
        )
      )
      (.node
        (.node
          (.node (.leaf 41002) (.leaf 33843) (.leaf 0) (.leaf 0))
          (.node (.leaf 49713) (.leaf 6801) (.leaf 0) (.leaf 0))
          (.leaf 20785)
          (.leaf 155673)
        )
        (.node
          (.node (.leaf 20819) (.leaf 15392) (.leaf 0) (.leaf 0))
          (.leaf 12846)
          (.leaf 113533)
          (.leaf 20379)
        )
        (.node
          (.node (.leaf 11293) (.leaf 32211) (.leaf 0) (.leaf 0))
          (.leaf 18725)
          (.leaf 42144)
          (.leaf 8258)
        )
        (.node
          (.node (.leaf 103726) (.leaf 32161) (.leaf 0) (.leaf 0))
          (.leaf 65283)
          (.leaf 11152)
          (.leaf 22861)
        )
      )
    )
  )

@[expose] def kl12_p48_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28255) (.leaf 52616) (.leaf 0) (.leaf 0))
          (.node (.leaf 11757) (.leaf 62502) (.leaf 0) (.leaf 0))
          (.leaf 55786)
          (.leaf 23014)
        )
        (.node
          (.node (.leaf 7731) (.leaf 69469) (.leaf 0) (.leaf 0))
          (.node (.leaf 20316) (.leaf 19684) (.leaf 0) (.leaf 0))
          (.leaf 31128)
          (.leaf 11310)
        )
        (.node
          (.node (.leaf 34981) (.leaf 34344) (.leaf 0) (.leaf 0))
          (.leaf 44457)
          (.leaf 11817)
          (.leaf 11042)
        )
        (.node
          (.node (.leaf 29960) (.leaf 13145) (.leaf 0) (.leaf 0))
          (.leaf 16118)
          (.leaf 45332)
          (.leaf 43711)
        )
      )
      (.node
        (.node
          (.node (.leaf 12325) (.leaf 17859) (.leaf 0) (.leaf 0))
          (.node (.leaf 291358) (.leaf 41278) (.leaf 0) (.leaf 0))
          (.leaf 45001)
          (.leaf 12015)
        )
        (.node
          (.node (.leaf 44852) (.leaf 45610) (.leaf 0) (.leaf 0))
          (.node (.leaf 40916) (.leaf 5710) (.leaf 0) (.leaf 0))
          (.leaf 13639)
          (.leaf 66439)
        )
        (.node
          (.node (.leaf 26691) (.leaf 11138) (.leaf 0) (.leaf 0))
          (.leaf 10731)
          (.leaf 107690)
          (.leaf 26243)
        )
        (.node
          (.node (.leaf 9031) (.leaf 58218) (.leaf 0) (.leaf 0))
          (.leaf 20490)
          (.leaf 57576)
          (.leaf 8886)
        )
      )
      (.node
        (.node
          (.node (.leaf 14300) (.leaf 20377) (.leaf 0) (.leaf 0))
          (.node (.leaf 66099) (.leaf 19870) (.leaf 0) (.leaf 0))
          (.leaf 6050)
          (.leaf 53969)
        )
        (.node
          (.node (.leaf 143656) (.leaf 8862) (.leaf 0) (.leaf 0))
          (.node (.leaf 6846) (.leaf 35429) (.leaf 0) (.leaf 0))
          (.leaf 15775)
          (.leaf 39725)
        )
        (.node
          (.node (.leaf 19102) (.leaf 42244) (.leaf 0) (.leaf 0))
          (.leaf 76220)
          (.leaf 43215)
          (.leaf 6581)
        )
        (.node
          (.node (.leaf 62104) (.leaf 34933) (.leaf 0) (.leaf 0))
          (.leaf 22355)
          (.leaf 12002)
          (.leaf 31118)
        )
      )
      (.node
        (.node
          (.node (.leaf 35977) (.leaf 16311) (.leaf 0) (.leaf 0))
          (.node (.leaf 7758) (.leaf 15277) (.leaf 0) (.leaf 0))
          (.leaf 21591)
          (.leaf 51170)
        )
        (.node
          (.node (.leaf 7236) (.leaf 78173) (.leaf 0) (.leaf 0))
          (.leaf 43631)
          (.leaf 21570)
          (.leaf 12403)
        )
        (.node
          (.node (.leaf 34815) (.leaf 26184) (.leaf 0) (.leaf 0))
          (.leaf 122912)
          (.leaf 8186)
          (.leaf 95378)
        )
        (.node
          (.node (.leaf 62676) (.leaf 11018) (.leaf 0) (.leaf 0))
          (.leaf 8052)
          (.leaf 35114)
          (.leaf 25591)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8131) (.leaf 66844) (.leaf 0) (.leaf 0))
          (.node (.leaf 35140) (.leaf 54459) (.leaf 0) (.leaf 0))
          (.leaf 44055)
          (.leaf 18536)
        )
        (.node
          (.node (.leaf 19859) (.leaf 19849) (.leaf 0) (.leaf 0))
          (.node (.leaf 29893) (.leaf 24198) (.leaf 0) (.leaf 0))
          (.leaf 6645)
          (.leaf 47995)
        )
        (.node
          (.node (.leaf 38896) (.leaf 8719) (.leaf 0) (.leaf 0))
          (.leaf 5394)
          (.leaf 29236)
          (.leaf 45383)
        )
        (.node
          (.node (.leaf 14148) (.leaf 12022) (.leaf 0) (.leaf 0))
          (.leaf 30424)
          (.leaf 82444)
          (.leaf 15367)
        )
      )
      (.node
        (.node
          (.node (.leaf 44322) (.leaf 28900) (.leaf 0) (.leaf 0))
          (.node (.leaf 43423) (.leaf 9422) (.leaf 0) (.leaf 0))
          (.leaf 11567)
          (.leaf 29402)
        )
        (.node
          (.node (.leaf 22994) (.leaf 9039) (.leaf 0) (.leaf 0))
          (.node (.leaf 26253) (.leaf 22260) (.leaf 0) (.leaf 0))
          (.leaf 67657)
          (.leaf 87706)
        )
        (.node
          (.node (.leaf 7815) (.leaf 89944) (.leaf 0) (.leaf 0))
          (.leaf 29282)
          (.leaf 22393)
          (.leaf 13960)
        )
        (.node
          (.node (.leaf 38261) (.leaf 20069) (.leaf 0) (.leaf 0))
          (.leaf 28711)
          (.leaf 8915)
          (.leaf 77688)
        )
      )
      (.node
        (.node
          (.node (.leaf 21890) (.leaf 17402) (.leaf 0) (.leaf 0))
          (.node (.leaf 7612) (.leaf 39904) (.leaf 0) (.leaf 0))
          (.leaf 55715)
          (.leaf 23501)
        )
        (.node
          (.node (.leaf 34167) (.leaf 38841) (.leaf 0) (.leaf 0))
          (.node (.leaf 17860) (.leaf 33539) (.leaf 0) (.leaf 0))
          (.leaf 61537)
          (.leaf 7240)
        )
        (.node
          (.node (.leaf 104864) (.leaf 34442) (.leaf 0) (.leaf 0))
          (.leaf 133943)
          (.leaf 8678)
          (.leaf 26432)
        )
        (.node
          (.node (.leaf 19344) (.leaf 9370) (.leaf 0) (.leaf 0))
          (.leaf 25185)
          (.leaf 46967)
          (.leaf 44076)
        )
      )
      (.node
        (.node
          (.node (.leaf 26293) (.leaf 33955) (.leaf 0) (.leaf 0))
          (.node (.leaf 76104) (.leaf 41462) (.leaf 0) (.leaf 0))
          (.leaf 43167)
          (.leaf 6413)
        )
        (.node
          (.node (.leaf 94417) (.leaf 33682) (.leaf 0) (.leaf 0))
          (.leaf 24541)
          (.leaf 11795)
          (.leaf 21682)
        )
        (.node
          (.node (.leaf 52348) (.leaf 10040) (.leaf 0) (.leaf 0))
          (.leaf 13492)
          (.leaf 27038)
          (.leaf 32915)
        )
        (.node
          (.node (.leaf 8823) (.leaf 76346) (.leaf 0) (.leaf 0))
          (.leaf 27255)
          (.leaf 35158)
          (.leaf 5926)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 70173) (.leaf 64519) (.leaf 0) (.leaf 0))
          (.node (.leaf 27035) (.leaf 14938) (.leaf 0) (.leaf 0))
          (.leaf 9675)
          (.leaf 41851)
        )
        (.node
          (.node (.leaf 33259) (.leaf 30855) (.leaf 0) (.leaf 0))
          (.node (.leaf 11373) (.leaf 34081) (.leaf 0) (.leaf 0))
          (.leaf 42571)
          (.leaf 32414)
        )
        (.node
          (.node (.leaf 10271) (.leaf 60708) (.leaf 0) (.leaf 0))
          (.leaf 20332)
          (.leaf 25488)
          (.leaf 9781)
        )
        (.node
          (.node (.leaf 61238) (.leaf 17761) (.leaf 0) (.leaf 0))
          (.leaf 27606)
          (.leaf 5683)
          (.leaf 19228)
        )
      )
      (.node
        (.node
          (.node (.leaf 38264) (.leaf 11874) (.leaf 0) (.leaf 0))
          (.node (.leaf 10003) (.leaf 94279) (.leaf 0) (.leaf 0))
          (.leaf 20202)
          (.leaf 21288)
        )
        (.node
          (.node (.leaf 18855) (.leaf 35589) (.leaf 0) (.leaf 0))
          (.node (.leaf 36201) (.leaf 59039) (.leaf 0) (.leaf 0))
          (.leaf 39782)
          (.leaf 15363)
        )
        (.node
          (.node (.leaf 36157) (.leaf 74176) (.leaf 0) (.leaf 0))
          (.leaf 26048)
          (.leaf 31117)
          (.leaf 131106)
        )
        (.node
          (.node (.leaf 38739) (.leaf 17304) (.leaf 0) (.leaf 0))
          (.leaf 8300)
          (.leaf 36994)
          (.leaf 43936)
        )
      )
      (.node
        (.node
          (.node (.leaf 6628) (.leaf 55641) (.leaf 0) (.leaf 0))
          (.node (.leaf 47765) (.leaf 37910) (.leaf 0) (.leaf 0))
          (.leaf 29320)
          (.leaf 15644)
        )
        (.node
          (.node (.leaf 46740) (.leaf 21963) (.leaf 0) (.leaf 0))
          (.leaf 37682)
          (.leaf 6248)
          (.leaf 70179)
        )
        (.node
          (.node (.leaf 38002) (.leaf 7419) (.leaf 0) (.leaf 0))
          (.leaf 14901)
          (.leaf 20607)
          (.leaf 42218)
        )
        (.node
          (.node (.leaf 11034) (.leaf 14298) (.leaf 0) (.leaf 0))
          (.leaf 136363)
          (.leaf 73506)
          (.leaf 7021)
        )
      )
      (.node
        (.node
          (.node (.leaf 51619) (.leaf 42690) (.leaf 0) (.leaf 0))
          (.node (.leaf 51233) (.leaf 10030) (.leaf 0) (.leaf 0))
          (.leaf 11622)
          (.leaf 22929)
        )
        (.node
          (.node (.leaf 22286) (.leaf 8914) (.leaf 0) (.leaf 0))
          (.leaf 21046)
          (.leaf 56767)
          (.leaf 37066)
        )
        (.node
          (.node (.leaf 11183) (.leaf 44031) (.leaf 0) (.leaf 0))
          (.leaf 101882)
          (.leaf 19509)
          (.leaf 13240)
        )
        (.node
          (.node (.leaf 11733) (.leaf 30671) (.leaf 0) (.leaf 0))
          (.leaf 45092)
          (.leaf 8832)
          (.leaf 31417)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29769) (.leaf 8874) (.leaf 0) (.leaf 0))
          (.node (.leaf 14675) (.leaf 17393) (.leaf 0) (.leaf 0))
          (.leaf 111712)
          (.leaf 32853)
        )
        (.node
          (.node (.leaf 8664) (.leaf 28456) (.leaf 0) (.leaf 0))
          (.node (.leaf 115935) (.leaf 61043) (.leaf 0) (.leaf 0))
          (.leaf 26407)
          (.leaf 19199)
        )
        (.node
          (.node (.leaf 16854) (.leaf 81144) (.leaf 0) (.leaf 0))
          (.leaf 28769)
          (.leaf 7810)
          (.leaf 70523)
        )
        (.node
          (.node (.leaf 106238) (.leaf 9273) (.leaf 0) (.leaf 0))
          (.leaf 8914)
          (.leaf 30074)
          (.leaf 45990)
        )
      )
      (.node
        (.node
          (.node (.leaf 9812) (.leaf 73188) (.leaf 0) (.leaf 0))
          (.node (.leaf 21461) (.leaf 27371) (.leaf 0) (.leaf 0))
          (.leaf 39372)
          (.leaf 8107)
        )
        (.node
          (.node (.leaf 51057) (.leaf 24872) (.leaf 0) (.leaf 0))
          (.node (.leaf 34205) (.leaf 16178) (.leaf 0) (.leaf 0))
          (.leaf 6484)
          (.leaf 16511)
        )
        (.node
          (.node (.leaf 25463) (.leaf 13470) (.leaf 0) (.leaf 0))
          (.leaf 9069)
          (.leaf 82362)
          (.leaf 55381)
        )
        (.node
          (.node (.leaf 5616) (.leaf 142987) (.leaf 0) (.leaf 0))
          (.leaf 83398)
          (.leaf 21901)
          (.leaf 11994)
        )
      )
      (.node
        (.node
          (.node (.leaf 53339) (.leaf 66321) (.leaf 0) (.leaf 0))
          (.node (.leaf 29471) (.leaf 7204) (.leaf 0) (.leaf 0))
          (.leaf 11218)
          (.leaf 126601)
        )
        (.node
          (.node (.leaf 33539) (.leaf 27076) (.leaf 0) (.leaf 0))
          (.leaf 7051)
          (.leaf 58680)
          (.leaf 38471)
        )
        (.node
          (.node (.leaf 7262) (.leaf 48076) (.leaf 0) (.leaf 0))
          (.leaf 27212)
          (.leaf 23292)
          (.leaf 6942)
        )
        (.node
          (.node (.leaf 23743) (.leaf 140532) (.leaf 0) (.leaf 0))
          (.leaf 42070)
          (.leaf 37060)
          (.leaf 14144)
        )
      )
      (.node
        (.node
          (.node (.leaf 45410) (.leaf 6613) (.leaf 0) (.leaf 0))
          (.node (.leaf 25765) (.leaf 61788) (.leaf 0) (.leaf 0))
          (.leaf 15047)
          (.leaf 36428)
        )
        (.node
          (.node (.leaf 27332) (.leaf 26012) (.leaf 0) (.leaf 0))
          (.leaf 38533)
          (.leaf 82481)
          (.leaf 11225)
        )
        (.node
          (.node (.leaf 49210) (.leaf 28388) (.leaf 0) (.leaf 0))
          (.leaf 19879)
          (.leaf 19435)
          (.leaf 85824)
        )
        (.node
          (.node (.leaf 18879) (.leaf 9244) (.leaf 0) (.leaf 0))
          (.leaf 8099)
          (.leaf 53707)
          (.leaf 27043)
        )
      )
    )
  )

@[expose] def kl12_p48_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9386) (.leaf 18091) (.leaf 0) (.leaf 0))
          (.node (.leaf 23305) (.leaf 58128) (.leaf 0) (.leaf 0))
          (.leaf 36681)
          (.leaf 17431)
        )
        (.node
          (.node (.leaf 38567) (.leaf 133738) (.leaf 0) (.leaf 0))
          (.node (.leaf 17935) (.leaf 8420) (.leaf 0) (.leaf 0))
          (.leaf 11028)
          (.leaf 67105)
        )
        (.node
          (.node (.leaf 73073) (.leaf 16641) (.leaf 0) (.leaf 0))
          (.leaf 8757)
          (.leaf 86725)
          (.leaf 23940)
        )
        (.node
          (.node (.leaf 7325) (.leaf 53310) (.leaf 0) (.leaf 0))
          (.leaf 26192)
          (.leaf 30236)
          (.leaf 5671)
        )
      )
      (.node
        (.node
          (.node (.leaf 20040) (.leaf 21258) (.leaf 0) (.leaf 0))
          (.node (.leaf 20660) (.leaf 14443) (.leaf 0) (.leaf 0))
          (.leaf 7175)
          (.leaf 111316)
        )
        (.node
          (.node (.leaf 55895) (.leaf 8529) (.leaf 0) (.leaf 0))
          (.node (.leaf 9450) (.leaf 30691) (.leaf 0) (.leaf 0))
          (.leaf 18603)
          (.leaf 58187)
        )
        (.node
          (.node (.leaf 39771) (.leaf 26173) (.leaf 0) (.leaf 0))
          (.leaf 50966)
          (.leaf 79818)
          (.leaf 10459)
        )
        (.node
          (.node (.leaf 37518) (.leaf 50317) (.leaf 0) (.leaf 0))
          (.leaf 21436)
          (.leaf 93170)
          (.leaf 93247)
        )
      )
      (.node
        (.node
          (.node (.leaf 29657) (.leaf 6859) (.leaf 0) (.leaf 0))
          (.node (.leaf 15307) (.leaf 19757) (.leaf 0) (.leaf 0))
          (.leaf 66520)
          (.leaf 33552)
        )
        (.node
          (.node (.leaf 12577) (.leaf 25791) (.leaf 0) (.leaf 0))
          (.node (.leaf 119815) (.leaf 137196) (.leaf 0) (.leaf 0))
          (.leaf 43322)
          (.leaf 11586)
        )
        (.node
          (.node (.leaf 19166) (.leaf 35303) (.leaf 0) (.leaf 0))
          (.leaf 36936)
          (.leaf 5251)
          (.leaf 33736)
        )
        (.node
          (.node (.leaf 60345) (.leaf 7471) (.leaf 0) (.leaf 0))
          (.leaf 12470)
          (.leaf 18634)
          (.leaf 25266)
        )
      )
      (.node
        (.node
          (.node (.leaf 6531) (.leaf 30670) (.leaf 0) (.leaf 0))
          (.node (.leaf 18164) (.leaf 23029) (.leaf 0) (.leaf 0))
          (.leaf 30498)
          (.leaf 6488)
        )
        (.node
          (.node (.leaf 60039) (.leaf 27205) (.leaf 0) (.leaf 0))
          (.leaf 52315)
          (.leaf 6225)
          (.leaf 45199)
        )
        (.node
          (.node (.leaf 31818) (.leaf 10339) (.leaf 0) (.leaf 0))
          (.leaf 15842)
          (.leaf 23637)
          (.leaf 36238)
        )
        (.node
          (.node (.leaf 6941) (.leaf 54028) (.leaf 0) (.leaf 0))
          (.leaf 61708)
          (.leaf 31318)
          (.leaf 15713)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65095) (.leaf 41860) (.leaf 0) (.leaf 0))
          (.node (.leaf 55317) (.leaf 7178) (.leaf 0) (.leaf 0))
          (.leaf 7202)
          (.leaf 76027)
        )
        (.node
          (.node (.leaf 23348) (.leaf 13462) (.leaf 0) (.leaf 0))
          (.node (.leaf 12728) (.leaf 21771) (.leaf 0) (.leaf 0))
          (.leaf 23648)
          (.leaf 32024)
        )
        (.node
          (.node (.leaf 9511) (.leaf 91735) (.leaf 0) (.leaf 0))
          (.leaf 38018)
          (.leaf 31915)
          (.leaf 9878)
        )
        (.node
          (.node (.leaf 19715) (.leaf 29241) (.leaf 0) (.leaf 0))
          (.leaf 31518)
          (.leaf 6593)
          (.leaf 65236)
        )
      )
      (.node
        (.node
          (.node (.leaf 27411) (.leaf 18754) (.leaf 0) (.leaf 0))
          (.node (.leaf 7560) (.leaf 46984) (.leaf 0) (.leaf 0))
          (.leaf 75375)
          (.leaf 16278)
        )
        (.node
          (.node (.leaf 6834) (.leaf 53535) (.leaf 0) (.leaf 0))
          (.node (.leaf 17359) (.leaf 29829) (.leaf 0) (.leaf 0))
          (.leaf 25887)
          (.leaf 8536)
        )
        (.node
          (.node (.leaf 29076) (.leaf 41727) (.leaf 0) (.leaf 0))
          (.leaf 54766)
          (.leaf 19738)
          (.leaf 13376)
        )
        (.node
          (.node (.leaf 25992) (.leaf 12097) (.leaf 0) (.leaf 0))
          (.leaf 14956)
          (.leaf 43789)
          (.leaf 60332)
        )
      )
      (.node
        (.node
          (.node (.leaf 15434) (.leaf 24912) (.leaf 0) (.leaf 0))
          (.node (.leaf 56796) (.leaf 20999) (.leaf 0) (.leaf 0))
          (.leaf 81896)
          (.leaf 12600)
        )
        (.node
          (.node (.leaf 31481) (.leaf 35988) (.leaf 0) (.leaf 0))
          (.node (.leaf 29947) (.leaf 9482) (.leaf 0) (.leaf 0))
          (.leaf 15112)
          (.leaf 104393)
        )
        (.node
          (.node (.leaf 26849) (.leaf 12012) (.leaf 0) (.leaf 0))
          (.leaf 11392)
          (.leaf 73534)
          (.leaf 29635)
        )
        (.node
          (.node (.leaf 14446) (.leaf 30051) (.leaf 0) (.leaf 0))
          (.leaf 15546)
          (.leaf 31120)
          (.leaf 7504)
        )
      )
      (.node
        (.node
          (.node (.leaf 15447) (.leaf 23312) (.leaf 0) (.leaf 0))
          (.node (.leaf 89435) (.leaf 15065) (.leaf 0) (.leaf 0))
          (.leaf 5594)
          (.leaf 30453)
        )
        (.node
          (.node (.leaf 101754) (.leaf 7200) (.leaf 0) (.leaf 0))
          (.leaf 12266)
          (.leaf 19305)
          (.leaf 31798)
        )
        (.node
          (.node (.leaf 24044) (.leaf 21773) (.leaf 0) (.leaf 0))
          (.leaf 56817)
          (.leaf 44385)
          (.leaf 9615)
        )
        (.node
          (.node (.leaf 49560) (.leaf 45606) (.leaf 0) (.leaf 0))
          (.leaf 20807)
          (.leaf 12955)
          (.leaf 47140)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60834) (.leaf 7445) (.leaf 0) (.leaf 0))
          (.node (.leaf 10344) (.leaf 61495) (.leaf 0) (.leaf 0))
          (.leaf 20288)
          (.leaf 41260)
        )
        (.node
          (.node (.leaf 41533) (.leaf 24605) (.leaf 0) (.leaf 0))
          (.node (.leaf 47940) (.leaf 24019) (.leaf 0) (.leaf 0))
          (.leaf 32449)
          (.leaf 9700)
        )
        (.node
          (.node (.leaf 65196) (.leaf 40914) (.leaf 0) (.leaf 0))
          (.leaf 23437)
          (.leaf 10759)
          (.leaf 28307)
        )
        (.node
          (.node (.leaf 64712) (.leaf 10295) (.leaf 0) (.leaf 0))
          (.leaf 6459)
          (.leaf 56114)
          (.leaf 34974)
        )
      )
      (.node
        (.node
          (.node (.leaf 9938) (.leaf 44109) (.leaf 0) (.leaf 0))
          (.node (.leaf 28795) (.leaf 92355) (.leaf 0) (.leaf 0))
          (.leaf 59934)
          (.leaf 43114)
        )
        (.node
          (.node (.leaf 26187) (.leaf 24667) (.leaf 0) (.leaf 0))
          (.node (.leaf 30202) (.leaf 72840) (.leaf 0) (.leaf 0))
          (.leaf 15712)
          (.leaf 73642)
        )
        (.node
          (.node (.leaf 33817) (.leaf 9739) (.leaf 0) (.leaf 0))
          (.leaf 7281)
          (.leaf 17379)
          (.leaf 24815)
        )
        (.node
          (.node (.leaf 10135) (.leaf 12710) (.leaf 0) (.leaf 0))
          (.leaf 31615)
          (.leaf 46987)
          (.leaf 16116)
        )
      )
      (.node
        (.node
          (.node (.leaf 30161) (.leaf 30775) (.leaf 0) (.leaf 0))
          (.node (.leaf 52686) (.leaf 6240) (.leaf 0) (.leaf 0))
          (.leaf 12089)
          (.leaf 23414)
        )
        (.node
          (.node (.leaf 19787) (.leaf 14361) (.leaf 0) (.leaf 0))
          (.leaf 26572)
          (.leaf 177200)
          (.leaf 51213)
        )
        (.node
          (.node (.leaf 7127) (.leaf 91926) (.leaf 0) (.leaf 0))
          (.leaf 33838)
          (.leaf 26521)
          (.leaf 20574)
        )
        (.node
          (.node (.leaf 34237) (.leaf 26422) (.leaf 0) (.leaf 0))
          (.leaf 21650)
          (.leaf 15081)
          (.leaf 94517)
        )
      )
      (.node
        (.node
          (.node (.leaf 28099) (.leaf 11469) (.leaf 0) (.leaf 0))
          (.node (.leaf 7358) (.leaf 33487) (.leaf 0) (.leaf 0))
          (.leaf 47787)
          (.leaf 30434)
        )
        (.node
          (.node (.leaf 13668) (.leaf 62512) (.leaf 0) (.leaf 0))
          (.leaf 16287)
          (.leaf 45533)
          (.leaf 5532)
        )
        (.node
          (.node (.leaf 107626) (.leaf 39884) (.leaf 0) (.leaf 0))
          (.leaf 63348)
          (.leaf 7313)
          (.leaf 18329)
        )
        (.node
          (.node (.leaf 26157) (.leaf 6940) (.leaf 0) (.leaf 0))
          (.leaf 19541)
          (.leaf 67806)
          (.leaf 31792)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13706) (.leaf 35124) (.leaf 0) (.leaf 0))
          (.node (.leaf 14117) (.leaf 18634) (.leaf 0) (.leaf 0))
          (.leaf 31714)
          (.leaf 9069)
        )
        (.node
          (.node (.leaf 38135) (.leaf 45610) (.leaf 0) (.leaf 0))
          (.node (.leaf 82883) (.leaf 11692) (.leaf 0) (.leaf 0))
          (.leaf 16413)
          (.leaf 41115)
        )
        (.node
          (.node (.leaf 21511) (.leaf 7507) (.leaf 0) (.leaf 0))
          (.leaf 26022)
          (.leaf 219532)
          (.leaf 48834)
        )
        (.node
          (.node (.leaf 9234) (.leaf 26530) (.leaf 0) (.leaf 0))
          (.leaf 61355)
          (.leaf 21796)
          (.leaf 11308)
        )
      )
      (.node
        (.node
          (.node (.leaf 74924) (.leaf 73252) (.leaf 0) (.leaf 0))
          (.node (.leaf 25522) (.leaf 10061) (.leaf 0) (.leaf 0))
          (.leaf 12653)
          (.leaf 23920)
        )
        (.node
          (.node (.leaf 52246) (.leaf 14895) (.leaf 0) (.leaf 0))
          (.node (.leaf 9586) (.leaf 46330) (.leaf 0) (.leaf 0))
          (.leaf 38822)
          (.leaf 33762)
        )
        (.node
          (.node (.leaf 14518) (.leaf 40407) (.leaf 0) (.leaf 0))
          (.leaf 27382)
          (.leaf 40472)
          (.leaf 5663)
        )
        (.node
          (.node (.leaf 152477) (.leaf 25804) (.leaf 0) (.leaf 0))
          (.leaf 73549)
          (.leaf 7780)
          (.leaf 18327)
        )
      )
      (.node
        (.node
          (.node (.leaf 40737) (.leaf 26414) (.leaf 0) (.leaf 0))
          (.node (.leaf 9141) (.leaf 117507) (.leaf 0) (.leaf 0))
          (.leaf 18492)
          (.leaf 29535)
        )
        (.node
          (.node (.leaf 13466) (.leaf 23158) (.leaf 0) (.leaf 0))
          (.leaf 59569)
          (.leaf 45696)
          (.leaf 15176)
        )
        (.node
          (.node (.leaf 36761) (.leaf 43563) (.leaf 0) (.leaf 0))
          (.leaf 19012)
          (.leaf 11627)
          (.leaf 92658)
        )
        (.node
          (.node (.leaf 33527) (.leaf 23416) (.leaf 0) (.leaf 0))
          (.leaf 15246)
          (.leaf 39818)
          (.leaf 21362)
        )
      )
      (.node
        (.node
          (.node (.leaf 6002) (.leaf 58891) (.leaf 0) (.leaf 0))
          (.node (.leaf 59367) (.leaf 39016) (.leaf 0) (.leaf 0))
          (.leaf 24860)
          (.leaf 28245)
        )
        (.node
          (.node (.leaf 30937) (.leaf 25605) (.leaf 0) (.leaf 0))
          (.leaf 30584)
          (.leaf 6756)
          (.leaf 59265)
        )
        (.node
          (.node (.leaf 34726) (.leaf 9478) (.leaf 0) (.leaf 0))
          (.leaf 22605)
          (.leaf 15182)
          (.leaf 55605)
        )
        (.node
          (.node (.leaf 9541) (.leaf 20254) (.leaf 0) (.leaf 0))
          (.leaf 99696)
          (.leaf 117059)
          (.leaf 7196)
        )
      )
    )
  )

@[expose] def kl12_p48_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 27709) (.leaf 23323) (.leaf 0) (.leaf 0))
          (.node (.leaf 46763) (.leaf 18557) (.leaf 0) (.leaf 0))
          (.leaf 7011)
          (.leaf 34476)
        )
        (.node
          (.node (.leaf 38745) (.leaf 10439) (.leaf 0) (.leaf 0))
          (.node (.leaf 6351) (.leaf 71822) (.leaf 0) (.leaf 0))
          (.leaf 32665)
          (.leaf 28098)
        )
        (.node
          (.node (.leaf 22520) (.leaf 29848) (.leaf 0) (.leaf 0))
          (.leaf 25005)
          (.leaf 46176)
          (.leaf 9782)
        )
        (.node
          (.node (.leaf 78896) (.leaf 70625) (.leaf 0) (.leaf 0))
          (.leaf 24782)
          (.leaf 18769)
          (.leaf 133508)
        )
      )
      (.node
        (.node
          (.node (.leaf 27772) (.leaf 8747) (.leaf 0) (.leaf 0))
          (.node (.leaf 14889) (.leaf 33896) (.leaf 0) (.leaf 0))
          (.leaf 88741)
          (.leaf 153392)
        )
        (.node
          (.node (.leaf 8866) (.leaf 43755) (.leaf 0) (.leaf 0))
          (.node (.leaf 102695) (.leaf 39542) (.leaf 0) (.leaf 0))
          (.leaf 20101)
          (.leaf 19698)
        )
        (.node
          (.node (.leaf 33064) (.leaf 22074) (.leaf 0) (.leaf 0))
          (.leaf 22446)
          (.leaf 9118)
          (.leaf 53340)
        )
        (.node
          (.node (.leaf 37773) (.leaf 10626) (.leaf 0) (.leaf 0))
          (.leaf 26435)
          (.leaf 18331)
          (.leaf 45287)
        )
      )
      (.node
        (.node
          (.node (.leaf 10639) (.leaf 28725) (.leaf 0) (.leaf 0))
          (.node (.leaf 11770) (.leaf 26637) (.leaf 0) (.leaf 0))
          (.leaf 48231)
          (.leaf 8819)
        )
        (.node
          (.node (.leaf 39838) (.leaf 34429) (.leaf 0) (.leaf 0))
          (.node (.leaf 50592) (.leaf 6151) (.leaf 0) (.leaf 0))
          (.leaf 7894)
          (.leaf 27759)
        )
        (.node
          (.node (.leaf 17484) (.leaf 6276) (.leaf 0) (.leaf 0))
          (.leaf 33459)
          (.leaf 115136)
          (.leaf 37400)
        )
        (.node
          (.node (.leaf 5572) (.leaf 29408) (.leaf 0) (.leaf 0))
          (.leaf 103610)
          (.leaf 18084)
          (.leaf 10327)
        )
      )
      (.node
        (.node
          (.node (.leaf 306785) (.leaf 124487) (.leaf 0) (.leaf 0))
          (.node (.leaf 39945) (.leaf 13540) (.leaf 0) (.leaf 0))
          (.leaf 11948)
          (.leaf 33691)
        )
        (.node
          (.node (.leaf 42210) (.leaf 23332) (.leaf 0) (.leaf 0))
          (.leaf 5570)
          (.leaf 34829)
          (.leaf 60834)
        )
        (.node
          (.node (.leaf 19624) (.leaf 50441) (.leaf 0) (.leaf 0))
          (.leaf 21681)
          (.leaf 25043)
          (.leaf 7133)
        )
        (.node
          (.node (.leaf 78913) (.leaf 28251) (.leaf 0) (.leaf 0))
          (.leaf 30826)
          (.leaf 6189)
          (.leaf 40820)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47757) (.leaf 17895) (.leaf 0) (.leaf 0))
          (.node (.leaf 6181) (.leaf 178693) (.leaf 0) (.leaf 0))
          (.leaf 37892)
          (.leaf 31309)
        )
        (.node
          (.node (.leaf 10020) (.leaf 38955) (.leaf 0) (.leaf 0))
          (.node (.leaf 34758) (.leaf 40049) (.leaf 0) (.leaf 0))
          (.leaf 43797)
          (.leaf 9339)
        )
        (.node
          (.node (.leaf 51761) (.leaf 22518) (.leaf 0) (.leaf 0))
          (.leaf 44514)
          (.leaf 14848)
          (.leaf 18158)
        )
        (.node
          (.node (.leaf 26865) (.leaf 14752) (.leaf 0) (.leaf 0))
          (.leaf 21251)
          (.leaf 31044)
          (.leaf 72259)
        )
      )
      (.node
        (.node
          (.node (.leaf 10102) (.leaf 15078) (.leaf 0) (.leaf 0))
          (.node (.leaf 20952) (.leaf 40840) (.leaf 0) (.leaf 0))
          (.leaf 37995)
          (.leaf 18915)
        )
        (.node
          (.node (.leaf 33882) (.leaf 74785) (.leaf 0) (.leaf 0))
          (.node (.leaf 37819) (.leaf 8330) (.leaf 0) (.leaf 0))
          (.leaf 8766)
          (.leaf 111342)
        )
        (.node
          (.node (.leaf 31752) (.leaf 13842) (.leaf 0) (.leaf 0))
          (.leaf 6538)
          (.leaf 49728)
          (.leaf 33200)
        )
        (.node
          (.node (.leaf 6730) (.leaf 80586) (.leaf 0) (.leaf 0))
          (.leaf 46131)
          (.leaf 24198)
          (.leaf 5999)
        )
      )
      (.node
        (.node
          (.node (.leaf 18372) (.leaf 22713) (.leaf 0) (.leaf 0))
          (.node (.leaf 25879) (.leaf 9895) (.leaf 0) (.leaf 0))
          (.leaf 12065)
          (.leaf 73653)
        )
        (.node
          (.node (.leaf 83161) (.leaf 8191) (.leaf 0) (.leaf 0))
          (.node (.leaf 10031) (.leaf 38261) (.leaf 0) (.leaf 0))
          (.leaf 12638)
          (.leaf 43453)
        )
        (.node
          (.node (.leaf 16703) (.leaf 18063) (.leaf 0) (.leaf 0))
          (.leaf 52042)
          (.leaf 58195)
          (.leaf 18418)
        )
        (.node
          (.node (.leaf 55574) (.leaf 57595) (.leaf 0) (.leaf 0))
          (.leaf 24421)
          (.leaf 18271)
          (.leaf 47140)
        )
      )
      (.node
        (.node
          (.node (.leaf 26095) (.leaf 7692) (.leaf 0) (.leaf 0))
          (.node (.leaf 12470) (.leaf 18809) (.leaf 0) (.leaf 0))
          (.leaf 69033)
          (.leaf 29513)
        )
        (.node
          (.node (.leaf 7088) (.leaf 93860) (.leaf 0) (.leaf 0))
          (.leaf 94238)
          (.leaf 21154)
          (.leaf 10197)
        )
        (.node
          (.node (.leaf 16211) (.leaf 36504) (.leaf 0) (.leaf 0))
          (.leaf 37537)
          (.leaf 9009)
          (.leaf 36949)
        )
        (.node
          (.node (.leaf 115966) (.leaf 12865) (.leaf 0) (.leaf 0))
          (.leaf 10674)
          (.leaf 21970)
          (.leaf 19707)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5986) (.leaf 45287) (.leaf 0) (.leaf 0))
          (.node (.leaf 98605) (.leaf 96644) (.leaf 0) (.leaf 0))
          (.leaf 23611)
          (.leaf 9151)
        )
        (.node
          (.node (.leaf 14707) (.leaf 17949) (.leaf 0) (.leaf 0))
          (.node (.leaf 68511) (.leaf 13017) (.leaf 0) (.leaf 0))
          (.leaf 5403)
          (.leaf 43594)
        )
        (.node
          (.node (.leaf 89566) (.leaf 8245) (.leaf 0) (.leaf 0))
          (.leaf 9341)
          (.leaf 15580)
          (.leaf 73336)
        )
        (.node
          (.node (.leaf 16864) (.leaf 19294) (.leaf 0) (.leaf 0))
          (.leaf 45491)
          (.leaf 43229)
          (.leaf 6246)
        )
      )
      (.node
        (.node
          (.node (.leaf 70226) (.leaf 18368) (.leaf 0) (.leaf 0))
          (.node (.leaf 36518) (.leaf 7130) (.leaf 0) (.leaf 0))
          (.leaf 8405)
          (.leaf 26580)
        )
        (.node
          (.node (.leaf 26547) (.leaf 31917) (.leaf 0) (.leaf 0))
          (.node (.leaf 17458) (.leaf 21540) (.leaf 0) (.leaf 0))
          (.leaf 24637)
          (.leaf 30251)
        )
        (.node
          (.node (.leaf 8523) (.leaf 100929) (.leaf 0) (.leaf 0))
          (.leaf 32275)
          (.leaf 21697)
          (.leaf 14265)
        )
        (.node
          (.node (.leaf 22953) (.leaf 28417) (.leaf 0) (.leaf 0))
          (.leaf 36418)
          (.leaf 7458)
          (.leaf 58828)
        )
      )
      (.node
        (.node
          (.node (.leaf 21391) (.leaf 21692) (.leaf 0) (.leaf 0))
          (.node (.leaf 7102) (.leaf 81688) (.leaf 0) (.leaf 0))
          (.leaf 56296)
          (.leaf 21606)
        )
        (.node
          (.node (.leaf 6106) (.leaf 71087) (.leaf 0) (.leaf 0))
          (.leaf 19293)
          (.leaf 28931)
          (.leaf 9679)
        )
        (.node
          (.node (.leaf 37209) (.leaf 37452) (.leaf 0) (.leaf 0))
          (.leaf 43234)
          (.leaf 12330)
          (.leaf 11995)
        )
        (.node
          (.node (.leaf 75223) (.leaf 13625) (.leaf 0) (.leaf 0))
          (.leaf 19160)
          (.leaf 29962)
          (.leaf 59578)
        )
      )
      (.node
        (.node
          (.node (.leaf 22833) (.leaf 29760) (.leaf 0) (.leaf 0))
          (.node (.leaf 61076) (.leaf 30768) (.leaf 0) (.leaf 0))
          (.leaf 69737)
          (.leaf 14492)
        )
        (.node
          (.node (.leaf 49803) (.leaf 50739) (.leaf 0) (.leaf 0))
          (.leaf 39501)
          (.leaf 14982)
          (.leaf 117136)
        )
        (.node
          (.node (.leaf 22806) (.leaf 27535) (.leaf 0) (.leaf 0))
          (.leaf 8655)
          (.leaf 176677)
          (.leaf 20619)
        )
        (.node
          (.node (.leaf 10739) (.leaf 42166) (.leaf 0) (.leaf 0))
          (.leaf 15571)
          (.leaf 39110)
          (.leaf 10209)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 63241) (.leaf 37091) (.leaf 0) (.leaf 0))
          (.node (.leaf 23174) (.leaf 9268) (.leaf 0) (.leaf 0))
          (.leaf 35533)
          (.leaf 48001)
        )
        (.node
          (.node (.leaf 26260) (.leaf 9301) (.leaf 0) (.leaf 0))
          (.node (.leaf 7847) (.leaf 40075) (.leaf 0) (.leaf 0))
          (.leaf 49362)
          (.leaf 18599)
        )
        (.node
          (.node (.leaf 24679) (.leaf 43479) (.leaf 0) (.leaf 0))
          (.leaf 16288)
          (.leaf 101640)
          (.leaf 5043)
        )
        (.node
          (.node (.leaf 221318) (.leaf 34127) (.leaf 0) (.leaf 0))
          (.leaf 208707)
          (.leaf 7908)
          (.leaf 15455)
        )
      )
      (.node
        (.node
          (.node (.leaf 75180) (.leaf 6035) (.leaf 0) (.leaf 0))
          (.node (.leaf 10531) (.leaf 101223) (.leaf 0) (.leaf 0))
          (.leaf 38156)
          (.leaf 103014)
        )
        (.node
          (.node (.leaf 34756) (.leaf 38766) (.leaf 0) (.leaf 0))
          (.node (.leaf 104165) (.leaf 20165) (.leaf 0) (.leaf 0))
          (.leaf 36982)
          (.leaf 7582)
        )
        (.node
          (.node (.leaf 52719) (.leaf 48550) (.leaf 0) (.leaf 0))
          (.leaf 29463)
          (.leaf 10997)
          (.leaf 28883)
        )
        (.node
          (.node (.leaf 38597) (.leaf 10692) (.leaf 0) (.leaf 0))
          (.leaf 8098)
          (.leaf 29258)
          (.leaf 17270)
        )
      )
      (.node
        (.node
          (.node (.leaf 7396) (.leaf 51601) (.leaf 0) (.leaf 0))
          (.node (.leaf 31565) (.leaf 45403) (.leaf 0) (.leaf 0))
          (.leaf 22950)
          (.leaf 12975)
        )
        (.node
          (.node (.leaf 29305) (.leaf 20459) (.leaf 0) (.leaf 0))
          (.leaf 29030)
          (.leaf 8125)
          (.leaf 51597)
        )
        (.node
          (.node (.leaf 37685) (.leaf 7993) (.leaf 0) (.leaf 0))
          (.leaf 8458)
          (.leaf 20894)
          (.leaf 18408)
        )
        (.node
          (.node (.leaf 15364) (.leaf 21556) (.leaf 0) (.leaf 0))
          (.leaf 34021)
          (.leaf 55834)
          (.leaf 11584)
        )
      )
      (.node
        (.node
          (.node (.leaf 35006) (.leaf 39300) (.leaf 0) (.leaf 0))
          (.node (.leaf 57933) (.leaf 10387) (.leaf 0) (.leaf 0))
          (.leaf 10830)
          (.leaf 14457)
        )
        (.node
          (.node (.leaf 22763) (.leaf 26783) (.leaf 0) (.leaf 0))
          (.leaf 9742)
          (.leaf 189372)
          (.leaf 47322)
        )
        (.node
          (.node (.leaf 7206) (.leaf 78295) (.leaf 0) (.leaf 0))
          (.leaf 42905)
          (.leaf 34940)
          (.leaf 14931)
        )
        (.node
          (.node (.leaf 21056) (.leaf 27124) (.leaf 0) (.leaf 0))
          (.leaf 22862)
          (.leaf 12806)
          (.leaf 140845)
        )
      )
    )
  )

@[expose] def kl12_p48_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33236) (.leaf 18372) (.leaf 0) (.leaf 0))
          (.node (.leaf 13529) (.leaf 14125) (.leaf 0) (.leaf 0))
          (.leaf 29229)
          (.leaf 69535)
        )
        (.node
          (.node (.leaf 8556) (.leaf 46365) (.leaf 0) (.leaf 0))
          (.node (.leaf 45513) (.leaf 52549) (.leaf 0) (.leaf 0))
          (.leaf 26420)
          (.leaf 29510)
        )
        (.node
          (.node (.leaf 13575) (.leaf 16627) (.leaf 0) (.leaf 0))
          (.leaf 25262)
          (.leaf 7107)
          (.leaf 52270)
        )
        (.node
          (.node (.leaf 33226) (.leaf 15367) (.leaf 0) (.leaf 0))
          (.leaf 7293)
          (.leaf 28133)
          (.leaf 18253)
        )
      )
      (.node
        (.node
          (.node (.leaf 6200) (.leaf 90581) (.leaf 0) (.leaf 0))
          (.node (.leaf 32914) (.leaf 49876) (.leaf 0) (.leaf 0))
          (.leaf 30671)
          (.leaf 7841)
        )
        (.node
          (.node (.leaf 27421) (.leaf 37050) (.leaf 0) (.leaf 0))
          (.node (.leaf 46366) (.leaf 7274) (.leaf 0) (.leaf 0))
          (.leaf 15733)
          (.leaf 15573)
        )
        (.node
          (.node (.leaf 21621) (.leaf 12369) (.leaf 0) (.leaf 0))
          (.leaf 13325)
          (.leaf 58739)
          (.leaf 81191)
        )
        (.node
          (.node (.leaf 6673) (.leaf 92663) (.leaf 0) (.leaf 0))
          (.leaf 35190)
          (.leaf 36458)
          (.leaf 17542)
        )
      )
      (.node
        (.node
          (.node (.leaf 149006) (.leaf 38343) (.leaf 0) (.leaf 0))
          (.node (.leaf 20504) (.leaf 11319) (.leaf 0) (.leaf 0))
          (.leaf 24924)
          (.leaf 77207)
        )
        (.node
          (.node (.leaf 24448) (.leaf 19883) (.leaf 0) (.leaf 0))
          (.node (.leaf 9657) (.leaf 45629) (.leaf 0) (.leaf 0))
          (.leaf 134950)
          (.leaf 24700)
        )
        (.node
          (.node (.leaf 21899) (.leaf 30709) (.leaf 0) (.leaf 0))
          (.leaf 18988)
          (.leaf 72323)
          (.leaf 11042)
        )
        (.node
          (.node (.leaf 62871) (.leaf 34526) (.leaf 0) (.leaf 0))
          (.leaf 110277)
          (.leaf 8816)
          (.leaf 19740)
        )
      )
      (.node
        (.node
          (.node (.leaf 53935) (.leaf 8116) (.leaf 0) (.leaf 0))
          (.node (.leaf 12127) (.leaf 59338) (.leaf 0) (.leaf 0))
          (.leaf 20474)
          (.leaf 29999)
        )
        (.node
          (.node (.leaf 42603) (.leaf 56908) (.leaf 0) (.leaf 0))
          (.leaf 51063)
          (.leaf 91173)
          (.leaf 11735)
        )
        (.node
          (.node (.leaf 88959) (.leaf 37959) (.leaf 0) (.leaf 0))
          (.leaf 25086)
          (.leaf 18157)
          (.leaf 27312)
        )
        (.node
          (.node (.leaf 47866) (.leaf 9147) (.leaf 0) (.leaf 0))
          (.leaf 10945)
          (.leaf 36507)
          (.leaf 69586)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13540) (.leaf 19609) (.leaf 0) (.leaf 0))
          (.node (.leaf 91758) (.leaf 20932) (.leaf 0) (.leaf 0))
          (.leaf 36984)
          (.leaf 9140)
        )
        (.node
          (.node (.leaf 80181) (.leaf 65449) (.leaf 0) (.leaf 0))
          (.node (.leaf 19379) (.leaf 21434) (.leaf 0) (.leaf 0))
          (.leaf 13683)
          (.leaf 45451)
        )
        (.node
          (.node (.leaf 42845) (.leaf 44296) (.leaf 0) (.leaf 0))
          (.leaf 10214)
          (.leaf 33948)
          (.leaf 62944)
        )
        (.node
          (.node (.leaf 10870) (.leaf 66052) (.leaf 0) (.leaf 0))
          (.leaf 18271)
          (.leaf 34616)
          (.leaf 16428)
        )
      )
      (.node
        (.node
          (.node (.leaf 22927) (.leaf 32765) (.leaf 0) (.leaf 0))
          (.node (.leaf 34387) (.leaf 18469) (.leaf 0) (.leaf 0))
          (.leaf 10600)
          (.leaf 38208)
        )
        (.node
          (.node (.leaf 40080) (.leaf 21937) (.leaf 0) (.leaf 0))
          (.node (.leaf 10054) (.leaf 81130) (.leaf 0) (.leaf 0))
          (.leaf 25878)
          (.leaf 21825)
        )
        (.node
          (.node (.leaf 14567) (.leaf 22204) (.leaf 0) (.leaf 0))
          (.leaf 34086)
          (.leaf 55916)
          (.leaf 14848)
        )
        (.node
          (.node (.leaf 49706) (.leaf 54660) (.leaf 0) (.leaf 0))
          (.leaf 21149)
          (.leaf 13239)
          (.leaf 182185)
        )
      )
      (.node
        (.node
          (.node (.leaf 39510) (.leaf 8754) (.leaf 0) (.leaf 0))
          (.node (.leaf 10323) (.leaf 22093) (.leaf 0) (.leaf 0))
          (.leaf 74127)
          (.leaf 63507)
        )
        (.node
          (.node (.leaf 6150) (.leaf 61763) (.leaf 0) (.leaf 0))
          (.node (.leaf 122268) (.leaf 33650) (.leaf 0) (.leaf 0))
          (.leaf 23710)
          (.leaf 13407)
        )
        (.node
          (.node (.leaf 35603) (.leaf 26773) (.leaf 0) (.leaf 0))
          (.leaf 49985)
          (.leaf 7768)
          (.leaf 65959)
        )
        (.node
          (.node (.leaf 32776) (.leaf 5104) (.leaf 0) (.leaf 0))
          (.leaf 12577)
          (.leaf 12625)
          (.leaf 100304)
        )
      )
      (.node
        (.node
          (.node (.leaf 17507) (.leaf 37338) (.leaf 0) (.leaf 0))
          (.node (.leaf 15868) (.leaf 29749) (.leaf 0) (.leaf 0))
          (.leaf 118177)
          (.leaf 8077)
        )
        (.node
          (.node (.leaf 45064) (.leaf 62325) (.leaf 0) (.leaf 0))
          (.leaf 84404)
          (.leaf 9088)
          (.leaf 23858)
        )
        (.node
          (.node (.leaf 19413) (.leaf 9334) (.leaf 0) (.leaf 0))
          (.leaf 21772)
          (.leaf 45571)
          (.leaf 35538)
        )
        (.node
          (.node (.leaf 9710) (.leaf 26634) (.leaf 0) (.leaf 0))
          (.leaf 78378)
          (.leaf 20692)
          (.leaf 13757)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 140266) (.leaf 35928) (.leaf 0) (.leaf 0))
          (.node (.leaf 76643) (.leaf 6244) (.leaf 0) (.leaf 0))
          (.leaf 14232)
          (.leaf 23655)
        )
        (.node
          (.node (.leaf 32468) (.leaf 7194) (.leaf 0) (.leaf 0))
          (.node (.leaf 16176) (.leaf 20622) (.leaf 0) (.leaf 0))
          (.leaf 158420)
          (.leaf 44478)
        )
        (.node
          (.node (.leaf 15248) (.leaf 35144) (.leaf 0) (.leaf 0))
          (.leaf 62447)
          (.leaf 25056)
          (.leaf 13581)
        )
        (.node
          (.node (.leaf 21865) (.leaf 37552) (.leaf 0) (.leaf 0))
          (.leaf 49742)
          (.leaf 6509)
          (.leaf 55033)
        )
      )
      (.node
        (.node
          (.node (.leaf 44382) (.leaf 11776) (.leaf 0) (.leaf 0))
          (.node (.leaf 6625) (.leaf 91338) (.leaf 0) (.leaf 0))
          (.leaf 40473)
          (.leaf 25188)
        )
        (.node
          (.node (.leaf 7141) (.leaf 39799) (.leaf 0) (.leaf 0))
          (.node (.leaf 20024) (.leaf 20907) (.leaf 0) (.leaf 0))
          (.leaf 36061)
          (.leaf 6090)
        )
        (.node
          (.node (.leaf 57089) (.leaf 23362) (.leaf 0) (.leaf 0))
          (.leaf 33336)
          (.leaf 7671)
          (.leaf 24227)
        )
        (.node
          (.node (.leaf 25669) (.leaf 13292) (.leaf 0) (.leaf 0))
          (.leaf 11659)
          (.leaf 32787)
          (.leaf 70578)
        )
      )
      (.node
        (.node
          (.node (.leaf 9395) (.leaf 13978) (.leaf 0) (.leaf 0))
          (.node (.leaf 25289) (.leaf 64824) (.leaf 0) (.leaf 0))
          (.leaf 29707)
          (.leaf 23455)
        )
        (.node
          (.node (.leaf 33512) (.leaf 90966) (.leaf 0) (.leaf 0))
          (.leaf 29434)
          (.leaf 10407)
          (.leaf 249049)
        )
        (.node
          (.node (.leaf 52748) (.leaf 23120) (.leaf 0) (.leaf 0))
          (.leaf 8312)
          (.leaf 60531)
          (.leaf 29371)
        )
        (.node
          (.node (.leaf 6224) (.leaf 48216) (.leaf 0) (.leaf 0))
          (.leaf 26536)
          (.leaf 28123)
          (.leaf 9600)
        )
      )
      (.node
        (.node
          (.node (.leaf 18101) (.leaf 32021) (.leaf 0) (.leaf 0))
          (.node (.leaf 22823) (.leaf 10794) (.leaf 0) (.leaf 0))
          (.leaf 9518)
          (.leaf 45283)
        )
        (.node
          (.node (.leaf 100641) (.leaf 13241) (.leaf 0) (.leaf 0))
          (.leaf 14421)
          (.leaf 12880)
          (.leaf 32354)
        )
        (.node
          (.node (.leaf 29994) (.leaf 27516) (.leaf 0) (.leaf 0))
          (.leaf 43074)
          (.leaf 47021)
          (.leaf 11446)
        )
        (.node
          (.node (.leaf 76696) (.leaf 46584) (.leaf 0) (.leaf 0))
          (.leaf 22457)
          (.leaf 33683)
          (.leaf 95587)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56901) (.leaf 7152) (.leaf 0) (.leaf 0))
          (.node (.leaf 9345) (.leaf 38941) (.leaf 0) (.leaf 0))
          (.leaf 22127)
          (.leaf 46684)
        )
        (.node
          (.node (.leaf 13180) (.leaf 17058) (.leaf 0) (.leaf 0))
          (.node (.leaf 92792) (.leaf 21203) (.leaf 0) (.leaf 0))
          (.leaf 55656)
          (.leaf 13344)
        )
        (.node
          (.node (.leaf 52542) (.leaf 48033) (.leaf 0) (.leaf 0))
          (.leaf 27113)
          (.leaf 15941)
          (.leaf 73647)
        )
        (.node
          (.node (.leaf 22971) (.leaf 18376) (.leaf 0) (.leaf 0))
          (.leaf 9996)
          (.leaf 113802)
          (.leaf 26661)
        )
      )
      (.node
        (.node
          (.node (.leaf 7172) (.leaf 33943) (.leaf 0) (.leaf 0))
          (.node (.leaf 59718) (.leaf 36048) (.leaf 0) (.leaf 0))
          (.leaf 28562)
          (.leaf 9649)
        )
        (.node
          (.node (.leaf 15845) (.leaf 24449) (.leaf 0) (.leaf 0))
          (.node (.leaf 77715) (.leaf 12763) (.leaf 0) (.leaf 0))
          (.leaf 7129)
          (.leaf 72681)
        )
        (.node
          (.node (.leaf 62236) (.leaf 8563) (.leaf 0) (.leaf 0))
          (.leaf 6510)
          (.leaf 25571)
          (.leaf 37262)
        )
        (.node
          (.node (.leaf 28835) (.leaf 48400) (.leaf 0) (.leaf 0))
          (.leaf 63371)
          (.leaf 55667)
          (.leaf 6369)
        )
      )
      (.node
        (.node
          (.node (.leaf 87026) (.leaf 30216) (.leaf 0) (.leaf 0))
          (.node (.leaf 40776) (.leaf 7662) (.leaf 0) (.leaf 0))
          (.leaf 5651)
          (.leaf 23408)
        )
        (.node
          (.node (.leaf 26156) (.leaf 13224) (.leaf 0) (.leaf 0))
          (.leaf 8843)
          (.leaf 33583)
          (.leaf 30681)
        )
        (.node
          (.node (.leaf 7276) (.leaf 73828) (.leaf 0) (.leaf 0))
          (.leaf 29532)
          (.leaf 19614)
          (.leaf 8898)
        )
        (.node
          (.node (.leaf 21722) (.leaf 20972) (.leaf 0) (.leaf 0))
          (.leaf 41665)
          (.leaf 8079)
          (.leaf 71452)
        )
      )
      (.node
        (.node
          (.node (.leaf 27877) (.leaf 29633) (.leaf 0) (.leaf 0))
          (.node (.leaf 8087) (.leaf 68927) (.leaf 0) (.leaf 0))
          (.leaf 34870)
          (.leaf 20814)
        )
        (.node
          (.node (.leaf 10765) (.leaf 104109) (.leaf 0) (.leaf 0))
          (.leaf 24397)
          (.leaf 25118)
          (.leaf 8473)
        )
        (.node
          (.node (.leaf 26622) (.leaf 50623) (.leaf 0) (.leaf 0))
          (.leaf 59367)
          (.leaf 10046)
          (.leaf 17730)
        )
        (.node
          (.node (.leaf 24159) (.leaf 11488) (.leaf 0) (.leaf 0))
          (.leaf 23167)
          (.leaf 64547)
          (.leaf 56158)
        )
      )
    )
  )

@[expose] def kl12_p48_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9630) (.leaf 54831) (.leaf 0) (.leaf 0))
          (.node (.leaf 28699) (.leaf 27436) (.leaf 0) (.leaf 0))
          (.leaf 53574)
          (.leaf 7032)
        )
        (.node
          (.node (.leaf 80264) (.leaf 25556) (.leaf 0) (.leaf 0))
          (.node (.leaf 75634) (.leaf 7228) (.leaf 0) (.leaf 0))
          (.leaf 7065)
          (.leaf 49979)
        )
        (.node
          (.node (.leaf 22693) (.leaf 27414) (.leaf 0) (.leaf 0))
          (.leaf 10520)
          (.leaf 18513)
          (.leaf 50874)
        )
        (.node
          (.node (.leaf 12901) (.leaf 151534) (.leaf 0) (.leaf 0))
          (.leaf 28280)
          (.leaf 29317)
          (.leaf 10807)
        )
      )
      (.node
        (.node
          (.node (.leaf 41307) (.leaf 61148) (.leaf 0) (.leaf 0))
          (.node (.leaf 39741) (.leaf 22072) (.leaf 0) (.leaf 0))
          (.leaf 16606)
          (.leaf 84723)
        )
        (.node
          (.node (.leaf 28739) (.leaf 27982) (.leaf 0) (.leaf 0))
          (.node (.leaf 6277) (.leaf 72359) (.leaf 0) (.leaf 0))
          (.leaf 54619)
          (.leaf 19220)
        )
        (.node
          (.node (.leaf 6528) (.leaf 86423) (.leaf 0) (.leaf 0))
          (.leaf 17923)
          (.leaf 22060)
          (.leaf 16318)
        )
        (.node
          (.node (.leaf 27851) (.leaf 58775) (.leaf 0) (.leaf 0))
          (.leaf 66087)
          (.leaf 17443)
          (.leaf 14085)
        )
      )
      (.node
        (.node
          (.node (.leaf 42980) (.leaf 14056) (.leaf 0) (.leaf 0))
          (.node (.leaf 11197) (.leaf 30761) (.leaf 0) (.leaf 0))
          (.leaf 13945)
          (.leaf 43248)
        )
        (.node
          (.node (.leaf 25116) (.leaf 23062) (.leaf 0) (.leaf 0))
          (.node (.leaf 48492) (.leaf 27498) (.leaf 0) (.leaf 0))
          (.leaf 218459)
          (.leaf 12554)
        )
        (.node
          (.node (.leaf 38780) (.leaf 31411) (.leaf 0) (.leaf 0))
          (.leaf 22662)
          (.leaf 15893)
          (.leaf 62146)
        )
        (.node
          (.node (.leaf 30800) (.leaf 13236) (.leaf 0) (.leaf 0))
          (.leaf 9075)
          (.leaf 86331)
          (.leaf 28372)
        )
      )
      (.node
        (.node
          (.node (.leaf 8364) (.leaf 28036) (.leaf 0) (.leaf 0))
          (.node (.leaf 60584) (.leaf 53677) (.leaf 0) (.leaf 0))
          (.leaf 22449)
          (.leaf 23288)
        )
        (.node
          (.node (.leaf 12801) (.leaf 26710) (.leaf 0) (.leaf 0))
          (.leaf 62619)
          (.leaf 6865)
          (.leaf 29392)
        )
        (.node
          (.node (.leaf 147946) (.leaf 7770) (.leaf 0) (.leaf 0))
          (.leaf 10262)
          (.leaf 29631)
          (.leaf 41449)
        )
        (.node
          (.node (.leaf 19181) (.leaf 21806) (.leaf 0) (.leaf 0))
          (.leaf 78208)
          (.leaf 36311)
          (.leaf 17456)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11501) (.leaf 22099) (.leaf 0) (.leaf 0))
          (.node (.leaf 57224) (.leaf 9356) (.leaf 0) (.leaf 0))
          (.leaf 8262)
          (.leaf 30633)
        )
        (.node
          (.node (.leaf 59619) (.leaf 9759) (.leaf 0) (.leaf 0))
          (.node (.leaf 12181) (.leaf 70610) (.leaf 0) (.leaf 0))
          (.leaf 28249)
          (.leaf 29951)
        )
        (.node
          (.node (.leaf 31690) (.leaf 23882) (.leaf 0) (.leaf 0))
          (.leaf 61960)
          (.leaf 28407)
          (.leaf 7025)
        )
        (.node
          (.node (.leaf 58913) (.leaf 35176) (.leaf 0) (.leaf 0))
          (.leaf 22447)
          (.leaf 10295)
          (.leaf 29664)
        )
      )
      (.node
        (.node
          (.node (.leaf 27505) (.leaf 17330) (.leaf 0) (.leaf 0))
          (.node (.leaf 10303) (.leaf 13502) (.leaf 0) (.leaf 0))
          (.leaf 44885)
          (.leaf 43995)
        )
        (.node
          (.node (.leaf 7074) (.leaf 29747) (.leaf 0) (.leaf 0))
          (.node (.leaf 32234) (.leaf 49758) (.leaf 0) (.leaf 0))
          (.leaf 42917)
          (.leaf 19974)
        )
        (.node
          (.node (.leaf 15704) (.leaf 18762) (.leaf 0) (.leaf 0))
          (.leaf 21117)
          (.leaf 7061)
          (.leaf 57643)
        )
        (.node
          (.node (.leaf 28617) (.leaf 6194) (.leaf 0) (.leaf 0))
          (.leaf 7849)
          (.leaf 19241)
          (.leaf 20436)
        )
      )
      (.node
        (.node
          (.node (.leaf 11930) (.leaf 116955) (.leaf 0) (.leaf 0))
          (.node (.leaf 41282) (.leaf 27090) (.leaf 0) (.leaf 0))
          (.leaf 22796)
          (.leaf 9828)
        )
        (.node
          (.node (.leaf 52565) (.leaf 32878) (.leaf 0) (.leaf 0))
          (.node (.leaf 54293) (.leaf 9927) (.leaf 0) (.leaf 0))
          (.leaf 12954)
          (.leaf 18758)
        )
        (.node
          (.node (.leaf 22247) (.leaf 8522) (.leaf 0) (.leaf 0))
          (.leaf 15287)
          (.leaf 91594)
          (.leaf 95484)
        )
        (.node
          (.node (.leaf 7304) (.leaf 109353) (.leaf 0) (.leaf 0))
          (.leaf 40607)
          (.leaf 36849)
          (.leaf 15797)
        )
      )
      (.node
        (.node
          (.node (.leaf 97258) (.leaf 38945) (.leaf 0) (.leaf 0))
          (.node (.leaf 36309) (.leaf 5788) (.leaf 0) (.leaf 0))
          (.leaf 17075)
          (.leaf 39878)
        )
        (.node
          (.node (.leaf 29037) (.leaf 11487) (.leaf 0) (.leaf 0))
          (.leaf 8393)
          (.leaf 68456)
          (.leaf 23903)
        )
        (.node
          (.node (.leaf 13769) (.leaf 53480) (.leaf 0) (.leaf 0))
          (.leaf 18735)
          (.leaf 38582)
          (.leaf 6053)
        )
        (.node
          (.node (.leaf 119989) (.leaf 38055) (.leaf 0) (.leaf 0))
          (.leaf 62309)
          (.leaf 9044)
          (.leaf 16081)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26000) (.leaf 11383) (.leaf 0) (.leaf 0))
          (.node (.leaf 10447) (.leaf 22090) (.leaf 0) (.leaf 0))
          (.leaf 54131)
          (.leaf 36820)
        )
        (.node
          (.node (.leaf 19181) (.leaf 40432) (.leaf 0) (.leaf 0))
          (.node (.leaf 14125) (.leaf 20524) (.leaf 0) (.leaf 0))
          (.leaf 38014)
          (.leaf 7986)
        )
        (.node
          (.node (.leaf 32289) (.leaf 53168) (.leaf 0) (.leaf 0))
          (.leaf 65636)
          (.leaf 10289)
          (.leaf 43699)
        )
        (.node
          (.node (.leaf 23112) (.leaf 9237) (.leaf 0) (.leaf 0))
          (.leaf 29981)
          (.leaf 70310)
          (.leaf 48427)
        )
      )
      (.node
        (.node
          (.node (.leaf 17159) (.leaf 30444) (.leaf 0) (.leaf 0))
          (.node (.leaf 145770) (.leaf 19621) (.leaf 0) (.leaf 0))
          (.leaf 41512)
          (.leaf 9051)
        )
        (.node
          (.node (.leaf 130255) (.leaf 56172) (.leaf 0) (.leaf 0))
          (.node (.leaf 26933) (.leaf 16772) (.leaf 0) (.leaf 0))
          (.leaf 10968)
          (.leaf 34745)
        )
        (.node
          (.node (.leaf 38383) (.leaf 14154) (.leaf 0) (.leaf 0))
          (.leaf 6348)
          (.leaf 34571)
          (.leaf 27295)
        )
        (.node
          (.node (.leaf 13617) (.leaf 45371) (.leaf 0) (.leaf 0))
          (.leaf 21959)
          (.leaf 35206)
          (.leaf 9492)
        )
      )
      (.node
        (.node
          (.node (.leaf 16911) (.leaf 29809) (.leaf 0) (.leaf 0))
          (.node (.leaf 38117) (.leaf 22702) (.leaf 0) (.leaf 0))
          (.leaf 7609)
          (.leaf 39776)
        )
        (.node
          (.node (.leaf 31149) (.leaf 14846) (.leaf 0) (.leaf 0))
          (.leaf 8370)
          (.leaf 16233)
          (.leaf 21251)
        )
        (.node
          (.node (.leaf 12496) (.leaf 15278) (.leaf 0) (.leaf 0))
          (.leaf 48386)
          (.leaf 66241)
          (.leaf 11011)
        )
        (.node
          (.node (.leaf 38581) (.leaf 48541) (.leaf 0) (.leaf 0))
          (.leaf 22576)
          (.leaf 11071)
          (.leaf 253799)
        )
      )
      (.node
        (.node
          (.node (.leaf 30535) (.leaf 6864) (.leaf 0) (.leaf 0))
          (.node (.leaf 10971) (.leaf 17804) (.leaf 0) (.leaf 0))
          (.leaf 201687)
          (.leaf 104821)
        )
        (.node
          (.node (.leaf 6523) (.leaf 62216) (.leaf 0) (.leaf 0))
          (.leaf 57249)
          (.leaf 22432)
          (.leaf 25208)
        )
        (.node
          (.node (.leaf 29264) (.leaf 19405) (.leaf 0) (.leaf 0))
          (.leaf 27679)
          (.leaf 7086)
          (.leaf 49037)
        )
        (.node
          (.node (.leaf 33766) (.leaf 6105) (.leaf 0) (.leaf 0))
          (.leaf 23671)
          (.leaf 16949)
          (.leaf 87109)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6777) (.leaf 56844) (.leaf 0) (.leaf 0))
          (.node (.leaf 37441) (.leaf 43960) (.leaf 0) (.leaf 0))
          (.leaf 26230)
          (.leaf 34726)
        )
        (.node
          (.node (.leaf 18892) (.leaf 22876) (.leaf 0) (.leaf 0))
          (.node (.leaf 27016) (.leaf 11875) (.leaf 0) (.leaf 0))
          (.leaf 6446)
          (.leaf 111768)
        )
        (.node
          (.node (.leaf 51131) (.leaf 13174) (.leaf 0) (.leaf 0))
          (.leaf 10145)
          (.leaf 12636)
          (.leaf 41085)
        )
        (.node
          (.node (.leaf 29077) (.leaf 29903) (.leaf 0) (.leaf 0))
          (.leaf 38929)
          (.leaf 68272)
          (.leaf 8898)
        )
      )
      (.node
        (.node
          (.node (.leaf 117674) (.leaf 30485) (.leaf 0) (.leaf 0))
          (.node (.leaf 45383) (.leaf 7101) (.leaf 0) (.leaf 0))
          (.leaf 14618)
          (.leaf 23316)
        )
        (.node
          (.node (.leaf 24314) (.leaf 6800) (.leaf 0) (.leaf 0))
          (.node (.leaf 20397) (.leaf 30869) (.leaf 0) (.leaf 0))
          (.leaf 83456)
          (.leaf 40803)
        )
        (.node
          (.node (.leaf 18630) (.leaf 36696) (.leaf 0) (.leaf 0))
          (.leaf 165973)
          (.leaf 51846)
          (.leaf 12328)
        )
        (.node
          (.node (.leaf 19342) (.leaf 49818) (.leaf 0) (.leaf 0))
          (.leaf 52039)
          (.leaf 5769)
          (.leaf 39462)
        )
      )
      (.node
        (.node
          (.node (.leaf 58948) (.leaf 18860) (.leaf 0) (.leaf 0))
          (.node (.leaf 7746) (.leaf 82656) (.leaf 0) (.leaf 0))
          (.leaf 60740)
          (.leaf 25893)
        )
        (.node
          (.node (.leaf 7158) (.leaf 47115) (.leaf 0) (.leaf 0))
          (.leaf 19421)
          (.leaf 36207)
          (.leaf 6802)
        )
        (.node
          (.node (.leaf 44175) (.leaf 25623) (.leaf 0) (.leaf 0))
          (.leaf 35404)
          (.leaf 6985)
          (.leaf 26327)
        )
        (.node
          (.node (.leaf 21006) (.leaf 22094) (.leaf 0) (.leaf 0))
          (.leaf 18662)
          (.leaf 34673)
          (.leaf 46673)
        )
      )
      (.node
        (.node
          (.node (.leaf 9360) (.leaf 14495) (.leaf 0) (.leaf 0))
          (.node (.leaf 21667) (.leaf 43991) (.leaf 0) (.leaf 0))
          (.leaf 34211)
          (.leaf 20724)
        )
        (.node
          (.node (.leaf 32731) (.leaf 89756) (.leaf 0) (.leaf 0))
          (.leaf 20565)
          (.leaf 15512)
          (.leaf 71181)
        )
        (.node
          (.node (.leaf 37809) (.leaf 24398) (.leaf 0) (.leaf 0))
          (.leaf 7591)
          (.leaf 64229)
          (.leaf 19741)
        )
        (.node
          (.node (.leaf 6286) (.leaf 59575) (.leaf 0) (.leaf 0))
          (.leaf 51322)
          (.leaf 25396)
          (.leaf 7461)
        )
      )
    )
  )

@[expose] def kl12_p48_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 65520) (.leaf 57655) (.leaf 0) (.leaf 0))
          (.node (.leaf 20732) (.leaf 12744) (.leaf 0) (.leaf 0))
          (.leaf 17876)
          (.leaf 29853)
        )
        (.node
          (.node (.leaf 61075) (.leaf 15881) (.leaf 0) (.leaf 0))
          (.node (.leaf 6054) (.leaf 144806) (.leaf 0) (.leaf 0))
          (.leaf 35246)
          (.leaf 33653)
        )
        (.node
          (.node (.leaf 7771) (.leaf 30703) (.leaf 0) (.leaf 0))
          (.leaf 20588)
          (.leaf 35202)
          (.leaf 8574)
        )
        (.node
          (.node (.leaf 43643) (.leaf 24491) (.leaf 0) (.leaf 0))
          (.leaf 38406)
          (.leaf 7271)
          (.leaf 23635)
        )
      )
      (.node
        (.node
          (.node (.leaf 45319) (.leaf 5808) (.leaf 0) (.leaf 0))
          (.node (.leaf 7332) (.leaf 50669) (.leaf 0) (.leaf 0))
          (.leaf 28647)
          (.leaf 37664)
        )
        (.node
          (.node (.leaf 13417) (.leaf 20403) (.leaf 0) (.leaf 0))
          (.node (.leaf 21052) (.leaf 49766) (.leaf 0) (.leaf 0))
          (.leaf 42087)
          (.leaf 12574)
        )
        (.node
          (.node (.leaf 26349) (.leaf 77401) (.leaf 0) (.leaf 0))
          (.leaf 32151)
          (.leaf 11946)
          (.leaf 63918)
        )
        (.node
          (.node (.leaf 36023) (.leaf 15056) (.leaf 0) (.leaf 0))
          (.leaf 5972)
          (.leaf 60569)
          (.leaf 19211)
        )
      )
      (.node
        (.node
          (.node (.leaf 8065) (.leaf 57796) (.leaf 0) (.leaf 0))
          (.node (.leaf 47028) (.leaf 45031) (.leaf 0) (.leaf 0))
          (.leaf 21767)
          (.leaf 22484)
        )
        (.node
          (.node (.leaf 20718) (.leaf 20983) (.leaf 0) (.leaf 0))
          (.node (.leaf 33891) (.leaf 11611) (.leaf 0) (.leaf 0))
          (.leaf 9147)
          (.leaf 63813)
        )
        (.node
          (.node (.leaf 89013) (.leaf 6021) (.leaf 0) (.leaf 0))
          (.leaf 16973)
          (.leaf 12644)
          (.leaf 88919)
        )
        (.node
          (.node (.leaf 18847) (.leaf 33660) (.leaf 0) (.leaf 0))
          (.leaf 67405)
          (.leaf 56463)
          (.leaf 9268)
        )
      )
      (.node
        (.node
          (.node (.leaf 58501) (.leaf 21129) (.leaf 0) (.leaf 0))
          (.node (.leaf 98461) (.leaf 9135) (.leaf 0) (.leaf 0))
          (.leaf 9508)
          (.leaf 18629)
        )
        (.node
          (.node (.leaf 19292) (.leaf 9869) (.leaf 0) (.leaf 0))
          (.leaf 19260)
          (.leaf 77666)
          (.leaf 41181)
        )
        (.node
          (.node (.leaf 7472) (.leaf 47864) (.leaf 0) (.leaf 0))
          (.leaf 89255)
          (.leaf 19879)
          (.leaf 14620)
        )
        (.node
          (.node (.leaf 19244) (.leaf 62527) (.leaf 0) (.leaf 0))
          (.leaf 37533)
          (.leaf 8061)
          (.leaf 45424)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30697) (.leaf 11869) (.leaf 0) (.leaf 0))
          (.node (.leaf 17674) (.leaf 26854) (.leaf 0) (.leaf 0))
          (.leaf 51188)
          (.leaf 33215)
        )
        (.node
          (.node (.leaf 5431) (.leaf 50832) (.leaf 0) (.leaf 0))
          (.node (.leaf 72655) (.leaf 45644) (.leaf 0) (.leaf 0))
          (.leaf 25733)
          (.leaf 16830)
        )
        (.node
          (.node (.leaf 16616) (.leaf 20187) (.leaf 0) (.leaf 0))
          (.leaf 50911)
          (.leaf 5801)
          (.leaf 28635)
        )
        (.node
          (.node (.leaf 79226) (.leaf 7768) (.leaf 0) (.leaf 0))
          (.leaf 6991)
          (.leaf 16470)
          (.leaf 41325)
        )
      )
      (.node
        (.node
          (.node (.leaf 11431) (.leaf 50080) (.leaf 0) (.leaf 0))
          (.node (.leaf 26282) (.leaf 22621) (.leaf 0) (.leaf 0))
          (.leaf 48543)
          (.leaf 6941)
        )
        (.node
          (.node (.leaf 55762) (.leaf 37600) (.leaf 0) (.leaf 0))
          (.node (.leaf 42156) (.leaf 7875) (.leaf 0) (.leaf 0))
          (.leaf 7057)
          (.leaf 35928)
        )
        (.node
          (.node (.leaf 21951) (.leaf 19336) (.leaf 0) (.leaf 0))
          (.leaf 13293)
          (.leaf 36190)
          (.leaf 36033)
        )
        (.node
          (.node (.leaf 8355) (.leaf 152492) (.leaf 0) (.leaf 0))
          (.leaf 32191)
          (.leaf 28177)
          (.leaf 8920)
        )
      )
      (.node
        (.node
          (.node (.leaf 31552) (.leaf 44868) (.leaf 0) (.leaf 0))
          (.node (.leaf 46388) (.leaf 12998) (.leaf 0) (.leaf 0))
          (.leaf 23713)
          (.leaf 39438)
        )
        (.node
          (.node (.leaf 22239) (.leaf 31236) (.leaf 0) (.leaf 0))
          (.node (.leaf 8691) (.leaf 132076) (.leaf 0) (.leaf 0))
          (.leaf 64745)
          (.leaf 21528)
        )
        (.node
          (.node (.leaf 6950) (.leaf 79188) (.leaf 0) (.leaf 0))
          (.leaf 20800)
          (.leaf 19865)
          (.leaf 12285)
        )
        (.node
          (.node (.leaf 53737) (.leaf 38472) (.leaf 0) (.leaf 0))
          (.leaf 79489)
          (.leaf 14601)
          (.leaf 18888)
        )
      )
      (.node
        (.node
          (.node (.leaf 42153) (.leaf 8381) (.leaf 0) (.leaf 0))
          (.node (.leaf 13975) (.leaf 40778) (.leaf 0) (.leaf 0))
          (.leaf 42500)
          (.leaf 40918)
        )
        (.node
          (.node (.leaf 17675) (.leaf 52734) (.leaf 0) (.leaf 0))
          (.leaf 128779)
          (.leaf 116110)
          (.leaf 9160)
        )
        (.node
          (.node (.leaf 44067) (.leaf 61270) (.leaf 0) (.leaf 0))
          (.leaf 43074)
          (.leaf 16354)
          (.leaf 162764)
        )
        (.node
          (.node (.leaf 21186) (.leaf 10993) (.leaf 0) (.leaf 0))
          (.leaf 11149)
          (.leaf 61679)
          (.leaf 22467)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8959) (.leaf 20628) (.leaf 0) (.leaf 0))
          (.node (.leaf 148161) (.leaf 34938) (.leaf 0) (.leaf 0))
          (.leaf 68050)
          (.leaf 6323)
        )
        (.node
          (.node (.leaf 50798) (.leaf 113207) (.leaf 0) (.leaf 0))
          (.node (.leaf 27952) (.leaf 6859) (.leaf 0) (.leaf 0))
          (.leaf 37549)
          (.leaf 44206)
        )
        (.node
          (.node (.leaf 19969) (.leaf 19608) (.leaf 0) (.leaf 0))
          (.leaf 8043)
          (.leaf 51604)
          (.leaf 29833)
        )
        (.node
          (.node (.leaf 25741) (.leaf 55761) (.leaf 0) (.leaf 0))
          (.leaf 14393)
          (.leaf 131061)
          (.leaf 6951)
        )
      )
      (.node
        (.node
          (.node (.leaf 12894) (.leaf 27311) (.leaf 0) (.leaf 0))
          (.node (.leaf 30969) (.leaf 12751) (.leaf 0) (.leaf 0))
          (.leaf 9213)
          (.leaf 42148)
        )
        (.node
          (.node (.leaf 51831) (.leaf 6910) (.leaf 0) (.leaf 0))
          (.node (.leaf 10350) (.leaf 69463) (.leaf 0) (.leaf 0))
          (.leaf 22577)
          (.leaf 54300)
        )
        (.node
          (.node (.leaf 19434) (.leaf 23180) (.leaf 0) (.leaf 0))
          (.leaf 88311)
          (.leaf 36175)
          (.leaf 7498)
        )
        (.node
          (.node (.leaf 46685) (.leaf 31009) (.leaf 0) (.leaf 0))
          (.leaf 20049)
          (.leaf 11037)
          (.leaf 33897)
        )
      )
      (.node
        (.node
          (.node (.leaf 22552) (.leaf 9892) (.leaf 0) (.leaf 0))
          (.node (.leaf 17733) (.leaf 18298) (.leaf 0) (.leaf 0))
          (.leaf 33968)
          (.leaf 62037)
        )
        (.node
          (.node (.leaf 7657) (.leaf 45790) (.leaf 0) (.leaf 0))
          (.leaf 38416)
          (.leaf 35682)
          (.leaf 20462)
        )
        (.node
          (.node (.leaf 26512) (.leaf 24058) (.leaf 0) (.leaf 0))
          (.leaf 31191)
          (.leaf 7293)
          (.leaf 34290)
        )
        (.node
          (.node (.leaf 40366) (.leaf 5986) (.leaf 0) (.leaf 0))
          (.leaf 10505)
          (.leaf 20289)
          (.leaf 22198)
        )
      )
      (.node
        (.node
          (.node (.leaf 6624) (.leaf 113156) (.leaf 0) (.leaf 0))
          (.node (.leaf 16904) (.leaf 37343) (.leaf 0) (.leaf 0))
          (.leaf 27303)
          (.leaf 12172)
        )
        (.node
          (.node (.leaf 94771) (.leaf 36923) (.leaf 0) (.leaf 0))
          (.leaf 58474)
          (.leaf 9866)
          (.leaf 15779)
        )
        (.node
          (.node (.leaf 20152) (.leaf 11450) (.leaf 0) (.leaf 0))
          (.leaf 10666)
          (.leaf 121055)
          (.leaf 43854)
        )
        (.node
          (.node (.leaf 8686) (.leaf 188709) (.leaf 0) (.leaf 0))
          (.leaf 55384)
          (.leaf 22375)
          (.leaf 17036)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23467) (.leaf 76353) (.leaf 0) (.leaf 0))
          (.node (.leaf 64409) (.leaf 5788) (.leaf 0) (.leaf 0))
          (.leaf 15855)
          (.leaf 18730)
        )
        (.node
          (.node (.leaf 21418) (.leaf 11444) (.leaf 0) (.leaf 0))
          (.node (.leaf 9954) (.leaf 17342) (.leaf 0) (.leaf 0))
          (.leaf 81082)
          (.leaf 115039)
        )
        (.node
          (.node (.leaf 7425) (.leaf 67365) (.leaf 0) (.leaf 0))
          (.leaf 82546)
          (.leaf 23340)
          (.leaf 25984)
        )
        (.node
          (.node (.leaf 36415) (.leaf 21538) (.leaf 0) (.leaf 0))
          (.leaf 23790)
          (.leaf 9849)
          (.leaf 56599)
        )
      )
      (.node
        (.node
          (.node (.leaf 24038) (.leaf 24398) (.leaf 0) (.leaf 0))
          (.node (.leaf 5961) (.leaf 21905) (.leaf 0) (.leaf 0))
          (.leaf 102932)
          (.leaf 18289)
        )
        (.node
          (.node (.leaf 9036) (.leaf 32789) (.leaf 0) (.leaf 0))
          (.node (.leaf 10419) (.leaf 36004) (.leaf 0) (.leaf 0))
          (.leaf 51272)
          (.leaf 17459)
        )
        (.node
          (.node (.leaf 34875) (.leaf 36119) (.leaf 0) (.leaf 0))
          (.leaf 47116)
          (.leaf 11216)
          (.leaf 20210)
        )
        (.node
          (.node (.leaf 17919) (.leaf 6810) (.leaf 0) (.leaf 0))
          (.leaf 73518)
          (.leaf 60056)
          (.leaf 54145)
        )
      )
      (.node
        (.node
          (.node (.leaf 16732) (.leaf 32470) (.leaf 0) (.leaf 0))
          (.node (.leaf 76780) (.leaf 29024) (.leaf 0) (.leaf 0))
          (.leaf 44359)
          (.leaf 7572)
        )
        (.node
          (.node (.leaf 163297) (.leaf 67494) (.leaf 0) (.leaf 0))
          (.leaf 26624)
          (.leaf 14848)
          (.leaf 33094)
        )
        (.node
          (.node (.leaf 41735) (.leaf 31791) (.leaf 0) (.leaf 0))
          (.leaf 6471)
          (.leaf 40933)
          (.leaf 29364)
        )
        (.node
          (.node (.leaf 13965) (.leaf 77227) (.leaf 0) (.leaf 0))
          (.leaf 15042)
          (.leaf 34787)
          (.leaf 7047)
        )
      )
      (.node
        (.node
          (.node (.leaf 17764) (.leaf 22920) (.leaf 0) (.leaf 0))
          (.node (.leaf 31084) (.leaf 21710) (.leaf 0) (.leaf 0))
          (.leaf 9615)
          (.leaf 40258)
        )
        (.node
          (.node (.leaf 42199) (.leaf 8965) (.leaf 0) (.leaf 0))
          (.leaf 8484)
          (.leaf 25663)
          (.leaf 27194)
        )
        (.node
          (.node (.leaf 14680) (.leaf 13988) (.leaf 0) (.leaf 0))
          (.leaf 28476)
          (.leaf 33638)
          (.leaf 14865)
        )
        (.node
          (.node (.leaf 49328) (.leaf 80472) (.leaf 0) (.leaf 0))
          (.leaf 25159)
          (.leaf 20629)
          (.leaf 68746)
        )
      )
    )
  )

@[expose] def kl12_p48_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 82973) (.leaf 9183) (.leaf 0) (.leaf 0))
          (.node (.leaf 10262) (.leaf 50900) (.leaf 0) (.leaf 0))
          (.leaf 23972)
          (.leaf 22381)
        )
        (.node
          (.node (.leaf 15067) (.leaf 22020) (.leaf 0) (.leaf 0))
          (.node (.leaf 131366) (.leaf 21064) (.leaf 0) (.leaf 0))
          (.leaf 37726)
          (.leaf 7918)
        )
        (.node
          (.node (.leaf 58055) (.leaf 58739) (.leaf 0) (.leaf 0))
          (.leaf 23933)
          (.leaf 9406)
          (.leaf 29131)
        )
        (.node
          (.node (.leaf 29267) (.leaf 18759) (.leaf 0) (.leaf 0))
          (.leaf 7196)
          (.leaf 31386)
          (.leaf 45131)
        )
      )
      (.node
        (.node
          (.node (.leaf 5306) (.leaf 101570) (.leaf 0) (.leaf 0))
          (.node (.leaf 38302) (.leaf 69942) (.leaf 0) (.leaf 0))
          (.leaf 28282)
          (.leaf 17416)
        )
        (.node
          (.node (.leaf 24289) (.leaf 28179) (.leaf 0) (.leaf 0))
          (.node (.leaf 29454) (.leaf 17457) (.leaf 0) (.leaf 0))
          (.leaf 9739)
          (.leaf 37711)
        )
        (.node
          (.node (.leaf 37091) (.leaf 9641) (.leaf 0) (.leaf 0))
          (.leaf 8949)
          (.leaf 23496)
          (.leaf 22084)
        )
        (.node
          (.node (.leaf 17385) (.leaf 21061) (.leaf 0) (.leaf 0))
          (.leaf 43916)
          (.leaf 67233)
          (.leaf 13364)
        )
      )
      (.node
        (.node
          (.node (.leaf 22530) (.leaf 55912) (.leaf 0) (.leaf 0))
          (.node (.leaf 28536) (.leaf 5393) (.leaf 0) (.leaf 0))
          (.leaf 13686)
          (.leaf 19917)
        )
        (.node
          (.node (.leaf 45092) (.leaf 9039) (.leaf 0) (.leaf 0))
          (.node (.leaf 14823) (.leaf 17416) (.leaf 0) (.leaf 0))
          (.leaf 87022)
          (.leaf 58603)
        )
        (.node
          (.node (.leaf 5785) (.leaf 54304) (.leaf 0) (.leaf 0))
          (.leaf 50431)
          (.leaf 39232)
          (.leaf 14474)
        )
        (.node
          (.node (.leaf 91246) (.leaf 26956) (.leaf 0) (.leaf 0))
          (.leaf 51253)
          (.leaf 10058)
          (.leaf 90403)
        )
      )
      (.node
        (.node
          (.node (.leaf 48116) (.leaf 14529) (.leaf 0) (.leaf 0))
          (.node (.leaf 9136) (.leaf 30051) (.leaf 0) (.leaf 0))
          (.leaf 47119)
          (.leaf 24417)
        )
        (.node
          (.node (.leaf 13739) (.leaf 38731) (.leaf 0) (.leaf 0))
          (.leaf 14214)
          (.leaf 43842)
          (.leaf 12106)
        )
        (.node
          (.node (.leaf 46397) (.leaf 39269) (.leaf 0) (.leaf 0))
          (.leaf 62874)
          (.leaf 9132)
          (.leaf 24604)
        )
        (.node
          (.node (.leaf 19054) (.leaf 8255) (.leaf 0) (.leaf 0))
          (.leaf 18061)
          (.leaf 48885)
          (.leaf 37007)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10906) (.leaf 36036) (.leaf 0) (.leaf 0))
          (.node (.leaf 25370) (.leaf 30625) (.leaf 0) (.leaf 0))
          (.leaf 35934)
          (.leaf 7312)
        )
        (.node
          (.node (.leaf 471934) (.leaf 24583) (.leaf 0) (.leaf 0))
          (.node (.leaf 49507) (.leaf 8845) (.leaf 0) (.leaf 0))
          (.leaf 15548)
          (.leaf 30229)
        )
        (.node
          (.node (.leaf 29134) (.leaf 8098) (.leaf 0) (.leaf 0))
          (.leaf 20147)
          (.leaf 106400)
          (.leaf 33882)
        )
        (.node
          (.node (.leaf 14069) (.leaf 40165) (.leaf 0) (.leaf 0))
          (.leaf 85427)
          (.leaf 28882)
          (.leaf 16324)
        )
      )
      (.node
        (.node
          (.node (.leaf 61217) (.leaf 53624) (.leaf 0) (.leaf 0))
          (.node (.leaf 24463) (.leaf 8295) (.leaf 0) (.leaf 0))
          (.leaf 9524)
          (.leaf 43923)
        )
        (.node
          (.node (.leaf 45220) (.leaf 10242) (.leaf 0) (.leaf 0))
          (.node (.leaf 5343) (.leaf 163732) (.leaf 0) (.leaf 0))
          (.leaf 53430)
          (.leaf 27798)
        )
        (.node
          (.node (.leaf 8429) (.leaf 58899) (.leaf 0) (.leaf 0))
          (.leaf 16429)
          (.leaf 32680)
          (.leaf 6411)
        )
        (.node
          (.node (.leaf 54791) (.leaf 23244) (.leaf 0) (.leaf 0))
          (.leaf 33614)
          (.leaf 7366)
          (.leaf 15234)
        )
      )
      (.node
        (.node
          (.node (.leaf 33678) (.leaf 6546) (.leaf 0) (.leaf 0))
          (.node (.leaf 6688) (.leaf 91767) (.leaf 0) (.leaf 0))
          (.leaf 23289)
          (.leaf 22692)
        )
        (.node
          (.node (.leaf 11131) (.leaf 19378) (.leaf 0) (.leaf 0))
          (.node (.leaf 33341) (.leaf 60254) (.leaf 0) (.leaf 0))
          (.leaf 34673)
          (.leaf 16934)
        )
        (.node
          (.node (.leaf 72046) (.leaf 90150) (.leaf 0) (.leaf 0))
          (.leaf 37254)
          (.leaf 11515)
          (.leaf 338661)
        )
        (.node
          (.node (.leaf 54023) (.leaf 18313) (.leaf 0) (.leaf 0))
          (.leaf 6084)
          (.leaf 88880)
          (.leaf 23878)
        )
      )
      (.node
        (.node
          (.node (.leaf 10255) (.leaf 89982) (.leaf 0) (.leaf 0))
          (.node (.leaf 69463) (.leaf 55775) (.leaf 0) (.leaf 0))
          (.leaf 42169)
          (.leaf 25969)
        )
        (.node
          (.node (.leaf 14888) (.leaf 42757) (.leaf 0) (.leaf 0))
          (.leaf 28959)
          (.leaf 12212)
          (.leaf 49035)
        )
        (.node
          (.node (.leaf 52256) (.leaf 6399) (.leaf 0) (.leaf 0))
          (.leaf 17021)
          (.leaf 12389)
          (.leaf 31277)
        )
        (.node
          (.node (.leaf 24937) (.leaf 35550) (.leaf 0) (.leaf 0))
          (.leaf 46389)
          (.leaf 79401)
          (.leaf 8590)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19827) (.leaf 30424) (.leaf 0) (.leaf 0))
          (.node (.leaf 36428) (.leaf 11312) (.leaf 0) (.leaf 0))
          (.leaf 33640)
          (.leaf 138765)
        )
        (.node
          (.node (.leaf 54355) (.leaf 7080) (.leaf 0) (.leaf 0))
          (.node (.leaf 10299) (.leaf 34304) (.leaf 0) (.leaf 0))
          (.leaf 24133)
          (.leaf 35502)
        )
        (.node
          (.node (.leaf 10858) (.leaf 21298) (.leaf 0) (.leaf 0))
          (.leaf 94119)
          (.leaf 42996)
          (.leaf 30165)
        )
        (.node
          (.node (.leaf 32456) (.leaf 32588) (.leaf 0) (.leaf 0))
          (.leaf 23999)
          (.leaf 25630)
          (.leaf 86219)
        )
      )
      (.node
        (.node
          (.node (.leaf 22982) (.leaf 6588) (.leaf 0) (.leaf 0))
          (.node (.leaf 19256) (.leaf 24624) (.leaf 0) (.leaf 0))
          (.leaf 47793)
          (.leaf 48322)
        )
        (.node
          (.node (.leaf 7634) (.leaf 26243) (.leaf 0) (.leaf 0))
          (.node (.leaf 75544) (.leaf 43118) (.leaf 0) (.leaf 0))
          (.leaf 23420)
          (.leaf 16547)
        )
        (.node
          (.node (.leaf 16852) (.leaf 22636) (.leaf 0) (.leaf 0))
          (.leaf 101256)
          (.leaf 8632)
          (.leaf 39967)
        )
        (.node
          (.node (.leaf 93795) (.leaf 7034) (.leaf 0) (.leaf 0))
          (.leaf 6326)
          (.leaf 16984)
          (.leaf 46563)
        )
      )
      (.node
        (.node
          (.node (.leaf 12024) (.leaf 104935) (.leaf 0) (.leaf 0))
          (.node (.leaf 29777) (.leaf 23206) (.leaf 0) (.leaf 0))
          (.leaf 59563)
          (.leaf 12953)
        )
        (.node
          (.node (.leaf 153735) (.leaf 22025) (.leaf 0) (.leaf 0))
          (.leaf 41942)
          (.leaf 7309)
          (.leaf 35908)
        )
        (.node
          (.node (.leaf 26647) (.leaf 25926) (.leaf 0) (.leaf 0))
          (.leaf 9518)
          (.leaf 27757)
          (.leaf 43699)
        )
        (.node
          (.node (.leaf 10191) (.leaf 79241) (.leaf 0) (.leaf 0))
          (.leaf 27227)
          (.leaf 17672)
          (.leaf 14885)
        )
      )
      (.node
        (.node
          (.node (.leaf 33502) (.leaf 64886) (.leaf 0) (.leaf 0))
          (.node (.leaf 30110) (.leaf 8067) (.leaf 0) (.leaf 0))
          (.leaf 17378)
          (.leaf 38409)
        )
        (.node
          (.node (.leaf 41227) (.leaf 27508) (.leaf 0) (.leaf 0))
          (.leaf 5957)
          (.leaf 44990)
          (.leaf 20008)
        )
        (.node
          (.node (.leaf 8159) (.leaf 86160) (.leaf 0) (.leaf 0))
          (.leaf 18650)
          (.leaf 21436)
          (.leaf 5626)
        )
        (.node
          (.node (.leaf 24415) (.leaf 62019) (.leaf 0) (.leaf 0))
          (.leaf 98191)
          (.leaf 9267)
          (.leaf 13046)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31506) (.leaf 13196) (.leaf 0) (.leaf 0))
          (.node (.leaf 7755) (.leaf 81529) (.leaf 0) (.leaf 0))
          (.leaf 33225)
          (.leaf 24622)
        )
        (.node
          (.node (.leaf 6916) (.leaf 74466) (.leaf 0) (.leaf 0))
          (.node (.leaf 34056) (.leaf 32764) (.leaf 0) (.leaf 0))
          (.leaf 40229)
          (.leaf 12152)
        )
        (.node
          (.node (.leaf 29779) (.leaf 35105) (.leaf 0) (.leaf 0))
          (.leaf 46832)
          (.leaf 12148)
          (.leaf 20206)
        )
        (.node
          (.node (.leaf 22812) (.leaf 10611) (.leaf 0) (.leaf 0))
          (.leaf 12970)
          (.leaf 46062)
          (.leaf 89165)
        )
      )
      (.node
        (.node
          (.node (.leaf 10552) (.leaf 40819) (.leaf 0) (.leaf 0))
          (.node (.leaf 68375) (.leaf 48159) (.leaf 0) (.leaf 0))
          (.leaf 148341)
          (.leaf 6764)
        )
        (.node
          (.node (.leaf 63468) (.leaf 44017) (.leaf 0) (.leaf 0))
          (.node (.leaf 28298) (.leaf 10002) (.leaf 0) (.leaf 0))
          (.leaf 14519)
          (.leaf 39816)
        )
        (.node
          (.node (.leaf 24596) (.leaf 17753) (.leaf 0) (.leaf 0))
          (.leaf 6341)
          (.leaf 56812)
          (.leaf 23146)
        )
        (.node
          (.node (.leaf 14074) (.leaf 31036) (.leaf 0) (.leaf 0))
          (.leaf 17525)
          (.leaf 78278)
          (.leaf 6779)
        )
      )
      (.node
        (.node
          (.node (.leaf 21536) (.leaf 34234) (.leaf 0) (.leaf 0))
          (.node (.leaf 57468) (.leaf 9618) (.leaf 0) (.leaf 0))
          (.leaf 8368)
          (.leaf 35742)
        )
        (.node
          (.node (.leaf 60729) (.leaf 5943) (.leaf 0) (.leaf 0))
          (.leaf 10787)
          (.leaf 32527)
          (.leaf 37049)
        )
        (.node
          (.node (.leaf 37064) (.leaf 40577) (.leaf 0) (.leaf 0))
          (.leaf 103857)
          (.leaf 41188)
          (.leaf 11761)
        )
        (.node
          (.node (.leaf 97228) (.leaf 36834) (.leaf 0) (.leaf 0))
          (.leaf 18019)
          (.leaf 10340)
          (.leaf 19298)
        )
      )
      (.node
        (.node
          (.node (.leaf 30332) (.leaf 12009) (.leaf 0) (.leaf 0))
          (.node (.leaf 10208) (.leaf 15959) (.leaf 0) (.leaf 0))
          (.leaf 27413)
          (.leaf 225129)
        )
        (.node
          (.node (.leaf 5702) (.leaf 65529) (.leaf 0) (.leaf 0))
          (.leaf 38540)
          (.leaf 35478)
          (.leaf 13214)
        )
        (.node
          (.node (.leaf 17963) (.leaf 35379) (.leaf 0) (.leaf 0))
          (.leaf 24816)
          (.leaf 9691)
          (.leaf 56062)
        )
        (.node
          (.node (.leaf 37467) (.leaf 10854) (.leaf 0) (.leaf 0))
          (.leaf 6078)
          (.leaf 17874)
          (.leaf 18190)
        )
      )
    )
  )

@[expose] def kl12_p48_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20318) (.leaf 31285) (.leaf 0) (.leaf 0))
          (.node (.leaf 100451) (.leaf 36661) (.leaf 0) (.leaf 0))
          (.leaf 23386)
          (.leaf 8724)
        )
        (.node
          (.node (.leaf 11152) (.leaf 38483) (.leaf 0) (.leaf 0))
          (.node (.leaf 46246) (.leaf 8882) (.leaf 0) (.leaf 0))
          (.leaf 7790)
          (.leaf 42580)
        )
        (.node
          (.node (.leaf 49484) (.leaf 6039) (.leaf 0) (.leaf 0))
          (.leaf 11458)
          (.leaf 18836)
          (.leaf 45725)
        )
        (.node
          (.node (.leaf 23069) (.leaf 29616) (.leaf 0) (.leaf 0))
          (.leaf 52405)
          (.leaf 40250)
          (.leaf 6915)
        )
      )
      (.node
        (.node
          (.node (.leaf 76397) (.leaf 22295) (.leaf 0) (.leaf 0))
          (.node (.leaf 32445) (.leaf 11129) (.leaf 0) (.leaf 0))
          (.leaf 8064)
          (.leaf 19390)
        )
        (.node
          (.node (.leaf 24225) (.leaf 19158) (.leaf 0) (.leaf 0))
          (.node (.leaf 13112) (.leaf 12296) (.leaf 0) (.leaf 0))
          (.leaf 45733)
          (.leaf 69072)
        )
        (.node
          (.node (.leaf 8228) (.leaf 32740) (.leaf 0) (.leaf 0))
          (.leaf 32270)
          (.leaf 34469)
          (.leaf 18737)
        )
        (.node
          (.node (.leaf 18118) (.leaf 25367) (.leaf 0) (.leaf 0))
          (.leaf 22463)
          (.leaf 13053)
          (.leaf 74797)
        )
      )
      (.node
        (.node
          (.node (.leaf 58143) (.leaf 14544) (.leaf 0) (.leaf 0))
          (.node (.leaf 8414) (.leaf 238929) (.leaf 0) (.leaf 0))
          (.leaf 35630)
          (.leaf 58325)
        )
        (.node
          (.node (.leaf 10176) (.leaf 82360) (.leaf 0) (.leaf 0))
          (.node (.leaf 18117) (.leaf 26190) (.leaf 0) (.leaf 0))
          (.leaf 21643)
          (.leaf 14421)
        )
        (.node
          (.node (.leaf 28246) (.leaf 60291) (.leaf 0) (.leaf 0))
          (.leaf 48640)
          (.leaf 11534)
          (.leaf 22579)
        )
        (.node
          (.node (.leaf 32365) (.leaf 17508) (.leaf 0) (.leaf 0))
          (.leaf 20180)
          (.leaf 333210)
          (.leaf 58074)
        )
      )
      (.node
        (.node
          (.node (.leaf 9584) (.leaf 17809) (.leaf 0) (.leaf 0))
          (.node (.leaf 122857) (.leaf 37857) (.leaf 0) (.leaf 0))
          (.leaf 81121)
          (.leaf 6512)
        )
        (.node
          (.node (.leaf 54705) (.leaf 36455) (.leaf 0) (.leaf 0))
          (.leaf 28408)
          (.leaf 18655)
          (.leaf 49249)
        )
        (.node
          (.node (.leaf 29688) (.leaf 9843) (.leaf 0) (.leaf 0))
          (.leaf 5950)
          (.leaf 67681)
          (.leaf 26824)
        )
        (.node
          (.node (.leaf 12633) (.leaf 26319) (.leaf 0) (.leaf 0))
          (.leaf 18376)
          (.leaf 43361)
          (.leaf 7484)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47999) (.leaf 32941) (.leaf 0) (.leaf 0))
          (.node (.leaf 17943) (.leaf 5391) (.leaf 0) (.leaf 0))
          (.leaf 21605)
          (.leaf 75221)
        )
        (.node
          (.node (.leaf 24759) (.leaf 8392) (.leaf 0) (.leaf 0))
          (.node (.leaf 7640) (.leaf 22237) (.leaf 0) (.leaf 0))
          (.leaf 48248)
          (.leaf 24391)
        )
        (.node
          (.node (.leaf 12119) (.leaf 61016) (.leaf 0) (.leaf 0))
          (.leaf 12348)
          (.leaf 40419)
          (.leaf 7001)
        )
        (.node
          (.node (.leaf 30311) (.leaf 56667) (.leaf 0) (.leaf 0))
          (.leaf 79156)
          (.leaf 12256)
          (.leaf 26734)
        )
      )
      (.node
        (.node
          (.node (.leaf 79563) (.leaf 9464) (.leaf 0) (.leaf 0))
          (.node (.leaf 12238) (.leaf 42609) (.leaf 0) (.leaf 0))
          (.leaf 24567)
          (.leaf 26388)
        )
        (.node
          (.node (.leaf 15312) (.leaf 18784) (.leaf 0) (.leaf 0))
          (.node (.leaf 155225) (.leaf 21170) (.leaf 0) (.leaf 0))
          (.leaf 56940)
          (.leaf 14542)
        )
        (.node
          (.node (.leaf 124419) (.leaf 58048) (.leaf 0) (.leaf 0))
          (.leaf 20037)
          (.leaf 18002)
          (.leaf 31458)
        )
        (.node
          (.node (.leaf 44099) (.leaf 28620) (.leaf 0) (.leaf 0))
          (.leaf 9029)
          (.leaf 37228)
          (.leaf 27168)
        )
      )
      (.node
        (.node
          (.node (.leaf 5418) (.leaf 172273) (.leaf 0) (.leaf 0))
          (.node (.leaf 39360) (.leaf 70045) (.leaf 0) (.leaf 0))
          (.leaf 19255)
          (.leaf 12235)
        )
        (.node
          (.node (.leaf 14537) (.leaf 33421) (.leaf 0) (.leaf 0))
          (.node (.leaf 44357) (.leaf 16451) (.leaf 0) (.leaf 0))
          (.leaf 16090)
          (.leaf 50550)
        )
        (.node
          (.node (.leaf 53585) (.leaf 12084) (.leaf 0) (.leaf 0))
          (.leaf 8271)
          (.leaf 16373)
          (.leaf 19659)
        )
        (.node
          (.node (.leaf 9245) (.leaf 19396) (.leaf 0) (.leaf 0))
          (.leaf 95345)
          (.leaf 92405)
          (.leaf 13257)
        )
      )
      (.node
        (.node
          (.node (.leaf 26405) (.leaf 90649) (.leaf 0) (.leaf 0))
          (.node (.leaf 39519) (.leaf 5906) (.leaf 0) (.leaf 0))
          (.leaf 42727)
          (.leaf 19561)
        )
        (.node
          (.node (.leaf 21275) (.leaf 8142) (.leaf 0) (.leaf 0))
          (.leaf 11266)
          (.leaf 85902)
          (.leaf 64210)
        )
        (.node
          (.node (.leaf 8885) (.leaf 60939) (.leaf 0) (.leaf 0))
          (.leaf 52785)
          (.leaf 24073)
          (.leaf 48795)
        )
        (.node
          (.node (.leaf 23555) (.leaf 24534) (.leaf 0) (.leaf 0))
          (.leaf 21130)
          (.leaf 7728)
          (.leaf 49153)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22907) (.leaf 12876) (.leaf 0) (.leaf 0))
          (.node (.leaf 13024) (.leaf 17597) (.leaf 0) (.leaf 0))
          (.leaf 50525)
          (.leaf 42263)
        )
        (.node
          (.node (.leaf 10243) (.leaf 62364) (.leaf 0) (.leaf 0))
          (.node (.leaf 40732) (.leaf 61455) (.leaf 0) (.leaf 0))
          (.leaf 19283)
          (.leaf 62835)
        )
        (.node
          (.node (.leaf 21316) (.leaf 21123) (.leaf 0) (.leaf 0))
          (.leaf 21030)
          (.leaf 7543)
          (.leaf 91954)
        )
        (.node
          (.node (.leaf 56595) (.leaf 11907) (.leaf 0) (.leaf 0))
          (.leaf 10189)
          (.leaf 15973)
          (.leaf 32297)
        )
      )
      (.node
        (.node
          (.node (.leaf 7989) (.leaf 34026) (.leaf 0) (.leaf 0))
          (.node (.leaf 22751) (.leaf 28165) (.leaf 0) (.leaf 0))
          (.leaf 34947)
          (.leaf 8043)
        )
        (.node
          (.node (.leaf 182658) (.leaf 30518) (.leaf 0) (.leaf 0))
          (.node (.leaf 63319) (.leaf 6659) (.leaf 0) (.leaf 0))
          (.leaf 12008)
          (.leaf 16016)
        )
        (.node
          (.node (.leaf 28760) (.leaf 5588) (.leaf 0) (.leaf 0))
          (.leaf 20369)
          (.leaf 91371)
          (.leaf 51035)
        )
        (.node
          (.node (.leaf 20703) (.leaf 26957) (.leaf 0) (.leaf 0))
          (.leaf 238835)
          (.leaf 22436)
          (.leaf 10945)
        )
      )
      (.node
        (.node
          (.node (.leaf 52531) (.leaf 33718) (.leaf 0) (.leaf 0))
          (.node (.leaf 25367) (.leaf 15183) (.leaf 0) (.leaf 0))
          (.leaf 10073)
          (.leaf 32020)
        )
        (.node
          (.node (.leaf 97655) (.leaf 14888) (.leaf 0) (.leaf 0))
          (.leaf 5705)
          (.leaf 38748)
          (.leaf 28814)
        )
        (.node
          (.node (.leaf 7232) (.leaf 33140) (.leaf 0) (.leaf 0))
          (.leaf 24177)
          (.leaf 34903)
          (.leaf 7621)
        )
        (.node
          (.node (.leaf 56835) (.leaf 24755) (.leaf 0) (.leaf 0))
          (.leaf 51171)
          (.leaf 10421)
          (.leaf 30674)
        )
      )
      (.node
        (.node
          (.node (.leaf 61217) (.leaf 9962) (.leaf 0) (.leaf 0))
          (.node (.leaf 8616) (.leaf 63428) (.leaf 0) (.leaf 0))
          (.leaf 40212)
          (.leaf 22624)
        )
        (.node
          (.node (.leaf 8488) (.leaf 17579) (.leaf 0) (.leaf 0))
          (.leaf 21160)
          (.leaf 56004)
          (.leaf 18247)
        )
        (.node
          (.node (.leaf 34351) (.leaf 103703) (.leaf 0) (.leaf 0))
          (.leaf 17496)
          (.leaf 12772)
          (.leaf 64795)
        )
        (.node
          (.node (.leaf 68075) (.leaf 23626) (.leaf 0) (.leaf 0))
          (.leaf 5981)
          (.leaf 107497)
          (.leaf 17740)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10162) (.leaf 12701) (.leaf 0) (.leaf 0))
          (.node (.leaf 33158) (.leaf 58154) (.leaf 0) (.leaf 0))
          (.leaf 86667)
          (.leaf 16442)
        )
        (.node
          (.node (.leaf 44107) (.leaf 73646) (.leaf 0) (.leaf 0))
          (.node (.leaf 43479) (.leaf 12194) (.leaf 0) (.leaf 0))
          (.leaf 18280)
          (.leaf 37009)
        )
        (.node
          (.node (.leaf 30318) (.leaf 22633) (.leaf 0) (.leaf 0))
          (.leaf 7365)
          (.leaf 49387)
          (.leaf 17035)
        )
        (.node
          (.node (.leaf 6667) (.leaf 80854) (.leaf 0) (.leaf 0))
          (.leaf 33624)
          (.leaf 22383)
          (.leaf 9784)
        )
      )
      (.node
        (.node
          (.node (.leaf 27530) (.leaf 19664) (.leaf 0) (.leaf 0))
          (.node (.leaf 28361) (.leaf 12521) (.leaf 0) (.leaf 0))
          (.leaf 11948)
          (.leaf 72927)
        )
        (.node
          (.node (.leaf 36205) (.leaf 8820) (.leaf 0) (.leaf 0))
          (.node (.leaf 10685) (.leaf 37753) (.leaf 0) (.leaf 0))
          (.leaf 22149)
          (.leaf 31902)
        )
        (.node
          (.node (.leaf 18888) (.leaf 24708) (.leaf 0) (.leaf 0))
          (.leaf 69021)
          (.leaf 61805)
          (.leaf 17764)
        )
        (.node
          (.node (.leaf 42791) (.leaf 31822) (.leaf 0) (.leaf 0))
          (.leaf 35515)
          (.leaf 15593)
          (.leaf 95695)
        )
      )
      (.node
        (.node
          (.node (.leaf 19101) (.leaf 8296) (.leaf 0) (.leaf 0))
          (.node (.leaf 27689) (.leaf 29407) (.leaf 0) (.leaf 0))
          (.leaf 51322)
          (.leaf 32932)
        )
        (.node
          (.node (.leaf 7694) (.leaf 23789) (.leaf 0) (.leaf 0))
          (.leaf 56788)
          (.leaf 23190)
          (.leaf 21298)
        )
        (.node
          (.node (.leaf 15048) (.leaf 20853) (.leaf 0) (.leaf 0))
          (.leaf 48736)
          (.leaf 7816)
          (.leaf 69725)
        )
        (.node
          (.node (.leaf 142570) (.leaf 7409) (.leaf 0) (.leaf 0))
          (.leaf 9649)
          (.leaf 32936)
          (.leaf 33622)
        )
      )
      (.node
        (.node
          (.node (.leaf 7707) (.leaf 61687) (.leaf 0) (.leaf 0))
          (.node (.leaf 19929) (.leaf 25656) (.leaf 0) (.leaf 0))
          (.leaf 33705)
          (.leaf 5498)
        )
        (.node
          (.node (.leaf 73576) (.leaf 26797) (.leaf 0) (.leaf 0))
          (.leaf 56343)
          (.leaf 8365)
          (.leaf 33157)
        )
        (.node
          (.node (.leaf 18273) (.leaf 16375) (.leaf 0) (.leaf 0))
          (.leaf 9767)
          (.leaf 20323)
          (.leaf 42759)
        )
        (.node
          (.node (.leaf 7545) (.leaf 88442) (.leaf 0) (.leaf 0))
          (.leaf 30616)
          (.leaf 32028)
          (.leaf 12126)
        )
      )
    )
  )

@[expose] def kl12_p48_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 65774) (.leaf 35499) (.leaf 0) (.leaf 0))
          (.node (.leaf 71993) (.leaf 6768) (.leaf 0) (.leaf 0))
          (.leaf 7831)
          (.leaf 20259)
        )
        (.node
          (.node (.leaf 21349) (.leaf 7219) (.leaf 0) (.leaf 0))
          (.node (.leaf 20806) (.leaf 20853) (.leaf 0) (.leaf 0))
          (.leaf 54684)
          (.leaf 33196)
        )
        (.node
          (.node (.leaf 7600) (.leaf 39128) (.leaf 0) (.leaf 0))
          (.leaf 54018)
          (.leaf 24093)
          (.leaf 10511)
        )
        (.node
          (.node (.leaf 15476) (.leaf 22285) (.leaf 0) (.leaf 0))
          (.leaf 49067)
          (.leaf 5912)
          (.leaf 43469)
        )
      )
      (.node
        (.node
          (.node (.leaf 63107) (.leaf 13615) (.leaf 0) (.leaf 0))
          (.node (.leaf 10419) (.leaf 197282) (.leaf 0) (.leaf 0))
          (.leaf 41697)
          (.leaf 31367)
        )
        (.node
          (.node (.leaf 10957) (.leaf 55466) (.leaf 0) (.leaf 0))
          (.node (.leaf 26474) (.leaf 18956) (.leaf 0) (.leaf 0))
          (.leaf 63063)
          (.leaf 6499)
        )
        (.node
          (.node (.leaf 56546) (.leaf 26583) (.leaf 0) (.leaf 0))
          (.leaf 34436)
          (.leaf 9914)
          (.leaf 30108)
        )
        (.node
          (.node (.leaf 24143) (.leaf 29667) (.leaf 0) (.leaf 0))
          (.leaf 15382)
          (.leaf 33164)
          (.leaf 47576)
        )
      )
      (.node
        (.node
          (.node (.leaf 11565) (.leaf 14571) (.leaf 0) (.leaf 0))
          (.node (.leaf 35933) (.leaf 43402) (.leaf 0) (.leaf 0))
          (.leaf 72387)
          (.leaf 27494)
        )
        (.node
          (.node (.leaf 31332) (.leaf 69703) (.leaf 0) (.leaf 0))
          (.node (.leaf 59640) (.leaf 11011) (.leaf 0) (.leaf 0))
          (.leaf 43795)
          (.leaf 39660)
        )
        (.node
          (.node (.leaf 29015) (.leaf 66055) (.leaf 0) (.leaf 0))
          (.leaf 12614)
          (.leaf 92534)
          (.leaf 21392)
        )
        (.node
          (.node (.leaf 8258) (.leaf 61563) (.leaf 0) (.leaf 0))
          (.leaf 22222)
          (.leaf 17685)
          (.leaf 10760)
        )
      )
      (.node
        (.node
          (.node (.leaf 22876) (.leaf 23479) (.leaf 0) (.leaf 0))
          (.node (.leaf 21458) (.leaf 16480) (.leaf 0) (.leaf 0))
          (.leaf 19208)
          (.leaf 78449)
        )
        (.node
          (.node (.leaf 42994) (.leaf 7103) (.leaf 0) (.leaf 0))
          (.leaf 12090)
          (.leaf 36125)
          (.leaf 30867)
        )
        (.node
          (.node (.leaf 21971) (.leaf 37036) (.leaf 0) (.leaf 0))
          (.leaf 249144)
          (.leaf 55390)
          (.leaf 17822)
        )
        (.node
          (.node (.leaf 33630) (.leaf 35098) (.leaf 0) (.leaf 0))
          (.leaf 28580)
          (.leaf 32360)
          (.leaf 116313)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28270) (.leaf 6892) (.leaf 0) (.leaf 0))
          (.node (.leaf 20876) (.leaf 52110) (.leaf 0) (.leaf 0))
          (.leaf 14166)
          (.leaf 63824)
        )
        (.node
          (.node (.leaf 9276) (.leaf 24627) (.leaf 0) (.leaf 0))
          (.node (.leaf 101393) (.leaf 34236) (.leaf 0) (.leaf 0))
          (.leaf 78117)
          (.leaf 9659)
        )
        (.node
          (.node (.leaf 65894) (.leaf 45671) (.leaf 0) (.leaf 0))
          (.leaf 28693)
          (.leaf 30910)
          (.leaf 57066)
        )
        (.node
          (.node (.leaf 30402) (.leaf 13841) (.leaf 0) (.leaf 0))
          (.leaf 7835)
          (.leaf 63315)
          (.leaf 33538)
        )
      )
      (.node
        (.node
          (.node (.leaf 8743) (.leaf 22441) (.leaf 0) (.leaf 0))
          (.node (.leaf 45785) (.leaf 35052) (.leaf 0) (.leaf 0))
          (.leaf 23144)
          (.leaf 14205)
        )
        (.node
          (.node (.leaf 13245) (.leaf 21568) (.leaf 0) (.leaf 0))
          (.node (.leaf 33165) (.leaf 11781) (.leaf 0) (.leaf 0))
          (.leaf 8817)
          (.leaf 33160)
        )
        (.node
          (.node (.leaf 44064) (.leaf 8071) (.leaf 0) (.leaf 0))
          (.leaf 13087)
          (.leaf 26369)
          (.leaf 41636)
        )
        (.node
          (.node (.leaf 28245) (.leaf 26094) (.leaf 0) (.leaf 0))
          (.leaf 101188)
          (.leaf 36812)
          (.leaf 7218)
        )
      )
      (.node
        (.node
          (.node (.leaf 163323) (.leaf 24450) (.leaf 0) (.leaf 0))
          (.node (.leaf 51013) (.leaf 5200) (.leaf 0) (.leaf 0))
          (.leaf 6882)
          (.leaf 27429)
        )
        (.node
          (.node (.leaf 21142) (.leaf 11601) (.leaf 0) (.leaf 0))
          (.node (.leaf 11417) (.leaf 12276) (.leaf 0) (.leaf 0))
          (.leaf 25821)
          (.leaf 51582)
        )
        (.node
          (.node (.leaf 6445) (.leaf 45684) (.leaf 0) (.leaf 0))
          (.leaf 39523)
          (.leaf 30578)
          (.leaf 19790)
        )
        (.node
          (.node (.leaf 24742) (.leaf 20977) (.leaf 0) (.leaf 0))
          (.leaf 34821)
          (.leaf 6028)
          (.leaf 43782)
        )
      )
      (.node
        (.node
          (.node (.leaf 41301) (.leaf 33203) (.leaf 0) (.leaf 0))
          (.node (.leaf 6566) (.leaf 78993) (.leaf 0) (.leaf 0))
          (.leaf 42782)
          (.leaf 23073)
        )
        (.node
          (.node (.leaf 8812) (.leaf 336233) (.leaf 0) (.leaf 0))
          (.leaf 15521)
          (.leaf 21272)
          (.leaf 20124)
        )
        (.node
          (.node (.leaf 31910) (.leaf 34235) (.leaf 0) (.leaf 0))
          (.leaf 73528)
          (.leaf 9442)
          (.leaf 28018)
        )
        (.node
          (.node (.leaf 20636) (.leaf 20310) (.leaf 0) (.leaf 0))
          (.leaf 13867)
          (.leaf 107036)
          (.leaf 54436)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5407) (.leaf 56991) (.leaf 0) (.leaf 0))
          (.node (.leaf 21459) (.leaf 25277) (.leaf 0) (.leaf 0))
          (.leaf 25141)
          (.leaf 9122)
        )
        (.node
          (.node (.leaf 24207) (.leaf 67764) (.leaf 0) (.leaf 0))
          (.node (.leaf 34730) (.leaf 7633) (.leaf 0) (.leaf 0))
          (.leaf 13649)
          (.leaf 11692)
        )
        (.node
          (.node (.leaf 25605) (.leaf 7624) (.leaf 0) (.leaf 0))
          (.leaf 9644)
          (.leaf 81672)
          (.leaf 157128)
        )
        (.node
          (.node (.leaf 7965) (.leaf 70160) (.leaf 0) (.leaf 0))
          (.leaf 118068)
          (.leaf 23192)
          (.leaf 18632)
        )
      )
      (.node
        (.node
          (.node (.leaf 47475) (.leaf 61288) (.leaf 0) (.leaf 0))
          (.node (.leaf 22117) (.leaf 6744) (.leaf 0) (.leaf 0))
          (.leaf 28714)
          (.leaf 95475)
        )
        (.node
          (.node (.leaf 24420) (.leaf 10448) (.leaf 0) (.leaf 0))
          (.node (.leaf 5927) (.leaf 20216) (.leaf 0) (.leaf 0))
          (.leaf 95162)
          (.leaf 19762)
        )
        (.node
          (.node (.leaf 12553) (.leaf 35387) (.leaf 0) (.leaf 0))
          (.leaf 26979)
          (.leaf 50592)
          (.leaf 8434)
        )
        (.node
          (.node (.leaf 64343) (.leaf 38764) (.leaf 0) (.leaf 0))
          (.leaf 50606)
          (.leaf 9408)
          (.leaf 34006)
        )
      )
      (.node
        (.node
          (.node (.leaf 51907) (.leaf 7800) (.leaf 0) (.leaf 0))
          (.node (.leaf 12960) (.leaf 68146) (.leaf 0) (.leaf 0))
          (.leaf 19359)
          (.leaf 26219)
        )
        (.node
          (.node (.leaf 13295) (.leaf 18274) (.leaf 0) (.leaf 0))
          (.leaf 95220)
          (.leaf 36198)
          (.leaf 6261)
        )
        (.node
          (.node (.leaf 93476) (.leaf 108497) (.leaf 0) (.leaf 0))
          (.leaf 27729)
          (.leaf 13133)
          (.leaf 35892)
        )
        (.node
          (.node (.leaf 45049) (.leaf 21860) (.leaf 0) (.leaf 0))
          (.leaf 7366)
          (.leaf 38472)
          (.leaf 30741)
        )
      )
      (.node
        (.node
          (.node (.leaf 7785) (.leaf 57032) (.leaf 0) (.leaf 0))
          (.node (.leaf 80774) (.leaf 129191) (.leaf 0) (.leaf 0))
          (.leaf 24852)
          (.leaf 18826)
        )
        (.node
          (.node (.leaf 23830) (.leaf 27714) (.leaf 0) (.leaf 0))
          (.leaf 41019)
          (.leaf 8970)
          (.leaf 31258)
        )
        (.node
          (.node (.leaf 64240) (.leaf 7852) (.leaf 0) (.leaf 0))
          (.leaf 6792)
          (.leaf 63785)
          (.leaf 30465)
        )
        (.node
          (.node (.leaf 14455) (.leaf 16550) (.leaf 0) (.leaf 0))
          (.leaf 28635)
          (.leaf 41975)
          (.leaf 9458)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18791) (.leaf 32957) (.leaf 0) (.leaf 0))
          (.node (.leaf 39260) (.leaf 27603) (.leaf 0) (.leaf 0))
          (.leaf 6866)
          (.leaf 75638)
        )
        (.node
          (.node (.leaf 103031) (.leaf 6664) (.leaf 0) (.leaf 0))
          (.node (.leaf 6709) (.leaf 84396) (.leaf 0) (.leaf 0))
          (.leaf 43699)
          (.leaf 42954)
        )
        (.node
          (.node (.leaf 13295) (.leaf 14242) (.leaf 0) (.leaf 0))
          (.leaf 25616)
          (.leaf 30623)
          (.leaf 14074)
        )
        (.node
          (.node (.leaf 30532) (.leaf 183479) (.leaf 0) (.leaf 0))
          (.leaf 49859)
          (.leaf 9571)
          (.leaf 94720)
        )
      )
      (.node
        (.node
          (.node (.leaf 31675) (.leaf 14835) (.leaf 0) (.leaf 0))
          (.node (.leaf 15025) (.leaf 20525) (.leaf 0) (.leaf 0))
          (.leaf 51142)
          (.leaf 54850)
        )
        (.node
          (.node (.leaf 7281) (.leaf 45653) (.leaf 0) (.leaf 0))
          (.node (.leaf 50525) (.leaf 37347) (.leaf 0) (.leaf 0))
          (.leaf 18218)
          (.leaf 23134)
        )
        (.node
          (.node (.leaf 17097) (.leaf 32523) (.leaf 0) (.leaf 0))
          (.leaf 23288)
          (.leaf 10231)
          (.leaf 51796)
        )
        (.node
          (.node (.leaf 62927) (.leaf 7693) (.leaf 0) (.leaf 0))
          (.leaf 17449)
          (.leaf 15243)
          (.leaf 57066)
        )
      )
      (.node
        (.node
          (.node (.leaf 15767) (.leaf 29805) (.leaf 0) (.leaf 0))
          (.node (.leaf 17632) (.leaf 54219) (.leaf 0) (.leaf 0))
          (.leaf 27165)
          (.leaf 7500)
        )
        (.node
          (.node (.leaf 79014) (.leaf 24386) (.leaf 0) (.leaf 0))
          (.leaf 85561)
          (.leaf 10178)
          (.leaf 20710)
        )
        (.node
          (.node (.leaf 29898) (.leaf 5946) (.leaf 0) (.leaf 0))
          (.leaf 15364)
          (.leaf 127166)
          (.leaf 40584)
        )
        (.node
          (.node (.leaf 8536) (.leaf 51130) (.leaf 0) (.leaf 0))
          (.leaf 79823)
          (.leaf 30667)
          (.leaf 10340)
        )
      )
      (.node
        (.node
          (.node (.leaf 76804) (.leaf 49263) (.leaf 0) (.leaf 0))
          (.node (.leaf 22774) (.leaf 19295) (.leaf 0) (.leaf 0))
          (.leaf 17044)
          (.leaf 57866)
        )
        (.node
          (.node (.leaf 72597) (.leaf 20482) (.leaf 0) (.leaf 0))
          (.leaf 6743)
          (.leaf 36361)
          (.leaf 23823)
        )
        (.node
          (.node (.leaf 9713) (.leaf 49376) (.leaf 0) (.leaf 0))
          (.leaf 18653)
          (.leaf 30996)
          (.leaf 7533)
        )
        (.node
          (.node (.leaf 94231) (.leaf 20466) (.leaf 0) (.leaf 0))
          (.leaf 42324)
          (.leaf 14524)
          (.leaf 20779)
        )
      )
    )
  )

@[expose] def kl12_p48_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22534) (.leaf 20863) (.leaf 0) (.leaf 0))
          (.node (.leaf 7896) (.leaf 32632) (.leaf 0) (.leaf 0))
          (.leaf 120244)
          (.leaf 26625)
        )
        (.node
          (.node (.leaf 11888) (.leaf 29187) (.leaf 0) (.leaf 0))
          (.node (.leaf 22531) (.leaf 26065) (.leaf 0) (.leaf 0))
          (.leaf 38390)
          (.leaf 6948)
        )
        (.node
          (.node (.leaf 105255) (.leaf 32029) (.leaf 0) (.leaf 0))
          (.leaf 102775)
          (.leaf 9143)
          (.leaf 29732)
        )
        (.node
          (.node (.leaf 29166) (.leaf 7910) (.leaf 0) (.leaf 0))
          (.leaf 16662)
          (.leaf 123283)
          (.leaf 44780)
        )
      )
      (.node
        (.node
          (.node (.leaf 14637) (.leaf 18256) (.leaf 0) (.leaf 0))
          (.node (.leaf 44262) (.leaf 20671) (.leaf 0) (.leaf 0))
          (.leaf 34868)
          (.leaf 5389)
        )
        (.node
          (.node (.leaf 83573) (.leaf 72237) (.leaf 0) (.leaf 0))
          (.node (.leaf 25533) (.leaf 9714) (.leaf 0) (.leaf 0))
          (.leaf 9938)
          (.leaf 48486)
        )
        (.node
          (.node (.leaf 46315) (.leaf 12494) (.leaf 0) (.leaf 0))
          (.leaf 5437)
          (.leaf 65781)
          (.leaf 23002)
        )
        (.node
          (.node (.leaf 7328) (.leaf 59004) (.leaf 0) (.leaf 0))
          (.leaf 14785)
          (.leaf 46832)
          (.leaf 8872)
        )
      )
      (.node
        (.node
          (.node (.leaf 24937) (.leaf 26586) (.leaf 0) (.leaf 0))
          (.node (.leaf 33934) (.leaf 31431) (.leaf 0) (.leaf 0))
          (.leaf 10292)
          (.leaf 55630)
        )
        (.node
          (.node (.leaf 33830) (.leaf 7313) (.leaf 0) (.leaf 0))
          (.node (.leaf 5810) (.leaf 53038) (.leaf 0) (.leaf 0))
          (.leaf 31531)
          (.leaf 18803)
        )
        (.node
          (.node (.leaf 10698) (.leaf 16213) (.leaf 0) (.leaf 0))
          (.leaf 37165)
          (.leaf 32485)
          (.leaf 35925)
        )
        (.node
          (.node (.leaf 52309) (.leaf 78529) (.leaf 0) (.leaf 0))
          (.leaf 27425)
          (.leaf 9286)
          (.leaf 122755)
        )
      )
      (.node
        (.node
          (.node (.leaf 39742) (.leaf 9417) (.leaf 0) (.leaf 0))
          (.node (.leaf 20683) (.leaf 22570) (.leaf 0) (.leaf 0))
          (.leaf 30889)
          (.leaf 46451)
        )
        (.node
          (.node (.leaf 9755) (.leaf 148563) (.leaf 0) (.leaf 0))
          (.leaf 56671)
          (.leaf 16551)
          (.leaf 32994)
        )
        (.node
          (.node (.leaf 20124) (.leaf 31974) (.leaf 0) (.leaf 0))
          (.leaf 22839)
          (.leaf 6453)
          (.leaf 44157)
        )
        (.node
          (.node (.leaf 56349) (.leaf 7417) (.leaf 0) (.leaf 0))
          (.leaf 15616)
          (.leaf 12148)
          (.leaf 41917)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8254) (.leaf 69290) (.leaf 0) (.leaf 0))
          (.node (.leaf 31221) (.leaf 41229) (.leaf 0) (.leaf 0))
          (.leaf 24896)
          (.leaf 20032)
        )
        (.node
          (.node (.leaf 16257) (.leaf 27732) (.leaf 0) (.leaf 0))
          (.node (.leaf 22506) (.leaf 11767) (.leaf 0) (.leaf 0))
          (.leaf 24021)
          (.leaf 111807)
        )
        (.node
          (.node (.leaf 53066) (.leaf 8187) (.leaf 0) (.leaf 0))
          (.leaf 11795)
          (.leaf 15033)
          (.leaf 37542)
        )
        (.node
          (.node (.leaf 13793) (.leaf 14352) (.leaf 0) (.leaf 0))
          (.leaf 175159)
          (.leaf 48928)
          (.leaf 14798)
        )
      )
      (.node
        (.node
          (.node (.leaf 175660) (.leaf 58200) (.leaf 0) (.leaf 0))
          (.node (.leaf 130322) (.leaf 6753) (.leaf 0) (.leaf 0))
          (.leaf 7729)
          (.leaf 16730)
        )
        (.node
          (.node (.leaf 21950) (.leaf 7740) (.leaf 0) (.leaf 0))
          (.node (.leaf 25964) (.leaf 34192) (.leaf 0) (.leaf 0))
          (.leaf 42663)
          (.leaf 35648)
        )
        (.node
          (.node (.leaf 7003) (.leaf 29479) (.leaf 0) (.leaf 0))
          (.leaf 61464)
          (.leaf 23383)
          (.leaf 9649)
        )
        (.node
          (.node (.leaf 14176) (.leaf 20409) (.leaf 0) (.leaf 0))
          (.leaf 108213)
          (.leaf 6492)
          (.leaf 38927)
        )
      )
      (.node
        (.node
          (.node (.leaf 32346) (.leaf 9760) (.leaf 0) (.leaf 0))
          (.node (.leaf 11505) (.leaf 65605) (.leaf 0) (.leaf 0))
          (.leaf 39505)
          (.leaf 24709)
        )
        (.node
          (.node (.leaf 12876) (.leaf 182328) (.leaf 0) (.leaf 0))
          (.node (.leaf 47372) (.leaf 25665) (.leaf 0) (.leaf 0))
          (.leaf 66228)
          (.leaf 8293)
        )
        (.node
          (.node (.leaf 76263) (.leaf 26704) (.leaf 0) (.leaf 0))
          (.leaf 40211)
          (.leaf 7227)
          (.leaf 39958)
        )
        (.node
          (.node (.leaf 25484) (.leaf 25659) (.leaf 0) (.leaf 0))
          (.leaf 10515)
          (.leaf 25432)
          (.leaf 45478)
        )
      )
      (.node
        (.node
          (.node (.leaf 10973) (.leaf 16073) (.leaf 0) (.leaf 0))
          (.node (.leaf 42788) (.leaf 44755) (.leaf 0) (.leaf 0))
          (.leaf 65530)
          (.leaf 10746)
        )
        (.node
          (.node (.leaf 39620) (.leaf 55712) (.leaf 0) (.leaf 0))
          (.leaf 30053)
          (.leaf 17463)
          (.leaf 45021)
        )
        (.node
          (.node (.leaf 36475) (.leaf 56260) (.leaf 0) (.leaf 0))
          (.leaf 18568)
          (.leaf 47696)
          (.leaf 26655)
        )
        (.node
          (.node (.leaf 10674) (.leaf 72590) (.leaf 0) (.leaf 0))
          (.leaf 27289)
          (.leaf 19815)
          (.leaf 5206)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 116746) (.leaf 87190) (.leaf 0) (.leaf 0))
          (.node (.leaf 57385) (.leaf 9091) (.leaf 0) (.leaf 0))
          (.leaf 22241)
          (.leaf 72876)
        )
        (.node
          (.node (.leaf 44831) (.leaf 18992) (.leaf 0) (.leaf 0))
          (.node (.leaf 6946) (.leaf 86392) (.leaf 0) (.leaf 0))
          (.leaf 46013)
          (.leaf 35485)
        )
        (.node
          (.node (.leaf 7826) (.leaf 102366) (.leaf 0) (.leaf 0))
          (.leaf 35268)
          (.leaf 22222)
          (.leaf 10705)
        )
        (.node
          (.node (.leaf 44716) (.leaf 32350) (.leaf 0) (.leaf 0))
          (.leaf 40194)
          (.leaf 13741)
          (.leaf 23263)
        )
      )
      (.node
        (.node
          (.node (.leaf 28049) (.leaf 9097) (.leaf 0) (.leaf 0))
          (.node (.leaf 20848) (.leaf 35718) (.leaf 0) (.leaf 0))
          (.leaf 17028)
          (.leaf 43094)
        )
        (.node
          (.node (.leaf 18324) (.leaf 29573) (.leaf 0) (.leaf 0))
          (.node (.leaf 75155) (.leaf 37609) (.leaf 0) (.leaf 0))
          (.leaf 102437)
          (.leaf 8033)
        )
        (.node
          (.node (.leaf 63683) (.leaf 44004) (.leaf 0) (.leaf 0))
          (.leaf 18960)
          (.leaf 28028)
          (.leaf 53055)
        )
        (.node
          (.node (.leaf 25004) (.leaf 19382) (.leaf 0) (.leaf 0))
          (.leaf 8069)
          (.leaf 66196)
          (.leaf 25287)
        )
      )
      (.node
        (.node
          (.node (.leaf 6158) (.leaf 20185) (.leaf 0) (.leaf 0))
          (.node (.leaf 179762) (.leaf 32585) (.leaf 0) (.leaf 0))
          (.leaf 25216)
          (.leaf 11765)
        )
        (.node
          (.node (.leaf 12046) (.leaf 50294) (.leaf 0) (.leaf 0))
          (.leaf 53709)
          (.leaf 15763)
          (.leaf 30313)
        )
        (.node
          (.node (.leaf 55108) (.leaf 6354) (.leaf 0) (.leaf 0))
          (.leaf 9722)
          (.leaf 28714)
          (.leaf 37008)
        )
        (.node
          (.node (.leaf 33769) (.leaf 33746) (.leaf 0) (.leaf 0))
          (.leaf 71009)
          (.leaf 56023)
          (.leaf 5797)
        )
      )
      (.node
        (.node
          (.node (.leaf 95286) (.leaf 31933) (.leaf 0) (.leaf 0))
          (.node (.leaf 38126) (.leaf 10121) (.leaf 0) (.leaf 0))
          (.leaf 7139)
          (.leaf 29647)
        )
        (.node
          (.node (.leaf 65376) (.leaf 15474) (.leaf 0) (.leaf 0))
          (.leaf 11525)
          (.leaf 43008)
          (.leaf 128080)
        )
        (.node
          (.node (.leaf 6251) (.leaf 50362) (.leaf 0) (.leaf 0))
          (.leaf 39133)
          (.leaf 80336)
          (.leaf 24258)
        )
        (.node
          (.node (.leaf 18818) (.leaf 19537) (.leaf 0) (.leaf 0))
          (.leaf 38380)
          (.leaf 6994)
          (.leaf 50401)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26322) (.leaf 10569) (.leaf 0) (.leaf 0))
          (.node (.leaf 30129) (.leaf 20149) (.leaf 0) (.leaf 0))
          (.leaf 28175)
          (.leaf 44738)
        )
        (.node
          (.node (.leaf 7591) (.leaf 128861) (.leaf 0) (.leaf 0))
          (.node (.leaf 35731) (.leaf 64497) (.leaf 0) (.leaf 0))
          (.leaf 49242)
          (.leaf 25515)
        )
        (.node
          (.node (.leaf 20559) (.leaf 45183) (.leaf 0) (.leaf 0))
          (.leaf 57710)
          (.leaf 6697)
          (.leaf 32671)
        )
        (.node
          (.node (.leaf 39823) (.leaf 13421) (.leaf 0) (.leaf 0))
          (.leaf 15194)
          (.leaf 20591)
          (.leaf 20558)
        )
      )
      (.node
        (.node
          (.node (.leaf 5733) (.leaf 45136) (.leaf 0) (.leaf 0))
          (.node (.leaf 41145) (.leaf 24452) (.leaf 0) (.leaf 0))
          (.leaf 25909)
          (.leaf 6783)
        )
        (.node
          (.node (.leaf 18618) (.leaf 57380) (.leaf 0) (.leaf 0))
          (.node (.leaf 40794) (.leaf 6247) (.leaf 0) (.leaf 0))
          (.leaf 28200)
          (.leaf 14384)
        )
        (.node
          (.node (.leaf 33787) (.leaf 10166) (.leaf 0) (.leaf 0))
          (.leaf 11250)
          (.leaf 183014)
          (.leaf 85527)
        )
        (.node
          (.node (.leaf 8281) (.leaf 50915) (.leaf 0) (.leaf 0))
          (.leaf 56553)
          (.leaf 26872)
          (.leaf 16771)
        )
      )
      (.node
        (.node
          (.node (.leaf 70859) (.leaf 29397) (.leaf 0) (.leaf 0))
          (.node (.leaf 22015) (.leaf 7131) (.leaf 0) (.leaf 0))
          (.leaf 43154)
          (.leaf 78533)
        )
        (.node
          (.node (.leaf 24490) (.leaf 10772) (.leaf 0) (.leaf 0))
          (.leaf 22931)
          (.leaf 101837)
          (.leaf 18786)
        )
        (.node
          (.node (.leaf 14029) (.leaf 51973) (.leaf 0) (.leaf 0))
          (.leaf 14910)
          (.leaf 51387)
          (.leaf 8976)
        )
        (.node
          (.node (.leaf 70950) (.leaf 49445) (.leaf 0) (.leaf 0))
          (.leaf 48610)
          (.leaf 14393)
          (.leaf 17777)
        )
      )
      (.node
        (.node
          (.node (.leaf 151091) (.leaf 10599) (.leaf 0) (.leaf 0))
          (.node (.leaf 9777) (.leaf 64492) (.leaf 0) (.leaf 0))
          (.leaf 17068)
          (.leaf 26254)
        )
        (.node
          (.node (.leaf 18639) (.leaf 14982) (.leaf 0) (.leaf 0))
          (.leaf 63516)
          (.leaf 26329)
          (.leaf 6590)
        )
        (.node
          (.node (.leaf 68993) (.leaf 76777) (.leaf 0) (.leaf 0))
          (.leaf 24265)
          (.leaf 12452)
          (.leaf 33577)
        )
        (.node
          (.node (.leaf 52998) (.leaf 26013) (.leaf 0) (.leaf 0))
          (.leaf 12794)
          (.leaf 42138)
          (.leaf 43951)
        )
      )
    )
  )

@[expose] def kl12_part48 : NTree :=
  (.node (.node kl12_p48_sub0 kl12_p48_sub4 kl12_p48_sub8 kl12_p48_sub12) (.node kl12_p48_sub1
    kl12_p48_sub5 kl12_p48_sub9 kl12_p48_sub13) (.node kl12_p48_sub2 kl12_p48_sub6 kl12_p48_sub10
    kl12_p48_sub14) (.node kl12_p48_sub3 kl12_p48_sub7 kl12_p48_sub11 kl12_p48_sub15))

end CollatzLab
