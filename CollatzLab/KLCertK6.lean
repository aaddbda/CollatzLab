/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect
import Mathlib.Tactic.NormNum

/-!
# Kernel-Verified $k = 6$ ($\bmod 729$, $\alpha = 19 / 25$) Lower Bound on $\pi_1(N)$

Reflected 4-way `NTree` certificate for level $k = 6$ ($3^6 = 729$, $m = 486$ classes)
verifying `checkRange` over 1 chunks by kernel reduction (`by rfl`).
-/

public section

namespace CollatzLab

private def kl6_sub0 : NTree :=
  (.node
    (.node
      (.node (.leaf 44823) (.leaf 15130) (.leaf 0) (.leaf 0))
      (.node (.leaf 15775) (.leaf 72555) (.leaf 0) (.leaf 0))
      (.node (.leaf 28165) (.leaf 75955) (.leaf 0) (.leaf 0))
      (.node (.leaf 30107) (.leaf 14748) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 11075) (.leaf 37261) (.leaf 0) (.leaf 0))
      (.node (.leaf 118350) (.leaf 42320) (.leaf 0) (.leaf 0))
      (.node (.leaf 30667) (.leaf 10687) (.leaf 0) (.leaf 0))
      (.node (.leaf 15960) (.leaf 42938) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 47207) (.leaf 70397) (.leaf 0) (.leaf 0))
      (.node (.leaf 45397) (.leaf 22709) (.leaf 0) (.leaf 0))
      (.node (.leaf 10944) (.leaf 20362) (.leaf 0) (.leaf 0))
      (.node (.leaf 93680) (.leaf 29037) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 26888) (.leaf 9953) (.leaf 0) (.leaf 0))
      (.node (.leaf 19578) (.leaf 49288) (.leaf 0) (.leaf 0))
      (.node (.leaf 45728) (.leaf 37398) (.leaf 0) (.leaf 0))
      (.leaf 63391)
    )
  )

private def kl6_sub1 : NTree :=
  (.node
    (.node
      (.node (.leaf 75928) (.leaf 47710) (.leaf 0) (.leaf 0))
      (.node (.leaf 79966) (.leaf 18539) (.leaf 0) (.leaf 0))
      (.node (.leaf 26722) (.leaf 50999) (.leaf 0) (.leaf 0))
      (.node (.leaf 76900) (.leaf 158689) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 103575) (.leaf 47938) (.leaf 0) (.leaf 0))
      (.node (.leaf 27455) (.leaf 122262) (.leaf 0) (.leaf 0))
      (.node (.leaf 81571) (.leaf 35220) (.leaf 0) (.leaf 0))
      (.node (.leaf 114567) (.leaf 20220) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 18760) (.leaf 51948) (.leaf 0) (.leaf 0))
      (.node (.leaf 45546) (.leaf 77460) (.leaf 0) (.leaf 0))
      (.node (.leaf 200479) (.leaf 27035) (.leaf 0) (.leaf 0))
      (.node (.leaf 33164) (.leaf 107380) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 75780) (.leaf 63645) (.leaf 0) (.leaf 0))
      (.node (.leaf 46598) (.leaf 22386) (.leaf 0) (.leaf 0))
      (.node (.leaf 18760) (.leaf 91015) (.leaf 0) (.leaf 0))
      (.leaf 67364)
    )
  )

private def kl6_sub2 : NTree :=
  (.node
    (.node
      (.node (.leaf 34642) (.leaf 45265) (.leaf 0) (.leaf 0))
      (.node (.leaf 31778) (.leaf 11535) (.leaf 0) (.leaf 0))
      (.node (.leaf 10396) (.leaf 65748) (.leaf 0) (.leaf 0))
      (.node (.leaf 40796) (.leaf 56177) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 43618) (.leaf 21341) (.leaf 0) (.leaf 0))
      (.node (.leaf 30581) (.leaf 45488) (.leaf 0) (.leaf 0))
      (.node (.leaf 23627) (.leaf 82016) (.leaf 0) (.leaf 0))
      (.node (.leaf 27647) (.leaf 9685) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 13151) (.leaf 33854) (.leaf 0) (.leaf 0))
      (.node (.leaf 34344) (.leaf 31779) (.leaf 0) (.leaf 0))
      (.node (.leaf 46507) (.leaf 18725) (.leaf 0) (.leaf 0))
      (.node (.leaf 17826) (.leaf 90788) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 85812) (.leaf 29135) (.leaf 0) (.leaf 0))
      (.node (.leaf 61617) (.leaf 15590) (.leaf 0) (.leaf 0))
      (.node (.leaf 10044) (.leaf 26412) (.leaf 0) (.leaf 0))
      (.leaf 88712)
    )
  )

