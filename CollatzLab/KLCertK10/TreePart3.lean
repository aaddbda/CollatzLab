/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 3 / 4 for $k = 10$ ($\bmod 59049$, $\alpha = 29 / 35$)
-/

public section

namespace CollatzLab

@[expose] def kl10_p3_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 54730) (.leaf 210534) (.leaf 304327) (.leaf 0))
          (.node (.leaf 144798) (.leaf 297325) (.leaf 90500) (.leaf 0))
          (.node (.leaf 93717) (.leaf 63218) (.leaf 0) (.leaf 0))
          (.node (.leaf 24429) (.leaf 160935) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93434) (.leaf 68322) (.leaf 29974) (.leaf 0))
          (.node (.leaf 242345) (.leaf 32997) (.leaf 184682) (.leaf 0))
          (.node (.leaf 51417) (.leaf 92095) (.leaf 0) (.leaf 0))
          (.node (.leaf 123233) (.leaf 157622) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 893595) (.leaf 62119) (.leaf 80269) (.leaf 0))
          (.node (.leaf 28189) (.leaf 362295) (.leaf 94453) (.leaf 0))
          (.node (.leaf 122826) (.leaf 62663) (.leaf 0) (.leaf 0))
          (.node (.leaf 186225) (.leaf 23291) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41494) (.leaf 182629) (.leaf 69849) (.leaf 0))
          (.node (.leaf 97704) (.leaf 116943) (.leaf 0) (.leaf 0))
          (.node (.leaf 135866) (.leaf 80491) (.leaf 0) (.leaf 0))
          (.node (.leaf 26848) (.leaf 210503) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 76758) (.leaf 166076) (.leaf 36052) (.leaf 0))
          (.node (.leaf 120028) (.leaf 62087) (.leaf 140956) (.leaf 0))
          (.node (.leaf 73561) (.leaf 211508) (.leaf 0) (.leaf 0))
          (.node (.leaf 107159) (.leaf 104896) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81286) (.leaf 63445) (.leaf 137723) (.leaf 0))
          (.node (.leaf 29788) (.leaf 118325) (.leaf 54975) (.leaf 0))
          (.node (.leaf 122753) (.leaf 271317) (.leaf 0) (.leaf 0))
          (.node (.leaf 325822) (.leaf 43124) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74820) (.leaf 103573) (.leaf 164370) (.leaf 0))
          (.node (.leaf 112782) (.leaf 446586) (.leaf 38908) (.leaf 0))
          (.node (.leaf 75302) (.leaf 24082) (.leaf 0) (.leaf 0))
          (.node (.leaf 28705) (.leaf 183013) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 204504) (.leaf 73274) (.leaf 27594) (.leaf 0))
          (.node (.leaf 322824) (.leaf 25958) (.leaf 0) (.leaf 0))
          (.node (.leaf 51035) (.leaf 159664) (.leaf 0) (.leaf 0))
          (.node (.leaf 157510) (.leaf 111312) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 138436) (.leaf 23823) (.leaf 100367) (.leaf 0))
          (.node (.leaf 57306) (.leaf 74332) (.leaf 127122) (.leaf 0))
          (.node (.leaf 355534) (.leaf 107862) (.leaf 0) (.leaf 0))
          (.node (.leaf 176710) (.leaf 44809) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46112) (.leaf 192300) (.leaf 202870) (.leaf 0))
          (.node (.leaf 79651) (.leaf 73585) (.leaf 42218) (.leaf 0))
          (.node (.leaf 131974) (.leaf 25507) (.leaf 0) (.leaf 0))
          (.node (.leaf 76011) (.leaf 67788) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89752) (.leaf 247792) (.leaf 29830) (.leaf 0))
          (.node (.leaf 184750) (.leaf 90199) (.leaf 0) (.leaf 0))
          (.node (.leaf 52309) (.leaf 120125) (.leaf 0) (.leaf 0))
          (.node (.leaf 160513) (.leaf 66882) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48300) (.leaf 29005) (.leaf 275662) (.leaf 0))
          (.node (.leaf 29335) (.leaf 177478) (.leaf 0) (.leaf 0))
          (.node (.leaf 79072) (.leaf 211696) (.leaf 0) (.leaf 0))
          (.node (.leaf 278046) (.leaf 39724) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 33254) (.leaf 140470) (.leaf 103325) (.leaf 0))
          (.node (.leaf 86467) (.leaf 119311) (.leaf 25874) (.leaf 0))
          (.node (.leaf 189019) (.leaf 54856) (.leaf 0) (.leaf 0))
          (.node (.leaf 30127) (.leaf 231705) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 394810) (.leaf 134242) (.leaf 57908) (.leaf 0))
          (.node (.leaf 111764) (.leaf 38185) (.leaf 149630) (.leaf 0))
          (.node (.leaf 20953) (.leaf 83879) (.leaf 0) (.leaf 0))
          (.node (.leaf 75258) (.leaf 158097) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 144383) (.leaf 44107) (.leaf 114084) (.leaf 0))
          (.node (.leaf 88861) (.leaf 75798) (.leaf 0) (.leaf 0))
          (.node (.leaf 207869) (.leaf 210218) (.leaf 0) (.leaf 0))
          (.node (.leaf 114467) (.leaf 67336) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43308) (.leaf 159999) (.leaf 640959) (.leaf 0))
          (.node (.leaf 191636) (.leaf 61030) (.leaf 0) (.leaf 0))
          (.node (.leaf 220755) (.leaf 55487) (.leaf 0) (.leaf 0))
          (.node (.leaf 39732) (.leaf 96822) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 188534) (.leaf 112406) (.leaf 146219) (.leaf 0))
          (.node (.leaf 83429) (.leaf 30692) (.leaf 235271) (.leaf 0))
          (.node (.leaf 21904) (.leaf 87795) (.leaf 0) (.leaf 0))
          (.node (.leaf 117224) (.leaf 204249) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 153044) (.leaf 29537) (.leaf 142346) (.leaf 0))
          (.node (.leaf 91173) (.leaf 184209) (.leaf 215638) (.leaf 0))
          (.node (.leaf 123879) (.leaf 365822) (.leaf 0) (.leaf 0))
          (.node (.leaf 89939) (.leaf 57231) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55654) (.leaf 140063) (.leaf 161936) (.leaf 0))
          (.node (.leaf 116327) (.leaf 66190) (.leaf 42135) (.leaf 0))
          (.node (.leaf 238984) (.leaf 25878) (.leaf 0) (.leaf 0))
          (.node (.leaf 62660) (.leaf 85390) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77044) (.leaf 183541) (.leaf 25972) (.leaf 0))
          (.node (.leaf 463680) (.leaf 45814) (.leaf 0) (.leaf 0))
          (.node (.leaf 40034) (.leaf 176170) (.leaf 0) (.leaf 0))
          (.node (.leaf 167249) (.leaf 70847) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 299624) (.leaf 59049) (.leaf 95544) (.leaf 0))
          (.node (.leaf 37608) (.leaf 212112) (.leaf 132473) (.leaf 0))
          (.node (.leaf 255052) (.leaf 86364) (.leaf 0) (.leaf 0))
          (.node (.leaf 212056) (.leaf 24225) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26427) (.leaf 106282) (.leaf 110981) (.leaf 0))
          (.node (.leaf 85531) (.leaf 114022) (.leaf 46915) (.leaf 0))
          (.node (.leaf 143267) (.leaf 87069) (.leaf 0) (.leaf 0))
          (.node (.leaf 41955) (.leaf 145448) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 209813) (.leaf 189528) (.leaf 57541) (.leaf 0))
          (.node (.leaf 75557) (.leaf 38624) (.leaf 219519) (.leaf 0))
          (.node (.leaf 26172) (.leaf 111668) (.leaf 0) (.leaf 0))
          (.node (.leaf 103870) (.leaf 337860) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 345297) (.leaf 24118) (.leaf 225292) (.leaf 0))
          (.node (.leaf 74270) (.leaf 112383) (.leaf 0) (.leaf 0))
          (.node (.leaf 125015) (.leaf 307794) (.leaf 0) (.leaf 0))
          (.node (.leaf 78377) (.leaf 35490) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41149) (.leaf 80943) (.leaf 303904) (.leaf 0))
          (.node (.leaf 116860) (.leaf 514293) (.leaf 37597) (.leaf 0))
          (.node (.leaf 52232) (.leaf 35951) (.leaf 0) (.leaf 0))
          (.node (.leaf 31833) (.leaf 391461) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134312) (.leaf 100080) (.leaf 60307) (.leaf 0))
          (.node (.leaf 159056) (.leaf 31547) (.leaf 93007) (.leaf 0))
          (.node (.leaf 57988) (.leaf 74018) (.leaf 0) (.leaf 0))
          (.node (.leaf 387658) (.leaf 204749) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121461) (.leaf 62422) (.leaf 110548) (.leaf 0))
          (.node (.leaf 43726) (.leaf 127070) (.leaf 0) (.leaf 0))
          (.node (.leaf 75695) (.leaf 62067) (.leaf 0) (.leaf 0))
          (.node (.leaf 159449) (.leaf 49128) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33084) (.leaf 135333) (.leaf 65864) (.leaf 0))
          (.node (.leaf 87503) (.leaf 220717) (.leaf 0) (.leaf 0))
          (.node (.leaf 219851) (.leaf 79622) (.leaf 0) (.leaf 0))
          (.node (.leaf 90389) (.leaf 133346) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 143945) (.leaf 282034) (.leaf 46685) (.leaf 0))
          (.node (.leaf 265627) (.leaf 37257) (.leaf 107439) (.leaf 0))
          (.node (.leaf 47598) (.leaf 218913) (.leaf 0) (.leaf 0))
          (.node (.leaf 118385) (.leaf 70327) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48220) (.leaf 31536) (.leaf 655315) (.leaf 0))
          (.node (.leaf 26191) (.leaf 150671) (.leaf 94569) (.leaf 0))
          (.node (.leaf 71163) (.leaf 115539) (.leaf 0) (.leaf 0))
          (.node (.leaf 159575) (.leaf 54480) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106179) (.leaf 93193) (.leaf 157058) (.leaf 0))
          (.node (.leaf 290956) (.leaf 81929) (.leaf 0) (.leaf 0))
          (.node (.leaf 74461) (.leaf 45232) (.leaf 0) (.leaf 0))
          (.node (.leaf 28728) (.leaf 112135) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 152627) (.leaf 64195) (.leaf 56474) (.leaf 0))
          (.node (.leaf 123955) (.leaf 57681) (.leaf 0) (.leaf 0))
          (.node (.leaf 96761) (.leaf 100220) (.leaf 0) (.leaf 0))
          (.node (.leaf 270281) (.leaf 182937) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84272) (.leaf 27110) (.leaf 266053) (.leaf 0))
          (.node (.leaf 29394) (.leaf 129338) (.leaf 118914) (.leaf 0))
          (.node (.leaf 148455) (.leaf 379435) (.leaf 0) (.leaf 0))
          (.node (.leaf 340694) (.leaf 44253) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39348) (.leaf 87819) (.leaf 112882) (.leaf 0))
          (.node (.leaf 244011) (.leaf 155785) (.leaf 116591) (.leaf 0))
          (.node (.leaf 63703) (.leaf 37292) (.leaf 0) (.leaf 0))
          (.node (.leaf 23473) (.leaf 111349) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80055) (.leaf 89595) (.leaf 44613) (.leaf 0))
          (.node (.leaf 166294) (.leaf 36353) (.leaf 118564) (.leaf 0))
          (.node (.leaf 147548) (.leaf 134071) (.leaf 0) (.leaf 0))
          (.node (.leaf 117853) (.leaf 353194) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 186838) (.leaf 61628) (.leaf 80477) (.leaf 0))
          (.node (.leaf 37909) (.leaf 142450) (.leaf 0) (.leaf 0))
          (.node (.leaf 82736) (.leaf 65372) (.leaf 0) (.leaf 0))
          (.node (.leaf 531766) (.leaf 31539) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 100198) (.leaf 156715) (.leaf 520040) (.leaf 0))
          (.node (.leaf 134276) (.leaf 81225) (.leaf 26526) (.leaf 0))
          (.node (.leaf 195467) (.leaf 30965) (.leaf 0) (.leaf 0))
          (.node (.leaf 71468) (.leaf 98509) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91950) (.leaf 191329) (.leaf 25585) (.leaf 0))
          (.node (.leaf 365308) (.leaf 37387) (.leaf 90409) (.leaf 0))
          (.node (.leaf 33261) (.leaf 216293) (.leaf 0) (.leaf 0))
          (.node (.leaf 290205) (.leaf 75131) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 198888) (.leaf 62314) (.leaf 199566) (.leaf 0))
          (.node (.leaf 36993) (.leaf 77008) (.leaf 92596) (.leaf 0))
          (.node (.leaf 94996) (.leaf 154169) (.leaf 0) (.leaf 0))
          (.node (.leaf 137218) (.leaf 76777) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75684) (.leaf 124385) (.leaf 326253) (.leaf 0))
          (.node (.leaf 168446) (.leaf 395733) (.leaf 0) (.leaf 0))
          (.node (.leaf 68146) (.leaf 69363) (.leaf 0) (.leaf 0))
          (.node (.leaf 25123) (.leaf 98686) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 162009) (.leaf 290860) (.leaf 56711) (.leaf 0))
          (.node (.leaf 83545) (.leaf 53020) (.leaf 108508) (.leaf 0))
          (.node (.leaf 43717) (.leaf 421908) (.leaf 0) (.leaf 0))
          (.node (.leaf 100738) (.leaf 381975) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 197848) (.leaf 50952) (.leaf 190147) (.leaf 0))
          (.node (.leaf 36477) (.leaf 103317) (.leaf 308058) (.leaf 0))
          (.node (.leaf 131194) (.leaf 677970) (.leaf 0) (.leaf 0))
          (.node (.leaf 100883) (.leaf 25015) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22959) (.leaf 486634) (.leaf 101513) (.leaf 0))
          (.node (.leaf 117070) (.leaf 106368) (.leaf 0) (.leaf 0))
          (.node (.leaf 117402) (.leaf 47279) (.leaf 0) (.leaf 0))
          (.node (.leaf 35845) (.leaf 76971) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100506) (.leaf 158031) (.leaf 33099) (.leaf 0))
          (.node (.leaf 106230) (.leaf 58308) (.leaf 0) (.leaf 0))
          (.node (.leaf 52468) (.leaf 283253) (.leaf 0) (.leaf 0))
          (.node (.leaf 76268) (.leaf 66520) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 98891) (.leaf 117490) (.leaf 94178) (.leaf 0))
          (.node (.leaf 35371) (.leaf 176093) (.leaf 158961) (.leaf 0))
          (.node (.leaf 84394) (.leaf 87228) (.leaf 0) (.leaf 0))
          (.node (.leaf 131471) (.leaf 34863) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45118) (.leaf 132861) (.leaf 49900) (.leaf 0))
          (.node (.leaf 116164) (.leaf 215957) (.leaf 31668) (.leaf 0))
          (.node (.leaf 931777) (.leaf 41424) (.leaf 0) (.leaf 0))
          (.node (.leaf 73218) (.leaf 263511) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 154760) (.leaf 191193) (.leaf 70087) (.leaf 0))
          (.node (.leaf 56773) (.leaf 31193) (.leaf 0) (.leaf 0))
          (.node (.leaf 25655) (.leaf 131461) (.leaf 0) (.leaf 0))
          (.node (.leaf 113671) (.leaf 166715) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125151) (.leaf 29288) (.leaf 96385) (.leaf 0))
          (.node (.leaf 42997) (.leaf 78730) (.leaf 0) (.leaf 0))
          (.node (.leaf 184273) (.leaf 96753) (.leaf 0) (.leaf 0))
          (.node (.leaf 100467) (.leaf 39980) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27885) (.leaf 108909) (.leaf 50441) (.leaf 0))
          (.node (.leaf 78663) (.leaf 450240) (.leaf 33707) (.leaf 0))
          (.node (.leaf 249137) (.leaf 56613) (.leaf 0) (.leaf 0))
          (.node (.leaf 48915) (.leaf 153456) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 206044) (.leaf 421381) (.leaf 48906) (.leaf 0))
          (.node (.leaf 51951) (.leaf 32026) (.leaf 241534) (.leaf 0))
          (.node (.leaf 31185) (.leaf 130249) (.leaf 0) (.leaf 0))
          (.node (.leaf 83594) (.leaf 258855) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 180037) (.leaf 33892) (.leaf 104595) (.leaf 0))
          (.node (.leaf 38420) (.leaf 96464) (.leaf 127004) (.leaf 0))
          (.node (.leaf 191956) (.leaf 98764) (.leaf 0) (.leaf 0))
          (.node (.leaf 85901) (.leaf 28130) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54997) (.leaf 119569) (.leaf 398142) (.leaf 0))
          (.node (.leaf 89573) (.leaf 97986) (.leaf 0) (.leaf 0))
          (.node (.leaf 242161) (.leaf 22692) (.leaf 0) (.leaf 0))
          (.node (.leaf 53562) (.leaf 174605) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 82634) (.leaf 90199) (.leaf 51420) (.leaf 0))
          (.node (.leaf 117046) (.leaf 24966) (.leaf 118753) (.leaf 0))
          (.node (.leaf 58009) (.leaf 109458) (.leaf 0) (.leaf 0))
          (.node (.leaf 210088) (.leaf 315642) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 193707) (.leaf 87719) (.leaf 99905) (.leaf 0))
          (.node (.leaf 62473) (.leaf 111760) (.leaf 253698) (.leaf 0))
          (.node (.leaf 211626) (.leaf 64910) (.leaf 0) (.leaf 0))
          (.node (.leaf 311282) (.leaf 28075) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31950) (.leaf 156159) (.leaf 73779) (.leaf 0))
          (.node (.leaf 172229) (.leaf 252907) (.leaf 29225) (.leaf 0))
          (.node (.leaf 490973) (.leaf 44345) (.leaf 0) (.leaf 0))
          (.node (.leaf 29735) (.leaf 178229) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 348647) (.leaf 106807) (.leaf 82318) (.leaf 0))
          (.node (.leaf 93070) (.leaf 64102) (.leaf 0) (.leaf 0))
          (.node (.leaf 40298) (.leaf 97853) (.leaf 0) (.leaf 0))
          (.node (.leaf 91778) (.leaf 103709) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 81045) (.leaf 44336) (.leaf 186170) (.leaf 0))
          (.node (.leaf 30557) (.leaf 92201) (.leaf 93923) (.leaf 0))
          (.node (.leaf 118309) (.leaf 124314) (.leaf 0) (.leaf 0))
          (.node (.leaf 84925) (.leaf 91152) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 147374) (.leaf 82012) (.leaf 290978) (.leaf 0))
          (.node (.leaf 302279) (.leaf 179995) (.leaf 129861) (.leaf 0))
          (.node (.leaf 56083) (.leaf 70929) (.leaf 0) (.leaf 0))
          (.node (.leaf 43890) (.leaf 178521) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121517) (.leaf 50942) (.leaf 29485) (.leaf 0))
          (.node (.leaf 180983) (.leaf 32355) (.leaf 0) (.leaf 0))
          (.node (.leaf 46291) (.leaf 99602) (.leaf 0) (.leaf 0))
          (.node (.leaf 165235) (.leaf 173695) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 235797) (.leaf 54474) (.leaf 72906) (.leaf 0))
          (.node (.leaf 35422) (.leaf 344192) (.leaf 0) (.leaf 0))
          (.node (.leaf 137102) (.leaf 133449) (.leaf 0) (.leaf 0))
          (.node (.leaf 206813) (.leaf 28035) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 38309) (.leaf 197058) (.leaf 110118) (.leaf 0))
          (.node (.leaf 162535) (.leaf 166706) (.leaf 41863) (.leaf 0))
          (.node (.leaf 218427) (.leaf 22961) (.leaf 0) (.leaf 0))
          (.node (.leaf 54416) (.leaf 89070) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76318) (.leaf 99059) (.leaf 34297) (.leaf 0))
          (.node (.leaf 224176) (.leaf 89127) (.leaf 84248) (.leaf 0))
          (.node (.leaf 36600) (.leaf 300362) (.leaf 0) (.leaf 0))
          (.node (.leaf 86284) (.leaf 89490) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106220) (.leaf 39937) (.leaf 150743) (.leaf 0))
          (.node (.leaf 57350) (.leaf 129923) (.leaf 0) (.leaf 0))
          (.node (.leaf 129022) (.leaf 160026) (.leaf 0) (.leaf 0))
          (.node (.leaf 340553) (.leaf 38560) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90206) (.leaf 97347) (.leaf 156424) (.leaf 0))
          (.node (.leaf 223915) (.leaf 162445) (.leaf 0) (.leaf 0))
          (.node (.leaf 49859) (.leaf 25876) (.leaf 0) (.leaf 0))
          (.node (.leaf 34173) (.leaf 183127) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 83662) (.leaf 123827) (.leaf 34770) (.leaf 0))
          (.node (.leaf 152443) (.leaf 42353) (.leaf 90334) (.leaf 0))
          (.node (.leaf 25667) (.leaf 306207) (.leaf 0) (.leaf 0))
          (.node (.leaf 147534) (.leaf 253246) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 128350) (.leaf 35163) (.leaf 155195) (.leaf 0))
          (.node (.leaf 22728) (.leaf 93090) (.leaf 71499) (.leaf 0))
          (.node (.leaf 112153) (.leaf 159765) (.leaf 0) (.leaf 0))
          (.node (.leaf 149306) (.leaf 71675) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73261) (.leaf 80249) (.leaf 175078) (.leaf 0))
          (.node (.leaf 723819) (.leaf 214251) (.leaf 84681) (.leaf 0))
          (.node (.leaf 113588) (.leaf 87471) (.leaf 0) (.leaf 0))
          (.node (.leaf 34319) (.leaf 122870) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106337) (.leaf 47351) (.leaf 31630) (.leaf 0))
          (.node (.leaf 243726) (.leaf 25972) (.leaf 0) (.leaf 0))
          (.node (.leaf 48669) (.leaf 98380) (.leaf 0) (.leaf 0))
          (.node (.leaf 166572) (.leaf 346775) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 470008) (.leaf 26939) (.leaf 112929) (.leaf 0))
          (.node (.leaf 73654) (.leaf 80351) (.leaf 120170) (.leaf 0))
          (.node (.leaf 137009) (.leaf 139347) (.leaf 0) (.leaf 0))
          (.node (.leaf 55564) (.leaf 25339) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27195) (.leaf 286900) (.leaf 110019) (.leaf 0))
          (.node (.leaf 124151) (.leaf 68475) (.leaf 48166) (.leaf 0))
          (.node (.leaf 204197) (.leaf 25005) (.leaf 0) (.leaf 0))
          (.node (.leaf 49315) (.leaf 102258) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 120929) (.leaf 158890) (.leaf 43535) (.leaf 0))
          (.node (.leaf 114584) (.leaf 105150) (.leaf 102849) (.leaf 0))
          (.node (.leaf 26968) (.leaf 173824) (.leaf 0) (.leaf 0))
          (.node (.leaf 140368) (.leaf 87866) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92960) (.leaf 44599) (.leaf 126874) (.leaf 0))
          (.node (.leaf 25359) (.leaf 144428) (.leaf 0) (.leaf 0))
          (.node (.leaf 238724) (.leaf 201282) (.leaf 0) (.leaf 0))
          (.node (.leaf 267543) (.leaf 41726) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 25567) (.leaf 112160) (.leaf 51762) (.leaf 0))
          (.node (.leaf 104705) (.leaf 328038) (.leaf 25241) (.leaf 0))
          (.node (.leaf 273414) (.leaf 41924) (.leaf 0) (.leaf 0))
          (.node (.leaf 47091) (.leaf 163997) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112767) (.leaf 293257) (.leaf 39678) (.leaf 0))
          (.node (.leaf 64955) (.leaf 26808) (.leaf 203576) (.leaf 0))
          (.node (.leaf 32710) (.leaf 280380) (.leaf 0) (.leaf 0))
          (.node (.leaf 124521) (.leaf 135130) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 305090) (.leaf 24726) (.leaf 83548) (.leaf 0))
          (.node (.leaf 53359) (.leaf 186202) (.leaf 0) (.leaf 0))
          (.node (.leaf 204560) (.leaf 108951) (.leaf 0) (.leaf 0))
          (.node (.leaf 81249) (.leaf 37051) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46715) (.leaf 127415) (.leaf 682805) (.leaf 0))
          (.node (.leaf 106411) (.leaf 70116) (.leaf 0) (.leaf 0))
          (.node (.leaf 120068) (.leaf 45077) (.leaf 0) (.leaf 0))
          (.node (.leaf 71897) (.leaf 103110) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 86871) (.leaf 69903) (.leaf 38024) (.leaf 0))
          (.node (.leaf 121944) (.leaf 27547) (.leaf 77913) (.leaf 0))
          (.node (.leaf 79456) (.leaf 83120) (.leaf 0) (.leaf 0))
          (.node (.leaf 213836) (.leaf 201304) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 190840) (.leaf 77517) (.leaf 117659) (.leaf 0))
          (.node (.leaf 67648) (.leaf 163708) (.leaf 281849) (.leaf 0))
          (.node (.leaf 126186) (.leaf 83854) (.leaf 0) (.leaf 0))
          (.node (.leaf 245097) (.leaf 28334) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28631) (.leaf 229906) (.leaf 62830) (.leaf 0))
          (.node (.leaf 103700) (.leaf 200714) (.leaf 0) (.leaf 0))
          (.node (.leaf 158846) (.leaf 40277) (.leaf 0) (.leaf 0))
          (.node (.leaf 33956) (.leaf 301188) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 273494) (.leaf 120151) (.leaf 140308) (.leaf 0))
          (.node (.leaf 123879) (.leaf 48494) (.leaf 0) (.leaf 0))
          (.node (.leaf 28094) (.leaf 96283) (.leaf 0) (.leaf 0))
          (.node (.leaf 66499) (.leaf 158107) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 292235) (.leaf 46575) (.leaf 160786) (.leaf 0))
          (.node (.leaf 44061) (.leaf 113113) (.leaf 414048) (.leaf 0))
          (.node (.leaf 165571) (.leaf 51716) (.leaf 0) (.leaf 0))
          (.node (.leaf 245000) (.leaf 31927) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25410) (.leaf 231051) (.leaf 115392) (.leaf 0))
          (.node (.leaf 80958) (.leaf 125401) (.leaf 47482) (.leaf 0))
          (.node (.leaf 131671) (.leaf 39355) (.leaf 0) (.leaf 0))
          (.node (.leaf 23513) (.leaf 370759) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 465612) (.leaf 68934) (.leaf 62668) (.leaf 0))
          (.node (.leaf 82438) (.leaf 49123) (.leaf 194478) (.leaf 0))
          (.node (.leaf 33452) (.leaf 85551) (.leaf 0) (.leaf 0))
          (.node (.leaf 74073) (.leaf 119605) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 171066) (.leaf 46982) (.leaf 196642) (.leaf 0))
          (.node (.leaf 91424) (.leaf 79281) (.leaf 0) (.leaf 0))
          (.node (.leaf 225529) (.leaf 238195) (.leaf 0) (.leaf 0))
          (.node (.leaf 91101) (.leaf 58880) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 61576) (.leaf 138501) (.leaf 194505) (.leaf 0))
          (.node (.leaf 146078) (.leaf 353220) (.leaf 42707) (.leaf 0))
          (.node (.leaf 101411) (.leaf 38034) (.leaf 0) (.leaf 0))
          (.node (.leaf 37171) (.leaf 139908) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115496) (.leaf 65835) (.leaf 32080) (.leaf 0))
          (.node (.leaf 331254) (.leaf 24924) (.leaf 126029) (.leaf 0))
          (.node (.leaf 46608) (.leaf 107837) (.leaf 0) (.leaf 0))
          (.node (.leaf 171717) (.leaf 200123) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 270493) (.leaf 41670) (.leaf 106952) (.leaf 0))
          (.node (.leaf 29015) (.leaf 169024) (.leaf 94323) (.leaf 0))
          (.node (.leaf 154358) (.leaf 82319) (.leaf 0) (.leaf 0))
          (.node (.leaf 159202) (.leaf 34849) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31859) (.leaf 93833) (.leaf 56075) (.leaf 0))
          (.node (.leaf 127167) (.leaf 166801) (.leaf 0) (.leaf 0))
          (.node (.leaf 102294) (.leaf 179242) (.leaf 0) (.leaf 0))
          (.node (.leaf 35354) (.leaf 276811) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 66121) (.leaf 126624) (.leaf 50809) (.leaf 0))
          (.node (.leaf 118472) (.leaf 93440) (.leaf 139186) (.leaf 0))
          (.node (.leaf 43373) (.leaf 125382) (.leaf 0) (.leaf 0))
          (.node (.leaf 95071) (.leaf 97485) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64859) (.leaf 43406) (.leaf 196026) (.leaf 0))
          (.node (.leaf 25498) (.leaf 84723) (.leaf 50431) (.leaf 0))
          (.node (.leaf 77090) (.leaf 600637) (.leaf 0) (.leaf 0))
          (.node (.leaf 173522) (.leaf 109391) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 131238) (.leaf 90584) (.leaf 250257) (.leaf 0))
          (.node (.leaf 161048) (.leaf 260091) (.leaf 0) (.leaf 0))
          (.node (.leaf 87069) (.leaf 38560) (.leaf 0) (.leaf 0))
          (.node (.leaf 34103) (.leaf 200212) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 165070) (.leaf 92715) (.leaf 38663) (.leaf 0))
          (.node (.leaf 182265) (.leaf 38551) (.leaf 0) (.leaf 0))
          (.node (.leaf 47299) (.leaf 75179) (.leaf 0) (.leaf 0))
          (.node (.leaf 239863) (.leaf 232069) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 118187) (.leaf 25631) (.leaf 99517) (.leaf 0))
          (.node (.leaf 73592) (.leaf 90655) (.leaf 205397) (.leaf 0))
          (.node (.leaf 305344) (.leaf 150411) (.leaf 0) (.leaf 0))
          (.node (.leaf 84979) (.leaf 45168) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37790) (.leaf 197734) (.leaf 288466) (.leaf 0))
          (.node (.leaf 126334) (.leaf 65803) (.leaf 50447) (.leaf 0))
          (.node (.leaf 130283) (.leaf 31547) (.leaf 0) (.leaf 0))
          (.node (.leaf 58389) (.leaf 93207) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82591) (.leaf 242244) (.leaf 30615) (.leaf 0))
          (.node (.leaf 226338) (.leaf 89843) (.leaf 0) (.leaf 0))
          (.node (.leaf 74804) (.leaf 186339) (.leaf 0) (.leaf 0))
          (.node (.leaf 132395) (.leaf 51192) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49208) (.leaf 51578) (.leaf 196981) (.leaf 0))
          (.node (.leaf 33757) (.leaf 285238) (.leaf 0) (.leaf 0))
          (.node (.leaf 100453) (.leaf 189742) (.leaf 0) (.leaf 0))
          (.node (.leaf 910164) (.leaf 45527) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30776) (.leaf 281389) (.leaf 195577) (.leaf 0))
          (.node (.leaf 92420) (.leaf 91503) (.leaf 58546) (.leaf 0))
          (.node (.leaf 183471) (.leaf 51586) (.leaf 0) (.leaf 0))
          (.node (.leaf 116935) (.leaf 94794) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 156179) (.leaf 209643) (.leaf 26794) (.leaf 0))
          (.node (.leaf 486603) (.leaf 41534) (.leaf 87727) (.leaf 0))
          (.node (.leaf 38748) (.leaf 163157) (.leaf 0) (.leaf 0))
          (.node (.leaf 197244) (.leaf 48341) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63506) (.leaf 31320) (.leaf 379454) (.leaf 0))
          (.node (.leaf 22949) (.leaf 117845) (.leaf 193848) (.leaf 0))
          (.node (.leaf 104238) (.leaf 133675) (.leaf 0) (.leaf 0))
          (.node (.leaf 166014) (.leaf 58406) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40358) (.leaf 103095) (.leaf 154684) (.leaf 0))
          (.node (.leaf 196797) (.leaf 85719) (.leaf 0) (.leaf 0))
          (.node (.leaf 69298) (.leaf 49083) (.leaf 0) (.leaf 0))
          (.node (.leaf 23510) (.leaf 74597) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 214752) (.leaf 238984) (.leaf 89894) (.leaf 0))
          (.node (.leaf 67687) (.leaf 51792) (.leaf 211439) (.leaf 0))
          (.node (.leaf 39583) (.leaf 151201) (.leaf 0) (.leaf 0))
          (.node (.leaf 120782) (.leaf 133066) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 107235) (.leaf 84806) (.leaf 149176) (.leaf 0))
          (.node (.leaf 112367) (.leaf 104145) (.leaf 225735) (.leaf 0))
          (.node (.leaf 144712) (.leaf 267008) (.leaf 0) (.leaf 0))
          (.node (.leaf 152044) (.leaf 42816) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37733) (.leaf 194622) (.leaf 198661) (.leaf 0))
          (.node (.leaf 97932) (.leaf 59130) (.leaf 30742) (.leaf 0))
          (.node (.leaf 469890) (.leaf 30195) (.leaf 0) (.leaf 0))
          (.node (.leaf 96181) (.leaf 85960) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104904) (.leaf 208804) (.leaf 24608) (.leaf 0))
          (.node (.leaf 271748) (.leaf 41763) (.leaf 0) (.leaf 0))
          (.node (.leaf 23647) (.leaf 370344) (.leaf 0) (.leaf 0))
          (.node (.leaf 195807) (.leaf 107796) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 343047) (.leaf 33092) (.leaf 109671) (.leaf 0))
          (.node (.leaf 31248) (.leaf 266221) (.leaf 142288) (.leaf 0))
          (.node (.leaf 291666) (.leaf 70040) (.leaf 0) (.leaf 0))
          (.node (.leaf 312517) (.leaf 38094) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39250) (.leaf 74769) (.leaf 101880) (.leaf 0))
          (.node (.leaf 66885) (.leaf 153834) (.leaf 23740) (.leaf 0))
          (.node (.leaf 115664) (.leaf 56786) (.leaf 0) (.leaf 0))
          (.node (.leaf 81989) (.leaf 148915) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 170752) (.leaf 196150) (.leaf 54146) (.leaf 0))
          (.node (.leaf 70795) (.leaf 58482) (.leaf 0) (.leaf 0))
          (.node (.leaf 39747) (.leaf 97805) (.leaf 0) (.leaf 0))
          (.node (.leaf 113729) (.leaf 305312) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 166009) (.leaf 25300) (.leaf 113673) (.leaf 0))
          (.node (.leaf 54633) (.leaf 83988) (.leaf 0) (.leaf 0))
          (.node (.leaf 152702) (.leaf 1235577) (.leaf 0) (.leaf 0))
          (.node (.leaf 89763) (.leaf 27320) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45126) (.leaf 107981) (.leaf 326701) (.leaf 0))
          (.node (.leaf 139777) (.leaf 524337) (.leaf 41967) (.leaf 0))
          (.node (.leaf 48918) (.leaf 25214) (.leaf 0) (.leaf 0))
          (.node (.leaf 35494) (.leaf 157467) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 120730) (.leaf 103061) (.leaf 90216) (.leaf 0))
          (.node (.leaf 128086) (.leaf 33863) (.leaf 113482) (.leaf 0))
          (.node (.leaf 41302) (.leaf 84547) (.leaf 0) (.leaf 0))
          (.node (.leaf 638512) (.leaf 114837) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84205) (.leaf 62794) (.leaf 144540) (.leaf 0))
          (.node (.leaf 44269) (.leaf 227166) (.leaf 0) (.leaf 0))
          (.node (.leaf 135253) (.leaf 77070) (.leaf 0) (.leaf 0))
          (.node (.leaf 151793) (.leaf 33425) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57023) (.leaf 155754) (.leaf 73966) (.leaf 0))
          (.node (.leaf 99354) (.leaf 208230) (.leaf 0) (.leaf 0))
          (.node (.leaf 213374) (.leaf 85341) (.leaf 0) (.leaf 0))
          (.node (.leaf 73701) (.leaf 141924) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 133522) (.leaf 135465) (.leaf 47666) (.leaf 0))
          (.node (.leaf 248426) (.leaf 28200) (.leaf 71021) (.leaf 0))
          (.node (.leaf 41044) (.leaf 98680) (.leaf 0) (.leaf 0))
          (.node (.leaf 291084) (.leaf 150172) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 157297) (.leaf 245178) (.leaf 88486) (.leaf 0))
          (.node (.leaf 31654) (.leaf 378429) (.leaf 235211) (.leaf 0))
          (.node (.leaf 100245) (.leaf 127716) (.leaf 0) (.leaf 0))
          (.node (.leaf 131896) (.leaf 29550) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32229) (.leaf 126800) (.leaf 48814) (.leaf 0))
          (.node (.leaf 197487) (.leaf 176544) (.leaf 30474) (.leaf 0))
          (.node (.leaf 286121) (.leaf 41777) (.leaf 0) (.leaf 0))
          (.node (.leaf 44787) (.leaf 113414) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 153426) (.leaf 166086) (.leaf 56704) (.leaf 0))
          (.node (.leaf 59846) (.leaf 25422) (.leaf 0) (.leaf 0))
          (.node (.leaf 29894) (.leaf 127303) (.leaf 0) (.leaf 0))
          (.node (.leaf 111979) (.leaf 176438) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 96664) (.leaf 25825) (.leaf 261273) (.leaf 0))
          (.node (.leaf 34248) (.leaf 129666) (.leaf 74001) (.leaf 0))
          (.node (.leaf 89899) (.leaf 207563) (.leaf 0) (.leaf 0))
          (.node (.leaf 345649) (.leaf 83878) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41306) (.leaf 87225) (.leaf 120130) (.leaf 0))
          (.node (.leaf 246873) (.leaf 161106) (.leaf 86457) (.leaf 0))
          (.node (.leaf 80308) (.leaf 27280) (.leaf 0) (.leaf 0))
          (.node (.leaf 24686) (.leaf 122868) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83454) (.leaf 71981) (.leaf 47954) (.leaf 0))
          (.node (.leaf 149907) (.leaf 30421) (.leaf 0) (.leaf 0))
          (.node (.leaf 54256) (.leaf 141344) (.leaf 0) (.leaf 0))
          (.node (.leaf 158200) (.leaf 305935) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 287249) (.leaf 72403) (.leaf 75665) (.leaf 0))
          (.node (.leaf 90469) (.leaf 124007) (.leaf 0) (.leaf 0))
          (.node (.leaf 97894) (.leaf 50250) (.leaf 0) (.leaf 0))
          (.node (.leaf 432729) (.leaf 24223) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 101050) (.leaf 114000) (.leaf 479598) (.leaf 0))
          (.node (.leaf 207861) (.leaf 59272) (.leaf 33065) (.leaf 0))
          (.node (.leaf 329596) (.leaf 30422) (.leaf 0) (.leaf 0))
          (.node (.leaf 54117) (.leaf 78091) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 153864) (.leaf 237112) (.leaf 22570) (.leaf 0))
          (.node (.leaf 656199) (.leaf 38086) (.leaf 106428) (.leaf 0))
          (.node (.leaf 30619) (.leaf 192455) (.leaf 0) (.leaf 0))
          (.node (.leaf 188436) (.leaf 77201) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90600) (.leaf 34876) (.leaf 131081) (.leaf 0))
          (.node (.leaf 43241) (.leaf 89610) (.leaf 0) (.leaf 0))
          (.node (.leaf 72302) (.leaf 177910) (.leaf 0) (.leaf 0))
          (.node (.leaf 130781) (.leaf 85401) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66982) (.leaf 171557) (.leaf 247188) (.leaf 0))
          (.node (.leaf 226065) (.leaf 485514) (.leaf 0) (.leaf 0))
          (.node (.leaf 79324) (.leaf 57534) (.leaf 0) (.leaf 0))
          (.node (.leaf 27679) (.leaf 125777) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 188800) (.leaf 172590) (.leaf 68859) (.leaf 0))
          (.node (.leaf 83801) (.leaf 96241) (.leaf 124652) (.leaf 0))
          (.node (.leaf 37233) (.leaf 140130) (.leaf 0) (.leaf 0))
          (.node (.leaf 91761) (.leaf 314620) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 240475) (.leaf 29201) (.leaf 247945) (.leaf 0))
          (.node (.leaf 40581) (.leaf 88484) (.leaf 210354) (.leaf 0))
          (.node (.leaf 285495) (.leaf 353173) (.leaf 0) (.leaf 0))
          (.node (.leaf 48506) (.leaf 33585) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31321) (.leaf 337336) (.leaf 150793) (.leaf 0))
          (.node (.leaf 138690) (.leaf 136403) (.leaf 0) (.leaf 0))
          (.node (.leaf 214491) (.leaf 26650) (.leaf 0) (.leaf 0))
          (.node (.leaf 68545) (.leaf 99039) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85158) (.leaf 123581) (.leaf 24046) (.leaf 0))
          (.node (.leaf 92802) (.leaf 51117) (.leaf 0) (.leaf 0))
          (.node (.leaf 42623) (.leaf 215231) (.leaf 0) (.leaf 0))
          (.node (.leaf 85505) (.leaf 69603) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 121738) (.leaf 27811) (.leaf 94836) (.leaf 0))
          (.node (.leaf 57964) (.leaf 74228) (.leaf 408862) (.leaf 0))
          (.node (.leaf 198170) (.leaf 182072) (.leaf 0) (.leaf 0))
          (.node (.leaf 72418) (.leaf 37453) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85020) (.leaf 144563) (.leaf 287683) (.leaf 0))
          (.node (.leaf 120605) (.leaf 69096) (.leaf 23720) (.leaf 0))
          (.node (.leaf 749854) (.leaf 27239) (.leaf 0) (.leaf 0))
          (.node (.leaf 93658) (.leaf 111386) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91488) (.leaf 222893) (.leaf 45375) (.leaf 0))
          (.node (.leaf 220929) (.leaf 52031) (.leaf 113156) (.leaf 0))
          (.node (.leaf 43344) (.leaf 212445) (.leaf 0) (.leaf 0))
          (.node (.leaf 286891) (.leaf 69227) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124273) (.leaf 38771) (.leaf 132687) (.leaf 0))
          (.node (.leaf 45046) (.leaf 97161) (.leaf 0) (.leaf 0))
          (.node (.leaf 77439) (.leaf 118452) (.leaf 0) (.leaf 0))
          (.node (.leaf 169700) (.leaf 104593) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 25307) (.leaf 84128) (.leaf 66968) (.leaf 0))
          (.node (.leaf 100367) (.leaf 177164) (.leaf 36067) (.leaf 0))
          (.node (.leaf 94559) (.leaf 61456) (.leaf 0) (.leaf 0))
          (.node (.leaf 44681) (.leaf 170461) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 369948) (.leaf 164971) (.leaf 64515) (.leaf 0))
          (.node (.leaf 87466) (.leaf 77255) (.leaf 175425) (.leaf 0))
          (.node (.leaf 36985) (.leaf 142872) (.leaf 0) (.leaf 0))
          (.node (.leaf 115009) (.leaf 181926) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 162427) (.leaf 32669) (.leaf 294237) (.leaf 0))
          (.node (.leaf 35276) (.leaf 74980) (.leaf 328637) (.leaf 0))
          (.node (.leaf 115862) (.leaf 362288) (.leaf 0) (.leaf 0))
          (.node (.leaf 56933) (.leaf 33836) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31749) (.leaf 266282) (.leaf 110487) (.leaf 0))
          (.node (.leaf 156904) (.leaf 109928) (.leaf 0) (.leaf 0))
          (.node (.leaf 151732) (.leaf 37083) (.leaf 0) (.leaf 0))
          (.node (.leaf 94285) (.leaf 67100) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 120676) (.leaf 71741) (.leaf 45951) (.leaf 0))
          (.node (.leaf 159021) (.leaf 24825) (.leaf 119620) (.leaf 0))
          (.node (.leaf 63389) (.leaf 124346) (.leaf 0) (.leaf 0))
          (.node (.leaf 262321) (.leaf 75151) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 189682) (.leaf 86716) (.leaf 104226) (.leaf 0))
          (.node (.leaf 38125) (.leaf 196392) (.leaf 228900) (.leaf 0))
          (.node (.leaf 202537) (.leaf 66709) (.leaf 0) (.leaf 0))
          (.node (.leaf 147044) (.leaf 57508) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22351) (.leaf 114205) (.leaf 45086) (.leaf 0))
          (.node (.leaf 142758) (.leaf 239094) (.leaf 0) (.leaf 0))
          (.node (.leaf 346937) (.leaf 38927) (.leaf 0) (.leaf 0))
          (.node (.leaf 52731) (.leaf 136411) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 117979) (.leaf 185260) (.leaf 45636) (.leaf 0))
          (.node (.leaf 47549) (.leaf 24321) (.leaf 0) (.leaf 0))
          (.node (.leaf 25916) (.leaf 124488) (.leaf 0) (.leaf 0))
          (.node (.leaf 75101) (.leaf 144938) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 65813) (.leaf 31769) (.leaf 165869) (.leaf 0))
          (.node (.leaf 30719) (.leaf 173449) (.leaf 67258) (.leaf 0))
          (.node (.leaf 79241) (.leaf 169950) (.leaf 0) (.leaf 0))
          (.node (.leaf 388858) (.leaf 44924) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54853) (.leaf 120365) (.leaf 211417) (.leaf 0))
          (.node (.leaf 220077) (.leaf 103698) (.leaf 120607) (.leaf 0))
          (.node (.leaf 88247) (.leaf 31329) (.leaf 0) (.leaf 0))
          (.node (.leaf 28040) (.leaf 111262) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99322) (.leaf 75797) (.leaf 37567) (.leaf 0))
          (.node (.leaf 152929) (.leaf 28648) (.leaf 0) (.leaf 0))
          (.node (.leaf 120656) (.leaf 164063) (.leaf 0) (.leaf 0))
          (.node (.leaf 136845) (.leaf 467438) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 434404) (.leaf 66906) (.leaf 90663) (.leaf 0))
          (.node (.leaf 78705) (.leaf 151579) (.leaf 0) (.leaf 0))
          (.node (.leaf 120299) (.leaf 57881) (.leaf 0) (.leaf 0))
          (.node (.leaf 273940) (.leaf 22399) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40430) (.leaf 82468) (.leaf 150195) (.leaf 0))
          (.node (.leaf 280927) (.leaf 205805) (.leaf 54860) (.leaf 0))
          (.node (.leaf 146979) (.leaf 62750) (.leaf 0) (.leaf 0))
          (.node (.leaf 27342) (.leaf 84886) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86660) (.leaf 60990) (.leaf 86687) (.leaf 0))
          (.node (.leaf 150237) (.leaf 30407) (.leaf 100135) (.leaf 0))
          (.node (.leaf 67486) (.leaf 105494) (.leaf 0) (.leaf 0))
          (.node (.leaf 134822) (.leaf 273844) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 158340) (.leaf 65830) (.leaf 84129) (.leaf 0))
          (.node (.leaf 124181) (.leaf 180187) (.leaf 360112) (.leaf 0))
          (.node (.leaf 125963) (.leaf 112834) (.leaf 0) (.leaf 0))
          (.node (.leaf 193796) (.leaf 37532) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24003) (.leaf 231942) (.leaf 72910) (.leaf 0))
          (.node (.leaf 94172) (.leaf 245600) (.leaf 0) (.leaf 0))
          (.node (.leaf 367948) (.leaf 39787) (.leaf 0) (.leaf 0))
          (.node (.leaf 41155) (.leaf 209908) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 97968) (.leaf 178238) (.leaf 50698) (.leaf 0))
          (.node (.leaf 118713) (.leaf 41156) (.leaf 68990) (.leaf 0))
          (.node (.leaf 29868) (.leaf 336522) (.leaf 0) (.leaf 0))
          (.node (.leaf 131587) (.leaf 100334) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69960) (.leaf 45084) (.leaf 222706) (.leaf 0))
          (.node (.leaf 22552) (.leaf 105624) (.leaf 72460) (.leaf 0))
          (.node (.leaf 93523) (.leaf 154975) (.leaf 0) (.leaf 0))
          (.node (.leaf 69662) (.leaf 55626) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 109065) (.leaf 97021) (.leaf 311708) (.leaf 0))
          (.node (.leaf 188129) (.leaf 204356) (.leaf 53589) (.leaf 0))
          (.node (.leaf 78864) (.leaf 74538) (.leaf 0) (.leaf 0))
          (.node (.leaf 57167) (.leaf 218597) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114604) (.leaf 60899) (.leaf 27743) (.leaf 0))
          (.node (.leaf 216738) (.leaf 47075) (.leaf 0) (.leaf 0))
          (.node (.leaf 50479) (.leaf 139646) (.leaf 0) (.leaf 0))
          (.node (.leaf 125240) (.leaf 666152) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 316288) (.leaf 22094) (.leaf 159609) (.leaf 0))
          (.node (.leaf 38783) (.leaf 168722) (.leaf 185758) (.leaf 0))
          (.node (.leaf 144799) (.leaf 318483) (.leaf 0) (.leaf 0))
          (.node (.leaf 74194) (.leaf 32322) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24461) (.leaf 179507) (.leaf 94995) (.leaf 0))
          (.node (.leaf 254149) (.leaf 134837) (.leaf 39070) (.leaf 0))
          (.node (.leaf 149265) (.leaf 25716) (.leaf 0) (.leaf 0))
          (.node (.leaf 43223) (.leaf 82576) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 107866) (.leaf 163283) (.leaf 36110) (.leaf 0))
          (.node (.leaf 104419) (.leaf 118325) (.leaf 0) (.leaf 0))
          (.node (.leaf 33348) (.leaf 167036) (.leaf 0) (.leaf 0))
          (.node (.leaf 77755) (.leaf 95097) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74977) (.leaf 49689) (.leaf 289488) (.leaf 0))
          (.node (.leaf 36395) (.leaf 145226) (.leaf 0) (.leaf 0))
          (.node (.leaf 111402) (.leaf 236074) (.leaf 0) (.leaf 0))
          (.node (.leaf 582506) (.leaf 35790) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 27535) (.leaf 82924) (.leaf 59650) (.leaf 0))
          (.node (.leaf 84506) (.leaf 906673) (.leaf 28650) (.leaf 0))
          (.node (.leaf 187021) (.leaf 68700) (.leaf 0) (.leaf 0))
          (.node (.leaf 41350) (.leaf 170174) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 177727) (.leaf 277209) (.leaf 45506) (.leaf 0))
          (.node (.leaf 99140) (.leaf 30659) (.leaf 258703) (.leaf 0))
          (.node (.leaf 33361) (.leaf 134854) (.leaf 0) (.leaf 0))
          (.node (.leaf 89185) (.leaf 219989) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 204893) (.leaf 25740) (.leaf 112877) (.leaf 0))
          (.node (.leaf 42742) (.leaf 101550) (.leaf 0) (.leaf 0))
          (.node (.leaf 233640) (.leaf 152297) (.leaf 0) (.leaf 0))
          (.node (.leaf 70838) (.leaf 32474) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35044) (.leaf 128104) (.leaf 299843) (.leaf 0))
          (.node (.leaf 104781) (.leaf 105524) (.leaf 0) (.leaf 0))
          (.node (.leaf 146695) (.leaf 35096) (.leaf 0) (.leaf 0))
          (.node (.leaf 107058) (.leaf 160283) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 122618) (.leaf 232392) (.leaf 58016) (.leaf 0))
          (.node (.leaf 47127) (.leaf 23788) (.leaf 190308) (.leaf 0))
          (.node (.leaf 31950) (.leaf 260506) (.leaf 0) (.leaf 0))
          (.node (.leaf 188438) (.leaf 341747) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135999) (.leaf 51863) (.leaf 99400) (.leaf 0))
          (.node (.leaf 53007) (.leaf 90482) (.leaf 111170) (.leaf 0))
          (.node (.leaf 444425) (.leaf 111984) (.leaf 0) (.leaf 0))
          (.node (.leaf 120725) (.leaf 47498) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47688) (.leaf 180938) (.leaf 275079) (.leaf 0))
          (.node (.leaf 89863) (.leaf 130898) (.leaf 39115) (.leaf 0))
          (.node (.leaf 145650) (.leaf 28091) (.leaf 0) (.leaf 0))
          (.node (.leaf 47886) (.leaf 102952) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94890) (.leaf 295886) (.leaf 32187) (.leaf 0))
          (.node (.leaf 172586) (.leaf 81156) (.leaf 0) (.leaf 0))
          (.node (.leaf 48803) (.leaf 107834) (.leaf 0) (.leaf 0))
          (.node (.leaf 161075) (.leaf 62898) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 539925) (.leaf 46926) (.leaf 95847) (.leaf 0))
          (.node (.leaf 38797) (.leaf 356286) (.leaf 196710) (.leaf 0))
          (.node (.leaf 160653) (.leaf 52905) (.leaf 0) (.leaf 0))
          (.node (.leaf 195161) (.leaf 30038) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22615) (.leaf 156869) (.leaf 129410) (.leaf 0))
          (.node (.leaf 90318) (.leaf 177917) (.leaf 28243) (.leaf 0))
          (.node (.leaf 145653) (.leaf 75658) (.leaf 0) (.leaf 0))
          (.node (.leaf 38160) (.leaf 259810) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 166547) (.leaf 87769) (.leaf 83995) (.leaf 0))
          (.node (.leaf 109744) (.leaf 54216) (.leaf 204326) (.leaf 0))
          (.node (.leaf 26217) (.leaf 86821) (.leaf 0) (.leaf 0))
          (.node (.leaf 105205) (.leaf 125529) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 177203) (.leaf 64264) (.leaf 137569) (.leaf 0))
          (.node (.leaf 166288) (.leaf 93734) (.leaf 0) (.leaf 0))
          (.node (.leaf 275411) (.leaf 217244) (.leaf 0) (.leaf 0))
          (.node (.leaf 56625) (.leaf 70973) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 79884) (.leaf 110730) (.leaf 241493) (.leaf 0))
          (.node (.leaf 109115) (.leaf 345527) (.leaf 42108) (.leaf 0))
          (.node (.leaf 111839) (.leaf 43486) (.leaf 0) (.leaf 0))
          (.node (.leaf 35702) (.leaf 105996) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89589) (.leaf 52840) (.leaf 27970) (.leaf 0))
          (.node (.leaf 374529) (.leaf 30372) (.leaf 142860) (.leaf 0))
          (.node (.leaf 117659) (.leaf 80742) (.leaf 0) (.leaf 0))
          (.node (.leaf 139653) (.leaf 176934) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 245200) (.leaf 41165) (.leaf 97721) (.leaf 0))
          (.node (.leaf 31234) (.leaf 176754) (.leaf 0) (.leaf 0))
          (.node (.leaf 187348) (.leaf 135259) (.leaf 0) (.leaf 0))
          (.node (.leaf 194243) (.leaf 21845) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29274) (.leaf 81321) (.leaf 120948) (.leaf 0))
          (.node (.leaf 107638) (.leaf 107663) (.leaf 0) (.leaf 0))
          (.node (.leaf 182268) (.leaf 77836) (.leaf 0) (.leaf 0))
          (.node (.leaf 37019) (.leaf 527733) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 81824) (.leaf 334616) (.leaf 23197) (.leaf 0))
          (.node (.leaf 138238) (.leaf 61090) (.leaf 290624) (.leaf 0))
          (.node (.leaf 53803) (.leaf 129794) (.leaf 0) (.leaf 0))
          (.node (.leaf 77820) (.leaf 84475) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64206) (.leaf 75201) (.leaf 128311) (.leaf 0))
          (.node (.leaf 27643) (.leaf 102938) (.leaf 55168) (.leaf 0))
          (.node (.leaf 96962) (.leaf 381078) (.leaf 0) (.leaf 0))
          (.node (.leaf 290271) (.leaf 68677) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60781) (.leaf 78283) (.leaf 204436) (.leaf 0))
          (.node (.leaf 141104) (.leaf 381886) (.leaf 0) (.leaf 0))
          (.node (.leaf 57237) (.leaf 28226) (.leaf 0) (.leaf 0))
          (.node (.leaf 25893) (.leaf 121755) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 211142) (.leaf 74265) (.leaf 24085) (.leaf 0))
          (.node (.leaf 188808) (.leaf 38665) (.leaf 0) (.leaf 0))
          (.node (.leaf 36788) (.leaf 126747) (.leaf 0) (.leaf 0))
          (.node (.leaf 233536) (.leaf 96540) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65878) (.leaf 51247) (.leaf 132434) (.leaf 0))
          (.node (.leaf 79512) (.leaf 284692) (.leaf 93635) (.leaf 0))
          (.node (.leaf 105477) (.leaf 403370) (.leaf 0) (.leaf 0))
          (.node (.leaf 265077) (.leaf 121735) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37953) (.leaf 84552) (.leaf 194670) (.leaf 0))
          (.node (.leaf 184311) (.leaf 220650) (.leaf 51646) (.leaf 0))
          (.node (.leaf 43945) (.leaf 26563) (.leaf 0) (.leaf 0))
          (.node (.leaf 33957) (.leaf 184752) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135113) (.leaf 181673) (.leaf 40856) (.leaf 0))
          (.node (.leaf 144988) (.leaf 36020) (.leaf 97012) (.leaf 0))
          (.node (.leaf 56998) (.leaf 77654) (.leaf 0) (.leaf 0))
          (.node (.leaf 283673) (.leaf 121129) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89607) (.leaf 57355) (.leaf 74914) (.leaf 0))
          (.node (.leaf 45431) (.leaf 170868) (.leaf 0) (.leaf 0))
          (.node (.leaf 86213) (.leaf 68911) (.leaf 0) (.leaf 0))
          (.node (.leaf 133861) (.leaf 24766) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42422) (.leaf 217294) (.leaf 221436) (.leaf 0))
          (.node (.leaf 105982) (.leaf 140628) (.leaf 73506) (.leaf 0))
          (.node (.leaf 104095) (.leaf 34453) (.leaf 0) (.leaf 0))
          (.node (.leaf 100795) (.leaf 75882) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93249) (.leaf 219038) (.leaf 37029) (.leaf 0))
          (.node (.leaf 239563) (.leaf 37139) (.leaf 96165) (.leaf 0))
          (.node (.leaf 39389) (.leaf 178937) (.leaf 0) (.leaf 0))
          (.node (.leaf 150417) (.leaf 47278) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67952) (.leaf 38020) (.leaf 272828) (.leaf 0))
          (.node (.leaf 27459) (.leaf 151328) (.leaf 0) (.leaf 0))
          (.node (.leaf 76439) (.leaf 121435) (.leaf 0) (.leaf 0))
          (.node (.leaf 164403) (.leaf 63220) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50651) (.leaf 71223) (.leaf 123996) (.leaf 0))
          (.node (.leaf 269497) (.leaf 122677) (.leaf 0) (.leaf 0))
          (.node (.leaf 91579) (.leaf 36016) (.leaf 0) (.leaf 0))
          (.node (.leaf 21701) (.leaf 104343) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 226181) (.leaf 100471) (.leaf 103678) (.leaf 0))
          (.node (.leaf 73434) (.leaf 29956) (.leaf 267226) (.leaf 0))
          (.node (.leaf 32075) (.leaf 99813) (.leaf 0) (.leaf 0))
          (.node (.leaf 109722) (.leaf 148929) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 224812) (.leaf 27086) (.leaf 151996) (.leaf 0))
          (.node (.leaf 64130) (.leaf 137382) (.leaf 248829) (.leaf 0))
          (.node (.leaf 131673) (.leaf 279068) (.leaf 0) (.leaf 0))
          (.node (.leaf 74531) (.leaf 46609) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69805) (.leaf 125212) (.leaf 122106) (.leaf 0))
          (.node (.leaf 116919) (.leaf 69960) (.leaf 0) (.leaf 0))
          (.node (.leaf 251948) (.leaf 25677) (.leaf 0) (.leaf 0))
          (.node (.leaf 54938) (.leaf 79652) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89412) (.leaf 262632) (.leaf 30731) (.leaf 0))
          (.node (.leaf 661035) (.leaf 46033) (.leaf 0) (.leaf 0))
          (.node (.leaf 29237) (.leaf 442765) (.leaf 0) (.leaf 0))
          (.node (.leaf 119992) (.leaf 69911) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 487073) (.leaf 36125) (.leaf 149838) (.leaf 0))
          (.node (.leaf 27203) (.leaf 197759) (.leaf 105325) (.leaf 0))
          (.node (.leaf 185804) (.leaf 57831) (.leaf 0) (.leaf 0))
          (.node (.leaf 424121) (.leaf 31858) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31369) (.leaf 101234) (.leaf 97823) (.leaf 0))
          (.node (.leaf 109970) (.leaf 166390) (.leaf 34853) (.leaf 0))
          (.node (.leaf 112361) (.leaf 59362) (.leaf 0) (.leaf 0))
          (.node (.leaf 52521) (.leaf 134768) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 345200) (.leaf 445626) (.leaf 45915) (.leaf 0))
          (.node (.leaf 110411) (.leaf 56318) (.leaf 0) (.leaf 0))
          (.node (.leaf 27858) (.leaf 122007) (.leaf 0) (.leaf 0))
          (.node (.leaf 160334) (.leaf 379467) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 228458) (.leaf 31795) (.leaf 159195) (.leaf 0))
          (.node (.leaf 57429) (.leaf 96611) (.leaf 0) (.leaf 0))
          (.node (.leaf 143667) (.leaf 265584) (.leaf 0) (.leaf 0))
          (.node (.leaf 101495) (.leaf 29481) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 29970) (.leaf 215216) (.leaf 125960) (.leaf 0))
          (.node (.leaf 80062) (.leaf 150321) (.leaf 29112) (.leaf 0))
          (.node (.leaf 410979) (.leaf 40244) (.leaf 0) (.leaf 0))
          (.node (.leaf 25313) (.leaf 173511) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 155866) (.leaf 110935) (.leaf 225029) (.leaf 0))
          (.node (.leaf 63543) (.leaf 27839) (.leaf 237907) (.leaf 0))
          (.node (.leaf 40265) (.leaf 82230) (.leaf 0) (.leaf 0))
          (.node (.leaf 200061) (.leaf 172245) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137941) (.leaf 38390) (.leaf 147342) (.leaf 0))
          (.node (.leaf 75088) (.leaf 153554) (.leaf 192434) (.leaf 0))
          (.node (.leaf 133866) (.leaf 489853) (.leaf 0) (.leaf 0))
          (.node (.leaf 108708) (.leaf 45362) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57295) (.leaf 125203) (.leaf 187941) (.leaf 0))
          (.node (.leaf 100399) (.leaf 65382) (.leaf 0) (.leaf 0))
          (.node (.leaf 284932) (.leaf 23507) (.leaf 0) (.leaf 0))
          (.node (.leaf 46524) (.leaf 102723) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 191944) (.leaf 87398) (.leaf 28081) (.leaf 0))
          (.node (.leaf 370011) (.leaf 28555) (.leaf 207916) (.leaf 0))
          (.node (.leaf 93973) (.leaf 101115) (.leaf 0) (.leaf 0))
          (.node (.leaf 140685) (.leaf 243739) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 215913) (.leaf 65024) (.leaf 103408) (.leaf 0))
          (.node (.leaf 23782) (.leaf 170824) (.leaf 173901) (.leaf 0))
          (.node (.leaf 201970) (.leaf 124910) (.leaf 0) (.leaf 0))
          (.node (.leaf 227125) (.leaf 30995) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36587) (.leaf 144927) (.leaf 106192) (.leaf 0))
          (.node (.leaf 72705) (.leaf 122443) (.leaf 31607) (.leaf 0))
          (.node (.leaf 94073) (.leaf 75862) (.leaf 0) (.leaf 0))
          (.node (.leaf 42240) (.leaf 108724) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 191227) (.leaf 213645) (.leaf 107704) (.leaf 0))
          (.node (.leaf 91146) (.leaf 49062) (.leaf 0) (.leaf 0))
          (.node (.leaf 24045) (.leaf 84659) (.leaf 0) (.leaf 0))
          (.node (.leaf 77146) (.leaf 338031) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 91291) (.leaf 78900) (.leaf 160970) (.leaf 0))
          (.node (.leaf 33044) (.leaf 148669) (.leaf 58984) (.leaf 0))
          (.node (.leaf 74435) (.leaf 179390) (.leaf 0) (.leaf 0))
          (.node (.leaf 362072) (.leaf 59595) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39752) (.leaf 102299) (.leaf 183140) (.leaf 0))
          (.node (.leaf 250973) (.leaf 665317) (.leaf 31477) (.leaf 0))
          (.node (.leaf 48573) (.leaf 41289) (.leaf 0) (.leaf 0))
          (.node (.leaf 35494) (.leaf 229751) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 166136) (.leaf 88172) (.leaf 47400) (.leaf 0))
          (.node (.leaf 123228) (.leaf 31246) (.leaf 0) (.leaf 0))
          (.node (.leaf 46726) (.leaf 83482) (.leaf 0) (.leaf 0))
          (.node (.leaf 255654) (.leaf 137762) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88073) (.leaf 57216) (.leaf 106253) (.leaf 0))
          (.node (.leaf 36004) (.leaf 175003) (.leaf 0) (.leaf 0))
          (.node (.leaf 76839) (.leaf 67721) (.leaf 0) (.leaf 0))
          (.node (.leaf 122727) (.leaf 27404) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 28803) (.leaf 196265) (.leaf 171503) (.leaf 0))
          (.node (.leaf 128267) (.leaf 79196) (.leaf 46914) (.leaf 0))
          (.node (.leaf 181043) (.leaf 42007) (.leaf 0) (.leaf 0))
          (.node (.leaf 86455) (.leaf 104689) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 286130) (.leaf 315712) (.leaf 29523) (.leaf 0))
          (.node (.leaf 309169) (.leaf 49208) (.leaf 158527) (.leaf 0))
          (.node (.leaf 44214) (.leaf 125479) (.leaf 0) (.leaf 0))
          (.node (.leaf 190558) (.leaf 49148) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56367) (.leaf 27480) (.leaf 549414) (.leaf 0))
          (.node (.leaf 27765) (.leaf 169639) (.leaf 0) (.leaf 0))
          (.node (.leaf 71914) (.leaf 129187) (.leaf 0) (.leaf 0))
          (.node (.leaf 122160) (.leaf 51895) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61558) (.leaf 81641) (.leaf 123296) (.leaf 0))
          (.node (.leaf 457694) (.leaf 84119) (.leaf 0) (.leaf 0))
          (.node (.leaf 77388) (.leaf 42824) (.leaf 0) (.leaf 0))
          (.node (.leaf 25594) (.leaf 91164) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 88724) (.leaf 340193) (.leaf 26365) (.leaf 0))
          (.node (.leaf 204319) (.leaf 57772) (.leaf 78265) (.leaf 0))
          (.node (.leaf 38647) (.leaf 277413) (.leaf 0) (.leaf 0))
          (.node (.leaf 85178) (.leaf 78355) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70753) (.leaf 27678) (.leaf 281494) (.leaf 0))
          (.node (.leaf 26159) (.leaf 160350) (.leaf 88209) (.leaf 0))
          (.node (.leaf 109013) (.leaf 210887) (.leaf 0) (.leaf 0))
          (.node (.leaf 225407) (.leaf 51844) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76702) (.leaf 87546) (.leaf 109590) (.leaf 0))
          (.node (.leaf 163769) (.leaf 172018) (.leaf 126041) (.leaf 0))
          (.node (.leaf 100046) (.leaf 48956) (.leaf 0) (.leaf 0))
          (.node (.leaf 32806) (.leaf 105737) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81879) (.leaf 108593) (.leaf 38925) (.leaf 0))
          (.node (.leaf 163301) (.leaf 40997) (.leaf 0) (.leaf 0))
          (.node (.leaf 102375) (.leaf 96799) (.leaf 0) (.leaf 0))
          (.node (.leaf 124295) (.leaf 243078) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 121688) (.leaf 46552) (.leaf 95897) (.leaf 0))
          (.node (.leaf 58739) (.leaf 164253) (.leaf 257202) (.leaf 0))
          (.node (.leaf 126358) (.leaf 274627) (.leaf 0) (.leaf 0))
          (.node (.leaf 81312) (.leaf 64732) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99595) (.leaf 119283) (.leaf 514875) (.leaf 0))
          (.node (.leaf 150847) (.leaf 61439) (.leaf 25007) (.leaf 0))
          (.node (.leaf 172624) (.leaf 30452) (.leaf 0) (.leaf 0))
          (.node (.leaf 77404) (.leaf 91150) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 87318) (.leaf 252586) (.leaf 32620) (.leaf 0))
          (.node (.leaf 526662) (.leaf 32271) (.leaf 114782) (.leaf 0))
          (.node (.leaf 33806) (.leaf 263906) (.leaf 0) (.leaf 0))
          (.node (.leaf 263796) (.leaf 66411) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121765) (.leaf 76578) (.leaf 117580) (.leaf 0))
          (.node (.leaf 30166) (.leaf 75543) (.leaf 0) (.leaf 0))
          (.node (.leaf 84192) (.leaf 264345) (.leaf 0) (.leaf 0))
          (.node (.leaf 142988) (.leaf 57071) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 28129) (.leaf 108039) (.leaf 128102) (.leaf 0))
          (.node (.leaf 114868) (.leaf 111789) (.leaf 29094) (.leaf 0))
          (.node (.leaf 75757) (.leaf 74560) (.leaf 0) (.leaf 0))
          (.node (.leaf 38146) (.leaf 292044) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 341711) (.leaf 224039) (.leaf 58268) (.leaf 0))
          (.node (.leaf 82406) (.leaf 54747) (.leaf 131829) (.leaf 0))
          (.node (.leaf 74516) (.leaf 150973) (.leaf 0) (.leaf 0))
          (.node (.leaf 85024) (.leaf 194504) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 205817) (.leaf 42211) (.leaf 230125) (.leaf 0))
          (.node (.leaf 38736) (.leaf 110193) (.leaf 0) (.leaf 0))
          (.node (.leaf 125155) (.leaf 515396) (.leaf 0) (.leaf 0))
          (.node (.leaf 67383) (.leaf 29520) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26009) (.leaf 487753) (.leaf 97483) (.leaf 0))
          (.node (.leaf 111636) (.leaf 99691) (.leaf 0) (.leaf 0))
          (.node (.leaf 116882) (.leaf 29557) (.leaf 0) (.leaf 0))
          (.node (.leaf 37945) (.leaf 100298) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 173566) (.leaf 82946) (.leaf 51831) (.leaf 0))
          (.node (.leaf 166769) (.leaf 21623) (.leaf 93490) (.leaf 0))
          (.node (.leaf 44449) (.leaf 126119) (.leaf 0) (.leaf 0))
          (.node (.leaf 169528) (.leaf 87089) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106676) (.leaf 109873) (.leaf 96410) (.leaf 0))
          (.node (.leaf 42958) (.leaf 238136) (.leaf 247574) (.leaf 0))
          (.node (.leaf 88648) (.leaf 73384) (.leaf 0) (.leaf 0))
          (.node (.leaf 144805) (.leaf 102461) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29140) (.leaf 156477) (.leaf 47111) (.leaf 0))
          (.node (.leaf 164404) (.leaf 201861) (.leaf 0) (.leaf 0))
          (.node (.leaf 376331) (.leaf 35845) (.leaf 0) (.leaf 0))
          (.node (.leaf 47773) (.leaf 199961) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 136008) (.leaf 161558) (.leaf 56396) (.leaf 0))
          (.node (.leaf 58802) (.leaf 27784) (.leaf 0) (.leaf 0))
          (.node (.leaf 27689) (.leaf 133922) (.leaf 0) (.leaf 0))
          (.node (.leaf 91523) (.leaf 163284) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 181097) (.leaf 62208) (.leaf 145040) (.leaf 0))
          (.node (.leaf 50017) (.leaf 183642) (.leaf 269172) (.leaf 0))
          (.node (.leaf 86734) (.leaf 90000) (.leaf 0) (.leaf 0))
          (.node (.leaf 159335) (.leaf 24113) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26367) (.leaf 91195) (.leaf 45815) (.leaf 0))
          (.node (.leaf 116961) (.leaf 265498) (.leaf 26439) (.leaf 0))
          (.node (.leaf 325022) (.leaf 63624) (.leaf 0) (.leaf 0))
          (.node (.leaf 137715) (.leaf 128312) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134056) (.leaf 577711) (.leaf 58941) (.leaf 0))
          (.node (.leaf 69486) (.leaf 27790) (.leaf 323007) (.leaf 0))
          (.node (.leaf 30227) (.leaf 124016) (.leaf 0) (.leaf 0))
          (.node (.leaf 82041) (.leaf 171066) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 263564) (.leaf 28998) (.leaf 258731) (.leaf 0))
          (.node (.leaf 47522) (.leaf 86833) (.leaf 0) (.leaf 0))
          (.node (.leaf 180656) (.leaf 254988) (.leaf 0) (.leaf 0))
          (.node (.leaf 71169) (.leaf 39841) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 37682) (.leaf 74402) (.leaf 151520) (.leaf 0))
          (.node (.leaf 470860) (.leaf 128722) (.leaf 101494) (.leaf 0))
          (.node (.leaf 89626) (.leaf 40152) (.leaf 0) (.leaf 0))
          (.node (.leaf 30525) (.leaf 106842) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93113) (.leaf 79702) (.leaf 68072) (.leaf 0))
          (.node (.leaf 186541) (.leaf 28968) (.leaf 126405) (.leaf 0))
          (.node (.leaf 69359) (.leaf 132407) (.leaf 0) (.leaf 0))
          (.node (.leaf 208165) (.leaf 482218) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 204237) (.leaf 54630) (.leaf 82788) (.leaf 0))
          (.node (.leaf 48655) (.leaf 126969) (.leaf 454493) (.leaf 0))
          (.node (.leaf 213365) (.leaf 70383) (.leaf 0) (.leaf 0))
          (.node (.leaf 313569) (.leaf 31776) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40223) (.leaf 180301) (.leaf 86375) (.leaf 0))
          (.node (.leaf 166005) (.leaf 359461) (.leaf 0) (.leaf 0))
          (.node (.leaf 352947) (.leaf 49983) (.leaf 0) (.leaf 0))
          (.node (.leaf 25757) (.leaf 177943) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 99064) (.leaf 130948) (.leaf 40287) (.leaf 0))
          (.node (.leaf 275338) (.leaf 94507) (.leaf 81531) (.leaf 0))
          (.node (.leaf 36448) (.leaf 368933) (.leaf 0) (.leaf 0))
          (.node (.leaf 174505) (.leaf 126858) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137507) (.leaf 42065) (.leaf 178915) (.leaf 0))
          (.node (.leaf 26526) (.leaf 80867) (.leaf 71290) (.leaf 0))
          (.node (.leaf 88909) (.leaf 115674) (.leaf 0) (.leaf 0))
          (.node (.leaf 86523) (.leaf 59286) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111107) (.leaf 147634) (.leaf 548887) (.leaf 0))
          (.node (.leaf 192984) (.leaf 160088) (.leaf 0) (.leaf 0))
          (.node (.leaf 70348) (.leaf 81105) (.leaf 0) (.leaf 0))
          (.node (.leaf 33287) (.leaf 122253) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127619) (.leaf 54891) (.leaf 36365) (.leaf 0))
          (.node (.leaf 202488) (.leaf 30080) (.leaf 0) (.leaf 0))
          (.node (.leaf 37711) (.leaf 97715) (.leaf 0) (.leaf 0))
          (.node (.leaf 201859) (.leaf 227623) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 494762) (.leaf 34518) (.leaf 137504) (.leaf 0))
          (.node (.leaf 67995) (.leaf 106644) (.leaf 150123) (.leaf 0))
          (.node (.leaf 141797) (.leaf 158967) (.leaf 0) (.leaf 0))
          (.node (.leaf 85431) (.leaf 28647) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25613) (.leaf 297248) (.leaf 100508) (.leaf 0))
          (.node (.leaf 172916) (.leaf 125709) (.leaf 44747) (.leaf 0))
          (.node (.leaf 291290) (.leaf 25237) (.leaf 0) (.leaf 0))
          (.node (.leaf 50439) (.leaf 81515) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86006) (.leaf 120980) (.leaf 35042) (.leaf 0))
          (.node (.leaf 195037) (.leaf 148002) (.leaf 0) (.leaf 0))
          (.node (.leaf 34917) (.leaf 333126) (.leaf 0) (.leaf 0))
          (.node (.leaf 92174) (.leaf 75700) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79604) (.leaf 40200) (.leaf 142468) (.leaf 0))
          (.node (.leaf 34428) (.leaf 126453) (.leaf 0) (.leaf 0))
          (.node (.leaf 97479) (.leaf 188190) (.leaf 0) (.leaf 0))
          (.node (.leaf 370647) (.leaf 36071) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25951) (.leaf 253078) (.leaf 103871) (.leaf 0))
          (.node (.leaf 193530) (.leaf 84083) (.leaf 38417) (.leaf 0))
          (.node (.leaf 323348) (.leaf 26623) (.leaf 0) (.leaf 0))
          (.node (.leaf 51833) (.leaf 106121) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67364) (.leaf 111270) (.leaf 35107) (.leaf 0))
          (.node (.leaf 118547) (.leaf 113479) (.leaf 119341) (.leaf 0))
          (.node (.leaf 52551) (.leaf 137001) (.leaf 0) (.leaf 0))
          (.node (.leaf 115715) (.leaf 70292) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133675) (.leaf 51604) (.leaf 135586) (.leaf 0))
          (.node (.leaf 26822) (.leaf 92116) (.leaf 68800) (.leaf 0))
          (.node (.leaf 152819) (.leaf 261678) (.leaf 0) (.leaf 0))
          (.node (.leaf 342155) (.leaf 39150) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92574) (.leaf 97003) (.leaf 147073) (.leaf 0))
          (.node (.leaf 146014) (.leaf 278166) (.leaf 0) (.leaf 0))
          (.node (.leaf 59053) (.leaf 22746) (.leaf 0) (.leaf 0))
          (.node (.leaf 29794) (.leaf 278473) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 208770) (.leaf 223397) (.leaf 42391) (.leaf 0))
          (.node (.leaf 48361) (.leaf 33168) (.leaf 238756) (.leaf 0))
          (.node (.leaf 29793) (.leaf 208462) (.leaf 0) (.leaf 0))
          (.node (.leaf 92607) (.leaf 228527) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 229933) (.leaf 32512) (.leaf 100452) (.leaf 0))
          (.node (.leaf 72945) (.leaf 82146) (.leaf 128317) (.leaf 0))
          (.node (.leaf 243856) (.leaf 110633) (.leaf 0) (.leaf 0))
          (.node (.leaf 121433) (.leaf 39177) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51814) (.leaf 185578) (.leaf 169219) (.leaf 0))
          (.node (.leaf 84522) (.leaf 80400) (.leaf 0) (.leaf 0))
          (.node (.leaf 111662) (.leaf 28588) (.leaf 0) (.leaf 0))
          (.node (.leaf 101023) (.leaf 81562) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79257) (.leaf 273991) (.leaf 32519) (.leaf 0))
          (.node (.leaf 187738) (.leaf 93233) (.leaf 0) (.leaf 0))
          (.node (.leaf 56227) (.leaf 170948) (.leaf 0) (.leaf 0))
          (.node (.leaf 140772) (.leaf 106494) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 581674) (.leaf 45203) (.leaf 97898) (.leaf 0))
          (.node (.leaf 43674) (.leaf 122349) (.leaf 359543) (.leaf 0))
          (.node (.leaf 104578) (.leaf 52619) (.leaf 0) (.leaf 0))
          (.node (.leaf 216032) (.leaf 23796) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25380) (.leaf 152311) (.leaf 157362) (.leaf 0))
          (.node (.leaf 88882) (.leaf 124515) (.leaf 27979) (.leaf 0))
          (.node (.leaf 193986) (.leaf 41958) (.leaf 0) (.leaf 0))
          (.node (.leaf 31537) (.leaf 277372) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 262614) (.leaf 96903) (.leaf 64205) (.leaf 0))
          (.node (.leaf 132520) (.leaf 42428) (.leaf 0) (.leaf 0))
          (.node (.leaf 24185) (.leaf 98166) (.leaf 0) (.leaf 0))
          (.node (.leaf 93717) (.leaf 138426) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115970) (.leaf 42480) (.leaf 142523) (.leaf 0))
          (.node (.leaf 79350) (.leaf 79166) (.leaf 0) (.leaf 0))
          (.node (.leaf 413058) (.leaf 167414) (.leaf 0) (.leaf 0))
          (.node (.leaf 96260) (.leaf 124323) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 67526) (.leaf 236518) (.leaf 221006) (.leaf 0))
          (.node (.leaf 139315) (.leaf 320049) (.leaf 56679) (.leaf 0))
          (.node (.leaf 96832) (.leaf 39814) (.leaf 0) (.leaf 0))
          (.node (.leaf 23510) (.leaf 110019) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115683) (.leaf 58175) (.leaf 33766) (.leaf 0))
          (.node (.leaf 456498) (.leaf 32890) (.leaf 125749) (.leaf 0))
          (.node (.leaf 59966) (.leaf 78520) (.leaf 0) (.leaf 0))
          (.node (.leaf 160652) (.leaf 112553) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 332008) (.leaf 44108) (.leaf 96213) (.leaf 0))
          (.node (.leaf 30437) (.leaf 389578) (.leaf 0) (.leaf 0))
          (.node (.leaf 112265) (.leaf 75841) (.leaf 0) (.leaf 0))
          (.node (.leaf 216953) (.leaf 21249) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39914) (.leaf 95939) (.leaf 79193) (.leaf 0))
          (.node (.leaf 116277) (.leaf 202566) (.leaf 0) (.leaf 0))
          (.node (.leaf 100726) (.leaf 99814) (.leaf 0) (.leaf 0))
          (.node (.leaf 30743) (.leaf 192103) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 113469) (.leaf 69479) (.leaf 49111) (.leaf 0))
          (.node (.leaf 120546) (.leaf 57379) (.leaf 268093) (.leaf 0))
          (.node (.leaf 81285) (.leaf 128170) (.leaf 0) (.leaf 0))
          (.node (.leaf 181513) (.leaf 202731) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 403089) (.leaf 47190) (.leaf 211860) (.leaf 0))
          (.node (.leaf 48559) (.leaf 139439) (.leaf 382325) (.leaf 0))
          (.node (.leaf 158939) (.leaf 74281) (.leaf 0) (.leaf 0))
          (.node (.leaf 215020) (.leaf 43070) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30095) (.leaf 182993) (.leaf 84633) (.leaf 0))
          (.node (.leaf 74622) (.leaf 130152) (.leaf 32496) (.leaf 0))
          (.node (.leaf 119951) (.leaf 38085) (.leaf 0) (.leaf 0))
          (.node (.leaf 23694) (.leaf 637609) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 240425) (.leaf 79712) (.leaf 65853) (.leaf 0))
          (.node (.leaf 88105) (.leaf 47917) (.leaf 0) (.leaf 0))
          (.node (.leaf 21195) (.leaf 100157) (.leaf 0) (.leaf 0))
          (.node (.leaf 77537) (.leaf 179949) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 77662) (.leaf 30994) (.leaf 227906) (.leaf 0))
          (.node (.leaf 29422) (.leaf 81360) (.leaf 71027) (.leaf 0))
          (.node (.leaf 141655) (.leaf 160934) (.leaf 0) (.leaf 0))
          (.node (.leaf 155526) (.leaf 118503) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75525) (.leaf 124844) (.leaf 205707) (.leaf 0))
          (.node (.leaf 114705) (.leaf 487680) (.leaf 38532) (.leaf 0))
          (.node (.leaf 89163) (.leaf 50676) (.leaf 0) (.leaf 0))
          (.node (.leaf 36040) (.leaf 114311) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130700) (.leaf 67856) (.leaf 38067) (.leaf 0))
          (.node (.leaf 255611) (.leaf 29675) (.leaf 169072) (.leaf 0))
          (.node (.leaf 54110) (.leaf 86534) (.leaf 0) (.leaf 0))
          (.node (.leaf 136298) (.leaf 237896) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 360665) (.leaf 41684) (.leaf 97118) (.leaf 0))
          (.node (.leaf 25078) (.leaf 211687) (.leaf 0) (.leaf 0))
          (.node (.leaf 209322) (.leaf 128453) (.leaf 0) (.leaf 0))
          (.node (.leaf 139203) (.leaf 24578) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 27498) (.leaf 476801) (.leaf 170301) (.leaf 0))
          (.node (.leaf 278218) (.leaf 84966) (.leaf 32413) (.leaf 0))
          (.node (.leaf 285942) (.leaf 24960) (.leaf 0) (.leaf 0))
          (.node (.leaf 48390) (.leaf 90414) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75511) (.leaf 162141) (.leaf 35258) (.leaf 0))
          (.node (.leaf 129305) (.leaf 107333) (.leaf 102153) (.leaf 0))
          (.node (.leaf 36898) (.leaf 122252) (.leaf 0) (.leaf 0))
          (.node (.leaf 91544) (.leaf 83432) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70613) (.leaf 36022) (.leaf 134824) (.leaf 0))
          (.node (.leaf 31131) (.leaf 77265) (.leaf 0) (.leaf 0))
          (.node (.leaf 68901) (.leaf 474740) (.leaf 0) (.leaf 0))
          (.node (.leaf 185761) (.leaf 65479) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 113345) (.leaf 92758) (.leaf 263048) (.leaf 0))
          (.node (.leaf 135222) (.leaf 242405) (.leaf 0) (.leaf 0))
          (.node (.leaf 90407) (.leaf 25888) (.leaf 0) (.leaf 0))
          (.node (.leaf 26615) (.leaf 159785) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 164648) (.leaf 340552) (.leaf 41473) (.leaf 0))
          (.node (.leaf 46106) (.leaf 50741) (.leaf 193666) (.leaf 0))
          (.node (.leaf 27242) (.leaf 204266) (.leaf 0) (.leaf 0))
          (.node (.leaf 120960) (.leaf 284003) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 162755) (.leaf 34754) (.leaf 89367) (.leaf 0))
          (.node (.leaf 41282) (.leaf 78327) (.leaf 161325) (.leaf 0))
          (.node (.leaf 271197) (.leaf 154208) (.leaf 0) (.leaf 0))
          (.node (.leaf 124475) (.leaf 47075) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44278) (.leaf 146320) (.leaf 309632) (.leaf 0))
          (.node (.leaf 93681) (.leaf 69526) (.leaf 0) (.leaf 0))
          (.node (.leaf 139245) (.leaf 26937) (.leaf 0) (.leaf 0))
          (.node (.leaf 84363) (.leaf 123701) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74779) (.leaf 166373) (.leaf 30180) (.leaf 0))
          (.node (.leaf 173926) (.leaf 66042) (.leaf 0) (.leaf 0))
          (.node (.leaf 92426) (.leaf 136762) (.leaf 0) (.leaf 0))
          (.node (.leaf 128224) (.leaf 73968) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 157160) (.leaf 26792) (.leaf 87262) (.leaf 0))
          (.node (.leaf 41461) (.leaf 128157) (.leaf 113189) (.leaf 0))
          (.node (.leaf 202097) (.leaf 78832) (.leaf 0) (.leaf 0))
          (.node (.leaf 84841) (.leaf 59398) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29902) (.leaf 223652) (.leaf 207242) (.leaf 0))
          (.node (.leaf 82626) (.leaf 70590) (.leaf 56429) (.leaf 0))
          (.node (.leaf 120800) (.leaf 47104) (.leaf 0) (.leaf 0))
          (.node (.leaf 202339) (.leaf 81914) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125003) (.leaf 196679) (.leaf 28960) (.leaf 0))
          (.node (.leaf 438183) (.leaf 55689) (.leaf 90509) (.leaf 0))
          (.node (.leaf 38258) (.leaf 224510) (.leaf 0) (.leaf 0))
          (.node (.leaf 144610) (.leaf 51846) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57709) (.leaf 35961) (.leaf 245620) (.leaf 0))
          (.node (.leaf 23051) (.leaf 117810) (.leaf 0) (.leaf 0))
          (.node (.leaf 88297) (.leaf 236661) (.leaf 0) (.leaf 0))
          (.node (.leaf 249384) (.leaf 71402) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 25611) (.leaf 193346) (.leaf 123300) (.leaf 0))
          (.node (.leaf 92494) (.leaf 176677) (.leaf 22459) (.leaf 0))
          (.node (.leaf 232804) (.leaf 41482) (.leaf 0) (.leaf 0))
          (.node (.leaf 42860) (.leaf 208029) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 237937) (.leaf 177490) (.leaf 76894) (.leaf 0))
          (.node (.leaf 165630) (.leaf 35387) (.leaf 419514) (.leaf 0))
          (.node (.leaf 40142) (.leaf 72005) (.leaf 0) (.leaf 0))
          (.node (.leaf 93334) (.leaf 113245) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 154515) (.leaf 45803) (.leaf 98261) (.leaf 0))
          (.node (.leaf 86117) (.leaf 104214) (.leaf 247552) (.leaf 0))
          (.node (.leaf 128592) (.leaf 603362) (.leaf 0) (.leaf 0))
          (.node (.leaf 128538) (.leaf 43937) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41028) (.leaf 145733) (.leaf 191143) (.leaf 0))
          (.node (.leaf 78226) (.leaf 58161) (.leaf 0) (.leaf 0))
          (.node (.leaf 528713) (.leaf 24312) (.leaf 0) (.leaf 0))
          (.node (.leaf 71987) (.leaf 90616) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 110769) (.leaf 63871) (.leaf 27850) (.leaf 0))
          (.node (.leaf 333136) (.leaf 31700) (.leaf 125141) (.leaf 0))
          (.node (.leaf 70152) (.leaf 80918) (.leaf 0) (.leaf 0))
          (.node (.leaf 189054) (.leaf 371660) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 875999) (.leaf 44974) (.leaf 101933) (.leaf 0))
          (.node (.leaf 62274) (.leaf 220066) (.leaf 105836) (.leaf 0))
          (.node (.leaf 308593) (.leaf 99524) (.leaf 0) (.leaf 0))
          (.node (.leaf 194404) (.leaf 44397) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26634) (.leaf 73480) (.leaf 91836) (.leaf 0))
          (.node (.leaf 86645) (.leaf 183767) (.leaf 0) (.leaf 0))
          (.node (.leaf 115925) (.leaf 57667) (.leaf 0) (.leaf 0))
          (.node (.leaf 49357) (.leaf 140441) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 155956) (.leaf 219262) (.leaf 67536) (.leaf 0))
          (.node (.leaf 58114) (.leaf 62466) (.leaf 0) (.leaf 0))
          (.node (.leaf 31484) (.leaf 113006) (.leaf 0) (.leaf 0))
          (.node (.leaf 85739) (.leaf 393618) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 78599) (.leaf 49900) (.leaf 162844) (.leaf 0))
          (.node (.leaf 50741) (.leaf 150128) (.leaf 62339) (.leaf 0))
          (.node (.leaf 100052) (.leaf 243340) (.leaf 0) (.leaf 0))
          (.node (.leaf 198274) (.leaf 92771) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53400) (.leaf 122330) (.leaf 350195) (.leaf 0))
          (.node (.leaf 147578) (.leaf 360493) (.leaf 51879) (.leaf 0))
          (.node (.leaf 49993) (.leaf 26572) (.leaf 0) (.leaf 0))
          (.node (.leaf 34218) (.leaf 192444) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 143216) (.leaf 91203) (.leaf 54960) (.leaf 0))
          (.node (.leaf 121894) (.leaf 50574) (.leaf 0) (.leaf 0))
          (.node (.leaf 44294) (.leaf 73590) (.leaf 0) (.leaf 0))
          (.node (.leaf 436858) (.leaf 120258) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71829) (.leaf 51706) (.leaf 126757) (.leaf 0))
          (.node (.leaf 35604) (.leaf 206376) (.leaf 0) (.leaf 0))
          (.node (.leaf 76166) (.leaf 121659) (.leaf 0) (.leaf 0))
          (.node (.leaf 136740) (.leaf 24456) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57227) (.leaf 82574) (.leaf 118692) (.leaf 0))
          (.node (.leaf 197288) (.leaf 194278) (.leaf 43199) (.leaf 0))
          (.node (.leaf 57343) (.leaf 34858) (.leaf 0) (.leaf 0))
          (.node (.leaf 33032) (.leaf 150762) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 196348) (.leaf 100920) (.leaf 34440) (.leaf 0))
          (.node (.leaf 190739) (.leaf 21935) (.leaf 83315) (.leaf 0))
          (.node (.leaf 48399) (.leaf 77968) (.leaf 0) (.leaf 0))
          (.node (.leaf 309842) (.leaf 99021) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137895) (.leaf 120246) (.leaf 74549) (.leaf 0))
          (.node (.leaf 35196) (.leaf 235861) (.leaf 464346) (.leaf 0))
          (.node (.leaf 100810) (.leaf 90787) (.leaf 0) (.leaf 0))
          (.node (.leaf 136169) (.leaf 32820) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44081) (.leaf 155750) (.leaf 47660) (.leaf 0))
          (.node (.leaf 107651) (.leaf 226279) (.leaf 0) (.leaf 0))
          (.node (.leaf 246767) (.leaf 36448) (.leaf 0) (.leaf 0))
          (.node (.leaf 37344) (.leaf 210784) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 112272) (.leaf 259621) (.leaf 31043) (.leaf 0))
          (.node (.leaf 228008) (.leaf 67575) (.leaf 67434) (.leaf 0))
          (.node (.leaf 53769) (.leaf 172941) (.leaf 0) (.leaf 0))
          (.node (.leaf 105002) (.leaf 65292) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66264) (.leaf 23639) (.leaf 367217) (.leaf 0))
          (.node (.leaf 27844) (.leaf 142735) (.leaf 67459) (.leaf 0))
          (.node (.leaf 104249) (.leaf 188426) (.leaf 0) (.leaf 0))
          (.node (.leaf 691498) (.leaf 52193) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38778) (.leaf 97235) (.leaf 152233) (.leaf 0))
          (.node (.leaf 209641) (.leaf 140380) (.leaf 86462) (.leaf 0))
          (.node (.leaf 68956) (.leaf 26031) (.leaf 0) (.leaf 0))
          (.node (.leaf 32670) (.leaf 115669) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82959) (.leaf 83594) (.leaf 43546) (.leaf 0))
          (.node (.leaf 220930) (.leaf 22605) (.leaf 0) (.leaf 0))
          (.node (.leaf 62363) (.leaf 218746) (.leaf 0) (.leaf 0))
          (.node (.leaf 144902) (.leaf 274749) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 176340) (.leaf 30040) (.leaf 103760) (.leaf 0))
          (.node (.leaf 61554) (.leaf 103419) (.leaf 288696) (.leaf 0))
          (.node (.leaf 258249) (.leaf 252824) (.leaf 0) (.leaf 0))
          (.node (.leaf 87116) (.leaf 53909) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62338) (.leaf 119626) (.leaf 356198) (.leaf 0))
          (.node (.leaf 150726) (.leaf 73642) (.leaf 24220) (.leaf 0))
          (.node (.leaf 232644) (.leaf 33965) (.leaf 0) (.leaf 0))
          (.node (.leaf 89170) (.leaf 77920) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115822) (.leaf 300928) (.leaf 33388) (.leaf 0))
          (.node (.leaf 635521) (.leaf 36649) (.leaf 0) (.leaf 0))
          (.node (.leaf 29287) (.leaf 162294) (.leaf 0) (.leaf 0))
          (.node (.leaf 156787) (.leaf 65197) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 98618) (.leaf 50056) (.leaf 124771) (.leaf 0))
          (.node (.leaf 37730) (.leaf 133873) (.leaf 0) (.leaf 0))
          (.node (.leaf 94646) (.leaf 144927) (.leaf 0) (.leaf 0))
          (.node (.leaf 113595) (.leaf 82375) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 21664) (.leaf 95877) (.leaf 79695) (.leaf 0))
          (.node (.leaf 99860) (.leaf 136511) (.leaf 22008) (.leaf 0))
          (.node (.leaf 119788) (.leaf 90417) (.leaf 0) (.leaf 0))
          (.node (.leaf 62505) (.leaf 216207) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 201746) (.leaf 207560) (.leaf 94837) (.leaf 0))
          (.node (.leaf 75494) (.leaf 52895) (.leaf 122399) (.leaf 0))
          (.node (.leaf 49492) (.leaf 195542) (.leaf 0) (.leaf 0))
          (.node (.leaf 89612) (.leaf 326194) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 185499) (.leaf 27800) (.leaf 185005) (.leaf 0))
          (.node (.leaf 50064) (.leaf 84470) (.leaf 0) (.leaf 0))
          (.node (.leaf 214976) (.leaf 222059) (.leaf 0) (.leaf 0))
          (.node (.leaf 46994) (.leaf 24481) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32395) (.leaf 376333) (.leaf 101112) (.leaf 0))
          (.node (.leaf 133358) (.leaf 218619) (.leaf 0) (.leaf 0))
          (.node (.leaf 122957) (.leaf 33861) (.leaf 0) (.leaf 0))
          (.node (.leaf 51703) (.leaf 63326) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 147756) (.leaf 281599) (.leaf 36954) (.leaf 0))
          (.node (.leaf 72381) (.leaf 41363) (.leaf 119577) (.leaf 0))
          (.node (.leaf 21857) (.leaf 173138) (.leaf 0) (.leaf 0))
          (.node (.leaf 167878) (.leaf 180215) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 361120) (.leaf 27240) (.leaf 120774) (.leaf 0))
          (.node (.leaf 56111) (.leaf 79875) (.leaf 114113) (.leaf 0))
          (.node (.leaf 126124) (.leaf 147504) (.leaf 0) (.leaf 0))
          (.node (.leaf 66156) (.leaf 26916) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25269) (.leaf 293946) (.leaf 81831) (.leaf 0))
          (.node (.leaf 134500) (.leaf 73319) (.leaf 35091) (.leaf 0))
          (.node (.leaf 196477) (.leaf 28368) (.leaf 0) (.leaf 0))
          (.node (.leaf 61674) (.leaf 104921) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78792) (.leaf 135880) (.leaf 83023) (.leaf 0))
          (.node (.leaf 183523) (.leaf 70539) (.leaf 0) (.leaf 0))
          (.node (.leaf 31034) (.leaf 257046) (.leaf 0) (.leaf 0))
          (.node (.leaf 149882) (.leaf 84734) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 109098) (.leaf 117359) (.leaf 165218) (.leaf 0))
          (.node (.leaf 36880) (.leaf 134950) (.leaf 432605) (.leaf 0))
          (.node (.leaf 105760) (.leaf 105660) (.leaf 0) (.leaf 0))
          (.node (.leaf 201949) (.leaf 28035) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35801) (.leaf 143796) (.leaf 55552) (.leaf 0))
          (.node (.leaf 221024) (.leaf 309398) (.leaf 29901) (.leaf 0))
          (.node (.leaf 373054) (.leaf 48356) (.leaf 0) (.leaf 0))
          (.node (.leaf 62050) (.leaf 143824) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 102291) (.leaf 652259) (.leaf 44656) (.leaf 0))
          (.node (.leaf 67755) (.leaf 26179) (.leaf 0) (.leaf 0))
          (.node (.leaf 33243) (.leaf 178756) (.leaf 0) (.leaf 0))
          (.node (.leaf 86755) (.leaf 174849) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 265983) (.leaf 27048) (.leaf 95400) (.leaf 0))
          (.node (.leaf 54085) (.leaf 108388) (.leaf 0) (.leaf 0))
          (.node (.leaf 213173) (.leaf 133999) (.leaf 0) (.leaf 0))
          (.node (.leaf 72323) (.leaf 36605) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 78558) (.leaf 83091) (.leaf 131689) (.leaf 0))
          (.node (.leaf 602777) (.leaf 136117) (.leaf 107388) (.leaf 0))
          (.node (.leaf 217760) (.leaf 34607) (.leaf 0) (.leaf 0))
          (.node (.leaf 38275) (.leaf 84035) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88503) (.leaf 75110) (.leaf 37500) (.leaf 0))
          (.node (.leaf 148853) (.leaf 23256) (.leaf 84133) (.leaf 0))
          (.node (.leaf 68053) (.leaf 113152) (.leaf 0) (.leaf 0))
          (.node (.leaf 210580) (.leaf 205666) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 154224) (.leaf 67003) (.leaf 96459) (.leaf 0))
          (.node (.leaf 106102) (.leaf 132396) (.leaf 0) (.leaf 0))
          (.node (.leaf 113054) (.leaf 65772) (.leaf 0) (.leaf 0))
          (.node (.leaf 461746) (.leaf 27101) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28750) (.leaf 289789) (.leaf 101610) (.leaf 0))
          (.node (.leaf 89739) (.leaf 205551) (.leaf 0) (.leaf 0))
          (.node (.leaf 215567) (.leaf 92240) (.leaf 0) (.leaf 0))
          (.node (.leaf 47914) (.leaf 157412) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 84842) (.leaf 172630) (.leaf 31218) (.leaf 0))
          (.node (.leaf 241619) (.leaf 48409) (.leaf 79406) (.leaf 0))
          (.node (.leaf 28735) (.leaf 260653) (.leaf 0) (.leaf 0))
          (.node (.leaf 140371) (.leaf 129405) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 109017) (.leaf 47273) (.leaf 128250) (.leaf 0))
          (.node (.leaf 27254) (.leaf 85751) (.leaf 66990) (.leaf 0))
          (.node (.leaf 71640) (.leaf 124897) (.leaf 0) (.leaf 0))
          (.node (.leaf 106981) (.leaf 59328) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111997) (.leaf 92592) (.leaf 179206) (.leaf 0))
          (.node (.leaf 276733) (.leaf 241066) (.leaf 0) (.leaf 0))
          (.node (.leaf 86996) (.leaf 94000) (.leaf 0) (.leaf 0))
          (.node (.leaf 33003) (.leaf 139933) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 122464) (.leaf 54580) (.leaf 33141) (.leaf 0))
          (.node (.leaf 170637) (.leaf 34163) (.leaf 0) (.leaf 0))
          (.node (.leaf 45858) (.leaf 77314) (.leaf 0) (.leaf 0))
          (.node (.leaf 125789) (.leaf 574819) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 52752) (.leaf 33638) (.leaf 213658) (.leaf 0))
          (.node (.leaf 30353) (.leaf 527193) (.leaf 66063) (.leaf 0))
          (.node (.leaf 88423) (.leaf 292049) (.leaf 0) (.leaf 0))
          (.node (.leaf 482109) (.leaf 38870) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51794) (.leaf 70807) (.leaf 222054) (.leaf 0))
          (.node (.leaf 438102) (.leaf 170691) (.leaf 52562) (.leaf 0))
          (.node (.leaf 117209) (.leaf 78419) (.leaf 0) (.leaf 0))
          (.node (.leaf 34499) (.leaf 81049) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72164) (.leaf 59963) (.leaf 54964) (.leaf 0))
          (.node (.leaf 121918) (.leaf 49632) (.leaf 102551) (.leaf 0))
          (.node (.leaf 65643) (.leaf 110217) (.leaf 0) (.leaf 0))
          (.node (.leaf 134429) (.leaf 220018) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 197208) (.leaf 61218) (.leaf 110300) (.leaf 0))
          (.node (.leaf 93885) (.leaf 139293) (.leaf 0) (.leaf 0))
          (.node (.leaf 122281) (.leaf 71216) (.leaf 0) (.leaf 0))
          (.node (.leaf 181006) (.leaf 25111) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 44892) (.leaf 179113) (.leaf 734105) (.leaf 0))
          (.node (.leaf 116138) (.leaf 66298) (.leaf 35258) (.leaf 0))
          (.node (.leaf 289821) (.leaf 57298) (.leaf 0) (.leaf 0))
          (.node (.leaf 35689) (.leaf 121638) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81197) (.leaf 121988) (.leaf 38143) (.leaf 0))
          (.node (.leaf 132136) (.leaf 43549) (.leaf 99154) (.leaf 0))
          (.node (.leaf 29283) (.leaf 476401) (.leaf 0) (.leaf 0))
          (.node (.leaf 139074) (.leaf 97421) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67672) (.leaf 48265) (.leaf 287078) (.leaf 0))
          (.node (.leaf 34420) (.leaf 103240) (.leaf 93959) (.leaf 0))
          (.node (.leaf 129804) (.leaf 151363) (.leaf 0) (.leaf 0))
          (.node (.leaf 74117) (.leaf 69741) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 96433) (.leaf 89690) (.leaf 254738) (.leaf 0))
          (.node (.leaf 229555) (.leaf 182112) (.leaf 0) (.leaf 0))
          (.node (.leaf 65863) (.leaf 55469) (.leaf 0) (.leaf 0))
          (.node (.leaf 79630) (.leaf 151967) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 140587) (.leaf 400134) (.leaf 43365) (.leaf 0))
          (.node (.leaf 92571) (.leaf 50177) (.leaf 206374) (.leaf 0))
          (.node (.leaf 28376) (.leaf 144313) (.leaf 0) (.leaf 0))
          (.node (.leaf 211622) (.leaf 189025) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 221500) (.leaf 25827) (.leaf 112833) (.leaf 0))
          (.node (.leaf 50159) (.leaf 96087) (.leaf 118880) (.leaf 0))
          (.node (.leaf 139149) (.leaf 163615) (.leaf 0) (.leaf 0))
          (.node (.leaf 66621) (.leaf 31474) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27066) (.leaf 189767) (.leaf 100540) (.leaf 0))
          (.node (.leaf 173253) (.leaf 74353) (.leaf 0) (.leaf 0))
          (.node (.leaf 157747) (.leaf 21656) (.leaf 0) (.leaf 0))
          (.node (.leaf 53407) (.leaf 107381) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105924) (.leaf 287402) (.leaf 51990) (.leaf 0))
          (.node (.leaf 96048) (.leaf 164570) (.leaf 0) (.leaf 0))
          (.node (.leaf 31078) (.leaf 218108) (.leaf 0) (.leaf 0))
          (.node (.leaf 95533) (.leaf 77178) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 138303) (.leaf 79431) (.leaf 110267) (.leaf 0))
          (.node (.leaf 49717) (.leaf 131402) (.leaf 258045) (.leaf 0))
          (.node (.leaf 105175) (.leaf 133685) (.leaf 0) (.leaf 0))
          (.node (.leaf 113881) (.leaf 53815) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33361) (.leaf 122009) (.leaf 60663) (.leaf 0))
          (.node (.leaf 83446) (.leaf 372534) (.leaf 28730) (.leaf 0))
          (.node (.leaf 175542) (.leaf 56992) (.leaf 0) (.leaf 0))
          (.node (.leaf 41379) (.leaf 198350) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 151970) (.leaf 513237) (.leaf 48034) (.leaf 0))
          (.node (.leaf 70162) (.leaf 29567) (.leaf 0) (.leaf 0))
          (.node (.leaf 26399) (.leaf 195440) (.leaf 0) (.leaf 0))
          (.node (.leaf 113980) (.leaf 185678) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 225621) (.leaf 24251) (.leaf 115007) (.leaf 0))
          (.node (.leaf 49424) (.leaf 119822) (.leaf 0) (.leaf 0))
          (.node (.leaf 177428) (.leaf 128578) (.leaf 0) (.leaf 0))
          (.node (.leaf 75268) (.leaf 38122) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47522) (.leaf 258728) (.leaf 70203) (.leaf 0))
          (.node (.leaf 125427) (.leaf 260713) (.leaf 35297) (.leaf 0))
          (.node (.leaf 261641) (.leaf 63924) (.leaf 0) (.leaf 0))
          (.node (.leaf 58893) (.leaf 104428) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130333) (.leaf 477484) (.leaf 45811) (.leaf 0))
          (.node (.leaf 79788) (.leaf 24059) (.leaf 198155) (.leaf 0))
          (.node (.leaf 82132) (.leaf 232576) (.leaf 0) (.leaf 0))
          (.node (.leaf 112006) (.leaf 271807) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 143710) (.leaf 39966) (.leaf 98836) (.leaf 0))
          (.node (.leaf 34957) (.leaf 74189) (.leaf 192740) (.leaf 0))
          (.node (.leaf 369006) (.leaf 122631) (.leaf 0) (.leaf 0))
          (.node (.leaf 105896) (.leaf 38219) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49590) (.leaf 303515) (.leaf 434096) (.leaf 0))
          (.node (.leaf 74623) (.leaf 64473) (.leaf 0) (.leaf 0))
          (.node (.leaf 242915) (.leaf 41089) (.leaf 0) (.leaf 0))
          (.node (.leaf 77817) (.leaf 267620) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 96622) (.leaf 73017) (.leaf 90913) (.leaf 0))
          (.node (.leaf 129289) (.leaf 37738) (.leaf 110056) (.leaf 0))
          (.node (.leaf 115607) (.leaf 87346) (.leaf 0) (.leaf 0))
          (.node (.leaf 170774) (.leaf 178562) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 671842) (.leaf 41299) (.leaf 92147) (.leaf 0))
          (.node (.leaf 57684) (.leaf 216306) (.leaf 236756) (.leaf 0))
          (.node (.leaf 134505) (.leaf 60763) (.leaf 0) (.leaf 0))
          (.node (.leaf 204458) (.leaf 28992) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25816) (.leaf 141332) (.leaf 183137) (.leaf 0))
          (.node (.leaf 94335) (.leaf 137949) (.leaf 35858) (.leaf 0))
          (.node (.leaf 238053) (.leaf 65781) (.leaf 0) (.leaf 0))
          (.node (.leaf 35561) (.leaf 773699) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 171214) (.leaf 126702) (.leaf 67322) (.leaf 0))
          (.node (.leaf 101535) (.leaf 37131) (.leaf 0) (.leaf 0))
          (.node (.leaf 26728) (.leaf 81493) (.leaf 0) (.leaf 0))
          (.node (.leaf 77901) (.leaf 146589) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 66395) (.leaf 44662) (.leaf 244618) (.leaf 0))
          (.node (.leaf 28826) (.leaf 107155) (.leaf 84210) (.leaf 0))
          (.node (.leaf 88656) (.leaf 107854) (.leaf 0) (.leaf 0))
          (.node (.leaf 128116) (.leaf 106040) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134649) (.leaf 108300) (.leaf 183471) (.leaf 0))
          (.node (.leaf 153583) (.leaf 377414) (.leaf 42047) (.leaf 0))
          (.node (.leaf 87448) (.leaf 64431) (.leaf 0) (.leaf 0))
          (.node (.leaf 37780) (.leaf 110962) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85103) (.leaf 59819) (.leaf 30790) (.leaf 0))
          (.node (.leaf 673242) (.leaf 28940) (.leaf 0) (.leaf 0))
          (.node (.leaf 62904) (.leaf 85011) (.leaf 0) (.leaf 0))
          (.node (.leaf 155622) (.leaf 194343) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 267059) (.leaf 47162) (.leaf 78026) (.leaf 0))
          (.node (.leaf 28391) (.leaf 226884) (.leaf 0) (.leaf 0))
          (.node (.leaf 148602) (.leaf 104828) (.leaf 0) (.leaf 0))
          (.node (.leaf 314286) (.leaf 24540) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 31840) (.leaf 184256) (.leaf 184667) (.leaf 0))
          (.node (.leaf 236057) (.leaf 76044) (.leaf 30053) (.leaf 0))
          (.node (.leaf 239163) (.leaf 27680) (.leaf 0) (.leaf 0))
          (.node (.leaf 39009) (.leaf 80883) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105562) (.leaf 144810) (.leaf 23522) (.leaf 0))
          (.node (.leaf 125044) (.leaf 67295) (.leaf 148259) (.leaf 0))
          (.node (.leaf 77668) (.leaf 146973) (.leaf 0) (.leaf 0))
          (.node (.leaf 74200) (.leaf 74604) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72013) (.leaf 58598) (.leaf 131497) (.leaf 0))
          (.node (.leaf 25276) (.leaf 111565) (.leaf 0) (.leaf 0))
          (.node (.leaf 117300) (.leaf 347383) (.leaf 0) (.leaf 0))
          (.node (.leaf 343824) (.leaf 62798) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64802) (.leaf 107617) (.leaf 188763) (.leaf 0))
          (.node (.leaf 149260) (.leaf 526312) (.leaf 0) (.leaf 0))
          (.node (.leaf 94810) (.leaf 24738) (.leaf 0) (.leaf 0))
          (.node (.leaf 35433) (.leaf 136974) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 118627) (.leaf 103047) (.leaf 36445) (.leaf 0))
          (.node (.leaf 88914) (.leaf 127137) (.leaf 74151) (.leaf 0))
          (.node (.leaf 39159) (.leaf 198311) (.leaf 0) (.leaf 0))
          (.node (.leaf 97135) (.leaf 82335) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58533) (.leaf 101201) (.leaf 137165) (.leaf 0))
          (.node (.leaf 46967) (.leaf 157881) (.leaf 79207) (.leaf 0))
          (.node (.leaf 96826) (.leaf 284801) (.leaf 0) (.leaf 0))
          (.node (.leaf 223141) (.leaf 117233) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53895) (.leaf 101410) (.leaf 261787) (.leaf 0))
          (.node (.leaf 167816) (.leaf 178685) (.leaf 55591) (.leaf 0))
          (.node (.leaf 55919) (.leaf 27496) (.leaf 0) (.leaf 0))
          (.node (.leaf 32136) (.leaf 319356) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 143056) (.leaf 135904) (.leaf 45275) (.leaf 0))
          (.node (.leaf 173454) (.leaf 27790) (.leaf 0) (.leaf 0))
          (.node (.leaf 53179) (.leaf 71349) (.leaf 0) (.leaf 0))
          (.node (.leaf 257703) (.leaf 122506) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 253143) (.leaf 22610) (.leaf 85733) (.leaf 0))
          (.node (.leaf 47936) (.leaf 111297) (.leaf 152172) (.leaf 0))
          (.node (.leaf 201613) (.leaf 134170) (.leaf 0) (.leaf 0))
          (.node (.leaf 148310) (.leaf 47353) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35826) (.leaf 360792) (.leaf 180709) (.leaf 0))
          (.node (.leaf 75341) (.leaf 94121) (.leaf 93241) (.leaf 0))
          (.node (.leaf 100237) (.leaf 34984) (.leaf 0) (.leaf 0))
          (.node (.leaf 81664) (.leaf 74311) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118168) (.leaf 185570) (.leaf 23761) (.leaf 0))
          (.node (.leaf 463758) (.leaf 41394) (.leaf 127472) (.leaf 0))
          (.node (.leaf 45333) (.leaf 179445) (.leaf 0) (.leaf 0))
          (.node (.leaf 117748) (.leaf 51124) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57886) (.leaf 27059) (.leaf 263654) (.leaf 0))
          (.node (.leaf 31784) (.leaf 152561) (.leaf 0) (.leaf 0))
          (.node (.leaf 84388) (.leaf 191289) (.leaf 0) (.leaf 0))
          (.node (.leaf 135900) (.leaf 36716) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 29993) (.leaf 130579) (.leaf 96022) (.leaf 0))
          (.node (.leaf 83307) (.leaf 252748) (.leaf 21263) (.leaf 0))
          (.node (.leaf 373152) (.leaf 46822) (.leaf 0) (.leaf 0))
          (.node (.leaf 30781) (.leaf 250657) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 207146) (.leaf 105917) (.leaf 84382) (.leaf 0))
          (.node (.leaf 85863) (.leaf 26955) (.leaf 193184) (.leaf 0))
          (.node (.leaf 37592) (.leaf 106150) (.leaf 0) (.leaf 0))
          (.node (.leaf 108867) (.leaf 123290) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 314133) (.leaf 23498) (.leaf 152308) (.leaf 0))
          (.node (.leaf 55808) (.leaf 251285) (.leaf 0) (.leaf 0))
          (.node (.leaf 112622) (.leaf 453839) (.leaf 0) (.leaf 0))
          (.node (.leaf 99888) (.leaf 49722) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54593) (.leaf 168533) (.leaf 121114) (.leaf 0))
          (.node (.leaf 98073) (.leaf 54573) (.leaf 0) (.leaf 0))
          (.node (.leaf 526106) (.leaf 31567) (.leaf 0) (.leaf 0))
          (.node (.leaf 62843) (.leaf 81502) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 245092) (.leaf 67937) (.leaf 26659) (.leaf 0))
          (.node (.leaf 278198) (.leaf 27262) (.leaf 184914) (.leaf 0))
          (.node (.leaf 147207) (.leaf 111813) (.leaf 0) (.leaf 0))
          (.node (.leaf 123098) (.leaf 306886) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 311978) (.leaf 43466) (.leaf 126118) (.leaf 0))
          (.node (.leaf 33741) (.leaf 245564) (.leaf 181179) (.leaf 0))
          (.node (.leaf 185845) (.leaf 91661) (.leaf 0) (.leaf 0))
          (.node (.leaf 275801) (.leaf 31805) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40274) (.leaf 112218) (.leaf 79364) (.leaf 0))
          (.node (.leaf 84343) (.leaf 110064) (.leaf 0) (.leaf 0))
          (.node (.leaf 126369) (.leaf 87665) (.leaf 0) (.leaf 0))
          (.node (.leaf 50031) (.leaf 130324) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 198504) (.leaf 325899) (.leaf 54018) (.leaf 0))
          (.node (.leaf 78821) (.leaf 49895) (.leaf 0) (.leaf 0))
          (.node (.leaf 30683) (.leaf 140939) (.leaf 0) (.leaf 0))
          (.node (.leaf 119220) (.leaf 253123) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 226684) (.leaf 56865) (.leaf 91724) (.leaf 0))
          (.node (.leaf 30069) (.leaf 230219) (.leaf 120559) (.leaf 0))
          (.node (.leaf 148938) (.leaf 93303) (.leaf 0) (.leaf 0))
          (.node (.leaf 134396) (.leaf 28611) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21830) (.leaf 87596) (.leaf 64571) (.leaf 0))
          (.node (.leaf 80324) (.leaf 133734) (.leaf 33028) (.leaf 0))
          (.node (.leaf 110622) (.leaf 58405) (.leaf 0) (.leaf 0))
          (.node (.leaf 37313) (.leaf 160969) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 237324) (.leaf 230422) (.leaf 62235) (.leaf 0))
          (.node (.leaf 95193) (.leaf 60356) (.leaf 205947) (.leaf 0))
          (.node (.leaf 37446) (.leaf 116404) (.leaf 0) (.leaf 0))
          (.node (.leaf 76444) (.leaf 247813) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 201634) (.leaf 40395) (.leaf 301116) (.leaf 0))
          (.node (.leaf 36558) (.leaf 108973) (.leaf 0) (.leaf 0))
          (.node (.leaf 192541) (.leaf 696322) (.leaf 0) (.leaf 0))
          (.node (.leaf 53392) (.leaf 64182) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 52873) (.leaf 90201) (.leaf 125913) (.leaf 0))
          (.node (.leaf 117070) (.leaf 128693) (.leaf 43227) (.leaf 0))
          (.node (.leaf 57267) (.leaf 27191) (.leaf 0) (.leaf 0))
          (.node (.leaf 26742) (.leaf 151665) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 128222) (.leaf 64389) (.leaf 36190) (.leaf 0))
          (.node (.leaf 171240) (.leaf 23531) (.leaf 76555) (.leaf 0))
          (.node (.leaf 59485) (.leaf 83227) (.leaf 0) (.leaf 0))
          (.node (.leaf 411163) (.leaf 78474) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 187076) (.leaf 83550) (.leaf 96866) (.leaf 0))
          (.node (.leaf 26227) (.leaf 203295) (.leaf 0) (.leaf 0))
          (.node (.leaf 139225) (.leaf 76947) (.leaf 0) (.leaf 0))
          (.node (.leaf 130765) (.leaf 45239) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24785) (.leaf 176185) (.leaf 51590) (.leaf 0))
          (.node (.leaf 189362) (.leaf 297344) (.leaf 0) (.leaf 0))
          (.node (.leaf 293331) (.leaf 59104) (.leaf 0) (.leaf 0))
          (.node (.leaf 48345) (.leaf 146692) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 111560) (.leaf 267725) (.leaf 23799) (.leaf 0))
          (.node (.leaf 378208) (.leaf 42479) (.leaf 87122) (.leaf 0))
          (.node (.leaf 54382) (.leaf 145409) (.leaf 0) (.leaf 0))
          (.node (.leaf 119777) (.leaf 58172) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77177) (.leaf 27168) (.leaf 204194) (.leaf 0))
          (.node (.leaf 30735) (.leaf 242491) (.leaf 103397) (.leaf 0))
          (.node (.leaf 102422) (.leaf 159852) (.leaf 0) (.leaf 0))
          (.node (.leaf 376676) (.leaf 37387) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51210) (.leaf 140306) (.leaf 125283) (.leaf 0))
          (.node (.leaf 176428) (.leaf 107477) (.leaf 0) (.leaf 0))
          (.node (.leaf 73207) (.leaf 31468) (.leaf 0) (.leaf 0))
          (.node (.leaf 35269) (.leaf 82401) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121764) (.leaf 168903) (.leaf 39449) (.leaf 0))
          (.node (.leaf 172764) (.leaf 35213) (.leaf 0) (.leaf 0))
          (.node (.leaf 63889) (.leaf 123178) (.leaf 0) (.leaf 0))
          (.node (.leaf 186997) (.leaf 372644) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 129411) (.leaf 23548) (.leaf 81477) (.leaf 0))
          (.node (.leaf 63608) (.leaf 69334) (.leaf 482669) (.leaf 0))
          (.node (.leaf 226377) (.leaf 187334) (.leaf 0) (.leaf 0))
          (.node (.leaf 76865) (.leaf 38241) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60582) (.leaf 109427) (.leaf 226938) (.leaf 0))
          (.node (.leaf 156022) (.leaf 70333) (.leaf 37907) (.leaf 0))
          (.node (.leaf 281317) (.leaf 27140) (.leaf 0) (.leaf 0))
          (.node (.leaf 114332) (.leaf 86704) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83859) (.leaf 266060) (.leaf 39404) (.leaf 0))
          (.node (.leaf 343756) (.leaf 43730) (.leaf 0) (.leaf 0))
          (.node (.leaf 23875) (.leaf 218866) (.leaf 0) (.leaf 0))
          (.node (.leaf 160445) (.leaf 145487) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 157935) (.leaf 39561) (.leaf 127741) (.leaf 0))
          (.node (.leaf 26121) (.leaf 102990) (.leaf 0) (.leaf 0))
          (.node (.leaf 63546) (.leaf 167847) (.leaf 0) (.leaf 0))
          (.node (.leaf 109496) (.leaf 83127) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 43538) (.leaf 130986) (.leaf 566073) (.leaf 0))
          (.node (.leaf 87863) (.leaf 88543) (.leaf 51272) (.leaf 0))
          (.node (.leaf 125753) (.leaf 49519) (.leaf 0) (.leaf 0))
          (.node (.leaf 92378) (.leaf 112580) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76035) (.leaf 456462) (.leaf 30914) (.leaf 0))
          (.node (.leaf 195749) (.leaf 70770) (.leaf 88720) (.leaf 0))
          (.node (.leaf 37098) (.leaf 163990) (.leaf 0) (.leaf 0))
          (.node (.leaf 82753) (.leaf 57076) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 102108) (.leaf 46239) (.leaf 193219) (.leaf 0))
          (.node (.leaf 29055) (.leaf 161148) (.leaf 200248) (.leaf 0))
          (.node (.leaf 92882) (.leaf 246875) (.leaf 0) (.leaf 0))
          (.node (.leaf 272947) (.leaf 49441) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49041) (.leaf 79156) (.leaf 103541) (.leaf 0))
          (.node (.leaf 181257) (.leaf 297484) (.leaf 0) (.leaf 0))
          (.node (.leaf 81022) (.leaf 33261) (.leaf 0) (.leaf 0))
          (.node (.leaf 32486) (.leaf 81064) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 329780) (.leaf 118968) (.leaf 57500) (.leaf 0))
          (.node (.leaf 89276) (.leaf 46355) (.leaf 114340) (.leaf 0))
          (.node (.leaf 27122) (.leaf 83411) (.leaf 0) (.leaf 0))
          (.node (.leaf 122101) (.leaf 260818) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 153503) (.leaf 29732) (.leaf 110729) (.leaf 0))
          (.node (.leaf 58241) (.leaf 81713) (.leaf 484561) (.leaf 0))
          (.node (.leaf 140785) (.leaf 253355) (.leaf 0) (.leaf 0))
          (.node (.leaf 55568) (.leaf 48454) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73741) (.leaf 157355) (.leaf 376011) (.leaf 0))
          (.node (.leaf 132819) (.leaf 52398) (.leaf 30992) (.leaf 0))
          (.node (.leaf 232626) (.leaf 32908) (.leaf 0) (.leaf 0))
          (.node (.leaf 67815) (.leaf 81647) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93606) (.leaf 196488) (.leaf 35220) (.leaf 0))
          (.node (.leaf 698385) (.leaf 34516) (.leaf 0) (.leaf 0))
          (.node (.leaf 40205) (.leaf 200032) (.leaf 0) (.leaf 0))
          (.node (.leaf 316695) (.leaf 77173) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 151619) (.leaf 47100) (.leaf 75924) (.leaf 0))
          (.node (.leaf 26765) (.leaf 370330) (.leaf 114377) (.leaf 0))
          (.node (.leaf 171019) (.leaf 109589) (.leaf 0) (.leaf 0))
          (.node (.leaf 125347) (.leaf 38042) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30498) (.leaf 89198) (.leaf 83748) (.leaf 0))
          (.node (.leaf 85507) (.leaf 133622) (.leaf 25726) (.leaf 0))
          (.node (.leaf 72111) (.leaf 61907) (.leaf 0) (.leaf 0))
          (.node (.leaf 47250) (.leaf 201046) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 213820) (.leaf 205232) (.leaf 116094) (.leaf 0))
          (.node (.leaf 102764) (.leaf 51027) (.leaf 0) (.leaf 0))
          (.node (.leaf 45333) (.leaf 205049) (.leaf 0) (.leaf 0))
          (.node (.leaf 79411) (.leaf 251844) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 278604) (.leaf 32299) (.leaf 166977) (.leaf 0))
          (.node (.leaf 65295) (.leaf 194280) (.leaf 0) (.leaf 0))
          (.node (.leaf 111964) (.leaf 317235) (.leaf 0) (.leaf 0))
          (.node (.leaf 47051) (.leaf 31780) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 49549) (.leaf 97553) (.leaf 184091) (.leaf 0))
          (.node (.leaf 156018) (.leaf 180726) (.leaf 54090) (.leaf 0))
          (.node (.leaf 64701) (.leaf 42120) (.leaf 0) (.leaf 0))
          (.node (.leaf 24491) (.leaf 161796) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 152903) (.leaf 107669) (.leaf 37752) (.leaf 0))
          (.node (.leaf 167168) (.leaf 33434) (.leaf 97800) (.leaf 0))
          (.node (.leaf 42126) (.leaf 111141) (.leaf 0) (.leaf 0))
          (.node (.leaf 181450) (.leaf 97975) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97002) (.leaf 166300) (.leaf 81183) (.leaf 0))
          (.node (.leaf 29430) (.leaf 366353) (.leaf 0) (.leaf 0))
          (.node (.leaf 100288) (.leaf 54200) (.leaf 0) (.leaf 0))
          (.node (.leaf 128475) (.leaf 51827) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29794) (.leaf 119132) (.leaf 56173) (.leaf 0))
          (.node (.leaf 163548) (.leaf 194540) (.leaf 0) (.leaf 0))
          (.node (.leaf 355351) (.leaf 52928) (.leaf 0) (.leaf 0))
          (.node (.leaf 38109) (.leaf 170689) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 393943) (.leaf 66434) (.leaf 26224) (.leaf 0))
          (.node (.leaf 280367) (.leaf 40015) (.leaf 140180) (.leaf 0))
          (.node (.leaf 31583) (.leaf 105225) (.leaf 0) (.leaf 0))
          (.node (.leaf 374681) (.leaf 165097) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112910) (.leaf 60260) (.leaf 166537) (.leaf 0))
          (.node (.leaf 73968) (.leaf 156487) (.leaf 338852) (.leaf 0))
          (.node (.leaf 75257) (.leaf 83089) (.leaf 0) (.leaf 0))
          (.node (.leaf 178205) (.leaf 24095) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33717) (.leaf 115469) (.leaf 52289) (.leaf 0))
          (.node (.leaf 111677) (.leaf 314956) (.leaf 28115) (.leaf 0))
          (.node (.leaf 195748) (.leaf 47822) (.leaf 0) (.leaf 0))
          (.node (.leaf 62764) (.leaf 122920) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127264) (.leaf 743628) (.leaf 51967) (.leaf 0))
          (.node (.leaf 68444) (.leaf 28810) (.leaf 0) (.leaf 0))
          (.node (.leaf 26208) (.leaf 119141) (.leaf 0) (.leaf 0))
          (.node (.leaf 92992) (.leaf 183362) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45140) (.leaf 25276) (.leaf 179418) (.leaf 0))
          (.node (.leaf 37514) (.leaf 187760) (.leaf 74155) (.leaf 0))
          (.node (.leaf 102557) (.leaf 341199) (.leaf 0) (.leaf 0))
          (.node (.leaf 505635) (.leaf 46358) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41089) (.leaf 77609) (.leaf 152036) (.leaf 0))
          (.node (.leaf 625844) (.leaf 129135) (.leaf 61229) (.leaf 0))
          (.node (.leaf 137718) (.leaf 61162) (.leaf 0) (.leaf 0))
          (.node (.leaf 36244) (.leaf 111149) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 136258) (.leaf 95511) (.leaf 51066) (.leaf 0))
          (.node (.leaf 172175) (.leaf 26635) (.leaf 133928) (.leaf 0))
          (.node (.leaf 49686) (.leaf 102460) (.leaf 0) (.leaf 0))
          (.node (.leaf 238198) (.leaf 346677) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 194245) (.leaf 81519) (.leaf 102298) (.leaf 0))
          (.node (.leaf 64082) (.leaf 149404) (.leaf 0) (.leaf 0))
          (.node (.leaf 157187) (.leaf 98982) (.leaf 0) (.leaf 0))
          (.node (.leaf 210725) (.leaf 29433) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 39453) (.leaf 149623) (.leaf 471414) (.leaf 0))
          (.node (.leaf 177030) (.leaf 48269) (.leaf 25689) (.leaf 0))
          (.node (.leaf 210097) (.leaf 28865) (.leaf 0) (.leaf 0))
          (.node (.leaf 48273) (.leaf 79028) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84461) (.leaf 122192) (.leaf 25084) (.leaf 0))
          (.node (.leaf 186956) (.leaf 55248) (.leaf 64831) (.leaf 0))
          (.node (.leaf 33595) (.leaf 383593) (.leaf 0) (.leaf 0))
          (.node (.leaf 118090) (.leaf 181792) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70177) (.leaf 59147) (.leaf 214512) (.leaf 0))
          (.node (.leaf 20074) (.leaf 75989) (.leaf 0) (.leaf 0))
          (.node (.leaf 101015) (.leaf 139432) (.leaf 0) (.leaf 0))
          (.node (.leaf 90830) (.leaf 57439) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 162788) (.leaf 98967) (.leaf 237799) (.leaf 0))
          (.node (.leaf 236867) (.leaf 168855) (.leaf 0) (.leaf 0))
          (.node (.leaf 80572) (.leaf 70369) (.leaf 0) (.leaf 0))
          (.node (.leaf 50642) (.leaf 142163) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 160106) (.leaf 242203) (.leaf 41508) (.leaf 0))
          (.node (.leaf 194295) (.leaf 37156) (.leaf 225006) (.leaf 0))
          (.node (.leaf 55855) (.leaf 173926) (.leaf 0) (.leaf 0))
          (.node (.leaf 121338) (.leaf 183954) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 386595) (.leaf 32592) (.leaf 138740) (.leaf 0))
          (.node (.leaf 69979) (.leaf 92778) (.leaf 137576) (.leaf 0))
          (.node (.leaf 169816) (.leaf 206340) (.leaf 0) (.leaf 0))
          (.node (.leaf 61277) (.leaf 27843) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24294) (.leaf 407843) (.leaf 133042) (.leaf 0))
          (.node (.leaf 163369) (.leaf 106574) (.leaf 0) (.leaf 0))
          (.node (.leaf 197544) (.leaf 20692) (.leaf 0) (.leaf 0))
          (.node (.leaf 43284) (.leaf 83521) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 122715) (.leaf 121439) (.leaf 35676) (.leaf 0))
          (.node (.leaf 199101) (.leaf 95218) (.leaf 0) (.leaf 0))
          (.node (.leaf 35890) (.leaf 272147) (.leaf 0) (.leaf 0))
          (.node (.leaf 126153) (.leaf 94148) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 485192) (.leaf 29481) (.leaf 166522) (.leaf 0))
          (.node (.leaf 54403) (.leaf 82087) (.leaf 167578) (.leaf 0))
          (.node (.leaf 121172) (.leaf 358826) (.leaf 0) (.leaf 0))
          (.node (.leaf 62048) (.leaf 31123) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28089) (.leaf 243396) (.leaf 95355) (.leaf 0))
          (.node (.leaf 168894) (.leaf 59731) (.leaf 35089) (.leaf 0))
          (.node (.leaf 229372) (.leaf 21350) (.leaf 0) (.leaf 0))
          (.node (.leaf 40585) (.leaf 112441) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74177) (.leaf 150135) (.leaf 25894) (.leaf 0))
          (.node (.leaf 166114) (.leaf 88838) (.leaf 211692) (.leaf 0))
          (.node (.leaf 34713) (.leaf 140880) (.leaf 0) (.leaf 0))
          (.node (.leaf 82360) (.leaf 96692) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86953) (.leaf 55808) (.leaf 139259) (.leaf 0))
          (.node (.leaf 31965) (.leaf 155855) (.leaf 0) (.leaf 0))
          (.node (.leaf 155138) (.leaf 216292) (.leaf 0) (.leaf 0))
          (.node (.leaf 598077) (.leaf 44613) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 33139) (.leaf 121755) (.leaf 67688) (.leaf 0))
          (.node (.leaf 91393) (.leaf 384341) (.leaf 25873) (.leaf 0))
          (.node (.leaf 191892) (.leaf 89665) (.leaf 0) (.leaf 0))
          (.node (.leaf 111389) (.leaf 144240) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 332247) (.leaf 254145) (.leaf 49865) (.leaf 0))
          (.node (.leaf 48966) (.leaf 32763) (.leaf 175737) (.leaf 0))
          (.node (.leaf 30007) (.leaf 252870) (.leaf 0) (.leaf 0))
          (.node (.leaf 80517) (.leaf 246988) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 180086) (.leaf 28719) (.leaf 105345) (.leaf 0))
          (.node (.leaf 79168) (.leaf 81940) (.leaf 130128) (.leaf 0))
          (.node (.leaf 556528) (.leaf 134911) (.leaf 0) (.leaf 0))
          (.node (.leaf 181482) (.leaf 42089) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43883) (.leaf 161862) (.leaf 186355) (.leaf 0))
          (.node (.leaf 86413) (.leaf 85477) (.leaf 0) (.leaf 0))
          (.node (.leaf 126506) (.leaf 30542) (.leaf 0) (.leaf 0))
          (.node (.leaf 55941) (.leaf 94136) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 93817) (.leaf 106962) (.leaf 100358) (.leaf 0))
          (.node (.leaf 125056) (.leaf 28091) (.leaf 124213) (.leaf 0))
          (.node (.leaf 141659) (.leaf 84030) (.leaf 0) (.leaf 0))
          (.node (.leaf 292195) (.leaf 181018) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 297986) (.leaf 36204) (.leaf 81685) (.leaf 0))
          (.node (.leaf 36818) (.leaf 127529) (.leaf 509417) (.leaf 0))
          (.node (.leaf 140926) (.leaf 49829) (.leaf 0) (.leaf 0))
          (.node (.leaf 150643) (.leaf 29663) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35850) (.leaf 150577) (.leaf 103156) (.leaf 0))
          (.node (.leaf 106296) (.leaf 174229) (.leaf 0) (.leaf 0))
          (.node (.leaf 143429) (.leaf 60815) (.leaf 0) (.leaf 0))
          (.node (.leaf 24026) (.leaf 331864) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 264102) (.leaf 120464) (.leaf 63388) (.leaf 0))
          (.node (.leaf 126732) (.leaf 64714) (.leaf 0) (.leaf 0))
          (.node (.leaf 21835) (.leaf 73199) (.leaf 0) (.leaf 0))
          (.node (.leaf 78898) (.leaf 123481) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 72539) (.leaf 27646) (.leaf 185906) (.leaf 0))
          (.node (.leaf 26831) (.leaf 121347) (.leaf 61780) (.leaf 0))
          (.node (.leaf 90968) (.leaf 129783) (.leaf 0) (.leaf 0))
          (.node (.leaf 164461) (.leaf 104504) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65901) (.leaf 164888) (.leaf 344013) (.leaf 0))
          (.node (.leaf 143895) (.leaf 331699) (.leaf 36233) (.leaf 0))
          (.node (.leaf 70176) (.leaf 42808) (.leaf 0) (.leaf 0))
          (.node (.leaf 32554) (.leaf 133774) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 95028) (.leaf 50534) (.leaf 26432) (.leaf 0))
          (.node (.leaf 461444) (.leaf 25506) (.leaf 0) (.leaf 0))
          (.node (.leaf 82250) (.leaf 80430) (.leaf 0) (.leaf 0))
          (.node (.leaf 126703) (.leaf 126017) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 331975) (.leaf 66554) (.leaf 114364) (.leaf 0))
          (.node (.leaf 27694) (.leaf 267902) (.leaf 0) (.leaf 0))
          (.node (.leaf 201977) (.leaf 73447) (.leaf 0) (.leaf 0))
          (.node (.leaf 195502) (.leaf 38693) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 70210) (.leaf 73202) (.leaf 836036) (.leaf 0))
          (.node (.leaf 216721) (.leaf 192186) (.leaf 63710) (.leaf 0))
          (.node (.leaf 74108) (.leaf 39340) (.leaf 0) (.leaf 0))
          (.node (.leaf 26215) (.leaf 76004) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 149888) (.leaf 92717) (.leaf 28266) (.leaf 0))
          (.node (.leaf 261140) (.leaf 31361) (.leaf 123434) (.leaf 0))
          (.node (.leaf 76879) (.leaf 101570) (.leaf 0) (.leaf 0))
          (.node (.leaf 183080) (.leaf 253458) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 163003) (.leaf 43747) (.leaf 89124) (.leaf 0))
          (.node (.leaf 41424) (.leaf 265060) (.leaf 132816) (.leaf 0))
          (.node (.leaf 223966) (.leaf 67007) (.leaf 0) (.leaf 0))
          (.node (.leaf 231697) (.leaf 27096) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27946) (.leaf 88265) (.leaf 104927) (.leaf 0))
          (.node (.leaf 68934) (.leaf 165890) (.leaf 0) (.leaf 0))
          (.node (.leaf 119853) (.leaf 185920) (.leaf 0) (.leaf 0))
          (.node (.leaf 67022) (.leaf 132877) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 100533) (.leaf 122863) (.leaf 25165) (.leaf 0))
          (.node (.leaf 120390) (.leaf 65895) (.leaf 109984) (.leaf 0))
          (.node (.leaf 36522) (.leaf 144893) (.leaf 0) (.leaf 0))
          (.node (.leaf 93033) (.leaf 73965) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135034) (.leaf 94923) (.leaf 162978) (.leaf 0))
          (.node (.leaf 36348) (.leaf 128928) (.leaf 92980) (.leaf 0))
          (.node (.leaf 78152) (.leaf 174095) (.leaf 0) (.leaf 0))
          (.node (.leaf 175343) (.leaf 67758) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37510) (.leaf 116850) (.leaf 225189) (.leaf 0))
          (.node (.leaf 199500) (.leaf 345992) (.leaf 0) (.leaf 0))
          (.node (.leaf 58587) (.leaf 31885) (.leaf 0) (.leaf 0))
          (.node (.leaf 24857) (.leaf 231959) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 147081) (.leaf 149781) (.leaf 64978) (.leaf 0))
          (.node (.leaf 117767) (.leaf 31294) (.leaf 0) (.leaf 0))
          (.node (.leaf 37267) (.leaf 96976) (.leaf 0) (.leaf 0))
          (.node (.leaf 327173) (.leaf 135810) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 215541) (.leaf 26054) (.leaf 74851) (.leaf 0))
          (.node (.leaf 42492) (.leaf 143187) (.leaf 208553) (.leaf 0))
          (.node (.leaf 330061) (.leaf 89061) (.leaf 0) (.leaf 0))
          (.node (.leaf 82220) (.leaf 46939) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26249) (.leaf 203586) (.leaf 316215) (.leaf 0))
          (.node (.leaf 106774) (.leaf 95731) (.leaf 52914) (.leaf 0))
          (.node (.leaf 115185) (.leaf 45984) (.leaf 0) (.leaf 0))
          (.node (.leaf 100396) (.leaf 113816) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 181474) (.leaf 204065) (.leaf 61566) (.leaf 0))
          (.node (.leaf 259108) (.leaf 34122) (.leaf 0) (.leaf 0))
          (.node (.leaf 46434) (.leaf 144010) (.leaf 0) (.leaf 0))
          (.node (.leaf 145006) (.leaf 74920) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50099) (.leaf 29184) (.leaf 380594) (.leaf 0))
          (.node (.leaf 26974) (.leaf 118549) (.leaf 0) (.leaf 0))
          (.node (.leaf 70683) (.leaf 127044) (.leaf 0) (.leaf 0))
          (.node (.leaf 112919) (.leaf 35481) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 38567) (.leaf 273553) (.leaf 100498) (.leaf 0))
          (.node (.leaf 118439) (.leaf 138640) (.leaf 24060) (.leaf 0))
          (.node (.leaf 245053) (.leaf 45721) (.leaf 0) (.leaf 0))
          (.node (.leaf 25238) (.leaf 173120) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 175536) (.leaf 106932) (.leaf 117354) (.leaf 0))
          (.node (.leaf 71095) (.leaf 31575) (.leaf 169108) (.leaf 0))
          (.node (.leaf 25104) (.leaf 87548) (.leaf 0) (.leaf 0))
          (.node (.leaf 159985) (.leaf 132791) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106027) (.leaf 41156) (.leaf 123291) (.leaf 0))
          (.node (.leaf 98939) (.leaf 113950) (.leaf 0) (.leaf 0))
          (.node (.leaf 112940) (.leaf 707098) (.leaf 0) (.leaf 0))
          (.node (.leaf 76972) (.leaf 54194) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40017) (.leaf 143603) (.leaf 197798) (.leaf 0))
          (.node (.leaf 102477) (.leaf 55155) (.leaf 0) (.leaf 0))
          (.node (.leaf 431074) (.leaf 26986) (.leaf 0) (.leaf 0))
          (.node (.leaf 38749) (.leaf 90410) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 140749) (.leaf 204510) (.leaf 66561) (.leaf 0))
          (.node (.leaf 56584) (.leaf 29887) (.leaf 458445) (.leaf 0))
          (.node (.leaf 25881) (.leaf 120953) (.leaf 0) (.leaf 0))
          (.node (.leaf 140283) (.leaf 154520) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 157114) (.leaf 27227) (.leaf 75178) (.leaf 0))
          (.node (.leaf 49812) (.leaf 88553) (.leaf 116757) (.leaf 0))
          (.node (.leaf 180407) (.leaf 93390) (.leaf 0) (.leaf 0))
          (.node (.leaf 95742) (.leaf 48945) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36267) (.leaf 172900) (.leaf 180647) (.leaf 0))
          (.node (.leaf 76453) (.leaf 74170) (.leaf 145981) (.leaf 0))
          (.node (.leaf 141457) (.leaf 33012) (.leaf 0) (.leaf 0))
          (.node (.leaf 113358) (.leaf 95637) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 117413) (.leaf 320897) (.leaf 35020) (.leaf 0))
          (.node (.leaf 454918) (.leaf 35726) (.leaf 0) (.leaf 0))
          (.node (.leaf 75683) (.leaf 456996) (.leaf 0) (.leaf 0))
          (.node (.leaf 148750) (.leaf 43744) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 169630) (.leaf 58323) (.leaf 112686) (.leaf 0))
          (.node (.leaf 37354) (.leaf 155571) (.leaf 147545) (.leaf 0))
          (.node (.leaf 82082) (.leaf 58168) (.leaf 0) (.leaf 0))
          (.node (.leaf 928378) (.leaf 33134) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29418) (.leaf 142220) (.leaf 124998) (.leaf 0))
          (.node (.leaf 97812) (.leaf 210341) (.leaf 23238) (.leaf 0))
          (.node (.leaf 265852) (.leaf 45208) (.leaf 0) (.leaf 0))
          (.node (.leaf 30576) (.leaf 320256) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 274288) (.leaf 135313) (.leaf 133263) (.leaf 0))
          (.node (.leaf 80480) (.leaf 37890) (.leaf 277575) (.leaf 0))
          (.node (.leaf 26015) (.leaf 95628) (.leaf 0) (.leaf 0))
          (.node (.leaf 112574) (.leaf 114546) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 143686) (.leaf 30132) (.leaf 165766) (.leaf 0))
          (.node (.leaf 142089) (.leaf 132585) (.leaf 0) (.leaf 0))
          (.node (.leaf 126344) (.leaf 315498) (.leaf 0) (.leaf 0))
          (.node (.leaf 91203) (.leaf 45042) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 68927) (.leaf 108260) (.leaf 359168) (.leaf 0))
          (.node (.leaf 144860) (.leaf 251240) (.leaf 74176) (.leaf 0))
          (.node (.leaf 70307) (.leaf 66567) (.leaf 0) (.leaf 0))
          (.node (.leaf 35332) (.leaf 103342) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 165218) (.leaf 89278) (.leaf 24453) (.leaf 0))
          (.node (.leaf 179743) (.leaf 55189) (.leaf 169010) (.leaf 0))
          (.node (.leaf 63996) (.leaf 78590) (.leaf 0) (.leaf 0))
          (.node (.leaf 161576) (.leaf 416734) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 401414) (.leaf 37495) (.leaf 86848) (.leaf 0))
          (.node (.leaf 43053) (.leaf 187275) (.leaf 0) (.leaf 0))
          (.node (.leaf 237428) (.leaf 74873) (.leaf 0) (.leaf 0))
          (.node (.leaf 329532) (.leaf 25242) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35438) (.leaf 82141) (.leaf 65548) (.leaf 0))
          (.node (.leaf 91940) (.leaf 170781) (.leaf 0) (.leaf 0))
          (.node (.leaf 172219) (.leaf 77873) (.leaf 0) (.leaf 0))
          (.node (.leaf 63574) (.leaf 160276) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 85856) (.leaf 154639) (.leaf 30113) (.leaf 0))
          (.node (.leaf 105337) (.leaf 66125) (.leaf 168713) (.leaf 0))
          (.node (.leaf 46944) (.leaf 224950) (.leaf 0) (.leaf 0))
          (.node (.leaf 108057) (.leaf 79876) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82937) (.leaf 66578) (.leaf 117186) (.leaf 0))
          (.node (.leaf 74774) (.leaf 205068) (.leaf 64971) (.leaf 0))
          (.node (.leaf 112369) (.leaf 396536) (.leaf 0) (.leaf 0))
          (.node (.leaf 212623) (.leaf 57873) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42082) (.leaf 132345) (.leaf 219954) (.leaf 0))
          (.node (.leaf 127625) (.leaf 945132) (.leaf 0) (.leaf 0))
          (.node (.leaf 76065) (.leaf 30132) (.leaf 0) (.leaf 0))
          (.node (.leaf 38724) (.leaf 159085) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 139620) (.leaf 109496) (.leaf 35899) (.leaf 0))
          (.node (.leaf 147758) (.leaf 42200) (.leaf 0) (.leaf 0))
          (.node (.leaf 42823) (.leaf 77297) (.leaf 0) (.leaf 0))
          (.node (.leaf 374430) (.leaf 175651) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 120445) (.leaf 51969) (.leaf 190993) (.leaf 0))
          (.node (.leaf 32667) (.leaf 116986) (.leaf 54166) (.leaf 0))
          (.node (.leaf 129116) (.leaf 197917) (.leaf 0) (.leaf 0))
          (.node (.leaf 407047) (.leaf 39835) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 87507) (.leaf 75454) (.leaf 129893) (.leaf 0))
          (.node (.leaf 134027) (.leaf 157222) (.leaf 40217) (.leaf 0))
          (.node (.leaf 54533) (.leaf 27258) (.leaf 0) (.leaf 0))
          (.node (.leaf 29131) (.leaf 150762) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 183620) (.leaf 176901) (.leaf 36833) (.leaf 0))
          (.node (.leaf 264879) (.leaf 21157) (.leaf 91548) (.leaf 0))
          (.node (.leaf 41413) (.leaf 94232) (.leaf 0) (.leaf 0))
          (.node (.leaf 181423) (.leaf 109612) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 187822) (.leaf 90088) (.leaf 85240) (.leaf 0))
          (.node (.leaf 31574) (.leaf 431418) (.leaf 0) (.leaf 0))
          (.node (.leaf 79285) (.leaf 104795) (.leaf 0) (.leaf 0))
          (.node (.leaf 108058) (.leaf 42887) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45005) (.leaf 121254) (.leaf 269038) (.leaf 0))
          (.node (.leaf 83781) (.leaf 84296) (.leaf 50539) (.leaf 0))
          (.node (.leaf 252480) (.leaf 28924) (.leaf 0) (.leaf 0))
          (.node (.leaf 55463) (.leaf 185207) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94379) (.leaf 345113) (.leaf 26914) (.leaf 0))
          (.node (.leaf 319057) (.leaf 99677) (.leaf 77607) (.leaf 0))
          (.node (.leaf 66705) (.leaf 144556) (.leaf 0) (.leaf 0))
          (.node (.leaf 88976) (.leaf 53454) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55353) (.leaf 34674) (.leaf 305404) (.leaf 0))
          (.node (.leaf 25103) (.leaf 117903) (.leaf 96342) (.leaf 0))
          (.node (.leaf 88239) (.leaf 211141) (.leaf 0) (.leaf 0))
          (.node (.leaf 566915) (.leaf 45415) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36178) (.leaf 116777) (.leaf 115128) (.leaf 0))
          (.node (.leaf 202842) (.leaf 148930) (.leaf 0) (.leaf 0))
          (.node (.leaf 77898) (.leaf 25600) (.leaf 0) (.leaf 0))
          (.node (.leaf 32653) (.leaf 105762) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 443631) (.leaf 130000) (.leaf 96369) (.leaf 0))
          (.node (.leaf 133405) (.leaf 36786) (.leaf 122992) (.leaf 0))
          (.node (.leaf 56292) (.leaf 102279) (.leaf 0) (.leaf 0))
          (.node (.leaf 79347) (.leaf 107100) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137596) (.leaf 26669) (.leaf 100161) (.leaf 0))
          (.node (.leaf 53171) (.leaf 107945) (.leaf 400130) (.leaf 0))
          (.node (.leaf 251440) (.leaf 320241) (.leaf 0) (.leaf 0))
          (.node (.leaf 86488) (.leaf 41108) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45583) (.leaf 130996) (.leaf 255532) (.leaf 0))
          (.node (.leaf 204582) (.leaf 62965) (.leaf 0) (.leaf 0))
          (.node (.leaf 259757) (.leaf 35000) (.leaf 0) (.leaf 0))
          (.node (.leaf 70999) (.leaf 119886) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 160646) (.leaf 339303) (.leaf 26509) (.leaf 0))
          (.node (.leaf 253274) (.leaf 60336) (.leaf 0) (.leaf 0))
          (.node (.leaf 27824) (.leaf 198026) (.leaf 0) (.leaf 0))
          (.node (.leaf 253814) (.leaf 80895) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 146256) (.leaf 75145) (.leaf 67442) (.leaf 0))
          (.node (.leaf 56742) (.leaf 240413) (.leaf 105886) (.leaf 0))
          (.node (.leaf 124516) (.leaf 129561) (.leaf 0) (.leaf 0))
          (.node (.leaf 160283) (.leaf 29166) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25283) (.leaf 82309) (.leaf 74357) (.leaf 0))
          (.node (.leaf 140874) (.leaf 113440) (.leaf 24815) (.leaf 0))
          (.node (.leaf 80176) (.leaf 73748) (.leaf 0) (.leaf 0))
          (.node (.leaf 41272) (.leaf 264472) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 260987) (.leaf 176330) (.leaf 75263) (.leaf 0))
          (.node (.leaf 57715) (.leaf 71176) (.leaf 0) (.leaf 0))
          (.node (.leaf 52229) (.leaf 139450) (.leaf 0) (.leaf 0))
          (.node (.leaf 92760) (.leaf 295220) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 219419) (.leaf 25568) (.leaf 247890) (.leaf 0))
          (.node (.leaf 53517) (.leaf 78760) (.leaf 0) (.leaf 0))
          (.node (.leaf 234946) (.leaf 165380) (.leaf 0) (.leaf 0))
          (.node (.leaf 55860) (.leaf 44989) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38679) (.leaf 112223) (.leaf 117995) (.leaf 0))
          (.node (.leaf 111423) (.leaf 160887) (.leaf 44564) (.leaf 0))
          (.node (.leaf 107028) (.leaf 102884) (.leaf 0) (.leaf 0))
          (.node (.leaf 28461) (.leaf 232953) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 116558) (.leaf 282508) (.leaf 64712) (.leaf 0))
          (.node (.leaf 102215) (.leaf 43245) (.leaf 119838) (.leaf 0))
          (.node (.leaf 25902) (.leaf 147790) (.leaf 0) (.leaf 0))
          (.node (.leaf 136221) (.leaf 260013) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 267414) (.leaf 26777) (.leaf 187928) (.leaf 0))
          (.node (.leaf 63211) (.leaf 81058) (.leaf 120621) (.leaf 0))
          (.node (.leaf 162039) (.leaf 127807) (.leaf 0) (.leaf 0))
          (.node (.leaf 59757) (.leaf 28610) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24387) (.leaf 462971) (.leaf 74794) (.leaf 0))
          (.node (.leaf 112684) (.leaf 67972) (.leaf 0) (.leaf 0))
          (.node (.leaf 211884) (.leaf 28277) (.leaf 0) (.leaf 0))
          (.node (.leaf 43238) (.leaf 101100) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 177112) (.leaf 64026) (.leaf 32607) (.leaf 0))
          (.node (.leaf 563865) (.leaf 29020) (.leaf 94393) (.leaf 0))
          (.node (.leaf 43211) (.leaf 136028) (.leaf 0) (.leaf 0))
          (.node (.leaf 184458) (.leaf 99490) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 98614) (.leaf 58018) (.leaf 146821) (.leaf 0))
          (.node (.leaf 60864) (.leaf 137107) (.leaf 392210) (.leaf 0))
          (.node (.leaf 130523) (.leaf 85633) (.leaf 0) (.leaf 0))
          (.node (.leaf 165012) (.leaf 31331) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28168) (.leaf 110275) (.leaf 74075) (.leaf 0))
          (.node (.leaf 122919) (.leaf 296090) (.leaf 25099) (.leaf 0))
          (.node (.leaf 358808) (.leaf 47178) (.leaf 0) (.leaf 0))
          (.node (.leaf 60424) (.leaf 159993) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115278) (.leaf 310215) (.leaf 39476) (.leaf 0))
          (.node (.leaf 104047) (.leaf 25316) (.leaf 0) (.leaf 0))
          (.node (.leaf 32818) (.leaf 151046) (.leaf 0) (.leaf 0))
          (.node (.leaf 93250) (.leaf 177535) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45627) (.leaf 26100) (.leaf 190214) (.leaf 0))
          (.node (.leaf 26890) (.leaf 197667) (.leaf 86892) (.leaf 0))
          (.node (.leaf 87731) (.leaf 176807) (.leaf 0) (.leaf 0))
          (.node (.leaf 236276) (.leaf 55033) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54605) (.leaf 66859) (.leaf 127383) (.leaf 0))
          (.node (.leaf 313153) (.leaf 104309) (.leaf 88982) (.leaf 0))
          (.node (.leaf 218932) (.leaf 45918) (.leaf 0) (.leaf 0))
          (.node (.leaf 34775) (.leaf 95841) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 110866) (.leaf 76496) (.leaf 37316) (.leaf 0))
          (.node (.leaf 125944) (.leaf 23521) (.leaf 0) (.leaf 0))
          (.node (.leaf 54912) (.leaf 76387) (.leaf 0) (.leaf 0))
          (.node (.leaf 159997) (.leaf 187353) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 262730) (.leaf 145664) (.leaf 93833) (.leaf 0))
          (.node (.leaf 50906) (.leaf 149434) (.leaf 0) (.leaf 0))
          (.node (.leaf 188163) (.leaf 89999) (.leaf 0) (.leaf 0))
          (.node (.leaf 318126) (.leaf 27308) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 35168) (.leaf 169694) (.leaf 749841) (.leaf 0))
          (.node (.leaf 191965) (.leaf 47235) (.leaf 42365) (.leaf 0))
          (.node (.leaf 200425) (.leaf 34281) (.leaf 0) (.leaf 0))
          (.node (.leaf 35675) (.leaf 92567) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77090) (.leaf 126207) (.leaf 26790) (.leaf 0))
          (.node (.leaf 237037) (.leaf 61895) (.leaf 111813) (.leaf 0))
          (.node (.leaf 34547) (.leaf 385642) (.leaf 0) (.leaf 0))
          (.node (.leaf 142947) (.leaf 101618) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105707) (.leaf 32438) (.leaf 152092) (.leaf 0))
          (.node (.leaf 21695) (.leaf 93547) (.leaf 0) (.leaf 0))
          (.node (.leaf 70966) (.leaf 127985) (.leaf 0) (.leaf 0))
          (.node (.leaf 94769) (.leaf 62462) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112875) (.leaf 101161) (.leaf 191095) (.leaf 0))
          (.node (.leaf 244864) (.leaf 257239) (.leaf 0) (.leaf 0))
          (.node (.leaf 110456) (.leaf 70329) (.leaf 0) (.leaf 0))
          (.node (.leaf 34880) (.leaf 137190) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76037) (.leaf 190122) (.leaf 20895) (.leaf 0))
          (.node (.leaf 415145) (.leaf 37306) (.leaf 117799) (.leaf 0))
          (.node (.leaf 26677) (.leaf 171153) (.leaf 0) (.leaf 0))
          (.node (.leaf 161861) (.leaf 66621) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73540) (.leaf 30998) (.leaf 248308) (.leaf 0))
          (.node (.leaf 24512) (.leaf 104939) (.leaf 85521) (.leaf 0))
          (.node (.leaf 97696) (.leaf 198763) (.leaf 0) (.leaf 0))
          (.node (.leaf 104209) (.leaf 190601) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79685) (.leaf 219701) (.leaf 192819) (.leaf 0))
          (.node (.leaf 116936) (.leaf 457322) (.leaf 51563) (.leaf 0))
          (.node (.leaf 91909) (.leaf 39230) (.leaf 0) (.leaf 0))
          (.node (.leaf 32592) (.leaf 227757) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104940) (.leaf 60490) (.leaf 31076) (.leaf 0))
          (.node (.leaf 259928) (.leaf 24853) (.leaf 0) (.leaf 0))
          (.node (.leaf 52976) (.leaf 92968) (.leaf 0) (.leaf 0))
          (.node (.leaf 139118) (.leaf 226895) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 410238) (.leaf 27441) (.leaf 157810) (.leaf 0))
          (.node (.leaf 81238) (.leaf 94972) (.leaf 206910) (.leaf 0))
          (.node (.leaf 145653) (.leaf 272941) (.leaf 0) (.leaf 0))
          (.node (.leaf 69275) (.leaf 26073) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31761) (.leaf 182274) (.leaf 187848) (.leaf 0))
          (.node (.leaf 217318) (.leaf 65907) (.leaf 35143) (.leaf 0))
          (.node (.leaf 262980) (.leaf 34702) (.leaf 0) (.leaf 0))
          (.node (.leaf 49201) (.leaf 120722) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77264) (.leaf 121316) (.leaf 53810) (.leaf 0))
          (.node (.leaf 134101) (.leaf 103606) (.leaf 0) (.leaf 0))
          (.node (.leaf 47162) (.leaf 201552) (.leaf 0) (.leaf 0))
          (.node (.leaf 79902) (.leaf 162211) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88477) (.leaf 36355) (.leaf 167143) (.leaf 0))
          (.node (.leaf 25415) (.leaf 92074) (.leaf 0) (.leaf 0))
          (.node (.leaf 77602) (.leaf 370535) (.leaf 0) (.leaf 0))
          (.node (.leaf 222338) (.leaf 79659) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45047) (.leaf 136681) (.leaf 77823) (.leaf 0))
          (.node (.leaf 110306) (.leaf 185702) (.leaf 26532) (.leaf 0))
          (.node (.leaf 156050) (.leaf 52316) (.leaf 0) (.leaf 0))
          (.node (.leaf 70030) (.leaf 136997) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 158444) (.leaf 365460) (.leaf 33802) (.leaf 0))
          (.node (.leaf 51447) (.leaf 39990) (.leaf 276148) (.leaf 0))
          (.node (.leaf 38296) (.leaf 487107) (.leaf 0) (.leaf 0))
          (.node (.leaf 74117) (.leaf 299571) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 147721) (.leaf 44875) (.leaf 76188) (.leaf 0))
          (.node (.leaf 65173) (.leaf 74476) (.leaf 0) (.leaf 0))
          (.node (.leaf 237185) (.leaf 110676) (.leaf 0) (.leaf 0))
          (.node (.leaf 121155) (.leaf 79152) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41079) (.leaf 137039) (.leaf 186807) (.leaf 0))
          (.node (.leaf 73413) (.leaf 56558) (.leaf 0) (.leaf 0))
          (.node (.leaf 146628) (.leaf 34158) (.leaf 0) (.leaf 0))
          (.node (.leaf 63736) (.leaf 128468) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 172967) (.leaf 75197) (.leaf 57698) (.leaf 0))
          (.node (.leaf 127574) (.leaf 74750) (.leaf 160647) (.leaf 0))
          (.node (.leaf 87586) (.leaf 89770) (.leaf 0) (.leaf 0))
          (.node (.leaf 189253) (.leaf 203045) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 231146) (.leaf 42712) (.leaf 99162) (.leaf 0))
          (.node (.leaf 48647) (.leaf 145124) (.leaf 436262) (.leaf 0))
          (.node (.leaf 143675) (.leaf 45869) (.leaf 0) (.leaf 0))
          (.node (.leaf 225175) (.leaf 34020) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25389) (.leaf 128602) (.leaf 118189) (.leaf 0))
          (.node (.leaf 72935) (.leaf 121832) (.leaf 0) (.leaf 0))
          (.node (.leaf 153885) (.leaf 42218) (.leaf 0) (.leaf 0))
          (.node (.leaf 23473) (.leaf 617625) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 313450) (.leaf 76291) (.leaf 55180) (.leaf 0))
          (.node (.leaf 65751) (.leaf 44490) (.leaf 0) (.leaf 0))
          (.node (.leaf 28598) (.leaf 135009) (.leaf 0) (.leaf 0))
          (.node (.leaf 138730) (.leaf 201750) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 76597) (.leaf 60987) (.leaf 133618) (.leaf 0))
          (.node (.leaf 33899) (.leaf 227888) (.leaf 415203) (.leaf 0))
          (.node (.leaf 172483) (.leaf 101528) (.leaf 0) (.leaf 0))
          (.node (.leaf 116074) (.leaf 27683) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72161) (.leaf 148344) (.leaf 99170) (.leaf 0))
          (.node (.leaf 96140) (.leaf 190304) (.leaf 30755) (.leaf 0))
          (.node (.leaf 183354) (.leaf 72081) (.leaf 0) (.leaf 0))
          (.node (.leaf 59714) (.leaf 121189) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124098) (.leaf 638538) (.leaf 40706) (.leaf 0))
          (.node (.leaf 57273) (.leaf 29023) (.leaf 193032) (.leaf 0))
          (.node (.leaf 48758) (.leaf 188280) (.leaf 0) (.leaf 0))
          (.node (.leaf 98694) (.leaf 727519) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114964) (.leaf 33726) (.leaf 116018) (.leaf 0))
          (.node (.leaf 39877) (.leaf 91307) (.leaf 0) (.leaf 0))
          (.node (.leaf 453620) (.leaf 101922) (.leaf 0) (.leaf 0))
          (.node (.leaf 100743) (.leaf 63568) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46913) (.leaf 144793) (.leaf 129031) (.leaf 0))
          (.node (.leaf 175066) (.leaf 96894) (.leaf 55431) (.leaf 0))
          (.node (.leaf 76567) (.leaf 44511) (.leaf 0) (.leaf 0))
          (.node (.leaf 22912) (.leaf 103497) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77909) (.leaf 70174) (.leaf 52078) (.leaf 0))
          (.node (.leaf 150390) (.leaf 62799) (.leaf 180252) (.leaf 0))
          (.node (.leaf 107005) (.leaf 92911) (.leaf 0) (.leaf 0))
          (.node (.leaf 239765) (.leaf 325881) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 312638) (.leaf 41538) (.leaf 101965) (.leaf 0))
          (.node (.leaf 37612) (.leaf 172088) (.leaf 238254) (.leaf 0))
          (.node (.leaf 179452) (.leaf 45331) (.leaf 0) (.leaf 0))
          (.node (.leaf 205707) (.leaf 28792) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28313) (.leaf 129682) (.leaf 224303) (.leaf 0))
          (.node (.leaf 92698) (.leaf 142813) (.leaf 0) (.leaf 0))
          (.node (.leaf 147094) (.leaf 53584) (.leaf 0) (.leaf 0))
          (.node (.leaf 28397) (.leaf 333100) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 100138) (.leaf 189291) (.leaf 22132) (.leaf 0))
          (.node (.leaf 259787) (.leaf 41835) (.leaf 79118) (.leaf 0))
          (.node (.leaf 28773) (.leaf 289353) (.leaf 0) (.leaf 0))
          (.node (.leaf 181455) (.leaf 97384) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88140) (.leaf 39858) (.leaf 229564) (.leaf 0))
          (.node (.leaf 31342) (.leaf 111430) (.leaf 121487) (.leaf 0))
          (.node (.leaf 96703) (.leaf 110103) (.leaf 0) (.leaf 0))
          (.node (.leaf 153076) (.leaf 108706) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 159847) (.leaf 98591) (.leaf 210495) (.leaf 0))
          (.node (.leaf 121871) (.leaf 261368) (.leaf 0) (.leaf 0))
          (.node (.leaf 152561) (.leaf 35264) (.leaf 0) (.leaf 0))
          (.node (.leaf 54365) (.leaf 193872) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92198) (.leaf 63152) (.leaf 33649) (.leaf 0))
          (.node (.leaf 477701) (.leaf 27314) (.leaf 0) (.leaf 0))
          (.node (.leaf 71638) (.leaf 78942) (.leaf 0) (.leaf 0))
          (.node (.leaf 214985) (.leaf 211258) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 190459) (.leaf 24746) (.leaf 112572) (.leaf 0))
          (.node (.leaf 67363) (.leaf 95967) (.leaf 222160) (.leaf 0))
          (.node (.leaf 151611) (.leaf 556253) (.leaf 0) (.leaf 0))
          (.node (.leaf 53028) (.leaf 24191) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32037) (.leaf 240917) (.leaf 108398) (.leaf 0))
          (.node (.leaf 312009) (.leaf 90213) (.leaf 30826) (.leaf 0))
          (.node (.leaf 264968) (.leaf 34541) (.leaf 0) (.leaf 0))
          (.node (.leaf 36126) (.leaf 97589) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83634) (.leaf 306515) (.leaf 23969) (.leaf 0))
          (.node (.leaf 140414) (.leaf 57912) (.leaf 0) (.leaf 0))
          (.node (.leaf 65869) (.leaf 114211) (.leaf 0) (.leaf 0))
          (.node (.leaf 78571) (.leaf 97936) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73079) (.leaf 62070) (.leaf 141214) (.leaf 0))
          (.node (.leaf 31689) (.leaf 100603) (.leaf 0) (.leaf 0))
          (.node (.leaf 134403) (.leaf 289101) (.leaf 0) (.leaf 0))
          (.node (.leaf 220607) (.leaf 62372) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35479) (.leaf 405767) (.leaf 139485) (.leaf 0))
          (.node (.leaf 146378) (.leaf 125386) (.leaf 47774) (.leaf 0))
          (.node (.leaf 120955) (.leaf 35259) (.leaf 0) (.leaf 0))
          (.node (.leaf 90471) (.leaf 73714) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90395) (.leaf 128693) (.leaf 28972) (.leaf 0))
          (.node (.leaf 91555) (.leaf 63185) (.leaf 73237) (.leaf 0))
          (.node (.leaf 49619) (.leaf 198386) (.leaf 0) (.leaf 0))
          (.node (.leaf 79667) (.leaf 83382) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76074) (.leaf 78571) (.leaf 152387) (.leaf 0))
          (.node (.leaf 35827) (.leaf 128276) (.leaf 61881) (.leaf 0))
          (.node (.leaf 99475) (.leaf 476511) (.leaf 0) (.leaf 0))
          (.node (.leaf 149475) (.leaf 79769) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41309) (.leaf 89481) (.leaf 236672) (.leaf 0))
          (.node (.leaf 216384) (.leaf 195282) (.leaf 0) (.leaf 0))
          (.node (.leaf 53596) (.leaf 31013) (.leaf 0) (.leaf 0))
          (.node (.leaf 28040) (.leaf 221786) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 142879) (.leaf 166433) (.leaf 65202) (.leaf 0))
          (.node (.leaf 65520) (.leaf 28445) (.leaf 261048) (.leaf 0))
          (.node (.leaf 43655) (.leaf 174008) (.leaf 0) (.leaf 0))
          (.node (.leaf 105663) (.leaf 146715) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 282646) (.leaf 31384) (.leaf 77211) (.leaf 0))
          (.node (.leaf 47151) (.leaf 88547) (.leaf 167508) (.leaf 0))
          (.node (.leaf 281362) (.leaf 105108) (.leaf 0) (.leaf 0))
          (.node (.leaf 178783) (.leaf 45561) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29509) (.leaf 429367) (.leaf 163969) (.leaf 0))
          (.node (.leaf 86757) (.leaf 90641) (.leaf 66784) (.leaf 0))
          (.node (.leaf 116135) (.leaf 37003) (.leaf 0) (.leaf 0))
          (.node (.leaf 106899) (.leaf 112982) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112465) (.leaf 184539) (.leaf 39506) (.leaf 0))
          (.node (.leaf 359959) (.leaf 43789) (.leaf 0) (.leaf 0))
          (.node (.leaf 43949) (.leaf 135034) (.leaf 0) (.leaf 0))
          (.node (.leaf 119809) (.leaf 49023) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 355313) (.leaf 68205) (.leaf 72284) (.leaf 0))
          (.node (.leaf 108958) (.leaf 133638) (.leaf 174292) (.leaf 0))
          (.node (.leaf 106263) (.leaf 49363) (.leaf 0) (.leaf 0))
          (.node (.leaf 283799) (.leaf 23579) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29519) (.leaf 110744) (.leaf 67494) (.leaf 0))
          (.node (.leaf 74757) (.leaf 160246) (.leaf 34774) (.leaf 0))
          (.node (.leaf 657427) (.leaf 86478) (.leaf 0) (.leaf 0))
          (.node (.leaf 27096) (.leaf 331993) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 172829) (.leaf 215090) (.leaf 83119) (.leaf 0))
          (.node (.leaf 79413) (.leaf 35632) (.leaf 0) (.leaf 0))
          (.node (.leaf 26986) (.leaf 168021) (.leaf 0) (.leaf 0))
          (.node (.leaf 81737) (.leaf 161140) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 165058) (.leaf 28675) (.leaf 150609) (.leaf 0))
          (.node (.leaf 52241) (.leaf 122120) (.leaf 0) (.leaf 0))
          (.node (.leaf 230581) (.leaf 249761) (.leaf 0) (.leaf 0))
          (.node (.leaf 79073) (.leaf 46234) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 70863) (.leaf 127435) (.leaf 302016) (.leaf 0))
          (.node (.leaf 175780) (.leaf 356868) (.leaf 53074) (.leaf 0))
          (.node (.leaf 76377) (.leaf 76138) (.leaf 0) (.leaf 0))
          (.node (.leaf 29078) (.leaf 115631) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 258053) (.leaf 57809) (.leaf 27549) (.leaf 0))
          (.node (.leaf 288980) (.leaf 33525) (.leaf 165306) (.leaf 0))
          (.node (.leaf 59829) (.leaf 78099) (.leaf 0) (.leaf 0))
          (.node (.leaf 115464) (.leaf 429793) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 445544) (.leaf 39501) (.leaf 105592) (.leaf 0))
          (.node (.leaf 24125) (.leaf 171348) (.leaf 0) (.leaf 0))
          (.node (.leaf 184077) (.leaf 74058) (.leaf 0) (.leaf 0))
          (.node (.leaf 250560) (.leaf 25159) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33902) (.leaf 104857) (.leaf 90961) (.leaf 0))
          (.node (.leaf 71100) (.leaf 176694) (.leaf 0) (.leaf 0))
          (.node (.leaf 120391) (.leaf 82594) (.leaf 0) (.leaf 0))
          (.node (.leaf 44406) (.leaf 125592) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 105610) (.leaf 49433) (.leaf 42820) (.leaf 0))
          (.node (.leaf 197894) (.leaf 24545) (.leaf 234554) (.leaf 0))
          (.node (.leaf 43367) (.leaf 115989) (.leaf 0) (.leaf 0))
          (.node (.leaf 135615) (.leaf 510244) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 197654) (.leaf 35940) (.leaf 99013) (.leaf 0))
          (.node (.leaf 29304) (.leaf 266853) (.leaf 189360) (.leaf 0))
          (.node (.leaf 160578) (.leaf 117954) (.leaf 0) (.leaf 0))
          (.node (.leaf 161321) (.leaf 33747) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24171) (.leaf 81923) (.leaf 73055) (.leaf 0))
          (.node (.leaf 102502) (.leaf 147331) (.leaf 42125) (.leaf 0))
          (.node (.leaf 104901) (.leaf 64300) (.leaf 0) (.leaf 0))
          (.node (.leaf 40182) (.leaf 175165) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 395526) (.leaf 168964) (.leaf 66925) (.leaf 0))
          (.node (.leaf 93061) (.leaf 171146) (.leaf 0) (.leaf 0))
          (.node (.leaf 62582) (.leaf 142803) (.leaf 0) (.leaf 0))
          (.node (.leaf 78877) (.leaf 192783) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 99231) (.leaf 40341) (.leaf 119604) (.leaf 0))
          (.node (.leaf 25619) (.leaf 116327) (.leaf 88039) (.leaf 0))
          (.node (.leaf 374303) (.leaf 225880) (.leaf 0) (.leaf 0))
          (.node (.leaf 404933) (.leaf 42590) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58723) (.leaf 91306) (.leaf 158257) (.leaf 0))
          (.node (.leaf 124650) (.leaf 113573) (.leaf 47541) (.leaf 0))
          (.node (.leaf 71224) (.leaf 25021) (.leaf 0) (.leaf 0))
          (.node (.leaf 35485) (.leaf 153176) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121980) (.leaf 67894) (.leaf 43098) (.leaf 0))
          (.node (.leaf 175383) (.leaf 23488) (.leaf 111606) (.leaf 0))
          (.node (.leaf 48619) (.leaf 94055) (.leaf 0) (.leaf 0))
          (.node (.leaf 417831) (.leaf 85848) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 102721) (.leaf 166247) (.leaf 107460) (.leaf 0))
          (.node (.leaf 28914) (.leaf 196790) (.leaf 0) (.leaf 0))
          (.node (.leaf 107619) (.leaf 90612) (.leaf 0) (.leaf 0))
          (.node (.leaf 168039) (.leaf 62855) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 51294) (.leaf 126523) (.leaf 486274) (.leaf 0))
          (.node (.leaf 100713) (.leaf 78369) (.leaf 65076) (.leaf 0))
          (.node (.leaf 125773) (.leaf 37293) (.leaf 0) (.leaf 0))
          (.node (.leaf 92242) (.leaf 126627) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111458) (.leaf 260942) (.leaf 25093) (.leaf 0))
          (.node (.leaf 326483) (.leaf 38610) (.leaf 113048) (.leaf 0))
          (.node (.leaf 42312) (.leaf 141216) (.leaf 0) (.leaf 0))
          (.node (.leaf 102257) (.leaf 57158) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76533) (.leaf 22506) (.leaf 173953) (.leaf 0))
          (.node (.leaf 27947) (.leaf 280386) (.leaf 0) (.leaf 0))
          (.node (.leaf 104916) (.leaf 172497) (.leaf 0) (.leaf 0))
          (.node (.leaf 246338) (.leaf 46708) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54959) (.leaf 114380) (.leaf 141949) (.leaf 0))
          (.node (.leaf 327921) (.leaf 110363) (.leaf 0) (.leaf 0))
          (.node (.leaf 82145) (.leaf 43306) (.leaf 0) (.leaf 0))
          (.node (.leaf 31271) (.leaf 77985) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 264166) (.leaf 95788) (.leaf 144180) (.leaf 0))
          (.node (.leaf 148156) (.leaf 46358) (.leaf 134007) (.leaf 0))
          (.node (.leaf 29994) (.leaf 103155) (.leaf 0) (.leaf 0))
          (.node (.leaf 79546) (.leaf 133319) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 116006) (.leaf 28040) (.leaf 90049) (.leaf 0))
          (.node (.leaf 74765) (.leaf 88226) (.leaf 663503) (.leaf 0))
          (.node (.leaf 244255) (.leaf 178742) (.leaf 0) (.leaf 0))
          (.node (.leaf 114671) (.leaf 44230) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64676) (.leaf 191327) (.leaf 258538) (.leaf 0))
          (.node (.leaf 149361) (.leaf 105982) (.leaf 0) (.leaf 0))
          (.node (.leaf 270093) (.leaf 30485) (.leaf 0) (.leaf 0))
          (.node (.leaf 119921) (.leaf 114606) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103339) (.leaf 226900) (.leaf 25152) (.leaf 0))
          (.node (.leaf 184490) (.leaf 42154) (.leaf 0) (.leaf 0))
          (.node (.leaf 31767) (.leaf 321647) (.leaf 0) (.leaf 0))
          (.node (.leaf 192628) (.leaf 78084) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 164756) (.leaf 44791) (.leaf 229464) (.leaf 0))
          (.node (.leaf 92322) (.leaf 100056) (.leaf 286958) (.leaf 0))
          (.node (.leaf 238394) (.leaf 157877) (.leaf 0) (.leaf 0))
          (.node (.leaf 70004) (.leaf 47237) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44742) (.leaf 140983) (.leaf 245898) (.leaf 0))
          (.node (.leaf 134031) (.leaf 52507) (.leaf 25072) (.leaf 0))
          (.node (.leaf 257799) (.leaf 33291) (.leaf 0) (.leaf 0))
          (.node (.leaf 50132) (.leaf 127510) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76250) (.leaf 143129) (.leaf 51421) (.leaf 0))
          (.node (.leaf 131396) (.leaf 61441) (.leaf 86434) (.leaf 0))
          (.node (.leaf 26446) (.leaf 343881) (.leaf 0) (.leaf 0))
          (.node (.leaf 154962) (.leaf 181095) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73093) (.leaf 38347) (.leaf 229778) (.leaf 0))
          (.node (.leaf 26242) (.leaf 95179) (.leaf 0) (.leaf 0))
          (.node (.leaf 81719) (.leaf 139130) (.leaf 0) (.leaf 0))
          (.node (.leaf 87864) (.leaf 54975) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 30820) (.leaf 79854) (.leaf 56788) (.leaf 0))
          (.node (.leaf 156578) (.leaf 147955) (.leaf 58322) (.leaf 0))
          (.node (.leaf 118004) (.leaf 210920) (.leaf 0) (.leaf 0))
          (.node (.leaf 31022) (.leaf 255855) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137474) (.leaf 685525) (.leaf 46785) (.leaf 0))
          (.node (.leaf 87879) (.leaf 53102) (.leaf 214124) (.leaf 0))
          (.node (.leaf 35639) (.leaf 147584) (.leaf 0) (.leaf 0))
          (.node (.leaf 173767) (.leaf 252443) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 292402) (.leaf 23978) (.leaf 141800) (.leaf 0))
          (.node (.leaf 45576) (.leaf 105046) (.leaf 0) (.leaf 0))
          (.node (.leaf 133708) (.leaf 160209) (.leaf 0) (.leaf 0))
          (.node (.leaf 72212) (.leaf 47107) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27396) (.leaf 233013) (.leaf 87910) (.leaf 0))
          (.node (.leaf 298645) (.leaf 102541) (.leaf 0) (.leaf 0))
          (.node (.leaf 164713) (.leaf 23899) (.leaf 0) (.leaf 0))
          (.node (.leaf 39297) (.leaf 128473) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 165059) (.leaf 100972) (.leaf 35122) (.leaf 0))
          (.node (.leaf 235596) (.leaf 35651) (.leaf 80042) (.leaf 0))
          (.node (.leaf 47524) (.leaf 140367) (.leaf 0) (.leaf 0))
          (.node (.leaf 178296) (.leaf 195891) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89317) (.leaf 82795) (.leaf 115160) (.leaf 0))
          (.node (.leaf 41966) (.leaf 110116) (.leaf 406482) (.leaf 0))
          (.node (.leaf 118154) (.leaf 137060) (.leaf 0) (.leaf 0))
          (.node (.leaf 121750) (.leaf 33293) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22565) (.leaf 95467) (.leaf 54383) (.leaf 0))
          (.node (.leaf 96324) (.leaf 348098) (.leaf 0) (.leaf 0))
          (.node (.leaf 253496) (.leaf 98022) (.leaf 0) (.leaf 0))
          (.node (.leaf 41090) (.leaf 147396) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 126664) (.leaf 322519) (.leaf 42345) (.leaf 0))
          (.node (.leaf 89025) (.leaf 32986) (.leaf 0) (.leaf 0))
          (.node (.leaf 28488) (.leaf 194745) (.leaf 0) (.leaf 0))
          (.node (.leaf 95504) (.leaf 227677) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 54605) (.leaf 38936) (.leaf 211096) (.leaf 0))
          (.node (.leaf 30479) (.leaf 209181) (.leaf 72490) (.leaf 0))
          (.node (.leaf 120128) (.leaf 200363) (.leaf 0) (.leaf 0))
          (.node (.leaf 529822) (.leaf 34452) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40105) (.leaf 79946) (.leaf 274302) (.leaf 0))
          (.node (.leaf 246844) (.leaf 159987) (.leaf 62610) (.leaf 0))
          (.node (.leaf 88721) (.leaf 44806) (.leaf 0) (.leaf 0))
          (.node (.leaf 27641) (.leaf 81027) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 87317) (.leaf 67938) (.leaf 62373) (.leaf 0))
          (.node (.leaf 127677) (.leaf 30689) (.leaf 0) (.leaf 0))
          (.node (.leaf 78232) (.leaf 101559) (.leaf 0) (.leaf 0))
          (.node (.leaf 187644) (.leaf 288079) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 364732) (.leaf 73213) (.leaf 78477) (.leaf 0))
          (.node (.leaf 76247) (.leaf 164293) (.leaf 0) (.leaf 0))
          (.node (.leaf 137141) (.leaf 53744) (.leaf 0) (.leaf 0))
          (.node (.leaf 166190) (.leaf 25427) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 64747) (.leaf 82829) (.leaf 202146) (.leaf 0))
          (.node (.leaf 210127) (.leaf 373309) (.leaf 53927) (.leaf 0))
          (.node (.leaf 61166) (.leaf 28005) (.leaf 0) (.leaf 0))
          (.node (.leaf 32457) (.leaf 115402) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 244105) (.leaf 108197) (.leaf 26278) (.leaf 0))
          (.node (.leaf 208208) (.leaf 39531) (.leaf 120505) (.leaf 0))
          (.node (.leaf 53629) (.leaf 108642) (.leaf 0) (.leaf 0))
          (.node (.leaf 209990) (.leaf 98702) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111658) (.leaf 64707) (.leaf 324959) (.leaf 0))
          (.node (.leaf 50382) (.leaf 123109) (.leaf 326739) (.leaf 0))
          (.node (.leaf 76525) (.leaf 92680) (.leaf 0) (.leaf 0))
          (.node (.leaf 194046) (.leaf 26779) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28526) (.leaf 106387) (.leaf 60060) (.leaf 0))
          (.node (.leaf 91384) (.leaf 343779) (.leaf 0) (.leaf 0))
          (.node (.leaf 296804) (.leaf 57224) (.leaf 0) (.leaf 0))
          (.node (.leaf 76843) (.leaf 135495) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 98790) (.leaf 290623) (.leaf 28262) (.leaf 0))
          (.node (.leaf 168235) (.leaf 73054) (.leaf 98534) (.leaf 0))
          (.node (.leaf 51452) (.leaf 137653) (.leaf 0) (.leaf 0))
          (.node (.leaf 153188) (.leaf 74221) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53103) (.leaf 26112) (.leaf 264379) (.leaf 0))
          (.node (.leaf 30656) (.leaf 195246) (.leaf 98931) (.leaf 0))
          (.node (.leaf 109447) (.leaf 375967) (.leaf 0) (.leaf 0))
          (.node (.leaf 342079) (.leaf 56320) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48503) (.leaf 76629) (.leaf 108383) (.leaf 0))
          (.node (.leaf 327273) (.leaf 139297) (.leaf 81981) (.leaf 0))
          (.node (.leaf 95498) (.leaf 48337) (.leaf 0) (.leaf 0))
          (.node (.leaf 44462) (.leaf 90618) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80915) (.leaf 116102) (.leaf 42734) (.leaf 0))
          (.node (.leaf 131698) (.leaf 24969) (.leaf 0) (.leaf 0))
          (.node (.leaf 55908) (.leaf 116812) (.leaf 0) (.leaf 0))
          (.node (.leaf 177588) (.leaf 314258) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 131927) (.leaf 39034) (.leaf 150441) (.leaf 0))
          (.node (.leaf 210262) (.leaf 85041) (.leaf 261042) (.leaf 0))
          (.node (.leaf 298811) (.leaf 159093) (.leaf 0) (.leaf 0))
          (.node (.leaf 58448) (.leaf 69700) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42420) (.leaf 186652) (.leaf 182203) (.leaf 0))
          (.node (.leaf 219696) (.leaf 47566) (.leaf 35770) (.leaf 0))
          (.node (.leaf 181649) (.leaf 29867) (.leaf 0) (.leaf 0))
          (.node (.leaf 59258) (.leaf 91889) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82380) (.leaf 188395) (.leaf 32180) (.leaf 0))
          (.node (.leaf 193672) (.leaf 63056) (.leaf 0) (.leaf 0))
          (.node (.leaf 38586) (.leaf 268185) (.leaf 0) (.leaf 0))
          (.node (.leaf 155003) (.leaf 128595) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100650) (.leaf 50968) (.leaf 220269) (.leaf 0))
          (.node (.leaf 27386) (.leaf 84720) (.leaf 0) (.leaf 0))
          (.node (.leaf 150611) (.leaf 108383) (.leaf 0) (.leaf 0))
          (.node (.leaf 80456) (.leaf 74039) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 55563) (.leaf 77428) (.leaf 85038) (.leaf 0))
          (.node (.leaf 100369) (.leaf 120623) (.leaf 50792) (.leaf 0))
          (.node (.leaf 233565) (.leaf 73991) (.leaf 0) (.leaf 0))
          (.node (.leaf 37956) (.leaf 433647) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 108415) (.leaf 454620) (.leaf 40595) (.leaf 0))
          (.node (.leaf 151431) (.leaf 40305) (.leaf 132446) (.leaf 0))
          (.node (.leaf 35352) (.leaf 102308) (.leaf 0) (.leaf 0))
          (.node (.leaf 104342) (.leaf 228408) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 540664) (.leaf 27608) (.leaf 186816) (.leaf 0))
          (.node (.leaf 85290) (.leaf 124710) (.leaf 0) (.leaf 0))
          (.node (.leaf 170926) (.leaf 220612) (.leaf 0) (.leaf 0))
          (.node (.leaf 49516) (.leaf 33204) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48707) (.leaf 224421) (.leaf 112266) (.leaf 0))
          (.node (.leaf 161011) (.leaf 153136) (.leaf 0) (.leaf 0))
          (.node (.leaf 178377) (.leaf 28898) (.leaf 0) (.leaf 0))
          (.node (.leaf 46079) (.leaf 117522) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 371290) (.leaf 251454) (.leaf 42724) (.leaf 0))
          (.node (.leaf 120961) (.leaf 55927) (.leaf 129903) (.leaf 0))
          (.node (.leaf 28323) (.leaf 116821) (.leaf 0) (.leaf 0))
          (.node (.leaf 112662) (.leaf 284790) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 226898) (.leaf 27476) (.leaf 237310) (.leaf 0))
          (.node (.leaf 78218) (.leaf 81710) (.leaf 150740) (.leaf 0))
          (.node (.leaf 116091) (.leaf 431761) (.leaf 0) (.leaf 0))
          (.node (.leaf 78268) (.leaf 27462) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36511) (.leaf 151113) (.leaf 108967) (.leaf 0))
          (.node (.leaf 154006) (.leaf 67375) (.leaf 31732) (.leaf 0))
          (.node (.leaf 520767) (.leaf 32134) (.leaf 0) (.leaf 0))
          (.node (.leaf 34677) (.leaf 163663) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82733) (.leaf 130280) (.leaf 33430) (.leaf 0))
          (.node (.leaf 94798) (.leaf 72367) (.leaf 0) (.leaf 0))
          (.node (.leaf 49442) (.leaf 148083) (.leaf 0) (.leaf 0))
          (.node (.leaf 120419) (.leaf 88559) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 100596) (.leaf 69357) (.leaf 85476) (.leaf 0))
          (.node (.leaf 62845) (.leaf 173364) (.leaf 221537) (.leaf 0))
          (.node (.leaf 92263) (.leaf 82927) (.leaf 0) (.leaf 0))
          (.node (.leaf 138271) (.leaf 24645) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61124) (.leaf 165737) (.leaf 80089) (.leaf 0))
          (.node (.leaf 87910) (.leaf 443830) (.leaf 26660) (.leaf 0))
          (.node (.leaf 210494) (.leaf 162832) (.leaf 0) (.leaf 0))
          (.node (.leaf 50843) (.leaf 113998) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 179865) (.leaf 219624) (.leaf 57100) (.leaf 0))
          (.node (.leaf 46291) (.leaf 22195) (.leaf 180993) (.leaf 0))
          (.node (.leaf 26574) (.leaf 161719) (.leaf 0) (.leaf 0))
          (.node (.leaf 107158) (.leaf 210203) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 131218) (.leaf 31062) (.leaf 119979) (.leaf 0))
          (.node (.leaf 47819) (.leaf 68480) (.leaf 0) (.leaf 0))
          (.node (.leaf 318075) (.leaf 90120) (.leaf 0) (.leaf 0))
          (.node (.leaf 221077) (.leaf 39917) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42929) (.leaf 88485) (.leaf 118495) (.leaf 0))
          (.node (.leaf 380749) (.leaf 85332) (.leaf 66518) (.leaf 0))
          (.node (.leaf 121063) (.leaf 31845) (.leaf 0) (.leaf 0))
          (.node (.leaf 20137) (.leaf 100253) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 136778) (.leaf 102518) (.leaf 73500) (.leaf 0))
          (.node (.leaf 130751) (.leaf 34092) (.leaf 122349) (.leaf 0))
          (.node (.leaf 119451) (.leaf 87762) (.leaf 0) (.leaf 0))
          (.node (.leaf 295554) (.leaf 287916) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 230289) (.leaf 40480) (.leaf 103091) (.leaf 0))
          (.node (.leaf 40021) (.leaf 297532) (.leaf 0) (.leaf 0))
          (.node (.leaf 140999) (.leaf 48343) (.leaf 0) (.leaf 0))
          (.node (.leaf 279222) (.leaf 29842) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28762) (.leaf 166400) (.leaf 85213) (.leaf 0))
          (.node (.leaf 81782) (.leaf 125761) (.leaf 0) (.leaf 0))
          (.node (.leaf 196307) (.leaf 40509) (.leaf 0) (.leaf 0))
          (.node (.leaf 32637) (.leaf 273645) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 105275) (.leaf 174474) (.leaf 26134) (.leaf 0))
          (.node (.leaf 504831) (.leaf 45625) (.leaf 81226) (.leaf 0))
          (.node (.leaf 24326) (.leaf 337838) (.leaf 0) (.leaf 0))
          (.node (.leaf 130485) (.leaf 75437) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63399) (.leaf 25819) (.leaf 207738) (.leaf 0))
          (.node (.leaf 33916) (.leaf 129871) (.leaf 68834) (.leaf 0))
          (.node (.leaf 86282) (.leaf 166608) (.leaf 0) (.leaf 0))
          (.node (.leaf 132898) (.leaf 89023) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58908) (.leaf 180400) (.leaf 246284) (.leaf 0))
          (.node (.leaf 159293) (.leaf 278621) (.leaf 0) (.leaf 0))
          (.node (.leaf 76485) (.leaf 49079) (.leaf 0) (.leaf 0))
          (.node (.leaf 21971) (.leaf 142268) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105236) (.leaf 72785) (.leaf 26900) (.leaf 0))
          (.node (.leaf 247138) (.leaf 33297) (.leaf 0) (.leaf 0))
          (.node (.leaf 71737) (.leaf 69722) (.leaf 0) (.leaf 0))
          (.node (.leaf 136398) (.leaf 132983) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 228324) (.leaf 36888) (.leaf 114247) (.leaf 0))
          (.node (.leaf 34133) (.leaf 75817) (.leaf 176570) (.leaf 0))
          (.node (.leaf 68905) (.leaf 121511) (.leaf 0) (.leaf 0))
          (.node (.leaf 159116) (.leaf 138665) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65193) (.leaf 102730) (.leaf 454909) (.leaf 0))
          (.node (.leaf 259552) (.leaf 225998) (.leaf 70574) (.leaf 0))
          (.node (.leaf 69750) (.leaf 36349) (.leaf 0) (.leaf 0))
          (.node (.leaf 24224) (.leaf 87242) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 109543) (.leaf 59762) (.leaf 33471) (.leaf 0))
          (.node (.leaf 422835) (.leaf 27460) (.leaf 176110) (.leaf 0))
          (.node (.leaf 75206) (.leaf 93032) (.leaf 0) (.leaf 0))
          (.node (.leaf 128072) (.leaf 344128) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 215372) (.leaf 65263) (.leaf 90628) (.leaf 0))
          (.node (.leaf 38190) (.leaf 176530) (.leaf 0) (.leaf 0))
          (.node (.leaf 351506) (.leaf 80363) (.leaf 0) (.leaf 0))
          (.node (.leaf 194883) (.leaf 29637) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 25994) (.leaf 316814) (.leaf 159211) (.leaf 0))
          (.node (.leaf 146530) (.leaf 129805) (.leaf 69271) (.leaf 0))
          (.node (.leaf 127803) (.leaf 31917) (.leaf 0) (.leaf 0))
          (.node (.leaf 61015) (.leaf 82216) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79218) (.leaf 147334) (.leaf 30745) (.leaf 0))
          (.node (.leaf 98230) (.leaf 80170) (.leaf 129875) (.leaf 0))
          (.node (.leaf 50241) (.leaf 122277) (.leaf 0) (.leaf 0))
          (.node (.leaf 79644) (.leaf 72141) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90714) (.leaf 95421) (.leaf 138050) (.leaf 0))
          (.node (.leaf 40935) (.leaf 211499) (.leaf 54460) (.leaf 0))
          (.node (.leaf 82725) (.leaf 167623) (.leaf 0) (.leaf 0))
          (.node (.leaf 269019) (.leaf 59617) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56390) (.leaf 78441) (.leaf 285917) (.leaf 0))
          (.node (.leaf 117603) (.leaf 671793) (.leaf 0) (.leaf 0))
          (.node (.leaf 49843) (.leaf 31677) (.leaf 0) (.leaf 0))
          (.node (.leaf 34533) (.leaf 299544) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 132935) (.leaf 173299) (.leaf 39687) (.leaf 0))
          (.node (.leaf 56916) (.leaf 24534) (.leaf 524787) (.leaf 0))
          (.node (.leaf 30392) (.leaf 120259) (.leaf 0) (.leaf 0))
          (.node (.leaf 77286) (.leaf 114855) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 186830) (.leaf 29067) (.leaf 145914) (.leaf 0))
          (.node (.leaf 51661) (.leaf 102515) (.leaf 111401) (.leaf 0))
          (.node (.leaf 291513) (.leaf 81109) (.leaf 0) (.leaf 0))
          (.node (.leaf 73120) (.leaf 36317) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30899) (.leaf 214000) (.leaf 200080) (.leaf 0))
          (.node (.leaf 126873) (.leaf 85088) (.leaf 0) (.leaf 0))
          (.node (.leaf 123672) (.leaf 76611) (.leaf 0) (.leaf 0))
          (.node (.leaf 72954) (.leaf 93824) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 143056) (.leaf 187190) (.leaf 44253) (.leaf 0))
          (.node (.leaf 239134) (.leaf 40711) (.leaf 0) (.leaf 0))
          (.node (.leaf 47197) (.leaf 148631) (.leaf 0) (.leaf 0))
          (.node (.leaf 149103) (.leaf 52765) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 363938) (.leaf 51010) (.leaf 102848) (.leaf 0))
          (.node (.leaf 52365) (.leaf 136588) (.leaf 142181) (.leaf 0))
          (.node (.leaf 113258) (.leaf 52663) (.leaf 0) (.leaf 0))
          (.node (.leaf 310940) (.leaf 31045) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29283) (.leaf 198061) (.leaf 81821) (.leaf 0))
          (.node (.leaf 82705) (.leaf 202166) (.leaf 21862) (.leaf 0))
          (.node (.leaf 774049) (.leaf 45877) (.leaf 0) (.leaf 0))
          (.node (.leaf 27758) (.leaf 190159) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 156792) (.leaf 102973) (.leaf 106641) (.leaf 0))
          (.node (.leaf 69373) (.leaf 33804) (.leaf 0) (.leaf 0))
          (.node (.leaf 25454) (.leaf 79761) (.leaf 0) (.leaf 0))
          (.node (.leaf 114374) (.leaf 139940) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 188546) (.leaf 28962) (.leaf 186647) (.leaf 0))
          (.node (.leaf 110903) (.leaf 159809) (.leaf 0) (.leaf 0))
          (.node (.leaf 152334) (.leaf 329857) (.leaf 0) (.leaf 0))
          (.node (.leaf 93993) (.leaf 41699) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23942) (.leaf 236238) (.leaf 90306) (.leaf 0))
          (.node (.leaf 116365) (.leaf 286007) (.leaf 26168) (.leaf 0))
          (.node (.leaf 426576) (.leaf 41810) (.leaf 0) (.leaf 0))
          (.node (.leaf 44119) (.leaf 191229) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 268163) (.leaf 146502) (.leaf 56884) (.leaf 0))
          (.node (.leaf 137072) (.leaf 48360) (.leaf 191849) (.leaf 0))
          (.node (.leaf 38285) (.leaf 92303) (.leaf 0) (.leaf 0))
          (.node (.leaf 89100) (.leaf 165002) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 128052) (.leaf 30696) (.leaf 113266) (.leaf 0))
          (.node (.leaf 93074) (.leaf 100745) (.leaf 296810) (.leaf 0))
          (.node (.leaf 152353) (.leaf 387936) (.leaf 0) (.leaf 0))
          (.node (.leaf 80231) (.leaf 80538) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125469) (.leaf 121638) (.leaf 535366) (.leaf 0))
          (.node (.leaf 139361) (.leaf 89667) (.leaf 0) (.leaf 0))
          (.node (.leaf 178612) (.leaf 35164) (.leaf 0) (.leaf 0))
          (.node (.leaf 64423) (.leaf 82870) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 145633) (.leaf 58226) (.leaf 24640) (.leaf 0))
          (.node (.leaf 178475) (.leaf 47172) (.leaf 181297) (.leaf 0))
          (.node (.leaf 44954) (.leaf 164468) (.leaf 0) (.leaf 0))
          (.node (.leaf 130184) (.leaf 432451) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114372) (.leaf 46485) (.leaf 81998) (.leaf 0))
          (.node (.leaf 23869) (.leaf 811029) (.leaf 127538) (.leaf 0))
          (.node (.leaf 164165) (.leaf 89116) (.leaf 0) (.leaf 0))
          (.node (.leaf 137269) (.leaf 34182) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22499) (.leaf 92077) (.leaf 75113) (.leaf 0))
          (.node (.leaf 76539) (.leaf 218730) (.leaf 0) (.leaf 0))
          (.node (.leaf 77392) (.leaf 85552) (.leaf 0) (.leaf 0))
          (.node (.leaf 55831) (.leaf 170019) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 190881) (.leaf 188410) (.leaf 52932) (.leaf 0))
          (.node (.leaf 76404) (.leaf 74456) (.leaf 0) (.leaf 0))
          (.node (.leaf 60007) (.leaf 252903) (.leaf 0) (.leaf 0))
          (.node (.leaf 119608) (.leaf 270028) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 76853) (.leaf 48061) (.leaf 224904) (.leaf 0))
          (.node (.leaf 38809) (.leaf 123668) (.leaf 52761) (.leaf 0))
          (.node (.leaf 121102) (.leaf 235226) (.leaf 0) (.leaf 0))
          (.node (.leaf 526631) (.leaf 38473) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42950) (.leaf 94532) (.leaf 136882) (.leaf 0))
          (.node (.leaf 167739) (.leaf 354939) (.leaf 91736) (.leaf 0))
          (.node (.leaf 58369) (.leaf 40238) (.leaf 0) (.leaf 0))
          (.node (.leaf 28584) (.leaf 170498) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 190061) (.leaf 121223) (.leaf 46021) (.leaf 0))
          (.node (.leaf 135611) (.leaf 22490) (.leaf 0) (.leaf 0))
          (.node (.leaf 37098) (.leaf 97607) (.leaf 0) (.leaf 0))
          (.node (.leaf 214795) (.leaf 99322) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 141436) (.leaf 118845) (.leaf 98919) (.leaf 0))
          (.node (.leaf 32474) (.leaf 200292) (.leaf 0) (.leaf 0))
          (.node (.leaf 77903) (.leaf 78210) (.leaf 0) (.leaf 0))
          (.node (.leaf 121843) (.leaf 35302) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 47531) (.leaf 122512) (.leaf 317181) (.leaf 0))
          (.node (.leaf 73678) (.leaf 86815) (.leaf 50579) (.leaf 0))
          (.node (.leaf 122070) (.leaf 43005) (.leaf 0) (.leaf 0))
          (.node (.leaf 130294) (.leaf 121446) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69571) (.leaf 571538) (.leaf 53466) (.leaf 0))
          (.node (.leaf 198485) (.leaf 61172) (.leaf 96776) (.leaf 0))
          (.node (.leaf 40632) (.leaf 145534) (.leaf 0) (.leaf 0))
          (.node (.leaf 102572) (.leaf 75090) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80045) (.leaf 24260) (.leaf 297114) (.leaf 0))
          (.node (.leaf 32953) (.leaf 184386) (.leaf 0) (.leaf 0))
          (.node (.leaf 82627) (.leaf 341777) (.leaf 0) (.leaf 0))
          (.node (.leaf 238843) (.leaf 45886) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41450) (.leaf 89019) (.leaf 140768) (.leaf 0))
          (.node (.leaf 296773) (.leaf 132779) (.leaf 0) (.leaf 0))
          (.node (.leaf 82764) (.leaf 29389) (.leaf 0) (.leaf 0))
          (.node (.leaf 26374) (.leaf 85457) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 92039) (.leaf 106053) (.leaf 38451) (.leaf 0))
          (.node (.leaf 132204) (.leaf 132750) (.leaf 78309) (.leaf 0))
          (.node (.leaf 44339) (.leaf 237503) (.leaf 0) (.leaf 0))
          (.node (.leaf 141969) (.leaf 83068) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 120696) (.leaf 54029) (.leaf 126912) (.leaf 0))
          (.node (.leaf 37528) (.leaf 116233) (.leaf 55711) (.leaf 0))
          (.node (.leaf 135336) (.leaf 160505) (.leaf 0) (.leaf 0))
          (.node (.leaf 439890) (.leaf 50736) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63080) (.leaf 84931) (.leaf 136603) (.leaf 0))
          (.node (.leaf 143314) (.leaf 175550) (.leaf 71302) (.leaf 0))
          (.node (.leaf 68876) (.leaf 25842) (.leaf 0) (.leaf 0))
          (.node (.leaf 29956) (.leaf 159482) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 129723) (.leaf 103711) (.leaf 55116) (.leaf 0))
          (.node (.leaf 305780) (.leaf 23758) (.leaf 0) (.leaf 0))
          (.node (.leaf 53155) (.leaf 83653) (.leaf 0) (.leaf 0))
          (.node (.leaf 304109) (.leaf 99524) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 203942) (.leaf 30931) (.leaf 133691) (.leaf 0))
          (.node (.leaf 46774) (.leaf 84539) (.leaf 145433) (.leaf 0))
          (.node (.leaf 197108) (.leaf 179374) (.leaf 0) (.leaf 0))
          (.node (.leaf 69172) (.leaf 32261) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74062) (.leaf 204208) (.leaf 247057) (.leaf 0))
          (.node (.leaf 90284) (.leaf 76075) (.leaf 43965) (.leaf 0))
          (.node (.leaf 223431) (.leaf 23162) (.leaf 0) (.leaf 0))
          (.node (.leaf 68067) (.leaf 140629) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 98870) (.leaf 375589) (.leaf 29401) (.leaf 0))
          (.node (.leaf 315840) (.leaf 70698) (.leaf 79203) (.leaf 0))
          (.node (.leaf 60229) (.leaf 124572) (.leaf 0) (.leaf 0))
          (.node (.leaf 102898) (.leaf 59009) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77808) (.leaf 24315) (.leaf 280795) (.leaf 0))
          (.node (.leaf 38861) (.leaf 117758) (.leaf 0) (.leaf 0))
          (.node (.leaf 86174) (.leaf 181743) (.leaf 0) (.leaf 0))
          (.node (.leaf 407379) (.leaf 53813) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 53399) (.leaf 182075) (.leaf 65458) (.leaf 0))
          (.node (.leaf 107357) (.leaf 252971) (.leaf 26467) (.leaf 0))
          (.node (.leaf 874364) (.leaf 53617) (.leaf 0) (.leaf 0))
          (.node (.leaf 24687) (.leaf 174129) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 601473) (.leaf 112551) (.leaf 129242) (.leaf 0))
          (.node (.leaf 90256) (.leaf 37539) (.leaf 162714) (.leaf 0))
          (.node (.leaf 41974) (.leaf 98066) (.leaf 0) (.leaf 0))
          (.node (.leaf 65938) (.leaf 240196) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 204862) (.leaf 31346) (.leaf 110899) (.leaf 0))
          (.node (.leaf 66434) (.leaf 169805) (.leaf 0) (.leaf 0))
          (.node (.leaf 251375) (.leaf 340788) (.leaf 0) (.leaf 0))
          (.node (.leaf 76471) (.leaf 51770) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44904) (.leaf 106667) (.leaf 572257) (.leaf 0))
          (.node (.leaf 249777) (.leaf 63739) (.leaf 0) (.leaf 0))
          (.node (.leaf 321833) (.leaf 29215) (.leaf 0) (.leaf 0))
          (.node (.leaf 63471) (.leaf 83726) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 154454) (.leaf 51466) (.leaf 39977) (.leaf 0))
          (.node (.leaf 228443) (.leaf 27835) (.leaf 460666) (.leaf 0))
          (.node (.leaf 36531) (.leaf 110511) (.leaf 0) (.leaf 0))
          (.node (.leaf 210043) (.leaf 243042) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 227844) (.leaf 71270) (.leaf 73332) (.leaf 0))
          (.node (.leaf 28543) (.leaf 420532) (.leaf 170689) (.leaf 0))
          (.node (.leaf 142137) (.leaf 272096) (.leaf 0) (.leaf 0))
          (.node (.leaf 155461) (.leaf 38887) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32650) (.leaf 77165) (.leaf 65736) (.leaf 0))
          (.node (.leaf 79655) (.leaf 144244) (.leaf 0) (.leaf 0))
          (.node (.leaf 95742) (.leaf 55913) (.leaf 0) (.leaf 0))
          (.node (.leaf 39189) (.leaf 234073) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 182627) (.leaf 172454) (.leaf 86241) (.leaf 0))
          (.node (.leaf 72535) (.leaf 69934) (.leaf 0) (.leaf 0))
          (.node (.leaf 38376) (.leaf 113286) (.leaf 0) (.leaf 0))
          (.node (.leaf 95026) (.leaf 467373) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 401413) (.leaf 46119) (.leaf 83603) (.leaf 0))
          (.node (.leaf 28860) (.leaf 236863) (.leaf 77239) (.leaf 0))
          (.node (.leaf 118735) (.leaf 84451) (.leaf 0) (.leaf 0))
          (.node (.leaf 225222) (.leaf 23705) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35576) (.leaf 94925) (.leaf 87814) (.leaf 0))
          (.node (.leaf 119631) (.leaf 112578) (.leaf 52774) (.leaf 0))
          (.node (.leaf 109143) (.leaf 73050) (.leaf 0) (.leaf 0))
          (.node (.leaf 32504) (.leaf 177569) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125158) (.leaf 329231) (.leaf 49589) (.leaf 0))
          (.node (.leaf 99117) (.leaf 48491) (.leaf 145280) (.leaf 0))
          (.node (.leaf 22046) (.leaf 159831) (.leaf 0) (.leaf 0))
          (.node (.leaf 215674) (.leaf 181673) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 582488) (.leaf 30667) (.leaf 144013) (.leaf 0))
          (.node (.leaf 59700) (.leaf 71425) (.leaf 0) (.leaf 0))
          (.node (.leaf 157701) (.leaf 110960) (.leaf 0) (.leaf 0))
          (.node (.leaf 62374) (.leaf 23848) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 126909) (.leaf 147130) (.leaf 135208) (.leaf 0))
          (.node (.leaf 137059) (.leaf 251673) (.leaf 38952) (.leaf 0))
          (.node (.leaf 77761) (.leaf 24821) (.leaf 0) (.leaf 0))
          (.node (.leaf 26184) (.leaf 244209) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 158436) (.leaf 80141) (.leaf 36591) (.leaf 0))
          (.node (.leaf 254354) (.leaf 24774) (.leaf 92486) (.leaf 0))
          (.node (.leaf 38042) (.leaf 149384) (.leaf 0) (.leaf 0))
          (.node (.leaf 218588) (.leaf 140383) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104148) (.leaf 94153) (.leaf 126958) (.leaf 0))
          (.node (.leaf 47280) (.leaf 130430) (.leaf 721564) (.leaf 0))
          (.node (.leaf 89414) (.leaf 79332) (.leaf 0) (.leaf 0))
          (.node (.leaf 112485) (.leaf 35390) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27681) (.leaf 124776) (.leaf 61665) (.leaf 0))
          (.node (.leaf 114123) (.leaf 319583) (.leaf 0) (.leaf 0))
          (.node (.leaf 265411) (.leaf 41956) (.leaf 0) (.leaf 0))
          (.node (.leaf 58430) (.leaf 140980) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 81895) (.leaf 324803) (.leaf 29469) (.leaf 0))
          (.node (.leaf 221541) (.leaf 125171) (.leaf 84481) (.leaf 0))
          (.node (.leaf 76354) (.leaf 127981) (.leaf 0) (.leaf 0))
          (.node (.leaf 160320) (.leaf 82937) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47902) (.leaf 27081) (.leaf 300577) (.leaf 0))
          (.node (.leaf 33160) (.leaf 235948) (.leaf 69476) (.leaf 0))
          (.node (.leaf 117376) (.leaf 343485) (.leaf 0) (.leaf 0))
          (.node (.leaf 179171) (.leaf 40329) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54782) (.leaf 79332) (.leaf 120035) (.leaf 0))
          (.node (.leaf 293752) (.leaf 131073) (.leaf 0) (.leaf 0))
          (.node (.leaf 141028) (.leaf 52788) (.leaf 0) (.leaf 0))
          (.node (.leaf 28209) (.leaf 76108) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83726) (.leaf 66982) (.leaf 37755) (.leaf 0))
          (.node (.leaf 120136) (.leaf 41397) (.leaf 0) (.leaf 0))
          (.node (.leaf 94045) (.leaf 69157) (.leaf 0) (.leaf 0))
          (.node (.leaf 210576) (.leaf 169885) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 105202) (.leaf 38485) (.leaf 131203) (.leaf 0))
          (.node (.leaf 75113) (.leaf 84599) (.leaf 166107) (.leaf 0))
          (.node (.leaf 323825) (.leaf 191272) (.leaf 0) (.leaf 0))
          (.node (.leaf 98443) (.leaf 124837) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38703) (.leaf 146259) (.leaf 355688) (.leaf 0))
          (.node (.leaf 111786) (.leaf 57613) (.leaf 44422) (.leaf 0))
          (.node (.leaf 195332) (.leaf 24367) (.leaf 0) (.leaf 0))
          (.node (.leaf 38823) (.leaf 120484) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76288) (.leaf 146809) (.leaf 33345) (.leaf 0))
          (.node (.leaf 169945) (.leaf 43349) (.leaf 0) (.leaf 0))
          (.node (.leaf 23348) (.leaf 264005) (.leaf 0) (.leaf 0))
          (.node (.leaf 198667) (.leaf 140313) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 186547) (.leaf 39093) (.leaf 142980) (.leaf 0))
          (.node (.leaf 24302) (.leaf 68774) (.leaf 0) (.leaf 0))
          (.node (.leaf 92023) (.leaf 130810) (.leaf 0) (.leaf 0))
          (.node (.leaf 135427) (.leaf 118733) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61568) (.leaf 176514) (.leaf 225814) (.leaf 0))
          (.node (.leaf 155161) (.leaf 55980) (.leaf 35222) (.leaf 0))
          (.node (.leaf 305669) (.leaf 23283) (.leaf 0) (.leaf 0))
          (.node (.leaf 48279) (.leaf 80115) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121469) (.leaf 147679) (.leaf 24594) (.leaf 0))
          (.node (.leaf 390669) (.leaf 41378) (.leaf 179872) (.leaf 0))
          (.node (.leaf 23998) (.leaf 223209) (.leaf 0) (.leaf 0))
          (.node (.leaf 229036) (.leaf 106370) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73986) (.leaf 35893) (.leaf 292895) (.leaf 0))
          (.node (.leaf 26218) (.leaf 82921) (.leaf 56699) (.leaf 0))
          (.node (.leaf 124236) (.leaf 129695) (.leaf 0) (.leaf 0))
          (.node (.leaf 111720) (.leaf 198325) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67090) (.leaf 146866) (.leaf 182306) (.leaf 0))
          (.node (.leaf 174234) (.leaf 613599) (.leaf 0) (.leaf 0))
          (.node (.leaf 150759) (.leaf 45174) (.leaf 0) (.leaf 0))
          (.node (.leaf 31925) (.leaf 205077) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 217450) (.leaf 258446) (.leaf 75483) (.leaf 0))
          (.node (.leaf 70060) (.leaf 37494) (.leaf 156892) (.leaf 0))
          (.node (.leaf 25063) (.leaf 99820) (.leaf 0) (.leaf 0))
          (.node (.leaf 75111) (.leaf 475110) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 244326) (.leaf 26261) (.leaf 153360) (.leaf 0))
          (.node (.leaf 100763) (.leaf 89712) (.leaf 209359) (.leaf 0))
          (.node (.leaf 123913) (.leaf 230455) (.leaf 0) (.leaf 0))
          (.node (.leaf 70898) (.leaf 43179) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28681) (.leaf 229758) (.leaf 199254) (.leaf 0))
          (.node (.leaf 156353) (.leaf 114823) (.leaf 42441) (.leaf 0))
          (.node (.leaf 232142) (.leaf 46959) (.leaf 0) (.leaf 0))
          (.node (.leaf 38546) (.leaf 97189) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64699) (.leaf 137813) (.leaf 32469) (.leaf 0))
          (.node (.leaf 122785) (.leaf 117762) (.leaf 0) (.leaf 0))
          (.node (.leaf 44162) (.leaf 120180) (.leaf 0) (.leaf 0))
          (.node (.leaf 110014) (.leaf 136569) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 142877) (.leaf 60599) (.leaf 92582) (.leaf 0))
          (.node (.leaf 36731) (.leaf 183655) (.leaf 299686) (.leaf 0))
          (.node (.leaf 79769) (.leaf 60465) (.leaf 0) (.leaf 0))
          (.node (.leaf 131669) (.leaf 27339) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35866) (.leaf 118588) (.leaf 65164) (.leaf 0))
          (.node (.leaf 85683) (.leaf 201901) (.leaf 32417) (.leaf 0))
          (.node (.leaf 217291) (.leaf 59669) (.leaf 0) (.leaf 0))
          (.node (.leaf 74862) (.leaf 192119) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 185006) (.leaf 474264) (.leaf 47345) (.leaf 0))
          (.node (.leaf 60316) (.leaf 49127) (.leaf 0) (.leaf 0))
          (.node (.leaf 36875) (.leaf 224306) (.leaf 0) (.leaf 0))
          (.node (.leaf 111186) (.leaf 201695) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 129591) (.leaf 26719) (.leaf 82839) (.leaf 0))
          (.node (.leaf 53104) (.leaf 91677) (.leaf 0) (.leaf 0))
          (.node (.leaf 248141) (.leaf 126763) (.leaf 0) (.leaf 0))
          (.node (.leaf 85678) (.leaf 49811) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 53025) (.leaf 84697) (.leaf 126067) (.leaf 0))
          (.node (.leaf 310127) (.leaf 76647) (.leaf 56856) (.leaf 0))
          (.node (.leaf 63626) (.leaf 46544) (.leaf 0) (.leaf 0))
          (.node (.leaf 28235) (.leaf 85528) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 138078) (.leaf 72680) (.leaf 59499) (.leaf 0))
          (.node (.leaf 123319) (.leaf 37458) (.leaf 153165) (.leaf 0))
          (.node (.leaf 84979) (.leaf 90656) (.leaf 0) (.leaf 0))
          (.node (.leaf 200265) (.leaf 184765) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 339625) (.leaf 60795) (.leaf 128416) (.leaf 0))
          (.node (.leaf 74865) (.leaf 127097) (.leaf 0) (.leaf 0))
          (.node (.leaf 167389) (.leaf 55488) (.leaf 0) (.leaf 0))
          (.node (.leaf 383770) (.leaf 32499) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24754) (.leaf 158465) (.leaf 84471) (.leaf 0))
          (.node (.leaf 76917) (.leaf 128821) (.leaf 0) (.leaf 0))
          (.node (.leaf 141952) (.leaf 44311) (.leaf 0) (.leaf 0))
          (.node (.leaf 29250) (.leaf 324592) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 90401) (.leaf 124158) (.leaf 37422) (.leaf 0))
          (.node (.leaf 115032) (.leaf 39216) (.leaf 141207) (.leaf 0))
          (.node (.leaf 76495) (.leaf 110580) (.leaf 0) (.leaf 0))
          (.node (.leaf 113828) (.leaf 300331) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 174598) (.leaf 53878) (.leaf 83431) (.leaf 0))
          (.node (.leaf 38102) (.leaf 185998) (.leaf 207349) (.leaf 0))
          (.node (.leaf 125725) (.leaf 50371) (.leaf 0) (.leaf 0))
          (.node (.leaf 394033) (.leaf 26765) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23888) (.leaf 214811) (.leaf 131455) (.leaf 0))
          (.node (.leaf 100274) (.leaf 195950) (.leaf 20544) (.leaf 0))
          (.node (.leaf 316251) (.leaf 45535) (.leaf 0) (.leaf 0))
          (.node (.leaf 29178) (.leaf 320281) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 187085) (.leaf 128765) (.leaf 121557) (.leaf 0))
          (.node (.leaf 99014) (.leaf 36273) (.leaf 0) (.leaf 0))
          (.node (.leaf 24255) (.leaf 114755) (.leaf 0) (.leaf 0))
          (.node (.leaf 127132) (.leaf 137462) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 92944) (.leaf 80143) (.leaf 178860) (.leaf 0))
          (.node (.leaf 37796) (.leaf 106553) (.leaf 67690) (.leaf 0))
          (.node (.leaf 67056) (.leaf 202738) (.leaf 0) (.leaf 0))
          (.node (.leaf 155859) (.leaf 57014) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61329) (.leaf 110784) (.leaf 255189) (.leaf 0))
          (.node (.leaf 123543) (.leaf 216542) (.leaf 67977) (.leaf 0))
          (.node (.leaf 66797) (.leaf 57658) (.leaf 0) (.leaf 0))
          (.node (.leaf 37903) (.leaf 121231) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 123630) (.leaf 65530) (.leaf 24080) (.leaf 0))
          (.node (.leaf 197318) (.leaf 23638) (.leaf 0) (.leaf 0))
          (.node (.leaf 60489) (.leaf 102618) (.leaf 0) (.leaf 0))
          (.node (.leaf 133771) (.leaf 492752) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 384118) (.leaf 39217) (.leaf 88293) (.leaf 0))
          (.node (.leaf 29849) (.leaf 202610) (.leaf 0) (.leaf 0))
          (.node (.leaf 392320) (.leaf 67113) (.leaf 0) (.leaf 0))
          (.node (.leaf 236114) (.leaf 32011) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 28044) (.leaf 710115) (.leaf 102060) (.leaf 0))
          (.node (.leaf 143146) (.leaf 93798) (.leaf 45050) (.leaf 0))
          (.node (.leaf 163438) (.leaf 32383) (.leaf 0) (.leaf 0))
          (.node (.leaf 41254) (.leaf 91868) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97810) (.leaf 142333) (.leaf 31362) (.leaf 0))
          (.node (.leaf 73762) (.leaf 54651) (.leaf 99742) (.leaf 0))
          (.node (.leaf 46150) (.leaf 339877) (.leaf 0) (.leaf 0))
          (.node (.leaf 88613) (.leaf 108740) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68558) (.leaf 57451) (.leaf 99331) (.leaf 0))
          (.node (.leaf 62612) (.leaf 149578) (.leaf 0) (.leaf 0))
          (.node (.leaf 86479) (.leaf 261086) (.leaf 0) (.leaf 0))
          (.node (.leaf 188406) (.leaf 75061) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42228) (.leaf 93164) (.leaf 421316) (.leaf 0))
          (.node (.leaf 163762) (.leaf 1280985) (.leaf 0) (.leaf 0))
          (.node (.leaf 59335) (.leaf 41398) (.leaf 0) (.leaf 0))
          (.node (.leaf 52118) (.leaf 148046) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 163602) (.leaf 151521) (.leaf 47414) (.leaf 0))
          (.node (.leaf 59693) (.leaf 32408) (.leaf 397741) (.leaf 0))
          (.node (.leaf 23819) (.leaf 122833) (.leaf 0) (.leaf 0))
          (.node (.leaf 83198) (.leaf 141832) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 176783) (.leaf 25984) (.leaf 78913) (.leaf 0))
          (.node (.leaf 44888) (.leaf 102937) (.leaf 158993) (.leaf 0))
          (.node (.leaf 180097) (.leaf 101710) (.leaf 0) (.leaf 0))
          (.node (.leaf 77430) (.leaf 56099) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29320) (.leaf 183873) (.leaf 211873) (.leaf 0))
          (.node (.leaf 93156) (.leaf 69207) (.leaf 0) (.leaf 0))
          (.node (.leaf 181887) (.leaf 57954) (.leaf 0) (.leaf 0))
          (.node (.leaf 257008) (.leaf 91811) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 323331) (.leaf 234968) (.leaf 25043) (.leaf 0))
          (.node (.leaf 473999) (.leaf 38955) (.leaf 0) (.leaf 0))
          (.node (.leaf 52023) (.leaf 177967) (.leaf 0) (.leaf 0))
          (.node (.leaf 163559) (.leaf 50164) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 208144) (.leaf 33434) (.leaf 161855) (.leaf 0))
          (.node (.leaf 50409) (.leaf 85875) (.leaf 208760) (.leaf 0))
          (.node (.leaf 165377) (.leaf 288766) (.leaf 0) (.leaf 0))
          (.node (.leaf 49221) (.leaf 27441) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31858) (.leaf 525198) (.leaf 115951) (.leaf 0))
          (.node (.leaf 107895) (.leaf 159585) (.leaf 41577) (.leaf 0))
          (.node (.leaf 122331) (.leaf 27869) (.leaf 0) (.leaf 0))
          (.node (.leaf 54767) (.leaf 69465) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 131536) (.leaf 166309) (.leaf 26809) (.leaf 0))
          (.node (.leaf 87120) (.leaf 74529) (.leaf 69282) (.leaf 0))
          (.node (.leaf 49880) (.leaf 226005) (.leaf 0) (.leaf 0))
          (.node (.leaf 81758) (.leaf 65611) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80430) (.leaf 58130) (.leaf 120907) (.leaf 0))
          (.node (.leaf 48495) (.leaf 171058) (.leaf 0) (.leaf 0))
          (.node (.leaf 84913) (.leaf 242335) (.leaf 0) (.leaf 0))
          (.node (.leaf 206796) (.leaf 102617) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 55174) (.leaf 139872) (.leaf 75066) (.leaf 0))
          (.node (.leaf 110873) (.leaf 212478) (.leaf 38180) (.leaf 0))
          (.node (.leaf 241033) (.leaf 38578) (.leaf 0) (.leaf 0))
          (.node (.leaf 36206) (.leaf 189121) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 179296) (.leaf 251725) (.leaf 46348) (.leaf 0))
          (.node (.leaf 64593) (.leaf 26923) (.leaf 224679) (.leaf 0))
          (.node (.leaf 27599) (.leaf 138222) (.leaf 0) (.leaf 0))
          (.node (.leaf 79691) (.leaf 115967) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 219346) (.leaf 20713) (.leaf 91255) (.leaf 0))
          (.node (.leaf 47767) (.leaf 83088) (.leaf 124016) (.leaf 0))
          (.node (.leaf 300926) (.leaf 123681) (.leaf 0) (.leaf 0))
          (.node (.leaf 110247) (.leaf 35424) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39936) (.leaf 232017) (.leaf 218687) (.leaf 0))
          (.node (.leaf 140262) (.leaf 109114) (.leaf 0) (.leaf 0))
          (.node (.leaf 131527) (.leaf 35622) (.leaf 0) (.leaf 0))
          (.node (.leaf 84563) (.leaf 81493) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 72839) (.leaf 101931) (.leaf 62956) (.leaf 0))
          (.node (.leaf 166899) (.leaf 24716) (.leaf 185779) (.leaf 0))
          (.node (.leaf 54203) (.leaf 149513) (.leaf 0) (.leaf 0))
          (.node (.leaf 175952) (.leaf 386320) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 230008) (.leaf 49534) (.leaf 76142) (.leaf 0))
          (.node (.leaf 55199) (.leaf 135347) (.leaf 137750) (.leaf 0))
          (.node (.leaf 103019) (.leaf 68134) (.leaf 0) (.leaf 0))
          (.node (.leaf 257834) (.leaf 24175) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28523) (.leaf 137972) (.leaf 63714) (.leaf 0))
          (.node (.leaf 99062) (.leaf 204141) (.leaf 0) (.leaf 0))
          (.node (.leaf 644362) (.leaf 53082) (.leaf 0) (.leaf 0))
          (.node (.leaf 33817) (.leaf 300050) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 234537) (.leaf 135952) (.leaf 83661) (.leaf 0))
          (.node (.leaf 77857) (.leaf 28959) (.leaf 0) (.leaf 0))
          (.node (.leaf 35079) (.leaf 145915) (.leaf 0) (.leaf 0))
          (.node (.leaf 123437) (.leaf 125933) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 107505) (.leaf 67819) (.leaf 153116) (.leaf 0))
          (.node (.leaf 33555) (.leaf 127982) (.leaf 130745) (.leaf 0))
          (.node (.leaf 86230) (.leaf 163948) (.leaf 0) (.leaf 0))
          (.node (.leaf 111276) (.leaf 64432) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58084) (.leaf 128379) (.leaf 274366) (.leaf 0))
          (.node (.leaf 228390) (.leaf 414965) (.leaf 45309) (.leaf 0))
          (.node (.leaf 95347) (.leaf 60430) (.leaf 0) (.leaf 0))
          (.node (.leaf 26850) (.leaf 120467) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 168485) (.leaf 101633) (.leaf 21794) (.leaf 0))
          (.node (.leaf 212292) (.leaf 27190) (.leaf 0) (.leaf 0))
          (.node (.leaf 87355) (.leaf 132589) (.leaf 0) (.leaf 0))
          (.node (.leaf 118332) (.leaf 359159) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 569878) (.leaf 43713) (.leaf 125430) (.leaf 0))
          (.node (.leaf 30832) (.leaf 168544) (.leaf 0) (.leaf 0))
          (.node (.leaf 148905) (.leaf 65106) (.leaf 0) (.leaf 0))
          (.node (.leaf 341454) (.leaf 29161) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 201168) (.leaf 80210) (.leaf 202098) (.leaf 0))
          (.node (.leaf 336676) (.leaf 240891) (.leaf 56270) (.leaf 0))
          (.node (.leaf 127100) (.leaf 126763) (.leaf 0) (.leaf 0))
          (.node (.leaf 28623) (.leaf 113827) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125265) (.leaf 51945) (.leaf 30081) (.leaf 0))
          (.node (.leaf 164291) (.leaf 26839) (.leaf 370289) (.leaf 0))
          (.node (.leaf 39389) (.leaf 73350) (.leaf 0) (.leaf 0))
          (.node (.leaf 122628) (.leaf 444365) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 146319) (.leaf 47357) (.leaf 65352) (.leaf 0))
          (.node (.leaf 27000) (.leaf 350683) (.leaf 136514) (.leaf 0))
          (.node (.leaf 143366) (.leaf 93388) (.leaf 0) (.leaf 0))
          (.node (.leaf 173627) (.leaf 37910) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26037) (.leaf 75390) (.leaf 58564) (.leaf 0))
          (.node (.leaf 90818) (.leaf 146516) (.leaf 0) (.leaf 0))
          (.node (.leaf 129950) (.leaf 64277) (.leaf 0) (.leaf 0))
          (.node (.leaf 50902) (.leaf 122523) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 94895) (.leaf 106978) (.leaf 68345) (.leaf 0))
          (.node (.leaf 140429) (.leaf 88342) (.leaf 92419) (.leaf 0))
          (.node (.leaf 29243) (.leaf 179250) (.leaf 0) (.leaf 0))
          (.node (.leaf 125738) (.leaf 60764) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65678) (.leaf 49850) (.leaf 145881) (.leaf 0))
          (.node (.leaf 27476) (.leaf 142950) (.leaf 61400) (.leaf 0))
          (.node (.leaf 138114) (.leaf 249393) (.leaf 0) (.leaf 0))
          (.node (.leaf 290022) (.leaf 39661) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64393) (.leaf 70083) (.leaf 134849) (.leaf 0))
          (.node (.leaf 128540) (.leaf 138436) (.leaf 46038) (.leaf 0))
          (.node (.leaf 54806) (.leaf 26165) (.leaf 0) (.leaf 0))
          (.node (.leaf 21699) (.leaf 129134) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 181263) (.leaf 66493) (.leaf 50649) (.leaf 0))
          (.node (.leaf 280787) (.leaf 27640) (.leaf 0) (.leaf 0))
          (.node (.leaf 71714) (.leaf 95922) (.leaf 0) (.leaf 0))
          (.node (.leaf 234152) (.leaf 72254) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 254013) (.leaf 23513) (.leaf 92425) (.leaf 0))
          (.node (.leaf 38795) (.leaf 100461) (.leaf 175489) (.leaf 0))
          (.node (.leaf 213823) (.leaf 94767) (.leaf 0) (.leaf 0))
          (.node (.leaf 69448) (.leaf 30178) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42123) (.leaf 123153) (.leaf 423916) (.leaf 0))
          (.node (.leaf 86874) (.leaf 103395) (.leaf 45636) (.leaf 0))
          (.node (.leaf 183158) (.leaf 26791) (.leaf 0) (.leaf 0))
          (.node (.leaf 84659) (.leaf 241411) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134421) (.leaf 268681) (.leaf 22634) (.leaf 0))
          (.node (.leaf 755026) (.leaf 57688) (.leaf 0) (.leaf 0))
          (.node (.leaf 53961) (.leaf 185018) (.leaf 0) (.leaf 0))
          (.node (.leaf 132498) (.leaf 59514) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61224) (.leaf 32527) (.leaf 179550) (.leaf 0))
          (.node (.leaf 28299) (.leaf 187503) (.leaf 0) (.leaf 0))
          (.node (.leaf 90783) (.leaf 162416) (.leaf 0) (.leaf 0))
          (.node (.leaf 469199) (.leaf 49974) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 30040) (.leaf 256977) (.leaf 88274) (.leaf 0))
          (.node (.leaf 88552) (.leaf 217090) (.leaf 26493) (.leaf 0))
          (.node (.leaf 290242) (.leaf 60412) (.leaf 0) (.leaf 0))
          (.node (.leaf 32381) (.leaf 186844) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 375930) (.leaf 165636) (.leaf 75060) (.leaf 0))
          (.node (.leaf 175842) (.leaf 38784) (.leaf 112202) (.leaf 0))
          (.node (.leaf 28764) (.leaf 94729) (.leaf 0) (.leaf 0))
          (.node (.leaf 78822) (.leaf 143969) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121926) (.leaf 30550) (.leaf 135483) (.leaf 0))
          (.node (.leaf 63054) (.leaf 75175) (.leaf 0) (.leaf 0))
          (.node (.leaf 200624) (.leaf 184662) (.leaf 0) (.leaf 0))
          (.node (.leaf 89317) (.leaf 37626) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 102595) (.leaf 155339) (.leaf 367361) (.leaf 0))
          (.node (.leaf 115194) (.leaf 72303) (.leaf 0) (.leaf 0))
          (.node (.leaf 339775) (.leaf 25314) (.leaf 0) (.leaf 0))
          (.node (.leaf 90984) (.leaf 98065) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 397979) (.leaf 114363) (.leaf 69269) (.leaf 0))
          (.node (.leaf 76308) (.leaf 48284) (.leaf 241927) (.leaf 0))
          (.node (.leaf 28411) (.leaf 75345) (.leaf 0) (.leaf 0))
          (.node (.leaf 114835) (.leaf 176255) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130410) (.leaf 48859) (.leaf 261280) (.leaf 0))
          (.node (.leaf 77970) (.leaf 113428) (.leaf 310610) (.leaf 0))
          (.node (.leaf 177255) (.leaf 202451) (.leaf 0) (.leaf 0))
          (.node (.leaf 79345) (.leaf 50207) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59171) (.leaf 131785) (.leaf 1263523) (.leaf 0))
          (.node (.leaf 147162) (.leaf 72511) (.leaf 29308) (.leaf 0))
          (.node (.leaf 184698) (.leaf 53142) (.leaf 0) (.leaf 0))
          (.node (.leaf 37838) (.leaf 104543) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83977) (.leaf 165506) (.leaf 47338) (.leaf 0))
          (.node (.leaf 130730) (.leaf 34486) (.leaf 0) (.leaf 0))
          (.node (.leaf 25949) (.leaf 507237) (.leaf 0) (.leaf 0))
          (.node (.leaf 124607) (.leaf 95605) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 244579) (.leaf 39869) (.leaf 82592) (.leaf 0))
          (.node (.leaf 24366) (.leaf 214690) (.leaf 90248) (.leaf 0))
          (.node (.leaf 215062) (.leaf 96104) (.leaf 0) (.leaf 0))
          (.node (.leaf 132222) (.leaf 29568) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27117) (.leaf 82860) (.leaf 82841) (.leaf 0))
          (.node (.leaf 141025) (.leaf 147712) (.leaf 40232) (.leaf 0))
          (.node (.leaf 113561) (.leaf 147516) (.leaf 0) (.leaf 0))
          (.node (.leaf 32271) (.leaf 165003) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118912) (.leaf 936277) (.leaf 41332) (.leaf 0))
          (.node (.leaf 71917) (.leaf 73420) (.leaf 269432) (.leaf 0))
          (.node (.leaf 49687) (.leaf 159443) (.leaf 0) (.leaf 0))
          (.node (.leaf 106999) (.leaf 216822) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 397745) (.leaf 31277) (.leaf 133851) (.leaf 0))
          (.node (.leaf 42553) (.leaf 118124) (.leaf 0) (.leaf 0))
          (.node (.leaf 141206) (.leaf 203514) (.leaf 0) (.leaf 0))
          (.node (.leaf 55200) (.leaf 28334) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 75058) (.leaf 106739) (.leaf 260687) (.leaf 0))
          (.node (.leaf 162297) (.leaf 266804) (.leaf 44675) (.leaf 0))
          (.node (.leaf 98174) (.leaf 27625) (.leaf 0) (.leaf 0))
          (.node (.leaf 26868) (.leaf 126811) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 245314) (.leaf 73929) (.leaf 39540) (.leaf 0))
          (.node (.leaf 221468) (.leaf 29081) (.leaf 121815) (.leaf 0))
          (.node (.leaf 49820) (.leaf 95162) (.leaf 0) (.leaf 0))
          (.node (.leaf 243333) (.leaf 138026) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127153) (.leaf 188158) (.leaf 125484) (.leaf 0))
          (.node (.leaf 52266) (.leaf 127319) (.leaf 0) (.leaf 0))
          (.node (.leaf 79750) (.leaf 103724) (.leaf 0) (.leaf 0))
          (.node (.leaf 159023) (.leaf 36164) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28266) (.leaf 82643) (.leaf 68936) (.leaf 0))
          (.node (.leaf 79400) (.leaf 482287) (.leaf 0) (.leaf 0))
          (.node (.leaf 204077) (.leaf 65943) (.leaf 0) (.leaf 0))
          (.node (.leaf 39231) (.leaf 140916) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 73536) (.leaf 185738) (.leaf 46624) (.leaf 0))
          (.node (.leaf 190747) (.leaf 64147) (.leaf 94717) (.leaf 0))
          (.node (.leaf 120003) (.leaf 152112) (.leaf 0) (.leaf 0))
          (.node (.leaf 140457) (.leaf 82367) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54495) (.leaf 31037) (.leaf 190326) (.leaf 0))
          (.node (.leaf 30231) (.leaf 274169) (.leaf 74940) (.leaf 0))
          (.node (.leaf 103059) (.leaf 211683) (.leaf 0) (.leaf 0))
          (.node (.leaf 369118) (.leaf 43433) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38271) (.leaf 103856) (.leaf 193338) (.leaf 0))
          (.node (.leaf 360320) (.leaf 142128) (.leaf 0) (.leaf 0))
          (.node (.leaf 209764) (.leaf 81815) (.leaf 0) (.leaf 0))
          (.node (.leaf 30688) (.leaf 89386) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80970) (.leaf 64080) (.leaf 77388) (.leaf 0))
          (.node (.leaf 147636) (.leaf 25829) (.leaf 0) (.leaf 0))
          (.node (.leaf 63932) (.leaf 100202) (.leaf 0) (.leaf 0))
          (.node (.leaf 139785) (.leaf 302542) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65133) (.leaf 45987) (.leaf 261355) (.leaf 0))
          (.node (.leaf 22277) (.leaf 127933) (.leaf 156704) (.leaf 0))
          (.node (.leaf 93435) (.leaf 153316) (.leaf 0) (.leaf 0))
          (.node (.leaf 160357) (.leaf 51714) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39324) (.leaf 125418) (.leaf 121973) (.leaf 0))
          (.node (.leaf 180991) (.leaf 93263) (.leaf 95250) (.leaf 0))
          (.node (.leaf 92622) (.leaf 38547) (.leaf 0) (.leaf 0))
          (.node (.leaf 42176) (.leaf 88440) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94723) (.leaf 55989) (.leaf 74770) (.leaf 0))
          (.node (.leaf 144427) (.leaf 45346) (.leaf 155229) (.leaf 0))
          (.node (.leaf 148131) (.leaf 81921) (.leaf 0) (.leaf 0))
          (.node (.leaf 325860) (.leaf 217169) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 382087) (.leaf 44768) (.leaf 131505) (.leaf 0))
          (.node (.leaf 40564) (.leaf 161841) (.leaf 0) (.leaf 0))
          (.node (.leaf 116060) (.leaf 48822) (.leaf 0) (.leaf 0))
          (.node (.leaf 214049) (.leaf 37196) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42022) (.leaf 156275) (.leaf 154856) (.leaf 0))
          (.node (.leaf 84060) (.leaf 63875) (.leaf 24118) (.leaf 0))
          (.node (.leaf 432014) (.leaf 30434) (.leaf 0) (.leaf 0))
          (.node (.leaf 85779) (.leaf 76583) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83717) (.leaf 270966) (.leaf 25140) (.leaf 0))
          (.node (.leaf 362856) (.leaf 68726) (.leaf 93613) (.leaf 0))
          (.node (.leaf 48401) (.leaf 224892) (.leaf 0) (.leaf 0))
          (.node (.leaf 207622) (.leaf 203723) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92964) (.leaf 33730) (.leaf 399767) (.leaf 0))
          (.node (.leaf 35907) (.leaf 101457) (.leaf 0) (.leaf 0))
          (.node (.leaf 80940) (.leaf 103967) (.leaf 0) (.leaf 0))
          (.node (.leaf 315697) (.leaf 93088) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90208) (.leaf 122747) (.leaf 221370) (.leaf 0))
          (.node (.leaf 140357) (.leaf 376881) (.leaf 0) (.leaf 0))
          (.node (.leaf 94479) (.leaf 40244) (.leaf 0) (.leaf 0))
          (.node (.leaf 40650) (.leaf 113392) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 161174) (.leaf 303812) (.leaf 66730) (.leaf 0))
          (.node (.leaf 56371) (.leaf 50577) (.leaf 169067) (.leaf 0))
          (.node (.leaf 30050) (.leaf 88119) (.leaf 0) (.leaf 0))
          (.node (.leaf 86014) (.leaf 606615) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 158594) (.leaf 27089) (.leaf 111193) (.leaf 0))
          (.node (.leaf 90371) (.leaf 75832) (.leaf 218706) (.leaf 0))
          (.node (.leaf 216969) (.leaf 388962) (.leaf 0) (.leaf 0))
          (.node (.leaf 55432) (.leaf 26532) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61073) (.leaf 226157) (.leaf 102637) (.leaf 0))
          (.node (.leaf 358547) (.leaf 71556) (.leaf 0) (.leaf 0))
          (.node (.leaf 174398) (.leaf 40037) (.leaf 0) (.leaf 0))
          (.node (.leaf 41735) (.leaf 135287) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86375) (.leaf 200380) (.leaf 21915) (.leaf 0))
          (.node (.leaf 159169) (.leaf 51902) (.leaf 0) (.leaf 0))
          (.node (.leaf 56883) (.leaf 121619) (.leaf 0) (.leaf 0))
          (.node (.leaf 80027) (.leaf 89197) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 71136) (.leaf 49301) (.leaf 126266) (.leaf 0))
          (.node (.leaf 53813) (.leaf 185476) (.leaf 256672) (.leaf 0))
          (.node (.leaf 92446) (.leaf 84493) (.leaf 0) (.leaf 0))
          (.node (.leaf 132320) (.leaf 25952) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44517) (.leaf 295243) (.leaf 70444) (.leaf 0))
          (.node (.leaf 82793) (.leaf 221732) (.leaf 26771) (.leaf 0))
          (.node (.leaf 185774) (.leaf 97801) (.leaf 0) (.leaf 0))
          (.node (.leaf 54818) (.leaf 133489) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114363) (.leaf 312307) (.leaf 40556) (.leaf 0))
          (.node (.leaf 49797) (.leaf 27557) (.leaf 0) (.leaf 0))
          (.node (.leaf 28234) (.leaf 144311) (.leaf 0) (.leaf 0))
          (.node (.leaf 150511) (.leaf 291631) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 141061) (.leaf 45175) (.leaf 92825) (.leaf 0))
          (.node (.leaf 52424) (.leaf 97838) (.leaf 0) (.leaf 0))
          (.node (.leaf 402646) (.leaf 112777) (.leaf 0) (.leaf 0))
          (.node (.leaf 89263) (.leaf 50804) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 64639) (.leaf 96387) (.leaf 84361) (.leaf 0))
          (.node (.leaf 99852) (.leaf 112929) (.leaf 64544) (.leaf 0))
          (.node (.leaf 123980) (.leaf 88847) (.leaf 0) (.leaf 0))
          (.node (.leaf 39987) (.leaf 118409) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 218345) (.leaf 269059) (.leaf 41619) (.leaf 0))
          (.node (.leaf 102614) (.leaf 38603) (.leaf 149558) (.leaf 0))
          (.node (.leaf 33465) (.leaf 121746) (.leaf 0) (.leaf 0))
          (.node (.leaf 99007) (.leaf 444061) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 274591) (.leaf 37285) (.leaf 214630) (.leaf 0))
          (.node (.leaf 77991) (.leaf 141583) (.leaf 139034) (.leaf 0))
          (.node (.leaf 109297) (.leaf 237847) (.leaf 0) (.leaf 0))
          (.node (.leaf 60951) (.leaf 26178) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25166) (.leaf 188473) (.leaf 109622) (.leaf 0))
          (.node (.leaf 212502) (.leaf 74736) (.leaf 0) (.leaf 0))
          (.node (.leaf 269645) (.leaf 27817) (.leaf 0) (.leaf 0))
          (.node (.leaf 51878) (.leaf 125514) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 167705) (.leaf 159877) (.leaf 58127) (.leaf 0))
          (.node (.leaf 158520) (.leaf 27227) (.leaf 73923) (.leaf 0))
          (.node (.leaf 93580) (.leaf 64837) (.leaf 0) (.leaf 0))
          (.node (.leaf 249930) (.leaf 102143) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88536) (.leaf 95444) (.leaf 88744) (.leaf 0))
          (.node (.leaf 44571) (.leaf 260139) (.leaf 238550) (.leaf 0))
          (.node (.leaf 93974) (.leaf 80723) (.leaf 0) (.leaf 0))
          (.node (.leaf 132993) (.leaf 33632) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48021) (.leaf 117112) (.leaf 114771) (.leaf 0))
          (.node (.leaf 80925) (.leaf 286073) (.leaf 26807) (.leaf 0))
          (.node (.leaf 204131) (.leaf 82567) (.leaf 0) (.leaf 0))
          (.node (.leaf 72855) (.leaf 169340) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 272915) (.leaf 170271) (.leaf 47397) (.leaf 0))
          (.node (.leaf 60926) (.leaf 34323) (.leaf 0) (.leaf 0))
          (.node (.leaf 32861) (.leaf 200484) (.leaf 0) (.leaf 0))
          (.node (.leaf 85657) (.leaf 235404) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 59382) (.leaf 30511) (.leaf 400325) (.leaf 0))
          (.node (.leaf 27573) (.leaf 136349) (.leaf 174954) (.leaf 0))
          (.node (.leaf 80083) (.leaf 144557) (.leaf 0) (.leaf 0))
          (.node (.leaf 180708) (.leaf 38357) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41128) (.leaf 99638) (.leaf 135862) (.leaf 0))
          (.node (.leaf 194414) (.leaf 180966) (.leaf 66972) (.leaf 0))
          (.node (.leaf 135052) (.leaf 41710) (.leaf 0) (.leaf 0))
          (.node (.leaf 21073) (.leaf 84228) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78890) (.leaf 98669) (.leaf 91061) (.leaf 0))
          (.node (.leaf 105931) (.leaf 51628) (.leaf 0) (.leaf 0))
          (.node (.leaf 86668) (.leaf 69432) (.leaf 0) (.leaf 0))
          (.node (.leaf 558068) (.leaf 188256) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 442917) (.leaf 42886) (.leaf 107011) (.leaf 0))
          (.node (.leaf 51484) (.leaf 167491) (.leaf 0) (.leaf 0))
          (.node (.leaf 99108) (.leaf 64648) (.leaf 0) (.leaf 0))
          (.node (.leaf 244179) (.leaf 26771) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 62605) (.leaf 132655) (.leaf 123688) (.leaf 0))
          (.node (.leaf 94728) (.leaf 51640) (.leaf 27672) (.leaf 0))
          (.node (.leaf 466748) (.leaf 24649) (.leaf 0) (.leaf 0))
          (.node (.leaf 67763) (.leaf 89338) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90565) (.leaf 166955) (.leaf 25471) (.leaf 0))
          (.node (.leaf 364945) (.leaf 43744) (.leaf 106608) (.leaf 0))
          (.node (.leaf 27529) (.leaf 341368) (.leaf 0) (.leaf 0))
          (.node (.leaf 126790) (.leaf 77353) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76869) (.leaf 24690) (.leaf 171419) (.leaf 0))
          (.node (.leaf 36000) (.leaf 105254) (.leaf 0) (.leaf 0))
          (.node (.leaf 144676) (.leaf 150263) (.leaf 0) (.leaf 0))
          (.node (.leaf 103457) (.leaf 77672) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60751) (.leaf 259594) (.leaf 186061) (.leaf 0))
          (.node (.leaf 156409) (.leaf 278675) (.leaf 0) (.leaf 0))
          (.node (.leaf 87795) (.leaf 61234) (.leaf 0) (.leaf 0))
          (.node (.leaf 26340) (.leaf 137889) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 111713) (.leaf 187545) (.leaf 30865) (.leaf 0))
          (.node (.leaf 210301) (.leaf 44594) (.leaf 88951) (.leaf 0))
          (.node (.leaf 27426) (.leaf 278348) (.leaf 0) (.leaf 0))
          (.node (.leaf 164659) (.leaf 107885) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 166841) (.leaf 38936) (.leaf 137228) (.leaf 0))
          (.node (.leaf 37990) (.leaf 86544) (.leaf 101678) (.leaf 0))
          (.node (.leaf 68712) (.leaf 126124) (.leaf 0) (.leaf 0))
          (.node (.leaf 106057) (.leaf 90221) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56072) (.leaf 74427) (.leaf 370405) (.leaf 0))
          (.node (.leaf 170555) (.leaf 184254) (.leaf 76864) (.leaf 0))
          (.node (.leaf 59726) (.leaf 39815) (.leaf 0) (.leaf 0))
          (.node (.leaf 25430) (.leaf 92243) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 261240) (.leaf 120646) (.leaf 38427) (.leaf 0))
          (.node (.leaf 373087) (.leaf 28090) (.leaf 0) (.leaf 0))
          (.node (.leaf 229372) (.leaf 83567) (.leaf 0) (.leaf 0))
          (.node (.leaf 139829) (.leaf 294544) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 221932) (.leaf 31176) (.leaf 484239) (.leaf 0))
          (.node (.leaf 35045) (.leaf 87536) (.leaf 176704) (.leaf 0))
          (.node (.leaf 160246) (.leaf 632097) (.leaf 0) (.leaf 0))
          (.node (.leaf 51812) (.leaf 50057) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41161) (.leaf 259534) (.leaf 144960) (.leaf 0))
          (.node (.leaf 139877) (.leaf 96693) (.leaf 54454) (.leaf 0))
          (.node (.leaf 128789) (.leaf 28909) (.leaf 0) (.leaf 0))
          (.node (.leaf 52785) (.leaf 88305) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69105) (.leaf 117400) (.leaf 31528) (.leaf 0))
          (.node (.leaf 86713) (.leaf 69675) (.leaf 85336) (.leaf 0))
          (.node (.leaf 33697) (.leaf 155154) (.leaf 0) (.leaf 0))
          (.node (.leaf 84773) (.leaf 62840) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100255) (.leaf 105252) (.leaf 191618) (.leaf 0))
          (.node (.leaf 35706) (.leaf 125020) (.leaf 0) (.leaf 0))
          (.node (.leaf 97462) (.leaf 175060) (.leaf 0) (.leaf 0))
          (.node (.leaf 315078) (.leaf 81101) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 23010) (.leaf 177340) (.leaf 49709) (.leaf 0))
          (.node (.leaf 145111) (.leaf 263826) (.leaf 29081) (.leaf 0))
          (.node (.leaf 283833) (.leaf 53431) (.leaf 0) (.leaf 0))
          (.node (.leaf 46752) (.leaf 120254) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125144) (.leaf 117791) (.leaf 45689) (.leaf 0))
          (.node (.leaf 78402) (.leaf 25866) (.leaf 400367) (.leaf 0))
          (.node (.leaf 26512) (.leaf 188823) (.leaf 0) (.leaf 0))
          (.node (.leaf 81917) (.leaf 153316) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 238392) (.leaf 28626) (.leaf 89716) (.leaf 0))
          (.node (.leaf 46431) (.leaf 81967) (.leaf 0) (.leaf 0))
          (.node (.leaf 547102) (.leaf 75989) (.leaf 0) (.leaf 0))
          (.node (.leaf 70994) (.leaf 43784) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27769) (.leaf 211798) (.leaf 179248) (.leaf 0))
          (.node (.leaf 106250) (.leaf 91259) (.leaf 0) (.leaf 0))
          (.node (.leaf 153089) (.leaf 44496) (.leaf 0) (.leaf 0))
          (.node (.leaf 97034) (.leaf 79832) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 125709) (.leaf 96532) (.leaf 43029) (.leaf 0))
          (.node (.leaf 229151) (.leaf 35650) (.leaf 121656) (.leaf 0))
          (.node (.leaf 58316) (.leaf 154215) (.leaf 0) (.leaf 0))
          (.node (.leaf 146257) (.leaf 356390) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 376767) (.leaf 49180) (.leaf 110288) (.leaf 0))
          (.node (.leaf 56776) (.leaf 172816) (.leaf 171784) (.leaf 0))
          (.node (.leaf 109615) (.leaf 65352) (.leaf 0) (.leaf 0))
          (.node (.leaf 290556) (.leaf 25639) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40974) (.leaf 155250) (.leaf 97032) (.leaf 0))
          (.node (.leaf 80785) (.leaf 158696) (.leaf 0) (.leaf 0))
          (.node (.leaf 347620) (.leaf 36585) (.leaf 0) (.leaf 0))
          (.node (.leaf 29500) (.leaf 167594) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 175725) (.leaf 111055) (.leaf 193009) (.leaf 0))
          (.node (.leaf 61971) (.leaf 31281) (.leaf 0) (.leaf 0))
          (.node (.leaf 35540) (.leaf 84856) (.leaf 0) (.leaf 0))
          (.node (.leaf 141666) (.leaf 143152) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 190339) (.leaf 55083) (.leaf 85920) (.leaf 0))
          (.node (.leaf 64368) (.leaf 165031) (.leaf 685910) (.leaf 0))
          (.node (.leaf 116693) (.leaf 65550) (.leaf 0) (.leaf 0))
          (.node (.leaf 175020) (.leaf 27149) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33414) (.leaf 318428) (.leaf 84466) (.leaf 0))
          (.node (.leaf 76117) (.leaf 465911) (.leaf 33890) (.leaf 0))
          (.node (.leaf 393191) (.leaf 32453) (.leaf 0) (.leaf 0))
          (.node (.leaf 44481) (.leaf 228286) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 253205) (.leaf 111514) (.leaf 53118) (.leaf 0))
          (.node (.leaf 128291) (.leaf 104556) (.leaf 166361) (.leaf 0))
          (.node (.leaf 38321) (.leaf 79431) (.leaf 0) (.leaf 0))
          (.node (.leaf 77879) (.leaf 155863) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 139719) (.leaf 32592) (.leaf 105050) (.leaf 0))
          (.node (.leaf 61876) (.leaf 130183) (.leaf 0) (.leaf 0))
          (.node (.leaf 136356) (.leaf 199207) (.leaf 0) (.leaf 0))
          (.node (.leaf 65190) (.leaf 56632) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 99787) (.leaf 112266) (.leaf 202645) (.leaf 0))
          (.node (.leaf 203435) (.leaf 205331) (.leaf 81936) (.leaf 0))
          (.node (.leaf 83612) (.leaf 58600) (.leaf 0) (.leaf 0))
          (.node (.leaf 75650) (.leaf 184704) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133950) (.leaf 46931) (.leaf 33411) (.leaf 0))
          (.node (.leaf 205770) (.leaf 33977) (.leaf 171933) (.leaf 0))
          (.node (.leaf 40849) (.leaf 108628) (.leaf 0) (.leaf 0))
          (.node (.leaf 139137) (.leaf 463068) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 140387) (.leaf 40205) (.leaf 87149) (.leaf 0))
          (.node (.leaf 26497) (.leaf 766481) (.leaf 112906) (.leaf 0))
          (.node (.leaf 129612) (.leaf 114212) (.leaf 0) (.leaf 0))
          (.node (.leaf 118975) (.leaf 35399) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28561) (.leaf 109656) (.leaf 84940) (.leaf 0))
          (.node (.leaf 116947) (.leaf 163457) (.leaf 0) (.leaf 0))
          (.node (.leaf 73669) (.leaf 57037) (.leaf 0) (.leaf 0))
          (.node (.leaf 45768) (.leaf 241338) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 119924) (.leaf 142780) (.leaf 47561) (.leaf 0))
          (.node (.leaf 145999) (.leaf 167306) (.leaf 89201) (.leaf 0))
          (.node (.leaf 33373) (.leaf 231027) (.leaf 0) (.leaf 0))
          (.node (.leaf 106241) (.leaf 75682) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81002) (.leaf 35786) (.leaf 168488) (.leaf 0))
          (.node (.leaf 27795) (.leaf 235383) (.leaf 44041) (.leaf 0))
          (.node (.leaf 182935) (.leaf 208708) (.leaf 0) (.leaf 0))
          (.node (.leaf 343811) (.leaf 58828) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71481) (.leaf 77337) (.leaf 116016) (.leaf 0))
          (.node (.leaf 140551) (.leaf 188558) (.leaf 0) (.leaf 0))
          (.node (.leaf 58315) (.leaf 34285) (.leaf 0) (.leaf 0))
          (.node (.leaf 25462) (.leaf 108221) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 156832) (.leaf 69013) (.leaf 53701) (.leaf 0))
          (.node (.leaf 172742) (.leaf 23694) (.leaf 0) (.leaf 0))
          (.node (.leaf 43417) (.leaf 120277) (.leaf 0) (.leaf 0))
          (.node (.leaf 229978) (.leaf 92374) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 216268) (.leaf 32405) (.leaf 174337) (.leaf 0))
          (.node (.leaf 48674) (.leaf 101344) (.leaf 116808) (.leaf 0))
          (.node (.leaf 196069) (.leaf 229443) (.leaf 0) (.leaf 0))
          (.node (.leaf 68337) (.leaf 45050) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36412) (.leaf 192903) (.leaf 244481) (.leaf 0))
          (.node (.leaf 109583) (.leaf 243499) (.leaf 36591) (.leaf 0))
          (.node (.leaf 105771) (.leaf 51995) (.leaf 0) (.leaf 0))
          (.node (.leaf 90916) (.leaf 101307) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83203) (.leaf 388540) (.leaf 25319) (.leaf 0))
          (.node (.leaf 172637) (.leaf 77925) (.leaf 0) (.leaf 0))
          (.node (.leaf 39342) (.leaf 163316) (.leaf 0) (.leaf 0))
          (.node (.leaf 79929) (.leaf 58919) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76775) (.leaf 24217) (.leaf 300950) (.leaf 0))
          (.node (.leaf 25286) (.leaf 230360) (.leaf 0) (.leaf 0))
          (.node (.leaf 101588) (.leaf 200052) (.leaf 0) (.leaf 0))
          (.node (.leaf 251942) (.leaf 51014) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54709) (.leaf 211857) (.leaf 548385) (.leaf 0))
          (.node (.leaf 97545) (.leaf 73610) (.leaf 54559) (.leaf 0))
          (.node (.leaf 132656) (.leaf 30361) (.leaf 0) (.leaf 0))
          (.node (.leaf 64823) (.leaf 131606) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127235) (.leaf 351052) (.leaf 29484) (.leaf 0))
          (.node (.leaf 168625) (.leaf 66537) (.leaf 102951) (.leaf 0))
          (.node (.leaf 64006) (.leaf 106723) (.leaf 0) (.leaf 0))
          (.node (.leaf 198144) (.leaf 59591) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70414) (.leaf 26476) (.leaf 243903) (.leaf 0))
          (.node (.leaf 50890) (.leaf 170515) (.leaf 68243) (.leaf 0))
          (.node (.leaf 121754) (.leaf 253877) (.leaf 0) (.leaf 0))
          (.node (.leaf 1025856) (.leaf 39033) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41192) (.leaf 72359) (.leaf 184887) (.leaf 0))
          (.node (.leaf 335121) (.leaf 136070) (.leaf 0) (.leaf 0))
          (.node (.leaf 119619) (.leaf 36278) (.leaf 0) (.leaf 0))
          (.node (.leaf 59006) (.leaf 82051) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 180272) (.leaf 95551) (.leaf 56667) (.leaf 0))
          (.node (.leaf 109404) (.leaf 41826) (.leaf 200637) (.leaf 0))
          (.node (.leaf 25297) (.leaf 97643) (.leaf 0) (.leaf 0))
          (.node (.leaf 89079) (.leaf 112758) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 122692) (.leaf 32675) (.leaf 138216) (.leaf 0))
          (.node (.leaf 149940) (.leaf 92830) (.leaf 417292) (.leaf 0))
          (.node (.leaf 174403) (.leaf 177911) (.leaf 0) (.leaf 0))
          (.node (.leaf 91752) (.leaf 121933) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56251) (.leaf 282880) (.leaf 273839) (.leaf 0))
          (.node (.leaf 139230) (.leaf 51936) (.leaf 0) (.leaf 0))
          (.node (.leaf 318849) (.leaf 27901) (.leaf 0) (.leaf 0))
          (.node (.leaf 40377) (.leaf 92855) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121414) (.leaf 157751) (.leaf 25774) (.leaf 0))
          (.node (.leaf 269576) (.leaf 100540) (.leaf 0) (.leaf 0))
          (.node (.leaf 33721) (.leaf 437100) (.leaf 0) (.leaf 0))
          (.node (.leaf 138752) (.leaf 184499) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 264332) (.leaf 51969) (.leaf 81596) (.leaf 0))
          (.node (.leaf 28752) (.leaf 310196) (.leaf 117402) (.leaf 0))
          (.node (.leaf 147730) (.leaf 106168) (.leaf 0) (.leaf 0))
          (.node (.leaf 255306) (.leaf 24137) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27005) (.leaf 103013) (.leaf 105262) (.leaf 0))
          (.node (.leaf 90997) (.leaf 167414) (.leaf 28874) (.leaf 0))
          (.node (.leaf 139673) (.leaf 157253) (.leaf 0) (.leaf 0))
          (.node (.leaf 35542) (.leaf 313542) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124792) (.leaf 262838) (.leaf 42909) (.leaf 0))
          (.node (.leaf 85601) (.leaf 40993) (.leaf 0) (.leaf 0))
          (.node (.leaf 33180) (.leaf 139977) (.leaf 0) (.leaf 0))
          (.node (.leaf 122931) (.leaf 183446) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 668269) (.leaf 34452) (.leaf 143854) (.leaf 0))
          (.node (.leaf 62980) (.leaf 105187) (.leaf 0) (.leaf 0))
          (.node (.leaf 140563) (.leaf 164316) (.leaf 0) (.leaf 0))
          (.node (.leaf 58077) (.leaf 25949) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 68746) (.leaf 90590) (.leaf 218540) (.leaf 0))
          (.node (.leaf 171709) (.leaf 348288) (.leaf 83389) (.leaf 0))
          (.node (.leaf 87082) (.leaf 25568) (.leaf 0) (.leaf 0))
          (.node (.leaf 39460) (.leaf 135100) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 252813) (.leaf 74258) (.leaf 27309) (.leaf 0))
          (.node (.leaf 255513) (.leaf 26260) (.leaf 135380) (.leaf 0))
          (.node (.leaf 35735) (.leaf 89016) (.leaf 0) (.leaf 0))
          (.node (.leaf 191400) (.leaf 142087) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 182280) (.leaf 64511) (.leaf 159672) (.leaf 0))
          (.node (.leaf 57100) (.leaf 149208) (.leaf 0) (.leaf 0))
          (.node (.leaf 96950) (.leaf 69708) (.leaf 0) (.leaf 0))
          (.node (.leaf 134850) (.leaf 29043) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32271) (.leaf 88468) (.leaf 49537) (.leaf 0))
          (.node (.leaf 140355) (.leaf 380475) (.leaf 0) (.leaf 0))
          (.node (.leaf 309691) (.leaf 76522) (.leaf 0) (.leaf 0))
          (.node (.leaf 88850) (.leaf 116913) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 91241) (.leaf 47905) (.leaf 24660) (.leaf 0))
          (.node (.leaf 307021) (.leaf 25715) (.leaf 126680) (.leaf 0))
          (.node (.leaf 52945) (.leaf 74436) (.leaf 0) (.leaf 0))
          (.node (.leaf 122150) (.leaf 144495) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 822928) (.leaf 62855) (.leaf 134762) (.leaf 0))
          (.node (.leaf 26204) (.leaf 272898) (.leaf 73357) (.leaf 0))
          (.node (.leaf 125092) (.leaf 69625) (.leaf 0) (.leaf 0))
          (.node (.leaf 150569) (.leaf 25929) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29737) (.leaf 202690) (.leaf 74888) (.leaf 0))
          (.node (.leaf 87672) (.leaf 141551) (.leaf 92096) (.leaf 0))
          (.node (.leaf 183055) (.leaf 97652) (.leaf 0) (.leaf 0))
          (.node (.leaf 38664) (.leaf 199608) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 235534) (.leaf 309879) (.leaf 41131) (.leaf 0))
          (.node (.leaf 78405) (.leaf 44873) (.leaf 0) (.leaf 0))
          (.node (.leaf 26443) (.leaf 138735) (.leaf 0) (.leaf 0))
          (.node (.leaf 136320) (.leaf 188203) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 72809) (.leaf 61933) (.leaf 157775) (.leaf 0))
          (.node (.leaf 28958) (.leaf 123449) (.leaf 57934) (.leaf 0))
          (.node (.leaf 139007) (.leaf 324122) (.leaf 0) (.leaf 0))
          (.node (.leaf 460694) (.leaf 61913) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54988) (.leaf 77806) (.leaf 152692) (.leaf 0))
          (.node (.leaf 112135) (.leaf 435411) (.leaf 40661) (.leaf 0))
          (.node (.leaf 57264) (.leaf 24065) (.leaf 0) (.leaf 0))
          (.node (.leaf 36119) (.leaf 147925) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 171691) (.leaf 87730) (.leaf 32620) (.leaf 0))
          (.node (.leaf 305867) (.leaf 23900) (.leaf 89490) (.leaf 0))
          (.node (.leaf 48158) (.leaf 103428) (.leaf 0) (.leaf 0))
          (.node (.leaf 238664) (.leaf 118002) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 180932) (.leaf 84031) (.leaf 155043) (.leaf 0))
          (.node (.leaf 38965) (.leaf 147200) (.leaf 0) (.leaf 0))
          (.node (.leaf 117463) (.leaf 84709) (.leaf 0) (.leaf 0))
          (.node (.leaf 186690) (.leaf 30726) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42766) (.leaf 199247) (.leaf 182388) (.leaf 0))
          (.node (.leaf 78533) (.leaf 86694) (.leaf 38583) (.leaf 0))
          (.node (.leaf 135526) (.leaf 24428) (.leaf 0) (.leaf 0))
          (.node (.leaf 56225) (.leaf 78770) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111337) (.leaf 589904) (.leaf 24807) (.leaf 0))
          (.node (.leaf 168698) (.leaf 79548) (.leaf 102664) (.leaf 0))
          (.node (.leaf 77661) (.leaf 168046) (.leaf 0) (.leaf 0))
          (.node (.leaf 119732) (.leaf 73756) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45950) (.leaf 36445) (.leaf 204670) (.leaf 0))
          (.node (.leaf 28519) (.leaf 236243) (.leaf 0) (.leaf 0))
          (.node (.leaf 92037) (.leaf 222899) (.leaf 0) (.leaf 0))
          (.node (.leaf 275074) (.leaf 44714) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111361) (.leaf 75112) (.leaf 108556) (.leaf 0))
          (.node (.leaf 381013) (.leaf 137835) (.leaf 0) (.leaf 0))
          (.node (.leaf 123228) (.leaf 41781) (.leaf 0) (.leaf 0))
          (.node (.leaf 37970) (.leaf 97285) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 247904) (.leaf 99662) (.leaf 74005) (.leaf 0))
          (.node (.leaf 156558) (.leaf 44879) (.leaf 123045) (.leaf 0))
          (.node (.leaf 25504) (.leaf 78416) (.leaf 0) (.leaf 0))
          (.node (.leaf 90170) (.leaf 143906) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103891) (.leaf 34943) (.leaf 112463) (.leaf 0))
          (.node (.leaf 143872) (.leaf 88056) (.leaf 177470) (.leaf 0))
          (.node (.leaf 343918) (.leaf 158827) (.leaf 0) (.leaf 0))
          (.node (.leaf 98516) (.leaf 66909) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40675) (.leaf 125216) (.leaf 360905) (.leaf 0))
          (.node (.leaf 131904) (.leaf 52362) (.leaf 0) (.leaf 0))
          (.node (.leaf 200322) (.leaf 34927) (.leaf 0) (.leaf 0))
          (.node (.leaf 41640) (.leaf 77911) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111281) (.leaf 168436) (.leaf 40165) (.leaf 0))
          (.node (.leaf 169850) (.leaf 62279) (.leaf 0) (.leaf 0))
          (.node (.leaf 33329) (.leaf 272768) (.leaf 0) (.leaf 0))
          (.node (.leaf 143406) (.leaf 142085) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 132287) (.leaf 34927) (.leaf 132742) (.leaf 0))
          (.node (.leaf 86353) (.leaf 105044) (.leaf 385323) (.leaf 0))
          (.node (.leaf 119004) (.leaf 484999) (.leaf 0) (.leaf 0))
          (.node (.leaf 73260) (.leaf 63228) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45075) (.leaf 159170) (.leaf 245012) (.leaf 0))
          (.node (.leaf 110187) (.leaf 64107) (.leaf 31499) (.leaf 0))
          (.node (.leaf 239671) (.leaf 22954) (.leaf 0) (.leaf 0))
          (.node (.leaf 42599) (.leaf 108926) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 95385) (.leaf 135111) (.leaf 28673) (.leaf 0))
          (.node (.leaf 292619) (.leaf 50654) (.leaf 91508) (.leaf 0))
          (.node (.leaf 22868) (.leaf 196307) (.leaf 0) (.leaf 0))
          (.node (.leaf 434581) (.leaf 97615) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115904) (.leaf 32498) (.leaf 172393) (.leaf 0))
          (.node (.leaf 28282) (.leaf 81279) (.leaf 0) (.leaf 0))
          (.node (.leaf 96326) (.leaf 126397) (.leaf 0) (.leaf 0))
          (.node (.leaf 155682) (.leaf 140834) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 34729) (.leaf 99521) (.leaf 90763) (.leaf 0))
          (.node (.leaf 76319) (.leaf 127617) (.leaf 32624) (.leaf 0))
          (.node (.leaf 122815) (.leaf 133407) (.leaf 0) (.leaf 0))
          (.node (.leaf 38750) (.leaf 142646) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 189232) (.leaf 167589) (.leaf 57338) (.leaf 0))
          (.node (.leaf 84859) (.leaf 50386) (.leaf 139190) (.leaf 0))
          (.node (.leaf 27605) (.leaf 97013) (.leaf 0) (.leaf 0))
          (.node (.leaf 74189) (.leaf 665684) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 372996) (.leaf 34953) (.leaf 162845) (.leaf 0))
          (.node (.leaf 81171) (.leaf 94021) (.leaf 211786) (.leaf 0))
          (.node (.leaf 163566) (.leaf 303476) (.leaf 0) (.leaf 0))
          (.node (.leaf 123640) (.leaf 28477) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33272) (.leaf 318794) (.leaf 142349) (.leaf 0))
          (.node (.leaf 177432) (.leaf 69372) (.leaf 0) (.leaf 0))
          (.node (.leaf 185919) (.leaf 25650) (.leaf 0) (.leaf 0))
          (.node (.leaf 44141) (.leaf 102598) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 139523) (.leaf 155529) (.leaf 51043) (.leaf 0))
          (.node (.leaf 125664) (.leaf 31565) (.leaf 86717) (.leaf 0))
          (.node (.leaf 37680) (.leaf 80765) (.leaf 0) (.leaf 0))
          (.node (.leaf 272822) (.leaf 167944) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 102042) (.leaf 67706) (.leaf 121144) (.leaf 0))
          (.node (.leaf 43043) (.leaf 146812) (.leaf 254200) (.leaf 0))
          (.node (.leaf 79879) (.leaf 65515) (.leaf 0) (.leaf 0))
          (.node (.leaf 144956) (.leaf 30070) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46178) (.leaf 133296) (.leaf 83069) (.leaf 0))
          (.node (.leaf 75877) (.leaf 182331) (.leaf 0) (.leaf 0))
          (.node (.leaf 193837) (.leaf 63635) (.leaf 0) (.leaf 0))
          (.node (.leaf 167063) (.leaf 205193) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 147452) (.leaf 325478) (.leaf 34172) (.leaf 0))
          (.node (.leaf 46918) (.leaf 40855) (.leaf 0) (.leaf 0))
          (.node (.leaf 28020) (.leaf 248981) (.leaf 0) (.leaf 0))
          (.node (.leaf 112005) (.leaf 239778) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 54459) (.leaf 25684) (.leaf 346721) (.leaf 0))
          (.node (.leaf 40137) (.leaf 150755) (.leaf 113172) (.leaf 0))
          (.node (.leaf 87378) (.leaf 164635) (.leaf 0) (.leaf 0))
          (.node (.leaf 116908) (.leaf 38857) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46877) (.leaf 103526) (.leaf 148476) (.leaf 0))
          (.node (.leaf 323061) (.leaf 92045) (.leaf 60307) (.leaf 0))
          (.node (.leaf 67716) (.leaf 55915) (.leaf 0) (.leaf 0))
          (.node (.leaf 22438) (.leaf 87343) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106680) (.leaf 65745) (.leaf 82552) (.leaf 0))
          (.node (.leaf 155567) (.leaf 75807) (.leaf 0) (.leaf 0))
          (.node (.leaf 138831) (.leaf 146903) (.leaf 0) (.leaf 0))
          (.node (.leaf 244261) (.leaf 166506) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 262986) (.leaf 43582) (.leaf 133204) (.leaf 0))
          (.node (.leaf 44761) (.leaf 119741) (.leaf 0) (.leaf 0))
          (.node (.leaf 120375) (.leaf 68957) (.leaf 0) (.leaf 0))
          (.node (.leaf 192126) (.leaf 59714) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45403) (.leaf 109740) (.leaf 118793) (.leaf 0))
          (.node (.leaf 173283) (.leaf 173649) (.leaf 82332) (.leaf 0))
          (.node (.leaf 121472) (.leaf 32019) (.leaf 0) (.leaf 0))
          (.node (.leaf 41134) (.leaf 82363) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 109018) (.leaf 100755) (.leaf 49710) (.leaf 0))
          (.node (.leaf 119681) (.leaf 32379) (.leaf 102364) (.leaf 0))
          (.node (.leaf 88385) (.leaf 110069) (.leaf 0) (.leaf 0))
          (.node (.leaf 112578) (.leaf 390450) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 336852) (.leaf 90972) (.leaf 84499) (.leaf 0))
          (.node (.leaf 48585) (.leaf 136445) (.leaf 152293) (.leaf 0))
          (.node (.leaf 89815) (.leaf 53196) (.leaf 0) (.leaf 0))
          (.node (.leaf 341922) (.leaf 28621) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25025) (.leaf 190677) (.leaf 154399) (.leaf 0))
          (.node (.leaf 103562) (.leaf 213566) (.leaf 0) (.leaf 0))
          (.node (.leaf 273533) (.leaf 45179) (.leaf 0) (.leaf 0))
          (.node (.leaf 32716) (.leaf 183085) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 120850) (.leaf 174625) (.leaf 33339) (.leaf 0))
          (.node (.leaf 472737) (.leaf 35534) (.leaf 141609) (.leaf 0))
          (.node (.leaf 41966) (.leaf 201130) (.leaf 0) (.leaf 0))
          (.node (.leaf 220990) (.leaf 73443) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91488) (.leaf 48157) (.leaf 134784) (.leaf 0))
          (.node (.leaf 30199) (.leaf 74073) (.leaf 82313) (.leaf 0))
          (.node (.leaf 90246) (.leaf 326075) (.leaf 0) (.leaf 0))
          (.node (.leaf 153702) (.leaf 52777) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63043) (.leaf 102848) (.leaf 562158) (.leaf 0))
          (.node (.leaf 167173) (.leaf 249143) (.leaf 64749) (.leaf 0))
          (.node (.leaf 69517) (.leaf 80462) (.leaf 0) (.leaf 0))
          (.node (.leaf 28422) (.leaf 97819) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 148828) (.leaf 62158) (.leaf 27513) (.leaf 0))
          (.node (.leaf 188975) (.leaf 24927) (.leaf 0) (.leaf 0))
          (.node (.leaf 72744) (.leaf 86593) (.leaf 0) (.leaf 0))
          (.node (.leaf 155262) (.leaf 392569) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 296231) (.leaf 38546) (.leaf 210098) (.leaf 0))
          (.node (.leaf 48824) (.leaf 122200) (.leaf 307998) (.leaf 0))
          (.node (.leaf 135135) (.leaf 297684) (.leaf 0) (.leaf 0))
          (.node (.leaf 51822) (.leaf 24233) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24616) (.leaf 357720) (.leaf 132835) (.leaf 0))
          (.node (.leaf 238830) (.leaf 147961) (.leaf 43594) (.leaf 0))
          (.node (.leaf 132463) (.leaf 73880) (.leaf 0) (.leaf 0))
          (.node (.leaf 56759) (.leaf 85921) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82096) (.leaf 137785) (.leaf 29703) (.leaf 0))
          (.node (.leaf 80488) (.leaf 47629) (.leaf 0) (.leaf 0))
          (.node (.leaf 36803) (.leaf 184046) (.leaf 0) (.leaf 0))
          (.node (.leaf 96487) (.leaf 93492) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93185) (.leaf 45357) (.leaf 118320) (.leaf 0))
          (.node (.leaf 53548) (.leaf 200617) (.leaf 0) (.leaf 0))
          (.node (.leaf 111496) (.leaf 261493) (.leaf 0) (.leaf 0))
          (.node (.leaf 173937) (.leaf 87275) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 39555) (.leaf 130241) (.leaf 59315) (.leaf 0))
          (.node (.leaf 164816) (.leaf 220387) (.leaf 30373) (.leaf 0))
          (.node (.leaf 550071) (.leaf 39068) (.leaf 0) (.leaf 0))
          (.node (.leaf 44071) (.leaf 237131) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130684) (.leaf 150344) (.leaf 112904) (.leaf 0))
          (.node (.leaf 78340) (.leaf 46428) (.leaf 284286) (.leaf 0))
          (.node (.leaf 25731) (.leaf 163996) (.leaf 0) (.leaf 0))
          (.node (.leaf 91928) (.leaf 146502) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 170820) (.leaf 31421) (.leaf 109419) (.leaf 0))
          (.node (.leaf 43739) (.leaf 103043) (.leaf 0) (.leaf 0))
          (.node (.leaf 175021) (.leaf 90593) (.leaf 0) (.leaf 0))
          (.node (.leaf 97686) (.leaf 50910) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31063) (.leaf 224048) (.leaf 240731) (.leaf 0))
          (.node (.leaf 87804) (.leaf 63464) (.leaf 0) (.leaf 0))
          (.node (.leaf 150175) (.leaf 49070) (.leaf 0) (.leaf 0))
          (.node (.leaf 150967) (.leaf 84157) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 157215) (.leaf 523771) (.leaf 44255) (.leaf 0))
          (.node (.leaf 54805) (.leaf 27447) (.leaf 593763) (.leaf 0))
          (.node (.leaf 28522) (.leaf 123800) (.leaf 0) (.leaf 0))
          (.node (.leaf 84788) (.leaf 217123) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 262299) (.leaf 34028) (.leaf 97941) (.leaf 0))
          (.node (.leaf 34702) (.leaf 96839) (.leaf 177024) (.leaf 0))
          (.node (.leaf 201748) (.leaf 123519) (.leaf 0) (.leaf 0))
          (.node (.leaf 79103) (.leaf 28390) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54859) (.leaf 119404) (.leaf 292007) (.leaf 0))
          (.node (.leaf 81886) (.leaf 100972) (.leaf 45271) (.leaf 0))
          (.node (.leaf 236301) (.leaf 25108) (.leaf 0) (.leaf 0))
          (.node (.leaf 60136) (.leaf 154182) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 156795) (.leaf 256412) (.leaf 25586) (.leaf 0))
          (.node (.leaf 243348) (.leaf 63159) (.leaf 0) (.leaf 0))
          (.node (.leaf 54902) (.leaf 125812) (.leaf 0) (.leaf 0))
          (.node (.leaf 101837) (.leaf 67533) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 182676) (.leaf 69116) (.leaf 85484) (.leaf 0))
          (.node (.leaf 53401) (.leaf 131703) (.leaf 318269) (.leaf 0))
          (.node (.leaf 179504) (.leaf 84306) (.leaf 0) (.leaf 0))
          (.node (.leaf 186610) (.leaf 36132) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42222) (.leaf 172986) (.leaf 58188) (.leaf 0))
          (.node (.leaf 89097) (.leaf 386068) (.leaf 30967) (.leaf 0))
          (.node (.leaf 744689) (.leaf 39279) (.leaf 0) (.leaf 0))
          (.node (.leaf 30274) (.leaf 155576) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 467451) (.leaf 110186) (.leaf 56012) (.leaf 0))
          (.node (.leaf 94054) (.leaf 52088) (.leaf 0) (.leaf 0))
          (.node (.leaf 33566) (.leaf 145121) (.leaf 0) (.leaf 0))
          (.node (.leaf 133094) (.leaf 208887) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 116475) (.leaf 29770) (.leaf 106440) (.leaf 0))
          (.node (.leaf 73422) (.leaf 128279) (.leaf 0) (.leaf 0))
          (.node (.leaf 270689) (.leaf 331483) (.leaf 0) (.leaf 0))
          (.node (.leaf 98275) (.leaf 59369) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 111860) (.leaf 84729) (.leaf 342020) (.leaf 0))
          (.node (.leaf 275662) (.leaf 210751) (.leaf 167234) (.leaf 0))
          (.node (.leaf 80263) (.leaf 55213) (.leaf 0) (.leaf 0))
          (.node (.leaf 67061) (.leaf 214014) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 157403) (.leaf 52476) (.leaf 25770) (.leaf 0))
          (.node (.leaf 195357) (.leaf 28128) (.leaf 183439) (.leaf 0))
          (.node (.leaf 44551) (.leaf 105506) (.leaf 0) (.leaf 0))
          (.node (.leaf 172825) (.leaf 235279) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 163390) (.leaf 65398) (.leaf 65364) (.leaf 0))
          (.node (.leaf 27153) (.leaf 266852) (.leaf 0) (.leaf 0))
          (.node (.leaf 114252) (.leaf 165801) (.leaf 0) (.leaf 0))
          (.node (.leaf 127206) (.leaf 34110) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25183) (.leaf 106716) (.leaf 61039) (.leaf 0))
          (.node (.leaf 110698) (.leaf 136572) (.leaf 0) (.leaf 0))
          (.node (.leaf 86704) (.leaf 56724) (.leaf 0) (.leaf 0))
          (.node (.leaf 45731) (.leaf 156313) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 90769) (.leaf 120357) (.leaf 35089) (.leaf 0))
          (.node (.leaf 181467) (.leaf 133312) (.leaf 96404) (.leaf 0))
          (.node (.leaf 58819) (.leaf 287114) (.leaf 0) (.leaf 0))
          (.node (.leaf 102184) (.leaf 113151) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 142852) (.leaf 35756) (.leaf 149443) (.leaf 0))
          (.node (.leaf 43884) (.leaf 160628) (.leaf 53587) (.leaf 0))
          (.node (.leaf 90325) (.leaf 180054) (.leaf 0) (.leaf 0))
          (.node (.leaf 249667) (.leaf 34578) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77175) (.leaf 68474) (.leaf 115129) (.leaf 0))
          (.node (.leaf 226306) (.leaf 188988) (.leaf 0) (.leaf 0))
          (.node (.leaf 58094) (.leaf 40176) (.leaf 0) (.leaf 0))
          (.node (.leaf 30449) (.leaf 157311) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 170281) (.leaf 102836) (.leaf 33589) (.leaf 0))
          (.node (.leaf 213973) (.leaf 20960) (.leaf 0) (.leaf 0))
          (.node (.leaf 44095) (.leaf 74200) (.leaf 0) (.leaf 0))
          (.node (.leaf 267156) (.leaf 90442) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 101107) (.leaf 32420) (.leaf 167484) (.leaf 0))
          (.node (.leaf 21532) (.leaf 86936) (.leaf 70585) (.leaf 0))
          (.node (.leaf 79394) (.leaf 131216) (.leaf 0) (.leaf 0))
          (.node (.leaf 96767) (.leaf 66786) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 143678) (.leaf 91426) (.leaf 178440) (.leaf 0))
          (.node (.leaf 251722) (.leaf 271164) (.leaf 58912) (.leaf 0))
          (.node (.leaf 103019) (.leaf 73386) (.leaf 0) (.leaf 0))
          (.node (.leaf 33065) (.leaf 150758) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 143775) (.leaf 58213) (.leaf 38454) (.leaf 0))
          (.node (.leaf 281744) (.leaf 31563) (.leaf 210748) (.leaf 0))
          (.node (.leaf 34356) (.leaf 124667) (.leaf 0) (.leaf 0))
          (.node (.leaf 205757) (.leaf 530722) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 164325) (.leaf 41971) (.leaf 109734) (.leaf 0))
          (.node (.leaf 38422) (.leaf 262295) (.leaf 0) (.leaf 0))
          (.node (.leaf 145898) (.leaf 96781) (.leaf 0) (.leaf 0))
          (.node (.leaf 119823) (.leaf 28827) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 24778) (.leaf 454982) (.leaf 76856) (.leaf 0))
          (.node (.leaf 139573) (.leaf 78766) (.leaf 42392) (.leaf 0))
          (.node (.leaf 262079) (.leaf 27846) (.leaf 0) (.leaf 0))
          (.node (.leaf 54165) (.leaf 79372) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106493) (.leaf 221211) (.leaf 52252) (.leaf 0))
          (.node (.leaf 148313) (.leaf 100280) (.leaf 132933) (.leaf 0))
          (.node (.leaf 28292) (.leaf 211193) (.leaf 0) (.leaf 0))
          (.node (.leaf 135124) (.leaf 84988) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80555) (.leaf 59200) (.leaf 150022) (.leaf 0))
          (.node (.leaf 22434) (.leaf 136001) (.leaf 51604) (.leaf 0))
          (.node (.leaf 198347) (.leaf 280063) (.leaf 0) (.leaf 0))
          (.node (.leaf 262856) (.leaf 45599) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73319) (.leaf 79186) (.leaf 127061) (.leaf 0))
          (.node (.leaf 147395) (.leaf 121237) (.leaf 0) (.leaf 0))
          (.node (.leaf 61431) (.leaf 23492) (.leaf 0) (.leaf 0))
          (.node (.leaf 39520) (.leaf 205359) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 108718) (.leaf 399269) (.leaf 40151) (.leaf 0))
          (.node (.leaf 78389) (.leaf 28321) (.leaf 197577) (.leaf 0))
          (.node (.leaf 26947) (.leaf 196826) (.leaf 0) (.leaf 0))
          (.node (.leaf 80240) (.leaf 155952) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 334049) (.leaf 37242) (.leaf 79119) (.leaf 0))
          (.node (.leaf 39099) (.leaf 162266) (.leaf 156574) (.leaf 0))
          (.node (.leaf 173483) (.leaf 149392) (.leaf 0) (.leaf 0))
          (.node (.leaf 75618) (.leaf 30114) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52648) (.leaf 147638) (.leaf 488993) (.leaf 0))
          (.node (.leaf 148653) (.leaf 111444) (.leaf 0) (.leaf 0))
          (.node (.leaf 143087) (.leaf 36508) (.leaf 0) (.leaf 0))
          (.node (.leaf 71117) (.leaf 184043) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105060) (.leaf 286045) (.leaf 25488) (.leaf 0))
          (.node (.leaf 289657) (.leaf 51302) (.leaf 0) (.leaf 0))
          (.node (.leaf 51023) (.leaf 133626) (.leaf 0) (.leaf 0))
          (.node (.leaf 110832) (.leaf 81364) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 189441) (.leaf 137419) (.leaf 97052) (.leaf 0))
          (.node (.leaf 51578) (.leaf 128455) (.leaf 234815) (.leaf 0))
          (.node (.leaf 200597) (.leaf 76410) (.leaf 0) (.leaf 0))
          (.node (.leaf 357460) (.leaf 26074) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26042) (.leaf 164341) (.leaf 109299) (.leaf 0))
          (.node (.leaf 90858) (.leaf 259449) (.leaf 36241) (.leaf 0))
          (.node (.leaf 288533) (.leaf 49140) (.leaf 0) (.leaf 0))
          (.node (.leaf 24536) (.leaf 174920) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 343039) (.leaf 95411) (.leaf 84896) (.leaf 0))
          (.node (.leaf 287003) (.leaf 49354) (.leaf 0) (.leaf 0))
          (.node (.leaf 31806) (.leaf 106184) (.leaf 0) (.leaf 0))
          (.node (.leaf 69842) (.leaf 126046) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 120274) (.leaf 25521) (.leaf 97277) (.leaf 0))
          (.node (.leaf 87752) (.leaf 75636) (.leaf 0) (.leaf 0))
          (.node (.leaf 196824) (.leaf 252164) (.leaf 0) (.leaf 0))
          (.node (.leaf 70194) (.leaf 64005) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25621) (.leaf 135785) (.leaf 110415) (.leaf 0))
          (.node (.leaf 80908) (.leaf 124114) (.leaf 35632) (.leaf 0))
          (.node (.leaf 145621) (.leaf 38693) (.leaf 0) (.leaf 0))
          (.node (.leaf 24250) (.leaf 609069) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 284708) (.leaf 78211) (.leaf 77130) (.leaf 0))
          (.node (.leaf 88576) (.leaf 40014) (.leaf 242557) (.leaf 0))
          (.node (.leaf 30255) (.leaf 121262) (.leaf 0) (.leaf 0))
          (.node (.leaf 97400) (.leaf 113404) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 119702) (.leaf 102977) (.leaf 171839) (.leaf 0))
          (.node (.leaf 77141) (.leaf 99490) (.leaf 182172) (.leaf 0))
          (.node (.leaf 255927) (.leaf 199742) (.leaf 0) (.leaf 0))
          (.node (.leaf 87893) (.leaf 53521) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42375) (.leaf 144178) (.leaf 727734) (.leaf 0))
          (.node (.leaf 138166) (.leaf 60110) (.leaf 0) (.leaf 0))
          (.node (.leaf 180479) (.leaf 37997) (.leaf 0) (.leaf 0))
          (.node (.leaf 39012) (.leaf 91769) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 142162) (.leaf 53654) (.leaf 26099) (.leaf 0))
          (.node (.leaf 230722) (.leaf 25697) (.leaf 115468) (.leaf 0))
          (.node (.leaf 56448) (.leaf 79899) (.leaf 0) (.leaf 0))
          (.node (.leaf 160981) (.leaf 143448) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 449283) (.leaf 42937) (.leaf 106945) (.leaf 0))
          (.node (.leaf 28142) (.leaf 167622) (.leaf 76327) (.leaf 0))
          (.node (.leaf 178711) (.leaf 85894) (.leaf 0) (.leaf 0))
          (.node (.leaf 179487) (.leaf 23506) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24484) (.leaf 105433) (.leaf 75439) (.leaf 0))
          (.node (.leaf 111706) (.leaf 161171) (.leaf 67083) (.leaf 0))
          (.node (.leaf 100608) (.leaf 106234) (.leaf 0) (.leaf 0))
          (.node (.leaf 33713) (.leaf 258561) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 185641) (.leaf 364320) (.leaf 44644) (.leaf 0))
          (.node (.leaf 87312) (.leaf 45892) (.leaf 0) (.leaf 0))
          (.node (.leaf 28959) (.leaf 169462) (.leaf 0) (.leaf 0))
          (.node (.leaf 150088) (.leaf 202072) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 61100) (.leaf 36570) (.leaf 263148) (.leaf 0))
          (.node (.leaf 29140) (.leaf 86177) (.leaf 58786) (.leaf 0))
          (.node (.leaf 91650) (.leaf 449556) (.leaf 0) (.leaf 0))
          (.node (.leaf 189068) (.leaf 67736) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73378) (.leaf 93040) (.leaf 250198) (.leaf 0))
          (.node (.leaf 123174) (.leaf 313614) (.leaf 44130) (.leaf 0))
          (.node (.leaf 66251) (.leaf 39864) (.leaf 0) (.leaf 0))
          (.node (.leaf 26248) (.leaf 172169) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 384779) (.leaf 101927) (.leaf 49389) (.leaf 0))
          (.node (.leaf 231545) (.leaf 29867) (.leaf 0) (.leaf 0))
          (.node (.leaf 66588) (.leaf 81333) (.leaf 0) (.leaf 0))
          (.node (.leaf 178821) (.leaf 187231) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 126179) (.leaf 102231) (.leaf 91115) (.leaf 0))
          (.node (.leaf 41394) (.leaf 135407) (.leaf 0) (.leaf 0))
          (.node (.leaf 81887) (.leaf 152410) (.leaf 0) (.leaf 0))
          (.node (.leaf 118052) (.leaf 49162) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 52933) (.leaf 131335) (.leaf 262692) (.leaf 0))
          (.node (.leaf 82608) (.leaf 72704) (.leaf 52769) (.leaf 0))
          (.node (.leaf 132568) (.leaf 39695) (.leaf 0) (.leaf 0))
          (.node (.leaf 66544) (.leaf 203677) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106132) (.leaf 219063) (.leaf 26013) (.leaf 0))
          (.node (.leaf 275949) (.leaf 56177) (.leaf 84593) (.leaf 0))
          (.node (.leaf 77355) (.leaf 149570) (.leaf 0) (.leaf 0))
          (.node (.leaf 183427) (.leaf 55248) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54963) (.leaf 38187) (.leaf 211340) (.leaf 0))
          (.node (.leaf 30714) (.leaf 287357) (.leaf 0) (.leaf 0))
          (.node (.leaf 84479) (.leaf 270636) (.leaf 0) (.leaf 0))
          (.node (.leaf 813052) (.leaf 38398) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51709) (.leaf 80376) (.leaf 231930) (.leaf 0))
          (.node (.leaf 245105) (.leaf 142578) (.leaf 0) (.leaf 0))
          (.node (.leaf 159390) (.leaf 58556) (.leaf 0) (.leaf 0))
          (.node (.leaf 34428) (.leaf 87323) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 110016) (.leaf 234792) (.leaf 25515) (.leaf 0))
          (.node (.leaf 672318) (.leaf 36415) (.leaf 99934) (.leaf 0))
          (.node (.leaf 53068) (.leaf 221170) (.leaf 0) (.leaf 0))
          (.node (.leaf 126162) (.leaf 50346) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77489) (.leaf 28716) (.leaf 367923) (.leaf 0))
          (.node (.leaf 25651) (.leaf 140784) (.leaf 119307) (.leaf 0))
          (.node (.leaf 99525) (.leaf 126172) (.leaf 0) (.leaf 0))
          (.node (.leaf 292824) (.leaf 105286) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46424) (.leaf 80738) (.leaf 154681) (.leaf 0))
          (.node (.leaf 242283) (.leaf 80746) (.leaf 55689) (.leaf 0))
          (.node (.leaf 110012) (.leaf 47360) (.leaf 0) (.leaf 0))
          (.node (.leaf 24283) (.leaf 83707) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78938) (.leaf 79076) (.leaf 80132) (.leaf 0))
          (.node (.leaf 146530) (.leaf 35732) (.leaf 0) (.leaf 0))
          (.node (.leaf 103710) (.leaf 104449) (.leaf 0) (.leaf 0))
          (.node (.leaf 178961) (.leaf 178248) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 139449) (.leaf 37017) (.leaf 132107) (.leaf 0))
          (.node (.leaf 107761) (.leaf 108230) (.leaf 194461) (.leaf 0))
          (.node (.leaf 121683) (.leaf 338041) (.leaf 0) (.leaf 0))
          (.node (.leaf 87622) (.leaf 38993) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39103) (.leaf 154329) (.leaf 165109) (.leaf 0))
          (.node (.leaf 88768) (.leaf 75883) (.leaf 33383) (.leaf 0))
          (.node (.leaf 446725) (.leaf 38968) (.leaf 0) (.leaf 0))
          (.node (.leaf 56276) (.leaf 106367) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88594) (.leaf 227803) (.leaf 25966) (.leaf 0))
          (.node (.leaf 243392) (.leaf 45291) (.leaf 92225) (.leaf 0))
          (.node (.leaf 25641) (.leaf 259767) (.leaf 0) (.leaf 0))
          (.node (.leaf 162264) (.leaf 124232) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77680) (.leaf 32213) (.leaf 409795) (.leaf 0))
          (.node (.leaf 25520) (.leaf 93044) (.leaf 0) (.leaf 0))
          (.node (.leaf 88468) (.leaf 110699) (.leaf 0) (.leaf 0))
          (.node (.leaf 126078) (.leaf 176359) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 43065) (.leaf 94587) (.leaf 69952) (.leaf 0))
          (.node (.leaf 73498) (.leaf 147119) (.leaf 29831) (.leaf 0))
          (.node (.leaf 203308) (.leaf 60510) (.leaf 0) (.leaf 0))
          (.node (.leaf 48544) (.leaf 285588) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 136085) (.leaf 258486) (.leaf 51293) (.leaf 0))
          (.node (.leaf 87352) (.leaf 77389) (.leaf 122782) (.leaf 0))
          (.node (.leaf 31306) (.leaf 87078) (.leaf 0) (.leaf 0))
          (.node (.leaf 113768) (.leaf 323929) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 160101) (.leaf 31225) (.leaf 133227) (.leaf 0))
          (.node (.leaf 64384) (.leaf 94132) (.leaf 0) (.leaf 0))
          (.node (.leaf 125357) (.leaf 620052) (.leaf 0) (.leaf 0))
          (.node (.leaf 68570) (.leaf 27384) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47037) (.leaf 182736) (.leaf 176764) (.leaf 0))
          (.node (.leaf 212490) (.leaf 79618) (.leaf 0) (.leaf 0))
          (.node (.leaf 227323) (.leaf 26852) (.leaf 0) (.leaf 0))
          (.node (.leaf 43621) (.leaf 81650) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 180602) (.leaf 89784) (.leaf 38583) (.leaf 0))
          (.node (.leaf 131618) (.leaf 36565) (.leaf 132964) (.leaf 0))
          (.node (.leaf 36047) (.leaf 81957) (.leaf 0) (.leaf 0))
          (.node (.leaf 461417) (.leaf 164311) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82843) (.leaf 83780) (.leaf 148048) (.leaf 0))
          (.node (.leaf 49887) (.leaf 181580) (.leaf 476242) (.leaf 0))
          (.node (.leaf 111994) (.leaf 69192) (.leaf 0) (.leaf 0))
          (.node (.leaf 161379) (.leaf 28962) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50204) (.leaf 190308) (.leaf 63343) (.leaf 0))
          (.node (.leaf 155032) (.leaf 255092) (.leaf 0) (.leaf 0))
          (.node (.leaf 178700) (.leaf 52403) (.leaf 0) (.leaf 0))
          (.node (.leaf 61872) (.leaf 118644) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 171920) (.leaf 488670) (.leaf 45708) (.leaf 0))
          (.node (.leaf 66039) (.leaf 26327) (.leaf 0) (.leaf 0))
          (.node (.leaf 34683) (.leaf 178213) (.leaf 0) (.leaf 0))
          (.node (.leaf 147321) (.leaf 266263) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 291729) (.leaf 84985) (.leaf 69450) (.leaf 0))
          (.node (.leaf 40313) (.leaf 299274) (.leaf 175418) (.leaf 0))
          (.node (.leaf 77253) (.leaf 102806) (.leaf 0) (.leaf 0))
          (.node (.leaf 106930) (.leaf 51762) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38083) (.leaf 108680) (.leaf 47343) (.leaf 0))
          (.node (.leaf 103569) (.leaf 177968) (.leaf 25885) (.leaf 0))
          (.node (.leaf 524095) (.leaf 41395) (.leaf 0) (.leaf 0))
          (.node (.leaf 49119) (.leaf 136320) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 164704) (.leaf 232784) (.leaf 40413) (.leaf 0))
          (.node (.leaf 62863) (.leaf 26508) (.leaf 272845) (.leaf 0))
          (.node (.leaf 26106) (.leaf 137416) (.leaf 0) (.leaf 0))
          (.node (.leaf 97960) (.leaf 117727) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 174075) (.leaf 24216) (.leaf 76429) (.leaf 0))
          (.node (.leaf 52120) (.leaf 105361) (.leaf 0) (.leaf 0))
          (.node (.leaf 259947) (.leaf 93544) (.leaf 0) (.leaf 0))
          (.node (.leaf 125187) (.leaf 44658) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 37409) (.leaf 98513) (.leaf 143157) (.leaf 0))
          (.node (.leaf 187219) (.leaf 101803) (.leaf 105165) (.leaf 0))
          (.node (.leaf 85688) (.leaf 26959) (.leaf 0) (.leaf 0))
          (.node (.leaf 47727) (.leaf 104581) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84938) (.leaf 83149) (.leaf 47717) (.leaf 0))
          (.node (.leaf 198394) (.leaf 30487) (.leaf 110735) (.leaf 0))
          (.node (.leaf 69275) (.leaf 261992) (.leaf 0) (.leaf 0))
          (.node (.leaf 116613) (.leaf 254118) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 262645) (.leaf 69801) (.leaf 94357) (.leaf 0))
          (.node (.leaf 67800) (.leaf 140919) (.leaf 0) (.leaf 0))
          (.node (.leaf 115513) (.leaf 60336) (.leaf 0) (.leaf 0))
          (.node (.leaf 408953) (.leaf 33684) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36345) (.leaf 118337) (.leaf 76222) (.leaf 0))
          (.node (.leaf 85521) (.leaf 215916) (.leaf 0) (.leaf 0))
          (.node (.leaf 318243) (.leaf 45723) (.leaf 0) (.leaf 0))
          (.node (.leaf 26847) (.leaf 338881) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 135914) (.leaf 513806) (.leaf 25002) (.leaf 0))
          (.node (.leaf 305459) (.leaf 56821) (.leaf 102546) (.leaf 0))
          (.node (.leaf 28415) (.leaf 207811) (.leaf 0) (.leaf 0))
          (.node (.leaf 154978) (.leaf 97733) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93545) (.leaf 47673) (.leaf 121593) (.leaf 0))
          (.node (.leaf 40821) (.leaf 120127) (.leaf 69854) (.leaf 0))
          (.node (.leaf 77561) (.leaf 151817) (.leaf 0) (.leaf 0))
          (.node (.leaf 103376) (.leaf 83692) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63059) (.leaf 111261) (.leaf 244120) (.leaf 0))
          (.node (.leaf 206629) (.leaf 281042) (.leaf 0) (.leaf 0))
          (.node (.leaf 116672) (.leaf 44264) (.leaf 0) (.leaf 0))
          (.node (.leaf 26949) (.leaf 102285) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 148553) (.leaf 66697) (.leaf 23196) (.leaf 0))
          (.node (.leaf 324172) (.leaf 34322) (.leaf 0) (.leaf 0))
          (.node (.leaf 94691) (.leaf 95238) (.leaf 0) (.leaf 0))
          (.node (.leaf 130875) (.leaf 323067) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 194849) (.leaf 29119) (.leaf 178071) (.leaf 0))
          (.node (.leaf 50091) (.leaf 91389) (.leaf 194034) (.leaf 0))
          (.node (.leaf 225320) (.leaf 242167) (.leaf 0) (.leaf 0))
          (.node (.leaf 59906) (.leaf 29730) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37141) (.leaf 242650) (.leaf 124402) (.leaf 0))
          (.node (.leaf 138651) (.leaf 115686) (.leaf 39362) (.leaf 0))
          (.node (.leaf 190925) (.leaf 31823) (.leaf 0) (.leaf 0))
          (.node (.leaf 59149) (.leaf 70873) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 140101) (.leaf 115093) (.leaf 26628) (.leaf 0))
          (.node (.leaf 87156) (.leaf 91713) (.leaf 0) (.leaf 0))
          (.node (.leaf 69620) (.leaf 213120) (.leaf 0) (.leaf 0))
          (.node (.leaf 87884) (.leaf 77464) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63400) (.leaf 62219) (.leaf 163714) (.leaf 0))
          (.node (.leaf 47590) (.leaf 173435) (.leaf 0) (.leaf 0))
          (.node (.leaf 77175) (.leaf 311589) (.leaf 0) (.leaf 0))
          (.node (.leaf 177323) (.leaf 92594) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p3_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 74861) (.leaf 138590) (.leaf 258933) (.leaf 0))
          (.node (.leaf 184327) (.leaf 73199) (.leaf 27103) (.leaf 0))
          (.node (.leaf 301806) (.leaf 28613) (.leaf 0) (.leaf 0))
          (.node (.leaf 108985) (.leaf 92897) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91019) (.leaf 244910) (.leaf 26840) (.leaf 0))
          (.node (.leaf 197932) (.leaf 45787) (.leaf 92331) (.leaf 0))
          (.node (.leaf 27628) (.leaf 302294) (.leaf 0) (.leaf 0))
          (.node (.leaf 283434) (.leaf 78482) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 128169) (.leaf 35639) (.leaf 117601) (.leaf 0))
          (.node (.leaf 26409) (.leaf 87350) (.leaf 84026) (.leaf 0))
          (.node (.leaf 66728) (.leaf 120364) (.leaf 0) (.leaf 0))
          (.node (.leaf 108494) (.leaf 98277) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86685) (.leaf 72096) (.leaf 464935) (.leaf 0))
          (.node (.leaf 189051) (.leaf 180433) (.leaf 0) (.leaf 0))
          (.node (.leaf 81814) (.leaf 45694) (.leaf 0) (.leaf 0))
          (.node (.leaf 27904) (.leaf 88922) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 337411) (.leaf 188898) (.leaf 63462) (.leaf 0))
          (.node (.leaf 90500) (.leaf 122883) (.leaf 125654) (.leaf 0))
          (.node (.leaf 33042) (.leaf 147241) (.leaf 0) (.leaf 0))
          (.node (.leaf 84557) (.leaf 170158) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 173837) (.leaf 24689) (.leaf 204577) (.leaf 0))
          (.node (.leaf 37419) (.leaf 143333) (.leaf 250665) (.leaf 0))
          (.node (.leaf 150058) (.leaf 305867) (.leaf 0) (.leaf 0))
          (.node (.leaf 50907) (.leaf 43756) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25546) (.leaf 252147) (.leaf 171918) (.leaf 0))
          (.node (.leaf 171154) (.leaf 128125) (.leaf 48536) (.leaf 0))
          (.node (.leaf 153292) (.leaf 35800) (.leaf 0) (.leaf 0))
          (.node (.leaf 39680) (.leaf 69610) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88666) (.leaf 140265) (.leaf 28728) (.leaf 0))
          (.node (.leaf 103164) (.leaf 75916) (.leaf 0) (.leaf 0))
          (.node (.leaf 41799) (.leaf 154729) (.leaf 0) (.leaf 0))
          (.node (.leaf 80994) (.leaf 74952) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 97369) (.leaf 86438) (.leaf 145114) (.leaf 0))
          (.node (.leaf 25349) (.leaf 218101) (.leaf 196123) (.leaf 0))
          (.node (.leaf 107972) (.leaf 75830) (.leaf 0) (.leaf 0))
          (.node (.leaf 119170) (.leaf 44412) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22220) (.leaf 148595) (.leaf 67420) (.leaf 0))
          (.node (.leaf 201705) (.leaf 197973) (.leaf 40694) (.leaf 0))
          (.node (.leaf 437073) (.leaf 64909) (.leaf 0) (.leaf 0))
          (.node (.leaf 45444) (.leaf 145694) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 154387) (.leaf 122099) (.leaf 40276) (.leaf 0))
          (.node (.leaf 48353) (.leaf 24792) (.leaf 0) (.leaf 0))
          (.node (.leaf 35264) (.leaf 212194) (.leaf 0) (.leaf 0))
          (.node (.leaf 81251) (.leaf 136790) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 221449) (.leaf 23922) (.leaf 98766) (.leaf 0))
          (.node (.leaf 48808) (.leaf 83800) (.leaf 0) (.leaf 0))
          (.node (.leaf 235172) (.leaf 80052) (.leaf 0) (.leaf 0))
          (.node (.leaf 120992) (.leaf 53044) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41195) (.leaf 136123) (.leaf 147641) (.leaf 0))
          (.node (.leaf 180583) (.leaf 152688) (.leaf 102860) (.leaf 0))
          (.node (.leaf 68399) (.leaf 31858) (.leaf 0) (.leaf 0))
          (.node (.leaf 28574) (.leaf 86589) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 117476) (.leaf 77655) (.leaf 50216) (.leaf 0))
          (.node (.leaf 103226) (.leaf 46212) (.leaf 121676) (.leaf 0))
          (.node (.leaf 78559) (.leaf 103877) (.leaf 0) (.leaf 0))
          (.node (.leaf 134546) (.leaf 851072) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 291781) (.leaf 38992) (.leaf 98702) (.leaf 0))
          (.node (.leaf 54712) (.leaf 129333) (.leaf 0) (.leaf 0))
          (.node (.leaf 139979) (.leaf 67082) (.leaf 0) (.leaf 0))
          (.node (.leaf 399844) (.leaf 24374) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29094) (.leaf 229179) (.leaf 115286) (.leaf 0))
          (.node (.leaf 95310) (.leaf 133263) (.leaf 0) (.leaf 0))
          (.node (.leaf 291875) (.leaf 40291) (.leaf 0) (.leaf 0))
          (.node (.leaf 24849) (.leaf 271711) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 80714) (.leaf 64485) (.leaf 72580) (.leaf 0))
          (.node (.leaf 138654) (.leaf 32975) (.leaf 126331) (.leaf 0))
          (.node (.leaf 58392) (.leaf 86253) (.leaf 0) (.leaf 0))
          (.node (.leaf 161340) (.leaf 242819) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 223546) (.leaf 63254) (.leaf 78232) (.leaf 0))
          (.node (.leaf 71628) (.leaf 229471) (.leaf 314739) (.leaf 0))
          (.node (.leaf 113559) (.leaf 60222) (.leaf 0) (.leaf 0))
          (.node (.leaf 248118) (.leaf 38492) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43930) (.leaf 274209) (.leaf 85510) (.leaf 0))
          (.node (.leaf 108775) (.leaf 194290) (.leaf 57000) (.leaf 0))
          (.node (.leaf 711298) (.leaf 42767) (.leaf 0) (.leaf 0))
          (.node (.leaf 64231) (.leaf 194135) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 213840) (.leaf 138415) (.leaf 70733) (.leaf 0))
          (.node (.leaf 120405) (.leaf 55026) (.leaf 0) (.leaf 0))
          (.node (.leaf 27782) (.leaf 87286) (.leaf 0) (.leaf 0))
          (.node (.leaf 81250) (.leaf 204028) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 67852) (.leaf 43964) (.leaf 200934) (.leaf 0))
          (.node (.leaf 23426) (.leaf 84513) (.leaf 125025) (.leaf 0))
          (.node (.leaf 77639) (.leaf 132837) (.leaf 0) (.leaf 0))
          (.node (.leaf 78184) (.leaf 54684) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84195) (.leaf 78864) (.leaf 287230) (.leaf 0))
          (.node (.leaf 236677) (.leaf 178702) (.leaf 92816) (.leaf 0))
          (.node (.leaf 69642) (.leaf 48659) (.leaf 0) (.leaf 0))
          (.node (.leaf 43199) (.leaf 149034) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 148399) (.leaf 53834) (.leaf 26277) (.leaf 0))
          (.node (.leaf 385076) (.leaf 34632) (.leaf 156201) (.leaf 0))
          (.node (.leaf 74639) (.leaf 126185) (.leaf 0) (.leaf 0))
          (.node (.leaf 134651) (.leaf 325872) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 147743) (.leaf 49205) (.leaf 77848) (.leaf 0))
          (.node (.leaf 28104) (.leaf 321816) (.leaf 0) (.leaf 0))
          (.node (.leaf 164991) (.leaf 98369) (.leaf 0) (.leaf 0))
          (.node (.leaf 127086) (.leaf 39369) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 25431) (.leaf 194254) (.leaf 89509) (.leaf 0))
          (.node (.leaf 167451) (.leaf 87208) (.leaf 64987) (.leaf 0))
          (.node (.leaf 166207) (.leaf 29102) (.leaf 0) (.leaf 0))
          (.node (.leaf 38708) (.leaf 153701) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 188889) (.leaf 127640) (.leaf 46540) (.leaf 0))
          (.node (.leaf 108508) (.leaf 265353) (.leaf 78765) (.leaf 0))
          (.node (.leaf 28914) (.leaf 349341) (.leaf 0) (.leaf 0))
          (.node (.leaf 81468) (.leaf 56423) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 113974) (.leaf 40144) (.leaf 257512) (.leaf 0))
          (.node (.leaf 30729) (.leaf 161575) (.leaf 0) (.leaf 0))
          (.node (.leaf 142930) (.leaf 181653) (.leaf 0) (.leaf 0))
          (.node (.leaf 464542) (.leaf 55213) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43271) (.leaf 83101) (.leaf 235289) (.leaf 0))
          (.node (.leaf 133432) (.leaf 216509) (.leaf 0) (.leaf 0))
          (.node (.leaf 52568) (.leaf 38539) (.leaf 0) (.leaf 0))
          (.node (.leaf 23588) (.leaf 137545) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 125046) (.leaf 211211) (.leaf 55936) (.leaf 0))
          (.node (.leaf 65746) (.leaf 34329) (.leaf 246014) (.leaf 0))
          (.node (.leaf 29151) (.leaf 165710) (.leaf 0) (.leaf 0))
          (.node (.leaf 91891) (.leaf 179657) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 220259) (.leaf 42705) (.leaf 85050) (.leaf 0))
          (.node (.leaf 38758) (.leaf 98915) (.leaf 114104) (.leaf 0))
          (.node (.leaf 339996) (.leaf 238701) (.leaf 0) (.leaf 0))
          (.node (.leaf 102585) (.leaf 49169) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43155) (.leaf 130884) (.leaf 489548) (.leaf 0))
          (.node (.leaf 104068) (.leaf 121557) (.leaf 0) (.leaf 0))
          (.node (.leaf 130831) (.leaf 43575) (.leaf 0) (.leaf 0))
          (.node (.leaf 86479) (.leaf 114633) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77278) (.leaf 678535) (.leaf 25388) (.leaf 0))
          (.node (.leaf 243752) (.leaf 82547) (.leaf 0) (.leaf 0))
          (.node (.leaf 39641) (.leaf 162227) (.leaf 0) (.leaf 0))
          (.node (.leaf 84206) (.leaf 56563) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 126190) (.leaf 32775) (.leaf 145768) (.leaf 0))
          (.node (.leaf 50688) (.leaf 75903) (.leaf 134341) (.leaf 0))
          (.node (.leaf 830482) (.leaf 99567) (.leaf 0) (.leaf 0))
          (.node (.leaf 96267) (.leaf 54302) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47831) (.leaf 369172) (.leaf 255098) (.leaf 0))
          (.node (.leaf 94098) (.leaf 116871) (.leaf 48598) (.leaf 0))
          (.node (.leaf 143275) (.leaf 30131) (.leaf 0) (.leaf 0))
          (.node (.leaf 75630) (.leaf 100812) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 101987) (.leaf 219654) (.leaf 28429) (.leaf 0))
          (.node (.leaf 199628) (.leaf 90152) (.leaf 88135) (.leaf 0))
          (.node (.leaf 54407) (.leaf 112501) (.leaf 0) (.leaf 0))
          (.node (.leaf 144384) (.leaf 76374) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79123) (.leaf 28359) (.leaf 158839) (.leaf 0))
          (.node (.leaf 46166) (.leaf 141392) (.leaf 0) (.leaf 0))
          (.node (.leaf 123114) (.leaf 400124) (.leaf 0) (.leaf 0))
          (.node (.leaf 746669) (.leaf 39267) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 23241) (.leaf 105064) (.leaf 351993) (.leaf 0))
          (.node (.leaf 84420) (.leaf 126212) (.leaf 30798) (.leaf 0))
          (.node (.leaf 159584) (.leaf 49924) (.leaf 0) (.leaf 0))
          (.node (.leaf 37223) (.leaf 396564) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 175547) (.leaf 83274) (.leaf 72808) (.leaf 0))
          (.node (.leaf 71266) (.leaf 87946) (.leaf 181846) (.leaf 0))
          (.node (.leaf 22110) (.leaf 76267) (.leaf 0) (.leaf 0))
          (.node (.leaf 118269) (.leaf 116411) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 230568) (.leaf 49132) (.leaf 223263) (.leaf 0))
          (.node (.leaf 164093) (.leaf 85552) (.leaf 422112) (.leaf 0))
          (.node (.leaf 220160) (.leaf 174596) (.leaf 0) (.leaf 0))
          (.node (.leaf 65230) (.leaf 49547) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59279) (.leaf 175272) (.leaf 317754) (.leaf 0))
          (.node (.leaf 144197) (.leaf 50051) (.leaf 0) (.leaf 0))
          (.node (.leaf 195468) (.leaf 25141) (.leaf 0) (.leaf 0))
          (.node (.leaf 46646) (.leaf 95138) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 101440) (.leaf 55322) (.leaf 34863) (.leaf 0))
          (.node (.leaf 317794) (.leaf 24236) (.leaf 145573) (.leaf 0))
          (.node (.leaf 55583) (.leaf 82233) (.leaf 0) (.leaf 0))
          (.node (.leaf 231621) (.leaf 183303) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 302257) (.leaf 49997) (.leaf 77316) (.leaf 0))
          (.node (.leaf 31103) (.leaf 247874) (.leaf 91785) (.leaf 0))
          (.node (.leaf 290719) (.leaf 101296) (.leaf 0) (.leaf 0))
          (.node (.leaf 172398) (.leaf 20503) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25855) (.leaf 96904) (.leaf 112006) (.leaf 0))
          (.node (.leaf 99617) (.leaf 122831) (.leaf 0) (.leaf 0))
          (.node (.leaf 153717) (.leaf 133235) (.leaf 0) (.leaf 0))
          (.node (.leaf 39120) (.leaf 260956) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121855) (.leaf 311522) (.leaf 38084) (.leaf 0))
          (.node (.leaf 123618) (.leaf 36164) (.leaf 0) (.leaf 0))
          (.node (.leaf 44050) (.leaf 138477) (.leaf 0) (.leaf 0))
          (.node (.leaf 124224) (.leaf 335000) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 63323) (.leaf 46876) (.leaf 150955) (.leaf 0))
          (.node (.leaf 56897) (.leaf 113268) (.leaf 62146) (.leaf 0))
          (.node (.leaf 114301) (.leaf 273711) (.leaf 0) (.leaf 0))
          (.node (.leaf 231126) (.leaf 68908) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63693) (.leaf 83863) (.leaf 237908) (.leaf 0))
          (.node (.leaf 135737) (.leaf 656930) (.leaf 49718) (.leaf 0))
          (.node (.leaf 60411) (.leaf 25697) (.leaf 0) (.leaf 0))
          (.node (.leaf 24656) (.leaf 130459) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 434455) (.leaf 66151) (.leaf 31632) (.leaf 0))
          (.node (.leaf 250826) (.leaf 36937) (.leaf 0) (.leaf 0))
          (.node (.leaf 35535) (.leaf 115735) (.leaf 0) (.leaf 0))
          (.node (.leaf 212630) (.leaf 129938) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 161752) (.leaf 71955) (.leaf 176884) (.leaf 0))
          (.node (.leaf 58938) (.leaf 129296) (.leaf 0) (.leaf 0))
          (.node (.leaf 83297) (.leaf 84109) (.leaf 0) (.leaf 0))
          (.node (.leaf 204809) (.leaf 23802) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40208) (.leaf 88901) (.leaf 239964) (.leaf 0))
          (.node (.leaf 262794) (.leaf 227011) (.leaf 60881) (.leaf 0))
          (.node (.leaf 56460) (.leaf 46256) (.leaf 0) (.leaf 0))
          (.node (.leaf 29166) (.leaf 302917) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 126878) (.leaf 177268) (.leaf 37580) (.leaf 0))
          (.node (.leaf 166896) (.leaf 29497) (.leaf 84614) (.leaf 0))
          (.node (.leaf 63115) (.leaf 73588) (.leaf 0) (.leaf 0))
          (.node (.leaf 475201) (.leaf 117691) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106914) (.leaf 64858) (.leaf 83665) (.leaf 0))
          (.node (.leaf 37296) (.leaf 197196) (.leaf 206720) (.leaf 0))
          (.node (.leaf 95371) (.leaf 69571) (.leaf 0) (.leaf 0))
          (.node (.leaf 120358) (.leaf 27152) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34082) (.leaf 123024) (.leaf 63817) (.leaf 0))
          (.node (.leaf 87589) (.leaf 344680) (.leaf 0) (.leaf 0))
          (.node (.leaf 145111) (.leaf 68226) (.leaf 0) (.leaf 0))
          (.node (.leaf 74863) (.leaf 126374) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 130050) (.leaf 156502) (.leaf 35234) (.leaf 0))
          (.node (.leaf 453907) (.leaf 50790) (.leaf 84741) (.leaf 0))
          (.node (.leaf 43082) (.leaf 138321) (.leaf 0) (.leaf 0))
          (.node (.leaf 121921) (.leaf 58814) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75048) (.leaf 30829) (.leaf 250826) (.leaf 0))
          (.node (.leaf 31798) (.leaf 154580) (.leaf 148403) (.leaf 0))
          (.node (.leaf 77975) (.leaf 140431) (.leaf 0) (.leaf 0))
          (.node (.leaf 154039) (.leaf 58627) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45753) (.leaf 87931) (.leaf 130505) (.leaf 0))
          (.node (.leaf 254635) (.leaf 114044) (.leaf 0) (.leaf 0))
          (.node (.leaf 108971) (.leaf 48203) (.leaf 0) (.leaf 0))
          (.node (.leaf 23802) (.leaf 74018) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 107986) (.leaf 76007) (.leaf 71080) (.leaf 0))
          (.node (.leaf 108836) (.leaf 32974) (.leaf 0) (.leaf 0))
          (.node (.leaf 120740) (.leaf 91372) (.leaf 0) (.leaf 0))
          (.node (.leaf 238295) (.leaf 330048) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 189674) (.leaf 24961) (.leaf 132697) (.leaf 0))
          (.node (.leaf 104186) (.leaf 144840) (.leaf 184728) (.leaf 0))
          (.node (.leaf 182635) (.leaf 219420) (.leaf 0) (.leaf 0))
          (.node (.leaf 78084) (.leaf 47436) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64638) (.leaf 111101) (.leaf 156247) (.leaf 0))
          (.node (.leaf 105835) (.leaf 56754) (.leaf 26251) (.leaf 0))
          (.node (.leaf 369759) (.leaf 30792) (.leaf 0) (.leaf 0))
          (.node (.leaf 63140) (.leaf 76300) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103331) (.leaf 178085) (.leaf 29052) (.leaf 0))
          (.node (.leaf 501736) (.leaf 56967) (.leaf 0) (.leaf 0))
          (.node (.leaf 24886) (.leaf 300751) (.leaf 0) (.leaf 0))
          (.node (.leaf 152913) (.leaf 87878) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70925) (.leaf 25153) (.leaf 234113) (.leaf 0))
          (.node (.leaf 26805) (.leaf 160026) (.leaf 0) (.leaf 0))
          (.node (.leaf 85658) (.leaf 128398) (.leaf 0) (.leaf 0))
          (.node (.leaf 160179) (.leaf 78634) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 43271) (.leaf 91318) (.leaf 105636) (.leaf 0))
          (.node (.leaf 70572) (.leaf 236941) (.leaf 29338) (.leaf 0))
          (.node (.leaf 105009) (.leaf 104103) (.leaf 0) (.leaf 0))
          (.node (.leaf 37942) (.leaf 170965) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 244939) (.leaf 403338) (.leaf 58199) (.leaf 0))
          (.node (.leaf 65976) (.leaf 67749) (.leaf 149173) (.leaf 0))
          (.node (.leaf 35282) (.leaf 132856) (.leaf 0) (.leaf 0))
          (.node (.leaf 212143) (.leaf 246111) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 352989) (.leaf 32533) (.leaf 182750) (.leaf 0))
          (.node (.leaf 57354) (.leaf 82163) (.leaf 0) (.leaf 0))
          (.node (.leaf 103384) (.leaf 503723) (.leaf 0) (.leaf 0))
          (.node (.leaf 71510) (.leaf 25278) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25417) (.leaf 167612) (.leaf 119486) (.leaf 0))
          (.node (.leaf 184501) (.leaf 89474) (.leaf 0) (.leaf 0))
          (.node (.leaf 282707) (.leaf 26356) (.leaf 0) (.leaf 0))
          (.node (.leaf 53252) (.leaf 110942) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_part3 : NTree :=
  (.node (.node kl10_p3_sub0 kl10_p3_sub4 kl10_p3_sub8 kl10_p3_sub12) (.node kl10_p3_sub1
    kl10_p3_sub5 kl10_p3_sub9 kl10_p3_sub13) (.node kl10_p3_sub2 kl10_p3_sub6 kl10_p3_sub10
    kl10_p3_sub14) (.node kl10_p3_sub3 kl10_p3_sub7 kl10_p3_sub11 kl10_p3_sub15))

end CollatzLab
