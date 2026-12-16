import JpLaw.Basic
import JpLaw.Data.D008
import JpLaw.Data.D009
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_327CO0000000479 : treeBelow 10000 T_327CO0000000479 = true := by decide +kernel
/-- 道路の修繕に関する法律の施行に関する政令 1条1項: 「第三十四条の二の三第一項第一号」 → 道路法施行令 -/
theorem fail_324CO0000000061_ca54727e : resolve T_327CO0000000479 ⟨[10034,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 4条1項: 「第四条第一項」 → 道路法施行令 -/
theorem fail_324CO0000000061_e25cd28a : resolve T_327CO0000000479 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 4条1項: 「第一号」 → 道路法施行令 -/
theorem fail_324CO0000000061_01878bae : resolve T_327CO0000000479 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 4条1項: 「第四十二号」 → 道路法施行令 -/
theorem fail_324CO0000000061_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 4条1項: 「第四十五号」 → 道路法施行令 -/
theorem fail_324CO0000000061_ba79b7af : resolve T_327CO0000000479 ⟨[10004], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 4条1項: 「第四十六号」 → 道路法施行令 -/
theorem fail_324CO0000000061_8277fcb0 : resolve T_327CO0000000479 ⟨[10004], some 1, some [46]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 4条1項: 「第二項」 → 道路法施行令 -/
theorem fail_324CO0000000061_a89b74b7 : resolve T_327CO0000000479 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 4条1項: 「第六条第一項」 → 道路法施行令 -/
theorem fail_324CO0000000061_f687e692 : resolve T_327CO0000000479 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 4条1項: 「第一号」 → 道路法施行令 -/
theorem fail_324CO0000000061_c9c3f2f1 : resolve T_327CO0000000479 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 4条1項: 「第五項」 → 道路法施行令 -/
theorem fail_324CO0000000061_6b2c916d : resolve T_327CO0000000479 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 4条1項: 「第一号」 → 道路法施行令 -/
theorem fail_324CO0000000061_eef36f4e : resolve T_327CO0000000479 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 放送法施行規則 123条3項: 「第七条第十三号」 → 道路法施行令 -/
theorem fail_325M50080000010_615f3601 : resolve T_327CO0000000479 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_4条1項: 「第七条第十三号」 → 道路法施行令 -/
theorem fail_326M50000100004_615f3601 : resolve T_327CO0000000479 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1条3項: 「第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_43961d62 : resolve T_327CO0000000479 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1条3項: 「第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_44a5d636 : resolve T_327CO0000000479 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1条3項: 「第四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_e16d1701 : resolve T_327CO0000000479 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1条3項: 「第一項第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_d4d05db2 : resolve T_327CO0000000479 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1条3項: 「同項第五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_aaef8ccd : resolve T_327CO0000000479 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1条3項: 「第六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_169a641b : resolve T_327CO0000000479 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_d5122c01 : resolve T_327CO0000000479 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_ff70fb4c : resolve T_327CO0000000479 ⟨[10001,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第七号」 → 道路法施行令 -/
theorem fail_327CO0000000479_fe4029af : resolve T_327CO0000000479 ⟨[10001,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第二十一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_4663a951 : resolve T_327CO0000000479 ⟨[10001,2], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_2条2項: 「第四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_e7cb8143 : resolve T_327CO0000000479 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_2条2項: 「第十二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_38095609 : resolve T_327CO0000000479 ⟨[10001,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_2条2項: 「第十三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_2a22525a : resolve T_327CO0000000479 ⟨[10001,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_2条2項: 「第十八号」 → 道路法施行令 -/
theorem fail_327CO0000000479_a4db81f7 : resolve T_327CO0000000479 ⟨[10001,2], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_2条2項: 「第二十号」 → 道路法施行令 -/
theorem fail_327CO0000000479_14ca9875 : resolve T_327CO0000000479 ⟨[10001,2], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_3条1項: 「前条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_d9abe355 : resolve T_327CO0000000479 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_7条7項: 「第四項」 → 道路法施行令 -/
theorem fail_327CO0000000479_07ff4464 : resolve T_327CO0000000479 ⟨[10001,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_7条7項: 「第二十一条」 → 道路法施行令 -/
theorem fail_327CO0000000479_ec23c8ac : resolve T_327CO0000000479 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_7条7項: 「第二十三条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_46dda201 : resolve T_327CO0000000479 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 1_7条8項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_a50c60f6 : resolve T_327CO0000000479 ⟨[10001,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 2_2条1項: 「第四条の五第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_d611ce9e : resolve T_327CO0000000479 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 2_2条1項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_aadc63d9 : resolve T_327CO0000000479 ⟨[10004,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 3_2条1項: 「第四十一条第二項第十八号」 → 道路法施行令 -/
theorem fail_327CO0000000479_7f380fbf : resolve T_327CO0000000479 ⟨[10041], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4条2項: 「第二条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_8ff66576 : resolve T_327CO0000000479 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4条2項: 「第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_55b50a3b : resolve T_327CO0000000479 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4条2項: 「第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_5cb2a922 : resolve T_327CO0000000479 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4条2項: 「同条第二項」 → 道路法施行令 -/
theorem fail_327CO0000000479_65a2c337 : resolve T_327CO0000000479 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4条2項: 「前項第四十一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4条2項: 「第四十二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_76039396 : resolve T_327CO0000000479 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「前条第一項第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_01878bae : resolve T_327CO0000000479 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_116cbe68 : resolve T_327CO0000000479 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_576f4b69 : resolve T_327CO0000000479 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_c6fecfea : resolve T_327CO0000000479 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_dd2e0aae : resolve T_327CO0000000479 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十七号」 → 道路法施行令 -/
theorem fail_327CO0000000479_70ef7a8f : resolve T_327CO0000000479 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十九号」 → 道路法施行令 -/
theorem fail_327CO0000000479_7c65a149 : resolve T_327CO0000000479 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第二十四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_49e45cde : resolve T_327CO0000000479 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第二十九号」 → 道路法施行令 -/
theorem fail_327CO0000000479_5ac383dd : resolve T_327CO0000000479 ⟨[10004], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第三十四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_18ec0cdf : resolve T_327CO0000000479 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第三十六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_cec9eb8c : resolve T_327CO0000000479 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第三十八号」 → 道路法施行令 -/
theorem fail_327CO0000000479_2b3c045c : resolve T_327CO0000000479 ⟨[10004], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第四十五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_ba79b7af : resolve T_327CO0000000479 ⟨[10004], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第四十六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_8277fcb0 : resolve T_327CO0000000479 ⟨[10004], some 1, some [46]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十七号」 → 道路法施行令 -/
theorem fail_327CO0000000479_2372dd9f : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_3条1項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_dd39b9e2 : resolve T_327CO0000000479 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_3条1項: 「第五十号」 → 道路法施行令 -/
theorem fail_327CO0000000479_b6a6b70d : resolve T_327CO0000000479 ⟨[10004], some 1, some [50]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_3条3項: 「第四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_b4ea21cd : resolve T_327CO0000000479 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_4条1項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_8479c474 : resolve T_327CO0000000479 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_4条1項: 「第四十三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_9b581caa : resolve T_327CO0000000479 ⟨[10004], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_4条1項: 「第四十八号」 → 道路法施行令 -/
theorem fail_327CO0000000479_03f4d31d : resolve T_327CO0000000479 ⟨[10004], some 1, some [48]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_4条1項: 「第四条の二第一項第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_97f2919c : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_4条1項: 「第四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_567273b7 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_4条1項: 「第十三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_f1218117 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_4条3項: 「第五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_a43e8b5e : resolve T_327CO0000000479 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_5条1項: 「前条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_a5e5778f : resolve T_327CO0000000479 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_5条3項: 「第二条の二第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_5d09df2f : resolve T_327CO0000000479 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 4_5条3項: 「同条第二項」 → 道路法施行令 -/
theorem fail_327CO0000000479_42d2ae97 : resolve T_327CO0000000479 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_2条1項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_81ef3604 : resolve T_327CO0000000479 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_2条1項: 「第四条第一項第六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_e89b1a40 : resolve T_327CO0000000479 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_2条1項: 「第八号」 → 道路法施行令 -/
theorem fail_327CO0000000479_b4d0dcea : resolve T_327CO0000000479 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_2条1項: 「第十六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_670d7c98 : resolve T_327CO0000000479 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_2条1項: 「第二十三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_846efe8f : resolve T_327CO0000000479 ⟨[10004], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_2条1項: 「第三十号」 → 道路法施行令 -/
theorem fail_327CO0000000479_4e93c8e9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_2条1項: 「第三十五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_6fbab224 : resolve T_327CO0000000479 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_2条1項: 「第四十四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_fc89129b : resolve T_327CO0000000479 ⟨[10004], some 1, some [44]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_2条1項: 「第四条の四第一項第五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_ed9a0467 : resolve T_327CO0000000479 ⟨[10004,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_2条3項: 「第六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_e9ba7f26 : resolve T_327CO0000000479 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_3条1項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_a88c6997 : resolve T_327CO0000000479 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_3条1項: 「第三十二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_8137cf4a : resolve T_327CO0000000479 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_3条1項: 「第六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_77307180 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_3条1項: 「第九号」 → 道路法施行令 -/
theorem fail_327CO0000000479_e6399447 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_3条1項: 「第十五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_acb14a6b : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_3条1項: 「第十八号」 → 道路法施行令 -/
theorem fail_327CO0000000479_d1f98da2 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_3条1項: 「第二十号」 → 道路法施行令 -/
theorem fail_327CO0000000479_a69ee148 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_3条1項: 「第二十九号」 → 道路法施行令 -/
theorem fail_327CO0000000479_054ecec9 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_3条1項: 「第五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_d683108d : resolve T_327CO0000000479 ⟨[10005,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_4条1項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_2eddabf5 : resolve T_327CO0000000479 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_4条1項: 「第七号」 → 道路法施行令 -/
theorem fail_327CO0000000479_f20b210c : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_4条1項: 「第八号」 → 道路法施行令 -/
theorem fail_327CO0000000479_1df7dcd6 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_4条1項: 「第十六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_5709c6b9 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_4条1項: 「前条第一項第四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_debe746f : resolve T_327CO0000000479 ⟨[10005,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 5_4条3項: 「第七号」 → 道路法施行令 -/
theorem fail_327CO0000000479_277a71f0 : resolve T_327CO0000000479 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条3項: 「第一項第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_c9c3f2f1 : resolve T_327CO0000000479 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条4項: 「第二項」 → 道路法施行令 -/
theorem fail_327CO0000000479_c16966b2 : resolve T_327CO0000000479 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条6項: 「第四条の二第一項第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_54d2ee74 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条6項: 「第十号」 → 道路法施行令 -/
theorem fail_327CO0000000479_68a354c5 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条6項: 「第十一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_f78d2083 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条6項: 「第十四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_87d2c17e : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条6項: 「第二十二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_82928196 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条6項: 「第二十五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_0e6c08a8 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条6項: 「前項第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_504c9de3 : resolve T_327CO0000000479 ⟨[10006], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条6項: 「第十号」 → 道路法施行令 -/
theorem fail_327CO0000000479_c5fa8a78 : resolve T_327CO0000000479 ⟨[10006], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条7項: 「第五項」 → 道路法施行令 -/
theorem fail_327CO0000000479_6b2c916d : resolve T_327CO0000000479 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条9項: 「第四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_7ae34f2a : resolve T_327CO0000000479 ⟨[10006], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条9項: 「第八号」 → 道路法施行令 -/
theorem fail_327CO0000000479_db5a56a1 : resolve T_327CO0000000479 ⟨[10006], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条10項: 「第二十号」 → 道路法施行令 -/
theorem fail_327CO0000000479_04fc041c : resolve T_327CO0000000479 ⟨[10004], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条10項: 「第二十一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_d0daf75d : resolve T_327CO0000000479 ⟨[10004], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条10項: 「第三十一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_9e56ac82 : resolve T_327CO0000000479 ⟨[10004], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条10項: 「第六項第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_9b969a79 : resolve T_327CO0000000479 ⟨[10006], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条10項: 「第四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_165717ce : resolve T_327CO0000000479 ⟨[10006], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条11項: 「第五項第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_eef36f4e : resolve T_327CO0000000479 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条11項: 「第六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_e7c5e6b5 : resolve T_327CO0000000479 ⟨[10006], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 6条11項: 「第九号」 → 道路法施行令 -/
theorem fail_327CO0000000479_d37998ea : resolve T_327CO0000000479 ⟨[10006], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第十三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_e45eb391 : resolve T_327CO0000000479 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第九号」 → 道路法施行令 -/
theorem fail_327CO0000000479_f128ecf7 : resolve T_327CO0000000479 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第十六条の四第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_c36fd771 : resolve T_327CO0000000479 ⟨[10016,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第三十五条の七第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_04ef4a8b : resolve T_327CO0000000479 ⟨[10035,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_26b18632 : resolve T_327CO0000000479 ⟨[10035,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第七条第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_632900a3 : resolve T_327CO0000000479 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「同条第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_f6ea12fe : resolve T_327CO0000000479 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「同条第六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_6463a33f : resolve T_327CO0000000479 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「同条第七号」 → 道路法施行令 -/
theorem fail_327CO0000000479_2388ea2c : resolve T_327CO0000000479 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「同条第八号」 → 道路法施行令 -/
theorem fail_327CO0000000479_33e4258a : resolve T_327CO0000000479 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「同条第十一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_db810028 : resolve T_327CO0000000479 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「同条第十二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_64aa61af : resolve T_327CO0000000479 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「次条第一項第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_c06272a0 : resolve T_327CO0000000479 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の二第一項第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_6b6022e4 : resolve T_327CO0000000479 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の三第一項第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_5c95523d : resolve T_327CO0000000479 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の六第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_12ddab68 : resolve T_327CO0000000479 ⟨[10011,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の七第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_28b2d609 : resolve T_327CO0000000479 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の八第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_6c5d9b4b : resolve T_327CO0000000479 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の九第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_e5c02eeb : resolve T_327CO0000000479 ⟨[10011,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十六条の二」 → 道路法施行令 -/
theorem fail_327CO0000000479_da6e0ade : resolve T_327CO0000000479 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の七第一項第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_de89401d : resolve T_327CO0000000479 ⟨[10011,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の十第一項第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_082a8142 : resolve T_327CO0000000479 ⟨[10011,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の六第一項第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_50bfeb0b : resolve T_327CO0000000479 ⟨[10011,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_048e3c58 : resolve T_327CO0000000479 ⟨[10011,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の七第一項第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_d2bd10fb : resolve T_327CO0000000479 ⟨[10011,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の十第一項第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_ef51a4e1 : resolve T_327CO0000000479 ⟨[10011,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十一条の十一第一項第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_5ddc7886 : resolve T_327CO0000000479 ⟨[10011,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十六条の二第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_d26fb580 : resolve T_327CO0000000479 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_466bf915 : resolve T_327CO0000000479 ⟨[10016,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第十六条の三第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_5bc39b6c : resolve T_327CO0000000479 ⟨[10016,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_2955fb95 : resolve T_327CO0000000479 ⟨[10016,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_8bd07353 : resolve T_327CO0000000479 ⟨[10016,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11条2項: 「第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_9a0ae881 : resolve T_327CO0000000479 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11条2項: 「第五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_d8117acb : resolve T_327CO0000000479 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11条2項: 「第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_bf93fdf0 : resolve T_327CO0000000479 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_2条1項: 「次条第一項第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_0523f1df : resolve T_327CO0000000479 ⟨[10011,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_2条1項: 「第十一条の四第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_37ed0440 : resolve T_327CO0000000479 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_2条1項: 「第十一条の八第一項第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_6b788da9 : resolve T_327CO0000000479 ⟨[10011,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_2条1項: 「第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_5c136dea : resolve T_327CO0000000479 ⟨[10011,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_2条2項: 「第十条」 → 道路法施行令 -/
theorem fail_327CO0000000479_f393e596 : resolve T_327CO0000000479 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_2条2項: 「前条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_a66883b0 : resolve T_327CO0000000479 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_2条2項: 「第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_fa35d75b : resolve T_327CO0000000479 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_3条2項: 「前条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_4fe03cb7 : resolve T_327CO0000000479 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_3条2項: 「第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_6ac6af30 : resolve T_327CO0000000479 ⟨[10011,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_4条2項: 「前条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_f1c8b903 : resolve T_327CO0000000479 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_6条2項: 「第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_909c1e7f : resolve T_327CO0000000479 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 11_7条1項: 「第十六条の三第四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_f76c68dc : resolve T_327CO0000000479 ⟨[10016,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 16条1項: 「第十一条の五」 → 道路法施行令 -/
theorem fail_327CO0000000479_c4b637b2 : resolve T_327CO0000000479 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 16条1項: 「第九条第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_9c439344 : resolve T_327CO0000000479 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 16条1項: 「第十二条」 → 道路法施行令 -/
theorem fail_327CO0000000479_8cbd0a7f : resolve T_327CO0000000479 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 16_2条1項: 「第十一条の十第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_165acf1d : resolve T_327CO0000000479 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 16_2条1項: 「第十一条の十一第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_87dde2d8 : resolve T_327CO0000000479 ⟨[10011,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 16_4条1項: 「第三十五条の七」 → 道路法施行令 -/
theorem fail_327CO0000000479_8198b288 : resolve T_327CO0000000479 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 16_4条1項: 「第七条第十五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_625f9f16 : resolve T_327CO0000000479 ⟨[10007], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19条1項: 「同条第十三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_615f3601 : resolve T_327CO0000000479 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19条1項: 「次条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_49f9b3bb : resolve T_327CO0000000479 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19_3条4項: 「第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_10068f4c : resolve T_327CO0000000479 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19_3_2条1項: 「第十九条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_c66cfe98 : resolve T_327CO0000000479 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19_3_2条1項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_a919b6d3 : resolve T_327CO0000000479 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19_3_2条1項: 「同項第六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_ace3f70a : resolve T_327CO0000000479 ⟨[10019], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19_4条1項: 「第七条」 → 道路法施行令 -/
theorem fail_327CO0000000479_79f6e465 : resolve T_327CO0000000479 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19_11条1項: 「第十九条の五」 → 道路法施行令 -/
theorem fail_327CO0000000479_87e12f48 : resolve T_327CO0000000479 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19_13条1項: 「前条第二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_cb04d9b3 : resolve T_327CO0000000479 ⟨[10019,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19_13条1項: 「第五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_a1d01f24 : resolve T_327CO0000000479 ⟨[10019,12], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19_15条1項: 「第十九条の十二」 → 道路法施行令 -/
theorem fail_327CO0000000479_95129c91 : resolve T_327CO0000000479 ⟨[10019,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19_15条1項: 「第十九条の十三」 → 道路法施行令 -/
theorem fail_327CO0000000479_d005fece : resolve T_327CO0000000479 ⟨[10019,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 19_18条3項: 「第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_ec7ecd8e : resolve T_327CO0000000479 ⟨[10019,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 21条2項: 「第二十三条第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_fcec9b3f : resolve T_327CO0000000479 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 21条2項: 「第十項」 → 道路法施行令 -/
theorem fail_327CO0000000479_1afcf183 : resolve T_327CO0000000479 ⟨[10023], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 21条3項: 「第二十三条第四項」 → 道路法施行令 -/
theorem fail_327CO0000000479_de8e42ce : resolve T_327CO0000000479 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 21条4項: 「第二十三条第五項」 → 道路法施行令 -/
theorem fail_327CO0000000479_a261b574 : resolve T_327CO0000000479 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 21条5項: 「第二十三条第六項」 → 道路法施行令 -/
theorem fail_327CO0000000479_15e44657 : resolve T_327CO0000000479 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 21条6項: 「第二十三条第七項」 → 道路法施行令 -/
theorem fail_327CO0000000479_e7ac4904 : resolve T_327CO0000000479 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 21条7項: 「第二十三条第八項」 → 道路法施行令 -/
theorem fail_327CO0000000479_31414768 : resolve T_327CO0000000479 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 21条8項: 「第二十三条第九項」 → 道路法施行令 -/
theorem fail_327CO0000000479_8bf4392b : resolve T_327CO0000000479 ⟨[10023], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 23条11項: 「第二項」 → 道路法施行令 -/
theorem fail_327CO0000000479_8cfce856 : resolve T_327CO0000000479 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 26条1項: 「第二十条」 → 道路法施行令 -/
theorem fail_327CO0000000479_3bea9282 : resolve T_327CO0000000479 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 26条1項: 「第二十一条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_1c12b592 : resolve T_327CO0000000479 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 26条1項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_de494d69 : resolve T_327CO0000000479 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 26条1項: 「第二十二条」 → 道路法施行令 -/
theorem fail_327CO0000000479_f1b9f99a : resolve T_327CO0000000479 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 26条1項: 「第十一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_7ba29827 : resolve T_327CO0000000479 ⟨[10023], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 26条1項: 「第二十一条第二項」 → 道路法施行令 -/
theorem fail_327CO0000000479_5fb60987 : resolve T_327CO0000000479 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 26条2項: 「第二十一条第四項」 → 道路法施行令 -/
theorem fail_327CO0000000479_8ab9df1d : resolve T_327CO0000000479 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 26条2項: 「第八項」 → 道路法施行令 -/
theorem fail_327CO0000000479_78a0e92a : resolve T_327CO0000000479 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 26条2項: 「第二十一条第五項」 → 道路法施行令 -/
theorem fail_327CO0000000479_4b400a3a : resolve T_327CO0000000479 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 26条2項: 「第二十一条第六項」 → 道路法施行令 -/
theorem fail_327CO0000000479_503a0bce : resolve T_327CO0000000479 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 26条2項: 「第二十一条第七項」 → 道路法施行令 -/
theorem fail_327CO0000000479_b938cf02 : resolve T_327CO0000000479 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 30条1項: 「第二十五条」 → 道路法施行令 -/
theorem fail_327CO0000000479_e0f12693 : resolve T_327CO0000000479 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 30条1項: 「第二十五条第二項」 → 道路法施行令 -/
theorem fail_327CO0000000479_4d6ff0c1 : resolve T_327CO0000000479 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 30_5条1項: 「第四条第一項第三十九号」 → 道路法施行令 -/
theorem fail_327CO0000000479_8140a14c : resolve T_327CO0000000479 ⟨[10004], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 32条3項: 「第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_ae3bc23b : resolve T_327CO0000000479 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 33条1項: 「第三十四条の二の三」 → 道路法施行令 -/
theorem fail_327CO0000000479_539dcaf5 : resolve T_327CO0000000479 ⟨[10034,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 34条2項: 「第四条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_e25cd28a : resolve T_327CO0000000479 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 34条5項: 「第二条」 → 道路法施行令 -/
theorem fail_327CO0000000479_4c8e5f0a : resolve T_327CO0000000479 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 34条5項: 「第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_fee2c325 : resolve T_327CO0000000479 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 34条5項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_7bfe8086 : resolve T_327CO0000000479 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 34_2_3条1項: 「第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_ca54727e : resolve T_327CO0000000479 ⟨[10034,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 34_2_3条1項: 「第三項」 → 道路法施行令 -/
theorem fail_327CO0000000479_9eb8cecc : resolve T_327CO0000000479 ⟨[10034,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 35条1項: 「第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_0743aad3 : resolve T_327CO0000000479 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 35条1項: 「第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_1c07d816 : resolve T_327CO0000000479 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 35_6条1項: 「第一号」 → 道路法施行令 -/
theorem fail_327CO0000000479_ba66f0f7 : resolve T_327CO0000000479 ⟨[10035,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 35_10条1項: 「第三十五条の八」 → 道路法施行令 -/
theorem fail_327CO0000000479_140dd38b : resolve T_327CO0000000479 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 36条4項: 「第四条第一項第四号」 → 道路法施行令 -/
theorem fail_327CO0000000479_8ec215d7 : resolve T_327CO0000000479 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 39条1項: 「第一条の二第一項第六号」 → 道路法施行令 -/
theorem fail_327CO0000000479_9049261e : resolve T_327CO0000000479 ⟨[10001,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 39条1項: 「第二十二号」 → 道路法施行令 -/
theorem fail_327CO0000000479_ae70a640 : resolve T_327CO0000000479 ⟨[10001,2], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 39条2項: 「第四条の二第一項第五号」 → 道路法施行令 -/
theorem fail_327CO0000000479_7698cf5d : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 39条2項: 「第五条の三第一項第三号」 → 道路法施行令 -/
theorem fail_327CO0000000479_1fd5e924 : resolve T_327CO0000000479 ⟨[10005,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 40条1項: 「第二十六条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_84d2f883 : resolve T_327CO0000000479 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 40条1項: 「第三十五条の四」 → 道路法施行令 -/
theorem fail_327CO0000000479_39fea700 : resolve T_327CO0000000479 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第三条の三」 → 道路法施行令 -/
theorem fail_327CO0000000479_093c1a34 : resolve T_327CO0000000479 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第十九条の三の二」 → 道路法施行令 -/
theorem fail_327CO0000000479_b35d9d07 : resolve T_327CO0000000479 ⟨[10019,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第二項」 → 道路法施行令 -/
theorem fail_327CO0000000479_2f8e60c5 : resolve T_327CO0000000479 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第二項」 → 道路法施行令 -/
theorem fail_327CO0000000479_da8eacdd : resolve T_327CO0000000479 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第三十四条第六項」 → 道路法施行令 -/
theorem fail_327CO0000000479_a04150bf : resolve T_327CO0000000479 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第三十四条の二の二」 → 道路法施行令 -/
theorem fail_327CO0000000479_1afb2780 : resolve T_327CO0000000479 ⟨[10034,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第三十六条第一項」 → 道路法施行令 -/
theorem fail_327CO0000000479_1a82da62 : resolve T_327CO0000000479 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 1_4条1項: 「第一条の二第二項」 → 道路法施行令 -/
theorem fail_327M50004000025_64b7f0e0 : resolve T_327CO0000000479 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_2条6項: 「第三十二条第一項」 → 道路法施行令 -/
theorem fail_327M50004000025_ae3bc23b : resolve T_327CO0000000479 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_3_2条1項: 「第十二条第二号」 → 道路法施行令 -/
theorem fail_327M50004000025_8c8b0513 : resolve T_327CO0000000479 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_4_2条1項: 「第十一条の二第二項」 → 道路法施行令 -/
theorem fail_327M50004000025_db21765c : resolve T_327CO0000000479 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_4_2条1項: 「第十一条第一項第一号」 → 道路法施行令 -/
theorem fail_327M50004000025_fa35d75b : resolve T_327CO0000000479 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_4_2条2項: 「第十一条の二第一項第二号」 → 道路法施行令 -/
theorem fail_327M50004000025_3650e3db : resolve T_327CO0000000479 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_4_5条1項: 「第十三条第六号」 → 道路法施行令 -/
theorem fail_327M50004000025_cf8be083 : resolve T_327CO0000000479 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_4_9条1項: 「第十六条の二第一号」 → 道路法施行令 -/
theorem fail_327M50004000025_d26fb580 : resolve T_327CO0000000479 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_5条1項: 「第十九条第一項」 → 道路法施行令 -/
theorem fail_327M50004000025_c66cfe98 : resolve T_327CO0000000479 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_5_4条1項: 「第十九条の三の三第二項」 → 道路法施行令 -/
theorem fail_327M50004000025_842a6794 : resolve T_327CO0000000479 ⟨[10019,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_5_4条1項: 「第三項」 → 道路法施行令 -/
theorem fail_327M50004000025_e417ba1a : resolve T_327CO0000000479 ⟨[10019,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_5_6条1項: 「第三十五条の二第二項」 → 道路法施行令 -/
theorem fail_327M50004000025_99a2c450 : resolve T_327CO0000000479 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_5_6条1項: 「第三十五条の二第一項第三号」 → 道路法施行令 -/
theorem fail_327M50004000025_d9ef0dc6 : resolve T_327CO0000000479 ⟨[10035,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_5_7条1項: 「第三十五条の四」 → 道路法施行令 -/
theorem fail_327M50004000025_39fea700 : resolve T_327CO0000000479 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_6条1項: 「第十九条の六第二項」 → 道路法施行令 -/
theorem fail_327M50004000025_076b86e7 : resolve T_327CO0000000479 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_6条1項: 「第十九条の十一」 → 道路法施行令 -/
theorem fail_327M50004000025_0c37d241 : resolve T_327CO0000000479 ⟨[10019,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_7条1項: 「第十九条の九第一項」 → 道路法施行令 -/
theorem fail_327M50004000025_3748d13d : resolve T_327CO0000000479 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_7条1項: 「第二項」 → 道路法施行令 -/
theorem fail_327M50004000025_9969e364 : resolve T_327CO0000000479 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_8条1項: 「第十九条の十」 → 道路法施行令 -/
theorem fail_327M50004000025_d2e40f63 : resolve T_327CO0000000479 ⟨[10019,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_10条1項: 「第十九条の十五」 → 道路法施行令 -/
theorem fail_327M50004000025_728d1a11 : resolve T_327CO0000000479 ⟨[10019,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_13_7条1項: 「第十九条の十七第一号」 → 道路法施行令 -/
theorem fail_327M50004000025_912bde3f : resolve T_327CO0000000479 ⟨[10019,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_21条1項: 「第三十五条の十一第一号」 → 道路法施行令 -/
theorem fail_327M50004000025_f59168af : resolve T_327CO0000000479 ⟨[10035,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_27条1項: 「第七条第九号」 → 道路法施行令 -/
theorem fail_327M50004000025_5c0d8905 : resolve T_327CO0000000479 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_27条1項: 「第七条第十二号」 → 道路法施行令 -/
theorem fail_327M50004000025_64aa61af : resolve T_327CO0000000479 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 4_28条1項: 「第十六条の二」 → 道路法施行令 -/
theorem fail_327M50004000025_da6e0ade : resolve T_327CO0000000479 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 5_2条1項: 「第三十条の三第二項」 → 道路法施行令 -/
theorem fail_327M50004000025_9d5f4deb : resolve T_327CO0000000479 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 5_3条1項: 「第三十条の四」 → 道路法施行令 -/
theorem fail_327M50004000025_3ecf9285 : resolve T_327CO0000000479 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 10条1項: 「第三十四条の二の三第一項第二号」 → 道路法施行令 -/
theorem fail_327M50004000025_65afb254 : resolve T_327CO0000000479 ⟨[10034,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 11条1項: 「第三十四条の二の三第一項第三号」 → 道路法施行令 -/
theorem fail_327M50004000025_f979106a : resolve T_327CO0000000479 ⟨[10034,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路法施行規則 14条1項: 「第三十四条の二の三第一項第四号」 → 道路法施行令 -/
theorem fail_327M50004000025_a244f065 : resolve T_327CO0000000479 ⟨[10034,2,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「第七条第二号」 → 道路法施行令 -/
theorem fail_331CO0000000319_632900a3 : resolve T_327CO0000000479 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「同条第三号」 → 道路法施行令 -/
theorem fail_331CO0000000319_f6ea12fe : resolve T_327CO0000000479 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「同条第八号」 → 道路法施行令 -/
theorem fail_331CO0000000319_33e4258a : resolve T_327CO0000000479 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「同条第九号」 → 道路法施行令 -/
theorem fail_331CO0000000319_5c0d8905 : resolve T_327CO0000000479 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「第十号」 → 道路法施行令 -/
theorem fail_331CO0000000319_7909c3d5 : resolve T_327CO0000000479 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「第十三号」 → 道路法施行令 -/
theorem fail_331CO0000000319_615f3601 : resolve T_327CO0000000479 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「第十五号」 → 道路法施行令 -/
theorem fail_331CO0000000319_625f9f16 : resolve T_327CO0000000479 ⟨[10007], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 12条1項: 「第十九条第一項」 → 道路法施行令 -/
theorem fail_331CO0000000319_c66cfe98 : resolve T_327CO0000000479 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 12条1項: 「第三項」 → 道路法施行令 -/
theorem fail_331CO0000000319_a919b6d3 : resolve T_327CO0000000479 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 12条1項: 「第十九条の二第一項」 → 道路法施行令 -/
theorem fail_331CO0000000319_49f9b3bb : resolve T_327CO0000000479 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 12条1項: 「第二項」 → 道路法施行令 -/
theorem fail_331CO0000000319_b6fed635 : resolve T_327CO0000000479 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 12条1項: 「同条第二項」 → 道路法施行令 -/
theorem fail_331CO0000000319_f19abfb0 : resolve T_327CO0000000479 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 12条2項: 「第十九条の三の二」 → 道路法施行令 -/
theorem fail_331CO0000000319_b35d9d07 : resolve T_327CO0000000479 ⟨[10019,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 13条1項: 「第十九条の十八」 → 道路法施行令 -/
theorem fail_331CO0000000319_0c0e1d98 : resolve T_327CO0000000479 ⟨[10019,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 13条1項: 「同条第一項」 → 道路法施行令 -/
theorem fail_331CO0000000319_ec7ecd8e : resolve T_327CO0000000479 ⟨[10019,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 13条1項: 「同条第二項」 → 道路法施行令 -/
theorem fail_331CO0000000319_15a4a9a2 : resolve T_327CO0000000479 ⟨[10019,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 道路整備特別措置法施行令 13条1項: 「同条第三項」 → 道路法施行令 -/
theorem fail_331CO0000000319_97ed5f38 : resolve T_327CO0000000479 ⟨[10019,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 2条1項: 「第三十四条」 → 道路法施行令 -/
theorem fail_331M50000002007_3dd0cb2b : resolve T_327CO0000000479 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 車両制限令 15条1項: 「第三十四条第一項」 → 道路法施行令 -/
theorem fail_336CO0000000265_fee2c325 : resolve T_327CO0000000479 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 車両制限令 15条1項: 「第三項」 → 道路法施行令 -/
theorem fail_336CO0000000265_7bfe8086 : resolve T_327CO0000000479 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 8条1項: 「第三十四条第一項」 → 道路法施行令 -/
theorem fail_336M50004000028_fee2c325 : resolve T_327CO0000000479 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 8条1項: 「第三項」 → 道路法施行令 -/
theorem fail_336M50004000028_7bfe8086 : resolve T_327CO0000000479 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第四条第一項第四号」 → 道路法施行令 -/
theorem fail_337CO0000000302_8ec215d7 : resolve T_327CO0000000479 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第二十号」 → 道路法施行令 -/
theorem fail_337CO0000000302_04fc041c : resolve T_327CO0000000479 ⟨[10004], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第二十一号」 → 道路法施行令 -/
theorem fail_337CO0000000302_d0daf75d : resolve T_327CO0000000479 ⟨[10004], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第三十八号」 → 道路法施行令 -/
theorem fail_337CO0000000302_2b3c045c : resolve T_327CO0000000479 ⟨[10004], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第三十九号」 → 道路法施行令 -/
theorem fail_337CO0000000302_8140a14c : resolve T_327CO0000000479 ⟨[10004], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第四十一号」 → 道路法施行令 -/
theorem fail_337CO0000000302_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第四十二号」 → 道路法施行令 -/
theorem fail_337CO0000000302_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第四十七号」 → 道路法施行令 -/
theorem fail_337CO0000000302_32031557 : resolve T_327CO0000000479 ⟨[10004], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条3項: 「第四条第一項」 → 道路法施行令 -/
theorem fail_340CO0000000331_e25cd28a : resolve T_327CO0000000479 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条3項: 「第二号」 → 道路法施行令 -/
theorem fail_340CO0000000331_d1457c9f : resolve T_327CO0000000479 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条4項: 「第四条第一項第四十一号」 → 道路法施行令 -/
theorem fail_340CO0000000331_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条4項: 「第四十二号」 → 道路法施行令 -/
theorem fail_340CO0000000331_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条5項: 「第四条第一項第二十四号」 → 道路法施行令 -/
theorem fail_340CO0000000331_49e45cde : resolve T_327CO0000000479 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条5項: 「第三十二号」 → 道路法施行令 -/
theorem fail_340CO0000000331_8137cf4a : resolve T_327CO0000000479 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条5項: 「第三十四号」 → 道路法施行令 -/
theorem fail_340CO0000000331_18ec0cdf : resolve T_327CO0000000479 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第四条第一項第一号」 → 道路法施行令 -/
theorem fail_340CO0000000331_01878bae : resolve T_327CO0000000479 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第六号」 → 道路法施行令 -/
theorem fail_340CO0000000331_e89b1a40 : resolve T_327CO0000000479 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第七号」 → 道路法施行令 -/
theorem fail_340CO0000000331_bac3473f : resolve T_327CO0000000479 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第九号」 → 道路法施行令 -/
theorem fail_340CO0000000331_153efecc : resolve T_327CO0000000479 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第十二号」 → 道路法施行令 -/
theorem fail_340CO0000000331_c6fecfea : resolve T_327CO0000000479 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第二十五号」 → 道路法施行令 -/
theorem fail_340CO0000000331_8dbc69a8 : resolve T_327CO0000000479 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第三十五号」 → 道路法施行令 -/
theorem fail_340CO0000000331_6fbab224 : resolve T_327CO0000000479 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第三十六号」 → 道路法施行令 -/
theorem fail_340CO0000000331_cec9eb8c : resolve T_327CO0000000479 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第四十三号」 → 道路法施行令 -/
theorem fail_340CO0000000331_9b581caa : resolve T_327CO0000000479 ⟨[10004], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 1条3項: 「第三十四条の三第三号」 → 道路法施行令 -/
theorem fail_341CO0000000103_6c259c60 : resolve T_327CO0000000479 ⟨[10034,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 1条3項: 「第五号」 → 道路法施行令 -/
theorem fail_341CO0000000103_00d1fbd2 : resolve T_327CO0000000479 ⟨[10034,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 石油ガス譲与税法施行規則 2条1項: 「第三十四条」 → 道路法施行令 -/
theorem fail_341M50000008002_3dd0cb2b : resolve T_327CO0000000479 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 1条1項: 「第三十三条」 → 道路法施行令 -/
theorem fail_342M50004000029_779a863e : resolve T_327CO0000000479 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 1条1項: 「第三十四条第一項」 → 道路法施行令 -/
theorem fail_342M50004000029_fee2c325 : resolve T_327CO0000000479 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条1項: 「第七条第八号」 → 道路法施行令 -/
theorem fail_342M50004000029_33e4258a : resolve T_327CO0000000479 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条1項: 「同条第十三号」 → 道路法施行令 -/
theorem fail_342M50004000029_615f3601 : resolve T_327CO0000000479 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条3項: 「第十一条の九」 → 道路法施行令 -/
theorem fail_342M50004000029_00c6e560 : resolve T_327CO0000000479 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条2項: 「第四条第一項」 → 道路法施行令 -/
theorem fail_346CO0000000367_e25cd28a : resolve T_327CO0000000479 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条2項: 「第二号」 → 道路法施行令 -/
theorem fail_346CO0000000367_d1457c9f : resolve T_327CO0000000479 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条3項: 「第四条第一項第四十一号」 → 道路法施行令 -/
theorem fail_346CO0000000367_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条3項: 「第四十二号」 → 道路法施行令 -/
theorem fail_346CO0000000367_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条4項: 「第四条第一項第二十四号」 → 道路法施行令 -/
theorem fail_346CO0000000367_49e45cde : resolve T_327CO0000000479 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条4項: 「第三十二号」 → 道路法施行令 -/
theorem fail_346CO0000000367_8137cf4a : resolve T_327CO0000000479 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条4項: 「第三十四号」 → 道路法施行令 -/
theorem fail_346CO0000000367_18ec0cdf : resolve T_327CO0000000479 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第四条第一項第一号」 → 道路法施行令 -/
theorem fail_346CO0000000367_01878bae : resolve T_327CO0000000479 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第六号」 → 道路法施行令 -/
theorem fail_346CO0000000367_e89b1a40 : resolve T_327CO0000000479 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第七号」 → 道路法施行令 -/
theorem fail_346CO0000000367_bac3473f : resolve T_327CO0000000479 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第九号」 → 道路法施行令 -/
theorem fail_346CO0000000367_153efecc : resolve T_327CO0000000479 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第十二号」 → 道路法施行令 -/
theorem fail_346CO0000000367_c6fecfea : resolve T_327CO0000000479 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第二十五号」 → 道路法施行令 -/
theorem fail_346CO0000000367_8dbc69a8 : resolve T_327CO0000000479 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第三十五号」 → 道路法施行令 -/
theorem fail_346CO0000000367_6fbab224 : resolve T_327CO0000000479 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第三十六号」 → 道路法施行令 -/
theorem fail_346CO0000000367_cec9eb8c : resolve T_327CO0000000479 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第四十三号」 → 道路法施行令 -/
theorem fail_346CO0000000367_9b581caa : resolve T_327CO0000000479 ⟨[10004], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 2条1項: 「第三十四条」 → 道路法施行令 -/
theorem fail_346M50000008013_3dd0cb2b : resolve T_327CO0000000479 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条3項: 「第四条第一項」 → 道路法施行令 -/
theorem fail_361CO0000000243_e25cd28a : resolve T_327CO0000000479 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条3項: 「第二号」 → 道路法施行令 -/
theorem fail_361CO0000000243_d1457c9f : resolve T_327CO0000000479 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条4項: 「第四条第一項第四十一号」 → 道路法施行令 -/
theorem fail_361CO0000000243_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条4項: 「第四十二号」 → 道路法施行令 -/
theorem fail_361CO0000000243_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条5項: 「第四条第一項第二十四号」 → 道路法施行令 -/
theorem fail_361CO0000000243_49e45cde : resolve T_327CO0000000479 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条5項: 「第三十二号」 → 道路法施行令 -/
theorem fail_361CO0000000243_8137cf4a : resolve T_327CO0000000479 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条5項: 「第三十四号」 → 道路法施行令 -/
theorem fail_361CO0000000243_18ec0cdf : resolve T_327CO0000000479 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第四条第一項第一号」 → 道路法施行令 -/
theorem fail_361CO0000000243_01878bae : resolve T_327CO0000000479 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第六号」 → 道路法施行令 -/
theorem fail_361CO0000000243_e89b1a40 : resolve T_327CO0000000479 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第七号」 → 道路法施行令 -/
theorem fail_361CO0000000243_bac3473f : resolve T_327CO0000000479 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第九号」 → 道路法施行令 -/
theorem fail_361CO0000000243_153efecc : resolve T_327CO0000000479 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第十二号」 → 道路法施行令 -/
theorem fail_361CO0000000243_c6fecfea : resolve T_327CO0000000479 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第二十五号」 → 道路法施行令 -/
theorem fail_361CO0000000243_8dbc69a8 : resolve T_327CO0000000479 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第三十五号」 → 道路法施行令 -/
theorem fail_361CO0000000243_6fbab224 : resolve T_327CO0000000479 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第三十六号」 → 道路法施行令 -/
theorem fail_361CO0000000243_cec9eb8c : resolve T_327CO0000000479 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第四十三号」 → 道路法施行令 -/
theorem fail_361CO0000000243_9b581caa : resolve T_327CO0000000479 ⟨[10004], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第三十四条の三第一号」 → 道路法施行令 -/
theorem fail_407CO0000000046_b572600d : resolve T_327CO0000000479 ⟨[10034,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 5条1項: 「第十一条の十第一項」 → 道路法施行令 -/
theorem fail_410CO0000000263_165acf1d : resolve T_327CO0000000479 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 1条1項: 「第三十四条の三第一号」 → 道路法施行令 -/
theorem fail_412M50004800014_b572600d : resolve T_327CO0000000479 ⟨[10034,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 33条2項: 「第四条第一項」 → 道路法施行令 -/
theorem fail_414CO0000000102_e25cd28a : resolve T_327CO0000000479 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 33条2項: 「第二号」 → 道路法施行令 -/
theorem fail_414CO0000000102_d1457c9f : resolve T_327CO0000000479 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 33条3項: 「第四条第一項第四十一号」 → 道路法施行令 -/
theorem fail_414CO0000000102_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 33条3項: 「第四十二号」 → 道路法施行令 -/
theorem fail_414CO0000000102_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 33条4項: 「第四条第一項第二十四号」 → 道路法施行令 -/
theorem fail_414CO0000000102_49e45cde : resolve T_327CO0000000479 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 33条4項: 「第三十二号」 → 道路法施行令 -/
theorem fail_414CO0000000102_8137cf4a : resolve T_327CO0000000479 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 33条4項: 「第三十四号」 → 道路法施行令 -/
theorem fail_414CO0000000102_18ec0cdf : resolve T_327CO0000000479 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 33条5項: 「第六条第五項」 → 道路法施行令 -/
theorem fail_414CO0000000102_6b2c916d : resolve T_327CO0000000479 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 17条1項: 「第十一条の十第一項」 → 道路法施行令 -/
theorem fail_414CO0000000190_165acf1d : resolve T_327CO0000000479 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第四条第一項第一号」 → 道路法施行令 -/
theorem fail_414CO0000000190_01878bae : resolve T_327CO0000000479 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第三号」 → 道路法施行令 -/
theorem fail_414CO0000000190_116cbe68 : resolve T_327CO0000000479 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第四号」 → 道路法施行令 -/
theorem fail_414CO0000000190_8ec215d7 : resolve T_327CO0000000479 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第五号」 → 道路法施行令 -/
theorem fail_414CO0000000190_8229c096 : resolve T_327CO0000000479 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第二十号」 → 道路法施行令 -/
theorem fail_414CO0000000190_04fc041c : resolve T_327CO0000000479 ⟨[10004], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第二十一号」 → 道路法施行令 -/
theorem fail_414CO0000000190_d0daf75d : resolve T_327CO0000000479 ⟨[10004], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第三十五号」 → 道路法施行令 -/
theorem fail_414CO0000000190_6fbab224 : resolve T_327CO0000000479 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第三十六号」 → 道路法施行令 -/
theorem fail_414CO0000000190_cec9eb8c : resolve T_327CO0000000479 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第三十八号」 → 道路法施行令 -/
theorem fail_414CO0000000190_2b3c045c : resolve T_327CO0000000479 ⟨[10004], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第三十九号」 → 道路法施行令 -/
theorem fail_414CO0000000190_8140a14c : resolve T_327CO0000000479 ⟨[10004], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第四十一号」 → 道路法施行令 -/
theorem fail_414CO0000000190_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第四十二号」 → 道路法施行令 -/
theorem fail_414CO0000000190_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第四十七号」 → 道路法施行令 -/
theorem fail_414CO0000000190_32031557 : resolve T_327CO0000000479 ⟨[10004], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第四条の二第一項第二号」 → 道路法施行令 -/
theorem fail_414CO0000000190_97f2919c : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第四号」 → 道路法施行令 -/
theorem fail_414CO0000000190_567273b7 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第十三号」 → 道路法施行令 -/
theorem fail_414CO0000000190_f1218117 : resolve T_327CO0000000479 ⟨[10004,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第四条第一項」 → 道路法施行令 -/
theorem fail_416CO0000000160_e25cd28a : resolve T_327CO0000000479 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第一号」 → 道路法施行令 -/
theorem fail_416CO0000000160_01878bae : resolve T_327CO0000000479 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第二号」 → 道路法施行令 -/
theorem fail_416CO0000000160_d1457c9f : resolve T_327CO0000000479 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第四条第一項第六号」 → 道路法施行令 -/
theorem fail_416CO0000000160_e89b1a40 : resolve T_327CO0000000479 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第九号」 → 道路法施行令 -/
theorem fail_416CO0000000160_153efecc : resolve T_327CO0000000479 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「同項第十二号」 → 道路法施行令 -/
theorem fail_416CO0000000160_c6fecfea : resolve T_327CO0000000479 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「同項第二十五号」 → 道路法施行令 -/
theorem fail_416CO0000000160_8dbc69a8 : resolve T_327CO0000000479 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「同項第三十五号」 → 道路法施行令 -/
theorem fail_416CO0000000160_6fbab224 : resolve T_327CO0000000479 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第三十六号」 → 道路法施行令 -/
theorem fail_416CO0000000160_cec9eb8c : resolve T_327CO0000000479 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条3項: 「第四条第一項第二十四号」 → 道路法施行令 -/
theorem fail_416CO0000000160_49e45cde : resolve T_327CO0000000479 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条3項: 「第三十二号」 → 道路法施行令 -/
theorem fail_416CO0000000160_8137cf4a : resolve T_327CO0000000479 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条3項: 「第三十四号」 → 道路法施行令 -/
theorem fail_416CO0000000160_18ec0cdf : resolve T_327CO0000000479 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条4項: 「同項第四十三号」 → 道路法施行令 -/
theorem fail_416CO0000000160_9b581caa : resolve T_327CO0000000479 ⟨[10004], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「第四条第一項第四十一号」 → 道路法施行令 -/
theorem fail_416CO0000000160_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「第四十二号」 → 道路法施行令 -/
theorem fail_416CO0000000160_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第一条第一項第一号」 → 道路法施行令 -/
theorem fail_416CO0000000168_d4d05db2 : resolve T_327CO0000000479 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第四条第一項第四号」 → 道路法施行令 -/
theorem fail_418CO0000000379_8ec215d7 : resolve T_327CO0000000479 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第二十号」 → 道路法施行令 -/
theorem fail_418CO0000000379_04fc041c : resolve T_327CO0000000479 ⟨[10004], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第二十一号」 → 道路法施行令 -/
theorem fail_418CO0000000379_d0daf75d : resolve T_327CO0000000479 ⟨[10004], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第三十八号」 → 道路法施行令 -/
theorem fail_418CO0000000379_2b3c045c : resolve T_327CO0000000479 ⟨[10004], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第三十九号」 → 道路法施行令 -/
theorem fail_418CO0000000379_8140a14c : resolve T_327CO0000000479 ⟨[10004], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第四十一号」 → 道路法施行令 -/
theorem fail_418CO0000000379_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第四十二号」 → 道路法施行令 -/
theorem fail_418CO0000000379_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第四十七号」 → 道路法施行令 -/
theorem fail_418CO0000000379_32031557 : resolve T_327CO0000000479 ⟨[10004], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条2項: 「第四条第一項」 → 道路法施行令 -/
theorem fail_423CO0000000114_e25cd28a : resolve T_327CO0000000479 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条3項: 「第四条第一項第四十一号」 → 道路法施行令 -/
theorem fail_423CO0000000114_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条3項: 「第四十二号」 → 道路法施行令 -/
theorem fail_423CO0000000114_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条4項: 「第四条第一項第二十四号」 → 道路法施行令 -/
theorem fail_423CO0000000114_49e45cde : resolve T_327CO0000000479 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条4項: 「第三十二号」 → 道路法施行令 -/
theorem fail_423CO0000000114_8137cf4a : resolve T_327CO0000000479 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条4項: 「第三十四号」 → 道路法施行令 -/
theorem fail_423CO0000000114_18ec0cdf : resolve T_327CO0000000479 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第四条第一項第一号」 → 道路法施行令 -/
theorem fail_423CO0000000114_01878bae : resolve T_327CO0000000479 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第六号」 → 道路法施行令 -/
theorem fail_423CO0000000114_e89b1a40 : resolve T_327CO0000000479 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第七号」 → 道路法施行令 -/
theorem fail_423CO0000000114_bac3473f : resolve T_327CO0000000479 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第九号」 → 道路法施行令 -/
theorem fail_423CO0000000114_153efecc : resolve T_327CO0000000479 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第十二号」 → 道路法施行令 -/
theorem fail_423CO0000000114_c6fecfea : resolve T_327CO0000000479 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第二十五号」 → 道路法施行令 -/
theorem fail_423CO0000000114_8dbc69a8 : resolve T_327CO0000000479 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第三十五号」 → 道路法施行令 -/
theorem fail_423CO0000000114_6fbab224 : resolve T_327CO0000000479 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第三十六号」 → 道路法施行令 -/
theorem fail_423CO0000000114_cec9eb8c : resolve T_327CO0000000479 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第四十三号」 → 道路法施行令 -/
theorem fail_423CO0000000114_9b581caa : resolve T_327CO0000000479 ⟨[10004], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第三十四条の三第一号」 → 道路法施行令 -/
theorem fail_423CO0000000134_b572600d : resolve T_327CO0000000479 ⟨[10034,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条2項: 「第四条第一項第一号」 → 道路法施行令 -/
theorem fail_424CO0000000115_01878bae : resolve T_327CO0000000479 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条2項: 「第三号」 → 道路法施行令 -/
theorem fail_424CO0000000115_116cbe68 : resolve T_327CO0000000479 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条2項: 「第五十号」 → 道路法施行令 -/
theorem fail_424CO0000000115_b6a6b70d : resolve T_327CO0000000479 ⟨[10004], some 1, some [50]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条3項: 「第四条第一項第四十一号」 → 道路法施行令 -/
theorem fail_424CO0000000115_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条3項: 「第四十二号」 → 道路法施行令 -/
theorem fail_424CO0000000115_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条4項: 「第四条第一項第二十四号」 → 道路法施行令 -/
theorem fail_424CO0000000115_49e45cde : resolve T_327CO0000000479 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条4項: 「第三十二号」 → 道路法施行令 -/
theorem fail_424CO0000000115_8137cf4a : resolve T_327CO0000000479 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条4項: 「第三十四号」 → 道路法施行令 -/
theorem fail_424CO0000000115_18ec0cdf : resolve T_327CO0000000479 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第六号」 → 道路法施行令 -/
theorem fail_424CO0000000115_e89b1a40 : resolve T_327CO0000000479 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第七号」 → 道路法施行令 -/
theorem fail_424CO0000000115_bac3473f : resolve T_327CO0000000479 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第九号」 → 道路法施行令 -/
theorem fail_424CO0000000115_153efecc : resolve T_327CO0000000479 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第十二号」 → 道路法施行令 -/
theorem fail_424CO0000000115_c6fecfea : resolve T_327CO0000000479 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第二十五号」 → 道路法施行令 -/
theorem fail_424CO0000000115_8dbc69a8 : resolve T_327CO0000000479 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第三十五号」 → 道路法施行令 -/
theorem fail_424CO0000000115_6fbab224 : resolve T_327CO0000000479 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第三十六号」 → 道路法施行令 -/
theorem fail_424CO0000000115_cec9eb8c : resolve T_327CO0000000479 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第四十三号」 → 道路法施行令 -/
theorem fail_424CO0000000115_9b581caa : resolve T_327CO0000000479 ⟨[10004], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条2項: 「第四条第一項」 → 道路法施行令 -/
theorem fail_425CO0000000237_e25cd28a : resolve T_327CO0000000479 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条3項: 「第四条第一項第四十一号」 → 道路法施行令 -/
theorem fail_425CO0000000237_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条3項: 「第四十二号」 → 道路法施行令 -/
theorem fail_425CO0000000237_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条4項: 「第四条第一項第二十四号」 → 道路法施行令 -/
theorem fail_425CO0000000237_49e45cde : resolve T_327CO0000000479 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条4項: 「第三十二号」 → 道路法施行令 -/
theorem fail_425CO0000000237_8137cf4a : resolve T_327CO0000000479 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条4項: 「第三十四号」 → 道路法施行令 -/
theorem fail_425CO0000000237_18ec0cdf : resolve T_327CO0000000479 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第四条第一項第一号」 → 道路法施行令 -/
theorem fail_425CO0000000237_01878bae : resolve T_327CO0000000479 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第六号」 → 道路法施行令 -/
theorem fail_425CO0000000237_e89b1a40 : resolve T_327CO0000000479 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第七号」 → 道路法施行令 -/
theorem fail_425CO0000000237_bac3473f : resolve T_327CO0000000479 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第九号」 → 道路法施行令 -/
theorem fail_425CO0000000237_153efecc : resolve T_327CO0000000479 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第十二号」 → 道路法施行令 -/
theorem fail_425CO0000000237_c6fecfea : resolve T_327CO0000000479 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第二十五号」 → 道路法施行令 -/
theorem fail_425CO0000000237_8dbc69a8 : resolve T_327CO0000000479 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第三十五号」 → 道路法施行令 -/
theorem fail_425CO0000000237_6fbab224 : resolve T_327CO0000000479 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第三十六号」 → 道路法施行令 -/
theorem fail_425CO0000000237_cec9eb8c : resolve T_327CO0000000479 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第四十三号」 → 道路法施行令 -/
theorem fail_425CO0000000237_9b581caa : resolve T_327CO0000000479 ⟨[10004], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 国家戦略特別区域法施行令 24条1項: 「第十一条の十第一項」 → 道路法施行令 -/
theorem fail_426CO0000000099_165acf1d : resolve T_327CO0000000479 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条3項: 「第四条第一項」 → 道路法施行令 -/
theorem fail_503CO0000000137_e25cd28a : resolve T_327CO0000000479 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条3項: 「第二号」 → 道路法施行令 -/
theorem fail_503CO0000000137_d1457c9f : resolve T_327CO0000000479 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条4項: 「第四条第一項第四十一号」 → 道路法施行令 -/
theorem fail_503CO0000000137_81a0d69b : resolve T_327CO0000000479 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条4項: 「第四十二号」 → 道路法施行令 -/
theorem fail_503CO0000000137_d06efbb9 : resolve T_327CO0000000479 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条5項: 「第四条第一項第二十四号」 → 道路法施行令 -/
theorem fail_503CO0000000137_49e45cde : resolve T_327CO0000000479 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条5項: 「第三十二号」 → 道路法施行令 -/
theorem fail_503CO0000000137_8137cf4a : resolve T_327CO0000000479 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条5項: 「第三十四号」 → 道路法施行令 -/
theorem fail_503CO0000000137_18ec0cdf : resolve T_327CO0000000479 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第四条第一項第一号」 → 道路法施行令 -/
theorem fail_503CO0000000137_01878bae : resolve T_327CO0000000479 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第六号」 → 道路法施行令 -/
theorem fail_503CO0000000137_e89b1a40 : resolve T_327CO0000000479 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第七号」 → 道路法施行令 -/
theorem fail_503CO0000000137_bac3473f : resolve T_327CO0000000479 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第九号」 → 道路法施行令 -/
theorem fail_503CO0000000137_153efecc : resolve T_327CO0000000479 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第十二号」 → 道路法施行令 -/
theorem fail_503CO0000000137_c6fecfea : resolve T_327CO0000000479 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第二十五号」 → 道路法施行令 -/
theorem fail_503CO0000000137_8dbc69a8 : resolve T_327CO0000000479 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第三十五号」 → 道路法施行令 -/
theorem fail_503CO0000000137_6fbab224 : resolve T_327CO0000000479 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第三十六号」 → 道路法施行令 -/
theorem fail_503CO0000000137_cec9eb8c : resolve T_327CO0000000479 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第四十三号」 → 道路法施行令 -/
theorem fail_503CO0000000137_9b581caa : resolve T_327CO0000000479 ⟨[10004], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000479 (by decide +kernel)
theorem below_T_327M50000002030 : treeBelow 10000 T_327M50000002030 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 22条1項: 「第十九条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 -/
theorem fail_327M50000002030_211568a7 : resolve T_327M50000002030 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002030 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 25条1項: 「第十五条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 -/
theorem fail_327M50000002030_2ebd5391 : resolve T_327M50000002030 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002030 (by decide +kernel)
theorem below_T_327M50000002052 : treeBelow 10000 T_327M50000002052 = true := by decide +kernel
/-- 基準点測量基礎計画 3条1項: 「第四条」 → 基準点測量基礎計画 -/
theorem fail_327M50000002052_e7279ea0 : resolve T_327M50000002052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002052 (by decide +kernel)
theorem below_T_327M50000002073 : treeBelow 10000 T_327M50000002073 = true := by decide +kernel
/-- 地方公営企業法施行規則 4条5項: 「第二項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_bee5d3f1 : resolve T_327M50000002073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 7条2項: 「次項第十一号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_e3ec19f6 : resolve T_327M50000002073 ⟨[10007], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 7条2項: 「次項第十二号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_3b861454 : resolve T_327M50000002073 ⟨[10007], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 7条4項: 「第二十一条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_6c354487 : resolve T_327M50000002073 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 8条3項: 「第三号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_6661f93c : resolve T_327M50000002073 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 8条3項: 「第四号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_3560a86b : resolve T_327M50000002073 ⟨[10008], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 8条5項: 「第三項第一号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_72d28adf : resolve T_327M50000002073 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 8条5項: 「第二号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_82d11d6c : resolve T_327M50000002073 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 12条1項: 「第三項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_e8ca4fd6 : resolve T_327M50000002073 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 12条2項: 「第二十二条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_5434807c : resolve T_327M50000002073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 14条3項: 「第一項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_0bddf3f9 : resolve T_327M50000002073 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 15条1項: 「第四項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_cff4f0f8 : resolve T_327M50000002073 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 15条1項: 「第八条第五項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_5a7da976 : resolve T_327M50000002073 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 15条3項: 「第一項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_ff650c15 : resolve T_327M50000002073 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 16条2項: 「前条第二項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_dfb07954 : resolve T_327M50000002073 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 16条3項: 「第一項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_6c316797 : resolve T_327M50000002073 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 18条1項: 「第十四条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_7d260c7a : resolve T_327M50000002073 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 18条1項: 「第十五条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_2fb407fa : resolve T_327M50000002073 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 18条1項: 「第十六条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_92e8c9bc : resolve T_327M50000002073 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 20条3項: 「第一項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_1efa72de : resolve T_327M50000002073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 21条1項: 「第七条第四項第一号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_8c268fb1 : resolve T_327M50000002073 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 21_2条1項: 「第七条第四項第二号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_77ad5c51 : resolve T_327M50000002073 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 21_3条1項: 「第七条第四項第三号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_49767a64 : resolve T_327M50000002073 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 21_3条2項: 「第九条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_006bd6b1 : resolve T_327M50000002073 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 21_3条2項: 「第十三条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_44b228ed : resolve T_327M50000002073 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 27条1項: 「第三十四条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_0a29f4a1 : resolve T_327M50000002073 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 44条1項: 「第三十七条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_3f646f69 : resolve T_327M50000002073 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 46条2項: 「第四十九条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_b034f066 : resolve T_327M50000002073 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 46条3項: 「第四十八条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_f079aa69 : resolve T_327M50000002073 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 52条3項: 「第一項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_f45ec7ab : resolve T_327M50000002073 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 53条1項: 「第三項第四号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_0efaf0bc : resolve T_327M50000002073 ⟨[10053], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 53条4項: 「第一項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_cc033103 : resolve T_327M50000002073 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 53条5項: 「第二項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_2ed1efad : resolve T_327M50000002073 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 53条6項: 「第四項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_d46795b6 : resolve T_327M50000002073 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 55条1項: 「第五条第二項第一号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_003e9684 : resolve T_327M50000002073 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 55条1項: 「第二号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_9e121c4a : resolve T_327M50000002073 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業法施行規則 55条1項: 「第七条第二項第六号」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002073_6e58593c : resolve T_327M50000002073 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業資産再評価規則 4_4条1項: 「第八条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002074_9e0e1df3 : resolve T_327M50000002073 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業資産再評価規則 4_4条1項: 「第九条」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002074_006bd6b1 : resolve T_327M50000002073 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公営企業資産再評価規則 10条2項: 「第八条第三項」 → 地方公営企業法施行規則 -/
theorem fail_327M50000002074_36db1169 : resolve T_327M50000002073 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 6条1項: 「第二十一条の二第二項」 → 地方公営企業法施行規則 -/
theorem fail_420M60000008008_a622604b : resolve T_327M50000002073 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 6条1項: 「第二十一条の三第四項」 → 地方公営企業法施行規則 -/
theorem fail_420M60000008008_43d6d84e : resolve T_327M50000002073 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 6条1項: 「第二十一条第二項」 → 地方公営企業法施行規則 -/
theorem fail_420M60000008008_1a3872e6 : resolve T_327M50000002073 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 6条1項: 「同条第三項」 → 地方公営企業法施行規則 -/
theorem fail_420M60000008008_8e6af00b : resolve T_327M50000002073 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002073 (by decide +kernel)
theorem below_T_327M50000002074 : treeBelow 10000 T_327M50000002074 = true := by decide +kernel
/-- 地方公営企業資産再評価規則 3条2項: 「第五条」 → 地方公営企業資産再評価規則 -/
theorem fail_327M50000002074_2a13b2e6 : resolve T_327M50000002074 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002074 (by decide +kernel)
/-- 地方公営企業資産再評価規則 4_4条1項: 「第三条」 → 地方公営企業資産再評価規則 -/
theorem fail_327M50000002074_a3430142 : resolve T_327M50000002074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002074 (by decide +kernel)
/-- 地方公営企業資産再評価規則 5条1項: 「第四条」 → 地方公営企業資産再評価規則 -/
theorem fail_327M50000002074_bb731845 : resolve T_327M50000002074 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002074 (by decide +kernel)
/-- 地方公営企業資産再評価規則 5条1項: 「第四条の二」 → 地方公営企業資産再評価規則 -/
theorem fail_327M50000002074_943623de : resolve T_327M50000002074 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002074 (by decide +kernel)
/-- 地方公営企業資産再評価規則 5条1項: 「第四条の三」 → 地方公営企業資産再評価規則 -/
theorem fail_327M50000002074_4d5ac197 : resolve T_327M50000002074 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002074 (by decide +kernel)
/-- 地方公営企業資産再評価規則 8条1項: 「第六条」 → 地方公営企業資産再評価規則 -/
theorem fail_327M50000002074_d9bfc6e1 : resolve T_327M50000002074 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002074 (by decide +kernel)
/-- 地方公営企業資産再評価規則 10条3項: 「第一項」 → 地方公営企業資産再評価規則 -/
theorem fail_327M50000002074_9924a24d : resolve T_327M50000002074 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000002074 (by decide +kernel)
theorem below_T_327M50000020007 : treeBelow 10000 T_327M50000020007 = true := by decide +kernel
/-- 外務職員の公の名称に関する省令 1条1項: 「第二条」 → 外務職員の公の名称に関する省令 -/
theorem fail_327M50000020007_68d37292 : resolve T_327M50000020007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020007 (by decide +kernel)
/-- 外務職員の公の名称に関する省令 1条1項: 「第三条」 → 外務職員の公の名称に関する省令 -/
theorem fail_327M50000020007_551865e4 : resolve T_327M50000020007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020007 (by decide +kernel)
theorem below_T_327M50000020013 : treeBelow 10000 T_327M50000020013 = true := by decide +kernel
/-- 調査報告に関する規則 -条2項: 「第一条」 → 調査報告に関する規則 -/
theorem fail_327M50000020013_356ba4c2 : resolve T_327M50000020013 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020013 (by decide +kernel)
theorem below_T_327M50000020018 : treeBelow 10000 T_327M50000020018 = true := by decide +kernel
/-- 外務職員の研修に関する省令 6条1項: 「第五条」 → 外務職員の研修に関する省令 -/
theorem fail_327M50000020018_7a6905b8 : resolve T_327M50000020018 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020018 (by decide +kernel)
/-- 外務職員の研修に関する省令 7条1項: 「第三条」 → 外務職員の研修に関する省令 -/
theorem fail_327M50000020018_f68b57aa : resolve T_327M50000020018 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020018 (by decide +kernel)
/-- 外務職員の研修に関する省令 7条2項: 「第四条」 → 外務職員の研修に関する省令 -/
theorem fail_327M50000020018_1bf8695b : resolve T_327M50000020018 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020018 (by decide +kernel)
/-- 外務職員の研修に関する省令 7条2項: 「第六条」 → 外務職員の研修に関する省令 -/
theorem fail_327M50000020018_519ce6a8 : resolve T_327M50000020018 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020018 (by decide +kernel)
/-- 研修員手当の号の適用に関する規則 1条1項: 「第四条第一項」 → 外務職員の研修に関する省令 -/
theorem fail_344M50000020008_c175acdb : resolve T_327M50000020018 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020018 (by decide +kernel)
/-- 研修員手当の号の適用に関する規則 1条1項: 「第二項」 → 外務職員の研修に関する省令 -/
theorem fail_344M50000020008_54b7145a : resolve T_327M50000020018 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020018 (by decide +kernel)
/-- 外務職員の留学費用の償還に関する省令 2条1項: 「第四条第一項」 → 外務職員の研修に関する省令 -/
theorem fail_418M60000020010_c175acdb : resolve T_327M50000020018 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020018 (by decide +kernel)
/-- 外務職員の留学費用の償還に関する省令 2条1項: 「第四条第二項」 → 外務職員の研修に関する省令 -/
theorem fail_418M60000020010_54b7145a : resolve T_327M50000020018 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020018 (by decide +kernel)
theorem below_T_327M50000020021 : treeBelow 10000 T_327M50000020021 = true := by decide +kernel
/-- 査察使に関する省令 1条3項: 「第一項」 → 査察使に関する省令 -/
theorem fail_327M50000020021_c892d89b : resolve T_327M50000020021 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020021 (by decide +kernel)
/-- 査察使に関する省令 2条2項: 「前条第二項」 → 査察使に関する省令 -/
theorem fail_327M50000020021_5386a89c : resolve T_327M50000020021 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020021 (by decide +kernel)
/-- 査察使に関する省令 2条2項: 「第三項」 → 査察使に関する省令 -/
theorem fail_327M50000020021_a6a5d3f4 : resolve T_327M50000020021 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000020021 (by decide +kernel)
theorem below_T_327M50000040018 : treeBelow 10000 T_327M50000040018 = true := by decide +kernel
/-- 支出官事務規程 31条1項: 「第十条第二項」 → 支出負担行為等取扱規則 -/
theorem fail_322M40000040094_072bf2df : resolve T_327M50000040018 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040018 (by decide +kernel)
/-- 支出負担行為等取扱規則 9_2条2項: 「前条第二項」 → 支出負担行為等取扱規則 -/
theorem fail_327M50000040018_523d0a4b : resolve T_327M50000040018 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040018 (by decide +kernel)
/-- 支出負担行為等取扱規則 12条1項: 「第九条」 → 支出負担行為等取扱規則 -/
theorem fail_327M50000040018_e3c3ff3f : resolve T_327M50000040018 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040018 (by decide +kernel)
/-- 支出負担行為等取扱規則 12条1項: 「第十条第一項」 → 支出負担行為等取扱規則 -/
theorem fail_327M50000040018_ca038059 : resolve T_327M50000040018 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040018 (by decide +kernel)
/-- 支出負担行為等取扱規則 14条4項: 「第一項」 → 支出負担行為等取扱規則 -/
theorem fail_327M50000040018_6bd53831 : resolve T_327M50000040018 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040018 (by decide +kernel)
/-- 支出負担行為等取扱規則 14条4項: 「第二項」 → 支出負担行為等取扱規則 -/
theorem fail_327M50000040018_970e47a3 : resolve T_327M50000040018 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040018 (by decide +kernel)
/-- 支出負担行為等取扱規則 15条1項: 「第十三条第一項」 → 支出負担行為等取扱規則 -/
theorem fail_327M50000040018_9bfba27e : resolve T_327M50000040018 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040018 (by decide +kernel)
/-- 支出負担行為等取扱規則 19_2条1項: 「前条第一項」 → 支出負担行為等取扱規則 -/
theorem fail_327M50000040018_15f23661 : resolve T_327M50000040018 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040018 (by decide +kernel)
/-- 支出負担行為等取扱規則 19_2条1項: 「第三項」 → 支出負担行為等取扱規則 -/
theorem fail_327M50000040018_747eb139 : resolve T_327M50000040018 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040018 (by decide +kernel)
/-- 計算証明規則 58_4条1項: 「第十三条」 → 支出負担行為等取扱規則 -/
theorem fail_327R00000001003_53b3b19a : resolve T_327M50000040018 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040018 (by decide +kernel)
theorem below_T_327M50000040034 : treeBelow 10000 T_327M50000040034 = true := by decide +kernel
/-- 在外公館等借入金返済実施規程 4条1項: 「第二条」 → 在外公館等借入金返済実施規程 -/
theorem fail_327M50000040034_82b0529a : resolve T_327M50000040034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040034 (by decide +kernel)
/-- 在外公館等借入金返済実施規程 8条3項: 「第一項」 → 在外公館等借入金返済実施規程 -/
theorem fail_327M50000040034_ce3427ba : resolve T_327M50000040034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040034 (by decide +kernel)
theorem below_T_327M50000040037 : treeBelow 10000 T_327M50000040037 = true := by decide +kernel
/-- 国債証券の分割の一部停止等に関する省令 -条2項: 「第二条」 → 国債証券の分割の一部停止等に関する省令 -/
theorem fail_327M50000040037_56ddf7ae : resolve T_327M50000040037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040037 (by decide +kernel)
/-- 国債証券の分割の一部停止等に関する省令 -条3項: 「第三条」 → 国債証券の分割の一部停止等に関する省令 -/
theorem fail_327M50000040037_5e36784f : resolve T_327M50000040037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040037 (by decide +kernel)
theorem below_T_327M50000040050 : treeBelow 10000 T_327M50000040050 = true := by decide +kernel
/-- 連合国財産補償法施行規則 2条2項: 「第一号」 → 連合国財産補償法施行規則 -/
theorem fail_327M50000040050_793559d3 : resolve T_327M50000040050 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040050 (by decide +kernel)
/-- 連合国財産補償法施行規則 2条2項: 「第四号」 → 連合国財産補償法施行規則 -/
theorem fail_327M50000040050_bb6cdf0a : resolve T_327M50000040050 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040050 (by decide +kernel)
/-- 連合国財産補償法施行規則 2条2項: 「第六号」 → 連合国財産補償法施行規則 -/
theorem fail_327M50000040050_69913c80 : resolve T_327M50000040050 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040050 (by decide +kernel)
/-- 連合国財産補償法施行規則 2条2項: 「第七号」 → 連合国財産補償法施行規則 -/
theorem fail_327M50000040050_0a7afde8 : resolve T_327M50000040050 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040050 (by decide +kernel)
/-- 連合国財産補償法施行規則 2条2項: 「第八号」 → 連合国財産補償法施行規則 -/
theorem fail_327M50000040050_37875a6f : resolve T_327M50000040050 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040050 (by decide +kernel)
/-- 連合国財産補償法施行規則 2条3項: 「第二号」 → 連合国財産補償法施行規則 -/
theorem fail_327M50000040050_4e711f50 : resolve T_327M50000040050 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040050 (by decide +kernel)
/-- 連合国財産補償法施行規則 2条3項: 「第九号」 → 連合国財産補償法施行規則 -/
theorem fail_327M50000040050_649e27b1 : resolve T_327M50000040050 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040050 (by decide +kernel)
/-- 連合国財産補償法施行規則 2条3項: 「第十一号」 → 連合国財産補償法施行規則 -/
theorem fail_327M50000040050_2ba4e03b : resolve T_327M50000040050 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040050 (by decide +kernel)
theorem below_T_327M50000040071 : treeBelow 10000 T_327M50000040071 = true := by decide +kernel
/-- 遺族国庫債券の発行交付等に関する省令 3条1項: 「第十二条」 → 遺族国庫債券の発行交付等に関する省令 -/
theorem fail_327M50000040071_b0ced651 : resolve T_327M50000040071 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040071 (by decide +kernel)
/-- 遺族国庫債券の発行交付等に関する省令 6条1項: 「第十一条」 → 遺族国庫債券の発行交付等に関する省令 -/
theorem fail_327M50000040071_1bb783cf : resolve T_327M50000040071 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040071 (by decide +kernel)
/-- 遺族国庫債券の発行交付等に関する省令 11条3項: 「第一項」 → 遺族国庫債券の発行交付等に関する省令 -/
theorem fail_327M50000040071_82d4aad2 : resolve T_327M50000040071 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040071 (by decide +kernel)
theorem below_T_327M50000040098 : treeBelow 10000 T_327M50000040098 = true := by decide +kernel
/-- 割増金の徴収等に関する省令 4条1項: 「第一条」 → 割増金の徴収等に関する省令 -/
theorem fail_327M50000040098_4a7b4219 : resolve T_327M50000040098 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040098 (by decide +kernel)
/-- 割増金の徴収等に関する省令 4条1項: 「第二条」 → 割増金の徴収等に関する省令 -/
theorem fail_327M50000040098_4ec96f6d : resolve T_327M50000040098 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040098 (by decide +kernel)
theorem below_T_327M50000040141 : treeBelow 10000 T_327M50000040141 = true := by decide +kernel
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第二十一条の六第一項第一号」 → 歳入徴収官事務規程 -/
theorem fail_205M10000040032_431277b0 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第六号」 → 歳入徴収官事務規程 -/
theorem fail_205M10000040032_370d0e06 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第九号」 → 歳入徴収官事務規程 -/
theorem fail_205M10000040032_196714d0 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「同条第二項第二号」 → 歳入徴収官事務規程 -/
theorem fail_205M10000040032_689dc70e : resolve T_327M50000040141 ⟨[10021,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第三号」 → 歳入徴収官事務規程 -/
theorem fail_205M10000040032_4cbec925 : resolve T_327M50000040141 ⟨[10021,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_2条1項: 「第二十一条の六第一項第一号」 → 歳入徴収官事務規程 -/
theorem fail_322M40000040093_431277b0 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_2条1項: 「第六号」 → 歳入徴収官事務規程 -/
theorem fail_322M40000040093_370d0e06 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_2条1項: 「第九号」 → 歳入徴収官事務規程 -/
theorem fail_322M40000040093_196714d0 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_2条1項: 「同条第二項第二号」 → 歳入徴収官事務規程 -/
theorem fail_322M40000040093_689dc70e : resolve T_327M50000040141 ⟨[10021,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_2条1項: 「第三号」 → 歳入徴収官事務規程 -/
theorem fail_322M40000040093_4cbec925 : resolve T_327M50000040141 ⟨[10021,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_2条1項: 「同条第二項第一号」 → 歳入徴収官事務規程 -/
theorem fail_322M40000040093_1d15abe1 : resolve T_327M50000040141 ⟨[10021,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 86_2条1項: 「第五十五条」 → 歳入徴収官事務規程 -/
theorem fail_322M40000040093_4de66cab : resolve T_327M50000040141 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 92条1項: 「第二十一条の三第一項」 → 歳入徴収官事務規程 -/
theorem fail_322M40000040093_48333727 : resolve T_327M50000040141 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 支出官事務規程 7条3項: 「第十二条第一項」 → 歳入徴収官事務規程 -/
theorem fail_322M40000040094_09ee2fdb : resolve T_327M50000040141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 支出官事務規程 7条3項: 「第四十七条」 → 歳入徴収官事務規程 -/
theorem fail_322M40000040094_f0e8ae2e : resolve T_327M50000040141 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「第二十一条の六第一項第一号」 → 歳入徴収官事務規程 -/
theorem fail_324M50000040100_431277b0 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「第六号」 → 歳入徴収官事務規程 -/
theorem fail_324M50000040100_370d0e06 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「第九号」 → 歳入徴収官事務規程 -/
theorem fail_324M50000040100_196714d0 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「同条第二項第二号」 → 歳入徴収官事務規程 -/
theorem fail_324M50000040100_689dc70e : resolve T_327M50000040141 ⟨[10021,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「第三号」 → 歳入徴収官事務規程 -/
theorem fail_324M50000040100_4cbec925 : resolve T_327M50000040141 ⟨[10021,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「同項第一号」 → 歳入徴収官事務規程 -/
theorem fail_324M50000040100_1d15abe1 : resolve T_327M50000040141 ⟨[10021,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「第二十一条の四第一号」 → 歳入徴収官事務規程 -/
theorem fail_324M50000040100_63596c65 : resolve T_327M50000040141 ⟨[10021,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「第二十一条の四第二号」 → 歳入徴収官事務規程 -/
theorem fail_324M50000040100_89f95fe0 : resolve T_327M50000040141 ⟨[10021,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条3項: 「第四号」 → 歳入徴収官事務規程 -/
theorem fail_324M50000040100_7f827746 : resolve T_327M50000040141 ⟨[10021,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条9項: 「第二十一条の六第一項第七号」 → 歳入徴収官事務規程 -/
theorem fail_324M50000040100_0afe7479 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条11項: 「第三条第三項」 → 歳入徴収官事務規程 -/
theorem fail_324M50000040100_31824baf : resolve T_327M50000040141 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 4条1項: 「第二十一条の四第二号」 → 歳入徴収官事務規程 -/
theorem fail_326M50000040100_89f95fe0 : resolve T_327M50000040141 ⟨[10021,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 3条1項: 「第五十五条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_4de66cab : resolve T_327M50000040141 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 3条1項: 「第五十七条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_5f50014e : resolve T_327M50000040141 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 3条2項: 「第二十五条の二」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_2ac9ad50 : resolve T_327M50000040141 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 3条3項: 「第二十五条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_8e52a9e9 : resolve T_327M50000040141 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第三条第二項第二号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_2a9ff506 : resolve T_327M50000040141 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第九号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_5ffa58e9 : resolve T_327M50000040141 ⟨[10003], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第三条第三項第一号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_e6bde725 : resolve T_327M50000040141 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第二号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_d328fbed : resolve T_327M50000040141 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第十七条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_4e5ea6be : resolve T_327M50000040141 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 9条1項: 「第五条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_fa37e3ff : resolve T_327M50000040141 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 9条1項: 「第七条第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_d9b1072c : resolve T_327M50000040141 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 9条1項: 「第三項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_4c8f3043 : resolve T_327M50000040141 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 9条1項: 「第八条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_4fcb7e90 : resolve T_327M50000040141 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 12条1項: 「第六条第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_aad61943 : resolve T_327M50000040141 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 12条1項: 「第五十四条の三第四項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_903e3ae5 : resolve T_327M50000040141 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 12条1項: 「第九条第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_5c9de45d : resolve T_327M50000040141 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 12条2項: 「第六条第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_7aff9750 : resolve T_327M50000040141 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 12条3項: 「第六条の二」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_ebba66f1 : resolve T_327M50000040141 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 12_2条1項: 「前条第三項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_c8f786be : resolve T_327M50000040141 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 13条1項: 「第七条第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_1b0f7e32 : resolve T_327M50000040141 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 13条2項: 「第五十条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_fcc093ab : resolve T_327M50000040141 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 13条2項: 「第五十一条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_1a75ac46 : resolve T_327M50000040141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 15条1項: 「第二十六条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_e54f4e7c : resolve T_327M50000040141 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 16_2条1項: 「第十三条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_9a5d2032 : resolve T_327M50000040141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 16_2条1項: 「第十五条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_cf7900bc : resolve T_327M50000040141 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 16_2条1項: 「第十五条の三」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_2c1a2a03 : resolve T_327M50000040141 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 16_2条1項: 「第十五条の四」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_e6a61393 : resolve T_327M50000040141 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 18条1項: 「第十一条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_e8a0b789 : resolve T_327M50000040141 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 18条1項: 「第十二条第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_09ee2fdb : resolve T_327M50000040141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 18条1項: 「第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_d3eb618f : resolve T_327M50000040141 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_3条1項: 「第二十一条の六第一項第一号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_431277b0 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_3条1項: 「第八号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_a33109d7 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_3条1項: 「同項第九号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_196714d0 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_3条1項: 「第十六条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_6a949be7 : resolve T_327M50000040141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_3条2項: 「第二十八条の三第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_1ecf746d : resolve T_327M50000040141 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_3条3項: 「第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_48333727 : resolve T_327M50000040141 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_3条3項: 「次条第一号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_63596c65 : resolve T_327M50000040141 ⟨[10021,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_4条1項: 「同条第二項第一号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_1d15abe1 : resolve T_327M50000040141 ⟨[10021,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_4条1項: 「第三項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_7e2a87ec : resolve T_327M50000040141 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_4条1項: 「第六号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_370d0e06 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_4条1項: 「同条第二項第二号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_689dc70e : resolve T_327M50000040141 ⟨[10021,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_4条1項: 「第三号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_4cbec925 : resolve T_327M50000040141 ⟨[10021,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_4条1項: 「第四号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_7f827746 : resolve T_327M50000040141 ⟨[10021,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条1項: 「第二十一条の三第三項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_23e986a8 : resolve T_327M50000040141 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第四号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_8b224f5c : resolve T_327M50000040141 ⟨[10021,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第三号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_4575ec28 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 22条1項: 「第四十六条の二」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_a904b949 : resolve T_327M50000040141 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 22条1項: 「第五十五条第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_c0c7806c : resolve T_327M50000040141 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 22条1項: 「第五十六条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_64b4bfdb : resolve T_327M50000040141 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 23条2項: 「第四十九条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_1e36b6f6 : resolve T_327M50000040141 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 25条1項: 「第三条第三項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_31824baf : resolve T_327M50000040141 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 25条1項: 「第二十一条の六第一項第七号」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_0afe7479 : resolve T_327M50000040141 ⟨[10021,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 27条1項: 「第五十四条の二」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_84dde750 : resolve T_327M50000040141 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 28_2条1項: 「第四十六条の六」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_709022ec : resolve T_327M50000040141 ⟨[10046,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 29条3項: 「第三十四条第五項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_0247534f : resolve T_327M50000040141 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 31条1項: 「第二十九条第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_3b4a8099 : resolve T_327M50000040141 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 31条1項: 「第二十八条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_4a92013f : resolve T_327M50000040141 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 32条1項: 「第二十九条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_1bc15d77 : resolve T_327M50000040141 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 34条3項: 「第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_b55c1de6 : resolve T_327M50000040141 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 34条4項: 「第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_e4154016 : resolve T_327M50000040141 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 34条4項: 「第二十九条第三項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_f89125a3 : resolve T_327M50000040141 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 34条5項: 「第三項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_bbf0cad9 : resolve T_327M50000040141 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 39条1項: 「第三十六条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_710dce68 : resolve T_327M50000040141 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 39条2項: 「第三十七条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_462713b0 : resolve T_327M50000040141 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 41条1項: 「第四十三条第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_50b68a37 : resolve T_327M50000040141 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 41条1項: 「第四十二条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_23b47eae : resolve T_327M50000040141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 41条1項: 「第四十六条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_28ed7aaf : resolve T_327M50000040141 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 43条3項: 「第五十条第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_86dd0d04 : resolve T_327M50000040141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 46_2条1項: 「第二十二条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_7ed4d3a3 : resolve T_327M50000040141 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 46_4条1項: 「第二十七条第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_f827e56e : resolve T_327M50000040141 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 46_5条2項: 「第二十八条第四項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_79ed240f : resolve T_327M50000040141 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 46_5条3項: 「第二十八条第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_1483efd5 : resolve T_327M50000040141 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 46_5条3項: 「第三項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_93655661 : resolve T_327M50000040141 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 46_7条1項: 「第四十七条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_f0e8ae2e : resolve T_327M50000040141 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 46_7条2項: 「第三十九条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_975a79c9 : resolve T_327M50000040141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第三条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_73d4340c : resolve T_327M50000040141 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第二十一条の六」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_c3115983 : resolve T_327M50000040141 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第九条第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_28b105b4 : resolve T_327M50000040141 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第二十三条第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_d4bc1b2c : resolve T_327M50000040141 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第二十七条第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_5aea8490 : resolve T_327M50000040141 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第二十八条の三」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_0dd13eb8 : resolve T_327M50000040141 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_f5758d45 : resolve T_327M50000040141 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第三十八条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_381b6155 : resolve T_327M50000040141 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第四十八条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_4c7b9963 : resolve T_327M50000040141 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第五十七条第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_1fd37b34 : resolve T_327M50000040141 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第三項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_ee4798ca : resolve T_327M50000040141 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第四項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_4ffc6b89 : resolve T_327M50000040141 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第五項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_2c2f37e8 : resolve T_327M50000040141 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条1項: 「第五十八条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_d30c0839 : resolve T_327M50000040141 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 47条2項: 「第二十一条の二」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_cfc919e2 : resolve T_327M50000040141 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 51条1項: 「前条第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_d19a9275 : resolve T_327M50000040141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 54_2条1項: 「第二十一条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_f24fb964 : resolve T_327M50000040141 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 54_3条1項: 「前条第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_813504c0 : resolve T_327M50000040141 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 56条4項: 「第四十七条第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_c2aabe38 : resolve T_327M50000040141 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 57条1項: 「第二十八条の三第四項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_1d3c9ea7 : resolve T_327M50000040141 ⟨[10028,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 59条2項: 「第三十一条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_4c71cf43 : resolve T_327M50000040141 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 59条2項: 「第三十三条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_f6ceb434 : resolve T_327M50000040141 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 59条2項: 「第三十二条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_56f2f105 : resolve T_327M50000040141 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 59条3項: 「第三十五条第一項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_92b381a9 : resolve T_327M50000040141 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 59条4項: 「第三十四条第四項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_184b9b6b : resolve T_327M50000040141 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 59条4項: 「第三十五条第二項」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_c0e3c973 : resolve T_327M50000040141 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 歳入徴収官事務規程 59条5項: 「第四十条」 → 歳入徴収官事務規程 -/
theorem fail_327M50000040141_69d3a50e : resolve T_327M50000040141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 計算証明規則 15条1項: 「第三条第四項」 → 歳入徴収官事務規程 -/
theorem fail_327R00000001003_6c717a74 : resolve T_327M50000040141 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 厚生年金保険法施行規則 131条1項: 「第七条」 → 歳入徴収官事務規程 -/
theorem fail_329M50000100037_71fc931f : resolve T_327M50000040141 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 債権管理事務取扱規則 32条1項: 「第五十四条の三第一項」 → 歳入徴収官事務規程 -/
theorem fail_331M50000040086_5d1259d6 : resolve T_327M50000040141 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 債権管理事務取扱規則 32条3項: 「第五十四条の三第四項」 → 歳入徴収官事務規程 -/
theorem fail_331M50000040086_903e3ae5 : resolve T_327M50000040141 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 国民年金法施行規則 135条1項: 「第七条」 → 歳入徴収官事務規程 -/
theorem fail_335M50000100012_71fc931f : resolve T_327M50000040141 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 6_2条1項: 「第二十一条の三第一項」 → 歳入徴収官事務規程 -/
theorem fail_339M50000040022_48333727 : resolve T_327M50000040141 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 17条1項: 「第三条第一項」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_21357616 : resolve T_327M50000040141 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 17条2項: 「第三条第二項」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_7563d5d7 : resolve T_327M50000040141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 17条3項: 「第七条第一項」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_1b0f7e32 : resolve T_327M50000040141 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 17条3項: 「第二項」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_d9b1072c : resolve T_327M50000040141 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 18条1項: 「第九条第一項」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_5c9de45d : resolve T_327M50000040141 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 21条2項: 「第二十一条」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_f24fb964 : resolve T_327M50000040141 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 22条2項: 「第十三条第二項」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_7783c760 : resolve T_327M50000040141 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 24条2項: 「第二十二条」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_7ed4d3a3 : resolve T_327M50000040141 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 24条2項: 「第二十四条」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_42c09fd1 : resolve T_327M50000040141 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 24条2項: 「第二十五条の二」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_2ac9ad50 : resolve T_327M50000040141 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 24条2項: 「第二十七条」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_24edb625 : resolve T_327M50000040141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 24条2項: 「第二十八条」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_4a92013f : resolve T_327M50000040141 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 24条4項: 「第二十九条」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_1bc15d77 : resolve T_327M50000040141 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 24条4項: 「第五十七条」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040022_5f50014e : resolve T_327M50000040141 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 7条4項: 「第十二条第一項」 → 歳入徴収官事務規程 -/
theorem fail_349M50000040023_09ee2fdb : resolve T_327M50000040141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 40_3条1項: 「第二十一条の五第二項」 → 歳入徴収官事務規程 -/
theorem fail_402M50000400041_43f3c6b5 : resolve T_327M50000040141 ⟨[10021,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 18条1項: 「第二十一条の四第二号」 → 歳入徴収官事務規程 -/
theorem fail_417M60000040005_89f95fe0 : resolve T_327M50000040141 ⟨[10021,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 49条1項: 「第七条」 → 歳入徴収官事務規程 -/
theorem fail_417M60000100049_71fc931f : resolve T_327M50000040141 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 100条1項: 「第七条」 → 歳入徴収官事務規程 -/
theorem fail_430M60000100151_71fc931f : resolve T_327M50000040141 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条3項: 「第七条第一項」 → 歳入徴収官事務規程 -/
theorem fail_505M60000020002_1b0f7e32 : resolve T_327M50000040141 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条3項: 「第三項」 → 歳入徴収官事務規程 -/
theorem fail_505M60000020002_4c8f3043 : resolve T_327M50000040141 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条3項: 「第十条」 → 歳入徴収官事務規程 -/
theorem fail_505M60000020002_7d216006 : resolve T_327M50000040141 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000040141 (by decide +kernel)
theorem below_T_327M50000080004 : treeBelow 10000 T_327M50000080004 = true := by decide +kernel
/-- 学校基本調査規則 1条1項: 「第十二条第一項」 → 学校基本調査規則 -/
theorem fail_327M50000080004_00cd38cb : resolve T_327M50000080004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000080004 (by decide +kernel)
/-- 学校基本調査規則 1条1項: 「第二項」 → 学校基本調査規則 -/
theorem fail_327M50000080004_8a78e9b0 : resolve T_327M50000080004 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000080004 (by decide +kernel)
/-- 学校基本調査規則 7条1項: 「第五条第一項第一号」 → 学校基本調査規則 -/
theorem fail_327M50000080004_a071a474 : resolve T_327M50000080004 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000080004 (by decide +kernel)
/-- 学校基本調査規則 7条1項: 「第二号」 → 学校基本調査規則 -/
theorem fail_327M50000080004_67a8085b : resolve T_327M50000080004 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000080004 (by decide +kernel)
/-- 学校基本調査規則 7条1項: 「第四号」 → 学校基本調査規則 -/
theorem fail_327M50000080004_2cb98711 : resolve T_327M50000080004 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000080004 (by decide +kernel)
/-- 学校基本調査規則 7条1項: 「第六号」 → 学校基本調査規則 -/
theorem fail_327M50000080004_cafd87c7 : resolve T_327M50000080004 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000080004 (by decide +kernel)
/-- 学校基本調査規則 7条3項: 「第一項」 → 学校基本調査規則 -/
theorem fail_327M50000080004_fccd3e09 : resolve T_327M50000080004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000080004 (by decide +kernel)
/-- 学校基本調査規則 12条1項: 「第五条第一項」 → 学校基本調査規則 -/
theorem fail_327M50000080004_6973e46f : resolve T_327M50000080004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000080004 (by decide +kernel)
/-- 学校基本調査規則 -条2項: 「第四条第一号」 → 学校基本調査規則 -/
theorem fail_327M50000080004_df5bc4f0 : resolve T_327M50000080004 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000080004 (by decide +kernel)
/-- 学校基本調査規則 -条2項: 「第二号」 → 学校基本調査規則 -/
theorem fail_327M50000080004_e0fbf73b : resolve T_327M50000080004 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000080004 (by decide +kernel)
theorem below_T_327M50000080005 : treeBelow 10000 T_327M50000080005 = true := by decide +kernel
/-- 学校保健統計調査規則 4条4項: 「第二項」 → 学校保健統計調査規則 -/
theorem fail_327M50000080005_11c90f4c : resolve T_327M50000080005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000080005 (by decide +kernel)
/-- 学校保健統計調査規則 5条2項: 「前項第一号」 → 学校保健統計調査規則 -/
theorem fail_327M50000080005_b93f390f : resolve T_327M50000080005 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000080005 (by decide +kernel)
/-- 学校保健統計調査規則 5条2項: 「同項第二号」 → 学校保健統計調査規則 -/
theorem fail_327M50000080005_a6030330 : resolve T_327M50000080005 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000080005 (by decide +kernel)
/-- 学校保健統計調査規則 5条3項: 「第一項」 → 学校保健統計調査規則 -/
theorem fail_327M50000080005_391b87d3 : resolve T_327M50000080005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000080005 (by decide +kernel)
/-- 学校保健統計調査規則 6条1項: 「第三号」 → 学校保健統計調査規則 -/
theorem fail_327M50000080005_add34d9d : resolve T_327M50000080005 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000080005 (by decide +kernel)
/-- 学校保健統計調査規則 -条3項: 「第四条第一項」 → 学校保健統計調査規則 -/
theorem fail_327M50000080005_bcb32786 : resolve T_327M50000080005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000080005 (by decide +kernel)
theorem below_T_327M50000100010 : treeBelow 10000 T_327M50000100010 = true := by decide +kernel
/-- 薬事工業生産動態統計調査規則 3条1項: 「第五条」 → 薬事工業生産動態統計調査規則 -/
theorem fail_327M50000100010_f7e3af15 : resolve T_327M50000100010 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100010 (by decide +kernel)
/-- 薬事工業生産動態統計調査規則 8条3項: 「第一項」 → 薬事工業生産動態統計調査規則 -/
theorem fail_327M50000100010_d39d541c : resolve T_327M50000100010 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100010 (by decide +kernel)
/-- 薬事工業生産動態統計調査規則 10条1項: 「同条第二項」 → 薬事工業生産動態統計調査規則 -/
theorem fail_327M50000100010_bc4d5c93 : resolve T_327M50000100010 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100010 (by decide +kernel)
/-- 薬事工業生産動態統計調査規則 12条1項: 「第十条第一項」 → 薬事工業生産動態統計調査規則 -/
theorem fail_327M50000100010_8553e3bf : resolve T_327M50000100010 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100010 (by decide +kernel)
/-- 薬事工業生産動態統計調査規則 13条1項: 「第六条」 → 薬事工業生産動態統計調査規則 -/
theorem fail_327M50000100010_eec2d707 : resolve T_327M50000100010 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100010 (by decide +kernel)
/-- 薬事工業生産動態統計調査規則 14条1項: 「第九条」 → 薬事工業生産動態統計調査規則 -/
theorem fail_327M50000100010_1167c8eb : resolve T_327M50000100010 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100010 (by decide +kernel)
/-- 薬事工業生産動態統計調査規則 14条1項: 「第十条」 → 薬事工業生産動態統計調査規則 -/
theorem fail_327M50000100010_6de32eb5 : resolve T_327M50000100010 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100010 (by decide +kernel)
/-- 薬事工業生産動態統計調査規則 14条1項: 「第十二条」 → 薬事工業生産動態統計調査規則 -/
theorem fail_327M50000100010_8a154eec : resolve T_327M50000100010 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100010 (by decide +kernel)
theorem below_T_327M50000100012 : treeBelow 10000 T_327M50000100012 = true := by decide +kernel
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条9項: 「第二条第七号」 → 死産届書、死産証書及び死胎検案書に関する省令 -/
theorem fail_347M50000100022_b9b4b249 : resolve T_327M50000100012 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100012 (by decide +kernel)
theorem below_T_327M50000100016 : treeBelow 10000 T_327M50000100016 = true := by decide +kernel
/-- 遺族国庫債券の発行交付等に関する省令 10条1項: 「第三十七条第二項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000040071_7e63717b : resolve T_327M50000100016 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 遺族国庫債券の発行交付等に関する省令 11条2項: 「第三十六条の二」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000040071_b47a745c : resolve T_327M50000100016 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第二十四条の二第三項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_bcf2fb7c : resolve T_327M50000100016 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第二十五条第二項第二号の三」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_1f414b18 : resolve T_327M50000100016 ⟨[10025], some 2, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第二号の八」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_12d06ed9 : resolve T_327M50000100016 ⟨[10025], some 2, some [2,8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第三十六条の二第二項第二号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_199cd7e2 : resolve T_327M50000100016 ⟨[10036,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_348651be : resolve T_327M50000100016 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「前項第一号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_69bb15af : resolve T_327M50000100016 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「第二号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_229db823 : resolve T_327M50000100016 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「第四号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_f5781de3 : resolve T_327M50000100016 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「第六号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_1238af02 : resolve T_327M50000100016 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「第八号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_c95f99ce : resolve T_327M50000100016 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条4項: 「第二項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_53b133f3 : resolve T_327M50000100016 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 2条1項: 「第七号の二」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_760671df : resolve T_327M50000100016 ⟨[10001], some 2, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 2条1項: 「同条第三項第一号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_ddab66b3 : resolve T_327M50000100016 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 2条1項: 「同条第五項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_96b4e20d : resolve T_327M50000100016 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 5条1項: 「第一条第四項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_bc533255 : resolve T_327M50000100016 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 5条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_743affbf : resolve T_327M50000100016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 6条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_770b13eb : resolve T_327M50000100016 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 6条4項: 「第二項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_71d6e85f : resolve T_327M50000100016 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 6_2条2項: 「前条第四項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_443fcb47 : resolve T_327M50000100016 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 6_2条2項: 「第六項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_dcd5d350 : resolve T_327M50000100016 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 7条2項: 「第五条第三項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_ff3bac2c : resolve T_327M50000100016 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 11条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_ba35df6c : resolve T_327M50000100016 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 13_2条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_6a56dd42 : resolve T_327M50000100016 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 14条1項: 「第一条」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_6bb3bbc0 : resolve T_327M50000100016 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 14条2項: 「第三条第二項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_515b2d37 : resolve T_327M50000100016 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 14条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_1d1d1640 : resolve T_327M50000100016 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十四条の二第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_86f2f340 : resolve T_327M50000100016 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十四条の二第二項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_6c9589d4 : resolve T_327M50000100016 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_3ba6dc92 : resolve T_327M50000100016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「第二十四条の二第四項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_0e715ac3 : resolve T_327M50000100016 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「第二十四条の二第五項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_f42de74a : resolve T_327M50000100016 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「前項第四号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_042e82ef : resolve T_327M50000100016 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「第九号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_02f14a5e : resolve T_327M50000100016 ⟨[10025], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「第十二号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_ca7026cf : resolve T_327M50000100016 ⟨[10025], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条1項: 「前条第二項第一号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_52eb452f : resolve T_327M50000100016 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条1項: 「第二号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_bb80826f : resolve T_327M50000100016 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条1項: 「第二号の二」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_5d376862 : resolve T_327M50000100016 ⟨[10025], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条1項: 「第二号の四」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_f790ad1e : resolve T_327M50000100016 ⟨[10025], some 2, some [2,4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条1項: 「第二号の五」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_36e1ae21 : resolve T_327M50000100016 ⟨[10025], some 2, some [2,5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条1項: 「第二号の六」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_9b8cbf8e : resolve T_327M50000100016 ⟨[10025], some 2, some [2,6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条1項: 「第二号の七」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_0aa590b4 : resolve T_327M50000100016 ⟨[10025], some 2, some [2,7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条1項: 「前条第二項第十号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_12b0de00 : resolve T_327M50000100016 ⟨[10025], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条1項: 「同項第十一号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_9b8e33a9 : resolve T_327M50000100016 ⟨[10025], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条1項: 「前条第二項第三号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_1600c934 : resolve T_327M50000100016 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条1項: 「前条第四項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_de73870a : resolve T_327M50000100016 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条2項: 「前条第三項第一号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_d3820729 : resolve T_327M50000100016 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条2項: 「第二号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_e3629858 : resolve T_327M50000100016 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条2項: 「第三号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_8328b93d : resolve T_327M50000100016 ⟨[10025], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条2項: 「第三号の二」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_8dca2f04 : resolve T_327M50000100016 ⟨[10025], some 3, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条2項: 「第三号の三」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_41695af1 : resolve T_327M50000100016 ⟨[10025], some 3, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条2項: 「第三号の四」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_cec94b48 : resolve T_327M50000100016 ⟨[10025], some 3, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条2項: 「第三号の五」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_7e662f74 : resolve T_327M50000100016 ⟨[10025], some 3, some [3,5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条2項: 「前条第三項第六号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_71719b7a : resolve T_327M50000100016 ⟨[10025], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条2項: 「前条第三項第四号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_620596e0 : resolve T_327M50000100016 ⟨[10025], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条2項: 「第五号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_c1429dbd : resolve T_327M50000100016 ⟨[10025], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 26条2項: 「第七号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_4ce41453 : resolve T_327M50000100016 ⟨[10025], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28条1項: 「前条第二項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_fd13c772 : resolve T_327M50000100016 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_2条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_59318f8f : resolve T_327M50000100016 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_4条3項: 「第二十八条の二第四項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_e3480b6b : resolve T_327M50000100016 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_4条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_fe354ccb : resolve T_327M50000100016 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_4条3項: 「第二十八条」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_75a39403 : resolve T_327M50000100016 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_7条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_dc0a6eef : resolve T_327M50000100016 ⟨[10028,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_7条5項: 「第三項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_50aa7a8f : resolve T_327M50000100016 ⟨[10028,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 31条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_9e20004e : resolve T_327M50000100016 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 32条4項: 「前条第二項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_e394ba65 : resolve T_327M50000100016 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 33条2項: 「前条第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_8ae9f9ef : resolve T_327M50000100016 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 33条2項: 「第三項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_0f6e09eb : resolve T_327M50000100016 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 35条1項: 「第十三条の二」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_7fd8537f : resolve T_327M50000100016 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 35条1項: 「第十四条」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_2f07b26c : resolve T_327M50000100016 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 36_2条2項: 「第五号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_75c7e6b3 : resolve T_327M50000100016 ⟨[10036,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 36_2条2項: 「第五号」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_2f58d400 : resolve T_327M50000100016 ⟨[10025], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 36_2条2項: 「第五号の六」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_35b490d3 : resolve T_327M50000100016 ⟨[10025], some 2, some [5,6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 36_3条1項: 「前条第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_1e9a2701 : resolve T_327M50000100016 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 39条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_73e7e078 : resolve T_327M50000100016 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 45条3項: 「第三十五条」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_327M50000100016_286df470 : resolve T_327M50000100016 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19条1項: 「第四十条第一項」 → 戦傷病者戦没者遺族等援護法施行規則 -/
theorem fail_426M6000000A005_66800d8a : resolve T_327M50000100016 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100016 (by decide +kernel)
theorem below_T_327M50000100032 : treeBelow 10000 T_327M50000100032 = true := by decide +kernel
/-- 母体保護法施行規則 15条4項: 「第一項」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_1fa80efc : resolve T_327M50000100032 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 15条4項: 「第二項」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_a9129c7e : resolve T_327M50000100032 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 18条1項: 「第十六条第二号」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_7c50df84 : resolve T_327M50000100032 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 18条1項: 「第十一号」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_295af5f7 : resolve T_327M50000100032 ⟨[10016], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 28条1項: 「第九条」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_8b671796 : resolve T_327M50000100032 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 28条1項: 「第十二条」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_775035ae : resolve T_327M50000100032 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 28条1項: 「第十四条第一項」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_8cc5d691 : resolve T_327M50000100032 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 28条1項: 「第二項」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_96188709 : resolve T_327M50000100032 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 28条1項: 「第十四条第三項」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_316b887c : resolve T_327M50000100032 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 28条1項: 「第十三条第一項」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_2362614e : resolve T_327M50000100032 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 28条2項: 「第十六条」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_d4a2f706 : resolve T_327M50000100032 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 28条2項: 「第十八条」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_8ee2ace0 : resolve T_327M50000100032 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 母体保護法施行規則 29条1項: 「第二十七条第一項」 → 母体保護法施行規則 -/
theorem fail_327M50000100032_f8be6f1f : resolve T_327M50000100032 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_2条1項: 「第十五条第一項」 → 母体保護法施行規則 -/
theorem fail_426M6000000A005_1fa80efc : resolve T_327M50000100032 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_2条1項: 「第十五条第二項」 → 母体保護法施行規則 -/
theorem fail_426M6000000A005_a9129c7e : resolve T_327M50000100032 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100032 (by decide +kernel)
theorem below_T_327M50000100043 : treeBelow 10000 T_327M50000100043 = true := by decide +kernel
/-- 日本赤十字社法施行規則 2条2項: 「前条第三項」 → 日本赤十字社法施行規則 -/
theorem fail_327M50000100043_4fa705cf : resolve T_327M50000100043 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000100043 (by decide +kernel)
theorem below_T_327M50000800001 : treeBelow 10000 T_327M50000800001 = true := by decide +kernel
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 4条1項: 「第二号」 → 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 -/
theorem fail_327M50000800001_23cb6085 : resolve T_327M50000800001 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800001 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 8条2項: 「第一条第二項第三号」 → 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 -/
theorem fail_327M50000800001_fc9345d3 : resolve T_327M50000800001 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800001 (by decide +kernel)
theorem below_T_327M50000800002 : treeBelow 10000 T_327M50000800002 = true := by decide +kernel
/-- 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 9条1項: 「第四条第二号」 → 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 -/
theorem fail_327M50000800002_7366e0ce : resolve T_327M50000800002 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800002 (by decide +kernel)
/-- 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 9条1項: 「第四条第一項第三号」 → 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 -/
theorem fail_327M50000800002_5c566069 : resolve T_327M50000800002 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800002 (by decide +kernel)
/-- 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 -条1項: 「第四条」 → 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 -/
theorem fail_327M50000800002_6ef6f252 : resolve T_327M50000800002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800002 (by decide +kernel)
/-- 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 -条1項: 「第九条」 → 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 -/
theorem fail_327M50000800002_7635e196 : resolve T_327M50000800002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800002 (by decide +kernel)
theorem below_T_327M50000800008 : treeBelow 10000 T_327M50000800008 = true := by decide +kernel
/-- 運輸審議会一般規則 4条1項: 「第二十二条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_a42c7e94 : resolve T_327M50000800008 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 4条1項: 「第三十一条第一項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_efb1ed65 : resolve T_327M50000800008 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 4条1項: 「第一号」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_ed6baa72 : resolve T_327M50000800008 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 9条1項: 「第七条の二」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_1a47ef92 : resolve T_327M50000800008 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 11_2条1項: 「第八条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_87d59206 : resolve T_327M50000800008 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 15条3項: 「第一項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_1d38c99c : resolve T_327M50000800008 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 16条3項: 「第一項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_7a980f8a : resolve T_327M50000800008 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 17条1項: 「第五条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_ea8342a1 : resolve T_327M50000800008 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 17条1項: 「同条第三項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_86dec9c8 : resolve T_327M50000800008 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 21条3項: 「第一項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_af2f2b8d : resolve T_327M50000800008 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 21条3項: 「第十条第二項第一号」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_2b3df920 : resolve T_327M50000800008 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 21条3項: 「第四号」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_64572df8 : resolve T_327M50000800008 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 22条3項: 「第一項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_040cbf8b : resolve T_327M50000800008 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 31条1項: 「第三十三条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_39e9e5cb : resolve T_327M50000800008 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 33条1項: 「第三十五条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_0494549f : resolve T_327M50000800008 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 33条1項: 「第三十六条第三項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_5e4a2ce2 : resolve T_327M50000800008 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 40_3条1項: 「第三十一条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_ef89cbc1 : resolve T_327M50000800008 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 40_3条1項: 「第四十条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_18543a0f : resolve T_327M50000800008 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 40_5条3項: 「第三十二条第二項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_44c73081 : resolve T_327M50000800008 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 40_10条1項: 「第四十条の五第二項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_f5589196 : resolve T_327M50000800008 ⟨[10040,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 40_10条2項: 「第四十条の八」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_63afb660 : resolve T_327M50000800008 ⟨[10040,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 44条2項: 「第四十一条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_688f8c7e : resolve T_327M50000800008 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 45_4条1項: 「第四十二条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_d7b66f12 : resolve T_327M50000800008 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 53条1項: 「第五条第一号」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_63983bed : resolve T_327M50000800008 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 53条1項: 「第二号」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_a08ad376 : resolve T_327M50000800008 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 53条2項: 「第四十四条第二項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_541bb88c : resolve T_327M50000800008 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 57条1項: 「第二十五条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_de807ba9 : resolve T_327M50000800008 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 59条1項: 「第五十七条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_8e93b760 : resolve T_327M50000800008 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第三十二条第一項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_0d41a1ee : resolve T_327M50000800008 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第三十条第三項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_62342889 : resolve T_327M50000800008 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第三十一条第三項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_9c745a0b : resolve T_327M50000800008 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第三十七条第三項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_de7b3306 : resolve T_327M50000800008 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第三十九条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_c5df951d : resolve T_327M50000800008 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第四十四条の二」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_eb4ff32d : resolve T_327M50000800008 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第四十五条の四」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_8b7ad154 : resolve T_327M50000800008 ⟨[10045,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第四十六条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_bc165efb : resolve T_327M50000800008 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第五十条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_e6686d34 : resolve T_327M50000800008 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第五十一条第二項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_93f77a5f : resolve T_327M50000800008 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第五十二条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_84dd53a3 : resolve T_327M50000800008 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第五十三条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_7a404911 : resolve T_327M50000800008 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第五十四条の三」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_67aac5ab : resolve T_327M50000800008 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第五十五条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_c51d9fab : resolve T_327M50000800008 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 60条1項: 「第五十六条第一項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_f13eecff : resolve T_327M50000800008 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 62条1項: 「第六十条第二項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_c8f7c02e : resolve T_327M50000800008 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 62条1項: 「第三十条第一項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_bd6f173e : resolve T_327M50000800008 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 62条1項: 「第二項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_fd1e403b : resolve T_327M50000800008 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 62条1項: 「第四十五条の二」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_31572d7c : resolve T_327M50000800008 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 62条1項: 「第四十五条の三第二項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_fd7627e6 : resolve T_327M50000800008 ⟨[10045,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 62条1項: 「第四十九条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_963a42fa : resolve T_327M50000800008 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 62条1項: 「第五十一条第一項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_2f149c1e : resolve T_327M50000800008 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 62条1項: 「第五十六条第一項第三号」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_a3e7113a : resolve T_327M50000800008 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 63条1項: 「第三十二条」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_a0118f54 : resolve T_327M50000800008 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
/-- 運輸審議会一般規則 63条1項: 「第五十九条第一項」 → 運輸審議会一般規則 -/
theorem fail_327M50000800008_5b13d72c : resolve T_327M50000800008 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800008 (by decide +kernel)
theorem below_T_327M50000800042 : treeBelow 10000 T_327M50000800042 = true := by decide +kernel
/-- 内航海運業法施行規則 3条5項: 「第一項」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_4fd2d749 : resolve T_327M50000800042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 7条2項: 「第三条第五項」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_91e16ae7 : resolve T_327M50000800042 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 11_5条2項: 「前項第一号」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_a1543de5 : resolve T_327M50000800042 ⟨[10011,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 11_6条1項: 「前条第一項」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_97b1d7fe : resolve T_327M50000800042 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 14条2項: 「第十三条の二」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_4d5bad0e : resolve T_327M50000800042 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 15条2項: 「第三条第四項第一号」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_a5fce4c1 : resolve T_327M50000800042 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 15条2項: 「第二号」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_5d93eebe : resolve T_327M50000800042 ⟨[10003], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 15条2項: 「第五号」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_ad8e4ec0 : resolve T_327M50000800042 ⟨[10003], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 15条2項: 「同条第五項第一号」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_01b699e8 : resolve T_327M50000800042 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 15条2項: 「第二号」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_2d2850a1 : resolve T_327M50000800042 ⟨[10003], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 15条2項: 「第三号」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_52feea90 : resolve T_327M50000800042 ⟨[10003], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 16条3項: 「第一項」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_3c42a39e : resolve T_327M50000800042 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 内航海運業法施行規則 18条3項: 「第一項」 → 内航海運業法施行規則 -/
theorem fail_327M50000800042_ab4973de : resolve T_327M50000800042 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1_2条1項: 「第四条第一項」 → 内航海運業法施行規則 -/
theorem fail_347M50000800030_310ea37b : resolve T_327M50000800042 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1_3条2項: 「第十九条第二項」 → 内航海運業法施行規則 -/
theorem fail_347M50000800030_d03aa347 : resolve T_327M50000800042 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800042 (by decide +kernel)
theorem below_T_327M50000800044 : treeBelow 10000 T_327M50000800044 = true := by decide +kernel
/-- 空港管理規則 6_2条2項: 「前条第三項」 → 空港管理規則 -/
theorem fail_327M50000800044_b3d94c62 : resolve T_327M50000800044 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 7条3項: 「第一項」 → 空港管理規則 -/
theorem fail_327M50000800044_99e7b9f8 : resolve T_327M50000800044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 9条2項: 「第七条第三項」 → 空港管理規則 -/
theorem fail_327M50000800044_781ee40d : resolve T_327M50000800044 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 10条1項: 「第二十六条」 → 空港管理規則 -/
theorem fail_327M50000800044_b1516eba : resolve T_327M50000800044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 11条1項: 「第六条」 → 空港管理規則 -/
theorem fail_327M50000800044_265081c8 : resolve T_327M50000800044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 12条3項: 「第一項」 → 空港管理規則 -/
theorem fail_327M50000800044_1ac441c4 : resolve T_327M50000800044 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 12_2条2項: 「前条第二項」 → 空港管理規則 -/
theorem fail_327M50000800044_12efaa6f : resolve T_327M50000800044 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 12_2条2項: 「第三項」 → 空港管理規則 -/
theorem fail_327M50000800044_da5ac5f8 : resolve T_327M50000800044 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 12_3条1項: 「前条第一項」 → 空港管理規則 -/
theorem fail_327M50000800044_a7089f52 : resolve T_327M50000800044 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 12_4条1項: 「第十二条」 → 空港管理規則 -/
theorem fail_327M50000800044_a7854aa8 : resolve T_327M50000800044 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 12_4条1項: 「第十二条の二」 → 空港管理規則 -/
theorem fail_327M50000800044_98548618 : resolve T_327M50000800044 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 13条3項: 「第一項」 → 空港管理規則 -/
theorem fail_327M50000800044_121e64d8 : resolve T_327M50000800044 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 13条4項: 「前条第一項」 → 空港管理規則 -/
theorem fail_327M50000800044_4aab8272 : resolve T_327M50000800044 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 13条5項: 「第二項」 → 空港管理規則 -/
theorem fail_327M50000800044_281ac21e : resolve T_327M50000800044 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 22条1項: 「第二条」 → 空港管理規則 -/
theorem fail_327M50000800044_d571da5e : resolve T_327M50000800044 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 22条1項: 「第三条第一項」 → 空港管理規則 -/
theorem fail_327M50000800044_2888d539 : resolve T_327M50000800044 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 22条1項: 「第五条」 → 空港管理規則 -/
theorem fail_327M50000800044_f86eb015 : resolve T_327M50000800044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 22条1項: 「第十二条の三」 → 空港管理規則 -/
theorem fail_327M50000800044_e66f577e : resolve T_327M50000800044 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 22条1項: 「第十五条」 → 空港管理規則 -/
theorem fail_327M50000800044_9e44fcc1 : resolve T_327M50000800044 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 22条1項: 「第十七条」 → 空港管理規則 -/
theorem fail_327M50000800044_d55d03b0 : resolve T_327M50000800044 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 22条1項: 「第十八条」 → 空港管理規則 -/
theorem fail_327M50000800044_ce175c60 : resolve T_327M50000800044 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 22条1項: 「第二十条」 → 空港管理規則 -/
theorem fail_327M50000800044_8056e03f : resolve T_327M50000800044 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 空港管理規則 22条1項: 「第二十一条」 → 空港管理規則 -/
theorem fail_327M50000800044_0c14fddb : resolve T_327M50000800044 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 42条1項: 「第十二条」 → 空港管理規則 -/
theorem fail_347M50000800030_a7854aa8 : resolve T_327M50000800044 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 42条1項: 「第十二条の二」 → 空港管理規則 -/
theorem fail_347M50000800030_98548618 : resolve T_327M50000800044 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 42条1項: 「第七条」 → 空港管理規則 -/
theorem fail_347M50000800030_125c280b : resolve T_327M50000800044 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 42条1項: 「第九条」 → 空港管理規則 -/
theorem fail_347M50000800030_09ea1c60 : resolve T_327M50000800044 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 42条1項: 「第十六条」 → 空港管理規則 -/
theorem fail_347M50000800030_fd19ba5c : resolve T_327M50000800044 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800044 (by decide +kernel)
theorem below_T_327M50000800056 : treeBelow 10000 T_327M50000800056 = true := by decide +kernel
/-- 航空法施行規則 2条1項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_01b7481c : resolve T_327M50000800056 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 4条1項: 「第百十四条」 → 航空法施行規則 -/
theorem fail_327M50000800056_94eb5948 : resolve T_327M50000800056 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 5条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_9b7d6baa : resolve T_327M50000800056 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 5条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_8f23201b : resolve T_327M50000800056 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 12_3条2項: 「第五条の四第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_5c8e05d5 : resolve T_327M50000800056 ⟨[10005,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 15条1項: 「前条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_c5c80ee8 : resolve T_327M50000800056 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 15条5項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_05ec2a38 : resolve T_327M50000800056 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 15条5項: 「第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_4829d4b3 : resolve T_327M50000800056 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 15条6項: 「第六条」 → 航空法施行規則 -/
theorem fail_327M50000800056_cb56c233 : resolve T_327M50000800056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 15条6項: 「第三十二条第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_c8537ffb : resolve T_327M50000800056 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 15条6項: 「第四十条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_ae534980 : resolve T_327M50000800056 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 15条6項: 「第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_4f7c7b6f : resolve T_327M50000800056 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 15条8項: 「第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_1085bc2a : resolve T_327M50000800056 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 15条8項: 「第四十一条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_fbeb9f7c : resolve T_327M50000800056 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 15条12項: 「第二十三条の十」 → 航空法施行規則 -/
theorem fail_327M50000800056_d5df67e5 : resolve T_327M50000800056 ⟨[10023,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 16_6条1項: 「第十六条の十一」 → 航空法施行規則 -/
theorem fail_327M50000800056_42123a8c : resolve T_327M50000800056 ⟨[10016,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 16_7条2項: 「第十六条の四第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_19b2de88 : resolve T_327M50000800056 ⟨[10016,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 16_10条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_997049da : resolve T_327M50000800056 ⟨[10016,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 16_11条1項: 「第十六条の六第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_6a3b5233 : resolve T_327M50000800056 ⟨[10016,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 16_11条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_52d0ec42 : resolve T_327M50000800056 ⟨[10016,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 16_11条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_3c342799 : resolve T_327M50000800056 ⟨[10016,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 16_12条1項: 「第二百三十八条」 → 航空法施行規則 -/
theorem fail_327M50000800056_b7986204 : resolve T_327M50000800056 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 16_12条1項: 「第十六条の九」 → 航空法施行規則 -/
theorem fail_327M50000800056_56005f25 : resolve T_327M50000800056 ⟨[10016,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 20条1項: 「第十七条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_70f38ca5 : resolve T_327M50000800056 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 21条1項: 「第十八条」 → 航空法施行規則 -/
theorem fail_327M50000800056_5d1c23f4 : resolve T_327M50000800056 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 22_3条2項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_15f749f5 : resolve T_327M50000800056 ⟨[10022,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 22_3条2項: 「第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_8248e6e7 : resolve T_327M50000800056 ⟨[10022,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 22_3条2項: 「第四十一条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_1d85adf3 : resolve T_327M50000800056 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 23_4条1項: 「第二十三条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_bfe27c9c : resolve T_327M50000800056 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 23_5条1項: 「第二十三条の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_203d45ff : resolve T_327M50000800056 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 23_7条1項: 「第二十二条の二第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_1eef4ccd : resolve T_327M50000800056 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 23_8条2項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_cff93901 : resolve T_327M50000800056 ⟨[10023,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 23_8条2項: 「第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_31594f8e : resolve T_327M50000800056 ⟨[10023,8], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 23_10条1項: 「第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_b7b839f6 : resolve T_327M50000800056 ⟨[10023,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 23_14条1項: 「第二百十四条」 → 航空法施行規則 -/
theorem fail_327M50000800056_ea60bbe9 : resolve T_327M50000800056 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 23_17条1項: 「第十四条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_20a5ba55 : resolve T_327M50000800056 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_7条1項: 「第二十六条の三第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_362cf1e9 : resolve T_327M50000800056 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_8条1項: 「第二十六条の四」 → 航空法施行規則 -/
theorem fail_327M50000800056_81c86380 : resolve T_327M50000800056 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_11条2項: 「第二十六条の六第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_db0e1921 : resolve T_327M50000800056 ⟨[10026,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_11条2項: 「同項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_3c103b31 : resolve T_327M50000800056 ⟨[10026,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_12条1項: 「第二十三条の十二」 → 航空法施行規則 -/
theorem fail_327M50000800056_80c701f2 : resolve T_327M50000800056 ⟨[10023,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_13条1項: 「第二十六条第三項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_2d46cd9b : resolve T_327M50000800056 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_13条7項: 「第四十条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_e611940b : resolve T_327M50000800056 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_13条11項: 「第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_18ffd48c : resolve T_327M50000800056 ⟨[10026,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_13条13項: 「第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_18cfeb12 : resolve T_327M50000800056 ⟨[10026,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_13条13項: 「第五項」 → 航空法施行規則 -/
theorem fail_327M50000800056_0f5ee751 : resolve T_327M50000800056 ⟨[10026,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_13条13項: 「第十項」 → 航空法施行規則 -/
theorem fail_327M50000800056_096042d4 : resolve T_327M50000800056 ⟨[10026,13], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_13条17項: 「第九項」 → 航空法施行規則 -/
theorem fail_327M50000800056_a8040be2 : resolve T_327M50000800056 ⟨[10026,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 26_13条17項: 「同項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a9d275b4 : resolve T_327M50000800056 ⟨[10026,13], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 28条1項: 「第五条の六」 → 航空法施行規則 -/
theorem fail_327M50000800056_8d7c8fbe : resolve T_327M50000800056 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 32条1項: 「第六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_4595a057 : resolve T_327M50000800056 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 32条1項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_8aeeea9c : resolve T_327M50000800056 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 32条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_471e641a : resolve T_327M50000800056 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 35条2項: 「第三十二条」 → 航空法施行規則 -/
theorem fail_327M50000800056_0b77f030 : resolve T_327M50000800056 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 35条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_dca74494 : resolve T_327M50000800056 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 36条1項: 「第三十二条第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_e21cd4a5 : resolve T_327M50000800056 ⟨[10032], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 36条3項: 「第一項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_6c3d78e7 : resolve T_327M50000800056 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 36条3項: 「第一項第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_afe57964 : resolve T_327M50000800056 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 37条1項: 「前条第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_800f12fe : resolve T_327M50000800056 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 37条1項: 「第三十条」 → 航空法施行規則 -/
theorem fail_327M50000800056_9ed5ab40 : resolve T_327M50000800056 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 37条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_452933dc : resolve T_327M50000800056 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 37条1項: 「第三十二条第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_7ae26944 : resolve T_327M50000800056 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 37条1項: 「前条第一項第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ca891120 : resolve T_327M50000800056 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 37条1項: 「第三十九条」 → 航空法施行規則 -/
theorem fail_327M50000800056_66aceb91 : resolve T_327M50000800056 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 37条1項: 「第四十一条」 → 航空法施行規則 -/
theorem fail_327M50000800056_0a9c6835 : resolve T_327M50000800056 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 40条2項: 「第十五条第六項」 → 航空法施行規則 -/
theorem fail_327M50000800056_a9d34ccb : resolve T_327M50000800056 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 41_2条1項: 「第三十二条第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_8fe382ba : resolve T_327M50000800056 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 42条1項: 「第五十七条」 → 航空法施行規則 -/
theorem fail_327M50000800056_09a9856a : resolve T_327M50000800056 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 42条2項: 「第四十八条の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_0b725f1b : resolve T_327M50000800056 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 42条2項: 「第四十七条」 → 航空法施行規則 -/
theorem fail_327M50000800056_809f2aab : resolve T_327M50000800056 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 42条2項: 「第四十九条」 → 航空法施行規則 -/
theorem fail_327M50000800056_51d09c03 : resolve T_327M50000800056 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 42条5項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_2497fbeb : resolve T_327M50000800056 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 44条1項: 「第四十二条第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_1e290969 : resolve T_327M50000800056 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 44条1項: 「前条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_0f56c6e1 : resolve T_327M50000800056 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 45条1項: 「第五十七条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_2fa468d4 : resolve T_327M50000800056 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 45条1項: 「第六十三条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_b7e7c92b : resolve T_327M50000800056 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 45条1項: 「第六十四条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_94c59840 : resolve T_327M50000800056 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 48条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_06b364e4 : resolve T_327M50000800056 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50条2項: 「第四十六条」 → 航空法施行規則 -/
theorem fail_327M50000800056_5d060f1e : resolve T_327M50000800056 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50_2条3項: 「次条第三項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_7d5e0c6d : resolve T_327M50000800056 ⟨[10050,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50_5条1項: 「第五十条の三第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_f9cefbf3 : resolve T_327M50000800056 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50_8条1項: 「第五十条の四第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_0823a154 : resolve T_327M50000800056 ⟨[10050,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50_9条2項: 「第五十条の四」 → 航空法施行規則 -/
theorem fail_327M50000800056_ff65a3a2 : resolve T_327M50000800056 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50_9条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_db12015e : resolve T_327M50000800056 ⟨[10050,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50_10条1項: 「第五十条の三第三項第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_2b08edf9 : resolve T_327M50000800056 ⟨[10050,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50_10条1項: 「第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a7c72ed3 : resolve T_327M50000800056 ⟨[10050,3], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50_10条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_34eb9efd : resolve T_327M50000800056 ⟨[10050,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50_11条1項: 「第五十条の二第五項」 → 航空法施行規則 -/
theorem fail_327M50000800056_6264c390 : resolve T_327M50000800056 ⟨[10050,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50_11条1項: 「同条第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_83d1cb3d : resolve T_327M50000800056 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 50_11条1項: 「第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_9d40def6 : resolve T_327M50000800056 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 53条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_63e4a72e : resolve T_327M50000800056 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 54条1項: 「第五十六条の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_a304072f : resolve T_327M50000800056 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 54条2項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_334a69ae : resolve T_327M50000800056 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 57条2項: 「第四十二条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_2cb756b8 : resolve T_327M50000800056 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 57条2項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_8df9a01e : resolve T_327M50000800056 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 57条2項: 「同条第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_750a7d75 : resolve T_327M50000800056 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 61_3条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_5c7f7cce : resolve T_327M50000800056 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 61_5条2項: 「第六十二条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_f830425c : resolve T_327M50000800056 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 62条1項: 「前条第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_180ed7ba : resolve T_327M50000800056 ⟨[10061,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 62条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_1bebe426 : resolve T_327M50000800056 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 62_2条1項: 「第六十一条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_9a5a79f9 : resolve T_327M50000800056 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 62_3条1項: 「前条第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_aad2d032 : resolve T_327M50000800056 ⟨[10062,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 62_3条2項: 「前条第二項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a2021a55 : resolve T_327M50000800056 ⟨[10062,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 62_3条2項: 「第六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_31395dbd : resolve T_327M50000800056 ⟨[10062,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 62_3条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_ad418704 : resolve T_327M50000800056 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 63条1項: 「第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_8a3336f4 : resolve T_327M50000800056 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 63条2項: 「第四十八条の三」 → 航空法施行規則 -/
theorem fail_327M50000800056_6bd8c9e5 : resolve T_327M50000800056 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 63_5条3項: 「第五十条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_a2ac7765 : resolve T_327M50000800056 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 63_5条3項: 「第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_1315fa39 : resolve T_327M50000800056 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 63_5条5項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_a1b1db7c : resolve T_327M50000800056 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 63_5条5項: 「第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_19c5403a : resolve T_327M50000800056 ⟨[10063,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 63_5条6項: 「第五十条の二第六項」 → 航空法施行規則 -/
theorem fail_327M50000800056_89fb85b5 : resolve T_327M50000800056 ⟨[10050,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 63_8条1項: 「第六十三条の六第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_7cd100d1 : resolve T_327M50000800056 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 63_9条1項: 「第六十三条の七第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_9d5759e0 : resolve T_327M50000800056 ⟨[10063,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 63_10条1項: 「第五十条の二第七項」 → 航空法施行規則 -/
theorem fail_327M50000800056_d83452ea : resolve T_327M50000800056 ⟨[10050,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 69_3条1項: 「第六十九条」 → 航空法施行規則 -/
theorem fail_327M50000800056_acf38705 : resolve T_327M50000800056 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 70条1項: 「第六十九条の二第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_db46e5ff : resolve T_327M50000800056 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 71条1項: 「第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_6e12b3ec : resolve T_327M50000800056 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 71条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_ffc31bc7 : resolve T_327M50000800056 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 72条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_d8ff5ac8 : resolve T_327M50000800056 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 72条1項: 「第五十六条」 → 航空法施行規則 -/
theorem fail_327M50000800056_907791ae : resolve T_327M50000800056 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 72条1項: 「第六十一条の三第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_161a635a : resolve T_327M50000800056 ⟨[10061,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 72条1項: 「第六十一条の二第五項」 → 航空法施行規則 -/
theorem fail_327M50000800056_7dc96671 : resolve T_327M50000800056 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 73条1項: 「第五十二条」 → 航空法施行規則 -/
theorem fail_327M50000800056_b037dc6f : resolve T_327M50000800056 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 73条2項: 「第七十一条」 → 航空法施行規則 -/
theorem fail_327M50000800056_71ac92eb : resolve T_327M50000800056 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 74条1項: 「第七十二条」 → 航空法施行規則 -/
theorem fail_327M50000800056_f97f7cba : resolve T_327M50000800056 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 74条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_6d066d31 : resolve T_327M50000800056 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 76条2項: 「前項第十三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_24e300a4 : resolve T_327M50000800056 ⟨[10076], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 77条1項: 「前条第二項第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_59b41614 : resolve T_327M50000800056 ⟨[10076], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 78条1項: 「第七十六条第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_b3da9d98 : resolve T_327M50000800056 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 78条1項: 「第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_c8888b1e : resolve T_327M50000800056 ⟨[10076], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 78条1項: 「第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_c44651c3 : resolve T_327M50000800056 ⟨[10076], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 78条1項: 「第九号」 → 航空法施行規則 -/
theorem fail_327M50000800056_e67aed1e : resolve T_327M50000800056 ⟨[10076], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 79条1項: 「第十号」 → 航空法施行規則 -/
theorem fail_327M50000800056_fd0bf293 : resolve T_327M50000800056 ⟨[10079], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 79条1項: 「第八十五条第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_644b4306 : resolve T_327M50000800056 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 79条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ab564cc9 : resolve T_327M50000800056 ⟨[10079], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 79条1項: 「第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_44e21414 : resolve T_327M50000800056 ⟨[10079], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 79条2項: 「前項第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_908d0d2c : resolve T_327M50000800056 ⟨[10079], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 79条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_084e87de : resolve T_327M50000800056 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 80条1項: 「第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a91e6322 : resolve T_327M50000800056 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 81_3条1項: 「第八十一条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_1a901ee5 : resolve T_327M50000800056 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 81_7条1項: 「第八十一条」 → 航空法施行規則 -/
theorem fail_327M50000800056_77dae3b3 : resolve T_327M50000800056 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 81_10条1項: 「第八十一条の八」 → 航空法施行規則 -/
theorem fail_327M50000800056_44a4458b : resolve T_327M50000800056 ⟨[10081,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 88条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_9b8b27ec : resolve T_327M50000800056 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 91条1項: 「前条第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_29feb741 : resolve T_327M50000800056 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 91条1項: 「第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_40d4a294 : resolve T_327M50000800056 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第七十九条」 → 航空法施行規則 -/
theorem fail_327M50000800056_d76a1b81 : resolve T_327M50000800056 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第一項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_aee439b5 : resolve T_327M50000800056 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第二百十条第一項第十一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_8045f755 : resolve T_327M50000800056 ⟨[10210], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第二百二十条の二第三項第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_0ff64289 : resolve T_327M50000800056 ⟨[10220,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 97条1項: 「第一条第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_f192aa10 : resolve T_327M50000800056 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 98条2項: 「第七十六条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_0484a914 : resolve T_327M50000800056 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 98条2項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_2af23fcb : resolve T_327M50000800056 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 98条2項: 「第六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_2701231d : resolve T_327M50000800056 ⟨[10076], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 99条1項: 「第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_f742ed7e : resolve T_327M50000800056 ⟨[10099], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 99条1項: 「第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_55d29513 : resolve T_327M50000800056 ⟨[10099], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 107条1項: 「前条第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_7eab3f86 : resolve T_327M50000800056 ⟨[10106], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 107条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_94382e02 : resolve T_327M50000800056 ⟨[10106], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 113条1項: 「第四条第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a05550e9 : resolve T_327M50000800056 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 114条1項: 「第四条第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_1850b482 : resolve T_327M50000800056 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 115条2項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_72e916a5 : resolve T_327M50000800056 ⟨[10076], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 115条2項: 「第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_f185bd49 : resolve T_327M50000800056 ⟨[10076], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 115条2項: 「第十一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_37b70df7 : resolve T_327M50000800056 ⟨[10076], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 117条1項: 「第百十六条第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_b89c019c : resolve T_327M50000800056 ⟨[10116], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 117条2項: 「第九十九条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_e0f4492c : resolve T_327M50000800056 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 125条1項: 「前条第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_b7c5a792 : resolve T_327M50000800056 ⟨[10124], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 125条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_d2539092 : resolve T_327M50000800056 ⟨[10124], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第百二十八条第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_d32f1802 : resolve T_327M50000800056 ⟨[10128], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第百二十八条第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_c97ee3c6 : resolve T_327M50000800056 ⟨[10128], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第十三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_24930ea4 : resolve T_327M50000800056 ⟨[10127], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第十四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_92ae970e : resolve T_327M50000800056 ⟨[10127], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第百三十二条の二第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_67184673 : resolve T_327M50000800056 ⟨[10132,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_4ac83367 : resolve T_327M50000800056 ⟨[10132,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a4e94fe5 : resolve T_327M50000800056 ⟨[10132,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第百三十二条の二第一項第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_cc591dcb : resolve T_327M50000800056 ⟨[10132,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_d455aaa5 : resolve T_327M50000800056 ⟨[10127], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_c49b179b : resolve T_327M50000800056 ⟨[10127], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_5b9390b4 : resolve T_327M50000800056 ⟨[10127], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第百三十二条の二第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_db25ac4a : resolve T_327M50000800056 ⟨[10132,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_505e96ce : resolve T_327M50000800056 ⟨[10132,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_55b9dff6 : resolve T_327M50000800056 ⟨[10127], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第十号」 → 航空法施行規則 -/
theorem fail_327M50000800056_445fbef9 : resolve T_327M50000800056 ⟨[10127], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_bf334eb8 : resolve T_327M50000800056 ⟨[10127], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ee827898 : resolve T_327M50000800056 ⟨[10127], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第十一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ffa40d29 : resolve T_327M50000800056 ⟨[10127], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 128条1項: 「同項第十二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_8529f962 : resolve T_327M50000800056 ⟨[10127], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 132_3条2項: 「第百二十七条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_408387bd : resolve T_327M50000800056 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 140条1項: 「第百三十七条」 → 航空法施行規則 -/
theorem fail_327M50000800056_a8d9c1ea : resolve T_327M50000800056 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 142条3項: 「同項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_4529d1f3 : resolve T_327M50000800056 ⟨[10142], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 145条2項: 「第百九十一条の二第一項第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_089f8a76 : resolve T_327M50000800056 ⟨[10191,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 146条1項: 「第二百二条の五第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_4025b248 : resolve T_327M50000800056 ⟨[10202,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 146条1項: 「第二項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_b3669c1a : resolve T_327M50000800056 ⟨[10202,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 147_2条1項: 「前条第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_1e1abbd6 : resolve T_327M50000800056 ⟨[10147], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 147_3条1項: 「第百九十一条の二第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_e4edcb75 : resolve T_327M50000800056 ⟨[10191,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 148条1項: 「第百四十六条」 → 航空法施行規則 -/
theorem fail_327M50000800056_867da288 : resolve T_327M50000800056 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 150条3項: 「第百九十七条の三」 → 航空法施行規則 -/
theorem fail_327M50000800056_21357307 : resolve T_327M50000800056 ⟨[10197,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 158条1項: 「第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_e1128c66 : resolve T_327M50000800056 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 158条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_c6339504 : resolve T_327M50000800056 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 162_2条1項: 「第百五十九条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_3da28fea : resolve T_327M50000800056 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 162_2条1項: 「第百六十条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_32b17af4 : resolve T_327M50000800056 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 162_2条1項: 「第百六十一条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_5af13ac6 : resolve T_327M50000800056 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 162_2条2項: 「第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_40402e7e : resolve T_327M50000800056 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 162_3条2項: 「第百六十二条の十五第一項第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_d890ce9d : resolve T_327M50000800056 ⟨[10162,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 162_13条1項: 「次条第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_2ac924d6 : resolve T_327M50000800056 ⟨[10162,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 162_16条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_e96e3c69 : resolve T_327M50000800056 ⟨[10162,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 162_18条1項: 「第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_88f16036 : resolve T_327M50000800056 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 162_22条1項: 「第百六十二条の十九」 → 航空法施行規則 -/
theorem fail_327M50000800056_a4ffad81 : resolve T_327M50000800056 ⟨[10162,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_2条1項: 「第百六十三条第二項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_e48625d8 : resolve T_327M50000800056 ⟨[10163], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_3条1項: 「第百六十四条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_a778b453 : resolve T_327M50000800056 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_3条1項: 「第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_fcaa5a6a : resolve T_327M50000800056 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_5条1項: 「第百六十四条の九」 → 航空法施行規則 -/
theorem fail_327M50000800056_83132747 : resolve T_327M50000800056 ⟨[10164,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_5条1項: 「前条第三項第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_fc51d6f6 : resolve T_327M50000800056 ⟨[10164,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_6条1項: 「第百六十三条の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_d9207ebf : resolve T_327M50000800056 ⟨[10163,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_7条1項: 「第百六十四条の五」 → 航空法施行規則 -/
theorem fail_327M50000800056_9c4f48e0 : resolve T_327M50000800056 ⟨[10164,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_7条1項: 「第百六十四条の四第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_5a22bea9 : resolve T_327M50000800056 ⟨[10164,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_8条2項: 「第百六十四条の六第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_c244c1b0 : resolve T_327M50000800056 ⟨[10164,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_9条1項: 「次条第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_cc2353de : resolve T_327M50000800056 ⟨[10164,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_9条1項: 「前条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_975deb50 : resolve T_327M50000800056 ⟨[10164,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_10条2項: 「前条第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_103f4757 : resolve T_327M50000800056 ⟨[10164,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_10条2項: 「同項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a20cf093 : resolve T_327M50000800056 ⟨[10164,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_10条2項: 「同条第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_e6f9e507 : resolve T_327M50000800056 ⟨[10164,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_12条2項: 「第百六十四条の十第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_bfe08a37 : resolve T_327M50000800056 ⟨[10164,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_12条2項: 「第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_ce9af024 : resolve T_327M50000800056 ⟨[10164,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_13条1項: 「第百六十四条の十一第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_769149aa : resolve T_327M50000800056 ⟨[10164,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_13条1項: 「前条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_c9fe36e9 : resolve T_327M50000800056 ⟨[10164,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_14条1項: 「第百六十四条の四第三項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_fcdd4599 : resolve T_327M50000800056 ⟨[10164,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_14条1項: 「第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_41b85ae9 : resolve T_327M50000800056 ⟨[10164,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 164_15条2項: 「前項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_8450543e : resolve T_327M50000800056 ⟨[10164,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 167条1項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_e8a3cd51 : resolve T_327M50000800056 ⟨[10167], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 167条1項: 「第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_cd9327cb : resolve T_327M50000800056 ⟨[10167], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 167条1項: 「第六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_0ffd7bab : resolve T_327M50000800056 ⟨[10167], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 167_2条1項: 「第四十四条」 → 航空法施行規則 -/
theorem fail_327M50000800056_97aadb4d : resolve T_327M50000800056 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 167_2条1項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_b4903974 : resolve T_327M50000800056 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 167_2条1項: 「第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_5dc34e10 : resolve T_327M50000800056 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 167_2条1項: 「前条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_1b9a7663 : resolve T_327M50000800056 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 168条1項: 「第百七十条の三」 → 航空法施行規則 -/
theorem fail_327M50000800056_b8e87bf1 : resolve T_327M50000800056 ⟨[10170,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 168条1項: 「第百七十条の四」 → 航空法施行規則 -/
theorem fail_327M50000800056_2539f32c : resolve T_327M50000800056 ⟨[10170,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 168条1項: 「第百七十条の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_5f6c3691 : resolve T_327M50000800056 ⟨[10170,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 168条1項: 「第百七十条の五第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_1d7c4e64 : resolve T_327M50000800056 ⟨[10170,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 168条1項: 「第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_721b8514 : resolve T_327M50000800056 ⟨[10170,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 168条1項: 「第百七十条の六」 → 航空法施行規則 -/
theorem fail_327M50000800056_da57fb31 : resolve T_327M50000800056 ⟨[10170,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 169条1項: 「前条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_dfdb747d : resolve T_327M50000800056 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 170_3条1項: 「第百七十条」 → 航空法施行規則 -/
theorem fail_327M50000800056_34dff2d5 : resolve T_327M50000800056 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 170_5条1項: 「同条第九号」 → 航空法施行規則 -/
theorem fail_327M50000800056_f99f20bb : resolve T_327M50000800056 ⟨[10170], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 170_5条1項: 「第百七十一条」 → 航空法施行規則 -/
theorem fail_327M50000800056_b2d0dcfc : resolve T_327M50000800056 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 171_3条1項: 「第五十条の三」 → 航空法施行規則 -/
theorem fail_327M50000800056_2cba9d43 : resolve T_327M50000800056 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 171_3条1項: 「第五十条の五」 → 航空法施行規則 -/
theorem fail_327M50000800056_db9fa1b0 : resolve T_327M50000800056 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 171_3条1項: 「第五十条の六第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_2d5976e5 : resolve T_327M50000800056 ⟨[10050,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 171_3条1項: 「第五十条の七」 → 航空法施行規則 -/
theorem fail_327M50000800056_92c7e276 : resolve T_327M50000800056 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 171_3条1項: 「第五十条の八第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_da166d98 : resolve T_327M50000800056 ⟨[10050,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 171_3条1項: 「第五十条の十一」 → 航空法施行規則 -/
theorem fail_327M50000800056_9df3ca8b : resolve T_327M50000800056 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 171_3条1項: 「第五十条の十二」 → 航空法施行規則 -/
theorem fail_327M50000800056_cec2ee38 : resolve T_327M50000800056 ⟨[10050,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 171_3条1項: 「第五十条の三第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_5aba24c3 : resolve T_327M50000800056 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 171_3条1項: 「第五十条の四第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_b5789c94 : resolve T_327M50000800056 ⟨[10050,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 189条2項: 「前項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_47a9c327 : resolve T_327M50000800056 ⟨[10189], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 189条2項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_e77183fe : resolve T_327M50000800056 ⟨[10189], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 189条2項: 「第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_6cb054b1 : resolve T_327M50000800056 ⟨[10189], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 189条3項: 「同項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_f75e3a81 : resolve T_327M50000800056 ⟨[10189], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 189条3項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_c7778574 : resolve T_327M50000800056 ⟨[10189], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 191条1項: 「第百八十条」 → 航空法施行規則 -/
theorem fail_327M50000800056_2f3c44b6 : resolve T_327M50000800056 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 191条1項: 「第百八十九条」 → 航空法施行規則 -/
theorem fail_327M50000800056_9659f384 : resolve T_327M50000800056 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 191_2条2項: 「第百九十一条の四」 → 航空法施行規則 -/
theorem fail_327M50000800056_32f6020e : resolve T_327M50000800056 ⟨[10191,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 194条3項: 「前項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_f6f3bd91 : resolve T_327M50000800056 ⟨[10194], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 194条4項: 「第二項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a66f6ed5 : resolve T_327M50000800056 ⟨[10194], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 197条1項: 「第百九十七条の四」 → 航空法施行規則 -/
theorem fail_327M50000800056_4b91d29c : resolve T_327M50000800056 ⟨[10197,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 198_4条1項: 「第百九十八条の六」 → 航空法施行規則 -/
theorem fail_327M50000800056_fed4addf : resolve T_327M50000800056 ⟨[10198,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 198_4条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_e45511a4 : resolve T_327M50000800056 ⟨[10198,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 198_4条1項: 「第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_3c769e6d : resolve T_327M50000800056 ⟨[10198,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 198_5条2項: 「前項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_dabbf1ee : resolve T_327M50000800056 ⟨[10198,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 198_5条2項: 「前項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_2fab9095 : resolve T_327M50000800056 ⟨[10198,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 198_5条2項: 「前項第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_c832ba71 : resolve T_327M50000800056 ⟨[10198,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 199条1項: 「第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ad452d3a : resolve T_327M50000800056 ⟨[10199], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 200条1項: 「第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_3b10c19a : resolve T_327M50000800056 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 203条1項: 「第十号」 → 航空法施行規則 -/
theorem fail_327M50000800056_89e9f046 : resolve T_327M50000800056 ⟨[10203], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 203条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_2ea26d20 : resolve T_327M50000800056 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 205条2項: 「第百七十六条」 → 航空法施行規則 -/
theorem fail_327M50000800056_f3683532 : resolve T_327M50000800056 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 206条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_cb7d2791 : resolve T_327M50000800056 ⟨[10206], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 206条1項: 「第二百三条第一項第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_2176655b : resolve T_327M50000800056 ⟨[10203], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 209_2条1項: 「第百七十三条」 → 航空法施行規則 -/
theorem fail_327M50000800056_a4520b47 : resolve T_327M50000800056 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 209_2条1項: 「第二百四条」 → 航空法施行規則 -/
theorem fail_327M50000800056_796b803a : resolve T_327M50000800056 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 210条2項: 「第二百十九条第一項第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a236c60d : resolve T_327M50000800056 ⟨[10219], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 210条2項: 「第二百二十条の二第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_dc8332de : resolve T_327M50000800056 ⟨[10220,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 210_3条1項: 「第二百十条第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_f4b5c131 : resolve T_327M50000800056 ⟨[10210], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 210_3条1項: 「第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_dadcee4c : resolve T_327M50000800056 ⟨[10210], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 210_3条1項: 「第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_246476b7 : resolve T_327M50000800056 ⟨[10210], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 210_3条1項: 「第六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_4b2c3ae9 : resolve T_327M50000800056 ⟨[10210], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 212条2項: 「前項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_d40676e7 : resolve T_327M50000800056 ⟨[10212], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 212条2項: 「前項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ed70fbd7 : resolve T_327M50000800056 ⟨[10212], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 212条2項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_76994325 : resolve T_327M50000800056 ⟨[10212], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 213条2項: 「第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_11480e95 : resolve T_327M50000800056 ⟨[10213], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 219条6項: 「第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_008d675b : resolve T_327M50000800056 ⟨[10219], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 220_2条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_bae07afe : resolve T_327M50000800056 ⟨[10210], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 220_2条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_dd65f109 : resolve T_327M50000800056 ⟨[10210], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 220_2条3項: 「第二百十条第一項第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_e7b1d84f : resolve T_327M50000800056 ⟨[10210], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 220_2条3項: 「第二百十条第一項第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_fa8cfa16 : resolve T_327M50000800056 ⟨[10210], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 220_2条3項: 「第二百十条第一項第九号」 → 航空法施行規則 -/
theorem fail_327M50000800056_37c6819a : resolve T_327M50000800056 ⟨[10210], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 220_2条3項: 「第二百十条第二項第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_2d3f0433 : resolve T_327M50000800056 ⟨[10210], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 221条1項: 「第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_1100a32b : resolve T_327M50000800056 ⟨[10221], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 221条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_4e01c512 : resolve T_327M50000800056 ⟨[10221], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 221条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_bb7ff84c : resolve T_327M50000800056 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 222条2項: 「第二百三十二条」 → 航空法施行規則 -/
theorem fail_327M50000800056_347087f3 : resolve T_327M50000800056 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 228条1項: 「前条第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ecdd151b : resolve T_327M50000800056 ⟨[10227], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 228条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_41faf149 : resolve T_327M50000800056 ⟨[10227], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 228条2項: 「前条第一項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_fc466ac1 : resolve T_327M50000800056 ⟨[10227], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 228条2項: 「前条第一項第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_2372f12f : resolve T_327M50000800056 ⟨[10227], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 228条2項: 「前条第一項第六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_0d5ee2c5 : resolve T_327M50000800056 ⟨[10227], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 229条1項: 「第二百十一条」 → 航空法施行規則 -/
theorem fail_327M50000800056_edef5154 : resolve T_327M50000800056 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 229条1項: 「第二百十二条」 → 航空法施行規則 -/
theorem fail_327M50000800056_895fc1f4 : resolve T_327M50000800056 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 229条1項: 「第二百二十条」 → 航空法施行規則 -/
theorem fail_327M50000800056_7556769b : resolve T_327M50000800056 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 229条1項: 「第二百二十条の二第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_2e89bb39 : resolve T_327M50000800056 ⟨[10220,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 229条1項: 「第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_b1a3de53 : resolve T_327M50000800056 ⟨[10220,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 229条1項: 「第二百二十一条の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_53fce786 : resolve T_327M50000800056 ⟨[10221,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 229条1項: 「第二百二十一条の三」 → 航空法施行規則 -/
theorem fail_327M50000800056_19f722f6 : resolve T_327M50000800056 ⟨[10221,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 229条1項: 「第二百二十三条」 → 航空法施行規則 -/
theorem fail_327M50000800056_300699a2 : resolve T_327M50000800056 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 229条1項: 「第二百二十六条」 → 航空法施行規則 -/
theorem fail_327M50000800056_68eb5fd7 : resolve T_327M50000800056 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 233_3条1項: 「第二百三十二条第一項第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_392f3261 : resolve T_327M50000800056 ⟨[10232], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 233_3条2項: 「第二百二十条の二第二項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_9e90dc5f : resolve T_327M50000800056 ⟨[10220,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4条1項: 「第二百三十条」 → 航空法施行規則 -/
theorem fail_327M50000800056_3f4847d5 : resolve T_327M50000800056 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4条1項: 「第二百三十条の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_56b9b592 : resolve T_327M50000800056 ⟨[10230,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4条1項: 「第二百三十一条」 → 航空法施行規則 -/
theorem fail_327M50000800056_8389fb7c : resolve T_327M50000800056 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4条1項: 「第二百三十一条の三」 → 航空法施行規則 -/
theorem fail_327M50000800056_0a1e2959 : resolve T_327M50000800056 ⟨[10231,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4条1項: 「第二百三十三条の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_f8ed82b4 : resolve T_327M50000800056 ⟨[10233,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4条1項: 「第二百三十四条の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_209b9251 : resolve T_327M50000800056 ⟨[10234,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4_8条1項: 「第百九十四条第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_78f12bb2 : resolve T_327M50000800056 ⟨[10194], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4_8条1項: 「第十号」 → 航空法施行規則 -/
theorem fail_327M50000800056_2a6faddd : resolve T_327M50000800056 ⟨[10194], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4_9条1項: 「第二百三十五条の四の十六第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_3fcf13b9 : resolve T_327M50000800056 ⟨[10235,4,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4_14条1項: 「前条第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_14d26bdb : resolve T_327M50000800056 ⟨[10235,4,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4_14条1項: 「前条第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_95c47f43 : resolve T_327M50000800056 ⟨[10235,4,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4_15条1項: 「同条第二項第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_9d70e634 : resolve T_327M50000800056 ⟨[10194], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4_18条1項: 「第二百三十五条の四の十三」 → 航空法施行規則 -/
theorem fail_327M50000800056_6c0ec396 : resolve T_327M50000800056 ⟨[10235,4,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4_19条1項: 「第二百三十五条の四の十四」 → 航空法施行規則 -/
theorem fail_327M50000800056_8ab31d32 : resolve T_327M50000800056 ⟨[10235,4,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 235_4_22条2項: 「第二百三十五条の四の二十第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_a2830cc1 : resolve T_327M50000800056 ⟨[10235,4,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236条2項: 「前項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_56386f85 : resolve T_327M50000800056 ⟨[10236], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236条2項: 「第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a208cf6f : resolve T_327M50000800056 ⟨[10236], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236条3項: 「第一項第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_aaffad8a : resolve T_327M50000800056 ⟨[10236], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236条4項: 「第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_7dee7e91 : resolve T_327M50000800056 ⟨[10236], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236条6項: 「第三項第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_5328bd7b : resolve T_327M50000800056 ⟨[10236], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_2条2項: 「前項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_32d46b64 : resolve T_327M50000800056 ⟨[10236,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_860d9cd6 : resolve T_327M50000800056 ⟨[10236,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_6bf045e9 : resolve T_327M50000800056 ⟨[10236,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_3条4項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_63a0306c : resolve T_327M50000800056 ⟨[10236,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_4条1項: 「前条第一項第九号」 → 航空法施行規則 -/
theorem fail_327M50000800056_b562f6bb : resolve T_327M50000800056 ⟨[10236,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_4条1項: 「第十三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_24cf0e8b : resolve T_327M50000800056 ⟨[10236,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_6条2項: 「前項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_d43754bb : resolve T_327M50000800056 ⟨[10236,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_6条3項: 「前項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_4ad84993 : resolve T_327M50000800056 ⟨[10236,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_7条2項: 「第二百三十六条の三第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_187f838c : resolve T_327M50000800056 ⟨[10236,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_7条2項: 「第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_2d590b90 : resolve T_327M50000800056 ⟨[10236,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_7条2項: 「同条第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_0a2e0382 : resolve T_327M50000800056 ⟨[10236,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_10条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_52ca06ca : resolve T_327M50000800056 ⟨[10236,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_12条4項: 「第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_147828c1 : resolve T_327M50000800056 ⟨[10236,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_24条1項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_42a478a0 : resolve T_327M50000800056 ⟨[10236,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_24条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_74771d4b : resolve T_327M50000800056 ⟨[10236,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_29条2項: 「第二百三十六条の二十二第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_72da73c6 : resolve T_327M50000800056 ⟨[10236,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_30条1項: 「第二百三十六条の二十三」 → 航空法施行規則 -/
theorem fail_327M50000800056_0d7335ee : resolve T_327M50000800056 ⟨[10236,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_33条2項: 「前項第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_bd4dfe06 : resolve T_327M50000800056 ⟨[10236,33], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条4項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_65d2ecbd : resolve T_327M50000800056 ⟨[10236,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条5項: 「第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_2d03d672 : resolve T_327M50000800056 ⟨[10236,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条5項: 「第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_164174d8 : resolve T_327M50000800056 ⟨[10236,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条6項: 「第九項」 → 航空法施行規則 -/
theorem fail_327M50000800056_b2a900b9 : resolve T_327M50000800056 ⟨[10236,38], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条7項: 「第二百三十六条の五十第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_0d581ca6 : resolve T_327M50000800056 ⟨[10236,50], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条7項: 「第二百三十六条の五十一第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_149c8107 : resolve T_327M50000800056 ⟨[10236,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条8項: 「第二百三十六条の四十七第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_017c9369 : resolve T_327M50000800056 ⟨[10236,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条8項: 「第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_ff736250 : resolve T_327M50000800056 ⟨[10236,47], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条8項: 「第二百三十六条の五十第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_46b43213 : resolve T_327M50000800056 ⟨[10236,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条9項: 「第二百三十六条の五十第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_f96bbb16 : resolve T_327M50000800056 ⟨[10236,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条9項: 「第二百三十六条の六十八第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_73ee2fc0 : resolve T_327M50000800056 ⟨[10236,68], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条9項: 「第二百三十六条の五十第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_fd9983f0 : resolve T_327M50000800056 ⟨[10236,50], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条9項: 「第二百三十六条の五十二」 → 航空法施行規則 -/
theorem fail_327M50000800056_00881fa7 : resolve T_327M50000800056 ⟨[10236,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_38条10項: 「第二百三十六条の五十一」 → 航空法施行規則 -/
theorem fail_327M50000800056_bd4c003a : resolve T_327M50000800056 ⟨[10236,51], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_40_2条3項: 「第二百三十六条の三十八第八項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_5697130a : resolve T_327M50000800056 ⟨[10236,38], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_40_2条3項: 「第二百三十六条の四十七」 → 航空法施行規則 -/
theorem fail_327M50000800056_6cdec2b2 : resolve T_327M50000800056 ⟨[10236,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_40_2条3項: 「第二百三十六条の五十七第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_5a09e8f3 : resolve T_327M50000800056 ⟨[10236,57], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_40_2条4項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_37f4c012 : resolve T_327M50000800056 ⟨[10236,40,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_41条1項: 「第二百三十六条の三十八第八項第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_518db83e : resolve T_327M50000800056 ⟨[10236,38], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_44条1項: 「第二百三十六条の四十二第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_8d28b8d3 : resolve T_327M50000800056 ⟨[10236,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_46条1項: 「第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_51f79f58 : resolve T_327M50000800056 ⟨[10236,47], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_46条1項: 「第二百三十六条の五十」 → 航空法施行規則 -/
theorem fail_327M50000800056_b977d512 : resolve T_327M50000800056 ⟨[10236,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_47条3項: 「第六十一条の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_ee2254c1 : resolve T_327M50000800056 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_56条1項: 「次条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_0590bef4 : resolve T_327M50000800056 ⟨[10236,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_56条1項: 「第二百三十六条の五十九第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_eecfac2e : resolve T_327M50000800056 ⟨[10236,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_56条1項: 「第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_2b323e65 : resolve T_327M50000800056 ⟨[10236,59], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_59条2項: 「第五項」 → 航空法施行規則 -/
theorem fail_327M50000800056_57854cc5 : resolve T_327M50000800056 ⟨[10236,59], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_59条5項: 「第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_cbdee4bd : resolve T_327M50000800056 ⟨[10236,59], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_60条2項: 「第二百三十六条の三十八第六項」 → 航空法施行規則 -/
theorem fail_327M50000800056_0d5759fd : resolve T_327M50000800056 ⟨[10236,38], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_60条2項: 「第十項」 → 航空法施行規則 -/
theorem fail_327M50000800056_bbfcda2f : resolve T_327M50000800056 ⟨[10236,38], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_61条2項: 「次条第四項第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_72c2b607 : resolve T_327M50000800056 ⟨[10236,62], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_62条2項: 「第二百三十六条の四十三第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_286550da : resolve T_327M50000800056 ⟨[10236,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_62条3項: 「第二百三十六条の四十三第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_29f17ea7 : resolve T_327M50000800056 ⟨[10236,43], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_67条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_8e79ed6a : resolve T_327M50000800056 ⟨[10236,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_68条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_83bab517 : resolve T_327M50000800056 ⟨[10236,68], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_68条1項: 「前条第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_5e664869 : resolve T_327M50000800056 ⟨[10236,67], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_68条2項: 「第二百三十六条の五十八第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_b34fe44e : resolve T_327M50000800056 ⟨[10236,58], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_68条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_d6dfb4ba : resolve T_327M50000800056 ⟨[10236,68], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_68条4項: 「第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_f4473f86 : resolve T_327M50000800056 ⟨[10236,68], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_69条1項: 「第二百三十六条の六十七」 → 航空法施行規則 -/
theorem fail_327M50000800056_edece796 : resolve T_327M50000800056 ⟨[10236,67], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_71条2項: 「前項第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_e3e07f02 : resolve T_327M50000800056 ⟨[10236,71], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_74条1項: 「同条第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_b06946cc : resolve T_327M50000800056 ⟨[10236], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_76条1項: 「第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_c0b74619 : resolve T_327M50000800056 ⟨[10236,76], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_77条1項: 「第二百三十六条の六第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_d7ad7440 : resolve T_327M50000800056 ⟨[10236,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_77条2項: 「前項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_c0093ca9 : resolve T_327M50000800056 ⟨[10236,77], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_77条2項: 「第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_2a8f71a0 : resolve T_327M50000800056 ⟨[10236,77], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_80条1項: 「第百九十四条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_0d4f1ad1 : resolve T_327M50000800056 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_80条1項: 「第百九十四条第一項第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_02c4c6a3 : resolve T_327M50000800056 ⟨[10194], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_82条1項: 「第二百三十六条の七十六第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_8245a898 : resolve T_327M50000800056 ⟨[10236,76], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_82条1項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_e10ac2d4 : resolve T_327M50000800056 ⟨[10236,76], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_82条1項: 「第二百三十六条の七十五第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_d8fd2177 : resolve T_327M50000800056 ⟨[10236,75], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_83条3項: 「第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_423a0f02 : resolve T_327M50000800056 ⟨[10236,83], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_84条2項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_4fb7c54e : resolve T_327M50000800056 ⟨[10236,84], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_85条1項: 「第二百三十六条の八十七第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ed24c910 : resolve T_327M50000800056 ⟨[10236,87], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_85条1項: 「第二百三十六条の八十七第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_22c51a9d : resolve T_327M50000800056 ⟨[10236,87], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_85条1項: 「第二百三十六条の八十七第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_780fb3ed : resolve T_327M50000800056 ⟨[10236,87], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_85条1項: 「第二百三十六条の八十七第十三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_c4592bdf : resolve T_327M50000800056 ⟨[10236,87], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_86条1項: 「次条第十二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a7ac4ffe : resolve T_327M50000800056 ⟨[10236,87], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 236_87条1項: 「前条第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_15b26301 : resolve T_327M50000800056 ⟨[10236,86], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 238_2条1項: 「第百五十九条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_3e1caa51 : resolve T_327M50000800056 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 238_2条1項: 「第百六十条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_dc39d8d3 : resolve T_327M50000800056 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 238_2条1項: 「第百六十一条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_410b275e : resolve T_327M50000800056 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 238_2条1項: 「第百六十四条の二第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_0b7d1925 : resolve T_327M50000800056 ⟨[10164,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 238_2条1項: 「第百六十四条の三」 → 航空法施行規則 -/
theorem fail_327M50000800056_ee2c87a9 : resolve T_327M50000800056 ⟨[10164,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 238_2条1項: 「第百六十四条の十一第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_139d45d3 : resolve T_327M50000800056 ⟨[10164,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 238_2条1項: 「第百六十四条の十二第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_3b82f2df : resolve T_327M50000800056 ⟨[10164,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 239_2条1項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ce788977 : resolve T_327M50000800056 ⟨[10239,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 239_3条1項: 「第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_b9062547 : resolve T_327M50000800056 ⟨[10239,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 239_3条2項: 「前条第二項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_df154f2a : resolve T_327M50000800056 ⟨[10239,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 239_3条2項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ee40be71 : resolve T_327M50000800056 ⟨[10239,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 239_3条2項: 「第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_14f28053 : resolve T_327M50000800056 ⟨[10239,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 239_8条2項: 「前条第二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a7a00637 : resolve T_327M50000800056 ⟨[10239,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 239_8条2項: 「第三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ed38d8bd : resolve T_327M50000800056 ⟨[10239,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 239_10条1項: 「第二百三十九条の八第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_c0175e0b : resolve T_327M50000800056 ⟨[10239,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第二百四十三条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_56b7de2e : resolve T_327M50000800056 ⟨[10243], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第四十五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_7b6074e8 : resolve T_327M50000800056 ⟨[10240], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第六号の三」 → 航空法施行規則 -/
theorem fail_327M50000800056_cbad0bad : resolve T_327M50000800056 ⟨[10240], some 1, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第四十六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_d40571a5 : resolve T_327M50000800056 ⟨[10240], some 1, some [46]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百四十五条第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_c37b1595 : resolve T_327M50000800056 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百四十七条」 → 航空法施行規則 -/
theorem fail_327M50000800056_4f99a100 : resolve T_327M50000800056 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第二百四十二条の二第一項第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_9ecb991c : resolve T_327M50000800056 ⟨[10242,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第三十二条第四号」 → 航空法施行規則 -/
theorem fail_327M50000800056_05e20f8f : resolve T_327M50000800056 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第四十二条」 → 航空法施行規則 -/
theorem fail_327M50000800056_3d33c165 : resolve T_327M50000800056 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第四十五条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_c5793e04 : resolve T_327M50000800056 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第六十三条」 → 航空法施行規則 -/
theorem fail_327M50000800056_981ff6d3 : resolve T_327M50000800056 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第六十四条」 → 航空法施行規則 -/
theorem fail_327M50000800056_54b096ba : resolve T_327M50000800056 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百二十七条第一項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_866f5858 : resolve T_327M50000800056 ⟨[10127], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第十五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_3e221c6e : resolve T_327M50000800056 ⟨[10127], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百三十二条の三第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_358690d0 : resolve T_327M50000800056 ⟨[10132,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百二十八条第六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_72247258 : resolve T_327M50000800056 ⟨[10128], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百四十条」 → 航空法施行規則 -/
theorem fail_327M50000800056_6708d33f : resolve T_327M50000800056 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百六十二条の八第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_9088bab1 : resolve T_327M50000800056 ⟨[10162,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百六十二条の九」 → 航空法施行規則 -/
theorem fail_327M50000800056_2e46884f : resolve T_327M50000800056 ⟨[10162,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百六十二条の十二」 → 航空法施行規則 -/
theorem fail_327M50000800056_7b5ea94a : resolve T_327M50000800056 ⟨[10162,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百六十二条の十五第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_eba339dd : resolve T_327M50000800056 ⟨[10162,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百六十二条の十六第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_52807044 : resolve T_327M50000800056 ⟨[10162,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百六十二条の十六第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_d32595b1 : resolve T_327M50000800056 ⟨[10162,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百六十四条の二第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_514d1904 : resolve T_327M50000800056 ⟨[10164,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百六十四条の十四」 → 航空法施行規則 -/
theorem fail_327M50000800056_c3ec0022 : resolve T_327M50000800056 ⟨[10164,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百六十八条」 → 航空法施行規則 -/
theorem fail_327M50000800056_3f20a99a : resolve T_327M50000800056 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百六十九条第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_b1170e63 : resolve T_327M50000800056 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百九十五条第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_56f777bd : resolve T_327M50000800056 ⟨[10195], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第二百十条の三第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_dbf1d2b6 : resolve T_327M50000800056 ⟨[10210,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第二百十条の三第二項」 → 航空法施行規則 -/
theorem fail_327M50000800056_20af6d3b : resolve T_327M50000800056 ⟨[10210,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第二百十条の三第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_09da9efb : resolve T_327M50000800056 ⟨[10210,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第二百十条の三第四項」 → 航空法施行規則 -/
theorem fail_327M50000800056_7bf0e47f : resolve T_327M50000800056 ⟨[10210,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第二百三十六条の六第三項」 → 航空法施行規則 -/
theorem fail_327M50000800056_f8f60bb1 : resolve T_327M50000800056 ⟨[10236,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第二百四十二条の二第一項第十一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_cbfa226f : resolve T_327M50000800056 ⟨[10242,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「前条第一項第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_2f96eb5e : resolve T_327M50000800056 ⟨[10240], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「第二十号」 → 航空法施行規則 -/
theorem fail_327M50000800056_cb344ec9 : resolve T_327M50000800056 ⟨[10240], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「同項第二十四号の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_bcacd558 : resolve T_327M50000800056 ⟨[10240], some 1, some [24,2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「同項第二十五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_5a8763ed : resolve T_327M50000800056 ⟨[10240], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「同項第二十七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_26667c05 : resolve T_327M50000800056 ⟨[10240], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「同項第二十七号の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_6184b5c0 : resolve T_327M50000800056 ⟨[10240], some 1, some [27,2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「第二十九号」 → 航空法施行規則 -/
theorem fail_327M50000800056_929ba8f7 : resolve T_327M50000800056 ⟨[10240], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「同項第三十一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_8fed21a0 : resolve T_327M50000800056 ⟨[10240], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「同項第三十二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_573b59fa : resolve T_327M50000800056 ⟨[10240], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「同項第三十七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_e2eaa705 : resolve T_327M50000800056 ⟨[10240], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「第三十七号の十一」 → 航空法施行規則 -/
theorem fail_327M50000800056_cab11a8b : resolve T_327M50000800056 ⟨[10240], some 1, some [37,11]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「同項第四十号の三」 → 航空法施行規則 -/
theorem fail_327M50000800056_3c308270 : resolve T_327M50000800056 ⟨[10240], some 1, some [40,3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「第四十号の四」 → 航空法施行規則 -/
theorem fail_327M50000800056_7592c701 : resolve T_327M50000800056 ⟨[10240], some 1, some [40,4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「前条第一項第四十一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_aea0082b : resolve T_327M50000800056 ⟨[10240], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「同項第四十二号」 → 航空法施行規則 -/
theorem fail_327M50000800056_d3efcb66 : resolve T_327M50000800056 ⟨[10240], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「同項第四十三号」 → 航空法施行規則 -/
theorem fail_327M50000800056_63eb8cef : resolve T_327M50000800056 ⟨[10240], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条1項: 「第六十四号の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_32c9c0a1 : resolve T_327M50000800056 ⟨[10240], some 1, some [64,2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条2項: 「前条第一項第三十二号の二」 → 航空法施行規則 -/
theorem fail_327M50000800056_b079fe79 : resolve T_327M50000800056 ⟨[10240], some 1, some [32,2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条2項: 「第三十五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_80ad7dc9 : resolve T_327M50000800056 ⟨[10240], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条2項: 「前条第二項第六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_8ed339dd : resolve T_327M50000800056 ⟨[10240], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条3項: 「前条第二項第五号」 → 航空法施行規則 -/
theorem fail_327M50000800056_fa2fc8c5 : resolve T_327M50000800056 ⟨[10240], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条3項: 「第七号」 → 航空法施行規則 -/
theorem fail_327M50000800056_3b022b48 : resolve T_327M50000800056 ⟨[10240], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 240_2条3項: 「第九号」 → 航空法施行規則 -/
theorem fail_327M50000800056_75531bee : resolve T_327M50000800056 ⟨[10240], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 242_2条2項: 「前項第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a7666ec0 : resolve T_327M50000800056 ⟨[10242,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 242_2条2項: 「第六号」 → 航空法施行規則 -/
theorem fail_327M50000800056_a4fa7dbb : resolve T_327M50000800056 ⟨[10242,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 242_2条2項: 「第八号」 → 航空法施行規則 -/
theorem fail_327M50000800056_34abf77a : resolve T_327M50000800056 ⟨[10242,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 242_2条2項: 「第十号」 → 航空法施行規則 -/
theorem fail_327M50000800056_ec0549b8 : resolve T_327M50000800056 ⟨[10242,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 243条4項: 「第二百二条の四」 → 航空法施行規則 -/
theorem fail_327M50000800056_47af0930 : resolve T_327M50000800056 ⟨[10202,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 -条2項: 「第百五十三条」 → 航空法施行規則 -/
theorem fail_327M50000800056_1efe00c8 : resolve T_327M50000800056 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 -条2項: 「第二百三条」 → 航空法施行規則 -/
theorem fail_327M50000800056_d6989c17 : resolve T_327M50000800056 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 -条3項: 「第二百三十五条の四の七」 → 航空法施行規則 -/
theorem fail_327M50000800056_6748f152 : resolve T_327M50000800056 ⟨[10235,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 -条3項: 「第二百三十五条の四の九第一項」 → 航空法施行規則 -/
theorem fail_327M50000800056_e0207361 : resolve T_327M50000800056 ⟨[10235,4,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 -条3項: 「第二百三十五条の四の十第一号」 → 航空法施行規則 -/
theorem fail_327M50000800056_1419aad1 : resolve T_327M50000800056 ⟨[10235,4,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法施行規則 -条4項: 「第二百三十五条の四の十六」 → 航空法施行規則 -/
theorem fail_327M50000800056_cdc6c25c : resolve T_327M50000800056 ⟨[10235,4,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第一条」 → 航空法施行規則 -/
theorem fail_327M50010000079_f28d408d : resolve T_327M50000800056 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 36条1項: 「第百五十条第二項」 → 航空法施行規則 -/
theorem fail_328M50000100014_79e26b97 : resolve T_327M50000800056 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 自衛隊法施行規則 87_7条1項: 「第二百三十六条の八十六第一号」 → 航空法施行規則 -/
theorem fail_329M50000002040_15b26301 : resolve T_327M50000800056 ⟨[10236,86], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 空港法施行規則 16条3項: 「第八十六条」 → 航空法施行規則 -/
theorem fail_331M50000800041_575a4fd7 : resolve T_327M50000800056 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 空港法施行規則 16条3項: 「第百三条」 → 航空法施行規則 -/
theorem fail_331M50000800041_e088de41 : resolve T_327M50000800056 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 空港法施行規則 16条3項: 「第百二十一条」 → 航空法施行規則 -/
theorem fail_331M50000800041_b917780d : resolve T_327M50000800056 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 87条7項: 「第百九十四条第二項第二号」 → 航空法施行規則 -/
theorem fail_332M50000800030_a66f6ed5 : resolve T_327M50000800056 ⟨[10194], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 138条1項: 「第百五十条第二項」 → 航空法施行規則 -/
theorem fail_336M50000100001_79e26b97 : resolve T_327M50000800056 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 容器保安規則 8条4項: 「第十五条第十項」 → 航空法施行規則 -/
theorem fail_341M50000400050_7b0b0c06 : resolve T_327M50000800056 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 容器保安規則 21条2項: 「第十四条第一項」 → 航空法施行規則 -/
theorem fail_341M50000400050_c5c80ee8 : resolve T_327M50000800056 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 登録免許税法施行規則 20条1項: 「第三十四条」 → 航空法施行規則 -/
theorem fail_342M50000040037_12845bf4 : resolve T_327M50000800056 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 登録免許税法施行規則 20条1項: 「第三十条第一項」 → 航空法施行規則 -/
theorem fail_342M50000040037_919e6584 : resolve T_327M50000800056 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条1項: 「第七十六条第一項第一号」 → 航空法施行規則 -/
theorem fail_347M50000800030_b3da9d98 : resolve T_327M50000800056 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条1項: 「第三号」 → 航空法施行規則 -/
theorem fail_347M50000800030_57abe485 : resolve T_327M50000800056 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条1項: 「第五号」 → 航空法施行規則 -/
theorem fail_347M50000800030_c8888b1e : resolve T_327M50000800056 ⟨[10076], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条1項: 「第七号」 → 航空法施行規則 -/
theorem fail_347M50000800030_12ca2ff3 : resolve T_327M50000800056 ⟨[10076], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条1項: 「第十二号」 → 航空法施行規則 -/
theorem fail_347M50000800030_bbfda221 : resolve T_327M50000800056 ⟨[10076], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条1項: 「第十三号」 → 航空法施行規則 -/
theorem fail_347M50000800030_24e300a4 : resolve T_327M50000800056 ⟨[10076], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第四十二条第二項」 → 航空法施行規則 -/
theorem fail_406M50000800050_2cb756b8 : resolve T_327M50000800056 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第四十三条第一項」 → 航空法施行規則 -/
theorem fail_406M50000800050_0f56c6e1 : resolve T_327M50000800056 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第四十四条」 → 航空法施行規則 -/
theorem fail_406M50000800050_97aadb4d : resolve T_327M50000800056 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第四十八条の二」 → 航空法施行規則 -/
theorem fail_406M50000800050_0b725f1b : resolve T_327M50000800056 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第四十九条」 → 航空法施行規則 -/
theorem fail_406M50000800050_51d09c03 : resolve T_327M50000800056 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第五十条」 → 航空法施行規則 -/
theorem fail_406M50000800050_94b35305 : resolve T_327M50000800056 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第五十条の二第三項」 → 航空法施行規則 -/
theorem fail_406M50000800050_83d1cb3d : resolve T_327M50000800056 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第四項」 → 航空法施行規則 -/
theorem fail_406M50000800050_9d40def6 : resolve T_327M50000800056 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第四十六条」 → 航空法施行規則 -/
theorem fail_406M50000800050_5d060f1e : resolve T_327M50000800056 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第四十六条の二」 → 航空法施行規則 -/
theorem fail_406M50000800050_4de83da2 : resolve T_327M50000800056 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 4条1項: 「第四十八条」 → 航空法施行規則 -/
theorem fail_406M50000800050_b566f4d5 : resolve T_327M50000800056 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 6条1項: 「第四十五条第二項」 → 航空法施行規則 -/
theorem fail_406M50000800050_c5793e04 : resolve T_327M50000800056 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 6条1項: 「第四十七条」 → 航空法施行規則 -/
theorem fail_406M50000800050_809f2aab : resolve T_327M50000800056 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 2条1項: 「第十二条の二第二項」 → 航空法施行規則 -/
theorem fail_409M50000800025_e091a5dd : resolve T_327M50000800056 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 4条1項: 「第十七条第二項」 → 航空法施行規則 -/
theorem fail_409M50000800025_70f38ca5 : resolve T_327M50000800056 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の適用除外制度の整理等に関する法律第十六条及び第二十条の施行に伴う経過措置を定める省令 2条1項: 「第二百二十一条第二項」 → 航空法施行規則 -/
theorem fail_409M50000800048_03519abd : resolve T_327M50000800056 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法関係手数料規則 1条1項: 「第六条」 → 航空法施行規則 -/
theorem fail_409M50000800058_cb56c233 : resolve T_327M50000800056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法関係手数料規則 2条1項: 「第五条の六」 → 航空法施行規則 -/
theorem fail_409M50000800058_8d7c8fbe : resolve T_327M50000800056 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法関係手数料規則 8条1項: 「第二百三十六条の四十七第二項」 → 航空法施行規則 -/
theorem fail_409M50000800058_017c9369 : resolve T_327M50000800056 ⟨[10236,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 1条1項: 「第四十二条第二項」 → 航空法施行規則 -/
theorem fail_412M50000800027_2cb756b8 : resolve T_327M50000800056 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 2条2項: 「第四項」 → 航空法施行規則 -/
theorem fail_412M50000800027_1e290969 : resolve T_327M50000800056 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 2条2項: 「第四十三条第一項」 → 航空法施行規則 -/
theorem fail_412M50000800027_0f56c6e1 : resolve T_327M50000800056 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 2条2項: 「第四十四条」 → 航空法施行規則 -/
theorem fail_412M50000800027_97aadb4d : resolve T_327M50000800056 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 2条2項: 「第四十六条」 → 航空法施行規則 -/
theorem fail_412M50000800027_5d060f1e : resolve T_327M50000800056 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 2条2項: 「第四十七条」 → 航空法施行規則 -/
theorem fail_412M50000800027_809f2aab : resolve T_327M50000800056 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 2条2項: 「第四十八条の二」 → 航空法施行規則 -/
theorem fail_412M50000800027_0b725f1b : resolve T_327M50000800056 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 2条2項: 「第四十九条」 → 航空法施行規則 -/
theorem fail_412M50000800027_51d09c03 : resolve T_327M50000800056 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 3条1項: 「第四十八条」 → 航空法施行規則 -/
theorem fail_412M50000800027_b566f4d5 : resolve T_327M50000800056 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 4条1項: 「第四十五条第二項」 → 航空法施行規則 -/
theorem fail_412M50000800027_c5793e04 : resolve T_327M50000800056 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 地方航空局組織規則 37条1項: 「第二百四十二条の二第二項」 → 航空法施行規則 -/
theorem fail_413M60000800025_6ff226fe : resolve T_327M50000800056 ⟨[10242,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 地方航空局組織規則 37条1項: 「第三項」 → 航空法施行規則 -/
theorem fail_413M60000800025_e5b73ab2 : resolve T_327M50000800056 ⟨[10242,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 2条1項: 「第百六十六条の四」 → 航空法施行規則 -/
theorem fail_413M60000800124_2aad736c : resolve T_327M50000800056 ⟨[10166,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 2条1項: 「同条第七号」 → 航空法施行規則 -/
theorem fail_413M60000800124_f232268d : resolve T_327M50000800056 ⟨[10166,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 2条1項: 「第十号」 → 航空法施行規則 -/
theorem fail_413M60000800124_880d2d57 : resolve T_327M50000800056 ⟨[10166,4], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 2条1項: 「第十一号」 → 航空法施行規則 -/
theorem fail_413M60000800124_aed72db8 : resolve T_327M50000800056 ⟨[10166,4], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 2条1項: 「第五条の六」 → 航空法施行規則 -/
theorem fail_413M60000800124_8d7c8fbe : resolve T_327M50000800056 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 2条1項: 「第二百三十六条の八十六」 → 航空法施行規則 -/
theorem fail_413M60000800124_fe15055e : resolve T_327M50000800056 ⟨[10236,86], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第二百三十六条の六十七第一項」 → 航空法施行規則 -/
theorem fail_414M60000008013_8e79ed6a : resolve T_327M50000800056 ⟨[10236,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第二百三十六条の六十八第一項」 → 航空法施行規則 -/
theorem fail_414M60000008013_d6dfb4ba : resolve T_327M50000800056 ⟨[10236,68], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第三項」 → 航空法施行規則 -/
theorem fail_414M60000008013_1575f1d8 : resolve T_327M50000800056 ⟨[10236,68], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事業所外運搬に係る事象等に関する命令 4条1項: 「第百九十四条第二項第二号」 → 航空法施行規則 -/
theorem fail_424M60000C80002_a66f6ed5 : resolve T_327M50000800056 ⟨[10194], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条1項: 「第九十三条」 → 航空法施行規則 -/
theorem fail_425M60000800063_ba95c9ef : resolve T_327M50000800056 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条1項: 「第二百三十五条の四の十六」 → 航空法施行規則 -/
theorem fail_425M60000800063_cdc6c25c : resolve T_327M50000800056 ⟨[10235,4,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条1項: 「第九十三条第三号」 → 航空法施行規則 -/
theorem fail_425M60000800063_1ff20765 : resolve T_327M50000800056 ⟨[10093], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条2項: 「第九十二条」 → 航空法施行規則 -/
theorem fail_425M60000800063_84250405 : resolve T_327M50000800056 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条2項: 「第百八条」 → 航空法施行規則 -/
theorem fail_425M60000800063_d8072c6d : resolve T_327M50000800056 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条2項: 「第百二十六条」 → 航空法施行規則 -/
theorem fail_425M60000800063_022cd933 : resolve T_327M50000800056 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条2項: 「第九十二条第一号」 → 航空法施行規則 -/
theorem fail_425M60000800063_87b5c39a : resolve T_327M50000800056 ⟨[10092], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条2項: 「同条第十八号」 → 航空法施行規則 -/
theorem fail_425M60000800063_7ab5cbcf : resolve T_327M50000800056 ⟨[10092], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条2項: 「第百八条第九号」 → 航空法施行規則 -/
theorem fail_425M60000800063_0442f0ec : resolve T_327M50000800056 ⟨[10108], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条2項: 「第百二十六条第八号」 → 航空法施行規則 -/
theorem fail_425M60000800063_2fa7495e : resolve T_327M50000800056 ⟨[10126], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条3項: 「第九十二条の二」 → 航空法施行規則 -/
theorem fail_425M60000800063_9f3fe2b6 : resolve T_327M50000800056 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条3項: 「同条第一項」 → 航空法施行規則 -/
theorem fail_425M60000800063_087c4e74 : resolve T_327M50000800056 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条3項: 「同項第一号」 → 航空法施行規則 -/
theorem fail_425M60000800063_bfe81bcb : resolve T_327M50000800056 ⟨[10092,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条4項: 「第九十二条の三」 → 航空法施行規則 -/
theorem fail_425M60000800063_2968e65f : resolve T_327M50000800056 ⟨[10092,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条5項: 「第九十二条の四第一項」 → 航空法施行規則 -/
theorem fail_425M60000800063_ef7bf66a : resolve T_327M50000800056 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条6項: 「第二百三十五条の四の七」 → 航空法施行規則 -/
theorem fail_425M60000800063_6748f152 : resolve T_327M50000800056 ⟨[10235,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条7項: 「第二百三十五条の四の八」 → 航空法施行規則 -/
theorem fail_425M60000800063_3cdaff36 : resolve T_327M50000800056 ⟨[10235,4,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条8項: 「第二百三十五条の四の九」 → 航空法施行規則 -/
theorem fail_425M60000800063_32f0f97c : resolve T_327M50000800056 ⟨[10235,4,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条8項: 「同条第一項」 → 航空法施行規則 -/
theorem fail_425M60000800063_e0207361 : resolve T_327M50000800056 ⟨[10235,4,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条9項: 「第二百三十五条の四の十」 → 航空法施行規則 -/
theorem fail_425M60000800063_9064fc19 : resolve T_327M50000800056 ⟨[10235,4,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条9項: 「同条第一号」 → 航空法施行規則 -/
theorem fail_425M60000800063_1419aad1 : resolve T_327M50000800056 ⟨[10235,4,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条10項: 「第二百三十五条の四の十一」 → 航空法施行規則 -/
theorem fail_425M60000800063_111d142e : resolve T_327M50000800056 ⟨[10235,4,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条11項: 「第二百三十五条の四の十二」 → 航空法施行規則 -/
theorem fail_425M60000800063_7a37cc00 : resolve T_327M50000800056 ⟨[10235,4,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条12項: 「第二百三十五条の四の十三」 → 航空法施行規則 -/
theorem fail_425M60000800063_6c0ec396 : resolve T_327M50000800056 ⟨[10235,4,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条13項: 「第二百三十五条の四の十四」 → 航空法施行規則 -/
theorem fail_425M60000800063_8ab31d32 : resolve T_327M50000800056 ⟨[10235,4,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条14項: 「第百九条」 → 航空法施行規則 -/
theorem fail_425M60000800063_37d63fb0 : resolve T_327M50000800056 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条14項: 「第百二十九条」 → 航空法施行規則 -/
theorem fail_425M60000800063_20f2af8c : resolve T_327M50000800056 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条14項: 「第百九条第一項第一号」 → 航空法施行規則 -/
theorem fail_425M60000800063_5cf7cc16 : resolve T_327M50000800056 ⟨[10109], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条14項: 「第百二十九条第一項第一号」 → 航空法施行規則 -/
theorem fail_425M60000800063_f209bc72 : resolve T_327M50000800056 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条15項: 「第二百三十八条」 → 航空法施行規則 -/
theorem fail_425M60000800063_b7986204 : resolve T_327M50000800056 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 4条1項: 「同条第二十号」 → 航空法施行規則 -/
theorem fail_425M60000800063_5fce6360 : resolve T_327M50000800056 ⟨[10092], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 4条5項: 「第二百三十五条の四の十六第一項」 → 航空法施行規則 -/
theorem fail_425M60000800063_3fcf13b9 : resolve T_327M50000800056 ⟨[10235,4,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第十六条の九の二」 → 航空法施行規則 -/
theorem fail_426M6000000A005_cadf5ddc : resolve T_327M50000800056 ⟨[10016,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第十六条の十一」 → 航空法施行規則 -/
theorem fail_426M6000000A005_42123a8c : resolve T_327M50000800056 ⟨[10016,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第七十一条第一項」 → 航空法施行規則 -/
theorem fail_426M6000000A005_ffc31bc7 : resolve T_327M50000800056 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第七十二条」 → 航空法施行規則 -/
theorem fail_426M6000000A005_f97f7cba : resolve T_327M50000800056 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第百七十一条の二」 → 航空法施行規則 -/
theorem fail_426M6000000A005_342210ed : resolve T_327M50000800056 ⟨[10171,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第二百三十六条の六十七第一項」 → 航空法施行規則 -/
theorem fail_426M6000000A005_8e79ed6a : resolve T_327M50000800056 ⟨[10236,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第二百三十六条の六十八」 → 航空法施行規則 -/
theorem fail_426M6000000A005_6258de59 : resolve T_327M50000800056 ⟨[10236,68], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第四条第二号」 → 航空法施行規則 -/
theorem fail_505M60000800062_1850b482 : resolve T_327M50000800056 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二百四十条第一項第二号」 → 航空法施行規則 -/
theorem fail_505M60000800062_6eeba307 : resolve T_327M50000800056 ⟨[10240], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 航空法第百七条の三第五項の国土交通省令で定める年数の特例に関する省令 -条1項: 「第二百十九条の二第一項」 → 航空法施行規則 -/
theorem fail_506M60000800082_0a701462 : resolve T_327M50000800056 ⟨[10219,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_4条1項: 「第七十一条第一項」 → 航空法施行規則 -/
theorem fail_506M60004008009_ffc31bc7 : resolve T_327M50000800056 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800056 (by decide +kernel)
theorem below_T_327M50000800071 : treeBelow 10000 T_327M50000800071 = true := by decide +kernel
/-- 離島航路整備法施行規則 1条4項: 「第二項」 → 離島航路整備法施行規則 -/
theorem fail_327M50000800071_fe1e9ab5 : resolve T_327M50000800071 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800071 (by decide +kernel)
/-- 離島航路整備法施行規則 7条1項: 「第四条第一項」 → 離島航路整備法施行規則 -/
theorem fail_327M50000800071_d78c5f12 : resolve T_327M50000800071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800071 (by decide +kernel)
theorem below_T_327M50000800097 : treeBelow 10000 T_327M50000800097 = true := by decide +kernel
/-- 船舶設備規程 146_27_2条1項: 「第二条第四項」 → 船舶区画規程 -/
theorem fail_309M10001000006_f09c621e : resolve T_327M50000800097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 146_48_2条1項: 「第二条第十項」 → 船舶区画規程 -/
theorem fail_309M10001000006_a63cb61d : resolve T_327M50000800097 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 146_48_2条1項: 「第二条第八項」 → 船舶区画規程 -/
theorem fail_309M10001000006_fa5e0acc : resolve T_327M50000800097 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 146_48_2条1項: 「第百十五条」 → 船舶区画規程 -/
theorem fail_309M10001000006_e2d0d83a : resolve T_327M50000800097 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 165条1項: 「第二条第二項」 → 船舶区画規程 -/
theorem fail_309M10001000006_08e74c43 : resolve T_327M50000800097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 287条1項: 「第五十二条」 → 船舶区画規程 -/
theorem fail_309M10001000006_4d59a229 : resolve T_327M50000800097 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 287条1項: 「第五十三条」 → 船舶区画規程 -/
theorem fail_309M10001000006_3ba068e1 : resolve T_327M50000800097 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 287条2項: 「第百二条の十二」 → 船舶区画規程 -/
theorem fail_309M10001000006_559cc9fc : resolve T_327M50000800097 ⟨[10102,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 287条2項: 「第百二条の十二の二」 → 船舶区画規程 -/
theorem fail_309M10001000006_3d512b4c : resolve T_327M50000800097 ⟨[10102,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 287条4項: 「第二条第七項」 → 船舶区画規程 -/
theorem fail_309M10001000006_0d7bfc28 : resolve T_327M50000800097 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 288条1項: 「第七十七条」 → 船舶区画規程 -/
theorem fail_309M10001000006_91d381ff : resolve T_327M50000800097 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 299条2項: 「第七十八条」 → 船舶区画規程 -/
theorem fail_309M10001000006_e1166973 : resolve T_327M50000800097 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶設備規程 301条2項: 「第五十二条第一項」 → 船舶区画規程 -/
theorem fail_309M10001000006_2ac101fc : resolve T_327M50000800097 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船員法施行規則 3_7条1項: 「第五十条第一項」 → 船舶区画規程 -/
theorem fail_322M40000800023_6062a751 : resolve T_327M50000800097 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船員法施行規則 3_7条1項: 「第百二条の十一第一項第一号」 → 船舶区画規程 -/
theorem fail_322M40000800023_1163d4c7 : resolve T_327M50000800097 ⟨[10102,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船員法施行規則 3_7条1項: 「第五十四条」 → 船舶区画規程 -/
theorem fail_322M40000800023_0be8cf47 : resolve T_327M50000800097 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船員法施行規則 3_7条1項: 「第五十八条第二項」 → 船舶区画規程 -/
theorem fail_322M40000800023_cce39915 : resolve T_327M50000800097 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 2条2項: 「第六十六条」 → 船舶区画規程 -/
theorem fail_327M50000800097_238134b1 : resolve T_327M50000800097 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 28条2項: 「第四十条第二項」 → 船舶区画規程 -/
theorem fail_327M50000800097_d4d4d8ae : resolve T_327M50000800097 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 28条3項: 「第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_464e0245 : resolve T_327M50000800097 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 28条6項: 「第二項」 → 船舶区画規程 -/
theorem fail_327M50000800097_e39f24a1 : resolve T_327M50000800097 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 39_2条1項: 「第七十八条」 → 船舶区画規程 -/
theorem fail_327M50000800097_e1166973 : resolve T_327M50000800097 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 40条1項: 「第四項」 → 船舶区画規程 -/
theorem fail_327M50000800097_7fdf0731 : resolve T_327M50000800097 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 42条1項: 「第四十条」 → 船舶区画規程 -/
theorem fail_327M50000800097_3acad88d : resolve T_327M50000800097 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 42条1項: 「第四十四条」 → 船舶区画規程 -/
theorem fail_327M50000800097_5d471816 : resolve T_327M50000800097 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 42条1項: 「第一項第四号」 → 船舶区画規程 -/
theorem fail_327M50000800097_066b4f54 : resolve T_327M50000800097 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 42条1項: 「第三項第三号」 → 船舶区画規程 -/
theorem fail_327M50000800097_c74fe42a : resolve T_327M50000800097 ⟨[10044], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 42_2条1項: 「第四十四条第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_62aa7d6e : resolve T_327M50000800097 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 42_2条1項: 「第三項」 → 船舶区画規程 -/
theorem fail_327M50000800097_35daafdd : resolve T_327M50000800097 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 44条3項: 「第一項第二号」 → 船舶区画規程 -/
theorem fail_327M50000800097_32a8d80f : resolve T_327M50000800097 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 44条3項: 「同項第三号」 → 船舶区画規程 -/
theorem fail_327M50000800097_47b994dc : resolve T_327M50000800097 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 48条2項: 「第五十一条第一項第一号」 → 船舶区画規程 -/
theorem fail_327M50000800097_fc52b326 : resolve T_327M50000800097 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 50条4項: 「第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_6062a751 : resolve T_327M50000800097 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 50条4項: 「第二項」 → 船舶区画規程 -/
theorem fail_327M50000800097_9eee9406 : resolve T_327M50000800097 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 51条4項: 「第二項」 → 船舶区画規程 -/
theorem fail_327M50000800097_cbd3f7fc : resolve T_327M50000800097 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 52条6項: 「前条第四項」 → 船舶区画規程 -/
theorem fail_327M50000800097_b7a19554 : resolve T_327M50000800097 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 52条8項: 「第三項」 → 船舶区画規程 -/
theorem fail_327M50000800097_b2577ac0 : resolve T_327M50000800097 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 55条1項: 「第七十三条」 → 船舶区画規程 -/
theorem fail_327M50000800097_6e7f4523 : resolve T_327M50000800097 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 55条3項: 「第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_8a5f4f15 : resolve T_327M50000800097 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 57条3項: 「第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_738d0022 : resolve T_327M50000800097 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 64_2条1項: 「前条第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_55e9d4de : resolve T_327M50000800097 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 65条1項: 「第六十七条」 → 船舶区画規程 -/
theorem fail_327M50000800097_35c2382e : resolve T_327M50000800097 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 68条1項: 「第六十五条」 → 船舶区画規程 -/
theorem fail_327M50000800097_afd8b556 : resolve T_327M50000800097 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 85条1項: 「第七十七条第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_8e3a082f : resolve T_327M50000800097 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 101条3項: 「第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_f37c3348 : resolve T_327M50000800097 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102条1項: 「第三十九条の二」 → 船舶区画規程 -/
theorem fail_327M50000800097_7908a021 : resolve T_327M50000800097 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_2条1項: 「第百二条の十六第二項」 → 船舶区画規程 -/
theorem fail_327M50000800097_8ae17fec : resolve T_327M50000800097 ⟨[10102,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_3条2項: 「第百二条の十三」 → 船舶区画規程 -/
theorem fail_327M50000800097_4049bb64 : resolve T_327M50000800097 ⟨[10102,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_3条2項: 「第百二条の十三の六」 → 船舶区画規程 -/
theorem fail_327M50000800097_0c05349a : resolve T_327M50000800097 ⟨[10102,13,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_3条2項: 「第百二条の十五」 → 船舶区画規程 -/
theorem fail_327M50000800097_2fae2b4f : resolve T_327M50000800097 ⟨[10102,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_3条3項: 「第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_ee7098e5 : resolve T_327M50000800097 ⟨[10102,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_3条3項: 「第百二条の七の二」 → 船舶区画規程 -/
theorem fail_327M50000800097_e7236785 : resolve T_327M50000800097 ⟨[10102,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_3条3項: 「第百二条の九の二」 → 船舶区画規程 -/
theorem fail_327M50000800097_205cefe1 : resolve T_327M50000800097 ⟨[10102,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_4条1項: 「第二十八条」 → 船舶区画規程 -/
theorem fail_327M50000800097_661446b5 : resolve T_327M50000800097 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_4条1項: 「第三項」 → 船舶区画規程 -/
theorem fail_327M50000800097_16c835a4 : resolve T_327M50000800097 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_4条1項: 「第五項」 → 船舶区画規程 -/
theorem fail_327M50000800097_178fbb92 : resolve T_327M50000800097 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_5条1項: 「第三十七条」 → 船舶区画規程 -/
theorem fail_327M50000800097_2495990d : resolve T_327M50000800097 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_5_2条1項: 「第三十八条」 → 船舶区画規程 -/
theorem fail_327M50000800097_3131fbb7 : resolve T_327M50000800097 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_6条1項: 「第三十九条第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_c461c980 : resolve T_327M50000800097 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_7条1項: 「第二項」 → 船舶区画規程 -/
theorem fail_327M50000800097_c4f22838 : resolve T_327M50000800097 ⟨[10102,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_7_2条1項: 「第四十二条の二」 → 船舶区画規程 -/
theorem fail_327M50000800097_48948284 : resolve T_327M50000800097 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_7_2条1項: 「第百二条の八の二」 → 船舶区画規程 -/
theorem fail_327M50000800097_b5a7c38e : resolve T_327M50000800097 ⟨[10102,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_8条1項: 「第四十三条」 → 船舶区画規程 -/
theorem fail_327M50000800097_00c3f70c : resolve T_327M50000800097 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_9条1項: 「第四十五条」 → 船舶区画規程 -/
theorem fail_327M50000800097_9b827de5 : resolve T_327M50000800097 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_9_2条1項: 「第四十六条」 → 船舶区画規程 -/
theorem fail_327M50000800097_bd72ae1f : resolve T_327M50000800097 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_10条1項: 「第四十七条」 → 船舶区画規程 -/
theorem fail_327M50000800097_836243ca : resolve T_327M50000800097 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_10_2条1項: 「第四十九条」 → 船舶区画規程 -/
theorem fail_327M50000800097_c74ceab0 : resolve T_327M50000800097 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_10_2条1項: 「同条第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_5f7db883 : resolve T_327M50000800097 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_11条1項: 「第百二条の十」 → 船舶区画規程 -/
theorem fail_327M50000800097_30b101c8 : resolve T_327M50000800097 ⟨[10102,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_11条1項: 「第四十七条第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_80b90f7b : resolve T_327M50000800097 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_11条1項: 「第三号」 → 船舶区画規程 -/
theorem fail_327M50000800097_241c893d : resolve T_327M50000800097 ⟨[10102,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_11条2項: 「前項第一号」 → 船舶区画規程 -/
theorem fail_327M50000800097_1163d4c7 : resolve T_327M50000800097 ⟨[10102,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_11条2項: 「同項第四号」 → 船舶区画規程 -/
theorem fail_327M50000800097_c5da047f : resolve T_327M50000800097 ⟨[10102,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_11条3項: 「第一項第二号」 → 船舶区画規程 -/
theorem fail_327M50000800097_6b8655bb : resolve T_327M50000800097 ⟨[10102,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_12条1項: 「第五十二条第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_2ac101fc : resolve T_327M50000800097 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_12条1項: 「第五項」 → 船舶区画規程 -/
theorem fail_327M50000800097_3178b5d6 : resolve T_327M50000800097 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_12_2条1項: 「第五十三条」 → 船舶区画規程 -/
theorem fail_327M50000800097_3ba068e1 : resolve T_327M50000800097 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13条1項: 「第五十七条」 → 船舶区画規程 -/
theorem fail_327M50000800097_e7b980a4 : resolve T_327M50000800097 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13条1項: 「第四項」 → 船舶区画規程 -/
theorem fail_327M50000800097_4d7544a3 : resolve T_327M50000800097 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13条1項: 「第六項」 → 船舶区画規程 -/
theorem fail_327M50000800097_807e7815 : resolve T_327M50000800097 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13_2条1項: 「第五十八条」 → 船舶区画規程 -/
theorem fail_327M50000800097_2c27e9f8 : resolve T_327M50000800097 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13_2条1項: 「第五十九条」 → 船舶区画規程 -/
theorem fail_327M50000800097_6c2fff6b : resolve T_327M50000800097 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13_2条1項: 「第五十九条第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_4832562a : resolve T_327M50000800097 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13_2条1項: 「第二項第二号」 → 船舶区画規程 -/
theorem fail_327M50000800097_5f70d083 : resolve T_327M50000800097 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13_2条1項: 「第四項」 → 船舶区画規程 -/
theorem fail_327M50000800097_a0df2e8c : resolve T_327M50000800097 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13_3条1項: 「第六十条」 → 船舶区画規程 -/
theorem fail_327M50000800097_8bf31694 : resolve T_327M50000800097 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13_4条1項: 「第六十一条」 → 船舶区画規程 -/
theorem fail_327M50000800097_a1fa1b37 : resolve T_327M50000800097 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13_4条1項: 「第六十二条」 → 船舶区画規程 -/
theorem fail_327M50000800097_9c30c08d : resolve T_327M50000800097 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13_5条1項: 「第六十三条」 → 船舶区画規程 -/
theorem fail_327M50000800097_1d6fa3cf : resolve T_327M50000800097 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13_6条1項: 「第六十三条の二」 → 船舶区画規程 -/
theorem fail_327M50000800097_ab27d5c6 : resolve T_327M50000800097 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_13_6条1項: 「同条第二項」 → 船舶区画規程 -/
theorem fail_327M50000800097_93d9871d : resolve T_327M50000800097 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_14条1項: 「第六十四条」 → 船舶区画規程 -/
theorem fail_327M50000800097_ff85e070 : resolve T_327M50000800097 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_14条1項: 「第六十四条の二」 → 船舶区画規程 -/
theorem fail_327M50000800097_8028a7df : resolve T_327M50000800097 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_15条1項: 「第六十四条の三」 → 船舶区画規程 -/
theorem fail_327M50000800097_64444bd7 : resolve T_327M50000800097 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_17条1項: 「第七十三条第二項」 → 船舶区画規程 -/
theorem fail_327M50000800097_a05cf213 : resolve T_327M50000800097 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_18条1項: 「第七十七条」 → 船舶区画規程 -/
theorem fail_327M50000800097_91d381ff : resolve T_327M50000800097 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_20条1項: 「第八十八条第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_7963f5ba : resolve T_327M50000800097 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_20条1項: 「第二項」 → 船舶区画規程 -/
theorem fail_327M50000800097_959ffeac : resolve T_327M50000800097 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_21条1項: 「第九十条」 → 船舶区画規程 -/
theorem fail_327M50000800097_1cbbc345 : resolve T_327M50000800097 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 102_22条1項: 「第百一条」 → 船舶区画規程 -/
theorem fail_327M50000800097_68515486 : resolve T_327M50000800097 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 104条3項: 「第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_6095597a : resolve T_327M50000800097 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 105条1項: 「第百九条」 → 船舶区画規程 -/
theorem fail_327M50000800097_e8f332aa : resolve T_327M50000800097 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 107条1項: 「第百四条第一項第三号」 → 船舶区画規程 -/
theorem fail_327M50000800097_be6e560e : resolve T_327M50000800097 ⟨[10104], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 109条1項: 「第三号」 → 船舶区画規程 -/
theorem fail_327M50000800097_daeeb451 : resolve T_327M50000800097 ⟨[10109], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 109条3項: 「第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_0359b4fa : resolve T_327M50000800097 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 112条1項: 「第百二条の十四」 → 船舶区画規程 -/
theorem fail_327M50000800097_87c2a5fe : resolve T_327M50000800097 ⟨[10102,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 114条1項: 「第百四条第一項第一号」 → 船舶区画規程 -/
theorem fail_327M50000800097_03751c23 : resolve T_327M50000800097 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 114条3項: 「第一項」 → 船舶区画規程 -/
theorem fail_327M50000800097_db488e9a : resolve T_327M50000800097 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶区画規程 116条1項: 「前条第一項第一号」 → 船舶区画規程 -/
theorem fail_327M50000800097_1a236fcf : resolve T_327M50000800097 ⟨[10115], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 244条1項: 「第二条第二十一項」 → 船舶区画規程 -/
theorem fail_332M50000800030_efadb51c : resolve T_327M50000800097 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 246条2項: 「第二条第十八項」 → 船舶区画規程 -/
theorem fail_332M50000800030_e7d66a6e : resolve T_327M50000800097 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 246条5項: 「第四十四条第一項」 → 船舶区画規程 -/
theorem fail_332M50000800030_62aa7d6e : resolve T_327M50000800097 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 246条5項: 「第四号」 → 船舶区画規程 -/
theorem fail_332M50000800030_066b4f54 : resolve T_327M50000800097 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 246条5項: 「第三項」 → 船舶区画規程 -/
theorem fail_332M50000800030_35daafdd : resolve T_327M50000800097 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 246条5項: 「第三号」 → 船舶区画規程 -/
theorem fail_332M50000800030_c74fe42a : resolve T_327M50000800097 ⟨[10044], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 252条1項: 「第四十五条第一項」 → 船舶区画規程 -/
theorem fail_332M50000800030_e9eabb82 : resolve T_327M50000800097 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 252条1項: 「第百十条」 → 船舶区画規程 -/
theorem fail_332M50000800030_6fedb19c : resolve T_327M50000800097 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第二条第一項」 → 船舶区画規程 -/
theorem fail_338M50000800041_0e33183e : resolve T_327M50000800097 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶安全法施行規則 13_4条3項: 「第十条の三」 → 船舶区画規程 -/
theorem fail_338M50000800041_d10cd285 : resolve T_327M50000800097 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶安全法施行規則 19条3項: 「第二条第二項」 → 船舶区画規程 -/
theorem fail_338M50000800041_08e74c43 : resolve T_327M50000800097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶安全法施行規則 51条5項: 「第百十二条の三」 → 船舶区画規程 -/
theorem fail_338M50000800041_73d5cd6e : resolve T_327M50000800097 ⟨[10112,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 特殊貨物船舶運送規則 3条1項: 「第二条第四項」 → 船舶区画規程 -/
theorem fail_339M50000800062_f09c621e : resolve T_327M50000800097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第二条第二項」 → 船舶区画規程 -/
theorem fail_340M50000800036_08e74c43 : resolve T_327M50000800097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 満載喫水線規則 26条1項: 「第百四条第一項第一号」 → 船舶区画規程 -/
theorem fail_343M50000800033_03751c23 : resolve T_327M50000800097 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 満載喫水線規則 26条4項: 「第百八条」 → 船舶区画規程 -/
theorem fail_343M50000800033_c30520a2 : resolve T_327M50000800097 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶防火構造規則 56条1項: 「第五十三条」 → 船舶区画規程 -/
theorem fail_355M50000800011_3ba068e1 : resolve T_327M50000800097 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
/-- 船舶構造規則 63条2項: 「第二条第二項」 → 船舶区画規程 -/
theorem fail_410M50000800016_08e74c43 : resolve T_327M50000800097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800097 (by decide +kernel)
theorem below_T_327M50000800101 : treeBelow 10000 T_327M50000800101 = true := by decide +kernel
/-- 気象業務法施行規則 1_3条1項: 「第四条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_7b2c4642 : resolve T_327M50000800101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 1_3条3項: 「第一項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_424b7baf : resolve T_327M50000800101 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 4条1項: 「前条第三号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_7f562efa : resolve T_327M50000800101 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 4条1項: 「前条第四号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_82e06920 : resolve T_327M50000800101 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 6条2項: 「前項第一号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_cb234293 : resolve T_327M50000800101 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 10条3項: 「第十一条の三第一項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_ea3f6e41 : resolve T_327M50000800101 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 10条3項: 「第五十三条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_ff443798 : resolve T_327M50000800101 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 10条4項: 「前項第七号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_2ba0c0ba : resolve T_327M50000800101 ⟨[10010], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 10条4項: 「第九号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_1edc00e9 : resolve T_327M50000800101 ⟨[10010], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 10条4項: 「第十一号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_e5c90ed4 : resolve T_327M50000800101 ⟨[10010], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 10条5項: 「第三項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_5a514756 : resolve T_327M50000800101 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 10条5項: 「同項第十号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_be6c6694 : resolve T_327M50000800101 ⟨[10010], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 10_2条1項: 「第四号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_179f5e1e : resolve T_327M50000800101 ⟨[10010,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 11条2項: 「第十条第三項第一号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_e5bae374 : resolve T_327M50000800101 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 11条2項: 「第六号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_769cc123 : resolve T_327M50000800101 ⟨[10010], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 14条2項: 「第十七条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_0cd9e458 : resolve T_327M50000800101 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 16条1項: 「第十八条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_43362377 : resolve T_327M50000800101 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 16条1項: 「第十九条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_5c2276a2 : resolve T_327M50000800101 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 16条1項: 「次条第二項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_05b721b8 : resolve T_327M50000800101 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 16条1項: 「第二十条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_90d6aeb5 : resolve T_327M50000800101 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 25条2項: 「第二十三条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_d2c06326 : resolve T_327M50000800101 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 31条1項: 「第二十五条第一項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_ba88e31b : resolve T_327M50000800101 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 31条2項: 「前項第一号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_586be0df : resolve T_327M50000800101 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 31条3項: 「第一項第三号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_9c8fb32d : resolve T_327M50000800101 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 31条4項: 「第一項第四号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_ac4a8267 : resolve T_327M50000800101 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 33条3項: 「前項第二号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_3b2e8390 : resolve T_327M50000800101 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「第二十二条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_390fb1d4 : resolve T_327M50000800101 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「第二十四条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_18e54fa4 : resolve T_327M50000800101 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「第二十七条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_8a1c3dfd : resolve T_327M50000800101 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「第二十九条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_2fb34f26 : resolve T_327M50000800101 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「第三十一条第一項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_9ebc7bd3 : resolve T_327M50000800101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「第二項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_7a9711df : resolve T_327M50000800101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「第三十二条第二項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_45b7125d : resolve T_327M50000800101 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「第二十四条第一項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_2b1c09bf : resolve T_327M50000800101 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「同条第二項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_5a8f6899 : resolve T_327M50000800101 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「第二十七条第一項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_3617f6f8 : resolve T_327M50000800101 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「同条第二項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_f93e6bae : resolve T_327M50000800101 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 45条1項: 「同条第一号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_4f5dc503 : resolve T_327M50000800101 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 47条4項: 「前項第四号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_17abdd25 : resolve T_327M50000800101 ⟨[10047], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 47条5項: 「第三項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_65197985 : resolve T_327M50000800101 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 48条1項: 「第十一条の二」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_5def2141 : resolve T_327M50000800101 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 48条1項: 「第十一条の五」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_fa48bd9e : resolve T_327M50000800101 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 48条1項: 「第十二条」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_d87b9685 : resolve T_327M50000800101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 48条1項: 「第十一条の二第二項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_acdce934 : resolve T_327M50000800101 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 50条3項: 「第四十七条第三項第一号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_c9c1e617 : resolve T_327M50000800101 ⟨[10047], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 50条3項: 「第二号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_b9f9e9a7 : resolve T_327M50000800101 ⟨[10047], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 50条4項: 「第一項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_f2448d69 : resolve T_327M50000800101 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 50条4項: 「第二項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_575ff2bc : resolve T_327M50000800101 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 50条4項: 「第三号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_99d8f691 : resolve T_327M50000800101 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 50条6項: 「第三項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_004bcf82 : resolve T_327M50000800101 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 50条7項: 「第二項第二号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_71ffb82a : resolve T_327M50000800101 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 50条7項: 「第十条第三項第四号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_4455755a : resolve T_327M50000800101 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 50条8項: 「第三項第二号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_e7a4beda : resolve T_327M50000800101 ⟨[10050], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 55条4項: 「第一項第一号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_76f9f879 : resolve T_327M50000800101 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 55条4項: 「第二項」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_4454147d : resolve T_327M50000800101 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 55条5項: 「第三項第二号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_e531fca8 : resolve T_327M50000800101 ⟨[10055], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気象業務法施行規則 -条1項: 「第五号」 → 気象業務法施行規則 -/
theorem fail_327M50000800101_0975a329 : resolve T_327M50000800101 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 降水量調査作業規程準則 4条1項: 「第七条」 → 気象業務法施行規則 -/
theorem fail_329M50000002086_5b822b66 : resolve T_327M50000800101 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 消防法施行規則 25_2条2項: 「第十条の二第一号」 → 気象業務法施行規則 -/
theorem fail_336M50000008006_27a4bcfd : resolve T_327M50000800101 ⟨[10010,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
/-- 気候変動適応法施行規則 1条1項: 「第八条第一項」 → 気象業務法施行規則 -/
theorem fail_506M60001000002_25ae3b01 : resolve T_327M50000800101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000800101 (by decide +kernel)
theorem below_T_327M50000840002 : treeBelow 10000 T_327M50000840002 = true := by decide +kernel
/-- 連合国財産の返還の請求の手続等に関する命令 3条3項: 「第一項」 → 連合国財産の返還の請求の手続等に関する命令 -/
theorem fail_327M50000840002_6e3aa3b5 : resolve T_327M50000840002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000840002 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 4条3項: 「前条第二項」 → 連合国財産の返還の請求の手続等に関する命令 -/
theorem fail_327M50000840002_6c5a7301 : resolve T_327M50000840002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000840002 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 4条3項: 「第三項」 → 連合国財産の返還の請求の手続等に関する命令 -/
theorem fail_327M50000840002_511336a0 : resolve T_327M50000840002 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000840002 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 4条3項: 「第一項」 → 連合国財産の返還の請求の手続等に関する命令 -/
theorem fail_327M50000840002_a85fadbb : resolve T_327M50000840002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000840002 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 7条1項: 「第五条第一項」 → 連合国財産の返還の請求の手続等に関する命令 -/
theorem fail_327M50000840002_e6ebe1bb : resolve T_327M50000840002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000840002 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 7条1項: 「前条第一項」 → 連合国財産の返還の請求の手続等に関する命令 -/
theorem fail_327M50000840002_2e2a7441 : resolve T_327M50000840002 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000840002 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 7条2項: 「第五条第二項」 → 連合国財産の返還の請求の手続等に関する命令 -/
theorem fail_327M50000840002_8a5754ab : resolve T_327M50000840002 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000840002 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 7条2項: 「前条第二項」 → 連合国財産の返還の請求の手続等に関する命令 -/
theorem fail_327M50000840002_ffb2b5f8 : resolve T_327M50000840002 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000840002 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 -条3項: 「第四条第三項」 → 連合国財産の返還の請求の手続等に関する命令 -/
theorem fail_327M50000840002_87359f35 : resolve T_327M50000840002 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000840002 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 -条3項: 「第九条第二項」 → 連合国財産の返還の請求の手続等に関する命令 -/
theorem fail_327M50000840002_6c6ef243 : resolve T_327M50000840002 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50000840002 (by decide +kernel)
theorem below_T_327M50001000024 : treeBelow 10000 T_327M50001000024 = true := by decide +kernel
/-- 電波監理審議会規則 9条1項: 「第二条」 → 電波監理審議会規則 -/
theorem fail_327M50001000024_f8c7e8ef : resolve T_327M50001000024 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50001000024 (by decide +kernel)
/-- 電波監理審議会規則 9条1項: 「第五条」 → 電波監理審議会規則 -/
theorem fail_327M50001000024_cb6157da : resolve T_327M50001000024 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50001000024 (by decide +kernel)
/-- 電波監理審議会規則 9条1項: 「第四条」 → 電波監理審議会規則 -/
theorem fail_327M50001000024_74654599 : resolve T_327M50001000024 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50001000024 (by decide +kernel)
/-- 電波監理審議会規則 9条1項: 「第二条第二項」 → 電波監理審議会規則 -/
theorem fail_327M50001000024_4ebda3a8 : resolve T_327M50001000024 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50001000024 (by decide +kernel)
/-- 電波監理審議会規則 9条1項: 「同条第四項」 → 電波監理審議会規則 -/
theorem fail_327M50001000024_ef03b365 : resolve T_327M50001000024 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50001000024 (by decide +kernel)
theorem below_T_327M50004000023 : treeBelow 10000 T_327M50004000023 = true := by decide +kernel
/-- 公共工事の前払金保証事業に関する法律施行規則 8条1項: 「第十一条第一項第二号」 → 公共工事の前払金保証事業に関する法律施行規則 -/
theorem fail_327M50004000023_8e933fa9 : resolve T_327M50004000023 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000023 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 8条2項: 「前項第一号」 → 公共工事の前払金保証事業に関する法律施行規則 -/
theorem fail_327M50004000023_5bd4b450 : resolve T_327M50004000023 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000023 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 9条1項: 「前条第一項第二号」 → 公共工事の前払金保証事業に関する法律施行規則 -/
theorem fail_327M50004000023_27cb474e : resolve T_327M50004000023 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000023 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 10条1項: 「第八条第一項」 → 公共工事の前払金保証事業に関する法律施行規則 -/
theorem fail_327M50004000023_bce8137d : resolve T_327M50004000023 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000023 (by decide +kernel)
theorem below_T_327M50004000025 : treeBelow 10000 T_327M50004000025 = true := by decide +kernel
/-- 道路法施行規則 1条1項: 「第一号」 → 道路法施行規則 -/
theorem fail_327M50004000025_3ead1cf7 : resolve T_327M50004000025 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 1条1項: 「第七号」 → 道路法施行規則 -/
theorem fail_327M50004000025_69b7ea3f : resolve T_327M50004000025 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_5条2項: 「前項第二号」 → 道路法施行規則 -/
theorem fail_327M50004000025_8b088993 : resolve T_327M50004000025 ⟨[10004,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_5_6条1項: 「第一号」 → 道路法施行規則 -/
theorem fail_327M50004000025_724f4df8 : resolve T_327M50004000025 ⟨[10004,5,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_5_8条1項: 「第四条の五の十第二項」 → 道路法施行規則 -/
theorem fail_327M50004000025_29f5751f : resolve T_327M50004000025 ⟨[10004,5,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_5_8条1項: 「第四条の五の十一」 → 道路法施行規則 -/
theorem fail_327M50004000025_9a50bf47 : resolve T_327M50004000025 ⟨[10004,5,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_8_3条1項: 「前条第一項」 → 道路法施行規則 -/
theorem fail_327M50004000025_6ce4bf1a : resolve T_327M50004000025 ⟨[10004,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_10_2条1項: 「第一号」 → 道路法施行規則 -/
theorem fail_327M50004000025_472485cb : resolve T_327M50004000025 ⟨[10004,10,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_12条2項: 「前項第一号」 → 道路法施行規則 -/
theorem fail_327M50004000025_eaa04448 : resolve T_327M50004000025 ⟨[10004,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_13_2条1項: 「第一号」 → 道路法施行規則 -/
theorem fail_327M50004000025_384d9797 : resolve T_327M50004000025 ⟨[10004,13,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_13_2条1項: 「第五号」 → 道路法施行規則 -/
theorem fail_327M50004000025_9f845b40 : resolve T_327M50004000025 ⟨[10004,13,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_13_2条1項: 「第八号」 → 道路法施行規則 -/
theorem fail_327M50004000025_2b5ec2d3 : resolve T_327M50004000025 ⟨[10004,13,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_13_2条1項: 「第十一号」 → 道路法施行規則 -/
theorem fail_327M50004000025_2d00a1a7 : resolve T_327M50004000025 ⟨[10004,13,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_13_7条1項: 「第四条の五第一項」 → 道路法施行規則 -/
theorem fail_327M50004000025_9b209ee0 : resolve T_327M50004000025 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_14条1項: 「第四条の十三第一項」 → 道路法施行規則 -/
theorem fail_327M50004000025_638d0dbe : resolve T_327M50004000025 ⟨[10004,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_14条1項: 「同条第二項」 → 道路法施行規則 -/
theorem fail_327M50004000025_8b78bc6d : resolve T_327M50004000025 ⟨[10004,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_14条2項: 「第四条の十三第三項」 → 道路法施行規則 -/
theorem fail_327M50004000025_6f5b7c33 : resolve T_327M50004000025 ⟨[10004,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_16条1項: 「第一条の五」 → 道路法施行規則 -/
theorem fail_327M50004000025_518e640f : resolve T_327M50004000025 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_16条1項: 「第四条の五の二」 → 道路法施行規則 -/
theorem fail_327M50004000025_ca625f63 : resolve T_327M50004000025 ⟨[10004,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_16条1項: 「第四条の五の四」 → 道路法施行規則 -/
theorem fail_327M50004000025_0fad2fdb : resolve T_327M50004000025 ⟨[10004,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_16条1項: 「同条第一号」 → 道路法施行規則 -/
theorem fail_327M50004000025_beae84f3 : resolve T_327M50004000025 ⟨[10004,5,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_16条1項: 「第二号」 → 道路法施行規則 -/
theorem fail_327M50004000025_e582fe84 : resolve T_327M50004000025 ⟨[10004,5,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_16条1項: 「第四条の五の三」 → 道路法施行規則 -/
theorem fail_327M50004000025_61d01f04 : resolve T_327M50004000025 ⟨[10004,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_16条1項: 「同条第一号」 → 道路法施行規則 -/
theorem fail_327M50004000025_fb597f34 : resolve T_327M50004000025 ⟨[10004,5,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_16条1項: 「第三号」 → 道路法施行規則 -/
theorem fail_327M50004000025_4c3a67cb : resolve T_327M50004000025 ⟨[10004,5,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_16条1項: 「同条第四号」 → 道路法施行規則 -/
theorem fail_327M50004000025_f7acd102 : resolve T_327M50004000025 ⟨[10004,5,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_17条1項: 「第一条」 → 道路法施行規則 -/
theorem fail_327M50004000025_1cb15b1b : resolve T_327M50004000025 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第一条第一号」 → 道路法施行規則 -/
theorem fail_327M50004000025_0d9493d8 : resolve T_327M50004000025 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第一条第二号」 → 道路法施行規則 -/
theorem fail_327M50004000025_a14271e6 : resolve T_327M50004000025 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第一条第三号」 → 道路法施行規則 -/
theorem fail_327M50004000025_ee901534 : resolve T_327M50004000025 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第一条第四号」 → 道路法施行規則 -/
theorem fail_327M50004000025_78f944a4 : resolve T_327M50004000025 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第一条第五号」 → 道路法施行規則 -/
theorem fail_327M50004000025_7c1b754e : resolve T_327M50004000025 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第一条第六号」 → 道路法施行規則 -/
theorem fail_327M50004000025_3066335f : resolve T_327M50004000025 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第一条第七号」 → 道路法施行規則 -/
theorem fail_327M50004000025_026a00b2 : resolve T_327M50004000025 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第一条第八号」 → 道路法施行規則 -/
theorem fail_327M50004000025_b0fef8b3 : resolve T_327M50004000025 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第一条第九号」 → 道路法施行規則 -/
theorem fail_327M50004000025_0487b88c : resolve T_327M50004000025 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_28条1項: 「前条第二号」 → 道路法施行規則 -/
theorem fail_327M50004000025_88ff6c5c : resolve T_327M50004000025 ⟨[10004,27], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 4_28条1項: 「第七号」 → 道路法施行規則 -/
theorem fail_327M50004000025_51f5add9 : resolve T_327M50004000025 ⟨[10004,27], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 道路法施行規則 5条1項: 「第三項」 → 道路法施行規則 -/
theorem fail_327M50004000025_b4d213ab : resolve T_327M50004000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条1項: 「第四条の五」 → 道路法施行規則 -/
theorem fail_342M50004000029_c46656a9 : resolve T_327M50004000025 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 高速自動車国道法施行規則 12条1項: 「第四条の五第一項」 → 道路法施行規則 -/
theorem fail_346M50004000019_9b209ee0 : resolve T_327M50004000025 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 33条1項: 「第一条第一号」 → 道路法施行規則 -/
theorem fail_418M60000800116_0d9493d8 : resolve T_327M50004000025 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 33条1項: 「第七号」 → 道路法施行規則 -/
theorem fail_418M60000800116_026a00b2 : resolve T_327M50004000025 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 33条1項: 「第九号」 → 道路法施行規則 -/
theorem fail_418M60000800116_0487b88c : resolve T_327M50004000025 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 2条2項: 「第一条第三号」 → 道路法施行規則 -/
theorem fail_502M60000800091_ee901534 : resolve T_327M50004000025 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 2条2項: 「同条第四号」 → 道路法施行規則 -/
theorem fail_502M60000800091_78f944a4 : resolve T_327M50004000025 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 2条2項: 「第六号」 → 道路法施行規則 -/
theorem fail_502M60000800091_3066335f : resolve T_327M50004000025 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 2条2項: 「第七号」 → 道路法施行規則 -/
theorem fail_502M60000800091_026a00b2 : resolve T_327M50004000025 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 2条2項: 「第九号」 → 道路法施行規則 -/
theorem fail_502M60000800091_0487b88c : resolve T_327M50004000025 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 2条2項: 「第一条第八号」 → 道路法施行規則 -/
theorem fail_502M60000800091_b0fef8b3 : resolve T_327M50004000025 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 7条1項: 「第一条第一号」 → 道路法施行規則 -/
theorem fail_502M60000800091_0d9493d8 : resolve T_327M50004000025 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50004000025 (by decide +kernel)
theorem below_T_327M50004800005 : treeBelow 10000 T_327M50004800005 = true := by decide +kernel
/-- 道路交通事業抵当法施行規則 4条1項: 「第一条」 → 道路交通事業抵当法施行規則 -/
theorem fail_327M50004800005_27cc3c0c : resolve T_327M50004800005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004800005 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第一項」 → 道路交通事業抵当法施行規則 -/
theorem fail_327M50004800005_e2466143 : resolve T_327M50004800005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004800005 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 7条1項: 「第三条」 → 道路交通事業抵当法施行規則 -/
theorem fail_327M50004800005_71fcbe9b : resolve T_327M50004800005 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004800005 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 7条1項: 「第六条」 → 道路交通事業抵当法施行規則 -/
theorem fail_327M50004800005_5587e5f9 : resolve T_327M50004800005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50004800005 (by decide +kernel)
theorem below_T_327M50010000018 : treeBelow 10000 T_327M50010000018 = true := by decide +kernel
/-- 漁船損害等補償法施行規則 3条2項: 「第八条」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_a15e4277 : resolve T_327M50010000018 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 3条2項: 「同条第二号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_b8f06cb1 : resolve T_327M50010000018 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 4_3条1項: 「前条第二号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_03d58d2a : resolve T_327M50010000018 ⟨[10004,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 6条2項: 「前項第一号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_9c18d8fe : resolve T_327M50010000018 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 6条2項: 「同項第二号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_afb1a788 : resolve T_327M50010000018 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 6条2項: 「第三号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_c940cc6b : resolve T_327M50010000018 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 6条3項: 「第一項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_f411ea3b : resolve T_327M50010000018 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 6条3項: 「第十九条の四」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_0f09873a : resolve T_327M50010000018 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 11_2条1項: 「第一号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_e9d856f2 : resolve T_327M50010000018 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 11_2条1項: 「第二号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_b9f48bb9 : resolve T_327M50010000018 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 11_2条2項: 「前項第三号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_d417100f : resolve T_327M50010000018 ⟨[10011,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 15条1項: 「第二十六条」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_a97d86af : resolve T_327M50010000018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 19_4_2条1項: 「第十九条の三」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_41c46c23 : resolve T_327M50010000018 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 19_5条2項: 「前項第一号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_de5e7003 : resolve T_327M50010000018 ⟨[10019,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 19_5条3項: 「第一項第二号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_201c6919 : resolve T_327M50010000018 ⟨[10019,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 19_5条3項: 「第三号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_9fad9d79 : resolve T_327M50010000018 ⟨[10019,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 21条1項: 「第二号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_b0b6852c : resolve T_327M50010000018 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 22_2条1項: 「第四条の二」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_d85bbb1a : resolve T_327M50010000018 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 29_2条2項: 「前条第二項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_b99f2ec2 : resolve T_327M50010000018 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 30条3項: 「第一項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_43476d17 : resolve T_327M50010000018 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 30_2条2項: 「前条第二項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_cc574d1d : resolve T_327M50010000018 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 31条1項: 「第三十三条」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_377ed4a8 : resolve T_327M50010000018 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 31条3項: 「第一項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_b80dba22 : resolve T_327M50010000018 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 31条4項: 「第二項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_be914ac1 : resolve T_327M50010000018 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 31条5項: 「第三項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_1adcc6e3 : resolve T_327M50010000018 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39条1項: 「第三十一条」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_c43c650b : resolve T_327M50010000018 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39条1項: 「第三十五条」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_8226706b : resolve T_327M50010000018 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_5条1項: 「第五号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_5792665a : resolve T_327M50010000018 ⟨[10039,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_5条1項: 「第八号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_8e7f84e7 : resolve T_327M50010000018 ⟨[10039,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_5条2項: 「第二号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_b95f5d25 : resolve T_327M50010000018 ⟨[10039,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_5条2項: 「第五号の二」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_54dbff91 : resolve T_327M50010000018 ⟨[10039,5], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_5条2項: 「第一号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_188cf9c4 : resolve T_327M50010000018 ⟨[10039,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_5条2項: 「第三号」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_523e0520 : resolve T_327M50010000018 ⟨[10039,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_8条2項: 「前条第一項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_3709a72d : resolve T_327M50010000018 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_8条2項: 「第三項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_306ce850 : resolve T_327M50010000018 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_8条2項: 「同条第二項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_157cc8e4 : resolve T_327M50010000018 ⟨[10039,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_9条3項: 「第二十九条第一項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_5320d17e : resolve T_327M50010000018 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_9条3項: 「第二十九条の二第一項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_655526b2 : resolve T_327M50010000018 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_12条3項: 「第三十九条の九第三項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_b033b44b : resolve T_327M50010000018 ⟨[10039,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_16条3項: 「第一項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_7f859dec : resolve T_327M50010000018 ⟨[10039,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_20条3項: 「第一項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_df504899 : resolve T_327M50010000018 ⟨[10039,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_21条2項: 「前条第二項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_7f805302 : resolve T_327M50010000018 ⟨[10039,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 47条1項: 「第九条」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_f2f41aa4 : resolve T_327M50010000018 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 47条1項: 「第十七条」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_3f16e1bf : resolve T_327M50010000018 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 47条1項: 「第十九条」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_dedf651b : resolve T_327M50010000018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 47条1項: 「第十九条の五」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_7bcc7bbd : resolve T_327M50010000018 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 -条4項: 「第二十一条第一項」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_41da6944 : resolve T_327M50010000018 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
/-- 漁船損害等補償法施行規則 -条5項: 「第三十四条」 → 漁船損害等補償法施行規則 -/
theorem fail_327M50010000018_23d6d8aa : resolve T_327M50010000018 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000018 (by decide +kernel)
theorem below_S_327M50010000018 : treeBelow 10000 S_327M50010000018 = true := by decide +kernel
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 39条1項: 「附則第四項」 → 漁船損害等補償法施行規則 -/
theorem fail_347M50010000030_36436af0 : resolve S_327M50010000018 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_327M50010000018 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 39条1項: 「第六項」 → 漁船損害等補償法施行規則 -/
theorem fail_347M50010000030_0e5cc194 : resolve S_327M50010000018 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_327M50010000018 (by decide +kernel)
theorem below_T_327M50010000065 : treeBelow 10000 T_327M50010000065 = true := by decide +kernel
/-- 海面漁業生産統計調査規則 5条1項: 「次条第一項」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_3fe75aa5 : resolve T_327M50010000065 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
/-- 海面漁業生産統計調査規則 6条1項: 「第四条第一項」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_3c2564d2 : resolve T_327M50010000065 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
/-- 海面漁業生産統計調査規則 6条1項: 「第二項」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_44e3a98d : resolve T_327M50010000065 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
/-- 海面漁業生産統計調査規則 6条1項: 「第五条」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_5bf6c4c9 : resolve T_327M50010000065 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
/-- 海面漁業生産統計調査規則 8条1項: 「第六条」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_98bf3c6e : resolve T_327M50010000065 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
/-- 海面漁業生産統計調査規則 9条3項: 「第一項」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_3e34eaf0 : resolve T_327M50010000065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
/-- 海面漁業生産統計調査規則 10条1項: 「第八条第一項」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_1ea1f48a : resolve T_327M50010000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
/-- 海面漁業生産統計調査規則 10条1項: 「第三項」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_87e8806c : resolve T_327M50010000065 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
/-- 海面漁業生産統計調査規則 10条1項: 「前条第二項」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_3274f362 : resolve T_327M50010000065 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
/-- 海面漁業生産統計調査規則 10条1項: 「同条第三項」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_1b268482 : resolve T_327M50010000065 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
/-- 海面漁業生産統計調査規則 11条1項: 「第三条の三」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_14e3e38f : resolve T_327M50010000065 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
/-- 海面漁業生産統計調査規則 12条1項: 「第十条」 → 海面漁業生産統計調査規則 -/
theorem fail_327M50010000065_1ebb081b : resolve T_327M50010000065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000065 (by decide +kernel)
theorem below_T_327M50010000079 : treeBelow 10000 T_327M50010000079 = true := by decide +kernel
/-- 農地法施行規則 7条1項: 「第九条」 → 農地法施行規則 -/
theorem fail_327M50010000079_36520767 : resolve T_327M50010000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 7条1項: 「第十一条第一項第八号」 → 農地法施行規則 -/
theorem fail_327M50010000079_b4cdcd36 : resolve T_327M50010000079 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 7条1項: 「第五十九条第七号」 → 農地法施行規則 -/
theorem fail_327M50010000079_d92a208c : resolve T_327M50010000079 ⟨[10059], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 7条1項: 「第十一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_938a79e0 : resolve T_327M50010000079 ⟨[10059], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 7条1項: 「第十二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_816fa343 : resolve T_327M50010000079 ⟨[10059], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 7条1項: 「第十三号」 → 農地法施行規則 -/
theorem fail_327M50010000079_c3ec155b : resolve T_327M50010000079 ⟨[10059], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 8条1項: 「第十一条第一項第六号」 → 農地法施行規則 -/
theorem fail_327M50010000079_dd9ba376 : resolve T_327M50010000079 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 8条1項: 「第百一条第二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_d5766dcf : resolve T_327M50010000079 ⟨[10101], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「第三十条第一項第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_ad16f9bb : resolve T_327M50010000079 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「第五十七条の四第二項第六号」 → 農地法施行規則 -/
theorem fail_327M50010000079_f5813bf6 : resolve T_327M50010000079 ⟨[10057,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「第五十九条第九号」 → 農地法施行規則 -/
theorem fail_327M50010000079_84360cd1 : resolve T_327M50010000079 ⟨[10059], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「第十六条第二項」 → 農地法施行規則 -/
theorem fail_327M50010000079_6d0b261a : resolve T_327M50010000079 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 11条1項: 「第十七条」 → 農地法施行規則 -/
theorem fail_327M50010000079_fa59e0c9 : resolve T_327M50010000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 11条1項: 「第五十九条第四号」 → 農地法施行規則 -/
theorem fail_327M50010000079_04d68fc4 : resolve T_327M50010000079 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 11条2項: 「同項第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_b9d2a3b5 : resolve T_327M50010000079 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 11条2項: 「第四号」 → 農地法施行規則 -/
theorem fail_327M50010000079_a1f7a96c : resolve T_327M50010000079 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 11条2項: 「第十五号」 → 農地法施行規則 -/
theorem fail_327M50010000079_c424025a : resolve T_327M50010000079 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 11条2項: 「前条第二項第八号」 → 農地法施行規則 -/
theorem fail_327M50010000079_17ab3bbf : resolve T_327M50010000079 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 13条1項: 「前条第一項」 → 農地法施行規則 -/
theorem fail_327M50010000079_5a2ac52c : resolve T_327M50010000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 13条1項: 「第二項」 → 農地法施行規則 -/
theorem fail_327M50010000079_e71de2cc : resolve T_327M50010000079 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 13条1項: 「第十条第一項」 → 農地法施行規則 -/
theorem fail_327M50010000079_2047e4f0 : resolve T_327M50010000079 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 13条2項: 「第二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_83a57e98 : resolve T_327M50010000079 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 13条3項: 「第二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_53274503 : resolve T_327M50010000079 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 13条3項: 「第一項」 → 農地法施行規則 -/
theorem fail_327M50010000079_14608705 : resolve T_327M50010000079 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第四十七条第六号」 → 農地法施行規則 -/
theorem fail_327M50010000079_d7f405ce : resolve T_327M50010000079 ⟨[10047], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第五十七条第六号」 → 農地法施行規則 -/
theorem fail_327M50010000079_f012ad95 : resolve T_327M50010000079 ⟨[10057], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 18条1項: 「第十五条」 → 農地法施行規則 -/
theorem fail_327M50010000079_a157b29a : resolve T_327M50010000079 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 18条1項: 「第五号」 → 農地法施行規則 -/
theorem fail_327M50010000079_dfec8289 : resolve T_327M50010000079 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 27条1項: 「第三十一条第六号」 → 農地法施行規則 -/
theorem fail_327M50010000079_51fc0df5 : resolve T_327M50010000079 ⟨[10031], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第五十三条第四号」 → 農地法施行規則 -/
theorem fail_327M50010000079_93a0f4f8 : resolve T_327M50010000079 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第五十三条第十五号」 → 農地法施行規則 -/
theorem fail_327M50010000079_8b64bba3 : resolve T_327M50010000079 ⟨[10053], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第五十三条第十八号」 → 農地法施行規則 -/
theorem fail_327M50010000079_87df7c8e : resolve T_327M50010000079 ⟨[10053], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第五十三条第二十号」 → 農地法施行規則 -/
theorem fail_327M50010000079_7f0fcebe : resolve T_327M50010000079 ⟨[10053], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 30条1項: 「次条第五号」 → 農地法施行規則 -/
theorem fail_327M50010000079_919dd49a : resolve T_327M50010000079 ⟨[10031], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_47eb61ba : resolve T_327M50010000079 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第三号」 → 農地法施行規則 -/
theorem fail_327M50010000079_8416a5fc : resolve T_327M50010000079 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第六号」 → 農地法施行規則 -/
theorem fail_327M50010000079_3cefcf7c : resolve T_327M50010000079 ⟨[10037], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第七号」 → 農地法施行規則 -/
theorem fail_327M50010000079_3ee3a469 : resolve T_327M50010000079 ⟨[10037], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第十二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_b1899802 : resolve T_327M50010000079 ⟨[10037], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第十五号」 → 農地法施行規則 -/
theorem fail_327M50010000079_dab56df7 : resolve T_327M50010000079 ⟨[10037], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第四十七条」 → 農地法施行規則 -/
theorem fail_327M50010000079_6232f8e5 : resolve T_327M50010000079 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第五十七条」 → 農地法施行規則 -/
theorem fail_327M50010000079_1d4383ed : resolve T_327M50010000079 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 42条1項: 「第四十条第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_4e569f69 : resolve T_327M50010000079 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 43条1項: 「第三十五条第四号」 → 農地法施行規則 -/
theorem fail_327M50010000079_122cc368 : resolve T_327M50010000079 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 45条1項: 「第四十三条第二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_def9ef30 : resolve T_327M50010000079 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 46条1項: 「第四十四条第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_29b336f0 : resolve T_327M50010000079 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第五十七条第二号の二」 → 農地法施行規則 -/
theorem fail_327M50010000079_c0b3d95c : resolve T_327M50010000079 ⟨[10057], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第五十七条第五号」 → 農地法施行規則 -/
theorem fail_327M50010000079_a5d51a21 : resolve T_327M50010000079 ⟨[10057], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第三十八条」 → 農地法施行規則 -/
theorem fail_327M50010000079_b2c72ab3 : resolve T_327M50010000079 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 47_3条1項: 「第五十七条の三第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_165ffa07 : resolve T_327M50010000079 ⟨[10057,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 47_3条1項: 「第五十七条の三第三号」 → 農地法施行規則 -/
theorem fail_327M50010000079_27a35b9d : resolve T_327M50010000079 ⟨[10057,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 48条1項: 「次条第二項第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_35630c94 : resolve T_327M50010000079 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 49条2項: 「第二十九条第七号」 → 農地法施行規則 -/
theorem fail_327M50010000079_59e93b2c : resolve T_327M50010000079 ⟨[10029], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 49_4条1項: 「第四十八条」 → 農地法施行規則 -/
theorem fail_327M50010000079_893c5deb : resolve T_327M50010000079 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 50条2項: 「第二十六条第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_b3e630ee : resolve T_327M50010000079 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 51条1項: 「第二十七条第二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_e3c59eff : resolve T_327M50010000079 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 51条1項: 「第四号」 → 農地法施行規則 -/
theorem fail_327M50010000079_7d5af8e7 : resolve T_327M50010000079 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 51条1項: 「第五十七条の五第三号」 → 農地法施行規則 -/
theorem fail_327M50010000079_9304496c : resolve T_327M50010000079 ⟨[10057,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 52条1項: 「第二十八条」 → 農地法施行規則 -/
theorem fail_327M50010000079_e58fba3a : resolve T_327M50010000079 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 53条1項: 「第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_cdc9baa2 : resolve T_327M50010000079 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 53条1項: 「第五十七条の三」 → 農地法施行規則 -/
theorem fail_327M50010000079_4a10f1b3 : resolve T_327M50010000079 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 55条1項: 「第四十一条」 → 農地法施行規則 -/
theorem fail_327M50010000079_f337165a : resolve T_327M50010000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 56条1項: 「第四十二条」 → 農地法施行規則 -/
theorem fail_327M50010000079_02013932 : resolve T_327M50010000079 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 57_4条2項: 「第四号」 → 農地法施行規則 -/
theorem fail_327M50010000079_bcb64ade : resolve T_327M50010000079 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 57_4条2項: 「第三十条第二項」 → 農地法施行規則 -/
theorem fail_327M50010000079_0b2233e4 : resolve T_327M50010000079 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 57_5条1項: 「第三十一条第四号」 → 農地法施行規則 -/
theorem fail_327M50010000079_52d05f6e : resolve T_327M50010000079 ⟨[10031], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 60_2条1項: 「第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_54c48dd7 : resolve T_327M50010000079 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 60_2条3項: 「同項第二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_267525c6 : resolve T_327M50010000079 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 64条1項: 「第十条第一項第二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_d4c89463 : resolve T_327M50010000079 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 64条3項: 「第一項」 → 農地法施行規則 -/
theorem fail_327M50010000079_a9239920 : resolve T_327M50010000079 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 68条3項: 「第一項」 → 農地法施行規則 -/
theorem fail_327M50010000079_96e3660d : resolve T_327M50010000079 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 74条3項: 「第一項第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_c00dec4d : resolve T_327M50010000079 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 74条3項: 「第百四条第二項第二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_4c100ea4 : resolve T_327M50010000079 ⟨[10104], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 77条1項: 「第七十四条第三項」 → 農地法施行規則 -/
theorem fail_327M50010000079_ffad992b : resolve T_327M50010000079 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 79条1項: 「第七十七条」 → 農地法施行規則 -/
theorem fail_327M50010000079_183cedae : resolve T_327M50010000079 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 83条1項: 「第五号」 → 農地法施行規則 -/
theorem fail_327M50010000079_6cedce48 : resolve T_327M50010000079 ⟨[10083], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 84条2項: 「第八十一条第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_a8a6a8cd : resolve T_327M50010000079 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 88_2条2項: 「第四号」 → 農地法施行規則 -/
theorem fail_327M50010000079_b2c37c15 : resolve T_327M50010000079 ⟨[10088,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 88_2条2項: 「次条第四号」 → 農地法施行規則 -/
theorem fail_327M50010000079_4a97eb2f : resolve T_327M50010000079 ⟨[10088,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 88_2条2項: 「次条第二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_00d77814 : resolve T_327M50010000079 ⟨[10088,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 90条1項: 「次条第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_620fc8eb : resolve T_327M50010000079 ⟨[10091], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 94条1項: 「次条第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_94d899ba : resolve T_327M50010000079 ⟨[10095], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 95条1項: 「第九十一条第二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_8b7eceea : resolve T_327M50010000079 ⟨[10091], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 99条1項: 「第二号」 → 農地法施行規則 -/
theorem fail_327M50010000079_83f80f8e : resolve T_327M50010000079 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 103条1項: 「第三号」 → 農地法施行規則 -/
theorem fail_327M50010000079_0dc70872 : resolve T_327M50010000079 ⟨[10101], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 103条2項: 「第百一条第一号」 → 農地法施行規則 -/
theorem fail_327M50010000079_3ee68427 : resolve T_327M50010000079 ⟨[10101], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 103条2項: 「第四号」 → 農地法施行規則 -/
theorem fail_327M50010000079_da259d29 : resolve T_327M50010000079 ⟨[10101], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 103条2項: 「第九号」 → 農地法施行規則 -/
theorem fail_327M50010000079_78f08ad4 : resolve T_327M50010000079 ⟨[10101], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 103_2条1項: 「第五号」 → 農地法施行規則 -/
theorem fail_327M50010000079_01056b54 : resolve T_327M50010000079 ⟨[10101], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 104条1項: 「第八号」 → 農地法施行規則 -/
theorem fail_327M50010000079_236b3fd6 : resolve T_327M50010000079 ⟨[10101], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 104条1項: 「第十号」 → 農地法施行規則 -/
theorem fail_327M50010000079_2c76173c : resolve T_327M50010000079 ⟨[10101], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地法施行規則 -条2項: 「第四十六条第一項」 → 農地法施行規則 -/
theorem fail_327M50010000079_4367e5bd : resolve T_327M50010000079 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条2項: 「第二十九条第七号」 → 農地法施行規則 -/
theorem fail_344M50010000045_59e93b2c : resolve T_327M50010000079 ⟨[10029], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_9条1項: 「第七条」 → 農地法施行規則 -/
theorem fail_355M50000200034_cba2abfd : resolve T_327M50010000079 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_9条1項: 「第十七条」 → 農地法施行規則 -/
theorem fail_355M50000200034_fa59e0c9 : resolve T_327M50010000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第十五条第四号」 → 農地法施行規則 -/
theorem fail_355M50000200034_63a1bf98 : resolve T_327M50010000079 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第七号」 → 農地法施行規則 -/
theorem fail_355M50000200034_25e2ae70 : resolve T_327M50010000079 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第九号」 → 農地法施行規則 -/
theorem fail_355M50000200034_b59cca1a : resolve T_327M50010000079 ⟨[10015], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第十一号」 → 農地法施行規則 -/
theorem fail_355M50000200034_0be95ba7 : resolve T_327M50010000079 ⟨[10015], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第十三号」 → 農地法施行規則 -/
theorem fail_355M50000200034_4b781819 : resolve T_327M50010000079 ⟨[10015], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第五十三条第六号」 → 農地法施行規則 -/
theorem fail_355M50000200034_4f72c47e : resolve T_327M50010000079 ⟨[10053], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第十号」 → 農地法施行規則 -/
theorem fail_355M50000200034_a6265441 : resolve T_327M50010000079 ⟨[10053], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第十二号」 → 農地法施行規則 -/
theorem fail_355M50000200034_eb08f94e : resolve T_327M50010000079 ⟨[10053], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第十四号」 → 農地法施行規則 -/
theorem fail_355M50000200034_f8bbf956 : resolve T_327M50010000079 ⟨[10053], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第二十号」 → 農地法施行規則 -/
theorem fail_355M50000200034_7f0fcebe : resolve T_327M50010000079 ⟨[10053], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第二十九条第十二号」 → 農地法施行規則 -/
theorem fail_355M50000200034_d0f06ea7 : resolve T_327M50010000079 ⟨[10029], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第二十号」 → 農地法施行規則 -/
theorem fail_355M50000200034_4b37b31a : resolve T_327M50010000079 ⟨[10029], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第十五条第五号」 → 農地法施行規則 -/
theorem fail_355M50000200034_dfec8289 : resolve T_327M50010000079 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第五十三条第十九号」 → 農地法施行規則 -/
theorem fail_355M50000200034_f4874467 : resolve T_327M50010000079 ⟨[10053], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 構造改革特別区域法施行規則 1条1項: 「第十七条」 → 農地法施行規則 -/
theorem fail_415M60000002011_fa59e0c9 : resolve T_327M50010000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 3条1項: 「第二十九条」 → 農地法施行規則 -/
theorem fail_420M60000200022_522bf567 : resolve T_327M50010000079 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 3条1項: 「第五十三条」 → 農地法施行規則 -/
theorem fail_420M60000200022_5db20de8 : resolve T_327M50010000079 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 3条2項: 「第三十七条」 → 農地法施行規則 -/
theorem fail_420M60000200022_0f41d404 : resolve T_327M50010000079 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 3条2項: 「第四十七条」 → 農地法施行規則 -/
theorem fail_420M60000200022_6232f8e5 : resolve T_327M50010000079 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 3条2項: 「第五十七条」 → 農地法施行規則 -/
theorem fail_420M60000200022_1d4383ed : resolve T_327M50010000079 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 3条2項: 「第三十七条第五号」 → 農地法施行規則 -/
theorem fail_420M60000200022_a3eaba57 : resolve T_327M50010000079 ⟨[10037], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 3条2項: 「第四十七条第五号」 → 農地法施行規則 -/
theorem fail_420M60000200022_dbce5d4b : resolve T_327M50010000079 ⟨[10047], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 3条2項: 「第五十七条第五号」 → 農地法施行規則 -/
theorem fail_420M60000200022_a5d51a21 : resolve T_327M50010000079 ⟨[10057], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条1項: 「第三十一条第六号」 → 農地法施行規則 -/
theorem fail_423M60000200066_51fc0df5 : resolve T_327M50010000079 ⟨[10031], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条1項: 「第十一条第一項第一号」 → 農地法施行規則 -/
theorem fail_423M60000200066_b9d2a3b5 : resolve T_327M50010000079 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条1項: 「第四号」 → 農地法施行規則 -/
theorem fail_423M60000200066_a1f7a96c : resolve T_327M50010000079 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条1項: 「第五十七条の五第三号」 → 農地法施行規則 -/
theorem fail_423M60000200066_9304496c : resolve T_327M50010000079 ⟨[10057,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条2項: 「第三十条第一項第二号」 → 農地法施行規則 -/
theorem fail_423M60000200066_c596a5ff : resolve T_327M50010000079 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 15条2項: 「第十条第二項」 → 農地法施行規則 -/
theorem fail_424M60000200033_c9cbfb38 : resolve T_327M50010000079 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第十六条第二項」 → 農地法施行規則 -/
theorem fail_426M60000200015_6d0b261a : resolve T_327M50010000079 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第五十七条の五」 → 農地法施行規則 -/
theorem fail_426M60000200015_e472312d : resolve T_327M50010000079 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第五十七条の四第二項」 → 農地法施行規則 -/
theorem fail_426M60000200015_bc1e885e : resolve T_327M50010000079 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農林水産省関係国家戦略特別区域法施行規則 2条2項: 「第十条第二項」 → 農地法施行規則 -/
theorem fail_426M60000200020_c9cbfb38 : resolve T_327M50010000079 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 6条1項: 「第十五条第二号」 → 農地法施行規則 -/
theorem fail_504M60000002056_640555d4 : resolve T_327M50010000079 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農林水産省関係相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 1条1項: 「第八十九条」 → 農地法施行規則 -/
theorem fail_505M60000200012_d5f5cd2c : resolve T_327M50010000079 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農林水産省関係相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 1条1項: 「第九十八条」 → 農地法施行規則 -/
theorem fail_505M60000200012_b182b3c2 : resolve T_327M50010000079 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法施行規則 -条1項: 「第十七条」 → 農地法施行規則 -/
theorem fail_505M60000200041_fa59e0c9 : resolve T_327M50010000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条2項: 「第八十八条の三第四号」 → 農地法施行規則 -/
theorem fail_506M60000200050_4a97eb2f : resolve T_327M50010000079 ⟨[10088,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条2項: 「第八十八条の二第二項第四号」 → 農地法施行規則 -/
theorem fail_506M60000200050_b2c37c15 : resolve T_327M50010000079 ⟨[10088,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条2項: 「第八十八条の三第二号」 → 農地法施行規則 -/
theorem fail_506M60000200050_00d77814 : resolve T_327M50010000079 ⟨[10088,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327M50010000079 (by decide +kernel)
theorem below_T_327M50014D40002 : treeBelow 10000 T_327M50014D40002 = true := by decide +kernel
/-- 企業合理化促進法施行規則 1条1項: 「第三条」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_ae060371 : resolve T_327M50014D40002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 1条1項: 「第九条」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_7d673aa2 : resolve T_327M50014D40002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 5条1項: 「前条第一項」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_f12c3218 : resolve T_327M50014D40002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 5条1項: 「同条第二項」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_f0a24a8d : resolve T_327M50014D40002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 6条1項: 「前条第一項」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_efbe0a70 : resolve T_327M50014D40002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 9条4項: 「第一項」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_9a779b15 : resolve T_327M50014D40002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 15条1項: 「第五条第二項」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_44b1b78a : resolve T_327M50014D40002 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 17条1項: 「第九条第四項」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_37f0cd6c : resolve T_327M50014D40002 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 17条1項: 「第十四条第一項」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_de1deb34 : resolve T_327M50014D40002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 17条1項: 「第二項」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_8d9d494c : resolve T_327M50014D40002 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 17条1項: 「第十五条第二項」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_5b98f57e : resolve T_327M50014D40002 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 19条3項: 「第一項」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_b3a14b2f : resolve T_327M50014D40002 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 22条1項: 「第十二条」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_d54afb41 : resolve T_327M50014D40002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 22条1項: 「第六条」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_dc500a0d : resolve T_327M50014D40002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 22条1項: 「第十一条」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_faf96c79 : resolve T_327M50014D40002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 22条1項: 「第十九条」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_77118a0e : resolve T_327M50014D40002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 22条1項: 「第四条第二項第一号」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_8a76f6a8 : resolve T_327M50014D40002 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 22条1項: 「同条第三項」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_04cf8e75 : resolve T_327M50014D40002 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 22条1項: 「第十条」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_094c5aae : resolve T_327M50014D40002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 22条1項: 「第十三条」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_641e0f3f : resolve T_327M50014D40002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則 22条1項: 「第十六条」 → 企業合理化促進法施行規則 -/
theorem fail_327M50014D40002_60a62a4c : resolve T_327M50014D40002 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
/-- 企業合理化促進法施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第八条」 → 企業合理化促進法施行規則 -/
theorem fail_417M60000F40002_c103e7d9 : resolve T_327M50014D40002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327M50014D40002 (by decide +kernel)
theorem below_T_327R00000001003 : treeBelow 10000 T_327R00000001003 = true := by decide +kernel
/-- 計算証明規則 1_6条1項: 「次条第一項第三号」 → 計算証明規則 -/
theorem fail_327R00000001003_b2df0682 : resolve T_327R00000001003 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第六条」 → 計算証明規則 -/
theorem fail_327R00000001003_445113f6 : resolve T_327R00000001003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第七条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_8ce2e41b : resolve T_327R00000001003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第九条」 → 計算証明規則 -/
theorem fail_327R00000001003_c1ec63da : resolve T_327R00000001003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第十条」 → 計算証明規則 -/
theorem fail_327R00000001003_58813ae3 : resolve T_327R00000001003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第十五条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_2b6e6211 : resolve T_327R00000001003 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第三項」 → 計算証明規則 -/
theorem fail_327R00000001003_8979413a : resolve T_327R00000001003 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第十六条」 → 計算証明規則 -/
theorem fail_327R00000001003_6c61eb71 : resolve T_327R00000001003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第十八条」 → 計算証明規則 -/
theorem fail_327R00000001003_c71b1bfe : resolve T_327R00000001003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第十九条の五第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_865a3b79 : resolve T_327R00000001003 ⟨[10019,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第十九条の七第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_2841daed : resolve T_327R00000001003 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第二十三条」 → 計算証明規則 -/
theorem fail_327R00000001003_a1458e7a : resolve T_327R00000001003 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第三十条」 → 計算証明規則 -/
theorem fail_327R00000001003_c5c7bba2 : resolve T_327R00000001003 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第三十九条第五項」 → 計算証明規則 -/
theorem fail_327R00000001003_9618c0b3 : resolve T_327R00000001003 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第四十条」 → 計算証明規則 -/
theorem fail_327R00000001003_7352f72b : resolve T_327R00000001003 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第四十四条」 → 計算証明規則 -/
theorem fail_327R00000001003_b22d29e3 : resolve T_327R00000001003 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第六十二条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_d9b97865 : resolve T_327R00000001003 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条1項: 「第七十九条」 → 計算証明規則 -/
theorem fail_327R00000001003_88e1d020 : resolve T_327R00000001003 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 2条3項: 「第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_c029aeb0 : resolve T_327R00000001003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 8条4項: 「第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_2ff6e4e2 : resolve T_327R00000001003 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 8_2条1項: 「前条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_920c6e8d : resolve T_327R00000001003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 8_2条1項: 「前条第三項第一号」 → 計算証明規則 -/
theorem fail_327R00000001003_8dfaeb21 : resolve T_327R00000001003 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 8_2条1項: 「第三号」 → 計算証明規則 -/
theorem fail_327R00000001003_df76f563 : resolve T_327R00000001003 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 8_2条1項: 「同条第四項第一号」 → 計算証明規則 -/
theorem fail_327R00000001003_08819fca : resolve T_327R00000001003 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 8_2条1項: 「第三号」 → 計算証明規則 -/
theorem fail_327R00000001003_cb446f03 : resolve T_327R00000001003 ⟨[10008], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 8_2条1項: 「第五号」 → 計算証明規則 -/
theorem fail_327R00000001003_b2451f91 : resolve T_327R00000001003 ⟨[10008], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 8_2条2項: 「前条第三項」 → 計算証明規則 -/
theorem fail_327R00000001003_04cf31a8 : resolve T_327R00000001003 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 8_2条4項: 「次条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_33b98fc4 : resolve T_327R00000001003 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 8_2条4項: 「第二十二条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_a9544109 : resolve T_327R00000001003 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 8_2条4項: 「第三十九条第三項」 → 計算証明規則 -/
theorem fail_327R00000001003_c99f73af : resolve T_327R00000001003 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 11_3条1項: 「次条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_b9db279c : resolve T_327R00000001003 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 11_4条2項: 「第八条」 → 計算証明規則 -/
theorem fail_327R00000001003_0b3bed0f : resolve T_327R00000001003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 19_5条2項: 「第八条の二」 → 計算証明規則 -/
theorem fail_327R00000001003_601f5a10 : resolve T_327R00000001003 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 19_8条1項: 「次条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_4729787c : resolve T_327R00000001003 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 19_8条1項: 「次条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_49b5a090 : resolve T_327R00000001003 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 19_8条1項: 「同条第三項」 → 計算証明規則 -/
theorem fail_327R00000001003_316e2bb3 : resolve T_327R00000001003 ⟨[10019,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 21条3項: 「第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_ad54e0e1 : resolve T_327R00000001003 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 26条3項: 「第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_ddaa1317 : resolve T_327R00000001003 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 30_2条3項: 「第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_da004941 : resolve T_327R00000001003 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 30_6条1項: 「第三十条第六号」 → 計算証明規則 -/
theorem fail_327R00000001003_081e2f6a : resolve T_327R00000001003 ⟨[10030], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 30_6条1項: 「第三十条の二」 → 計算証明規則 -/
theorem fail_327R00000001003_fd640393 : resolve T_327R00000001003 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 30_6条1項: 「第三十条の三」 → 計算証明規則 -/
theorem fail_327R00000001003_afdbfdcd : resolve T_327R00000001003 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 30_10条2項: 「第八条第四項」 → 計算証明規則 -/
theorem fail_327R00000001003_bfae681d : resolve T_327R00000001003 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 30_10条4項: 「第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_b0db6556 : resolve T_327R00000001003 ⟨[10030,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 30_11条1項: 「第三十条の九第三号」 → 計算証明規則 -/
theorem fail_327R00000001003_d0c60377 : resolve T_327R00000001003 ⟨[10030,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 31条1項: 「次条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_5aafc130 : resolve T_327R00000001003 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 31条1項: 「次条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_2dbb9862 : resolve T_327R00000001003 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 31条1項: 「同条第三項」 → 計算証明規則 -/
theorem fail_327R00000001003_aff337fe : resolve T_327R00000001003 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 35条1項: 「次条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_5ca62bab : resolve T_327R00000001003 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 35条1項: 「次条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_60176f69 : resolve T_327R00000001003 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 35条1項: 「同条第三項」 → 計算証明規則 -/
theorem fail_327R00000001003_e0be59e2 : resolve T_327R00000001003 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 39条2項: 「前項第一号」 → 計算証明規則 -/
theorem fail_327R00000001003_b3b7b51e : resolve T_327R00000001003 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 39条4項: 「第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_a441adba : resolve T_327R00000001003 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 43条3項: 「第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_f06bc1a0 : resolve T_327R00000001003 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 44条1項: 「第五号」 → 計算証明規則 -/
theorem fail_327R00000001003_753764d0 : resolve T_327R00000001003 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 45条3項: 「第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_bb89ad1f : resolve T_327R00000001003 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 47_3条1項: 「第四十五条」 → 計算証明規則 -/
theorem fail_327R00000001003_9e984daf : resolve T_327R00000001003 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 47_3条1項: 「第四十七条」 → 計算証明規則 -/
theorem fail_327R00000001003_c8cb4f34 : resolve T_327R00000001003 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 48条1項: 「次条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_41082811 : resolve T_327R00000001003 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 48条1項: 「次条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_3bc6cc9e : resolve T_327R00000001003 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 48条1項: 「同条第三項」 → 計算証明規則 -/
theorem fail_327R00000001003_5ebb24ae : resolve T_327R00000001003 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 58_4条1項: 「第五十八条の二第一項第一号」 → 計算証明規則 -/
theorem fail_327R00000001003_52dfb1b7 : resolve T_327R00000001003 ⟨[10058,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 58_4条2項: 「第五十八条の二第一項第二号」 → 計算証明規則 -/
theorem fail_327R00000001003_32d323a5 : resolve T_327R00000001003 ⟨[10058,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 58_4条2項: 「第三号」 → 計算証明規則 -/
theorem fail_327R00000001003_233765de : resolve T_327R00000001003 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 59条1項: 「第六十二条の四」 → 計算証明規則 -/
theorem fail_327R00000001003_e2557194 : resolve T_327R00000001003 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 59条1項: 「第六十二条の五」 → 計算証明規則 -/
theorem fail_327R00000001003_4a37bcd1 : resolve T_327R00000001003 ⟨[10062,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 59条1項: 「次条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_23fdbdc5 : resolve T_327R00000001003 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 59条1項: 「次条第三項」 → 計算証明規則 -/
theorem fail_327R00000001003_2253bb89 : resolve T_327R00000001003 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 59条1項: 「同条第四項」 → 計算証明規則 -/
theorem fail_327R00000001003_f2050213 : resolve T_327R00000001003 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 62条2項: 「前項第一号」 → 計算証明規則 -/
theorem fail_327R00000001003_0d95df30 : resolve T_327R00000001003 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 62条2項: 「第二号」 → 計算証明規則 -/
theorem fail_327R00000001003_8aa92dfa : resolve T_327R00000001003 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 62_3条1項: 「第六十二条」 → 計算証明規則 -/
theorem fail_327R00000001003_9a6dbf6b : resolve T_327R00000001003 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 64条3項: 「第二条」 → 計算証明規則 -/
theorem fail_327R00000001003_8c86d8e9 : resolve T_327R00000001003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 67条3項: 「第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_2b525a44 : resolve T_327R00000001003 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 69_2条1項: 「第五条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_34f32c07 : resolve T_327R00000001003 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 70条3項: 「第七十五条」 → 計算証明規則 -/
theorem fail_327R00000001003_5ff5535c : resolve T_327R00000001003 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 76条3項: 「第八十一条」 → 計算証明規則 -/
theorem fail_327R00000001003_665cfd46 : resolve T_327R00000001003 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 82条3項: 「第八十四条」 → 計算証明規則 -/
theorem fail_327R00000001003_a2c64a1f : resolve T_327R00000001003 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 87条3項: 「第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_ba7951b5 : resolve T_327R00000001003 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 91条2項: 「第五条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_fda1eb09 : resolve T_327R00000001003 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 91条2項: 「第三項」 → 計算証明規則 -/
theorem fail_327R00000001003_42cd93dc : resolve T_327R00000001003 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 91条3項: 「第六十九条の二」 → 計算証明規則 -/
theorem fail_327R00000001003_209294f8 : resolve T_327R00000001003 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 92条1項: 「第一条の六」 → 計算証明規則 -/
theorem fail_327R00000001003_a4ec0c88 : resolve T_327R00000001003 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 93条1項: 「第七条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_e206e03b : resolve T_327R00000001003 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 94条2項: 「同条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_c8e1b5d1 : resolve T_327R00000001003 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 94条2項: 「第三項」 → 計算証明規則 -/
theorem fail_327R00000001003_d3cdf2e7 : resolve T_327R00000001003 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 94条2項: 「同条第四項」 → 計算証明規則 -/
theorem fail_327R00000001003_9cd452fb : resolve T_327R00000001003 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 94_2条1項: 「第三十条の九」 → 計算証明規則 -/
theorem fail_327R00000001003_184e7039 : resolve T_327R00000001003 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 94_2条2項: 「第九十四条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_b959023e : resolve T_327R00000001003 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 94_2条3項: 「第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_e119b1e3 : resolve T_327R00000001003 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 94_2条3項: 「第八条の二第四項第四号」 → 計算証明規則 -/
theorem fail_327R00000001003_12b3f357 : resolve T_327R00000001003 ⟨[10008,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 95条1項: 「同条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_e765e1f8 : resolve T_327R00000001003 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 96条1項: 「第十三条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_d80620c1 : resolve T_327R00000001003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 96条1項: 「同条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_f1d0ba11 : resolve T_327R00000001003 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 97条1項: 「第十九条の三第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_ebfaecfb : resolve T_327R00000001003 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 97条1項: 「同条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_90644c58 : resolve T_327R00000001003 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 98条2項: 「第十九条の八第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_11a52195 : resolve T_327R00000001003 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 99条1項: 「同条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_3269a46e : resolve T_327R00000001003 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 100条1項: 「同条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_3511e404 : resolve T_327R00000001003 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 101条2項: 「第三十条の十第三項」 → 計算証明規則 -/
theorem fail_327R00000001003_c79d7b57 : resolve T_327R00000001003 ⟨[10030,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 101条2項: 「第四項」 → 計算証明規則 -/
theorem fail_327R00000001003_428a4749 : resolve T_327R00000001003 ⟨[10030,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 102条2項: 「第三十一条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_cbe7ccd6 : resolve T_327R00000001003 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 103条2項: 「第三十五条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_5b57f6e8 : resolve T_327R00000001003 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 104条1項: 「同条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_1846b63e : resolve T_327R00000001003 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 105条2項: 「第四十八条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_e9dae6be : resolve T_327R00000001003 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 106条1項: 「第五十八条の三第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_40239186 : resolve T_327R00000001003 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 106条1項: 「同条第二項」 → 計算証明規則 -/
theorem fail_327R00000001003_4d482767 : resolve T_327R00000001003 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
/-- 計算証明規則 107条2項: 「第五十九条第一項」 → 計算証明規則 -/
theorem fail_327R00000001003_9b21e974 : resolve T_327R00000001003 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000001003 (by decide +kernel)
theorem below_T_327R00000011006 : treeBelow 10000 T_327R00000011006 = true := by decide +kernel
/-- 国宝、重要文化財又は重要有形民俗文化財の出品又は公開に起因する損失の補償に関する規則 2条3項: 「第一項」 → 国宝、重要文化財又は重要有形民俗文化財の出品又は公開に起因する損失の補償に関する規則 -/
theorem fail_327R00000011006_81b0f76d : resolve T_327R00000011006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000011006 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品又は公開に起因する損失の補償に関する規則 3条1項: 「前条第二項」 → 国宝、重要文化財又は重要有形民俗文化財の出品又は公開に起因する損失の補償に関する規則 -/
theorem fail_327R00000011006_4aefeeed : resolve T_327R00000011006 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000011006 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品又は公開に起因する損失の補償に関する規則 3条2項: 「第一条第二号」 → 国宝、重要文化財又は重要有形民俗文化財の出品又は公開に起因する損失の補償に関する規則 -/
theorem fail_327R00000011006_5efafbfd : resolve T_327R00000011006 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327R00000011006 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品又は公開に起因する損失の補償に関する規則 3条2項: 「第四号」 → 国宝、重要文化財又は重要有形民俗文化財の出品又は公開に起因する損失の補償に関する規則 -/
theorem fail_327R00000011006_ffaabe84 : resolve T_327R00000011006 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327R00000011006 (by decide +kernel)
theorem below_T_327R00000012002 : treeBelow 10000 T_327R00000012002 = true := by decide +kernel
/-- 日本ユネスコ国内委員会運営規則 4条1項: 「第二条」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_94b1bd76 : resolve T_327R00000012002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 16条1項: 「前条第二号」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_b20168da : resolve T_327R00000012002 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 16条1項: 「第三号」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_a3e9ee30 : resolve T_327R00000012002 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 18条1項: 「第十六条」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_7c6ab4b2 : resolve T_327R00000012002 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 22条1項: 「第八条」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_b1d55b1c : resolve T_327R00000012002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 22条1項: 「第十条」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_a5afd6ce : resolve T_327R00000012002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 22条1項: 「第十一条第一項」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_c54e4ffa : resolve T_327R00000012002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 22条1項: 「第十二条」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_4d409849 : resolve T_327R00000012002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 27条1項: 「第二十条」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_fb043bf8 : resolve T_327R00000012002 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 27条1項: 「第二十一条」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_3b387a91 : resolve T_327R00000012002 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 27条1項: 「第二十三条」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_dddbe130 : resolve T_327R00000012002 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 27条1項: 「第二十四条」 → 日本ユネスコ国内委員会運営規則 -/
theorem fail_327R00000012002_ef928f91 : resolve T_327R00000012002 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327R00000012002 (by decide +kernel)
theorem below_T_327RJNJ09013000 : treeBelow 10000 T_327RJNJ09013000 = true := by decide +kernel
/-- 人事院規則九―一三（休職者の給与） 2条1項: 「前条第二号」 → 人事院規則九―一三（休職者の給与） -/
theorem fail_327RJNJ09013000_ad2abc70 : resolve T_327RJNJ09013000 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ09013000 (by decide +kernel)
theorem below_T_327RJNJ11004000 : treeBelow 10000 T_327RJNJ11004000 = true := by decide +kernel
/-- 人事院規則一一―四（職員の身分保障） 4条3項: 「第一項」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_3d738f6a : resolve T_327RJNJ11004000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 5条1項: 「第三条第一項第一号」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_f63184e7 : resolve T_327RJNJ11004000 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 5条1項: 「第三号」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_ef7d1d3e : resolve T_327RJNJ11004000 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 5条1項: 「第四号」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_75f65611 : resolve T_327RJNJ11004000 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 5条1項: 「第五号」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_62d005cc : resolve T_327RJNJ11004000 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 5条2項: 「第三条第一項第二号」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_5381203e : resolve T_327RJNJ11004000 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 5条3項: 「第一項」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_8a84551a : resolve T_327RJNJ11004000 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 5条5項: 「第三条第二項」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_587e1d9c : resolve T_327RJNJ11004000 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 6条1項: 「第三条第一項」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_4b2584c4 : resolve T_327RJNJ11004000 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 7_2条1項: 「第一号」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_bbc735f9 : resolve T_327RJNJ11004000 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 7_2条3項: 「前項第二号」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_0705f387 : resolve T_327RJNJ11004000 ⟨[10007,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 7_2条5項: 「第三項」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_9eadf6c8 : resolve T_327RJNJ11004000 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 8条1項: 「第七条第一項」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_a2d53712 : resolve T_327RJNJ11004000 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 8条1項: 「第二項」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_53f6d5c7 : resolve T_327RJNJ11004000 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 8条1項: 「第十条第二号」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_d38e481e : resolve T_327RJNJ11004000 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 14条1項: 「第七条第三項」 → 人事院規則一一―四（職員の身分保障） -/
theorem fail_327RJNJ11004000_d14b929b : resolve T_327RJNJ11004000 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ11004000 (by decide +kernel)
theorem below_T_327RJNJ12000000 : treeBelow 10000 T_327RJNJ12000000 = true := by decide +kernel
/-- 人事院規則一二―〇（職員の懲戒） 5条3項: 「第一項」 → 人事院規則一二―〇（職員の懲戒） -/
theorem fail_327RJNJ12000000_8be185c4 : resolve T_327RJNJ12000000 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ12000000 (by decide +kernel)
/-- 人事院規則一二―〇（職員の懲戒） 9条1項: 「第八条」 → 人事院規則一二―〇（職員の懲戒） -/
theorem fail_327RJNJ12000000_80dda8c4 : resolve T_327RJNJ12000000 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327RJNJ12000000 (by decide +kernel)
theorem below_T_328AC0000000001 : treeBelow 10000 T_328AC0000000001 = true := by decide +kernel
/-- 外航船舶建造融資利子補給臨時措置法 7条1項: 「第五条第一項第一号」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_d8ea5789 : resolve T_328AC0000000001 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法 7条1項: 「第二号」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_42574beb : resolve T_328AC0000000001 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法 7条1項: 「同条第二項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_3c1bebbb : resolve T_328AC0000000001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法 9条1項: 「次条第一項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_d999d598 : resolve T_328AC0000000001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法 10条2項: 「第二条」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_a75593f1 : resolve T_328AC0000000001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法 12条1項: 「第九条第一項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_3dd82758 : resolve T_328AC0000000001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法 13条1項: 「前条第一項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_62f20e39 : resolve T_328AC0000000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法 15条2項: 「第十一条」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_bad832f3 : resolve T_328AC0000000001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法 17条1項: 「第十四条第一項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_ceb4324f : resolve T_328AC0000000001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法 -条5項: 「第三条」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_bc2f414c : resolve T_328AC0000000001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法 -条5項: 「第七条」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_4342621a : resolve T_328AC0000000001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法 -条5項: 「第八条」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328AC0000000001_88fc959a : resolve T_328AC0000000001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 1条1項: 「第二条」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328M50000800051_a75593f1 : resolve T_328AC0000000001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 4条4項: 「第一条」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328M50000800051_5bad246d : resolve T_328AC0000000001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 7_2条1項: 「第五条第一項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328M50000800051_ee4f0f03 : resolve T_328AC0000000001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 7_2条1項: 「第七条」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328M50000800051_4342621a : resolve T_328AC0000000001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 7_2条2項: 「第五条第二項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328M50000800051_3c1bebbb : resolve T_328AC0000000001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 13条2項: 「第十条第一項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328M50000800051_d999d598 : resolve T_328AC0000000001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 16条1項: 「第十四条第二項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328M50000800051_dd3ffffa : resolve T_328AC0000000001 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 1条1項: 「第二条」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_344CO0000000195_a75593f1 : resolve T_328AC0000000001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条1項: 「第九条第一項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_344CO0000000195_3dd82758 : resolve T_328AC0000000001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条2項: 「第十条第一項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_344CO0000000195_d999d598 : resolve T_328AC0000000001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 8条1項: 「第九条第二項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_344CO0000000195_bb86b6da : resolve T_328AC0000000001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000001 (by decide +kernel)
theorem below_S_328AC0000000001 : treeBelow 10000 S_328AC0000000001 = true := by decide +kernel
/-- 外航船舶建造融資利子補給臨時措置法施行規則 17条1項: 「附則第五項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328M50000800051_14e46a3c : resolve S_328AC0000000001 ⟨[10000], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 19条1項: 「附則第八項」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328M50000800051_069cca3d : resolve S_328AC0000000001 ⟨[10000], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 19条1項: 「同項第一号」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328M50000800051_1df3120f : resolve S_328AC0000000001 ⟨[10000], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_S_328AC0000000001 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 19条2項: 「同項第二号」 → 外航船舶建造融資利子補給臨時措置法 -/
theorem fail_328M50000800051_af173aa0 : resolve S_328AC0000000001 ⟨[10000], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_S_328AC0000000001 (by decide +kernel)
theorem below_T_328AC0000000006 : treeBelow 10000 T_328AC0000000006 = true := by decide +kernel
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第三十条第一項」 → 酒税法 -/
theorem fail_322AC0000000175_2ce2df3c : resolve T_328AC0000000006 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第五項」 → 酒税法 -/
theorem fail_322AC0000000175_8d949883 : resolve T_328AC0000000006 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第三十条の二第一項」 → 酒税法 -/
theorem fail_322CO0000000268_18526313 : resolve T_328AC0000000006 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第三十条の三第一項」 → 酒税法 -/
theorem fail_322CO0000000268_44b0974e : resolve T_328AC0000000006 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 16条1項: 「同条第三項」 → 酒税法 -/
theorem fail_322CO0000000268_db183309 : resolve T_328AC0000000006 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 消費生活協同組合法施行規則 7条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_323M40000341001_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 地方税法施行令 56_56条1項: 「第二条」 → 酒税法 -/
theorem fail_325CO0000000245_a5b968a8 : resolve T_328AC0000000006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 12条1項: 「第四十五条」 → 酒税法 -/
theorem fail_327AC0000000112_27b209e6 : resolve T_328AC0000000006 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する所得税法等の適用及びこれに伴う経過措置に関する政令 6条1項: 「第十四条」 → 酒税法 -/
theorem fail_327CO0000000057_fb812ccd : resolve T_328AC0000000006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 2条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 3条1項: 「第十五号」 → 酒税法 -/
theorem fail_328AC0000000006_88b42fd3 : resolve T_328AC0000000006 ⟨[10003], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 3条1項: 「第十六号」 → 酒税法 -/
theorem fail_328AC0000000006_9599875e : resolve T_328AC0000000006 ⟨[10003], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 3条1項: 「第八条第三号」 → 酒税法 -/
theorem fail_328AC0000000006_c23adfb2 : resolve T_328AC0000000006 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 3条1項: 「第十一号」 → 酒税法 -/
theorem fail_328AC0000000006_ddef22ea : resolve T_328AC0000000006 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 3条1項: 「第四十三条第六項」 → 酒税法 -/
theorem fail_328AC0000000006_3333596e : resolve T_328AC0000000006 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 3条1項: 「第四十三条第七項」 → 酒税法 -/
theorem fail_328AC0000000006_7a6300e7 : resolve T_328AC0000000006 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 3条1項: 「第九号」 → 酒税法 -/
theorem fail_328AC0000000006_134aa84f : resolve T_328AC0000000006 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 3条1項: 「第十号」 → 酒税法 -/
theorem fail_328AC0000000006_7d30732d : resolve T_328AC0000000006 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 3条1項: 「第七号」 → 酒税法 -/
theorem fail_328AC0000000006_5fa5dc7b : resolve T_328AC0000000006 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 3条1項: 「第十九号」 → 酒税法 -/
theorem fail_328AC0000000006_76c849e7 : resolve T_328AC0000000006 ⟨[10003], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 3条1項: 「前条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第十条第三号」 → 酒税法 -/
theorem fail_328AC0000000006_68aa6288 : resolve T_328AC0000000006 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第四号」 → 酒税法 -/
theorem fail_328AC0000000006_cd2c0895 : resolve T_328AC0000000006 ⟨[10006,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第二十八条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_df8ba404 : resolve T_328AC0000000006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第七条第四項」 → 酒税法 -/
theorem fail_328AC0000000006_6ab6e945 : resolve T_328AC0000000006 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「同条第五項」 → 酒税法 -/
theorem fail_328AC0000000006_0413056a : resolve T_328AC0000000006 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第二十条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_7bf30e92 : resolve T_328AC0000000006 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第十九条第二項」 → 酒税法 -/
theorem fail_328AC0000000006_98a46069 : resolve T_328AC0000000006 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第八条」 → 酒税法 -/
theorem fail_328AC0000000006_e33fada6 : resolve T_328AC0000000006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第十七条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_2d97b6f0 : resolve T_328AC0000000006 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第十二条」 → 酒税法 -/
theorem fail_328AC0000000006_43a477ec : resolve T_328AC0000000006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第十三条」 → 酒税法 -/
theorem fail_328AC0000000006_34418868 : resolve T_328AC0000000006 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第二項」 → 酒税法 -/
theorem fail_328AC0000000006_511bcd21 : resolve T_328AC0000000006 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条1項: 「第二号」 → 酒税法 -/
theorem fail_328AC0000000006_d60b6a78 : resolve T_328AC0000000006 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条2項: 「第三十条の二」 → 酒税法 -/
theorem fail_328AC0000000006_1074c1a8 : resolve T_328AC0000000006 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条2項: 「第三十条の四第一項」 → 酒税法 -/
theorem fail_328AC0000000006_ee1ae297 : resolve T_328AC0000000006 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条2項: 「第四十六条」 → 酒税法 -/
theorem fail_328AC0000000006_9e0fa143 : resolve T_328AC0000000006 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 6_3条2項: 「第四項」 → 酒税法 -/
theorem fail_328AC0000000006_d23827f2 : resolve T_328AC0000000006 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 7条1項: 「第三条第七号」 → 酒税法 -/
theorem fail_328AC0000000006_31bc88ea : resolve T_328AC0000000006 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 7条1項: 「第二十三号」 → 酒税法 -/
theorem fail_328AC0000000006_c038da31 : resolve T_328AC0000000006 ⟨[10003], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 7条6項: 「第二項」 → 酒税法 -/
theorem fail_328AC0000000006_2cb9fe51 : resolve T_328AC0000000006 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 7条7項: 「第三項第一号」 → 酒税法 -/
theorem fail_328AC0000000006_3cb744f7 : resolve T_328AC0000000006 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 7条7項: 「第六号」 → 酒税法 -/
theorem fail_328AC0000000006_06ab7278 : resolve T_328AC0000000006 ⟨[10007], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 7条7項: 「同項第五号」 → 酒税法 -/
theorem fail_328AC0000000006_12110ada : resolve T_328AC0000000006 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 9条1項: 「第四十四条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_78d5303b : resolve T_328AC0000000006 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「前条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第三号」 → 酒税法 -/
theorem fail_328AC0000000006_d7dc808c : resolve T_328AC0000000006 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第八号」 → 酒税法 -/
theorem fail_328AC0000000006_cc43d86b : resolve T_328AC0000000006 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第十二条第一号」 → 酒税法 -/
theorem fail_328AC0000000006_2a616c02 : resolve T_328AC0000000006 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第二号」 → 酒税法 -/
theorem fail_328AC0000000006_3bb3ae20 : resolve T_328AC0000000006 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第五号」 → 酒税法 -/
theorem fail_328AC0000000006_2f6b8425 : resolve T_328AC0000000006 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第六号」 → 酒税法 -/
theorem fail_328AC0000000006_c2d4e2e9 : resolve T_328AC0000000006 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第十四条第一号」 → 酒税法 -/
theorem fail_328AC0000000006_0fcb37d7 : resolve T_328AC0000000006 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第二号」 → 酒税法 -/
theorem fail_328AC0000000006_4016f9ee : resolve T_328AC0000000006 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第四号」 → 酒税法 -/
theorem fail_328AC0000000006_e0d530e2 : resolve T_328AC0000000006 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第七号」 → 酒税法 -/
theorem fail_328AC0000000006_98f4105a : resolve T_328AC0000000006 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第七号の二」 → 酒税法 -/
theorem fail_328AC0000000006_5b6b0368 : resolve T_328AC0000000006 ⟨[10010], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第一号」 → 酒税法 -/
theorem fail_328AC0000000006_996f0097 : resolve T_328AC0000000006 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 10条1項: 「第二号」 → 酒税法 -/
theorem fail_328AC0000000006_6f6db6bf : resolve T_328AC0000000006 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 12条1項: 「第五号」 → 酒税法 -/
theorem fail_328AC0000000006_5bd9689a : resolve T_328AC0000000006 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 12条1項: 「第七号」 → 酒税法 -/
theorem fail_328AC0000000006_dc464f15 : resolve T_328AC0000000006 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 12条1項: 「第八号」 → 酒税法 -/
theorem fail_328AC0000000006_34eaa45b : resolve T_328AC0000000006 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 12条1項: 「同条第三項」 → 酒税法 -/
theorem fail_328AC0000000006_b24e5848 : resolve T_328AC0000000006 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 12条1項: 「第三十一条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_c72ba0e4 : resolve T_328AC0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 13条1項: 「第三号」 → 酒税法 -/
theorem fail_328AC0000000006_b0de90ae : resolve T_328AC0000000006 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 16条2項: 「第十条第九号」 → 酒税法 -/
theorem fail_328AC0000000006_d8db54df : resolve T_328AC0000000006 ⟨[10010], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 16条2項: 「第十一号」 → 酒税法 -/
theorem fail_328AC0000000006_a77803e0 : resolve T_328AC0000000006 ⟨[10010], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 19条1項: 「第三十条第七項」 → 酒税法 -/
theorem fail_328AC0000000006_0a98109b : resolve T_328AC0000000006 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 19条2項: 「第十条第一号」 → 酒税法 -/
theorem fail_328AC0000000006_51d52589 : resolve T_328AC0000000006 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 19条2項: 「第六号」 → 酒税法 -/
theorem fail_328AC0000000006_635dc6ed : resolve T_328AC0000000006 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 20条3項: 「第九条第二項」 → 酒税法 -/
theorem fail_328AC0000000006_fc2e962a : resolve T_328AC0000000006 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 20条3項: 「同条第三項」 → 酒税法 -/
theorem fail_328AC0000000006_d0aa4845 : resolve T_328AC0000000006 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 20条4項: 「第三項」 → 酒税法 -/
theorem fail_328AC0000000006_1354180e : resolve T_328AC0000000006 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 21条1項: 「第十条」 → 酒税法 -/
theorem fail_328AC0000000006_24eead6c : resolve T_328AC0000000006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 21条1項: 「第十一条」 → 酒税法 -/
theorem fail_328AC0000000006_bbc81de4 : resolve T_328AC0000000006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 21条1項: 「第十四条」 → 酒税法 -/
theorem fail_328AC0000000006_fb812ccd : resolve T_328AC0000000006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 21条1項: 「第十六条」 → 酒税法 -/
theorem fail_328AC0000000006_06e271dc : resolve T_328AC0000000006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 21条1項: 「第十七条」 → 酒税法 -/
theorem fail_328AC0000000006_cd2f134a : resolve T_328AC0000000006 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 23条3項: 「第一項」 → 酒税法 -/
theorem fail_328AC0000000006_5294ca0d : resolve T_328AC0000000006 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28条1項: 「第二号」 → 酒税法 -/
theorem fail_328AC0000000006_affd8c5e : resolve T_328AC0000000006 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28条1項: 「第三号」 → 酒税法 -/
theorem fail_328AC0000000006_c5c2ffab : resolve T_328AC0000000006 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28条2項: 「第三十条の二第一項」 → 酒税法 -/
theorem fail_328AC0000000006_18526313 : resolve T_328AC0000000006 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28条2項: 「第二項」 → 酒税法 -/
theorem fail_328AC0000000006_d780743d : resolve T_328AC0000000006 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28条4項: 「第二項」 → 酒税法 -/
theorem fail_328AC0000000006_2b60c9da : resolve T_328AC0000000006 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28条5項: 「第一項第四号」 → 酒税法 -/
theorem fail_328AC0000000006_c5216ac9 : resolve T_328AC0000000006 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28_2条1項: 「同条第一項第二号」 → 酒税法 -/
theorem fail_328AC0000000006_1c92fe68 : resolve T_328AC0000000006 ⟨[10030,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28_2条2項: 「前条第七項」 → 酒税法 -/
theorem fail_328AC0000000006_5c5554d6 : resolve T_328AC0000000006 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28_2条3項: 「第一項第二号」 → 酒税法 -/
theorem fail_328AC0000000006_45b9ea4a : resolve T_328AC0000000006 ⟨[10028,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28_2条4項: 「第二項」 → 酒税法 -/
theorem fail_328AC0000000006_ba9e476c : resolve T_328AC0000000006 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28_2条6項: 「第一項」 → 酒税法 -/
theorem fail_328AC0000000006_3d554da2 : resolve T_328AC0000000006 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28_3条1項: 「第六項」 → 酒税法 -/
theorem fail_328AC0000000006_a2e80e2c : resolve T_328AC0000000006 ⟨[10028,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28_3条3項: 「第一項」 → 酒税法 -/
theorem fail_328AC0000000006_5be056c5 : resolve T_328AC0000000006 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 28_3条6項: 「第二項」 → 酒税法 -/
theorem fail_328AC0000000006_fd2b432f : resolve T_328AC0000000006 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30条1項: 「第三項」 → 酒税法 -/
theorem fail_328AC0000000006_e65d1960 : resolve T_328AC0000000006 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30条1項: 「同条第一項第四号」 → 酒税法 -/
theorem fail_328AC0000000006_6d628356 : resolve T_328AC0000000006 ⟨[10030,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30条1項: 「第五項」 → 酒税法 -/
theorem fail_328AC0000000006_8d949883 : resolve T_328AC0000000006 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30条3項: 「第一項」 → 酒税法 -/
theorem fail_328AC0000000006_2ce2df3c : resolve T_328AC0000000006 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30条3項: 「第四十七条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_54478bc6 : resolve T_328AC0000000006 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30条4項: 「同条第一項第七号」 → 酒税法 -/
theorem fail_328AC0000000006_6abeb2be : resolve T_328AC0000000006 ⟨[10030,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30条4項: 「同条第三項」 → 酒税法 -/
theorem fail_328AC0000000006_9f2d0817 : resolve T_328AC0000000006 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30条5項: 「第二十条第四項」 → 酒税法 -/
theorem fail_328AC0000000006_66388ae5 : resolve T_328AC0000000006 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30条7項: 「第二項」 → 酒税法 -/
theorem fail_328AC0000000006_191b9ea1 : resolve T_328AC0000000006 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30条9項: 「第四項」 → 酒税法 -/
theorem fail_328AC0000000006_f2a91097 : resolve T_328AC0000000006 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_2条1項: 「第二十八条」 → 酒税法 -/
theorem fail_328AC0000000006_7f023c7f : resolve T_328AC0000000006 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_2条1項: 「第二十九条」 → 酒税法 -/
theorem fail_328AC0000000006_540c5ce3 : resolve T_328AC0000000006 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_2条1項: 「第一号」 → 酒税法 -/
theorem fail_328AC0000000006_9499894c : resolve T_328AC0000000006 ⟨[10030,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_2条1項: 「第五号」 → 酒税法 -/
theorem fail_328AC0000000006_851ec1be : resolve T_328AC0000000006 ⟨[10030,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_2条2項: 「第六条の三第五項」 → 酒税法 -/
theorem fail_328AC0000000006_73c414e4 : resolve T_328AC0000000006 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_2条2項: 「第一号」 → 酒税法 -/
theorem fail_328AC0000000006_0a45fc28 : resolve T_328AC0000000006 ⟨[10030,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_2条2項: 「第二号」 → 酒税法 -/
theorem fail_328AC0000000006_57ea1d96 : resolve T_328AC0000000006 ⟨[10030,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_2条2項: 「第六条の三第一項」 → 酒税法 -/
theorem fail_328AC0000000006_99c9b022 : resolve T_328AC0000000006 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_2条2項: 「第三号」 → 酒税法 -/
theorem fail_328AC0000000006_3c88c769 : resolve T_328AC0000000006 ⟨[10006,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_3条1項: 「第二号」 → 酒税法 -/
theorem fail_328AC0000000006_22d36c0a : resolve T_328AC0000000006 ⟨[10030,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_3条1項: 「第三号」 → 酒税法 -/
theorem fail_328AC0000000006_53ced02f : resolve T_328AC0000000006 ⟨[10030,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_3条2項: 「前項第一号」 → 酒税法 -/
theorem fail_328AC0000000006_af72d1c4 : resolve T_328AC0000000006 ⟨[10030,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_3条3項: 「第一項」 → 酒税法 -/
theorem fail_328AC0000000006_44b0974e : resolve T_328AC0000000006 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_4条1項: 「同条第一項第六号」 → 酒税法 -/
theorem fail_328AC0000000006_a7e338f3 : resolve T_328AC0000000006 ⟨[10030,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_4条2項: 「第六条の三第二項」 → 酒税法 -/
theorem fail_328AC0000000006_e23f14ca : resolve T_328AC0000000006 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_5条1項: 「同条第三項」 → 酒税法 -/
theorem fail_328AC0000000006_db183309 : resolve T_328AC0000000006 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_5条1項: 「同条第一項第四号」 → 酒税法 -/
theorem fail_328AC0000000006_93249a4c : resolve T_328AC0000000006 ⟨[10030,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_5条2項: 「第三十条の三第二項」 → 酒税法 -/
theorem fail_328AC0000000006_5100a4b6 : resolve T_328AC0000000006 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_6条2項: 「第四項」 → 酒税法 -/
theorem fail_328AC0000000006_2c490768 : resolve T_328AC0000000006 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_6条3項: 「前条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_df63832b : resolve T_328AC0000000006 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_7条1項: 「第六条」 → 酒税法 -/
theorem fail_328AC0000000006_e2ef0357 : resolve T_328AC0000000006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 30_7条1項: 「第三十条の五」 → 酒税法 -/
theorem fail_328AC0000000006_22b7161a : resolve T_328AC0000000006 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 31条6項: 「第四項」 → 酒税法 -/
theorem fail_328AC0000000006_aeec7a6e : resolve T_328AC0000000006 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 43条3項: 「第一項第一号」 → 酒税法 -/
theorem fail_328AC0000000006_d019ee67 : resolve T_328AC0000000006 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 43条4項: 「第一項第六号」 → 酒税法 -/
theorem fail_328AC0000000006_7ed5f54b : resolve T_328AC0000000006 ⟨[10043], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 43条5項: 「第一項」 → 酒税法 -/
theorem fail_328AC0000000006_ad418b7a : resolve T_328AC0000000006 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 43条8項: 「第二項」 → 酒税法 -/
theorem fail_328AC0000000006_092dff23 : resolve T_328AC0000000006 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 43条8項: 「第五項」 → 酒税法 -/
theorem fail_328AC0000000006_aa94f6c6 : resolve T_328AC0000000006 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 50条1項: 「第五号」 → 酒税法 -/
theorem fail_328AC0000000006_ed19a7a8 : resolve T_328AC0000000006 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 50条1項: 「第七号」 → 酒税法 -/
theorem fail_328AC0000000006_401434f8 : resolve T_328AC0000000006 ⟨[10050], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 50条1項: 「第三条第十五号」 → 酒税法 -/
theorem fail_328AC0000000006_e3fd55b5 : resolve T_328AC0000000006 ⟨[10003], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 50条1項: 「第十六号」 → 酒税法 -/
theorem fail_328AC0000000006_a7f77d19 : resolve T_328AC0000000006 ⟨[10003], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 50_2条1項: 「前条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_73738b6f : resolve T_328AC0000000006 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 50_2条3項: 「前項第二号」 → 酒税法 -/
theorem fail_328AC0000000006_49e45b26 : resolve T_328AC0000000006 ⟨[10050,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 50_2条3項: 「第三号」 → 酒税法 -/
theorem fail_328AC0000000006_de0ca462 : resolve T_328AC0000000006 ⟨[10050,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 54条4項: 「第一項」 → 酒税法 -/
theorem fail_328AC0000000006_f276f39c : resolve T_328AC0000000006 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 54条4項: 「第二項」 → 酒税法 -/
theorem fail_328AC0000000006_c315c889 : resolve T_328AC0000000006 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 54条6項: 「第四項」 → 酒税法 -/
theorem fail_328AC0000000006_8cba87d3 : resolve T_328AC0000000006 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 55条3項: 「第一項第一号」 → 酒税法 -/
theorem fail_328AC0000000006_ba356077 : resolve T_328AC0000000006 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 56条1項: 「第四十三条第十二項」 → 酒税法 -/
theorem fail_328AC0000000006_78dd75f1 : resolve T_328AC0000000006 ⟨[10043], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 56条1項: 「第四十五条」 → 酒税法 -/
theorem fail_328AC0000000006_27b209e6 : resolve T_328AC0000000006 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 56条1項: 「第五十条第一項第二号」 → 酒税法 -/
theorem fail_328AC0000000006_94529903 : resolve T_328AC0000000006 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 56条1項: 「第三号」 → 酒税法 -/
theorem fail_328AC0000000006_99e8b947 : resolve T_328AC0000000006 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 56条2項: 「同項第二号」 → 酒税法 -/
theorem fail_328AC0000000006_f050944a : resolve T_328AC0000000006 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 56条2項: 「第三号」 → 酒税法 -/
theorem fail_328AC0000000006_d62eadb4 : resolve T_328AC0000000006 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 56条2項: 「第六号」 → 酒税法 -/
theorem fail_328AC0000000006_4366fc10 : resolve T_328AC0000000006 ⟨[10056], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 56条3項: 「第一項第五号」 → 酒税法 -/
theorem fail_328AC0000000006_2f4f2d09 : resolve T_328AC0000000006 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 57条1項: 「第五十五条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_d9460115 : resolve T_328AC0000000006 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 57条1項: 「第三項」 → 酒税法 -/
theorem fail_328AC0000000006_8f65e4ae : resolve T_328AC0000000006 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 57条1項: 「前条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_a596f361 : resolve T_328AC0000000006 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条1項: 「第十一条第一項」 → 酒税法 -/
theorem fail_328AC0000000006_db790128 : resolve T_328AC0000000006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条1項: 「第十八条」 → 酒税法 -/
theorem fail_328AC0000000006_71b5d6c3 : resolve T_328AC0000000006 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条1項: 「第三十一条第六項」 → 酒税法 -/
theorem fail_328AC0000000006_dac2b529 : resolve T_328AC0000000006 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条1項: 「第三十五条」 → 酒税法 -/
theorem fail_328AC0000000006_a2f32d4c : resolve T_328AC0000000006 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条1項: 「第四十四条第二項」 → 酒税法 -/
theorem fail_328AC0000000006_6e97ac0e : resolve T_328AC0000000006 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条1項: 「第四十四条第三項」 → 酒税法 -/
theorem fail_328AC0000000006_f0082a63 : resolve T_328AC0000000006 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条1項: 「第三項」 → 酒税法 -/
theorem fail_328AC0000000006_718a96f0 : resolve T_328AC0000000006 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条1項: 「第五十条第一項第一号」 → 酒税法 -/
theorem fail_328AC0000000006_7ea755d3 : resolve T_328AC0000000006 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条1項: 「第四号」 → 酒税法 -/
theorem fail_328AC0000000006_291dff5b : resolve T_328AC0000000006 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条1項: 「第五十条の二第一項」 → 酒税法 -/
theorem fail_328AC0000000006_8b7fd400 : resolve T_328AC0000000006 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条1項: 「第二項」 → 酒税法 -/
theorem fail_328AC0000000006_8be39a34 : resolve T_328AC0000000006 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条2項: 「前項第五号」 → 酒税法 -/
theorem fail_328AC0000000006_c2d1c8df : resolve T_328AC0000000006 ⟨[10058], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条3項: 「第一項第六号」 → 酒税法 -/
theorem fail_328AC0000000006_ceb77222 : resolve T_328AC0000000006 ⟨[10058], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条4項: 「第一項第七号」 → 酒税法 -/
theorem fail_328AC0000000006_5a82a8b9 : resolve T_328AC0000000006 ⟨[10058], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 58条4項: 「第八号」 → 酒税法 -/
theorem fail_328AC0000000006_5d2ad24a : resolve T_328AC0000000006 ⟨[10058], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 59条1項: 「第五十四条」 → 酒税法 -/
theorem fail_328AC0000000006_67d7e67e : resolve T_328AC0000000006 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法 59条1項: 「第五十六条」 → 酒税法 -/
theorem fail_328AC0000000006_209fcffa : resolve T_328AC0000000006 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 2条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_328AC0000000007_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 2条2項: 「第七条第一項」 → 酒税法 -/
theorem fail_328AC0000000007_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 2条2項: 「第二十八条第六項」 → 酒税法 -/
theorem fail_328AC0000000007_d3878b77 : resolve T_328AC0000000006 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 2条3項: 「第九条第一項」 → 酒税法 -/
theorem fail_328AC0000000007_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_5条1項: 「第二十八条第一項」 → 酒税法 -/
theorem fail_328AC0000000007_df8ba404 : resolve T_328AC0000000006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_5条1項: 「第二十八条の三第一項」 → 酒税法 -/
theorem fail_328AC0000000007_5be056c5 : resolve T_328AC0000000006 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_5条1項: 「第二十九条第一項」 → 酒税法 -/
theorem fail_328AC0000000007_d80df7cd : resolve T_328AC0000000006 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_9条2項: 「第十条第一号」 → 酒税法 -/
theorem fail_328AC0000000007_51d52589 : resolve T_328AC0000000006 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_9条2項: 「第二号」 → 酒税法 -/
theorem fail_328AC0000000007_85d36489 : resolve T_328AC0000000006 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_9条2項: 「第七号」 → 酒税法 -/
theorem fail_328AC0000000007_dc464f15 : resolve T_328AC0000000006 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_9条2項: 「第八号」 → 酒税法 -/
theorem fail_328AC0000000007_34eaa45b : resolve T_328AC0000000006 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 1条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_328CO0000000028_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 1条2項: 「第三条第一号」 → 酒税法 -/
theorem fail_328CO0000000028_ce014bfb : resolve T_328AC0000000006 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 1条2項: 「第二十七号」 → 酒税法 -/
theorem fail_328CO0000000028_3381474f : resolve T_328AC0000000006 ⟨[10003], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 1_2条1項: 「第三条第九号」 → 酒税法 -/
theorem fail_328CO0000000028_8666e68f : resolve T_328AC0000000006 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 1_2条1項: 「第三条第十号」 → 酒税法 -/
theorem fail_328CO0000000028_32f21aa5 : resolve T_328AC0000000006 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 8条1項: 「第二十八条第六項」 → 酒税法 -/
theorem fail_328CO0000000028_d3878b77 : resolve T_328AC0000000006 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 8条1項: 「第二十八条の三第四項」 → 酒税法 -/
theorem fail_328CO0000000028_76545d89 : resolve T_328AC0000000006 ⟨[10028,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 8_3条1項: 「第二十八条第一項」 → 酒税法 -/
theorem fail_328CO0000000028_df8ba404 : resolve T_328AC0000000006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 8_3条1項: 「第二十九条第一項」 → 酒税法 -/
theorem fail_328CO0000000028_d80df7cd : resolve T_328AC0000000006 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 8_3条1項: 「第三条第三号」 → 酒税法 -/
theorem fail_328CO0000000028_dd5ecebd : resolve T_328AC0000000006 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 30条4項: 「第三十一条第三項」 → 酒税法 -/
theorem fail_328CO0000000407_939dce9e : resolve T_328AC0000000006 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 30条4項: 「第五項」 → 酒税法 -/
theorem fail_328CO0000000407_151c8cf7 : resolve T_328AC0000000006 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 30条4項: 「第三十四条」 → 酒税法 -/
theorem fail_328CO0000000407_fb06ee2d : resolve T_328AC0000000006 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32条1項: 「第二十二条」 → 酒税法 -/
theorem fail_328CO0000000407_896a30b3 : resolve T_328AC0000000006 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32_2条3項: 「第二十八条」 → 酒税法 -/
theorem fail_328CO0000000407_7f023c7f : resolve T_328AC0000000006 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 34条1項: 「第三十条第一項」 → 酒税法 -/
theorem fail_328CO0000000407_2ce2df3c : resolve T_328AC0000000006 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 34条1項: 「第二項」 → 酒税法 -/
theorem fail_328CO0000000407_191b9ea1 : resolve T_328AC0000000006 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 35条1項: 「第十一条第一項」 → 酒税法 -/
theorem fail_328CO0000000407_db790128 : resolve T_328AC0000000006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 35条3項: 「第十二条第四号」 → 酒税法 -/
theorem fail_328CO0000000407_d2d714ab : resolve T_328AC0000000006 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 35条5項: 「第十八条第一項」 → 酒税法 -/
theorem fail_328CO0000000407_870b9f81 : resolve T_328AC0000000006 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 35条6項: 「第二十八条第一項」 → 酒税法 -/
theorem fail_328CO0000000407_df8ba404 : resolve T_328AC0000000006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 35条7項: 「第二十九条第一項」 → 酒税法 -/
theorem fail_328CO0000000407_d80df7cd : resolve T_328AC0000000006 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 連続式蒸留機の新設及び拡張の臨時制限に関する省令 -条1項: 「第三条第九号」 → 酒税法 -/
theorem fail_328M50000040009_8666e68f : resolve T_328AC0000000006 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 1条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_328M50000040011_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_3条1項: 「第二十八条第六項」 → 酒税法 -/
theorem fail_328M50000040011_d3878b77 : resolve T_328AC0000000006 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_3条1項: 「第二十八条の三第四項」 → 酒税法 -/
theorem fail_328M50000040011_76545d89 : resolve T_328AC0000000006 ⟨[10028,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_12条1項: 「第十条第一号」 → 酒税法 -/
theorem fail_328M50000040011_51d52589 : resolve T_328AC0000000006 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_12条1項: 「第四号」 → 酒税法 -/
theorem fail_328M50000040011_cdcf20e3 : resolve T_328AC0000000006 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_12条1項: 「第六号」 → 酒税法 -/
theorem fail_328M50000040011_635dc6ed : resolve T_328AC0000000006 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_12条1項: 「第七号の二」 → 酒税法 -/
theorem fail_328M50000040011_f72e80d1 : resolve T_328AC0000000006 ⟨[10010], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 関税法 118条3項: 「第二条第一項」 → 酒税法 -/
theorem fail_329AC0000000061_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三十条第四項」 → 酒税法 -/
theorem fail_329CO0000000051_f2a91097 : resolve T_328AC0000000006 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第五項」 → 酒税法 -/
theorem fail_329CO0000000051_8d949883 : resolve T_328AC0000000006 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 関税法施行令 62_34条1項: 「第六条の二」 → 酒税法 -/
theorem fail_329CO0000000150_e72759e5 : resolve T_328AC0000000006 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 関税法施行令 62_34条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_329CO0000000150_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 8条1項: 「第三条第十号」 → 酒税法 -/
theorem fail_329CO0000000239_32f21aa5 : resolve T_328AC0000000006 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_330AC0000000037_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「第三十条の三第一項」 → 酒税法 -/
theorem fail_330AC0000000037_44b0974e : resolve T_328AC0000000006 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「同条第三項」 → 酒税法 -/
theorem fail_330AC0000000037_db183309 : resolve T_328AC0000000006 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 2条4項: 「第二条第一項」 → 酒税法 -/
theorem fail_332AC0000000026_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 2条4項: 「第七条第一項」 → 酒税法 -/
theorem fail_332AC0000000026_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87条1項: 「第二十八条第一項」 → 酒税法 -/
theorem fail_332AC0000000026_df8ba404 : resolve T_328AC0000000006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87条1項: 「第二十九条第一項」 → 酒税法 -/
theorem fail_332AC0000000026_d80df7cd : resolve T_328AC0000000006 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87条3項: 「第七条第三項」 → 酒税法 -/
theorem fail_332AC0000000026_b24e5848 : resolve T_328AC0000000006 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87条3項: 「第四号」 → 酒税法 -/
theorem fail_332AC0000000026_5117109d : resolve T_328AC0000000006 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87条3項: 「第十条第三号」 → 酒税法 -/
theorem fail_332AC0000000026_68aa6288 : resolve T_328AC0000000006 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87条3項: 「第五号」 → 酒税法 -/
theorem fail_332AC0000000026_5bd9689a : resolve T_328AC0000000006 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87条3項: 「第七号」 → 酒税法 -/
theorem fail_332AC0000000026_dc464f15 : resolve T_328AC0000000006 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87条3項: 「第八号」 → 酒税法 -/
theorem fail_332AC0000000026_34eaa45b : resolve T_328AC0000000006 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_2条1項: 「第三条第五号」 → 酒税法 -/
theorem fail_332AC0000000026_f368df25 : resolve T_328AC0000000006 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_2条1項: 「同条第二十一号」 → 酒税法 -/
theorem fail_332AC0000000026_3c7d2d55 : resolve T_328AC0000000006 ⟨[10003], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_2条1項: 「同条第一号」 → 酒税法 -/
theorem fail_332AC0000000026_ce014bfb : resolve T_328AC0000000006 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_2条1項: 「第二十三条」 → 酒税法 -/
theorem fail_332AC0000000026_c7ba5ff0 : resolve T_328AC0000000006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_6条4項: 「第三十条の二第一項」 → 酒税法 -/
theorem fail_332AC0000000026_18526313 : resolve T_328AC0000000006 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_6条4項: 「第二項」 → 酒税法 -/
theorem fail_332AC0000000026_d780743d : resolve T_328AC0000000006 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_6条4項: 「同条第一項第二号」 → 酒税法 -/
theorem fail_332AC0000000026_1c92fe68 : resolve T_328AC0000000006 ⟨[10030,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_6条8項: 「第二十八条第六項」 → 酒税法 -/
theorem fail_332AC0000000026_d3878b77 : resolve T_328AC0000000006 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_6条8項: 「第二十八条の三第四項」 → 酒税法 -/
theorem fail_332AC0000000026_76545d89 : resolve T_328AC0000000006 ⟨[10028,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_6条9項: 「第九条第一項」 → 酒税法 -/
theorem fail_332AC0000000026_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_8条1項: 「第四十三条第一項」 → 酒税法 -/
theorem fail_332AC0000000026_ad418b7a : resolve T_328AC0000000006 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_8条1項: 「第九項」 → 酒税法 -/
theorem fail_332AC0000000026_383a43a2 : resolve T_328AC0000000006 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_8条1項: 「第四十三条第十項」 → 酒税法 -/
theorem fail_332AC0000000026_26a33e68 : resolve T_328AC0000000006 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_8条4項: 「第四十六条」 → 酒税法 -/
theorem fail_332AC0000000026_9e0fa143 : resolve T_328AC0000000006 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_8条4項: 「第四十七条第一項」 → 酒税法 -/
theorem fail_332AC0000000026_54478bc6 : resolve T_328AC0000000006 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_8条4項: 「第四十八条」 → 酒税法 -/
theorem fail_332AC0000000026_9660b3d6 : resolve T_328AC0000000006 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_8条4項: 「第一号」 → 酒税法 -/
theorem fail_332AC0000000026_fda2a53c : resolve T_328AC0000000006 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_8条5項: 「第五十八条第一項第九号」 → 酒税法 -/
theorem fail_332AC0000000026_1dd0ddf1 : resolve T_328AC0000000006 ⟨[10058], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法 87_8条5項: 「第十号」 → 酒税法 -/
theorem fail_332AC0000000026_aba657b7 : resolve T_328AC0000000006 ⟨[10058], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_6条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_332CO0000000043_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_7_2条2項: 「第十九条第二項」 → 酒税法 -/
theorem fail_332CO0000000043_98a46069 : resolve T_328AC0000000006 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_7_2条2項: 「同条第一項」 → 酒税法 -/
theorem fail_332CO0000000043_a94b196d : resolve T_328AC0000000006 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_7_2条8項: 「第三十条の二第一項」 → 酒税法 -/
theorem fail_332CO0000000043_18526313 : resolve T_328AC0000000006 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_7_2条8項: 「第二項」 → 酒税法 -/
theorem fail_332CO0000000043_d780743d : resolve T_328AC0000000006 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8条3項: 「第三十条の三第二項」 → 酒税法 -/
theorem fail_332CO0000000043_5100a4b6 : resolve T_328AC0000000006 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条2項: 「第十条第三号」 → 酒税法 -/
theorem fail_332CO0000000043_68aa6288 : resolve T_328AC0000000006 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条2項: 「第五号」 → 酒税法 -/
theorem fail_332CO0000000043_5bd9689a : resolve T_328AC0000000006 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条2項: 「第七号」 → 酒税法 -/
theorem fail_332CO0000000043_dc464f15 : resolve T_328AC0000000006 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条2項: 「第八号」 → 酒税法 -/
theorem fail_332CO0000000043_34eaa45b : resolve T_328AC0000000006 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条3項: 「第二十八条第一項」 → 酒税法 -/
theorem fail_332CO0000000043_df8ba404 : resolve T_328AC0000000006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条3項: 「第三号」 → 酒税法 -/
theorem fail_332CO0000000043_c5c2ffab : resolve T_328AC0000000006 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条6項: 「第七条第四項」 → 酒税法 -/
theorem fail_332CO0000000043_6ab6e945 : resolve T_328AC0000000006 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条6項: 「同条第五項」 → 酒税法 -/
theorem fail_332CO0000000043_0413056a : resolve T_328AC0000000006 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条6項: 「第十二条」 → 酒税法 -/
theorem fail_332CO0000000043_43a477ec : resolve T_328AC0000000006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条6項: 「第十七条第一項」 → 酒税法 -/
theorem fail_332CO0000000043_2d97b6f0 : resolve T_328AC0000000006 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条6項: 「第九条第一項」 → 酒税法 -/
theorem fail_332CO0000000043_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条6項: 「第十四条」 → 酒税法 -/
theorem fail_332CO0000000043_fb812ccd : resolve T_328AC0000000006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条6項: 「第十七条第二項」 → 酒税法 -/
theorem fail_332CO0000000043_434ef9e0 : resolve T_328AC0000000006 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_8条1項: 「第三条第五号」 → 酒税法 -/
theorem fail_332CO0000000043_f368df25 : resolve T_328AC0000000006 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_8条1項: 「同条第一号」 → 酒税法 -/
theorem fail_332CO0000000043_ce014bfb : resolve T_328AC0000000006 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行規則 34条1項: 「第三条第十二号」 → 酒税法 -/
theorem fail_332M50000040015_46c5f516 : resolve T_328AC0000000006 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行規則 34条1項: 「同条第十五号」 → 酒税法 -/
theorem fail_332M50000040015_e3fd55b5 : resolve T_328AC0000000006 ⟨[10003], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行規則 34条1項: 「同条第十六号」 → 酒税法 -/
theorem fail_332M50000040015_a7f77d19 : resolve T_328AC0000000006 ⟨[10003], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行規則 34条1項: 「同条第二十号」 → 酒税法 -/
theorem fail_332M50000040015_99aa579a : resolve T_328AC0000000006 ⟨[10003], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_13条1項: 「第三条第五号」 → 酒税法 -/
theorem fail_332M50000040015_f368df25 : resolve T_328AC0000000006 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法 74_4条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_337AC0000000066_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法 74_4条1項: 「第三条第二十四号」 → 酒税法 -/
theorem fail_337AC0000000066_af1597d0 : resolve T_328AC0000000006 ⟨[10003], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法 74_4条1項: 「第三条第二十五号」 → 酒税法 -/
theorem fail_337AC0000000066_d14220f1 : resolve T_328AC0000000006 ⟨[10003], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法 74_4条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_337AC0000000066_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法 74_4条1項: 「第三十条の六第二項」 → 酒税法 -/
theorem fail_337AC0000000066_f9dbe9e8 : resolve T_328AC0000000006 ⟨[10030,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法 74_4条4項: 「第十条第二号」 → 酒税法 -/
theorem fail_337AC0000000066_85d36489 : resolve T_328AC0000000006 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法 155条1項: 「第五十五条第一項」 → 酒税法 -/
theorem fail_337AC0000000066_d9460115 : resolve T_328AC0000000006 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法 155条1項: 「第三項」 → 酒税法 -/
theorem fail_337AC0000000066_8f65e4ae : resolve T_328AC0000000006 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 1条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 1条2項: 「第三条」 → 酒税法 -/
theorem fail_337CO0000000097_46ae71ab : resolve T_328AC0000000006 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 2条1項: 「第三条第七号」 → 酒税法 -/
theorem fail_337CO0000000097_31bc88ea : resolve T_328AC0000000006 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 2条1項: 「同条第九号」 → 酒税法 -/
theorem fail_337CO0000000097_8666e68f : resolve T_328AC0000000006 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 3条1項: 「第三条第八号」 → 酒税法 -/
theorem fail_337CO0000000097_4548c189 : resolve T_328AC0000000006 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 4_2条1項: 「第三条第十号」 → 酒税法 -/
theorem fail_337CO0000000097_32f21aa5 : resolve T_328AC0000000006 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 5条1項: 「第三条第十一号」 → 酒税法 -/
theorem fail_337CO0000000097_c7af1434 : resolve T_328AC0000000006 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 6条1項: 「第三条第十二号」 → 酒税法 -/
theorem fail_337CO0000000097_46c5f516 : resolve T_328AC0000000006 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 7条1項: 「第三条第十三号」 → 酒税法 -/
theorem fail_337CO0000000097_841c5212 : resolve T_328AC0000000006 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 7_2条1項: 「第三条第十八号」 → 酒税法 -/
theorem fail_337CO0000000097_0df2eccc : resolve T_328AC0000000006 ⟨[10003], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 8条1項: 「第三条第十九号」 → 酒税法 -/
theorem fail_337CO0000000097_1adcbdcf : resolve T_328AC0000000006 ⟨[10003], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 8_2条1項: 「第三条第二十一号」 → 酒税法 -/
theorem fail_337CO0000000097_3c7d2d55 : resolve T_328AC0000000006 ⟨[10003], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 9条1項: 「第三条第二十六号」 → 酒税法 -/
theorem fail_337CO0000000097_f74dbd83 : resolve T_328AC0000000006 ⟨[10003], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 10条1項: 「第六条の四第三号」 → 酒税法 -/
theorem fail_337CO0000000097_142c641a : resolve T_328AC0000000006 ⟨[10006,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 12条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 12条2項: 「第十条第一号」 → 酒税法 -/
theorem fail_337CO0000000097_51d52589 : resolve T_328AC0000000006 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 12条2項: 「第八号」 → 酒税法 -/
theorem fail_337CO0000000097_34eaa45b : resolve T_328AC0000000006 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 12_2条1項: 「第七条第三項第八号」 → 酒税法 -/
theorem fail_337CO0000000097_c4c282d1 : resolve T_328AC0000000006 ⟨[10007], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 12_3条1項: 「第七条第六項」 → 酒税法 -/
theorem fail_337CO0000000097_d2c85f0b : resolve T_328AC0000000006 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 12_4条1項: 「第七条第七項」 → 酒税法 -/
theorem fail_337CO0000000097_348c3d9e : resolve T_328AC0000000006 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 13条1項: 「第八条」 → 酒税法 -/
theorem fail_337CO0000000097_e33fada6 : resolve T_328AC0000000006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 14条1項: 「第九条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 15条1項: 「第十六条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_678ad6ed : resolve T_328AC0000000006 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 16条1項: 「第十七条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_2d97b6f0 : resolve T_328AC0000000006 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 16条2項: 「第十七条第二項」 → 酒税法 -/
theorem fail_337CO0000000097_434ef9e0 : resolve T_328AC0000000006 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 17条1項: 「第十八条」 → 酒税法 -/
theorem fail_337CO0000000097_71b5d6c3 : resolve T_328AC0000000006 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 18条1項: 「第十九条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_a94b196d : resolve T_328AC0000000006 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 18条2項: 「第三号」 → 酒税法 -/
theorem fail_337CO0000000097_68aa6288 : resolve T_328AC0000000006 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 18条2項: 「第六号」 → 酒税法 -/
theorem fail_337CO0000000097_635dc6ed : resolve T_328AC0000000006 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 19条1項: 「第二十二条第二項」 → 酒税法 -/
theorem fail_337CO0000000097_4a2e9fc8 : resolve T_328AC0000000006 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 21条1項: 「第二十三条第四項第二号」 → 酒税法 -/
theorem fail_337CO0000000097_16cd9e7a : resolve T_328AC0000000006 ⟨[10023], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 29条1項: 「第二十八条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_df8ba404 : resolve T_328AC0000000006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 32条1項: 「第二十八条第一項第三号」 → 酒税法 -/
theorem fail_337CO0000000097_c5c2ffab : resolve T_328AC0000000006 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 32条1項: 「第六条の三第一項第四号」 → 酒税法 -/
theorem fail_337CO0000000097_cd2c0895 : resolve T_328AC0000000006 ⟨[10006,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 33条1項: 「第二十八条第一項第四号」 → 酒税法 -/
theorem fail_337CO0000000097_c5216ac9 : resolve T_328AC0000000006 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34条1項: 「第二十八条第二項」 → 酒税法 -/
theorem fail_337CO0000000097_2b60c9da : resolve T_328AC0000000006 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34条1項: 「第二十八条第一項第一号」 → 酒税法 -/
theorem fail_337CO0000000097_42619617 : resolve T_328AC0000000006 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34条2項: 「第二十八条第三項第一号」 → 酒税法 -/
theorem fail_337CO0000000097_1c8272aa : resolve T_328AC0000000006 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34条3項: 「第二十八条第三項第二号」 → 酒税法 -/
theorem fail_337CO0000000097_68777209 : resolve T_328AC0000000006 ⟨[10028], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34条4項: 「第二十八条第四項」 → 酒税法 -/
theorem fail_337CO0000000097_6827da06 : resolve T_328AC0000000006 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34条5項: 「第二十八条第七項」 → 酒税法 -/
theorem fail_337CO0000000097_5c5554d6 : resolve T_328AC0000000006 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34条6項: 「第二十八条第八項」 → 酒税法 -/
theorem fail_337CO0000000097_8ca47644 : resolve T_328AC0000000006 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34_2条1項: 「第二十八条の二第一項」 → 酒税法 -/
theorem fail_337CO0000000097_3d554da2 : resolve T_328AC0000000006 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34_2条2項: 「第二十八条の二第一項第二号」 → 酒税法 -/
theorem fail_337CO0000000097_45b9ea4a : resolve T_328AC0000000006 ⟨[10028,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34_2条3項: 「第二十八条の二第二項」 → 酒税法 -/
theorem fail_337CO0000000097_ba9e476c : resolve T_328AC0000000006 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34_2条4項: 「第二十八条の二第四項」 → 酒税法 -/
theorem fail_337CO0000000097_ac6d4bb3 : resolve T_328AC0000000006 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 34_2条5項: 「同条第五項」 → 酒税法 -/
theorem fail_337CO0000000097_cbb99c93 : resolve T_328AC0000000006 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 35条1項: 「第二十八条の三第一項」 → 酒税法 -/
theorem fail_337CO0000000097_5be056c5 : resolve T_328AC0000000006 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 35条2項: 「第二十八条の三第一項第二号」 → 酒税法 -/
theorem fail_337CO0000000097_0bb132b8 : resolve T_328AC0000000006 ⟨[10028,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 35条3項: 「第二十八条の三第五項」 → 酒税法 -/
theorem fail_337CO0000000097_5cf87fe4 : resolve T_328AC0000000006 ⟨[10028,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 35条4項: 「第二十八条の三第七項」 → 酒税法 -/
theorem fail_337CO0000000097_205f0aa0 : resolve T_328AC0000000006 ⟨[10028,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 36条1項: 「第二十九条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_d80df7cd : resolve T_328AC0000000006 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 37条1項: 「第三十条第五項」 → 酒税法 -/
theorem fail_337CO0000000097_8d949883 : resolve T_328AC0000000006 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 38条1項: 「第三十条第六項」 → 酒税法 -/
theorem fail_337CO0000000097_44066ae6 : resolve T_328AC0000000006 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 38条1項: 「同条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_2ce2df3c : resolve T_328AC0000000006 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 38条1項: 「同条第三項」 → 酒税法 -/
theorem fail_337CO0000000097_e65d1960 : resolve T_328AC0000000006 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 39条1項: 「第三十条の二第一項」 → 酒税法 -/
theorem fail_337CO0000000097_18526313 : resolve T_328AC0000000006 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 39条1項: 「同項第一号」 → 酒税法 -/
theorem fail_337CO0000000097_9499894c : resolve T_328AC0000000006 ⟨[10030,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 39条1項: 「第七号」 → 酒税法 -/
theorem fail_337CO0000000097_6abeb2be : resolve T_328AC0000000006 ⟨[10030,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 39条2項: 「第六条の四」 → 酒税法 -/
theorem fail_337CO0000000097_74a1160b : resolve T_328AC0000000006 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 39条2項: 「第三十条の二第二項」 → 酒税法 -/
theorem fail_337CO0000000097_d780743d : resolve T_328AC0000000006 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 39条3項: 「第四十八条」 → 酒税法 -/
theorem fail_337CO0000000097_9660b3d6 : resolve T_328AC0000000006 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 39条7項: 「第三十条の二第三項」 → 酒税法 -/
theorem fail_337CO0000000097_9f2d0817 : resolve T_328AC0000000006 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 40条1項: 「第三十条の三第一項」 → 酒税法 -/
theorem fail_337CO0000000097_44b0974e : resolve T_328AC0000000006 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 40条1項: 「同項第一号」 → 酒税法 -/
theorem fail_337CO0000000097_af72d1c4 : resolve T_328AC0000000006 ⟨[10030,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 40条1項: 「第五号」 → 酒税法 -/
theorem fail_337CO0000000097_cda4feba : resolve T_328AC0000000006 ⟨[10030,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 40条2項: 「第三十条の三第二項」 → 酒税法 -/
theorem fail_337CO0000000097_5100a4b6 : resolve T_328AC0000000006 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 40条3項: 「同条第三項」 → 酒税法 -/
theorem fail_337CO0000000097_db183309 : resolve T_328AC0000000006 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 41条1項: 「第三十条の六第一項」 → 酒税法 -/
theorem fail_337CO0000000097_e809fd17 : resolve T_328AC0000000006 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 41条2項: 「第三十条の六第三項」 → 酒税法 -/
theorem fail_337CO0000000097_44f7cae2 : resolve T_328AC0000000006 ⟨[10030,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 42条1項: 「第三十条の二」 → 酒税法 -/
theorem fail_337CO0000000097_1074c1a8 : resolve T_328AC0000000006 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 42条1項: 「第三十条の六」 → 酒税法 -/
theorem fail_337CO0000000097_97655668 : resolve T_328AC0000000006 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 43条1項: 「第三十一条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_c72ba0e4 : resolve T_328AC0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 50条1項: 「第四十三条第一項第一号」 → 酒税法 -/
theorem fail_337CO0000000097_d019ee67 : resolve T_328AC0000000006 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 50条3項: 「第四十三条第一項第五号」 → 酒税法 -/
theorem fail_337CO0000000097_7af1ab7e : resolve T_328AC0000000006 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 50条5項: 「第四十三条第一項第六号」 → 酒税法 -/
theorem fail_337CO0000000097_7ed5f54b : resolve T_328AC0000000006 ⟨[10043], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 50条7項: 「第四十三条第五項」 → 酒税法 -/
theorem fail_337CO0000000097_aa94f6c6 : resolve T_328AC0000000006 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 50条13項: 「第四十三条第十項」 → 酒税法 -/
theorem fail_337CO0000000097_26a33e68 : resolve T_328AC0000000006 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 50条14項: 「第四十三条第十一項」 → 酒税法 -/
theorem fail_337CO0000000097_a20f1456 : resolve T_328AC0000000006 ⟨[10043], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 51条1項: 「第四十四条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_78d5303b : resolve T_328AC0000000006 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 51条2項: 「第四十四条第二項」 → 酒税法 -/
theorem fail_337CO0000000097_6e97ac0e : resolve T_328AC0000000006 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 52条1項: 「第四十六条」 → 酒税法 -/
theorem fail_337CO0000000097_9e0fa143 : resolve T_328AC0000000006 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 52条4項: 「第三十条の六第二項」 → 酒税法 -/
theorem fail_337CO0000000097_f9dbe9e8 : resolve T_328AC0000000006 ⟨[10030,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 53条1項: 「第四十七条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_54478bc6 : resolve T_328AC0000000006 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 53条6項: 「第四十七条第二項」 → 酒税法 -/
theorem fail_337CO0000000097_17bd5a49 : resolve T_328AC0000000006 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 54_2条1項: 「第四十七条第四項」 → 酒税法 -/
theorem fail_337CO0000000097_d7772a83 : resolve T_328AC0000000006 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 56条1項: 「第五十条第一項第二号」 → 酒税法 -/
theorem fail_337CO0000000097_94529903 : resolve T_328AC0000000006 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 56条2項: 「第五十条第一項第五号」 → 酒税法 -/
theorem fail_337CO0000000097_ed19a7a8 : resolve T_328AC0000000006 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 56条3項: 「第五十条第一項第七号」 → 酒税法 -/
theorem fail_337CO0000000097_401434f8 : resolve T_328AC0000000006 ⟨[10050], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 56条3項: 「第五十条第一項第四号」 → 酒税法 -/
theorem fail_337CO0000000097_291dff5b : resolve T_328AC0000000006 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 56条4項: 「第五十条第一項」 → 酒税法 -/
theorem fail_337CO0000000097_73738b6f : resolve T_328AC0000000006 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 56_2条1項: 「第五十条の二第一項」 → 酒税法 -/
theorem fail_337CO0000000097_8b7fd400 : resolve T_328AC0000000006 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 56_2条2項: 「第五十条の二第二項」 → 酒税法 -/
theorem fail_337CO0000000097_8be39a34 : resolve T_328AC0000000006 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 58条1項: 「第五十六条第三項」 → 酒税法 -/
theorem fail_337CO0000000097_3f1432d1 : resolve T_328AC0000000006 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行令 58条1項: 「第四十五条」 → 酒税法 -/
theorem fail_337CO0000000097_27b209e6 : resolve T_328AC0000000006 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第三十条の二第一項」 → 酒税法 -/
theorem fail_337CO0000000135_18526313 : resolve T_328AC0000000006 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_337CO0000000135_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第三十条の二第三項」 → 酒税法 -/
theorem fail_337CO0000000135_9f2d0817 : resolve T_328AC0000000006 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第五十五条第一項」 → 酒税法 -/
theorem fail_337CO0000000135_d9460115 : resolve T_328AC0000000006 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第三項」 → 酒税法 -/
theorem fail_337CO0000000135_8f65e4ae : resolve T_328AC0000000006 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 1条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_337M50000040026_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 1条2項: 「第三条」 → 酒税法 -/
theorem fail_337M50000040026_46ae71ab : resolve T_328AC0000000006 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 6条1項: 「第三条第二十四号」 → 酒税法 -/
theorem fail_337M50000040026_af1597d0 : resolve T_328AC0000000006 ⟨[10003], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 9条1項: 「第二十八条第一項」 → 酒税法 -/
theorem fail_337M50000040026_df8ba404 : resolve T_328AC0000000006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 9_2条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_337M50000040026_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 11条1項: 「第三十条の二第一項」 → 酒税法 -/
theorem fail_337M50000040026_18526313 : resolve T_328AC0000000006 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 11条1項: 「第二項」 → 酒税法 -/
theorem fail_337M50000040026_d780743d : resolve T_328AC0000000006 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 11条1項: 「第三十条の三」 → 酒税法 -/
theorem fail_337M50000040026_f2387f11 : resolve T_328AC0000000006 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 11条1項: 「第三十条第六項」 → 酒税法 -/
theorem fail_337M50000040026_44066ae6 : resolve T_328AC0000000006 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 12条1項: 「第三十条の六」 → 酒税法 -/
theorem fail_337M50000040026_97655668 : resolve T_328AC0000000006 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 13条6項: 「第三条第十三号」 → 酒税法 -/
theorem fail_337M50000040026_841c5212 : resolve T_328AC0000000006 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 酒税法施行規則 17条1項: 「第五十条第一項第四号」 → 酒税法 -/
theorem fail_337M50000040026_291dff5b : resolve T_328AC0000000006 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 登録免許税法施行令 13条1項: 「第七条第四項」 → 酒税法 -/
theorem fail_342CO0000000146_6ab6e945 : resolve T_328AC0000000006 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 9条3項: 「第四十五条」 → 酒税法 -/
theorem fail_343CO0000000202_27b209e6 : resolve T_328AC0000000006 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 2条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_345AC0000000077_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 9条2項: 「第十二条」 → 酒税法 -/
theorem fail_345AC0000000077_43a477ec : resolve T_328AC0000000006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 9条2項: 「第十条第七号」 → 酒税法 -/
theorem fail_345AC0000000077_dc464f15 : resolve T_328AC0000000006 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 2条1項: 「第十七条第一項」 → 酒税法 -/
theorem fail_345CO0000000125_2d97b6f0 : resolve T_328AC0000000006 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 2条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_345CO0000000125_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 4条2項: 「第十一条第一項」 → 酒税法 -/
theorem fail_345CO0000000125_db790128 : resolve T_328AC0000000006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 8条1項: 「第二十八条第一項第一号」 → 酒税法 -/
theorem fail_345CO0000000125_42619617 : resolve T_328AC0000000006 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 8条1項: 「第二号」 → 酒税法 -/
theorem fail_345CO0000000125_affd8c5e : resolve T_328AC0000000006 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 8条1項: 「第二十八条第一項第三号」 → 酒税法 -/
theorem fail_345CO0000000125_c5c2ffab : resolve T_328AC0000000006 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 8条1項: 「第二十九条第一項」 → 酒税法 -/
theorem fail_345CO0000000125_d80df7cd : resolve T_328AC0000000006 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 1条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_345M50000040043_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 4条1項: 「第二十八条第六項」 → 酒税法 -/
theorem fail_345M50000040043_d3878b77 : resolve T_328AC0000000006 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_346AC0000000129_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条1項: 「第三条第十号」 → 酒税法 -/
theorem fail_346AC0000000129_32f21aa5 : resolve T_328AC0000000006 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条3項: 「第三条第九号」 → 酒税法 -/
theorem fail_346AC0000000129_8666e68f : resolve T_328AC0000000006 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 81条3項: 「第三十条の二第一項」 → 酒税法 -/
theorem fail_346AC0000000129_18526313 : resolve T_328AC0000000006 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_347CO0000000151_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条1項: 「第三条第十号」 → 酒税法 -/
theorem fail_347CO0000000151_32f21aa5 : resolve T_328AC0000000006 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条1項: 「第二十三条」 → 酒税法 -/
theorem fail_347CO0000000151_c7ba5ff0 : resolve T_328AC0000000006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条1項: 「第二十八条」 → 酒税法 -/
theorem fail_347CO0000000151_7f023c7f : resolve T_328AC0000000006 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条1項: 「第二十九条」 → 酒税法 -/
theorem fail_347CO0000000151_540c5ce3 : resolve T_328AC0000000006 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 73条1項: 「第二十八条第三項」 → 酒税法 -/
theorem fail_347CO0000000151_6790b56e : resolve T_328AC0000000006 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 82条1項: 「第三十条の三第一項」 → 酒税法 -/
theorem fail_347CO0000000151_44b0974e : resolve T_328AC0000000006 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条4項: 「第三十条の二第一項」 → 酒税法 -/
theorem fail_347CO0000000151_18526313 : resolve T_328AC0000000006 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条4項: 「第三十条」 → 酒税法 -/
theorem fail_347CO0000000151_b07d8b13 : resolve T_328AC0000000006 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条13項: 「第七条第一項」 → 酒税法 -/
theorem fail_347CO0000000151_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条13項: 「第四十七条第一項」 → 酒税法 -/
theorem fail_347CO0000000151_54478bc6 : resolve T_328AC0000000006 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条18項: 「第四十八条」 → 酒税法 -/
theorem fail_347CO0000000151_9660b3d6 : resolve T_328AC0000000006 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条18項: 「第二号」 → 酒税法 -/
theorem fail_347CO0000000151_d96ccc32 : resolve T_328AC0000000006 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 90条1項: 「第三条第五号」 → 酒税法 -/
theorem fail_347CO0000000151_f368df25 : resolve T_328AC0000000006 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条1項: 「第八条」 → 酒税法 -/
theorem fail_347CO0000000151_e33fada6 : resolve T_328AC0000000006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条1項: 「第九条第一項」 → 酒税法 -/
theorem fail_347CO0000000151_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条2項: 「第十一条」 → 酒税法 -/
theorem fail_347CO0000000151_bbc81de4 : resolve T_328AC0000000006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条5項: 「第五十六条第一項第二号」 → 酒税法 -/
theorem fail_347CO0000000151_f050944a : resolve T_328AC0000000006 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条6項: 「第二項」 → 酒税法 -/
theorem fail_347CO0000000151_fc2e962a : resolve T_328AC0000000006 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条7項: 「第十二条」 → 酒税法 -/
theorem fail_347CO0000000151_43a477ec : resolve T_328AC0000000006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条7項: 「第十三条」 → 酒税法 -/
theorem fail_347CO0000000151_34418868 : resolve T_328AC0000000006 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条7項: 「第十四条」 → 酒税法 -/
theorem fail_347CO0000000151_fb812ccd : resolve T_328AC0000000006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条8項: 「第十六条第一項」 → 酒税法 -/
theorem fail_347CO0000000151_678ad6ed : resolve T_328AC0000000006 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条8項: 「第十七条」 → 酒税法 -/
theorem fail_347CO0000000151_cd2f134a : resolve T_328AC0000000006 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条9項: 「第十条」 → 酒税法 -/
theorem fail_347CO0000000151_24eead6c : resolve T_328AC0000000006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条10項: 「第十九条第一項」 → 酒税法 -/
theorem fail_347CO0000000151_a94b196d : resolve T_328AC0000000006 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 102条2項: 「第二十八条第一項」 → 酒税法 -/
theorem fail_347CO0000000151_df8ba404 : resolve T_328AC0000000006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 102条3項: 「第二十八条第一項第四号」 → 酒税法 -/
theorem fail_347CO0000000151_c5216ac9 : resolve T_328AC0000000006 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 25条1項: 「第三十条の二第一項」 → 酒税法 -/
theorem fail_347M50000040042_18526313 : resolve T_328AC0000000006 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 26条2項: 「第九条第一項」 → 酒税法 -/
theorem fail_347M50000040042_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 32条4項: 「第二項」 → 酒税法 -/
theorem fail_347M50000040042_fc2e962a : resolve T_328AC0000000006 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第三十条の六第三項」 → 酒税法 -/
theorem fail_352CO0000000220_44f7cae2 : resolve T_328AC0000000006 ⟨[10030,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_352CO0000000272_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第九条第一項」 → 酒税法 -/
theorem fail_352CO0000000272_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十四条第一項」 → 酒税法 -/
theorem fail_358M50400000001_f276f39c : resolve T_328AC0000000006 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 酒税法 -/
theorem fail_358M50400000001_c315c889 : resolve T_328AC0000000006 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十六条第一項第一号」 → 酒税法 -/
theorem fail_358M50400000001_51ad1563 : resolve T_328AC0000000006 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 酒税法 -/
theorem fail_358M50400000001_2f4f2d09 : resolve T_328AC0000000006 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七号」 → 酒税法 -/
theorem fail_358M50400000001_f09b9987 : resolve T_328AC0000000006 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十四条第一項」 → 酒税法 -/
theorem fail_360M50400000001_f276f39c : resolve T_328AC0000000006 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 酒税法 -/
theorem fail_360M50400000001_c315c889 : resolve T_328AC0000000006 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十六条第一項第一号」 → 酒税法 -/
theorem fail_360M50400000001_51ad1563 : resolve T_328AC0000000006 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 酒税法 -/
theorem fail_360M50400000001_2f4f2d09 : resolve T_328AC0000000006 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七号」 → 酒税法 -/
theorem fail_360M50400000001_f09b9987 : resolve T_328AC0000000006 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十四条第一項」 → 酒税法 -/
theorem fail_403M50400000004_f276f39c : resolve T_328AC0000000006 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 酒税法 -/
theorem fail_403M50400000004_c315c889 : resolve T_328AC0000000006 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十六条第一項第一号」 → 酒税法 -/
theorem fail_403M50400000004_51ad1563 : resolve T_328AC0000000006 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 酒税法 -/
theorem fail_403M50400000004_2f4f2d09 : resolve T_328AC0000000006 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七号」 → 酒税法 -/
theorem fail_403M50400000004_f09b9987 : resolve T_328AC0000000006 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十四条第一項」 → 酒税法 -/
theorem fail_403M50400000008_f276f39c : resolve T_328AC0000000006 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 酒税法 -/
theorem fail_403M50400000008_c315c889 : resolve T_328AC0000000006 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十六条第一項第一号」 → 酒税法 -/
theorem fail_403M50400000008_51ad1563 : resolve T_328AC0000000006 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 酒税法 -/
theorem fail_403M50400000008_2f4f2d09 : resolve T_328AC0000000006 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七号」 → 酒税法 -/
theorem fail_403M50400000008_f09b9987 : resolve T_328AC0000000006 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 計量法施行令 8条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_405CO0000000329_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 計量法施行令 8条1項: 「第三条第二十二号」 → 酒税法 -/
theorem fail_405CO0000000329_23d3ae4e : resolve T_328AC0000000006 ⟨[10003], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十四条第一項」 → 酒税法 -/
theorem fail_407M50400000010_f276f39c : resolve T_328AC0000000006 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 酒税法 -/
theorem fail_407M50400000010_c315c889 : resolve T_328AC0000000006 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十六条第一項第一号」 → 酒税法 -/
theorem fail_407M50400000010_51ad1563 : resolve T_328AC0000000006 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 酒税法 -/
theorem fail_407M50400000010_2f4f2d09 : resolve T_328AC0000000006 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七号」 → 酒税法 -/
theorem fail_407M50400000010_f09b9987 : resolve T_328AC0000000006 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 1条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_412AC0000000036_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第十二条第一号」 → 酒税法 -/
theorem fail_412AC0000000036_2a616c02 : resolve T_328AC0000000006 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第二号」 → 酒税法 -/
theorem fail_412AC0000000036_3bb3ae20 : resolve T_328AC0000000006 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第十三条」 → 酒税法 -/
theorem fail_412AC0000000036_34418868 : resolve T_328AC0000000006 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第五号」 → 酒税法 -/
theorem fail_412AC0000000036_2f6b8425 : resolve T_328AC0000000006 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第六号」 → 酒税法 -/
theorem fail_412AC0000000036_c2d4e2e9 : resolve T_328AC0000000006 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第十四条第一号」 → 酒税法 -/
theorem fail_412AC0000000036_0fcb37d7 : resolve T_328AC0000000006 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第二号」 → 酒税法 -/
theorem fail_412AC0000000036_4016f9ee : resolve T_328AC0000000006 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第四号」 → 酒税法 -/
theorem fail_412AC0000000036_e0d530e2 : resolve T_328AC0000000006 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_412AC0000000036_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第九条第一項」 → 酒税法 -/
theorem fail_412AC0000000036_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第十条第七号」 → 酒税法 -/
theorem fail_412AC0000000036_dc464f15 : resolve T_328AC0000000006 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 25条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_414AC0000000189_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 25条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_414AC0000000189_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 25条1項: 「第七条第二項」 → 酒税法 -/
theorem fail_414AC0000000189_2cb9fe51 : resolve T_328AC0000000006 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 25条1項: 「第十二条第四号」 → 酒税法 -/
theorem fail_414AC0000000189_d2d714ab : resolve T_328AC0000000006 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 25条1項: 「第三条第十三号」 → 酒税法 -/
theorem fail_414AC0000000189_841c5212 : resolve T_328AC0000000006 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 25条1項: 「第三条第十九号」 → 酒税法 -/
theorem fail_414AC0000000189_1adcbdcf : resolve T_328AC0000000006 ⟨[10003], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 25条2項: 「第十一条第一項」 → 酒税法 -/
theorem fail_414AC0000000189_db790128 : resolve T_328AC0000000006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 25条5項: 「第七条第三項第三号」 → 酒税法 -/
theorem fail_414AC0000000189_706fe687 : resolve T_328AC0000000006 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 26条1項: 「同項第七号」 → 酒税法 -/
theorem fail_414AC0000000189_42fd69e4 : resolve T_328AC0000000006 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 26条1項: 「同項第十五号」 → 酒税法 -/
theorem fail_414AC0000000189_9d09e054 : resolve T_328AC0000000006 ⟨[10007], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 26条1項: 「第三条第十号」 → 酒税法 -/
theorem fail_414AC0000000189_32f21aa5 : resolve T_328AC0000000006 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 26条1項: 「第三条第十七号」 → 酒税法 -/
theorem fail_414AC0000000189_87615505 : resolve T_328AC0000000006 ⟨[10003], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 26条1項: 「第三条第二十一号」 → 酒税法 -/
theorem fail_414AC0000000189_3c7d2d55 : resolve T_328AC0000000006 ⟨[10003], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 26条5項: 「第七条第三項第二号」 → 酒税法 -/
theorem fail_414AC0000000189_cccc998c : resolve T_328AC0000000006 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条1項: 「第三条第七号」 → 酒税法 -/
theorem fail_414AC0000000189_31bc88ea : resolve T_328AC0000000006 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条3項: 「第三条第二十四号」 → 酒税法 -/
theorem fail_414AC0000000189_af1597d0 : resolve T_328AC0000000006 ⟨[10003], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条3項: 「同条第二十五号」 → 酒税法 -/
theorem fail_414AC0000000189_d14220f1 : resolve T_328AC0000000006 ⟨[10003], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条4項: 「第五十三条」 → 酒税法 -/
theorem fail_414AC0000000189_db18622a : resolve T_328AC0000000006 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条7項: 「第八条」 → 酒税法 -/
theorem fail_414AC0000000189_e33fada6 : resolve T_328AC0000000006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条7項: 「第七条第四項」 → 酒税法 -/
theorem fail_414AC0000000189_6ab6e945 : resolve T_328AC0000000006 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条7項: 「同条第五項」 → 酒税法 -/
theorem fail_414AC0000000189_0413056a : resolve T_328AC0000000006 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条7項: 「第十二条」 → 酒税法 -/
theorem fail_414AC0000000189_43a477ec : resolve T_328AC0000000006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条7項: 「第十七条第一項」 → 酒税法 -/
theorem fail_414AC0000000189_2d97b6f0 : resolve T_328AC0000000006 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条7項: 「第十六条第一項」 → 酒税法 -/
theorem fail_414AC0000000189_678ad6ed : resolve T_328AC0000000006 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条8項: 「第二十条第一項」 → 酒税法 -/
theorem fail_414AC0000000189_7bf30e92 : resolve T_328AC0000000006 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法 27条9項: 「第十九条第二項」 → 酒税法 -/
theorem fail_414AC0000000189_98a46069 : resolve T_328AC0000000006 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第七条第一項」 → 酒税法 -/
theorem fail_414M60000008013_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第八条」 → 酒税法 -/
theorem fail_414M60000008013_e33fada6 : resolve T_328AC0000000006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第九条第一項」 → 酒税法 -/
theorem fail_414M60000008013_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第十二条」 → 酒税法 -/
theorem fail_414M60000008013_43a477ec : resolve T_328AC0000000006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第十三条」 → 酒税法 -/
theorem fail_414M60000008013_34418868 : resolve T_328AC0000000006 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第十四条」 → 酒税法 -/
theorem fail_414M60000008013_fb812ccd : resolve T_328AC0000000006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第十六条第一項」 → 酒税法 -/
theorem fail_414M60000008013_678ad6ed : resolve T_328AC0000000006 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第十七条第一項」 → 酒税法 -/
theorem fail_414M60000008013_2d97b6f0 : resolve T_328AC0000000006 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第二項」 → 酒税法 -/
theorem fail_414M60000008013_434ef9e0 : resolve T_328AC0000000006 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第十八条」 → 酒税法 -/
theorem fail_414M60000008013_71b5d6c3 : resolve T_328AC0000000006 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第十九条第一項」 → 酒税法 -/
theorem fail_414M60000008013_a94b196d : resolve T_328AC0000000006 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「第二十条第一項」 → 酒税法 -/
theorem fail_414M60000008013_7bf30e92 : resolve T_328AC0000000006 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「同条第二項」 → 酒税法 -/
theorem fail_414M60000008013_511bcd21 : resolve T_328AC0000000006 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条78項: 「同条第三項」 → 酒税法 -/
theorem fail_414M60000008013_1354180e : resolve T_328AC0000000006 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十四条第一項」 → 酒税法 -/
theorem fail_414M60400000011_f276f39c : resolve T_328AC0000000006 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 酒税法 -/
theorem fail_414M60400000011_c315c889 : resolve T_328AC0000000006 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十六条第一項第一号」 → 酒税法 -/
theorem fail_414M60400000011_51ad1563 : resolve T_328AC0000000006 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 酒税法 -/
theorem fail_414M60400000011_2f4f2d09 : resolve T_328AC0000000006 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七号」 → 酒税法 -/
theorem fail_414M60400000011_f09b9987 : resolve T_328AC0000000006 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条3項: 「第七条第一項」 → 酒税法 -/
theorem fail_415CO0000000078_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条3項: 「第八条」 → 酒税法 -/
theorem fail_415CO0000000078_e33fada6 : resolve T_328AC0000000006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条3項: 「第二条第一項」 → 酒税法 -/
theorem fail_415CO0000000078_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条3項: 「第三条第二十四号」 → 酒税法 -/
theorem fail_415CO0000000078_af1597d0 : resolve T_328AC0000000006 ⟨[10003], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条3項: 「第三条第二十五号」 → 酒税法 -/
theorem fail_415CO0000000078_d14220f1 : resolve T_328AC0000000006 ⟨[10003], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条3項: 「第九条第一項」 → 酒税法 -/
theorem fail_415CO0000000078_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十四条第一項」 → 酒税法 -/
theorem fail_416M60400000023_f276f39c : resolve T_328AC0000000006 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 酒税法 -/
theorem fail_416M60400000023_c315c889 : resolve T_328AC0000000006 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十六条第一項第一号」 → 酒税法 -/
theorem fail_416M60400000023_51ad1563 : resolve T_328AC0000000006 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 酒税法 -/
theorem fail_416M60400000023_2f4f2d09 : resolve T_328AC0000000006 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七号」 → 酒税法 -/
theorem fail_416M60400000023_f09b9987 : resolve T_328AC0000000006 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 2条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_420M60000040036_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 4条1項: 「第十一条第一項」 → 酒税法 -/
theorem fail_420M60000040036_db790128 : resolve T_328AC0000000006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 4条1項: 「第七条第二項第四号」 → 酒税法 -/
theorem fail_420M60000040036_faa50205 : resolve T_328AC0000000006 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令別表第五の四の項の上欄に規定する調味料に関する省令 -条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_420M60000600001_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令別表第五の四の項の上欄に規定する調味料に関する省令 -条1項: 「第三条第一号」 → 酒税法 -/
theorem fail_420M60000600001_ce014bfb : resolve T_328AC0000000006 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令別表第五の四の項の上欄に規定する調味料に関する省令 -条1項: 「同条第二号」 → 酒税法 -/
theorem fail_420M60000600001_c9a8c393 : resolve T_328AC0000000006 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 食品表示法 2条2項: 「第二条第一項」 → 酒税法 -/
theorem fail_425AC0000000070_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 2条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_426AC0000000084_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「第七条第一項」 → 酒税法 -/
theorem fail_426M6000000A005_38b4ca31 : resolve T_328AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「第八条」 → 酒税法 -/
theorem fail_426M6000000A005_e33fada6 : resolve T_328AC0000000006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「第九条第一項」 → 酒税法 -/
theorem fail_426M6000000A005_d533b9cc : resolve T_328AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「第十二条」 → 酒税法 -/
theorem fail_426M6000000A005_43a477ec : resolve T_328AC0000000006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「第十三条」 → 酒税法 -/
theorem fail_426M6000000A005_34418868 : resolve T_328AC0000000006 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「第十四条」 → 酒税法 -/
theorem fail_426M6000000A005_fb812ccd : resolve T_328AC0000000006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「第十六条第一項」 → 酒税法 -/
theorem fail_426M6000000A005_678ad6ed : resolve T_328AC0000000006 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「第十七条第一項」 → 酒税法 -/
theorem fail_426M6000000A005_2d97b6f0 : resolve T_328AC0000000006 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「同条第二項」 → 酒税法 -/
theorem fail_426M6000000A005_434ef9e0 : resolve T_328AC0000000006 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「第十八条」 → 酒税法 -/
theorem fail_426M6000000A005_71b5d6c3 : resolve T_328AC0000000006 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「第十九条第一項」 → 酒税法 -/
theorem fail_426M6000000A005_a94b196d : resolve T_328AC0000000006 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「第二十条第一項」 → 酒税法 -/
theorem fail_426M6000000A005_7bf30e92 : resolve T_328AC0000000006 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「同条第二項」 → 酒税法 -/
theorem fail_426M6000000A005_511bcd21 : resolve T_328AC0000000006 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_4条1項: 「同条第三項」 → 酒税法 -/
theorem fail_426M6000000A005_1354180e : resolve T_328AC0000000006 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第三十条第四項」 → 酒税法 -/
theorem fail_506M60004008009_f2a91097 : resolve T_328AC0000000006 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第五項」 → 酒税法 -/
theorem fail_506M60004008009_8d949883 : resolve T_328AC0000000006 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令第四条第二項第一号に規定するプラスチック製容器包装に関する省令 2条1項: 「第二条第一項」 → 酒税法 -/
theorem fail_508M60000740004_85036e25 : resolve T_328AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令第四条第二項第一号に規定するプラスチック製容器包装に関する省令 2条1項: 「第三条第一号」 → 酒税法 -/
theorem fail_508M60000740004_ce014bfb : resolve T_328AC0000000006 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令第四条第二項第一号に規定するプラスチック製容器包装に関する省令 2条1項: 「同条第二号」 → 酒税法 -/
theorem fail_508M60000740004_c9a8c393 : resolve T_328AC0000000006 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000006 (by decide +kernel)
theorem below_T_328AC0000000007 : treeBelow 10000 T_328AC0000000007 = true := by decide +kernel
/-- 酒税の保全及び酒類業組合等に関する法律 2条1項: 「第八十六条の五」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_db11f092 : resolve T_328AC0000000007 ⟨[10086,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 6条2項: 「第九条第五項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_7afe9555 : resolve T_328AC0000000007 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 6条3項: 「第七十九条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_faa7ba56 : resolve T_328AC0000000007 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 6条3項: 「第八十条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_e58cb4cc : resolve T_328AC0000000007 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 6条4項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_0d56fd0c : resolve T_328AC0000000007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 6条4項: 「第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_04a78988 : resolve T_328AC0000000007 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 9条5項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_3680d647 : resolve T_328AC0000000007 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 14条1項: 「第三十八条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_94cb2570 : resolve T_328AC0000000007 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 14条2項: 「第九条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_92df4234 : resolve T_328AC0000000007 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 14条4項: 「第九条第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_277434de : resolve T_328AC0000000007 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 18条1項: 「第十四条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_cd05182c : resolve T_328AC0000000007 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 18条4項: 「第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_e4dce7c2 : resolve T_328AC0000000007 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 18条5項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_258c8437 : resolve T_328AC0000000007 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 19条2項: 「第五条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_6f90bd24 : resolve T_328AC0000000007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 22条1項: 「第三十五条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_62483125 : resolve T_328AC0000000007 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 26条3項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_83844ff0 : resolve T_328AC0000000007 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 26_2条4項: 「第二十四条の二」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_899613d1 : resolve T_328AC0000000007 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 33条1項: 「第三十条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_8b170c74 : resolve T_328AC0000000007 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 34条8項: 「第五項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_b91b5dd5 : resolve T_328AC0000000007 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 34条11項: 「第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_daa0a08c : resolve T_328AC0000000007 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 34条11項: 「第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_fd9df481 : resolve T_328AC0000000007 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 34条11項: 「第八項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_d12b83dc : resolve T_328AC0000000007 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 34条11項: 「第九項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_c534c9c6 : resolve T_328AC0000000007 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 35条2項: 「前条第十一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_7460e462 : resolve T_328AC0000000007 ⟨[10034], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 38条1項: 「第五十三条第一号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_e7e0c332 : resolve T_328AC0000000007 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 38条1項: 「第四十三条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_618c040c : resolve T_328AC0000000007 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 38条2項: 「同項第四号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_85650770 : resolve T_328AC0000000007 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 39_2条5項: 「第三十五条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_e4d67db0 : resolve T_328AC0000000007 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 40条4項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_307bc415 : resolve T_328AC0000000007 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 43条1項: 「前条第五号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_88c7ea27 : resolve T_328AC0000000007 ⟨[10042], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 43条1項: 「第四十五条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_d83feeb4 : resolve T_328AC0000000007 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 45条1項: 「第四十三条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_4f594708 : resolve T_328AC0000000007 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 53条1項: 「第九十条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_25e0c55b : resolve T_328AC0000000007 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 54条4項: 「第十九条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_e586c8d2 : resolve T_328AC0000000007 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 54条4項: 「同条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_e4f0042e : resolve T_328AC0000000007 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 54_2条2項: 「第三号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_53a92341 : resolve T_328AC0000000007 ⟨[10054,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 54_2条4項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_f5f5f078 : resolve T_328AC0000000007 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 56条2項: 「第五十四条の二」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_9edb9f30 : resolve T_328AC0000000007 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 56条4項: 「第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_b7872dbb : resolve T_328AC0000000007 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 56条5項: 「第三十八条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_73560243 : resolve T_328AC0000000007 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 56条5項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_27bf5db2 : resolve T_328AC0000000007 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 56条6項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_9a17ccc7 : resolve T_328AC0000000007 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 56条6項: 「第五項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_72e39ec0 : resolve T_328AC0000000007 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 56条6項: 「第七項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_55b89f3e : resolve T_328AC0000000007 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 56条6項: 「第十項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_9ca03661 : resolve T_328AC0000000007 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 56条6項: 「第十一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_85cebbe5 : resolve T_328AC0000000007 ⟨[10018], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 58条2項: 「第二十三条の二」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_f6067b7d : resolve T_328AC0000000007 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 58条2項: 「第三十一条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_ce550e10 : resolve T_328AC0000000007 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 58条2項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_ee3297a0 : resolve T_328AC0000000007 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 58条2項: 「第三十二条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_380148f2 : resolve T_328AC0000000007 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 58条2項: 「第三十四条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_5b2eb3ba : resolve T_328AC0000000007 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 58条2項: 「第三十八条の三」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_0b618665 : resolve T_328AC0000000007 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 58条2項: 「第四十条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_99bf23bb : resolve T_328AC0000000007 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 58条2項: 「第四十一条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_e0db57d8 : resolve T_328AC0000000007 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 58_2条1項: 「前条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_af40efe7 : resolve T_328AC0000000007 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 60条1項: 「第二十条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_c80ca633 : resolve T_328AC0000000007 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 61条1項: 「前条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_fa80b5e0 : resolve T_328AC0000000007 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 64条1項: 「第五十三条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_209e80c4 : resolve T_328AC0000000007 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 64条1項: 「第二号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_f27be4ae : resolve T_328AC0000000007 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 64条1項: 「第三号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_937ec9ec : resolve T_328AC0000000007 ⟨[10053], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 65条1項: 「第五十四条第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_33e19c24 : resolve T_328AC0000000007 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 73条1項: 「第二十四条の二第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_29457aa0 : resolve T_328AC0000000007 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 73条1項: 「第二十六条の二第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_c75b79aa : resolve T_328AC0000000007 ⟨[10026,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 73条1項: 「第五十八条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_7537c595 : resolve T_328AC0000000007 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 74条1項: 「第六十四条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_b99083e6 : resolve T_328AC0000000007 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 75条1項: 「第三十八条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_88cc85ac : resolve T_328AC0000000007 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 75条1項: 「第五十四条の二第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_3edd2ed4 : resolve T_328AC0000000007 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 76条1項: 「第七十一条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_9b1bef29 : resolve T_328AC0000000007 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 79条1項: 「第九条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_f2dce2db : resolve T_328AC0000000007 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 80条3項: 「前条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_a7767b83 : resolve T_328AC0000000007 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 81条3項: 「第七十九条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_509e3edc : resolve T_328AC0000000007 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 81条3項: 「前条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_dc13fceb : resolve T_328AC0000000007 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 81条3項: 「前条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_17f000c1 : resolve T_328AC0000000007 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 82条2項: 「同項第三号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_9c5afeda : resolve T_328AC0000000007 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 82条2項: 「同項第四号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_68ce2a40 : resolve T_328AC0000000007 ⟨[10082], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 82条2項: 「同項第五号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_27033b41 : resolve T_328AC0000000007 ⟨[10082], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 82条2項: 「同項第六号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_b29f63ea : resolve T_328AC0000000007 ⟨[10082], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 82条2項: 「第八号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_1d3ce938 : resolve T_328AC0000000007 ⟨[10082], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第四条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_72d0e616 : resolve T_328AC0000000007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第六条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_e8e36274 : resolve T_328AC0000000007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_4120737b : resolve T_328AC0000000007 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第八条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_70019c44 : resolve T_328AC0000000007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第十条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_8c98b685 : resolve T_328AC0000000007 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第十一条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_8f8d5be7 : resolve T_328AC0000000007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第十二条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_fc9d6d1a : resolve T_328AC0000000007 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第十三条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_61fac135 : resolve T_328AC0000000007 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第十五条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_da6df2ef : resolve T_328AC0000000007 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第二十八条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_144e5551 : resolve T_328AC0000000007 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第二十九条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_dd333a8e : resolve T_328AC0000000007 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第一項第二号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_1a05081e : resolve T_328AC0000000007 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第三号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_bd738afc : resolve T_328AC0000000007 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_21ab8e22 : resolve T_328AC0000000007 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第三十六条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_583bde5d : resolve T_328AC0000000007 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第三十九条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_c67e8ea9 : resolve T_328AC0000000007 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第四十三条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_db0a5804 : resolve T_328AC0000000007 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_9f530fe7 : resolve T_328AC0000000007 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第四十五条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_e796381b : resolve T_328AC0000000007 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第四十九条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_f162c6ad : resolve T_328AC0000000007 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第五十一条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_41c3fbc5 : resolve T_328AC0000000007 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第六十六条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_fb63d8a2 : resolve T_328AC0000000007 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第七十条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_120cee69 : resolve T_328AC0000000007 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第七十八条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_64eb3735 : resolve T_328AC0000000007 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83条1項: 「第十九条第二項第三号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_6d70a6c7 : resolve T_328AC0000000007 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83_2条3項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_d668bedf : resolve T_328AC0000000007 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 83_2条3項: 「第八十二条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_a9acefae : resolve T_328AC0000000007 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 84条1項: 「第一号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_c5a068df : resolve T_328AC0000000007 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 84条3項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_508f183a : resolve T_328AC0000000007 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 84条3項: 「同項第三号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_8e0796ba : resolve T_328AC0000000007 ⟨[10084], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 84条3項: 「第五号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_e1da771b : resolve T_328AC0000000007 ⟨[10084], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 84条5項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_bb2d99f7 : resolve T_328AC0000000007 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 85条1項: 「前条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_11211699 : resolve T_328AC0000000007 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_3条3項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_0392fdd0 : resolve T_328AC0000000007 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_3条6項: 「第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_df73adcf : resolve T_328AC0000000007 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_3条6項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_58761231 : resolve T_328AC0000000007 ⟨[10086,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_4条1項: 「前条第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_1202ac37 : resolve T_328AC0000000007 ⟨[10086,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_6条3項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_75374597 : resolve T_328AC0000000007 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_7条1項: 「前条第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_3c4bbd5a : resolve T_328AC0000000007 ⟨[10086,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_8条1項: 「同条第六項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_4b742d35 : resolve T_328AC0000000007 ⟨[10086,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_9条1項: 「第九十三条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_6124926c : resolve T_328AC0000000007 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_9条1項: 「第六項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_2dc647f0 : resolve T_328AC0000000007 ⟨[10086,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_9条1項: 「第九項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_9b8b6728 : resolve T_328AC0000000007 ⟨[10086,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_9条3項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_ae1fedeb : resolve T_328AC0000000007 ⟨[10086,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 86_9条5項: 「第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_c792c7ff : resolve T_328AC0000000007 ⟨[10086,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 90条1項: 「第八十三条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_a2bf1686 : resolve T_328AC0000000007 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 90条1項: 「第七十九条第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_6a24d424 : resolve T_328AC0000000007 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 90条1項: 「第八十条第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_d18d0495 : resolve T_328AC0000000007 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 90条1項: 「前条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_2aced31d : resolve T_328AC0000000007 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 91条3項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_faed3051 : resolve T_328AC0000000007 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 92条3項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_a8e5f7f2 : resolve T_328AC0000000007 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 98条1項: 「第八十六条の四」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_4572b500 : resolve T_328AC0000000007 ⟨[10086,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 98条1項: 「第八十六条の七」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_9a360467 : resolve T_328AC0000000007 ⟨[10086,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 98条1項: 「第八十六条の九第八項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_f7066134 : resolve T_328AC0000000007 ⟨[10086,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 100条1項: 「第九十六条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_5bb738ae : resolve T_328AC0000000007 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 101条1項: 「第十三条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_d60a00c3 : resolve T_328AC0000000007 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 101条1項: 「第二十六条第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_06d9857e : resolve T_328AC0000000007 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 101条1項: 「第四十条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_8ca33e9a : resolve T_328AC0000000007 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 101条1項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_f216dd03 : resolve T_328AC0000000007 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 101条1項: 「第三十三条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_211abc87 : resolve T_328AC0000000007 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 101条1項: 「第三十四条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_ea365308 : resolve T_328AC0000000007 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 101条1項: 「第四十六条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_0585637d : resolve T_328AC0000000007 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 101条1項: 「第八十六条の九第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_2eb80576 : resolve T_328AC0000000007 ⟨[10086,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 101条1項: 「第八十七条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_e989bc9c : resolve T_328AC0000000007 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 101条1項: 「第八十七条の二」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328AC0000000007_a400f34a : resolve T_328AC0000000007 ⟨[10087,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 1条3項: 「第二条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_af2f4f08 : resolve T_328AC0000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 1条3項: 「第五項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_6526159a : resolve T_328AC0000000007 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 1_2条1項: 「第二条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_3a241151 : resolve T_328AC0000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 2条1項: 「第六条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_0d56fd0c : resolve T_328AC0000000007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 2条1項: 「第八十三条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_a2bf1686 : resolve T_328AC0000000007 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 2条2項: 「第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_04a78988 : resolve T_328AC0000000007 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 3条1項: 「第七条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_0b502b0e : resolve T_328AC0000000007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 4条1項: 「第九条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_92df4234 : resolve T_328AC0000000007 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 4条2項: 「第九条第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_277434de : resolve T_328AC0000000007 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 4条3項: 「第九条第五項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_7afe9555 : resolve T_328AC0000000007 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 5条1項: 「第十四条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_035d0fe2 : resolve T_328AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 5条1項: 「第三十八条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_94cb2570 : resolve T_328AC0000000007 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 5_2条1項: 「第十八条第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_9a17ccc7 : resolve T_328AC0000000007 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 5_2条1項: 「第五十六条第六項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_d6e64c50 : resolve T_328AC0000000007 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 6条1項: 「第十九条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_e4f0042e : resolve T_328AC0000000007 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 6条1項: 「第五十四条第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_33e19c24 : resolve T_328AC0000000007 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 6_2条1項: 「第三十四条第十二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_1353a05c : resolve T_328AC0000000007 ⟨[10034], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 6_2条1項: 「第五十八条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_7537c595 : resolve T_328AC0000000007 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 7条1項: 「第七十九条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_509e3edc : resolve T_328AC0000000007 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 8条1項: 「第八十六条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_8b9ec1bf : resolve T_328AC0000000007 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 8_4条1項: 「第八十六条の六第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_75374597 : resolve T_328AC0000000007 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 9条1項: 「第八十七条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_e989bc9c : resolve T_328AC0000000007 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 10条1項: 「第九十二条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328CO0000000028_a8e5f7f2 : resolve T_328AC0000000007 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 1条2項: 「第二条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_af2f4f08 : resolve T_328AC0000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 1条2項: 「第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_63febcc9 : resolve T_328AC0000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 1条3項: 「第八十六条の九第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_ae1fedeb : resolve T_328AC0000000007 ⟨[10086,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 1_2条1項: 「第六条第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_593f2d62 : resolve T_328AC0000000007 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 1_2条1項: 「第八十三条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_a2bf1686 : resolve T_328AC0000000007 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 2条1項: 「第七条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_0b502b0e : resolve T_328AC0000000007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 3条1項: 「第九条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_92df4234 : resolve T_328AC0000000007 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 3条1項: 「同条第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_277434de : resolve T_328AC0000000007 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 3_2条1項: 「第十八条第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_9a17ccc7 : resolve T_328AC0000000007 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 3_2条1項: 「第五十六条第六項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_d6e64c50 : resolve T_328AC0000000007 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 3_4条1項: 「第十八条第十一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_85cebbe5 : resolve T_328AC0000000007 ⟨[10018], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 4条1項: 「第十九条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_e4f0042e : resolve T_328AC0000000007 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 4条1項: 「第五十四条第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_33e19c24 : resolve T_328AC0000000007 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 4_2条1項: 「第二十二条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_2f74bd22 : resolve T_328AC0000000007 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 4_3条1項: 「第二十六条第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_06d9857e : resolve T_328AC0000000007 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 4_3条3項: 「第二十六条第五項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_25b5e936 : resolve T_328AC0000000007 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 4_4条1項: 「第三十三条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_211abc87 : resolve T_328AC0000000007 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 4_6条1項: 「第三十四条第七項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_948bb574 : resolve T_328AC0000000007 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 4_6条1項: 「第五十八条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_7537c595 : resolve T_328AC0000000007 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 5条1項: 「第三十四条第九項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_c534c9c6 : resolve T_328AC0000000007 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 6条1項: 「第三十八条第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_333d4f59 : resolve T_328AC0000000007 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 6_2条1項: 「第三十八条の三」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_0b618665 : resolve T_328AC0000000007 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 7条1項: 「第四十三条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_618c040c : resolve T_328AC0000000007 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 8_2条1項: 「第四十三条第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_9f530fe7 : resolve T_328AC0000000007 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 9条1項: 「第四十六条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_0585637d : resolve T_328AC0000000007 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 10条1項: 「第四十七条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_81ec8335 : resolve T_328AC0000000007 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 10条1項: 「第四十五条第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_5f9b497c : resolve T_328AC0000000007 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 10_2条1項: 「第五十八条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_af40efe7 : resolve T_328AC0000000007 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 10_6条1項: 「第七十九条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_509e3edc : resolve T_328AC0000000007 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11条1項: 「第八十六条の三」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_1f655eae : resolve T_328AC0000000007 ⟨[10086,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_8条1項: 「第六項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_2dc647f0 : resolve T_328AC0000000007 ⟨[10086,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_16条1項: 「第八十六条の九第二項第二号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_acdd0145 : resolve T_328AC0000000007 ⟨[10086,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_17条1項: 「第八十六条の九第四項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_2eb80576 : resolve T_328AC0000000007 ⟨[10086,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_19条1項: 「第八十六条の九第九項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_9b8b6728 : resolve T_328AC0000000007 ⟨[10086,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 12条1項: 「第八十七条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_e989bc9c : resolve T_328AC0000000007 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 13条2項: 「第九十条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_25e0c55b : resolve T_328AC0000000007 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 14条1項: 「第八十七条の二第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_8aae2caa : resolve T_328AC0000000007 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 15条1項: 「第八十七条の二第二項第一号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_ee162d81 : resolve T_328AC0000000007 ⟨[10087,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 15_2条1項: 「第八十七条の二第二項第二号」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_04af7b84 : resolve T_328AC0000000007 ⟨[10087,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 16条1項: 「第九十二条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_a8e5f7f2 : resolve T_328AC0000000007 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 19条1項: 「第九十一条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_031ceb82 : resolve T_328AC0000000007 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 20条1項: 「第四十五条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_e796381b : resolve T_328AC0000000007 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 20条1項: 「第八十四条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_508f183a : resolve T_328AC0000000007 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 20条1項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_bb2d99f7 : resolve T_328AC0000000007 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 20条1項: 「第八十五条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_505881a3 : resolve T_328AC0000000007 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 20条1項: 「第八十六条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_8b9ec1bf : resolve T_328AC0000000007 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 20条1項: 「第九十四条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_6572e693 : resolve T_328AC0000000007 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 20条1項: 「第九十四条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_328M50000040011_e2a53acc : resolve T_328AC0000000007 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 租税特別措置法 87条3項: 「第八十四条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_332AC0000000026_11211699 : resolve T_328AC0000000007 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 租税特別措置法 87条3項: 「第八十六条の四」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_332AC0000000026_4572b500 : resolve T_328AC0000000007 ⟨[10086,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 2条3項: 「第八十条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_345AC0000000077_dc13fceb : resolve T_328AC0000000007 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 3条1項: 「第八十二条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_345AC0000000077_a9acefae : resolve T_328AC0000000007 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 3条1項: 「同条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_345AC0000000077_169af09b : resolve T_328AC0000000007 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 9条2項: 「第八十四条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_345AC0000000077_11211699 : resolve T_328AC0000000007 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 13条2項: 「第八十八条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_345AC0000000077_3b5f7bed : resolve T_328AC0000000007 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 14条1項: 「第九十一条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_345AC0000000077_97920914 : resolve T_328AC0000000007 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 18条1項: 「第九十一条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_345AC0000000077_faed3051 : resolve T_328AC0000000007 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 27条5項: 「第九条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_414AC0000000189_f2dce2db : resolve T_328AC0000000007 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 27条5項: 「第十四条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_414AC0000000189_035d0fe2 : resolve T_328AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 27条5項: 「第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_414AC0000000189_f72eda53 : resolve T_328AC0000000007 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 27条5項: 「第八十六条の五」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_414AC0000000189_db11f092 : resolve T_328AC0000000007 ⟨[10086,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第八十条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_415M60000442001_dc13fceb : resolve T_328AC0000000007 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第四十一条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_417M60000040016_e0db57d8 : resolve T_328AC0000000007 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第五十八条第二項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_417M60000040016_7537c595 : resolve T_328AC0000000007 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第八十三条」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_417M60000040016_a2bf1686 : resolve T_328AC0000000007 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 8条1項: 「第八十六条の六第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_421AC0000000026_75374597 : resolve T_328AC0000000007 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第八十条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_421M6000044A001_dc13fceb : resolve T_328AC0000000007 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第八十条第一項」 → 酒税の保全及び酒類業組合等に関する法律 -/
theorem fail_424M6000064E001_dc13fceb : resolve T_328AC0000000007 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000007 (by decide +kernel)

end JpLaw