private def kl6_sub3 : NTree :=
  (.node
    (.node
      (.node (.leaf 37006) (.leaf 47074) (.leaf 0) (.leaf 0))
      (.node (.leaf 100674) (.leaf 106060) (.leaf 0) (.leaf 0))
      (.node (.leaf 43610) (.leaf 41558) (.leaf 0) (.leaf 0))
      (.node (.leaf 19072) (.leaf 54489) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 64235) (.leaf 41846) (.leaf 0) (.leaf 0))
      (.node (.leaf 87272) (.leaf 17773) (.leaf 0) (.leaf 0))
      (.node (.leaf 39095) (.leaf 58021) (.leaf 0) (.leaf 0))
      (.node (.leaf 77575) (.leaf 61805) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 48962) (.leaf 26800) (.leaf 0) (.leaf 0))
      (.node (.leaf 20485) (.leaf 86649) (.leaf 0) (.leaf 0))
      (.node (.leaf 69072) (.leaf 47420) (.leaf 0) (.leaf 0))
      (.node (.leaf 73275) (.leaf 17142) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 21926) (.leaf 71737) (.leaf 0) (.leaf 0))
      (.node (.leaf 52876) (.leaf 102285) (.leaf 0) (.leaf 0))
      (.node (.leaf 105421) (.leaf 44839) (.leaf 0) (.leaf 0))
      (.leaf 26461)
    )
  )

private def kl6_sub4 : NTree :=
  (.node
    (.node
      (.node (.leaf 15201) (.leaf 28904) (.leaf 0) (.leaf 0))
      (.node (.leaf 83869) (.leaf 40776) (.leaf 0) (.leaf 0))
      (.node (.leaf 50278) (.leaf 15821) (.leaf 0) (.leaf 0))
      (.node (.leaf 10878) (.leaf 27994) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 31243) (.leaf 59432) (.leaf 0) (.leaf 0))
      (.node (.leaf 31577) (.leaf 11259) (.leaf 0) (.leaf 0))
      (.node (.leaf 11363) (.leaf 62611) (.leaf 0) (.leaf 0))
      (.node (.leaf 108784) (.leaf 32167) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 29830) (.leaf 12093) (.leaf 0) (.leaf 0))
      (.node (.leaf 28583) (.leaf 43257) (.leaf 0) (.leaf 0))
      (.node (.leaf 33390) (.leaf 51152) (.leaf 0) (.leaf 0))
      (.node (.leaf 28822) (.leaf 10119) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 9635) (.leaf 25744) (.leaf 0) (.leaf 0))
      (.node (.leaf 89217) (.leaf 27790) (.leaf 0) (.leaf 0))
      (.node (.leaf 58943) (.leaf 24533) (.leaf 0) (.leaf 0))
      (.leaf 21846)
    )
  )

private def kl6_sub5 : NTree :=
  (.node
    (.node
      (.node (.leaf 58682) (.leaf 17610) (.leaf 0) (.leaf 0))
      (.node (.leaf 22277) (.leaf 78780) (.leaf 0) (.leaf 0))
      (.node (.leaf 53830) (.leaf 69107) (.leaf 0) (.leaf 0))
      (.node (.leaf 58177) (.leaf 30197) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 23912) (.leaf 63923) (.leaf 0) (.leaf 0))
      (.node (.leaf 68615) (.leaf 100444) (.leaf 0) (.leaf 0))
      (.node (.leaf 42333) (.leaf 24072) (.leaf 0) (.leaf 0))
      (.node (.leaf 18911) (.leaf 77634) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 73887) (.leaf 40023) (.leaf 0) (.leaf 0))
      (.node (.leaf 145361) (.leaf 17015) (.leaf 0) (.leaf 0))
      (.node (.leaf 51802) (.leaf 46832) (.leaf 0) (.leaf 0))
      (.node (.leaf 104375) (.leaf 150273) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 73205) (.leaf 29681) (.leaf 0) (.leaf 0))
      (.node (.leaf 27055) (.leaf 73624) (.leaf 0) (.leaf 0))
      (.node (.leaf 52481) (.leaf 45696) (.leaf 0) (.leaf 0))
      (.leaf 102949)
    )
  )

private def kl6_sub6 : NTree :=
  (.node
    (.node
      (.node (.leaf 62686) (.leaf 22208) (.leaf 0) (.leaf 0))
      (.node (.leaf 10286) (.leaf 41859) (.leaf 0) (.leaf 0))
      (.node (.leaf 84033) (.leaf 32307) (.leaf 0) (.leaf 0))
      (.node (.leaf 34701) (.leaf 10762) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 10797) (.leaf 85989) (.leaf 0) (.leaf 0))
      (.node (.leaf 46160) (.leaf 48842) (.leaf 0) (.leaf 0))
      (.node (.leaf 47792) (.leaf 25153) (.leaf 0) (.leaf 0))
      (.node (.leaf 9685) (.leaf 21693) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 21295) (.leaf 66225) (.leaf 0) (.leaf 0))
      (.node (.leaf 37141) (.leaf 10946) (.leaf 0) (.leaf 0))
      (.node (.leaf 20542) (.leaf 32448) (.leaf 0) (.leaf 0))
      (.leaf 66168)
    )
    (.node
      (.node (.leaf 43415) (.leaf 11907) (.leaf 0) (.leaf 0))
      (.node (.leaf 20673) (.leaf 90936) (.leaf 0) (.leaf 0))
      (.node (.leaf 26947) (.leaf 65163) (.leaf 0) (.leaf 0))
      (.leaf 28561)
    )
  )

private def kl6_sub7 : NTree :=
  (.node
    (.node
      (.node (.leaf 48380) (.leaf 154040) (.leaf 0) (.leaf 0))
      (.node (.leaf 145660) (.leaf 42608) (.leaf 0) (.leaf 0))
      (.node (.leaf 20170) (.leaf 110382) (.leaf 0) (.leaf 0))
      (.node (.leaf 82736) (.leaf 36747) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 33123) (.leaf 28427) (.leaf 0) (.leaf 0))
      (.node (.leaf 27257) (.leaf 51488) (.leaf 0) (.leaf 0))
      (.node (.leaf 56068) (.leaf 110107) (.leaf 0) (.leaf 0))
      (.node (.leaf 90820) (.leaf 34568) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 37620) (.leaf 54727) (.leaf 0) (.leaf 0))
      (.node (.leaf 112181) (.leaf 54965) (.leaf 0) (.leaf 0))
      (.node (.leaf 70907) (.leaf 18231) (.leaf 0) (.leaf 0))
      (.leaf 18542)
    )
    (.node
      (.node (.leaf 57878) (.leaf 41119) (.leaf 0) (.leaf 0))
      (.node (.leaf 74639) (.leaf 19317) (.leaf 0) (.leaf 0))
      (.node (.leaf 28411) (.leaf 53205) (.leaf 0) (.leaf 0))
      (.leaf 81524)
    )
  )

private def kl6_sub8 : NTree :=
  (.node
    (.node
      (.node (.leaf 61144) (.leaf 32722) (.leaf 0) (.leaf 0))
      (.node (.leaf 48154) (.leaf 17021) (.leaf 0) (.leaf 0))
      (.node (.leaf 28300) (.leaf 66167) (.leaf 0) (.leaf 0))
      (.node (.leaf 20792) (.leaf 58557) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 44736) (.leaf 16655) (.leaf 0) (.leaf 0))
      (.node (.leaf 11075) (.leaf 24226) (.leaf 0) (.leaf 0))
      (.node (.leaf 37572) (.leaf 27790) (.leaf 0) (.leaf 0))
      (.node (.leaf 53730) (.leaf 13033) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 16208) (.leaf 120367) (.leaf 0) (.leaf 0))
      (.node (.leaf 67633) (.leaf 30882) (.leaf 0) (.leaf 0))
      (.node (.leaf 72176) (.leaf 22092) (.leaf 0) (.leaf 0))
      (.leaf 11937)
    )
    (.node
      (.node (.leaf 27508) (.leaf 44914) (.leaf 0) (.leaf 0))
      (.node (.leaf 39767) (.leaf 9370) (.leaf 0) (.leaf 0))
      (.node (.leaf 13215) (.leaf 120220) (.leaf 0) (.leaf 0))
      (.leaf 41572)
    )
  )

private def kl6_sub9 : NTree :=
  (.node
    (.node
      (.node (.leaf 25749) (.leaf 85168) (.leaf 0) (.leaf 0))
      (.node (.leaf 50530) (.leaf 56561) (.leaf 0) (.leaf 0))
      (.node (.leaf 142069) (.leaf 18427) (.leaf 0) (.leaf 0))
      (.node (.leaf 48417) (.leaf 48823) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 64324) (.leaf 93510) (.leaf 0) (.leaf 0))
      (.node (.leaf 66802) (.leaf 25327) (.leaf 0) (.leaf 0))
      (.node (.leaf 17199) (.leaf 72674) (.leaf 0) (.leaf 0))
      (.node (.leaf 55232) (.leaf 39027) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 52923) (.leaf 19248) (.leaf 0) (.leaf 0))
      (.node (.leaf 16321) (.leaf 99847) (.leaf 0) (.leaf 0))
      (.node (.leaf 53489) (.leaf 184275) (.leaf 0) (.leaf 0))
      (.leaf 151128)
    )
    (.node
      (.node (.leaf 36375) (.leaf 53196) (.leaf 0) (.leaf 0))
      (.node (.leaf 137555) (.leaf 94145) (.leaf 0) (.leaf 0))
      (.node (.leaf 31524) (.leaf 25000) (.leaf 0) (.leaf 0))
      (.leaf 22417)
    )
  )

private def kl6_sub10 : NTree :=
  (.node
    (.node
      (.node (.leaf 14116) (.leaf 67004) (.leaf 0) (.leaf 0))
      (.node (.leaf 24991) (.leaf 87749) (.leaf 0) (.leaf 0))
      (.node (.leaf 37736) (.leaf 13859) (.leaf 0) (.leaf 0))
      (.node (.leaf 14210) (.leaf 92718) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 43216) (.leaf 29514) (.leaf 0) (.leaf 0))
      (.node (.leaf 30982) (.leaf 10593) (.leaf 0) (.leaf 0))
      (.node (.leaf 17522) (.leaf 45567) (.leaf 0) (.leaf 0))
      (.node (.leaf 26976) (.leaf 59320) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 40506) (.leaf 31126) (.leaf 0) (.leaf 0))
      (.node (.leaf 11164) (.leaf 20880) (.leaf 0) (.leaf 0))
      (.node (.leaf 59296) (.leaf 32034) (.leaf 0) (.leaf 0))
      (.leaf 45830)
    )
    (.node
      (.node (.leaf 15972) (.leaf 43695) (.leaf 0) (.leaf 0))
      (.node (.leaf 60775) (.leaf 44620) (.leaf 0) (.leaf 0))
      (.node (.leaf 43463) (.leaf 15653) (.leaf 0) (.leaf 0))
      (.leaf 11359)
    )
  )

private def kl6_sub11 : NTree :=
  (.node
    (.node
      (.node (.leaf 70421) (.leaf 15873) (.leaf 0) (.leaf 0))
      (.node (.leaf 28213) (.leaf 47075) (.leaf 0) (.leaf 0))
      (.node (.leaf 76082) (.leaf 203646) (.leaf 0) (.leaf 0))
      (.node (.leaf 41037) (.leaf 22078) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 25630) (.leaf 128664) (.leaf 0) (.leaf 0))
      (.node (.leaf 119248) (.leaf 34492) (.leaf 0) (.leaf 0))
      (.node (.leaf 122905) (.leaf 24983) (.leaf 0) (.leaf 0))
      (.node (.leaf 38468) (.leaf 49187) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 55430) (.leaf 112084) (.leaf 0) (.leaf 0))
      (.node (.leaf 203895) (.leaf 37422) (.leaf 0) (.leaf 0))
      (.node (.leaf 28833) (.leaf 99192) (.leaf 0) (.leaf 0))
      (.leaf 52313)
    )
    (.node
      (.node (.leaf 63118) (.leaf 18104) (.leaf 0) (.leaf 0))
      (.node (.leaf 16860) (.leaf 63351) (.leaf 0) (.leaf 0))
      (.node (.leaf 71688) (.leaf 72735) (.leaf 0) (.leaf 0))
      (.leaf 83492)
    )
  )

private def kl6_sub12 : NTree :=
  (.node
    (.node
      (.node (.leaf 37973) (.leaf 12943) (.leaf 0) (.leaf 0))
      (.node (.leaf 10153) (.leaf 62234) (.leaf 0) (.leaf 0))
      (.node (.leaf 55202) (.leaf 42349) (.leaf 0) (.leaf 0))
      (.node (.leaf 42902) (.leaf 26470) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 21473) (.leaf 51520) (.leaf 0) (.leaf 0))
      (.node (.leaf 18610) (.leaf 45795) (.leaf 0) (.leaf 0))
      (.node (.leaf 31404) (.leaf 10492) (.leaf 0) (.leaf 0))
      (.node (.leaf 14759) (.leaf 36486) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 39436) (.leaf 31214) (.leaf 0) (.leaf 0))
      (.node (.leaf 32605) (.leaf 15621) (.leaf 0) (.leaf 0))
      (.node (.leaf 14951) (.leaf 60383) (.leaf 0) (.leaf 0))
      (.leaf 23039)
    )
    (.node
      (.node (.leaf 81204) (.leaf 23079) (.leaf 0) (.leaf 0))
      (.node (.leaf 13234) (.leaf 24703) (.leaf 0) (.leaf 0))
      (.node (.leaf 55577) (.leaf 34252) (.leaf 0) (.leaf 0))
      (.leaf 37921)
    )
  )

private def kl6_sub13 : NTree :=
  (.node
    (.node
      (.node (.leaf 106187) (.leaf 142347) (.leaf 0) (.leaf 0))
      (.node (.leaf 36073) (.leaf 34797) (.leaf 0) (.leaf 0))
      (.node (.leaf 17423) (.leaf 58782) (.leaf 0) (.leaf 0))
      (.node (.leaf 62914) (.leaf 112084) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 79480) (.leaf 18641) (.leaf 0) (.leaf 0))
      (.node (.leaf 25658) (.leaf 78214) (.leaf 0) (.leaf 0))
      (.node (.leaf 107948) (.leaf 63580) (.leaf 0) (.leaf 0))
      (.node (.leaf 49623) (.leaf 18989) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 18290) (.leaf 80956) (.leaf 0) (.leaf 0))
      (.node (.leaf 73543) (.leaf 45647) (.leaf 0) (.leaf 0))
      (.node (.leaf 78193) (.leaf 16405) (.leaf 0) (.leaf 0))
      (.leaf 35019)
    )
    (.node
      (.node (.leaf 55212) (.leaf 106877) (.leaf 0) (.leaf 0))
      (.node (.leaf 125442) (.leaf 35085) (.leaf 0) (.leaf 0))
      (.node (.leaf 26341) (.leaf 151292) (.leaf 0) (.leaf 0))
      (.leaf 103731)
    )
  )

private def kl6_sub14 : NTree :=
  (.node
    (.node
      (.node (.leaf 46920) (.leaf 34168) (.leaf 0) (.leaf 0))
      (.node (.leaf 63726) (.leaf 16772) (.leaf 0) (.leaf 0))
      (.node (.leaf 11005) (.leaf 24274) (.leaf 0) (.leaf 0))
      (.node (.leaf 37534) (.leaf 31409) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 32593) (.leaf 16091) (.leaf 0) (.leaf 0))
      (.node (.leaf 15550) (.leaf 53615) (.leaf 0) (.leaf 0))
      (.node (.leaf 63093) (.leaf 30395) (.leaf 0) (.leaf 0))
      (.node (.leaf 89314) (.leaf 20407) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 15147) (.leaf 44062) (.leaf 0) (.leaf 0))
      (.node (.leaf 29294) (.leaf 48127) (.leaf 0) (.leaf 0))
      (.node (.leaf 46172) (.leaf 11404) (.leaf 0) (.leaf 0))
      (.leaf 11210)
    )
    (.node
      (.node (.leaf 74053) (.leaf 33099) (.leaf 0) (.leaf 0))
      (.node (.leaf 61236) (.leaf 16782) (.leaf 0) (.leaf 0))
      (.node (.leaf 20712) (.leaf 65000) (.leaf 0) (.leaf 0))
      (.leaf 19554)
    )
  )

private def kl6_sub15 : NTree :=
  (.node
    (.node
      (.node (.leaf 19241) (.leaf 75584) (.leaf 0) (.leaf 0))
      (.node (.leaf 49995) (.leaf 77188) (.leaf 0) (.leaf 0))
      (.node (.leaf 74016) (.leaf 26515) (.leaf 0) (.leaf 0))
      (.node (.leaf 17943) (.leaf 100485) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 76677) (.leaf 111373) (.leaf 0) (.leaf 0))
      (.node (.leaf 57348) (.leaf 31719) (.leaf 0) (.leaf 0))
      (.node (.leaf 19540) (.leaf 95161) (.leaf 0) (.leaf 0))
      (.node (.leaf 53832) (.leaf 153790) (.leaf 0) (.leaf 0))
    )
    (.node
      (.node (.leaf 113502) (.leaf 23476) (.leaf 0) (.leaf 0))
      (.node (.leaf 52725) (.leaf 54264) (.leaf 0) (.leaf 0))
      (.node (.leaf 148642) (.leaf 157060) (.leaf 0) (.leaf 0))
      (.leaf 35369)
    )
    (.node
      (.node (.leaf 36150) (.leaf 138931) (.leaf 0) (.leaf 0))
      (.node (.leaf 49353) (.leaf 44741) (.leaf 0) (.leaf 0))
      (.node (.leaf 77054) (.leaf 16405) (.leaf 0) (.leaf 0))
      (.leaf 26409)
    )
  )

private def kl6_tree : NTree :=
  (.node (.node kl6_sub0 kl6_sub4 kl6_sub8 kl6_sub12) (.node kl6_sub1 kl6_sub5 kl6_sub9 kl6_sub13)
    (.node kl6_sub2 kl6_sub6 kl6_sub10 kl6_sub14) (.node kl6_sub3 kl6_sub7 kl6_sub11 kl6_sub15))

private lemma kl6_pow2_bound : 2952 ^ 25 * 2 ^ 19 ≤ 5000 ^ 25 := by
  norm_num

private lemma kl6_pow32_bound : 6804 ^ 25 * 2 ^ 19 ≤ 5000 ^ 25 * 3 ^ 19 := by
  norm_num

private lemma kl6_chk0 :
    checkRange 10 0 486
      (klCheckRow 729 162 5000 2952 6804 2560 203895 5 kl6_tree) =
      true := by
  rfl

/-- Unconditional $k = 6$ Krasikov–Lagarias lower bound $\pi_1(N) \ge c \cdot N^{19/25}$. -/
theorem kl6_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    ((2560 : ℝ) / ((5000 : ℝ) * (203895 : ℝ))) *
        (N : ℝ) ^ ((19 : ℝ) / (25 : ℝ)) ≤
      (collatzCount N : ℝ) := by
  have hall : ∀ i < 486,
      klCheckRow 729 162 5000 2952 6804 2560 203895 5 kl6_tree i =
        true := by
    intro i hi
    exact (checkRange_sound 10 0 486 _ kl6_chk0) i (Nat.zero_le i) hi
  exact kl_pi1_lower_bound_of_all_rows 6 (by decide) 19 25 5000 2952 6804 2560
    203895 5 kl6_tree (by decide) (by decide) (by decide) (by decide) (by decide)
    kl6_pow2_bound kl6_pow32_bound hall N hN

end CollatzLab
