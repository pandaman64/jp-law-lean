import JpLaw.Basic
import JpLaw.Data.D018
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_340CO0000000097 : treeBelow 10000 T_340CO0000000097 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 209条1項: 「第九十六条第一項第三号」 → 法人税法施行令 -/
theorem fail_323M40000341001_73a577cf : resolve T_340CO0000000097 ⟨[10096], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 消費生活協同組合法施行規則 209条1項: 「同項第四号」 → 法人税法施行令 -/
theorem fail_323M40000341001_094903c6 : resolve T_340CO0000000097 ⟨[10096], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 相続税法施行令 31条6項: 「第十四条の六」 → 法人税法施行令 -/
theorem fail_325CO0000000071_6775ac42 : resolve T_340CO0000000097 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 7_4条1項: 「第五条」 → 法人税法施行令 -/
theorem fail_325CO0000000245_b877ce71 : resolve T_340CO0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 7_4_3条2項: 「第十四条の六第二項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_1806c1a5 : resolve T_340CO0000000097 ⟨[10014,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 9_7条1項: 「第百四十一条」 → 法人税法施行令 -/
theorem fail_325CO0000000245_f9d64e5e : resolve T_340CO0000000097 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 9_7条5項: 「第百四十四条第五項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_68c3be1c : resolve T_340CO0000000097 ⟨[10144], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 9_7条5項: 「第百四十五条第三項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_841d94f4 : resolve T_340CO0000000097 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 9_7条5項: 「第百九十七条第四項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_97c86216 : resolve T_340CO0000000097 ⟨[10197], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 9_7条5項: 「第百九十八条第三項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_6502a15a : resolve T_340CO0000000097 ⟨[10198], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 9_7条12項: 「第百四十二条第三項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_f29eaba1 : resolve T_340CO0000000097 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 9_7条12項: 「第百九十四条第三項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_0d9000fc : resolve T_340CO0000000097 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 9_8_5条1項: 「第二十四条の二第一項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_01cd4f42 : resolve T_340CO0000000097 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 10_4条2項: 「第四条の二第二項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_35f51a9a : resolve T_340CO0000000097 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 20_2_6条1項: 「第百三十六条の二第一項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_8a12fd1c : resolve T_340CO0000000097 ⟨[10136,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 20_2_12条1項: 「第百十七条の四」 → 法人税法施行令 -/
theorem fail_325CO0000000245_e0e051a3 : resolve T_340CO0000000097 ⟨[10117,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 20_2_12条1項: 「第百十七条の五」 → 法人税法施行令 -/
theorem fail_325CO0000000245_288fb12c : resolve T_340CO0000000097 ⟨[10117,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 20_2_15条1項: 「第七十三条」 → 法人税法施行令 -/
theorem fail_325CO0000000245_47ad8430 : resolve T_340CO0000000097 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 20_2_15条1項: 「第七十七条の二」 → 法人税法施行令 -/
theorem fail_325CO0000000245_64b1e1ce : resolve T_340CO0000000097 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 20_3条1項: 「第百十二条の二第六項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_557ffde6 : resolve T_340CO0000000097 ⟨[10112,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 20_3条1項: 「第八項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_e32a6a44 : resolve T_340CO0000000097 ⟨[10112,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 21_3条1項: 「第七十三条の二」 → 法人税法施行令 -/
theorem fail_325CO0000000245_8152c0ca : resolve T_340CO0000000097 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 21_3条1項: 「第七十四条」 → 法人税法施行令 -/
theorem fail_325CO0000000245_43ee832f : resolve T_340CO0000000097 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 49条1項: 「第百三十三条第一項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_b7964939 : resolve T_340CO0000000097 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 49条1項: 「第百三十三条の二第一項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_fa835278 : resolve T_340CO0000000097 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 49条1項: 「第五十四条第一項」 → 法人税法施行令 -/
theorem fail_325CO0000000245_31b6252f : resolve T_340CO0000000097 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 54_13条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_325CO0000000245_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 54_13条1項: 「第七号」 → 法人税法施行令 -/
theorem fail_325CO0000000245_3c984b68 : resolve T_340CO0000000097 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 54_13_3条2項: 「第十三条第二号」 → 法人税法施行令 -/
theorem fail_325CO0000000245_a588c701 : resolve T_340CO0000000097 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 56_23条1項: 「第六条」 → 法人税法施行令 -/
theorem fail_325CO0000000245_658a323e : resolve T_340CO0000000097 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 6条2項: 「第四十九条第三項」 → 法人税法施行令 -/
theorem fail_328M50000800081_420f7bd0 : resolve T_340CO0000000097 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 1_2条2項: 「第十四条の六第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_c04ca15c : resolve T_340CO0000000097 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 1_2条2項: 「第五項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_1fff0382 : resolve T_340CO0000000097 ⟨[10014,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 1_2条2項: 「第七項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_233b865d : resolve T_340CO0000000097 ⟨[10014,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 1_2条2項: 「第十一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_266dd9b2 : resolve T_340CO0000000097 ⟨[10014,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 1_4条3項: 「第四条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_2178e12a : resolve T_340CO0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 1_4条4項: 「第四条第三項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_b5595730 : resolve T_340CO0000000097 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条1項: 「第二十四条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_c5f47a13 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_962b1658 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_d4d0fc8b : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_f57320e3 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 20_3条1項: 「第四条第二項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_791c264b : resolve T_340CO0000000097 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 25_9条8項: 「第十四条の二第二項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_7c7add70 : resolve T_340CO0000000097 ⟨[10014,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 25_9条8項: 「第十四条の二第二項第二号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_aa913a6b : resolve T_340CO0000000097 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 25_9条8項: 「第十四条の二第二項第三号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_86cb795d : resolve T_340CO0000000097 ⟨[10014,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 25_19条1項: 「第百四十一条第二項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_18d98751 : resolve T_340CO0000000097 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 25_19条8項: 「第七十二条」 → 法人税法施行令 -/
theorem fail_332CO0000000043_d4df0d28 : resolve T_340CO0000000097 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条5項: 「第百三十九条の二第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_14ed41c0 : resolve T_340CO0000000097 ⟨[10139,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_3条7項: 「第百十九条」 → 法人税法施行令 -/
theorem fail_332CO0000000043_cf54da19 : resolve T_340CO0000000097 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 25_22_5条1項: 「第百四十一条第二項第三号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_3ec7e9bc : resolve T_340CO0000000097 ⟨[10141], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 25_25条3項: 「第四項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_1829cfc8 : resolve T_340CO0000000097 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 26_9_2条1項: 「第百三十六条の二第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_8a12fd1c : resolve T_340CO0000000097 ⟨[10136,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 26_11条1項: 「第百四十条の二」 → 法人税法施行令 -/
theorem fail_332CO0000000043_992cb240 : resolve T_340CO0000000097 ⟨[10140,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 26_11条1項: 「同条第一項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_ef7713b4 : resolve T_340CO0000000097 ⟨[10140,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 26_11条1項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_c93b743d : resolve T_340CO0000000097 ⟨[10140,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 26_11条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_91010c23 : resolve T_340CO0000000097 ⟨[10140,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 26_11条1項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_c98aeca7 : resolve T_340CO0000000097 ⟨[10140,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 26_30条4項: 「第六項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_56fce329 : resolve T_340CO0000000097 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条22項: 「第百十三条の三第十二項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_fd75417a : resolve T_340CO0000000097 ⟨[10113,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条22項: 「第十三項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_d5d82266 : resolve T_340CO0000000097 ⟨[10113,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_6条5項: 「第五十四条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_31b6252f : resolve T_340CO0000000097 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_6条5項: 「第百三十三条」 → 法人税法施行令 -/
theorem fail_332CO0000000043_d972c36e : resolve T_340CO0000000097 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_6条5項: 「第百三十三条の二」 → 法人税法施行令 -/
theorem fail_332CO0000000043_121ef056 : resolve T_340CO0000000097 ⟨[10133,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_6条10項: 「第四十八条の二第五項第五号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_2749309b : resolve T_340CO0000000097 ⟨[10048,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条2項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条2項: 「第七号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_3c984b68 : resolve T_340CO0000000097 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_11_2条1項: 「第十三条」 → 法人税法施行令 -/
theorem fail_332CO0000000043_6d102e5d : resolve T_340CO0000000097 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_2条1項: 「第百三十九条の十第二項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_f68ede4a : resolve T_340CO0000000097 ⟨[10139,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_2条1項: 「第百三十九条の十第二項第二号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_bc28d84f : resolve T_340CO0000000097 ⟨[10139,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 27_12_6条16項: 「第二十四条の三」 → 法人税法施行令 -/
theorem fail_332CO0000000043_5bfce976 : resolve T_340CO0000000097 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 30条2項: 「第四十八条第一項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_f3e5aee7 : resolve T_340CO0000000097 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 30条2項: 「第四十八条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_8644e32e : resolve T_340CO0000000097 ⟨[10048,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 30条2項: 「第四十九条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_1247daac : resolve T_340CO0000000097 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 30条2項: 「同条第二項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_7b96e0a1 : resolve T_340CO0000000097 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第七十九条の二第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_59a96864 : resolve T_340CO0000000097 ⟨[10079,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第八十二条第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_10d06077 : resolve T_340CO0000000097 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第八十二条の三第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_b4266d5c : resolve T_340CO0000000097 ⟨[10082,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第八十三条の四第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_56147606 : resolve T_340CO0000000097 ⟨[10083,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第八十五条第一項第三号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_b83ca869 : resolve T_340CO0000000097 ⟨[10085], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 30条4項: 「第五十四条第三項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_7ac77a80 : resolve T_340CO0000000097 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 31条3項: 「第七十九条の二」 → 法人税法施行令 -/
theorem fail_332CO0000000043_cc6a2dba : resolve T_340CO0000000097 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 31条3項: 「第八十二条」 → 法人税法施行令 -/
theorem fail_332CO0000000043_1a889024 : resolve T_340CO0000000097 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 31条3項: 「第八十二条の三」 → 法人税法施行令 -/
theorem fail_332CO0000000043_05942d1f : resolve T_340CO0000000097 ⟨[10082,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 31条3項: 「第八十三条の四」 → 法人税法施行令 -/
theorem fail_332CO0000000043_4a201ae0 : resolve T_340CO0000000097 ⟨[10083,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 31条3項: 「第八十五条第一項第四号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_23b8bbd8 : resolve T_340CO0000000097 ⟨[10085], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 32_2条10項: 「第百十九条の九第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_199a5e46 : resolve T_340CO0000000097 ⟨[10119,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 33条2項: 「第百十九条の八第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_502d7d80 : resolve T_340CO0000000097 ⟨[10119,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 33条2項: 「第百十九条の八の二第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_e6a03181 : resolve T_340CO0000000097 ⟨[10119,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 35条7項: 「第九条第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_d02b2971 : resolve T_340CO0000000097 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 38_4条1項: 「第百三十八条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_42424c59 : resolve T_340CO0000000097 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 38_4条5項: 「第百十九条の三第五項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_0fe33301 : resolve T_340CO0000000097 ⟨[10119,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 38_4条5項: 「第九項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_5f1f94ad : resolve T_340CO0000000097 ⟨[10119,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 38_4条5項: 「第十項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_61be7572 : resolve T_340CO0000000097 ⟨[10119,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 38_4条5項: 「第百十九条の四第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_0fe28bff : resolve T_340CO0000000097 ⟨[10119,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 38_4条5項: 「第六号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_476062d9 : resolve T_340CO0000000097 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 38_4条5項: 「第七号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_aa09ee78 : resolve T_340CO0000000097 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 38_4条37項: 「第九十二条第二項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_12745c0e : resolve T_340CO0000000097 ⟨[10092], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39条30項: 「第百三十一条の十三第二項第三号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_2bfd9625 : resolve T_340CO0000000097 ⟨[10131,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39条30項: 「第百三十一条の十三第三項第三号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_908d7975 : resolve T_340CO0000000097 ⟨[10131,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_2条15項: 「第百二十二条の十二第五項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_98b94681 : resolve T_340CO0000000097 ⟨[10122,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_2条16項: 「第百二十二条の十二第四項第三号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_2df99378 : resolve T_340CO0000000097 ⟨[10122,12], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_2条16項: 「第百二十二条の十二第六項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_83fe7bed : resolve T_340CO0000000097 ⟨[10122,12], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_2条17項: 「第百二十二条の十二第十九項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_2e65f402 : resolve T_340CO0000000097 ⟨[10122,12], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_10_2条3項: 「第百十九条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_f60aa00a : resolve T_340CO0000000097 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_10_2条3項: 「第百十九条の十二第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_b7b6fd96 : resolve T_340CO0000000097 ⟨[10119,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_10_2条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_36bb77f9 : resolve T_340CO0000000097 ⟨[10119,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_10_2条3項: 「第百十九条の二第二項第二号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_c9aba19a : resolve T_340CO0000000097 ⟨[10119,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_10_2条4項: 「第八条第一項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_ec220e75 : resolve T_340CO0000000097 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_10_2条4項: 「第八条第三項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_88647d28 : resolve T_340CO0000000097 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_13条30項: 「第十九条」 → 法人税法施行令 -/
theorem fail_332CO0000000043_6dd1ece4 : resolve T_340CO0000000097 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_13条30項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_c2f1345b : resolve T_340CO0000000097 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_13条30項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_b70250e9 : resolve T_340CO0000000097 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_13条30項: 「同条第四項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_57bbd706 : resolve T_340CO0000000097 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_13条30項: 「同条第九項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_af47d415 : resolve T_340CO0000000097 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条1項: 「第六十八条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_dc68e809 : resolve T_340CO0000000097 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_18条11項: 「第百四十七条」 → 法人税法施行令 -/
theorem fail_332CO0000000043_20105b9d : resolve T_340CO0000000097 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_18条11項: 「第二項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_b75ec104 : resolve T_340CO0000000097 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_18条11項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_18128ca1 : resolve T_340CO0000000097 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_18条12項: 「第百四十二条第三項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_f29eaba1 : resolve T_340CO0000000097 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_18条12項: 「第百四十八条第四項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_6f5836e1 : resolve T_340CO0000000097 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_18条12項: 「第百四十一条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_c8c03a8a : resolve T_340CO0000000097 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_18条14項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_a64184fa : resolve T_340CO0000000097 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_21条1項: 「第十三条第二号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_a588c701 : resolve T_340CO0000000097 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_23条1項: 「第七十三条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_4b884019 : resolve T_340CO0000000097 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_23条1項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_b01db81e : resolve T_340CO0000000097 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_24_2条19項: 「第百十二条の二第八項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_e32a6a44 : resolve T_340CO0000000097 ⟨[10112,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_24_3条1項: 「第百三十一条の五第十項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_3e1832cc : resolve T_340CO0000000097 ⟨[10131,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_30条1項: 「第二十条」 → 法人税法施行令 -/
theorem fail_332CO0000000043_82e0235a : resolve T_340CO0000000097 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_30条1項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_66dcd1b6 : resolve T_340CO0000000097 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_30条1項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_e063ad0e : resolve T_340CO0000000097 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条1項: 「第八条第一項第十八号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_c5a0c00c : resolve T_340CO0000000097 ⟨[10008], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条1項: 「第八条第一項第二十号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_cfca4e9c : resolve T_340CO0000000097 ⟨[10008], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条5項: 「第四条第三項第二号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_1f7abb74 : resolve T_340CO0000000097 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条10項: 「第九条」 → 法人税法施行令 -/
theorem fail_332CO0000000043_d5e7ba6f : resolve T_340CO0000000097 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条10項: 「同条第八号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_6cb3de2c : resolve T_340CO0000000097 ⟨[10009], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条10項: 「同条第十二号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_b049fdff : resolve T_340CO0000000097 ⟨[10009], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条10項: 「第十四号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_87eec882 : resolve T_340CO0000000097 ⟨[10009], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_3条1項: 「第八条第一項第十九号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_3f5ccb56 : resolve T_340CO0000000097 ⟨[10008], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33条3項: 「第二百三条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_9cc1a0d8 : resolve T_340CO0000000097 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33条3項: 「第二百十三条第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_bcaa4c23 : resolve T_340CO0000000097 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2条1項: 「第百七十八条第六項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_1bdb2fb7 : resolve T_340CO0000000097 ⟨[10178], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2条1項: 「同条第七項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_b37c8993 : resolve T_340CO0000000097 ⟨[10178], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2条1項: 「同条第六項第二号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_6f5acacd : resolve T_340CO0000000097 ⟨[10178], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2条1項: 「同条第四項第三号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_c9e7b134 : resolve T_340CO0000000097 ⟨[10178], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2条1項: 「第百七十八条第一項第四号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_d989d022 : resolve T_340CO0000000097 ⟨[10178], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2_2条1項: 「第百八十条第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_0a095c28 : resolve T_340CO0000000097 ⟨[10180], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2_2条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_ecb6ce07 : resolve T_340CO0000000097 ⟨[10180], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2_2条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_4238a143 : resolve T_340CO0000000097 ⟨[10180], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2_2条3項: 「第二百三条」 → 法人税法施行令 -/
theorem fail_332CO0000000043_40c789bf : resolve T_340CO0000000097 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2_2条3項: 「第二百十三条」 → 法人税法施行令 -/
theorem fail_332CO0000000043_ec39ce1b : resolve T_340CO0000000097 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2_2条3項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_e01561c4 : resolve T_340CO0000000097 ⟨[10203], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2_2条3項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_898d27c7 : resolve T_340CO0000000097 ⟨[10213], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_3条9項: 「第百十九条の十四」 → 法人税法施行令 -/
theorem fail_332CO0000000043_a6f03f6a : resolve T_340CO0000000097 ⟨[10119,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_3条9項: 「第百三十九条の二第二項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_fc6eb45a : resolve T_340CO0000000097 ⟨[10139,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_3条9項: 「第六十八条第一項第二号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_e1d84e31 : resolve T_340CO0000000097 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_34_2条1項: 「第四条の三第九項第一号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_88554c9f : resolve T_340CO0000000097 ⟨[10004,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_34_2条1項: 「第四条の三第四項第二号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_5d01c925 : resolve T_340CO0000000097 ⟨[10004,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_35条1項: 「第百十九条の七の二第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_1dac1c52 : resolve T_340CO0000000097 ⟨[10119,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_35条1項: 「第百十九条の七の二第四項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_15bbb3dc : resolve T_340CO0000000097 ⟨[10119,7,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_35条2項: 「第百十九条第一項第五号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_833ca6eb : resolve T_340CO0000000097 ⟨[10119], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_35条3項: 「第百十九条第一項第六号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_b3e7bd61 : resolve T_340CO0000000097 ⟨[10119], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_35条4項: 「第百十九条第一項第九号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_7f2523fc : resolve T_340CO0000000097 ⟨[10119], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_35条5項: 「第百八十四条第一項第十九号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_4a4fdae2 : resolve T_340CO0000000097 ⟨[10184], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 39_35_2条4項: 「第十四条の六第八項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_5703e4f3 : resolve T_340CO0000000097 ⟨[10014,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_8条34項: 「第二十四条の二第一項」 → 法人税法施行令 -/
theorem fail_332CO0000000043_01cd4f42 : resolve T_340CO0000000097 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_8条36項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_332CO0000000043_954063ce : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行規則 2条2項: 「第七十一条第一項」 → 法人税法施行令 -/
theorem fail_332M50000040015_0d5b93c3 : resolve T_340CO0000000097 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行規則 2条2項: 「同項第五号」 → 法人税法施行令 -/
theorem fail_332M50000040015_bb31a162 : resolve T_340CO0000000097 ⟨[10071], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条23項: 「第百二十一条の六」 → 法人税法施行令 -/
theorem fail_332M50000040015_12550a52 : resolve T_340CO0000000097 ⟨[10121,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行規則 20条5項: 「第百十三条の三第十二項」 → 法人税法施行令 -/
theorem fail_332M50000040015_fd75417a : resolve T_340CO0000000097 ⟨[10113,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行規則 20条5項: 「第百十三条の三第十三項」 → 法人税法施行令 -/
theorem fail_332M50000040015_d5d82266 : resolve T_340CO0000000097 ⟨[10113,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条14項: 「第三十二条」 → 法人税法施行令 -/
theorem fail_332M50000040015_b6cdbf6d : resolve T_340CO0000000097 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行規則 20_2条14項: 「第一項第二号」 → 法人税法施行令 -/
theorem fail_332M50000040015_7c0677c5 : resolve T_340CO0000000097 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_3条1項: 「第百七十八条第四項第三号」 → 法人税法施行令 -/
theorem fail_332M50000040015_c9e7b134 : resolve T_340CO0000000097 ⟨[10178], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_3条1項: 「第百七十八条第一項第四号」 → 法人税法施行令 -/
theorem fail_332M50000040015_d989d022 : resolve T_340CO0000000097 ⟨[10178], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条24項: 「第二十四条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_332M50000040015_c5f47a13 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 中小企業等協同組合法施行令 1条2項: 「第十四条第一項第三号」 → 法人税法施行令 -/
theorem fail_333CO0000000043_c2d48d69 : resolve T_340CO0000000097 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第十四条第一項第三号」 → 法人税法施行令 -/
theorem fail_335CO0000000016_c2d48d69 : resolve T_340CO0000000097 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第十四条第一項第三号」 → 法人税法施行令 -/
theorem fail_335M50000400010_c2d48d69 : resolve T_340CO0000000097 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条2項: 「第十四条の六第一項」 → 法人税法施行令 -/
theorem fail_337CO0000000227_c04ca15c : resolve T_340CO0000000097 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条2項: 「第五項」 → 法人税法施行令 -/
theorem fail_337CO0000000227_1fff0382 : resolve T_340CO0000000097 ⟨[10014,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条2項: 「第七項」 → 法人税法施行令 -/
theorem fail_337CO0000000227_233b865d : resolve T_340CO0000000097 ⟨[10014,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条2項: 「第十一項」 → 法人税法施行令 -/
theorem fail_337CO0000000227_266dd9b2 : resolve T_340CO0000000097 ⟨[10014,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条3項: 「第百七十九条第二号」 → 法人税法施行令 -/
theorem fail_337CO0000000227_f15d91c6 : resolve T_340CO0000000097 ⟨[10179], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_337CO0000000227_13be7196 : resolve T_340CO0000000097 ⟨[10179], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条5項: 「第百七十八条第一項第三号」 → 法人税法施行令 -/
theorem fail_337CO0000000227_5391b9c2 : resolve T_340CO0000000097 ⟨[10178], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条5項: 「第百七十八条第一項第四号」 → 法人税法施行令 -/
theorem fail_337CO0000000227_d989d022 : resolve T_340CO0000000097 ⟨[10178], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条5項: 「第六号」 → 法人税法施行令 -/
theorem fail_337CO0000000227_e2b1b5bd : resolve T_340CO0000000097 ⟨[10178], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条5項: 「第百七十八条第一項第七号」 → 法人税法施行令 -/
theorem fail_337CO0000000227_93929297 : resolve T_340CO0000000097 ⟨[10178], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条2項: 「第九条第一号」 → 法人税法施行令 -/
theorem fail_337CO0000000227_d02b2971 : resolve T_340CO0000000097 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 2_2条1項: 「第四条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000096_2178e12a : resolve T_340CO0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 2_2条2項: 「第十四条の二第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_7c7add70 : resolve T_340CO0000000097 ⟨[10014,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 2_2条2項: 「第十四条の二第二項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_aa913a6b : resolve T_340CO0000000097 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 2_2条2項: 「第十四条の二第二項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_86cb795d : resolve T_340CO0000000097 ⟨[10014,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 52条5項: 「第百五十六条の二第十号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_d9338e75 : resolve T_340CO0000000097 ⟨[10156,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 55条1項: 「第十八条」 → 法人税法施行令 -/
theorem fail_340CO0000000096_9dec2052 : resolve T_340CO0000000097 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第九条第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_d02b2971 : resolve T_340CO0000000097 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_476062d9 : resolve T_340CO0000000097 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第八条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000096_88647d28 : resolve T_340CO0000000097 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条4項: 「第四条の三第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_45e2ebb4 : resolve T_340CO0000000097 ⟨[10004,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条4項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_e88d118d : resolve T_340CO0000000097 ⟨[10004,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条4項: 「第四条の三第六項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_1dd4a1cf : resolve T_340CO0000000097 ⟨[10004,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条4項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_3751a1e5 : resolve T_340CO0000000097 ⟨[10004,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条5項: 「第百二十三条の十第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000096_c05a1b9a : resolve T_340CO0000000097 ⟨[10123,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二十四条の三」 → 法人税法施行令 -/
theorem fail_340CO0000000096_5bfce976 : resolve T_340CO0000000097 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第百十九条の三第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000096_0fe33301 : resolve T_340CO0000000097 ⟨[10119,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第百十九条の四第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000096_0fe28bff : resolve T_340CO0000000097 ⟨[10119,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第百十九条の三第五項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_0002c67b : resolve T_340CO0000000097 ⟨[10119,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第百十九条の三第五項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_0912d78b : resolve T_340CO0000000097 ⟨[10119,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 83条3項: 「第百二十三条の七」 → 法人税法施行令 -/
theorem fail_340CO0000000096_b77b6873 : resolve T_340CO0000000097 ⟨[10123,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 144条1項: 「第二十四条の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000096_01cd4f42 : resolve T_340CO0000000097 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 156条1項: 「第百五十六条の二第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_77dd555a : resolve T_340CO0000000097 ⟨[10156,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 167_7条2項: 「第四条の三第十八項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_9336a694 : resolve T_340CO0000000097 ⟨[10004,3], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 197_3条5項: 「第四条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000096_b5595730 : resolve T_340CO0000000097 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 222_2条2項: 「第四条」 → 法人税法施行令 -/
theorem fail_340CO0000000096_1650f768 : resolve T_340CO0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 301条2項: 「第二十二条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000096_fab7b88f : resolve T_340CO0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 2条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a0d29a6b : resolve T_340CO0000000097 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 3条1項: 「次項第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_01f5f611 : resolve T_340CO0000000097 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 3条2項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c1af8a76 : resolve T_340CO0000000097 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 3条4項: 「第二項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_38de05c1 : resolve T_340CO0000000097 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 3条4項: 「第五条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b877ce71 : resolve T_340CO0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4条2項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1829cfc8 : resolve T_340CO0000000097 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_791c264b : resolve T_340CO0000000097 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4条5項: 「第三項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1f7abb74 : resolve T_340CO0000000097 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4条6項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b5595730 : resolve T_340CO0000000097 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_2条1項: 「前条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2178e12a : resolve T_340CO0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条2項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_baff59e5 : resolve T_340CO0000000097 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条3項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e88d118d : resolve T_340CO0000000097 ⟨[10004,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条4項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5d01c925 : resolve T_340CO0000000097 ⟨[10004,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条4項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_39ef93ef : resolve T_340CO0000000097 ⟨[10004,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条4項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b11c71d0 : resolve T_340CO0000000097 ⟨[10004,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条6項: 「第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ca08c11 : resolve T_340CO0000000097 ⟨[10004,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条6項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_969baae7 : resolve T_340CO0000000097 ⟨[10004,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条7項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3751a1e5 : resolve T_340CO0000000097 ⟨[10004,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条8項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e127723e : resolve T_340CO0000000097 ⟨[10004,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条8項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c0eb6b4e : resolve T_340CO0000000097 ⟨[10004,3], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条8項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_56da9cc9 : resolve T_340CO0000000097 ⟨[10004,3], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条8項: 「次項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bb46e32f : resolve T_340CO0000000097 ⟨[10004,3], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条13項: 「第十五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d1f43e3e : resolve T_340CO0000000097 ⟨[10004,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条14項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2fe4636b : resolve T_340CO0000000097 ⟨[10004,3], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条15項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f02bff32 : resolve T_340CO0000000097 ⟨[10004,3], some 15, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条16項: 「第九項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_88554c9f : resolve T_340CO0000000097 ⟨[10004,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条18項: 「第二十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dac5747f : resolve T_340CO0000000097 ⟨[10004,3], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条20項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d602fa71 : resolve T_340CO0000000097 ⟨[10004,3], some 20, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条20項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_15d57462 : resolve T_340CO0000000097 ⟨[10004,3], some 20, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条23項: 「第二十一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ff1aef46 : resolve T_340CO0000000097 ⟨[10004,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条24項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_aded9ede : resolve T_340CO0000000097 ⟨[10004,3], some 24, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第十八項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9336a694 : resolve T_340CO0000000097 ⟨[10004,3], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b43648be : resolve T_340CO0000000097 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ea21eaf8 : resolve T_340CO0000000097 ⟨[10004,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第十七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0a4e21c1 : resolve T_340CO0000000097 ⟨[10004,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第十九項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9775ebd7 : resolve T_340CO0000000097 ⟨[10004,3], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第二十三項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_93e3ba77 : resolve T_340CO0000000097 ⟨[10004,3], some 23, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第二十一項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a0582adb : resolve T_340CO0000000097 ⟨[10004,3], some 21, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第六項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1dd4a1cf : resolve T_340CO0000000097 ⟨[10004,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第七項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3416ca22 : resolve T_340CO0000000097 ⟨[10004,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第十三項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_75397a31 : resolve T_340CO0000000097 ⟨[10004,3], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第十四項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_16159d1a : resolve T_340CO0000000097 ⟨[10004,3], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第十八項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9301a72d : resolve T_340CO0000000097 ⟨[10004,3], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第二十項第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8be843e3 : resolve T_340CO0000000097 ⟨[10004,3], some 20, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第十九項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_28e3fb66 : resolve T_340CO0000000097 ⟨[10004,3], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第二十三項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5a967bba : resolve T_340CO0000000097 ⟨[10004,3], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「第二十二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e699235c : resolve T_340CO0000000097 ⟨[10004,3], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条25項: 「前項第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a58c62e0 : resolve T_340CO0000000097 ⟨[10004,3], some 24, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条26項: 「第四項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9419dd7a : resolve T_340CO0000000097 ⟨[10004,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条26項: 「第八項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f5532384 : resolve T_340CO0000000097 ⟨[10004,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条26項: 「第十五項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_84734e01 : resolve T_340CO0000000097 ⟨[10004,3], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条26項: 「第二十項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2e1cb748 : resolve T_340CO0000000097 ⟨[10004,3], some 20, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_3条26項: 「第二十四項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f4f86e2c : resolve T_340CO0000000097 ⟨[10004,3], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_4条2項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a6c812fe : resolve T_340CO0000000097 ⟨[10004,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_4条3項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_07e8931b : resolve T_340CO0000000097 ⟨[10004,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_4条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_60f719c8 : resolve T_340CO0000000097 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_4条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_17453616 : resolve T_340CO0000000097 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_4条4項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e5b959e5 : resolve T_340CO0000000097 ⟨[10004,4], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_4条4項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_96af2585 : resolve T_340CO0000000097 ⟨[10004,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_4条4項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3586ce8b : resolve T_340CO0000000097 ⟨[10004,4], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_4条5項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5fe6b094 : resolve T_340CO0000000097 ⟨[10004,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_4条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_39fa754b : resolve T_340CO0000000097 ⟨[10004,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 4_4条9項: 「第五項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a4a0c9fb : resolve T_340CO0000000097 ⟨[10004,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_91a4e31c : resolve T_340CO0000000097 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第十号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2bf11d49 : resolve T_340CO0000000097 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第三十一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_722c3ab6 : resolve T_340CO0000000097 ⟨[10005], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 7条1項: 「第七十一条第一項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bb31a162 : resolve T_340CO0000000097 ⟨[10071], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ec220e75 : resolve T_340CO0000000097 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第十二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9855c762 : resolve T_340CO0000000097 ⟨[10008], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第十三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fe3d014c : resolve T_340CO0000000097 ⟨[10008], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二十二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4b5d9e36 : resolve T_340CO0000000097 ⟨[10008], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第十号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1a14e5c8 : resolve T_340CO0000000097 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cad0fcbf : resolve T_340CO0000000097 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第四条の三第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_45e2ebb4 : resolve T_340CO0000000097 ⟨[10004,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第百二十三条の十第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c05a1b9a : resolve T_340CO0000000097 ⟨[10123,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b56b2491 : resolve T_340CO0000000097 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第十五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a1ab952f : resolve T_340CO0000000097 ⟨[10008], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第百十九条第一項第十号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ae4a02d7 : resolve T_340CO0000000097 ⟨[10119], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第百十九条第一項第十二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_50b7561b : resolve T_340CO0000000097 ⟨[10119], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第十四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7cdb1931 : resolve T_340CO0000000097 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「次項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2dba20ea : resolve T_340CO0000000097 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「次条第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d02b2971 : resolve T_340CO0000000097 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_476062d9 : resolve T_340CO0000000097 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二十三条第四項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f1e8380b : resolve T_340CO0000000097 ⟨[10023], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第百十九条第一項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_833ca6eb : resolve T_340CO0000000097 ⟨[10119], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第九号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7f2523fc : resolve T_340CO0000000097 ⟨[10119], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二十六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6043e350 : resolve T_340CO0000000097 ⟨[10119], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二十七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6e1b56f3 : resolve T_340CO0000000097 ⟨[10119], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第百二十三条の三第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9221eb13 : resolve T_340CO0000000097 ⟨[10123,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第百二十三条の四」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1896fd59 : resolve T_340CO0000000097 ⟨[10123,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第百二十三条の五」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a4fd84ea : resolve T_340CO0000000097 ⟨[10123,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第百二十三条の六第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4bf9c2c1 : resolve T_340CO0000000097 ⟨[10123,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7dc1efbc : resolve T_340CO0000000097 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条2項: 「第十七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_015069a4 : resolve T_340CO0000000097 ⟨[10008], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条2項: 「第二十四条の三」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5bfce976 : resolve T_340CO0000000097 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条2項: 「第百十九条の三第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0fe33301 : resolve T_340CO0000000097 ⟨[10119,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条2項: 「第百十九条の四第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0fe28bff : resolve T_340CO0000000097 ⟨[10119,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条2項: 「第百十九条の三第五項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0002c67b : resolve T_340CO0000000097 ⟨[10119,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条2項: 「第百十九条の三第五項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0912d78b : resolve T_340CO0000000097 ⟨[10119,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条3項: 「第一項第十八号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c5a0c00c : resolve T_340CO0000000097 ⟨[10008], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条3項: 「第二十号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cfca4e9c : resolve T_340CO0000000097 ⟨[10008], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条3項: 「第十一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3297ea7c : resolve T_340CO0000000097 ⟨[10008], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条3項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f7cf4cd7 : resolve T_340CO0000000097 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b2646247 : resolve T_340CO0000000097 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条4項: 「同項第九号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cb2e460c : resolve T_340CO0000000097 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条4項: 「第一項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_21894d62 : resolve T_340CO0000000097 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 8条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_88647d28 : resolve T_340CO0000000097 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1efe738f : resolve T_340CO0000000097 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1b81c35c : resolve T_340CO0000000097 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第八号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4c19a0b6 : resolve T_340CO0000000097 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第十四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c9382f1f : resolve T_340CO0000000097 ⟨[10009], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第百三十六条の三第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_67d7796f : resolve T_340CO0000000097 ⟨[10136,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_00789e04 : resolve T_340CO0000000097 ⟨[10136,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第十九条第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8240daaa : resolve T_340CO0000000097 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第百十九条の三第十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_61be7572 : resolve T_340CO0000000097 ⟨[10119,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d3e42f30 : resolve T_340CO0000000097 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「前条第一項第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4114d117 : resolve T_340CO0000000097 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「前条第一項第十九号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3f5ccb56 : resolve T_340CO0000000097 ⟨[10008], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c200e0e2 : resolve T_340CO0000000097 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_2条2項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0cf9ea92 : resolve T_340CO0000000097 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_2条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_16eeb75d : resolve T_340CO0000000097 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_2条3項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_56fce329 : resolve T_340CO0000000097 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_2条3項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7c7add70 : resolve T_340CO0000000097 ⟨[10014,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_2条3項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_aa913a6b : resolve T_340CO0000000097 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_2条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_86cb795d : resolve T_340CO0000000097 ⟨[10014,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_4条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2bc5293f : resolve T_340CO0000000097 ⟨[10014,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_4条3項: 「第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_df7be390 : resolve T_340CO0000000097 ⟨[10014,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_4条3項: 「第一項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_81d663f9 : resolve T_340CO0000000097 ⟨[10014,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_4条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_06b3ccce : resolve T_340CO0000000097 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_4条5項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f3779aa7 : resolve T_340CO0000000097 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_4条7項: 「第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1320adcd : resolve T_340CO0000000097 ⟨[10014,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_4条7項: 「第十五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d36156d2 : resolve T_340CO0000000097 ⟨[10014,4], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_4条13項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_801f6da4 : resolve T_340CO0000000097 ⟨[10014,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_4条14項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bf36f7f7 : resolve T_340CO0000000097 ⟨[10014,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_5条4項: 「第十四条の二第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_070261ff : resolve T_340CO0000000097 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_5条4項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3b68c2bd : resolve T_340CO0000000097 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_5条5項: 「第五十六条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_253cfbe9 : resolve T_340CO0000000097 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_6条2項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1685766e : resolve T_340CO0000000097 ⟨[10014,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_6条4項: 「同項第八号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1478efe7 : resolve T_340CO0000000097 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_6条8項: 「第十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b1fa944e : resolve T_340CO0000000097 ⟨[10014,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_7条1項: 「第八十一条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cc23e7f3 : resolve T_340CO0000000097 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_7条1項: 「第九十条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_968b79f2 : resolve T_340CO0000000097 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_7条2項: 「第九十六条第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1bb8d2df : resolve T_340CO0000000097 ⟨[10096], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_7条2項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bd303b76 : resolve T_340CO0000000097 ⟨[10096], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_7条3項: 「第百二十一条の五第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2e8c77dc : resolve T_340CO0000000097 ⟨[10121,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_7条3項: 「第百二十一条の三の二第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f2ed4025 : resolve T_340CO0000000097 ⟨[10121,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_7条3項: 「第百三十三条の二第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9b3f1129 : resolve T_340CO0000000097 ⟨[10133,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 14_7条3項: 「第百三十九条の四第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_24165d88 : resolve T_340CO0000000097 ⟨[10139,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 15条5項: 「第百五十六条の二第十号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d9338e75 : resolve T_340CO0000000097 ⟨[10156,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 18_2条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_32712d2f : resolve T_340CO0000000097 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_57bbd706 : resolve T_340CO0000000097 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b70250e9 : resolve T_340CO0000000097 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c649c199 : resolve T_340CO0000000097 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条2項: 「第百三十六条の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8a12fd1c : resolve T_340CO0000000097 ⟨[10136,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_69d5edbf : resolve T_340CO0000000097 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b7760f75 : resolve T_340CO0000000097 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c2f1345b : resolve T_340CO0000000097 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条4項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_96521926 : resolve T_340CO0000000097 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条4項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6ab3486d : resolve T_340CO0000000097 ⟨[10019], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条4項: 「第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_af47d415 : resolve T_340CO0000000097 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条6項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_eaab9feb : resolve T_340CO0000000097 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条7項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_21099d95 : resolve T_340CO0000000097 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 19条8項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_65825ddc : resolve T_340CO0000000097 ⟨[10019], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 20条1項: 「第二十二条の三」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2a9bccda : resolve T_340CO0000000097 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 20条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_33149f6e : resolve T_340CO0000000097 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 20条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6951aa15 : resolve T_340CO0000000097 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 20条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_66dcd1b6 : resolve T_340CO0000000097 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 21条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_13edc780 : resolve T_340CO0000000097 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3ca452b5 : resolve T_340CO0000000097 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7523d2a6 : resolve T_340CO0000000097 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fab7b88f : resolve T_340CO0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22_2条1項: 「前条第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_29d71224 : resolve T_340CO0000000097 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22_2条2項: 「前条第二項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3b6c4f5e : resolve T_340CO0000000097 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22_2条2項: 「第二十三条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b9de7cc4 : resolve T_340CO0000000097 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22_2条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ffeadb6c : resolve T_340CO0000000097 ⟨[10022,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22_2条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9d874a68 : resolve T_340CO0000000097 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22_4条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9d1d3761 : resolve T_340CO0000000097 ⟨[10022,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22_4条1項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cccff4e7 : resolve T_340CO0000000097 ⟨[10022,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22_4条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_72a349c9 : resolve T_340CO0000000097 ⟨[10022,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22_4条4項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7f66898f : resolve T_340CO0000000097 ⟨[10022,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22_4条4項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3b7d8187 : resolve T_340CO0000000097 ⟨[10022,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 22_4条6項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_18274cc6 : resolve T_340CO0000000097 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 23条1項: 「第七項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bfd3b13d : resolve T_340CO0000000097 ⟨[10023], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 23条1項: 「次項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7d05db4e : resolve T_340CO0000000097 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 23条2項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fc30c8dd : resolve T_340CO0000000097 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 23条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_92740abe : resolve T_340CO0000000097 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 23条8項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1aef5430 : resolve T_340CO0000000097 ⟨[10023], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 24_2条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c5f47a13 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 24_2条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_962b1658 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 24_2条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d4d0fc8b : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 24_2条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f57320e3 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 24_2条3項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_954063ce : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第百十九条の十四」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a6f03f6a : resolve T_340CO0000000097 ⟨[10119,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第百三十三条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b7964939 : resolve T_340CO0000000097 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 24_2条4項: 「第百三十三条の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fa835278 : resolve T_340CO0000000097 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 25条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ab894fe5 : resolve T_340CO0000000097 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 25条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_71812c10 : resolve T_340CO0000000097 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 25条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f2d62cf2 : resolve T_340CO0000000097 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 25条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e402282f : resolve T_340CO0000000097 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 26条1項: 「第百四十七条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_18128ca1 : resolve T_340CO0000000097 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 26条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a64184fa : resolve T_340CO0000000097 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 26条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0021a6f9 : resolve T_340CO0000000097 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 26条2項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4c9e9c54 : resolve T_340CO0000000097 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 26条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e8e1afa9 : resolve T_340CO0000000097 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 28条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bab019e9 : resolve T_340CO0000000097 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 28条2項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8da0026d : resolve T_340CO0000000097 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 28条3項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_692b3075 : resolve T_340CO0000000097 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 28_2条1項: 「前条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0def464f : resolve T_340CO0000000097 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 28_2条2項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e0229cad : resolve T_340CO0000000097 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 28_2条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e6b5db2e : resolve T_340CO0000000097 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 29条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_10b324ff : resolve T_340CO0000000097 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 29条2項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_62110e3b : resolve T_340CO0000000097 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 29条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d222dbef : resolve T_340CO0000000097 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 29条2項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3646b9c4 : resolve T_340CO0000000097 ⟨[10029], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 29条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2438fa45 : resolve T_340CO0000000097 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 30条1項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_25ccb831 : resolve T_340CO0000000097 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 30条1項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_61377b87 : resolve T_340CO0000000097 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 30条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b6e10a27 : resolve T_340CO0000000097 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 30条6項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7416aa67 : resolve T_340CO0000000097 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 30条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_995f3be4 : resolve T_340CO0000000097 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 32条2項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7c0677c5 : resolve T_340CO0000000097 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 32条3項: 「第一項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5e8b4a62 : resolve T_340CO0000000097 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 32条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_316ca302 : resolve T_340CO0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48条1項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d4a8b02f : resolve T_340CO0000000097 ⟨[10048], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9ebb5088 : resolve T_340CO0000000097 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48条1項: 「同条第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a588c701 : resolve T_340CO0000000097 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48条1項: 「第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3c984b68 : resolve T_340CO0000000097 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_36800d00 : resolve T_340CO0000000097 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48条1項: 「第十三条第八号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ce751bf : resolve T_340CO0000000097 ⟨[10013], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48条1項: 「同条第九号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b6308702 : resolve T_340CO0000000097 ⟨[10013], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f3e5aee7 : resolve T_340CO0000000097 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_02ce30da : resolve T_340CO0000000097 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_2条1項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7d84e99e : resolve T_340CO0000000097 ⟨[10048,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_2条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_56549b3d : resolve T_340CO0000000097 ⟨[10048,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_2条1項: 「第十三条第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7cefe60c : resolve T_340CO0000000097 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_2条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f4703696 : resolve T_340CO0000000097 ⟨[10048,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_2条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8644e32e : resolve T_340CO0000000097 ⟨[10048,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_2条5項: 「前条第五項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b341dd59 : resolve T_340CO0000000097 ⟨[10048], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_2条5項: 「第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_af7189b0 : resolve T_340CO0000000097 ⟨[10048,2], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_2条5項: 「前条第五項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1805a0cb : resolve T_340CO0000000097 ⟨[10048], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_2条5項: 「前条第五項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e07c11ec : resolve T_340CO0000000097 ⟨[10048], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_2条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_652e23cf : resolve T_340CO0000000097 ⟨[10048,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_3条1項: 「第四十八条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_929be513 : resolve T_340CO0000000097 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_3条1項: 「前条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f5492a4f : resolve T_340CO0000000097 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_3条2項: 「第百三十九条の五の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0fa68b13 : resolve T_340CO0000000097 ⟨[10139,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_3条2項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e1043525 : resolve T_340CO0000000097 ⟨[10139,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_3条2項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_62622b43 : resolve T_340CO0000000097 ⟨[10139,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_4条1項: 「第五十条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b27db601 : resolve T_340CO0000000097 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_4条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7b0da21b : resolve T_340CO0000000097 ⟨[10048,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_4条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_04046ed8 : resolve T_340CO0000000097 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_4条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c6bd7bcf : resolve T_340CO0000000097 ⟨[10048,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_4条7項: 「第五十一条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_62b57ea8 : resolve T_340CO0000000097 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_4条7項: 「第四十八条第一項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cf759466 : resolve T_340CO0000000097 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 48_4条7項: 「第四十八条の二第一項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5301658d : resolve T_340CO0000000097 ⟨[10048,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 49条1項: 「第四十八条第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a28a878c : resolve T_340CO0000000097 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 49条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_eabd319e : resolve T_340CO0000000097 ⟨[10048,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 49条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1247daac : resolve T_340CO0000000097 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 49条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7c74cf70 : resolve T_340CO0000000097 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 49条4項: 「第五十九条第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1dcc754a : resolve T_340CO0000000097 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 49条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3e1037bd : resolve T_340CO0000000097 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 49_2条2項: 「第四十八条の四第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_79827843 : resolve T_340CO0000000097 ⟨[10048,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 49_2条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2aa11058 : resolve T_340CO0000000097 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 49_2条6項: 「第四十八条の三第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_99432279 : resolve T_340CO0000000097 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 49_2条6項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_10d6ae82 : resolve T_340CO0000000097 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 50条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2c861559 : resolve T_340CO0000000097 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 50条6項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f9b69b99 : resolve T_340CO0000000097 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 50条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_28b8123a : resolve T_340CO0000000097 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 51条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e0765dc0 : resolve T_340CO0000000097 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 51条2項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_53754e40 : resolve T_340CO0000000097 ⟨[10051], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 51条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3af9e034 : resolve T_340CO0000000097 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 51条2項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6934c1f8 : resolve T_340CO0000000097 ⟨[10051], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 51条2項: 「第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_68e258a3 : resolve T_340CO0000000097 ⟨[10051], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 51条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b737b25f : resolve T_340CO0000000097 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 51条2項: 「第五十三条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_74c7cf9d : resolve T_340CO0000000097 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 51条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ba6fb01d : resolve T_340CO0000000097 ⟨[10051], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 51条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e5d502b1 : resolve T_340CO0000000097 ⟨[10051], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 51条3項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_081aa15d : resolve T_340CO0000000097 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 51条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b59e6788 : resolve T_340CO0000000097 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 52条1項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e2fe90f1 : resolve T_340CO0000000097 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 52条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2e0ff286 : resolve T_340CO0000000097 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 52条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8d1e1a45 : resolve T_340CO0000000097 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条1項: 「第四十八条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2b6da5df : resolve T_340CO0000000097 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_051001c8 : resolve T_340CO0000000097 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_db8cfaed : resolve T_340CO0000000097 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条1項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0918b0f7 : resolve T_340CO0000000097 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条2項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8aca6518 : resolve T_340CO0000000097 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_31b6252f : resolve T_340CO0000000097 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第七十九条の二」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cc6a2dba : resolve T_340CO0000000097 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第八十二条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1a889024 : resolve T_340CO0000000097 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第八十二条の三」 → 法人税法施行令 -/
theorem fail_340CO0000000097_05942d1f : resolve T_340CO0000000097 ⟨[10082,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第八十三条の四」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4a201ae0 : resolve T_340CO0000000097 ⟨[10083,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「第八十五条第一項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b83ca869 : resolve T_340CO0000000097 ⟨[10085], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_edefab63 : resolve T_340CO0000000097 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条3項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_27c9566b : resolve T_340CO0000000097 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条4項: 「第百三十一条の五第十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3e1832cc : resolve T_340CO0000000097 ⟨[10131,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条7項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ac77a80 : resolve T_340CO0000000097 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 54条7項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_294facb6 : resolve T_340CO0000000097 ⟨[10054], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 55条1項: 「第百三十二条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_02a1365c : resolve T_340CO0000000097 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 55条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2c2a0284 : resolve T_340CO0000000097 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 55条3項: 「第四十八条の二第五項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bdcd8fb1 : resolve T_340CO0000000097 ⟨[10048,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 56条1項: 「同条第五項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_14346761 : resolve T_340CO0000000097 ⟨[10048,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 56条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ea0a8994 : resolve T_340CO0000000097 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 57条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_983bbd18 : resolve T_340CO0000000097 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 57条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4ca711ef : resolve T_340CO0000000097 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 57条6項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d7a1a23c : resolve T_340CO0000000097 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 57条7項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3a19bed2 : resolve T_340CO0000000097 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 57条7項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4a7f95e9 : resolve T_340CO0000000097 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 57条8項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c335714e : resolve T_340CO0000000097 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 57条11項: 「第六十一条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cf62a561 : resolve T_340CO0000000097 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 57条11項: 「第四十八条の二第五項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c774f4e7 : resolve T_340CO0000000097 ⟨[10048,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 57条11項: 「第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bba2bf61 : resolve T_340CO0000000097 ⟨[10057], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 59条1項: 「第四十九条第二項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_68b2e493 : resolve T_340CO0000000097 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 61条1項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b2de1958 : resolve T_340CO0000000097 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 61条1項: 「第五十八条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_adefadb6 : resolve T_340CO0000000097 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 61条1項: 「同条第五項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2749309b : resolve T_340CO0000000097 ⟨[10048,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 61条1項: 「同条第五項第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_70499483 : resolve T_340CO0000000097 ⟨[10048,2], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 61条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7989e444 : resolve T_340CO0000000097 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 61条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_14516e44 : resolve T_340CO0000000097 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 61_2条7項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f18bb4b8 : resolve T_340CO0000000097 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 62条1項: 「第四十八条の三第二項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f7aeb1b0 : resolve T_340CO0000000097 ⟨[10048,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 63条1項: 「第百三十一条の二第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_923eb5aa : resolve T_340CO0000000097 ⟨[10131,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 63条2項: 「第十三条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6d102e5d : resolve T_340CO0000000097 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 64条1項: 「第十四条第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ff0d0f5 : resolve T_340CO0000000097 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 64条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_aff77a96 : resolve T_340CO0000000097 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 64条1項: 「第十四条第一項第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_68102bed : resolve T_340CO0000000097 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 64条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8c0752fc : resolve T_340CO0000000097 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 64条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_76715768 : resolve T_340CO0000000097 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 64条3項: 「第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_be80dcb2 : resolve T_340CO0000000097 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 64条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_582d21b2 : resolve T_340CO0000000097 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 65条1項: 「前条第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_339df121 : resolve T_340CO0000000097 ⟨[10064,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 67条2項: 「第十四条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_84caf791 : resolve T_340CO0000000097 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 68条1項: 「第百十九条の十三第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c98f370c : resolve T_340CO0000000097 ⟨[10119,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 68条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_888fa159 : resolve T_340CO0000000097 ⟨[10119,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 68条1項: 「第百十九条の二第二項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c9aba19a : resolve T_340CO0000000097 ⟨[10119,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 68条2項: 「次条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d3965240 : resolve T_340CO0000000097 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 68_2条1項: 「第二十四条の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_01cd4f42 : resolve T_340CO0000000097 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 68_2条3項: 「第二十四条の二第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8c97cc74 : resolve T_340CO0000000097 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条1項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c724b8f3 : resolve T_340CO0000000097 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条1項: 「第四項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a5f5d15b : resolve T_340CO0000000097 ⟨[10069], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条1項: 「第五項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_72b4ae4f : resolve T_340CO0000000097 ⟨[10069], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条1項: 「第五項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2c33feb7 : resolve T_340CO0000000097 ⟨[10069], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_371ba7f3 : resolve T_340CO0000000097 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条3項: 「次項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_63733644 : resolve T_340CO0000000097 ⟨[10069], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条3項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_12dff9b4 : resolve T_340CO0000000097 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f66401c2 : resolve T_340CO0000000097 ⟨[10069], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条3項: 「第十九項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4d594fb7 : resolve T_340CO0000000097 ⟨[10069], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条3項: 「第二十一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a2d2b42d : resolve T_340CO0000000097 ⟨[10069], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条4項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c2f31ddd : resolve T_340CO0000000097 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条9項: 「第十六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_54cb9721 : resolve T_340CO0000000097 ⟨[10069], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条9項: 「第十七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4884aa4c : resolve T_340CO0000000097 ⟨[10069], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条10項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e26a5d1f : resolve T_340CO0000000097 ⟨[10069], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条10項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6c0eba15 : resolve T_340CO0000000097 ⟨[10069], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条10項: 「第十二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9eedd650 : resolve T_340CO0000000097 ⟨[10069], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条10項: 「次項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7e3760b5 : resolve T_340CO0000000097 ⟨[10069], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条10項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a1ab9daf : resolve T_340CO0000000097 ⟨[10069], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条11項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6208d8fb : resolve T_340CO0000000097 ⟨[10069], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条16項: 「第十八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d334ab63 : resolve T_340CO0000000097 ⟨[10069], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条16項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_63f2260a : resolve T_340CO0000000097 ⟨[10069], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条16項: 「次項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_34cdf45a : resolve T_340CO0000000097 ⟨[10069], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条18項: 「第十四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f674095a : resolve T_340CO0000000097 ⟨[10069], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 69条18項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3e84b25a : resolve T_340CO0000000097 ⟨[10069], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 70条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ff54eeba : resolve T_340CO0000000097 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 70条1項: 「第七十一条の三第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d1c8d2fe : resolve T_340CO0000000097 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 71_3条1項: 「第六十九条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a945fb58 : resolve T_340CO0000000097 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 71_3条2項: 「同項第一号の二」 → 法人税法施行令 -/
theorem fail_340CO0000000097_71a422cf : resolve T_340CO0000000097 ⟨[10008], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 73条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4b884019 : resolve T_340CO0000000097 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 73条4項: 「第一項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b01db81e : resolve T_340CO0000000097 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 73_2条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b49df61e : resolve T_340CO0000000097 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 77_2条2項: 「第七十三条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_706a2c75 : resolve T_340CO0000000097 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 77_2条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_48abe0e7 : resolve T_340CO0000000097 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 78_2条1項: 「次項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_deb3ac56 : resolve T_340CO0000000097 ⟨[10078,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 78_2条1項: 「次項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_af98ce73 : resolve T_340CO0000000097 ⟨[10078,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 78_2条1項: 「次項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ee4da1be : resolve T_340CO0000000097 ⟨[10078,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第九号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3a0d138e : resolve T_340CO0000000097 ⟨[10079], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 79_2条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dc9cdc04 : resolve T_340CO0000000097 ⟨[10079,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 79_2条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8d268558 : resolve T_340CO0000000097 ⟨[10079,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 82条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_de5669ef : resolve T_340CO0000000097 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 82条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4e0720e9 : resolve T_340CO0000000097 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 82_3条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_404ae8bc : resolve T_340CO0000000097 ⟨[10082,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 82_3条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0c18a6a2 : resolve T_340CO0000000097 ⟨[10082,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 83_4条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_98977828 : resolve T_340CO0000000097 ⟨[10083,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 83_4条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c4f4fb52 : resolve T_340CO0000000097 ⟨[10083,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 85条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b324bda9 : resolve T_340CO0000000097 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 85条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f9186f9c : resolve T_340CO0000000097 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 85条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_23b8bbd8 : resolve T_340CO0000000097 ⟨[10085], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 87条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9534bd2d : resolve T_340CO0000000097 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 87条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6821923e : resolve T_340CO0000000097 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 88条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5a4ef05f : resolve T_340CO0000000097 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 88条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_88f5402e : resolve T_340CO0000000097 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 89条1項: 「第八十五条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e33ea52e : resolve T_340CO0000000097 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 90条1項: 「第九十一条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_49699e71 : resolve T_340CO0000000097 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 91条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_da0ea601 : resolve T_340CO0000000097 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 91条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e28faa3f : resolve T_340CO0000000097 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 92_3条1項: 「第八十条の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_49b6abf2 : resolve T_340CO0000000097 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 92_3条1項: 「第八十三条の三第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_47aa8e0c : resolve T_340CO0000000097 ⟨[10083,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 92_3条1項: 「第八十三条の五」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1211b52d : resolve T_340CO0000000097 ⟨[10083,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 92_3条1項: 「第八十七条の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a6574766 : resolve T_340CO0000000097 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_df80dac1 : resolve T_340CO0000000097 ⟨[10096], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条6項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c9820219 : resolve T_340CO0000000097 ⟨[10096], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条6項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9754eef5 : resolve T_340CO0000000097 ⟨[10096], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条8項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8a5148c9 : resolve T_340CO0000000097 ⟨[10096], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条8項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2c7616b7 : resolve T_340CO0000000097 ⟨[10096], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条8項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_02c2fd6d : resolve T_340CO0000000097 ⟨[10096], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条8項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bdcdf7c9 : resolve T_340CO0000000097 ⟨[10096], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第五項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b3a97aa3 : resolve T_340CO0000000097 ⟨[10096], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第五項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a5e4d352 : resolve T_340CO0000000097 ⟨[10096], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第五項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_703792ac : resolve T_340CO0000000097 ⟨[10096], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第五項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_03137f2f : resolve T_340CO0000000097 ⟨[10096], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_87beaaa8 : resolve T_340CO0000000097 ⟨[10096], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第五項第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_196438a0 : resolve T_340CO0000000097 ⟨[10096], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第五項第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_84803428 : resolve T_340CO0000000097 ⟨[10096], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第五項第八号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_62ba29df : resolve T_340CO0000000097 ⟨[10096], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 97条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_65f76852 : resolve T_340CO0000000097 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 97条6項: 「前条第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1d1d0ee6 : resolve T_340CO0000000097 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 97条7項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6a5c90e0 : resolve T_340CO0000000097 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 97条8項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b08eb485 : resolve T_340CO0000000097 ⟨[10097], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 97条8項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b35de406 : resolve T_340CO0000000097 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 111_2条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_66d5738c : resolve T_340CO0000000097 ⟨[10111,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 111_2条2項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e11a132d : resolve T_340CO0000000097 ⟨[10111,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 111_2条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fd4d9c8c : resolve T_340CO0000000097 ⟨[10111,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 111_2条5項: 「第二項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6393f3fe : resolve T_340CO0000000097 ⟨[10111,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 111_3条3項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f5489ee8 : resolve T_340CO0000000097 ⟨[10111,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 111_3条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_550ef64a : resolve T_340CO0000000097 ⟨[10111,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 111_4条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dbf83910 : resolve T_340CO0000000097 ⟨[10111,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5ca9d419 : resolve T_340CO0000000097 ⟨[10112], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条3項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ce503fea : resolve T_340CO0000000097 ⟨[10112], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条3項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_18c4d0e0 : resolve T_340CO0000000097 ⟨[10112], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_60bf0856 : resolve T_340CO0000000097 ⟨[10112], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0b75be17 : resolve T_340CO0000000097 ⟨[10112], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b27a6d56 : resolve T_340CO0000000097 ⟨[10112], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2696f494 : resolve T_340CO0000000097 ⟨[10112], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_16dfc768 : resolve T_340CO0000000097 ⟨[10112], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第百二十三条の八第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_febba511 : resolve T_340CO0000000097 ⟨[10123,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条5項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_602aa0bb : resolve T_340CO0000000097 ⟨[10123,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条7項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0d9d0484 : resolve T_340CO0000000097 ⟨[10112], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条7項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_515651ed : resolve T_340CO0000000097 ⟨[10112], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条7項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cb5725dc : resolve T_340CO0000000097 ⟨[10112], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条8項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c272b74a : resolve T_340CO0000000097 ⟨[10112], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条9項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e16eb767 : resolve T_340CO0000000097 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条9項: 「第四項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f3ef7af9 : resolve T_340CO0000000097 ⟨[10112], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条9項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cc8317db : resolve T_340CO0000000097 ⟨[10112], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条10項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3335fff7 : resolve T_340CO0000000097 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条11項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4067ad44 : resolve T_340CO0000000097 ⟨[10112], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条11項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_30436a8f : resolve T_340CO0000000097 ⟨[10112], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_56986835 : resolve T_340CO0000000097 ⟨[10112], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c93018eb : resolve T_340CO0000000097 ⟨[10112], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「第百十六条の二」 → 法人税法施行令 -/
theorem fail_340CO0000000097_54040731 : resolve T_340CO0000000097 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112条12項: 「第百十七条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_14ecd5e2 : resolve T_340CO0000000097 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112_2条1項: 「第三項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9c877289 : resolve T_340CO0000000097 ⟨[10112,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112_2条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3221a2fd : resolve T_340CO0000000097 ⟨[10112,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112_2条4項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bb4fbe67 : resolve T_340CO0000000097 ⟨[10112,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112_2条4項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3860c343 : resolve T_340CO0000000097 ⟨[10112,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112_2条4項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f5db54a9 : resolve T_340CO0000000097 ⟨[10112,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112_2条4項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0a867037 : resolve T_340CO0000000097 ⟨[10112,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112_2条8項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ac9e1ba2 : resolve T_340CO0000000097 ⟨[10112,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112_2条8項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_24d6e738 : resolve T_340CO0000000097 ⟨[10112,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 112_2条8項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_26c6d325 : resolve T_340CO0000000097 ⟨[10112,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6a90a736 : resolve T_340CO0000000097 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7d11346e : resolve T_340CO0000000097 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113条7項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3db2533e : resolve T_340CO0000000097 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113条8項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c6d2d15c : resolve T_340CO0000000097 ⟨[10113], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113条10項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_db6a1d06 : resolve T_340CO0000000097 ⟨[10113], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113条11項: 「第百十二条第十一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1d38f457 : resolve T_340CO0000000097 ⟨[10112], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113条11項: 「第八項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c8e889cd : resolve T_340CO0000000097 ⟨[10113], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113条11項: 「第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7022c30f : resolve T_340CO0000000097 ⟨[10113], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113条12項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1abd84f7 : resolve T_340CO0000000097 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113条13項: 「第十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_67f40f1d : resolve T_340CO0000000097 ⟨[10113], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113条13項: 「前条第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f8b990dc : resolve T_340CO0000000097 ⟨[10112,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_2条1項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e046884d : resolve T_340CO0000000097 ⟨[10113,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_2条1項: 「第七項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ea72220b : resolve T_340CO0000000097 ⟨[10113,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_2条1項: 「第七項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4b2ef8b4 : resolve T_340CO0000000097 ⟨[10113,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_2条4項: 「第百十七条の三第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5bf04f58 : resolve T_340CO0000000097 ⟨[10117,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_2条4項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4330daac : resolve T_340CO0000000097 ⟨[10117,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_2条4項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7957bc1b : resolve T_340CO0000000097 ⟨[10117,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f10e2b11 : resolve T_340CO0000000097 ⟨[10113,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条4項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3bfcf4b9 : resolve T_340CO0000000097 ⟨[10113,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条5項: 「第百十七条の二」 → 法人税法施行令 -/
theorem fail_340CO0000000097_daf70160 : resolve T_340CO0000000097 ⟨[10117,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条5項: 「第百十七条の三」 → 法人税法施行令 -/
theorem fail_340CO0000000097_04fb7393 : resolve T_340CO0000000097 ⟨[10117,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条5項: 「第九項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f41a77f3 : resolve T_340CO0000000097 ⟨[10113,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条6項: 「第百二十二条の十二第十四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6add8b33 : resolve T_340CO0000000097 ⟨[10122,12], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条6項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1dac0005 : resolve T_340CO0000000097 ⟨[10113,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条8項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b85f2987 : resolve T_340CO0000000097 ⟨[10113,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条9項: 「次項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a1c5cfb7 : resolve T_340CO0000000097 ⟨[10113,3], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条10項: 「第十二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fd75417a : resolve T_340CO0000000097 ⟨[10113,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条10項: 「第十三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d5d82266 : resolve T_340CO0000000097 ⟨[10113,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条10項: 「第十九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6046bfcf : resolve T_340CO0000000097 ⟨[10113,3], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条14項: 「第八項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0de5e962 : resolve T_340CO0000000097 ⟨[10113,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条17項: 「第八項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f83fe6ae : resolve T_340CO0000000097 ⟨[10113,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条20項: 「第百十三条第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6598b491 : resolve T_340CO0000000097 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 113_3条21項: 「第百十三条第十二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_33c2d6ac : resolve T_340CO0000000097 ⟨[10113], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 116条1項: 「第百十四条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5328d477 : resolve T_340CO0000000097 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 117_3条1項: 「前条第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_45058f1b : resolve T_340CO0000000097 ⟨[10117,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 117_3条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_536a1a02 : resolve T_340CO0000000097 ⟨[10117,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 117_4条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_03c6cb6d : resolve T_340CO0000000097 ⟨[10117,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 117_4条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_48370b3c : resolve T_340CO0000000097 ⟨[10117,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 117_4条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d36b5a93 : resolve T_340CO0000000097 ⟨[10117,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 117_5条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f9a14eb7 : resolve T_340CO0000000097 ⟨[10117,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 117_5条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_14901c1f : resolve T_340CO0000000097 ⟨[10117,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 117_5条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8e26e85d : resolve T_340CO0000000097 ⟨[10117,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_85795c28 : resolve T_340CO0000000097 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b5d1e452 : resolve T_340CO0000000097 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3d491a89 : resolve T_340CO0000000097 ⟨[10118], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_2条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_555bb6ef : resolve T_340CO0000000097 ⟨[10118,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_2条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3ad3a19d : resolve T_340CO0000000097 ⟨[10118,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_3条2項: 「第百二十三条の八第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_18b824ec : resolve T_340CO0000000097 ⟨[10123,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_3条2項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c9fc55a8 : resolve T_340CO0000000097 ⟨[10123,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_3条2項: 「第百二十三条の八第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_de0cf845 : resolve T_340CO0000000097 ⟨[10123,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_3条2項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a3aa393e : resolve T_340CO0000000097 ⟨[10123,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_3条2項: 「第百二十三条の八第四項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cb92d7d8 : resolve T_340CO0000000097 ⟨[10123,8], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_3条2項: 「同条第五項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3bddc08b : resolve T_340CO0000000097 ⟨[10123,8], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_3条2項: 「同項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_96be41fa : resolve T_340CO0000000097 ⟨[10123,8], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_5条1項: 「第百十八条の十」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f105a6b3 : resolve T_340CO0000000097 ⟨[10118,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_6条1項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9e394f51 : resolve T_340CO0000000097 ⟨[10118,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_6条3項: 「第百十九条の三第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_04103e36 : resolve T_340CO0000000097 ⟨[10119,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_6条3項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_96cc4447 : resolve T_340CO0000000097 ⟨[10119,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_6条3項: 「同条第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_793dd4b0 : resolve T_340CO0000000097 ⟨[10119,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_6条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_79810420 : resolve T_340CO0000000097 ⟨[10118,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_6条5項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7e51adaf : resolve T_340CO0000000097 ⟨[10118,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_6条7項: 「第三十条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_707ccd23 : resolve T_340CO0000000097 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_6条7項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f7ba86a0 : resolve T_340CO0000000097 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_6条8項: 「第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7471bce9 : resolve T_340CO0000000097 ⟨[10118,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_7条1項: 「次条第一項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_63bffc3c : resolve T_340CO0000000097 ⟨[10118,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_7条1項: 「同条第一項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_df8e33ec : resolve T_340CO0000000097 ⟨[10118,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_7条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1708d3ba : resolve T_340CO0000000097 ⟨[10118,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_7条4項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_00ebbd0c : resolve T_340CO0000000097 ⟨[10118,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_8条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_52501af8 : resolve T_340CO0000000097 ⟨[10118,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_8条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b80957ef : resolve T_340CO0000000097 ⟨[10118,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_8条1項: 「前条第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e4c6a7e6 : resolve T_340CO0000000097 ⟨[10118,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_9条1項: 「第百十八条の六第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d8595cfe : resolve T_340CO0000000097 ⟨[10118,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_9条1項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f22646f9 : resolve T_340CO0000000097 ⟨[10118,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_9条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_19720c54 : resolve T_340CO0000000097 ⟨[10118,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_9条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d402ac99 : resolve T_340CO0000000097 ⟨[10118,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_10条3項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_60509360 : resolve T_340CO0000000097 ⟨[10118,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_10条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8fad49ac : resolve T_340CO0000000097 ⟨[10118,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_10条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0a536480 : resolve T_340CO0000000097 ⟨[10118,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_11条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2e5413e5 : resolve T_340CO0000000097 ⟨[10118,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_11条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_874eec51 : resolve T_340CO0000000097 ⟨[10118,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_11条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b5f2c4a4 : resolve T_340CO0000000097 ⟨[10118,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_11条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e3b48286 : resolve T_340CO0000000097 ⟨[10118,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_11条3項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_acff6784 : resolve T_340CO0000000097 ⟨[10118,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 118_11条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b49c7c5c : resolve T_340CO0000000097 ⟨[10118,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_decd9eea : resolve T_340CO0000000097 ⟨[10119], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119条1項: 「第二十号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ddc09989 : resolve T_340CO0000000097 ⟨[10119], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119条1項: 「第百十九条の八第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_502d7d80 : resolve T_340CO0000000097 ⟨[10119,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119条1項: 「第百十九条の八の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e6a03181 : resolve T_340CO0000000097 ⟨[10119,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119条1項: 「第百十九条の八の四第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_52db8b85 : resolve T_340CO0000000097 ⟨[10119,8,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f60aa00a : resolve T_340CO0000000097 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119条3項: 「次条第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9bea100e : resolve T_340CO0000000097 ⟨[10119,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_2条2項: 「第四条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1650f768 : resolve T_340CO0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_2条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_941c83ed : resolve T_340CO0000000097 ⟨[10119,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_2条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1d6e0d3a : resolve T_340CO0000000097 ⟨[10119,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_2条3項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c09fb5c7 : resolve T_340CO0000000097 ⟨[10119,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_2条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_86b517bb : resolve T_340CO0000000097 ⟨[10119,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6765a507 : resolve T_340CO0000000097 ⟨[10119,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条5項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8e25ad23 : resolve T_340CO0000000097 ⟨[10119,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条5項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_93607d02 : resolve T_340CO0000000097 ⟨[10119,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条7項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2858f7d5 : resolve T_340CO0000000097 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条7項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f76a56e1 : resolve T_340CO0000000097 ⟨[10119,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条8項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6c5f3406 : resolve T_340CO0000000097 ⟨[10119,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条9項: 「第九条第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_aa09ee78 : resolve T_340CO0000000097 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条10項: 「第十三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_833e0b9c : resolve T_340CO0000000097 ⟨[10119,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条10項: 「第十四項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6550c10d : resolve T_340CO0000000097 ⟨[10119,3], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条11項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0a2deb0e : resolve T_340CO0000000097 ⟨[10119,3], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条11項: 「第十四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_208a3db1 : resolve T_340CO0000000097 ⟨[10119,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条11項: 「第十五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b6757586 : resolve T_340CO0000000097 ⟨[10119,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条12項: 「第四条の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ab65ea2 : resolve T_340CO0000000097 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条13項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_17559a78 : resolve T_340CO0000000097 ⟨[10119,3], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条13項: 「第十一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9914354b : resolve T_340CO0000000097 ⟨[10119,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条14項: 「第十二項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f1e45b10 : resolve T_340CO0000000097 ⟨[10119,3], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条14項: 「第十六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b5d13bd5 : resolve T_340CO0000000097 ⟨[10119,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条14項: 「第十項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3573d965 : resolve T_340CO0000000097 ⟨[10119,3], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条14項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1108794d : resolve T_340CO0000000097 ⟨[10119,3], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条14項: 「第十二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_99e8358a : resolve T_340CO0000000097 ⟨[10119,3], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条14項: 「第十一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_00f7e370 : resolve T_340CO0000000097 ⟨[10119,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条16項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b9a327ae : resolve T_340CO0000000097 ⟨[10119,3], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条26項: 「第百十九条の九第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_199a5e46 : resolve T_340CO0000000097 ⟨[10119,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_3条28項: 「第百十九条の九の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7b0556df : resolve T_340CO0000000097 ⟨[10119,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「第百十九条の二第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0bf6213b : resolve T_340CO0000000097 ⟨[10119,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3635b555 : resolve T_340CO0000000097 ⟨[10119,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5f1f94ad : resolve T_340CO0000000097 ⟨[10119,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第十七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e1d21705 : resolve T_340CO0000000097 ⟨[10119,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第十八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_84b86b22 : resolve T_340CO0000000097 ⟨[10119,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第十九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_569d82a1 : resolve T_340CO0000000097 ⟨[10119,3], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第二十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0cf9396e : resolve T_340CO0000000097 ⟨[10119,3], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第二十一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0cf9ac3a : resolve T_340CO0000000097 ⟨[10119,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「第二十二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_56242719 : resolve T_340CO0000000097 ⟨[10119,3], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第二十三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_eed1b025 : resolve T_340CO0000000097 ⟨[10119,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第二十四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_317270de : resolve T_340CO0000000097 ⟨[10119,3], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第二十五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_03a19fcb : resolve T_340CO0000000097 ⟨[10119,3], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第二十六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2c306679 : resolve T_340CO0000000097 ⟨[10119,3], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「同条第二十七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6acecb37 : resolve T_340CO0000000097 ⟨[10119,3], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条1項: 「第二十八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5d1b4f6b : resolve T_340CO0000000097 ⟨[10119,3], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_4条4項: 「第百十九条第一項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2250c087 : resolve T_340CO0000000097 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_5条1項: 「第百十九条の二第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_22472bbe : resolve T_340CO0000000097 ⟨[10119,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_5条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c4f84cc1 : resolve T_340CO0000000097 ⟨[10119,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_6条1項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1dced3d6 : resolve T_340CO0000000097 ⟨[10119,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_6条1項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_adefddbc : resolve T_340CO0000000097 ⟨[10119,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_6条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ab7cae4 : resolve T_340CO0000000097 ⟨[10119,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_6条6項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dbf3d794 : resolve T_340CO0000000097 ⟨[10119,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_6条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_61da7520 : resolve T_340CO0000000097 ⟨[10119,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_8_4条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a6e13dad : resolve T_340CO0000000097 ⟨[10119,8,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_8_4条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d57291f0 : resolve T_340CO0000000097 ⟨[10119,8,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_9条1項: 「第二十三条第一項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_37c67140 : resolve T_340CO0000000097 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_9条1項: 「第二十三条第一項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b26c5095 : resolve T_340CO0000000097 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_10条2項: 「第百三十九条の三の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_73f345f6 : resolve T_340CO0000000097 ⟨[10139,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_10条2項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3c3d8992 : resolve T_340CO0000000097 ⟨[10139,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_10条2項: 「同条第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_99575145 : resolve T_340CO0000000097 ⟨[10139,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_10条2項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ef34dedb : resolve T_340CO0000000097 ⟨[10119,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e24fdb8e : resolve T_340CO0000000097 ⟨[10119,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_99fe7d1c : resolve T_340CO0000000097 ⟨[10119,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1b917b94 : resolve T_340CO0000000097 ⟨[10119,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_93c0eeb7 : resolve T_340CO0000000097 ⟨[10119,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_748317ad : resolve T_340CO0000000097 ⟨[10119,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条2項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_caff8b7a : resolve T_340CO0000000097 ⟨[10119,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条2項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7d303324 : resolve T_340CO0000000097 ⟨[10119,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条3項: 「第一項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8d305b4a : resolve T_340CO0000000097 ⟨[10119,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dcbec748 : resolve T_340CO0000000097 ⟨[10119,11], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8bea8026 : resolve T_340CO0000000097 ⟨[10119,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5e668705 : resolve T_340CO0000000097 ⟨[10119,11], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11条4項: 「第一項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0530bef0 : resolve T_340CO0000000097 ⟨[10119,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_11_2条2項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0469ab78 : resolve T_340CO0000000097 ⟨[10119,11,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_12条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c08f0833 : resolve T_340CO0000000097 ⟨[10119,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_12条1項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b3e7bd61 : resolve T_340CO0000000097 ⟨[10119], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_12条1項: 「第八号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2f3e3ab6 : resolve T_340CO0000000097 ⟨[10119], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_12条1項: 「第十一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6a43ee89 : resolve T_340CO0000000097 ⟨[10119], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_14条1項: 「第百三十九条の二第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fc6eb45a : resolve T_340CO0000000097 ⟨[10139,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_15条3項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_82e97caf : resolve T_340CO0000000097 ⟨[10119,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_15条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9ba97699 : resolve T_340CO0000000097 ⟨[10119,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 119_15条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d552d4ae : resolve T_340CO0000000097 ⟨[10119,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121条1項: 「第百二十一条の五」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f852f05a : resolve T_340CO0000000097 ⟨[10121,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121条1項: 「第百二十一条の三の二」 → 法人税法施行令 -/
theorem fail_340CO0000000097_90e4b350 : resolve T_340CO0000000097 ⟨[10121,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e7527247 : resolve T_340CO0000000097 ⟨[10121], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121条2項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fdef3bae : resolve T_340CO0000000097 ⟨[10121], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_3条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b762eeeb : resolve T_340CO0000000097 ⟨[10121,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_3条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9914cc53 : resolve T_340CO0000000097 ⟨[10121,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_3_2条1項: 「第百二十一条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_34a6f5d8 : resolve T_340CO0000000097 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_3_2条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_631a5124 : resolve T_340CO0000000097 ⟨[10121,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_3_2条2項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1b789b49 : resolve T_340CO0000000097 ⟨[10121,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_3_2条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_54a75cb8 : resolve T_340CO0000000097 ⟨[10121,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_3_2条5項: 「第百二十一条の二第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_859c66b6 : resolve T_340CO0000000097 ⟨[10121,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_3_2条5項: 「同条第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_96a73918 : resolve T_340CO0000000097 ⟨[10121,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_4条1項: 「第百二十一条の二」 → 法人税法施行令 -/
theorem fail_340CO0000000097_66de2acd : resolve T_340CO0000000097 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_4条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_910fa85c : resolve T_340CO0000000097 ⟨[10121,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_4条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_299f2e2d : resolve T_340CO0000000097 ⟨[10121,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_5条1項: 「第百二十一条の三第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_02980529 : resolve T_340CO0000000097 ⟨[10121,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_6条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ff6b9300 : resolve T_340CO0000000097 ⟨[10121,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_7条1項: 「第百二十一条の九の二」 → 法人税法施行令 -/
theorem fail_340CO0000000097_912935b9 : resolve T_340CO0000000097 ⟨[10121,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_9条1項: 「前条第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bd3feb07 : resolve T_340CO0000000097 ⟨[10121,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_9条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_aec5c397 : resolve T_340CO0000000097 ⟨[10121,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_9_2条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f40711f5 : resolve T_340CO0000000097 ⟨[10121,9,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_9_2条1項: 「第百二十一条の七第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_890a9fdc : resolve T_340CO0000000097 ⟨[10121,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_9_2条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3109b3a0 : resolve T_340CO0000000097 ⟨[10121,9,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_9_2条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cbb98b87 : resolve T_340CO0000000097 ⟨[10121,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_9_2条4項: 「第百二十一条の十一」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8f37fab3 : resolve T_340CO0000000097 ⟨[10121,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_9_2条4項: 「前条第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f350a1ce : resolve T_340CO0000000097 ⟨[10121,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_10条1項: 「第百二十一条の八」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5bf405f1 : resolve T_340CO0000000097 ⟨[10121,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_10条1項: 「第百二十一条の九」 → 法人税法施行令 -/
theorem fail_340CO0000000097_527f8ae9 : resolve T_340CO0000000097 ⟨[10121,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_10条1項: 「第百二十一条の四第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d0455c9b : resolve T_340CO0000000097 ⟨[10121,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_10条2項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_46592a29 : resolve T_340CO0000000097 ⟨[10121,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_11条2項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1ed1fc21 : resolve T_340CO0000000097 ⟨[10121,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_11条3項: 「第百二十一条の六第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e0dc1f35 : resolve T_340CO0000000097 ⟨[10121,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_11条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0a28c25c : resolve T_340CO0000000097 ⟨[10121,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 121_11条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5aaa3a05 : resolve T_340CO0000000097 ⟨[10121,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_4条1項: 「第百十九条の二第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ca0c6fcb : resolve T_340CO0000000097 ⟨[10119,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_6条1項: 「第百二十二条の四」 → 法人税法施行令 -/
theorem fail_340CO0000000097_da7abf02 : resolve T_340CO0000000097 ⟨[10122,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_6条1項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6125268f : resolve T_340CO0000000097 ⟨[10122,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_6条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_95bdd5a6 : resolve T_340CO0000000097 ⟨[10122,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_6条6項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_41db1ce5 : resolve T_340CO0000000097 ⟨[10122,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_6条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e7005a45 : resolve T_340CO0000000097 ⟨[10122,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_7条1項: 「第百二十二条の四第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_deed6b4e : resolve T_340CO0000000097 ⟨[10122,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_7条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_de59544a : resolve T_340CO0000000097 ⟨[10122,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_8条3項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6d76ea42 : resolve T_340CO0000000097 ⟨[10122,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_8条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_627f4c94 : resolve T_340CO0000000097 ⟨[10122,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_8条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1f23df18 : resolve T_340CO0000000097 ⟨[10122,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_9条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c04470f6 : resolve T_340CO0000000097 ⟨[10122,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_11条1項: 「前条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_da6ecee9 : resolve T_340CO0000000097 ⟨[10122,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_11条2項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a904eeb2 : resolve T_340CO0000000097 ⟨[10122,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_11条2項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d7ae2e9b : resolve T_340CO0000000097 ⟨[10122,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条1項: 「第四項第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9ba2ff75 : resolve T_340CO0000000097 ⟨[10122,12], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9ba59c1d : resolve T_340CO0000000097 ⟨[10122,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条1項: 「第十七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_03231e9a : resolve T_340CO0000000097 ⟨[10122,12], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条1項: 「第十九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2e65f402 : resolve T_340CO0000000097 ⟨[10122,12], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条4項: 「第八号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b91c76ab : resolve T_340CO0000000097 ⟨[10122,12], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条4項: 「第百三十九条の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_14ed41c0 : resolve T_340CO0000000097 ⟨[10139,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条6項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_869eb6fc : resolve T_340CO0000000097 ⟨[10122,12], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条6項: 「第四項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2df99378 : resolve T_340CO0000000097 ⟨[10122,12], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条6項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0695b2d3 : resolve T_340CO0000000097 ⟨[10122,12], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条8項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c06db140 : resolve T_340CO0000000097 ⟨[10122,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条8項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_83616ed9 : resolve T_340CO0000000097 ⟨[10122,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条10項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_90cf5af5 : resolve T_340CO0000000097 ⟨[10122,12], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条10項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ec32b641 : resolve T_340CO0000000097 ⟨[10122,12], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条10項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8bc4e5c5 : resolve T_340CO0000000097 ⟨[10122,12], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条10項: 「第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_216fbf8a : resolve T_340CO0000000097 ⟨[10122,12], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条11項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_98b94681 : resolve T_340CO0000000097 ⟨[10122,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条11項: 「第百三十一条の十三第二項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f339e6ce : resolve T_340CO0000000097 ⟨[10131,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条11項: 「第百三十一条の十三第三項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_371d4185 : resolve T_340CO0000000097 ⟨[10131,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条17項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3f182c5e : resolve T_340CO0000000097 ⟨[10122,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 122_12条18項: 「第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6c22b11f : resolve T_340CO0000000097 ⟨[10122,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条1項: 「第三項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f0c738e5 : resolve T_340CO0000000097 ⟨[10123,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条3項: 「第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9974e1af : resolve T_340CO0000000097 ⟨[10123,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0c7df152 : resolve T_340CO0000000097 ⟨[10123,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b8991a96 : resolve T_340CO0000000097 ⟨[10123,8], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条4項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e8344668 : resolve T_340CO0000000097 ⟨[10123,8], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条4項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7b677951 : resolve T_340CO0000000097 ⟨[10123,8], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条4項: 「第百二十二条の三第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ee006b05 : resolve T_340CO0000000097 ⟨[10122,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条4項: 「第六項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0ccad860 : resolve T_340CO0000000097 ⟨[10123,8], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条4項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a1c927c5 : resolve T_340CO0000000097 ⟨[10122,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条5項: 「第七項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_86fad18f : resolve T_340CO0000000097 ⟨[10123,8], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条5項: 「第七項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b9864882 : resolve T_340CO0000000097 ⟨[10123,8], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条6項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dd83009b : resolve T_340CO0000000097 ⟨[10123,8], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条8項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8dd8f5f1 : resolve T_340CO0000000097 ⟨[10123,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条9項: 「同項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_195e06bd : resolve T_340CO0000000097 ⟨[10123,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条9項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f6eccac9 : resolve T_340CO0000000097 ⟨[10123,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条10項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ccf01008 : resolve T_340CO0000000097 ⟨[10123,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条10項: 「第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_16f58bb2 : resolve T_340CO0000000097 ⟨[10123,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_8条11項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_88d916fc : resolve T_340CO0000000097 ⟨[10123,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_9条1項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0c174660 : resolve T_340CO0000000097 ⟨[10123,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_9条1項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_353d53e4 : resolve T_340CO0000000097 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_9条2項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_844b423b : resolve T_340CO0000000097 ⟨[10123,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_9条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_013ae6f3 : resolve T_340CO0000000097 ⟨[10123,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_9条5項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0e22e93e : resolve T_340CO0000000097 ⟨[10123,9], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_9条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6d4d19b7 : resolve T_340CO0000000097 ⟨[10123,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_9条7項: 「第十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_05dead50 : resolve T_340CO0000000097 ⟨[10123,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_9条7項: 「第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d8c83de6 : resolve T_340CO0000000097 ⟨[10123,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_9条8項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1fa5e34b : resolve T_340CO0000000097 ⟨[10123,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_9条11項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c393a3c1 : resolve T_340CO0000000097 ⟨[10123,9], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_9条13項: 「第百三十一条の十九第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_69316ac9 : resolve T_340CO0000000097 ⟨[10131,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_10条3項: 「第十六項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_117131bd : resolve T_340CO0000000097 ⟨[10123,10], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_10条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_54349af2 : resolve T_340CO0000000097 ⟨[10123,10], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_10条4項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_48a3ca7f : resolve T_340CO0000000097 ⟨[10123,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_10条7項: 「第十二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4461883e : resolve T_340CO0000000097 ⟨[10123,10], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_10条15項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e9f85f54 : resolve T_340CO0000000097 ⟨[10123,10], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_10条15項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b61860a5 : resolve T_340CO0000000097 ⟨[10123,10], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_10条17項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_608a654b : resolve T_340CO0000000097 ⟨[10123,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_10条17項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_51c60d2c : resolve T_340CO0000000097 ⟨[10123,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_10条17項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a6ce1749 : resolve T_340CO0000000097 ⟨[10123,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_11条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4561585f : resolve T_340CO0000000097 ⟨[10123,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 123_11条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_18b4b6a7 : resolve T_340CO0000000097 ⟨[10123,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 129条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a8b9db6a : resolve T_340CO0000000097 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 129条8項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9d9c2cfd : resolve T_340CO0000000097 ⟨[10129], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 129条9項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_12c0cfdd : resolve T_340CO0000000097 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 129条9項: 「第十一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3fae9a5e : resolve T_340CO0000000097 ⟨[10129], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 129条10項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_365c9a37 : resolve T_340CO0000000097 ⟨[10129], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 130条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b2d46246 : resolve T_340CO0000000097 ⟨[10130], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 130条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a8a375a2 : resolve T_340CO0000000097 ⟨[10130], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_2条1項: 「第百三十八条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dd880a92 : resolve T_340CO0000000097 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_3条1項: 「第十四条の四第十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b4d4d76d : resolve T_340CO0000000097 ⟨[10014,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_4条1項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0bf1b32b : resolve T_340CO0000000097 ⟨[10131,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_4条1項: 「次条第一項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_53b81192 : resolve T_340CO0000000097 ⟨[10131,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_4条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ac184847 : resolve T_340CO0000000097 ⟨[10131,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_4条1項: 「次条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_81a11ce0 : resolve T_340CO0000000097 ⟨[10131,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_4条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2cfdc03c : resolve T_340CO0000000097 ⟨[10131,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_4条2項: 「次条第一項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f97f7084 : resolve T_340CO0000000097 ⟨[10131,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_4条2項: 「第九条第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_17c1feef : resolve T_340CO0000000097 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_5条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5e1e1b69 : resolve T_340CO0000000097 ⟨[10131,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_5条1項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a4131520 : resolve T_340CO0000000097 ⟨[10131,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_5条3項: 「第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_eec014a6 : resolve T_340CO0000000097 ⟨[10131,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_5条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3f4a96d7 : resolve T_340CO0000000097 ⟨[10131,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_5条5項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ba3e79bf : resolve T_340CO0000000097 ⟨[10131,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_5条8項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_04dcd152 : resolve T_340CO0000000097 ⟨[10131,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_7条1項: 「第十九条第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d1928ee7 : resolve T_340CO0000000097 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_8条2項: 「第百十二条の二第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_104dcbe3 : resolve T_340CO0000000097 ⟨[10112,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_8条6項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_043a7f50 : resolve T_340CO0000000097 ⟨[10131,8], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_8条6項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9a67219a : resolve T_340CO0000000097 ⟨[10131,8], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_9条1項: 「第百十二条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_39160958 : resolve T_340CO0000000097 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_9条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_24ee3128 : resolve T_340CO0000000097 ⟨[10131,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_9条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4f2f59c2 : resolve T_340CO0000000097 ⟨[10131,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_9条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_29854645 : resolve T_340CO0000000097 ⟨[10131,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_9条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0be4a547 : resolve T_340CO0000000097 ⟨[10131,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_11条2項: 「第四条の二第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_35f51a9a : resolve T_340CO0000000097 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_13条1項: 「次項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2bfd9625 : resolve T_340CO0000000097 ⟨[10131,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_13条1項: 「第三項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_908d7975 : resolve T_340CO0000000097 ⟨[10131,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_15条1項: 「第八号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_70533812 : resolve T_340CO0000000097 ⟨[10131,15], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_15条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f4791768 : resolve T_340CO0000000097 ⟨[10131,15], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_15条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a9bfec56 : resolve T_340CO0000000097 ⟨[10131,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_15条1項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3986bbfb : resolve T_340CO0000000097 ⟨[10131,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条1項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fb694a5e : resolve T_340CO0000000097 ⟨[10131,16], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_98b0abc5 : resolve T_340CO0000000097 ⟨[10131,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f83fbb21 : resolve T_340CO0000000097 ⟨[10131,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条1項: 「前条第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9cb475a8 : resolve T_340CO0000000097 ⟨[10131,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_83b9dd59 : resolve T_340CO0000000097 ⟨[10131,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7cea3e53 : resolve T_340CO0000000097 ⟨[10131,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条1項: 「前条第一項第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c7e94c56 : resolve T_340CO0000000097 ⟨[10131,15], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条1項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_53e3670b : resolve T_340CO0000000097 ⟨[10131,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条2項: 「前条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_44189b09 : resolve T_340CO0000000097 ⟨[10131,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条4項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c66d2bca : resolve T_340CO0000000097 ⟨[10131,16], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条4項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6fde6abf : resolve T_340CO0000000097 ⟨[10131,16], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_16条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8e1e6b74 : resolve T_340CO0000000097 ⟨[10131,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_17条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3073a34c : resolve T_340CO0000000097 ⟨[10131,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_17条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9589d73a : resolve T_340CO0000000097 ⟨[10131,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_17条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_abed233f : resolve T_340CO0000000097 ⟨[10131,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_17条2項: 「第百三十一条の十三第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_19930041 : resolve T_340CO0000000097 ⟨[10131,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_17条2項: 「第百三十一条の十三第一項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ab2b843c : resolve T_340CO0000000097 ⟨[10131,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_17条3項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bda74f41 : resolve T_340CO0000000097 ⟨[10131,17], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_17条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b5f17091 : resolve T_340CO0000000097 ⟨[10131,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_17条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9998238a : resolve T_340CO0000000097 ⟨[10131,17], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_17条6項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7eaa4b85 : resolve T_340CO0000000097 ⟨[10131,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 131_19条1項: 「第百三十一条の八第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d2fbd708 : resolve T_340CO0000000097 ⟨[10131,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 133条1項: 「前条第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_042bd212 : resolve T_340CO0000000097 ⟨[10132], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 133_2条1項: 「第十一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3c9d7590 : resolve T_340CO0000000097 ⟨[10133,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 133_2条2項: 「第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_137b2d58 : resolve T_340CO0000000097 ⟨[10133,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 133_2条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5b493949 : resolve T_340CO0000000097 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 133_2条8項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_768470a5 : resolve T_340CO0000000097 ⟨[10133,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 133_2条13項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cb7c27dd : resolve T_340CO0000000097 ⟨[10133,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 133_2条13項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3537e2de : resolve T_340CO0000000097 ⟨[10133,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 133_2条13項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_44a98ea1 : resolve T_340CO0000000097 ⟨[10133,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_af2cc80e : resolve T_340CO0000000097 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 136_2条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_99de753d : resolve T_340CO0000000097 ⟨[10136,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 136_2条5項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_33fb2254 : resolve T_340CO0000000097 ⟨[10136,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 138条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8b1090a0 : resolve T_340CO0000000097 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 138条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_281ed6b1 : resolve T_340CO0000000097 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 138条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_42424c59 : resolve T_340CO0000000097 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 138条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_eb904112 : resolve T_340CO0000000097 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_2条3項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_79ea1c80 : resolve T_340CO0000000097 ⟨[10139,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_2条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a1c87629 : resolve T_340CO0000000097 ⟨[10139,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_4条5項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b219ea28 : resolve T_340CO0000000097 ⟨[10139,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_4条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4a4bc8a8 : resolve T_340CO0000000097 ⟨[10139,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_4条7項: 「第十四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1ae99f48 : resolve T_340CO0000000097 ⟨[10139,4], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_4条9項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_291cb247 : resolve T_340CO0000000097 ⟨[10139,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_4条9項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1753d5c6 : resolve T_340CO0000000097 ⟨[10139,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_4条13項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1e5eb69c : resolve T_340CO0000000097 ⟨[10139,4], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_4条16項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bfc89de5 : resolve T_340CO0000000097 ⟨[10139,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_4条16項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7b0c4924 : resolve T_340CO0000000097 ⟨[10139,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_4条16項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_689772f5 : resolve T_340CO0000000097 ⟨[10139,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_4条16項: 「第十一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c765e0bd : resolve T_340CO0000000097 ⟨[10139,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_4条16項: 「第十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_63ccb13c : resolve T_340CO0000000097 ⟨[10139,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_7条2項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ea88903 : resolve T_340CO0000000097 ⟨[10139,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_7条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7e6695b4 : resolve T_340CO0000000097 ⟨[10139,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_7条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4caa11e6 : resolve T_340CO0000000097 ⟨[10139,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_7条5項: 「第三項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d8f331d3 : resolve T_340CO0000000097 ⟨[10139,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_7条6項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2b8762c9 : resolve T_340CO0000000097 ⟨[10139,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_8条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_79557b66 : resolve T_340CO0000000097 ⟨[10139,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_10条1項: 「次項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bc28d84f : resolve T_340CO0000000097 ⟨[10139,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 139_10条1項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f68ede4a : resolve T_340CO0000000097 ⟨[10139,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 140_2条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_91010c23 : resolve T_340CO0000000097 ⟨[10140,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 140_2条1項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_71247768 : resolve T_340CO0000000097 ⟨[10140,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 140_2条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ef7713b4 : resolve T_340CO0000000097 ⟨[10140,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 140_2条2項: 「次項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bfed5923 : resolve T_340CO0000000097 ⟨[10140,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 140_2条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c98aeca7 : resolve T_340CO0000000097 ⟨[10140,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 140_2条5項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a852e138 : resolve T_340CO0000000097 ⟨[10140,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 140_2条5項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7f289dfc : resolve T_340CO0000000097 ⟨[10140,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 140_2条6項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c93b743d : resolve T_340CO0000000097 ⟨[10140,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_3条1項: 「前条第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7b85231c : resolve T_340CO0000000097 ⟨[10141,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_3条1項: 「第百四十一条の七」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7e9312ef : resolve T_340CO0000000097 ⟨[10141,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_3条3項: 「次条第二項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7a3822d2 : resolve T_340CO0000000097 ⟨[10141,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_3条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7fd1bd93 : resolve T_340CO0000000097 ⟨[10141,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_3条6項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c23888ae : resolve T_340CO0000000097 ⟨[10141,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ffceb022 : resolve T_340CO0000000097 ⟨[10141,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_eac2fe1c : resolve T_340CO0000000097 ⟨[10141,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条2項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_23a63d8c : resolve T_340CO0000000097 ⟨[10141,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条2項: 「前条第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2c07081b : resolve T_340CO0000000097 ⟨[10141,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条2項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e352bd5e : resolve T_340CO0000000097 ⟨[10141,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_08c83e1a : resolve T_340CO0000000097 ⟨[10141,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条3項: 「第六項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_26d235f9 : resolve T_340CO0000000097 ⟨[10141,4], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条4項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_490c1700 : resolve T_340CO0000000097 ⟨[10141,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条4項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b75cbfaa : resolve T_340CO0000000097 ⟨[10141,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条6項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ae4d11bc : resolve T_340CO0000000097 ⟨[10141,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条6項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f465b122 : resolve T_340CO0000000097 ⟨[10141,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条8項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9211c722 : resolve T_340CO0000000097 ⟨[10141,4], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_4条8項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2ba18807 : resolve T_340CO0000000097 ⟨[10141,4], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_5条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4504205e : resolve T_340CO0000000097 ⟨[10141,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_5条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_70cd9256 : resolve T_340CO0000000097 ⟨[10141,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_6条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b16cf7c0 : resolve T_340CO0000000097 ⟨[10141,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_6条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9a145584 : resolve T_340CO0000000097 ⟨[10141,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_6条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_59997e2e : resolve T_340CO0000000097 ⟨[10141,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_6条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9eaa5200 : resolve T_340CO0000000097 ⟨[10141,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_6条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f926c134 : resolve T_340CO0000000097 ⟨[10141,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_6条7項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e7fef8bc : resolve T_340CO0000000097 ⟨[10141,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_6条7項: 「第四項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d24646b4 : resolve T_340CO0000000097 ⟨[10141,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_7条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5e9019f0 : resolve T_340CO0000000097 ⟨[10141,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_7条3項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8a9d51ec : resolve T_340CO0000000097 ⟨[10141,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 141_8条1項: 「第百四十一条の二第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4743d464 : resolve T_340CO0000000097 ⟨[10141,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6171c686 : resolve T_340CO0000000097 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142条4項: 「次条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_293de128 : resolve T_340CO0000000097 ⟨[10142,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f29eaba1 : resolve T_340CO0000000097 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142条5項: 「前条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d210ef51 : resolve T_340CO0000000097 ⟨[10141,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条2項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4b678381 : resolve T_340CO0000000097 ⟨[10142,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_81a90649 : resolve T_340CO0000000097 ⟨[10142,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条3項: 「第八項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3947a790 : resolve T_340CO0000000097 ⟨[10142,2], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d762fd74 : resolve T_340CO0000000097 ⟨[10142,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条4項: 「第七十三条第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5e52e137 : resolve T_340CO0000000097 ⟨[10073], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条4項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c6778178 : resolve T_340CO0000000097 ⟨[10073], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条4項: 「第二十七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1df0dd50 : resolve T_340CO0000000097 ⟨[10073], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条4項: 「第七項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9dd52152 : resolve T_340CO0000000097 ⟨[10142,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条4項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_06e5fae3 : resolve T_340CO0000000097 ⟨[10142,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条6項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_aba0d337 : resolve T_340CO0000000097 ⟨[10142,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条6項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0a9adef0 : resolve T_340CO0000000097 ⟨[10142,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 142_2条7項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2f7cecdd : resolve T_340CO0000000097 ⟨[10142,2], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 144条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b986a29a : resolve T_340CO0000000097 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 144条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7f6f906b : resolve T_340CO0000000097 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 144条4項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e35e80a9 : resolve T_340CO0000000097 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 144条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ffccd2b3 : resolve T_340CO0000000097 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 144条6項: 「次条第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_695e2994 : resolve T_340CO0000000097 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 145条1項: 「前条第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d3e98de5 : resolve T_340CO0000000097 ⟨[10144], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 145条1項: 「前条第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_68c3be1c : resolve T_340CO0000000097 ⟨[10144], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 145条2項: 「前条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4cf07ad1 : resolve T_340CO0000000097 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 145条4項: 「前条第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_679f8209 : resolve T_340CO0000000097 ⟨[10144], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 145_4条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5232f954 : resolve T_340CO0000000097 ⟨[10145,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 145_4条2項: 「前項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9f17bc4c : resolve T_340CO0000000097 ⟨[10145,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_73a2043b : resolve T_340CO0000000097 ⟨[10146], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条3項: 「第六項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_62772719 : resolve T_340CO0000000097 ⟨[10146], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_080f31ca : resolve T_340CO0000000097 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b91afa9a : resolve T_340CO0000000097 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条6項: 「第百四十八条第二項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2a84712d : resolve T_340CO0000000097 ⟨[10148], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条7項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a036fc98 : resolve T_340CO0000000097 ⟨[10146], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条7項: 「第十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1fdde09a : resolve T_340CO0000000097 ⟨[10146], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条9項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cfc69ff0 : resolve T_340CO0000000097 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条9項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0f5f7295 : resolve T_340CO0000000097 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条9項: 「第百四十五条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d2296b80 : resolve T_340CO0000000097 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条10項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_db007622 : resolve T_340CO0000000097 ⟨[10146], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条10項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_33059f12 : resolve T_340CO0000000097 ⟨[10146], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条10項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_35679bc3 : resolve T_340CO0000000097 ⟨[10146], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条10項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ab4beabc : resolve T_340CO0000000097 ⟨[10146], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 146条10項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fc8cb347 : resolve T_340CO0000000097 ⟨[10146], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 147条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c25499a0 : resolve T_340CO0000000097 ⟨[10147], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 147条2項: 「第二十五条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_22caac76 : resolve T_340CO0000000097 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 147条3項: 「前条第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_32b004b9 : resolve T_340CO0000000097 ⟨[10146], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 147条3項: 「第百四十五条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_841d94f4 : resolve T_340CO0000000097 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6799c247 : resolve T_340CO0000000097 ⟨[10148], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_de0d851e : resolve T_340CO0000000097 ⟨[10148], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条2項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6b708ca0 : resolve T_340CO0000000097 ⟨[10148], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条4項: 「第百四十一条の二」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b4c402cf : resolve T_340CO0000000097 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条4項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_78bf3ff8 : resolve T_340CO0000000097 ⟨[10148], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条4項: 「第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b3382e9c : resolve T_340CO0000000097 ⟨[10148], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条4項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2d3aa135 : resolve T_340CO0000000097 ⟨[10148], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条5項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_18187b8b : resolve T_340CO0000000097 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条5項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a758c27c : resolve T_340CO0000000097 ⟨[10148], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条7項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5cb11f65 : resolve T_340CO0000000097 ⟨[10148], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条7項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1de4cb45 : resolve T_340CO0000000097 ⟨[10148], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条8項: 「第百四十二条第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7691930a : resolve T_340CO0000000097 ⟨[10142], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 148条8項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_01250066 : resolve T_340CO0000000097 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 150_2条1項: 「第二十三条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cec89bc7 : resolve T_340CO0000000097 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 150_2条1項: 「第百十二条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1920a4f3 : resolve T_340CO0000000097 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 150_2条1項: 「第百三十一条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9abe322c : resolve T_340CO0000000097 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 150_2条1項: 「第六十条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7b65229a : resolve T_340CO0000000097 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 154条2項: 「第百五十二条第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a1e33404 : resolve T_340CO0000000097 ⟨[10152], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_afa03b7d : resolve T_340CO0000000097 ⟨[10155], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_83e31fac : resolve T_340CO0000000097 ⟨[10155], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155条1項: 「前条第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a5b8cc95 : resolve T_340CO0000000097 ⟨[10154], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_87438f49 : resolve T_340CO0000000097 ⟨[10154], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_2条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2f26b128 : resolve T_340CO0000000097 ⟨[10155,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_4条1項: 「第百五十五条の十一第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_19fdc627 : resolve T_340CO0000000097 ⟨[10155,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_4条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_519bd0d8 : resolve T_340CO0000000097 ⟨[10155,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_4条3項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7b663159 : resolve T_340CO0000000097 ⟨[10155,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_4条3項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b236934d : resolve T_340CO0000000097 ⟨[10155,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_6条3項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fd37986a : resolve T_340CO0000000097 ⟨[10155,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_6条4項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_280730e9 : resolve T_340CO0000000097 ⟨[10155,6], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_6条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ca69af4d : resolve T_340CO0000000097 ⟨[10155,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_6条5項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1a0e470b : resolve T_340CO0000000097 ⟨[10155,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_10条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_69df81b7 : resolve T_340CO0000000097 ⟨[10155,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_10条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8ffd9b2c : resolve T_340CO0000000097 ⟨[10155,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_11条1項: 「第六項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7bdd3168 : resolve T_340CO0000000097 ⟨[10155,11], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_11条1項: 「次項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_546062ec : resolve T_340CO0000000097 ⟨[10155,11], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_11条3項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7fbd3f4b : resolve T_340CO0000000097 ⟨[10155,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_11条3項: 「第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_52c7e392 : resolve T_340CO0000000097 ⟨[10155,11], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_11条4項: 「次項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c54c29df : resolve T_340CO0000000097 ⟨[10155,11], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_12条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_65ab69e0 : resolve T_340CO0000000097 ⟨[10155,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_12条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3d5b976c : resolve T_340CO0000000097 ⟨[10155,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_13条1項: 「次項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a3099344 : resolve T_340CO0000000097 ⟨[10155,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_13条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9c8db7b0 : resolve T_340CO0000000097 ⟨[10155,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_13条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_31180428 : resolve T_340CO0000000097 ⟨[10155,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_13条2項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_55ecbed4 : resolve T_340CO0000000097 ⟨[10155,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_13条2項: 「第百五十五条の三十二第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6fa681b4 : resolve T_340CO0000000097 ⟨[10155,32], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_13条2項: 「第百五十五条の三十三第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f91dd6ee : resolve T_340CO0000000097 ⟨[10155,33], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_13条2項: 「第百五十五条の三十四第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b86e1544 : resolve T_340CO0000000097 ⟨[10155,34], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_13条5項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_61417294 : resolve T_340CO0000000097 ⟨[10155,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_13条5項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_58875f5c : resolve T_340CO0000000097 ⟨[10155,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_13条6項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0112d3f9 : resolve T_340CO0000000097 ⟨[10155,13], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_14条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fa9c101e : resolve T_340CO0000000097 ⟨[10155,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_14条1項: 「第百五十五条の十二第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9873c91d : resolve T_340CO0000000097 ⟨[10155,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_15条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b84edaf7 : resolve T_340CO0000000097 ⟨[10155,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条1項: 「第十五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9c8db9f0 : resolve T_340CO0000000097 ⟨[10155,16], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_679900fe : resolve T_340CO0000000097 ⟨[10155,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条1項: 「次条第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_062b77f4 : resolve T_340CO0000000097 ⟨[10155,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_060d655b : resolve T_340CO0000000097 ⟨[10155,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条2項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5f893666 : resolve T_340CO0000000097 ⟨[10155,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条3項: 「第百五十五条の十八第二項第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9dd01d6f : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条3項: 「第三項第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c7a56dc9 : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条3項: 「第百五十五条の二十第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3c24e8bd : resolve T_340CO0000000097 ⟨[10155,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a8276d70 : resolve T_340CO0000000097 ⟨[10155,16], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条6項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8bc9c2eb : resolve T_340CO0000000097 ⟨[10155,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f5219c41 : resolve T_340CO0000000097 ⟨[10155,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条7項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0e3c1b0a : resolve T_340CO0000000097 ⟨[10155,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条8項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e11bbfe4 : resolve T_340CO0000000097 ⟨[10155,16], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条8項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d3cd7ca1 : resolve T_340CO0000000097 ⟨[10155,16], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条11項: 「第百五十五条の七第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dc82c24f : resolve T_340CO0000000097 ⟨[10155,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条13項: 「第百五十五条の十第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d550dd29 : resolve T_340CO0000000097 ⟨[10155,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条13項: 「次条第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d9355b86 : resolve T_340CO0000000097 ⟨[10155,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_16条14項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f02f51ac : resolve T_340CO0000000097 ⟨[10155,16], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_17条1項: 「前条第十二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fc2b0840 : resolve T_340CO0000000097 ⟨[10155,16], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_17条1項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_672e7fae : resolve T_340CO0000000097 ⟨[10155,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_17条1項: 「前条第十四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_22c90a44 : resolve T_340CO0000000097 ⟨[10155,16], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_17条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cc7b5db9 : resolve T_340CO0000000097 ⟨[10155,16], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_17条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4411338e : resolve T_340CO0000000097 ⟨[10155,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_17条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_07e47c9f : resolve T_340CO0000000097 ⟨[10155,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_17条7項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f76f679b : resolve T_340CO0000000097 ⟨[10155,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十一」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1d71b8b2 : resolve T_340CO0000000097 ⟨[10155,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十六」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6cc85d90 : resolve T_340CO0000000097 ⟨[10155,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十八」 → 法人税法施行令 -/
theorem fail_340CO0000000097_befe17c2 : resolve T_340CO0000000097 ⟨[10155,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の三十三」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0922eb5a : resolve T_340CO0000000097 ⟨[10155,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ae7b853c : resolve T_340CO0000000097 ⟨[10155,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「次条第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0be61bce : resolve T_340CO0000000097 ⟨[10155,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3bcbf361 : resolve T_340CO0000000097 ⟨[10155,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十一第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2cf552ee : resolve T_340CO0000000097 ⟨[10155,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十二第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f9e94397 : resolve T_340CO0000000097 ⟨[10155,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十三第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e3d4e4a2 : resolve T_340CO0000000097 ⟨[10155,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十四第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7b46f89c : resolve T_340CO0000000097 ⟨[10155,24], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十四の二第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_259f3d65 : resolve T_340CO0000000097 ⟨[10155,24,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十五第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8e0a775d : resolve T_340CO0000000097 ⟨[10155,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十六第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3f795a54 : resolve T_340CO0000000097 ⟨[10155,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十七第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b74a3be7 : resolve T_340CO0000000097 ⟨[10155,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十八第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_748cbb7e : resolve T_340CO0000000097 ⟨[10155,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の二十九第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_61734eb6 : resolve T_340CO0000000097 ⟨[10155,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の三十第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_69aef550 : resolve T_340CO0000000097 ⟨[10155,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の三十一第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_04f811fb : resolve T_340CO0000000097 ⟨[10155,31], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の三十二第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ac0ba3a8 : resolve T_340CO0000000097 ⟨[10155,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条1項: 「第百五十五条の三十三第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7b1ea396 : resolve T_340CO0000000097 ⟨[10155,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_93ab787f : resolve T_340CO0000000097 ⟨[10155,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「第百五十五条の三十四第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e4f73443 : resolve T_340CO0000000097 ⟨[10155,34], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_25a324bc : resolve T_340CO0000000097 ⟨[10155,34], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_138c8c3a : resolve T_340CO0000000097 ⟨[10155,34], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「次項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8a82c76d : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「次項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ea0cde7 : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「第百五十五条の二十四第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d0fed09a : resolve T_340CO0000000097 ⟨[10155,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「次項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ddfd9713 : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「次項第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3684b48d : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「第百五十五条の四十第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f7ec2f9e : resolve T_340CO0000000097 ⟨[10155,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「第百五十五条の四十四第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2db202b4 : resolve T_340CO0000000097 ⟨[10155,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「第百五十五条の六十四第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dc029755 : resolve T_340CO0000000097 ⟨[10155,64], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「次項第八号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_001252dd : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「次項第十号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_13c9517b : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条2項: 「次項第十一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e1440613 : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条3項: 「前項第十号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e7c69d70 : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_74f53589 : resolve T_340CO0000000097 ⟨[10155,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条4項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7accd20d : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条4項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2464efa2 : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条4項: 「同項第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dd9f49db : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条4項: 「同項第九号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d3e40487 : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条4項: 「同項第十三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a17310ed : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条4項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f3cf49fb : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_18条5項: 「第百五十五条の十六第九項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_120edb7a : resolve T_340CO0000000097 ⟨[10155,16], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_19条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_029acb78 : resolve T_340CO0000000097 ⟨[10155,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_19条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_210a9c95 : resolve T_340CO0000000097 ⟨[10155,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_19条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fec17427 : resolve T_340CO0000000097 ⟨[10155,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_19条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5a0997dd : resolve T_340CO0000000097 ⟨[10155,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_19条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cff1587c : resolve T_340CO0000000097 ⟨[10155,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_20条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_195d735e : resolve T_340CO0000000097 ⟨[10155,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_20条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_592351f2 : resolve T_340CO0000000097 ⟨[10155,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_21条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bcf09b3f : resolve T_340CO0000000097 ⟨[10155,21], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_21条1項: 「第百五十五条の三十四第二項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ba98a430 : resolve T_340CO0000000097 ⟨[10155,34], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_21条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6a4d79a7 : resolve T_340CO0000000097 ⟨[10155,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_21条2項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b453b764 : resolve T_340CO0000000097 ⟨[10155,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_22条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c226fd6f : resolve T_340CO0000000097 ⟨[10155,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_23条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_10766482 : resolve T_340CO0000000097 ⟨[10155,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_23条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7041c97b : resolve T_340CO0000000097 ⟨[10155,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_23条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ab978b74 : resolve T_340CO0000000097 ⟨[10155,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_23条7項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dcaeccda : resolve T_340CO0000000097 ⟨[10155,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_24条1項: 「同項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b128ef7f : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_24条3項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_49737c72 : resolve T_340CO0000000097 ⟨[10155,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_24条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8d18573e : resolve T_340CO0000000097 ⟨[10155,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_24条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f43610b3 : resolve T_340CO0000000097 ⟨[10155,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_24条7項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5836c95b : resolve T_340CO0000000097 ⟨[10155,24], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_24条7項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a2ff3ab5 : resolve T_340CO0000000097 ⟨[10155,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_24_2条1項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b2f0d1ec : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_24_2条1項: 「同項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3fff0eaa : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_24_2条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7319e23e : resolve T_340CO0000000097 ⟨[10155,24,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_24_2条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d808e9e5 : resolve T_340CO0000000097 ⟨[10155,24,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_24_2条6項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a85b0b0e : resolve T_340CO0000000097 ⟨[10155,24,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_25条1項: 「第百五十五条の四十一第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a7dadecc : resolve T_340CO0000000097 ⟨[10155,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_25条1項: 「第百五十五条の四十四第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a55fa50d : resolve T_340CO0000000097 ⟨[10155,44], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_25条1項: 「第百五十五条の六十五第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_08edc0ca : resolve T_340CO0000000097 ⟨[10155,65], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_25条1項: 「第百五十五条の四十一第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_43758a52 : resolve T_340CO0000000097 ⟨[10155,41], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_25条1項: 「第百五十五条の四十四第五項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_adf0fcdd : resolve T_340CO0000000097 ⟨[10155,44], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_25条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2e988505 : resolve T_340CO0000000097 ⟨[10155,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_25条1項: 「第百五十五条の四十四第五項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_597c2e1f : resolve T_340CO0000000097 ⟨[10155,44], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_25条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d10c89f0 : resolve T_340CO0000000097 ⟨[10155,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_25条1項: 「第百五十五条の四十一第二項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3a6886b7 : resolve T_340CO0000000097 ⟨[10155,41], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_25条1項: 「第百五十五条の六十五第二項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a61d7e7e : resolve T_340CO0000000097 ⟨[10155,65], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_25条1項: 「第百五十五条の四十四第五項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d069546b : resolve T_340CO0000000097 ⟨[10155,44], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_26条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_67e3e052 : resolve T_340CO0000000097 ⟨[10155,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_26条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0e90440e : resolve T_340CO0000000097 ⟨[10155,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_26条5項: 「第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f1fa29b6 : resolve T_340CO0000000097 ⟨[10155,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_26条5項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3bc5682e : resolve T_340CO0000000097 ⟨[10155,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_27条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_86954550 : resolve T_340CO0000000097 ⟨[10155,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_27条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_17d452f4 : resolve T_340CO0000000097 ⟨[10155,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_28条2項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4742c551 : resolve T_340CO0000000097 ⟨[10155,28], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_29条1項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dd31f85e : resolve T_340CO0000000097 ⟨[10155,16], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_29条1項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0c866271 : resolve T_340CO0000000097 ⟨[10155,16], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_29条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9ce03d12 : resolve T_340CO0000000097 ⟨[10155,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_29条2項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_21f6bfa2 : resolve T_340CO0000000097 ⟨[10155,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_30条1項: 「第百五十五条の十九」 → 法人税法施行令 -/
theorem fail_340CO0000000097_926f3cd8 : resolve T_340CO0000000097 ⟨[10155,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_30条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_54b28274 : resolve T_340CO0000000097 ⟨[10155,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_30条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_65cdc5b8 : resolve T_340CO0000000097 ⟨[10155,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_31条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8d8240ed : resolve T_340CO0000000097 ⟨[10155,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_31条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b3c855d6 : resolve T_340CO0000000097 ⟨[10155,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_31条6項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8de37a2a : resolve T_340CO0000000097 ⟨[10155,31], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_31条6項: 「第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c565bf66 : resolve T_340CO0000000097 ⟨[10155,31], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_32条1項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5754ff6f : resolve T_340CO0000000097 ⟨[10155,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_32条1項: 「第百五十五条の三十五第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0812aa79 : resolve T_340CO0000000097 ⟨[10155,35], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_32条1項: 「次条第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f351868a : resolve T_340CO0000000097 ⟨[10155,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_32条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ec109be6 : resolve T_340CO0000000097 ⟨[10155,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_32条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a43b1a6c : resolve T_340CO0000000097 ⟨[10155,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_33条1項: 「第百五十五条の三十一」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d7b7aa34 : resolve T_340CO0000000097 ⟨[10155,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_33条1項: 「第百五十五条の三十五第十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ebd4361d : resolve T_340CO0000000097 ⟨[10155,35], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_34条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_78e6be9e : resolve T_340CO0000000097 ⟨[10155,34], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条1項: 「次項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b042e63e : resolve T_340CO0000000097 ⟨[10155,35], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7030827d : resolve T_340CO0000000097 ⟨[10155,35], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_098f7c3f : resolve T_340CO0000000097 ⟨[10155,35], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条2項: 「次項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_232aab9a : resolve T_340CO0000000097 ⟨[10155,35], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条2項: 「第百五十五条の十八第二項第十二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6944e702 : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条2項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7d29f3c9 : resolve T_340CO0000000097 ⟨[10155,35], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条2項: 「第百五十五条の四十八第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_787bbc74 : resolve T_340CO0000000097 ⟨[10155,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条2項: 「第百五十五条の五十一第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_92ff9c0a : resolve T_340CO0000000097 ⟨[10155,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条2項: 「第百五十五条の七十三第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_736da27b : resolve T_340CO0000000097 ⟨[10155,73], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条3項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4fc1fa0f : resolve T_340CO0000000097 ⟨[10155,35], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条3項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e490dbee : resolve T_340CO0000000097 ⟨[10155,16], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_aec9c2cc : resolve T_340CO0000000097 ⟨[10155,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条3項: 「第百五十五条の三十第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_57acca7a : resolve T_340CO0000000097 ⟨[10155,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d9eb26ef : resolve T_340CO0000000097 ⟨[10155,30], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条3項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d699512e : resolve T_340CO0000000097 ⟨[10155,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条3項: 「第百五十五条の二十九」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2e9f9d83 : resolve T_340CO0000000097 ⟨[10155,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条4項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_67fae2b3 : resolve T_340CO0000000097 ⟨[10155,35], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条4項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bad2a055 : resolve T_340CO0000000097 ⟨[10155,35], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条4項: 「第百五十五条の四十第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ad823577 : resolve T_340CO0000000097 ⟨[10155,40], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条4項: 「第百五十五条の四十八第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c30d2f9c : resolve T_340CO0000000097 ⟨[10155,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条4項: 「第百五十五条の四十四第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f6228c16 : resolve T_340CO0000000097 ⟨[10155,44], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条4項: 「第百五十五条の五十一第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1a5bd9f6 : resolve T_340CO0000000097 ⟨[10155,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条7項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_73396787 : resolve T_340CO0000000097 ⟨[10155,35], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_35条8項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f866105f : resolve T_340CO0000000097 ⟨[10155,31], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_39f61f8b : resolve T_340CO0000000097 ⟨[10155,36], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第百五十五条の四十二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a51534b8 : resolve T_340CO0000000097 ⟨[10155,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第百五十五条の四十第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7fde6624 : resolve T_340CO0000000097 ⟨[10155,40], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第九号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_96e5b2d7 : resolve T_340CO0000000097 ⟨[10155,36], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_36条1項: 「第百五十五条の四十九」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f3ec5e6e : resolve T_340CO0000000097 ⟨[10155,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条2項: 「第百五十五条の五十三」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ccf8451 : resolve T_340CO0000000097 ⟨[10155,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条2項: 「前条第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2b215007 : resolve T_340CO0000000097 ⟨[10155,36], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5374d9e0 : resolve T_340CO0000000097 ⟨[10155,36], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条2項: 「第百五十五条の四十五」 → 法人税法施行令 -/
theorem fail_340CO0000000097_46dc72e7 : resolve T_340CO0000000097 ⟨[10155,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条5項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6fcf77b6 : resolve T_340CO0000000097 ⟨[10155,37], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条5項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_afd34aaa : resolve T_340CO0000000097 ⟨[10155,37], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条6項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7e61542a : resolve T_340CO0000000097 ⟨[10155,37], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条6項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2bb434ed : resolve T_340CO0000000097 ⟨[10155,37], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条7項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dd33a34c : resolve T_340CO0000000097 ⟨[10155,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条8項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2e5ad015 : resolve T_340CO0000000097 ⟨[10155,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条8項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_91c8013d : resolve T_340CO0000000097 ⟨[10155,37], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条8項: 「第二項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_09685036 : resolve T_340CO0000000097 ⟨[10155,37], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条9項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_239d68fb : resolve T_340CO0000000097 ⟨[10155,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条9項: 「第三項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_00616bbb : resolve T_340CO0000000097 ⟨[10155,37], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条9項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ea3cf1c4 : resolve T_340CO0000000097 ⟨[10155,37], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条10項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_884f6ab0 : resolve T_340CO0000000097 ⟨[10155,37], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条10項: 「第四項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c911e313 : resolve T_340CO0000000097 ⟨[10155,37], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条10項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5e4ae439 : resolve T_340CO0000000097 ⟨[10155,37], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条11項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c79b7f4d : resolve T_340CO0000000097 ⟨[10155,37], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_37条12項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c7705725 : resolve T_340CO0000000097 ⟨[10155,37], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_38条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_415b7e59 : resolve T_340CO0000000097 ⟨[10155,38], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_38条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d0368f24 : resolve T_340CO0000000097 ⟨[10155,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_38条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a66221d4 : resolve T_340CO0000000097 ⟨[10155,38], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_38条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_27198ee6 : resolve T_340CO0000000097 ⟨[10155,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_38条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b58f6845 : resolve T_340CO0000000097 ⟨[10155,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_39条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ddac874f : resolve T_340CO0000000097 ⟨[10155,39], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_40条1項: 「第百五十五条の三十五第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f5be5bc5 : resolve T_340CO0000000097 ⟨[10155,35], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_40条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dae0f036 : resolve T_340CO0000000097 ⟨[10155,40], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_40条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f2cf9bda : resolve T_340CO0000000097 ⟨[10155,40], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_40条2項: 「前項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_75cfaf05 : resolve T_340CO0000000097 ⟨[10155,40], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_40条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2415bc20 : resolve T_340CO0000000097 ⟨[10155,40], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_41条1項: 「次項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bcab3071 : resolve T_340CO0000000097 ⟨[10155,41], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_41条2項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c3f30b81 : resolve T_340CO0000000097 ⟨[10155,41], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_42条1項: 「次項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_843ebe34 : resolve T_340CO0000000097 ⟨[10155,42], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_42条2項: 「第百五十五条の三十」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3e30d180 : resolve T_340CO0000000097 ⟨[10155,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_42_2条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_777e40d1 : resolve T_340CO0000000097 ⟨[10155,42,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_42_2条2項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ba608b0 : resolve T_340CO0000000097 ⟨[10155,42,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_42_2条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4eef95c8 : resolve T_340CO0000000097 ⟨[10155,42,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_42_2条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0409364d : resolve T_340CO0000000097 ⟨[10155,42,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_44条2項: 「同項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_664c90c1 : resolve T_340CO0000000097 ⟨[10155,44], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_44条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ddb3a5b7 : resolve T_340CO0000000097 ⟨[10155,44], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_44条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7a65d979 : resolve T_340CO0000000097 ⟨[10155,44], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_44条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_872e4eda : resolve T_340CO0000000097 ⟨[10155,44], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_44条4項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_eef419de : resolve T_340CO0000000097 ⟨[10155,44], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_44条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_da30b132 : resolve T_340CO0000000097 ⟨[10155,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_44条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_41cb54cc : resolve T_340CO0000000097 ⟨[10155,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_45条1項: 「第百五十五条の四十二」 → 法人税法施行令 -/
theorem fail_340CO0000000097_302c2be7 : resolve T_340CO0000000097 ⟨[10155,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_46条1項: 「第百五十五条の三十八」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ff9c3a59 : resolve T_340CO0000000097 ⟨[10155,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_46条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_86feb713 : resolve T_340CO0000000097 ⟨[10155,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_47条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c65b554f : resolve T_340CO0000000097 ⟨[10155,47], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_48条1項: 「第百五十五条の四十」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1f6583dc : resolve T_340CO0000000097 ⟨[10155,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_48条1項: 「第百五十五条の四十第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e6c0c8dc : resolve T_340CO0000000097 ⟨[10155,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_48条2項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_330e608e : resolve T_340CO0000000097 ⟨[10155,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_49条1項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ca8c9f06 : resolve T_340CO0000000097 ⟨[10155,42], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_49条1項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f3675259 : resolve T_340CO0000000097 ⟨[10155,42], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_49条1項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_25a82894 : resolve T_340CO0000000097 ⟨[10155,42], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_49_2条1項: 「同条第三項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3d4dd594 : resolve T_340CO0000000097 ⟨[10155,42,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_51条2項: 「同条第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e43e837a : resolve T_340CO0000000097 ⟨[10155,44], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_53条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9b552488 : resolve T_340CO0000000097 ⟨[10155,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_54条1項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_eecf5f20 : resolve T_340CO0000000097 ⟨[10155,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_54条2項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4a8b6efd : resolve T_340CO0000000097 ⟨[10155,54], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_55条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ad07c77c : resolve T_340CO0000000097 ⟨[10155,55], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_55条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8fdea6a7 : resolve T_340CO0000000097 ⟨[10155,55], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_55条3項: 「第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9604013c : resolve T_340CO0000000097 ⟨[10155,55], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_55条3項: 「第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9770820d : resolve T_340CO0000000097 ⟨[10155,55], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_55条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6584f07f : resolve T_340CO0000000097 ⟨[10155,55], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_55条4項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ed85ee7f : resolve T_340CO0000000097 ⟨[10155,55], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_55条8項: 「第五項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_460cbc66 : resolve T_340CO0000000097 ⟨[10155,55], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_55条8項: 「第六項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8f0d6dd2 : resolve T_340CO0000000097 ⟨[10155,55], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_55条9項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d363f212 : resolve T_340CO0000000097 ⟨[10155,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_56条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fed822d2 : resolve T_340CO0000000097 ⟨[10155,55], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_56条1項: 「第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2c8f280d : resolve T_340CO0000000097 ⟨[10155,55], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_57条1項: 「第百五十五条の三十六」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b28ada0f : resolve T_340CO0000000097 ⟨[10155,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e1e2563f : resolve T_340CO0000000097 ⟨[10155,59], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6b067ca9 : resolve T_340CO0000000097 ⟨[10155,59], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条1項: 「次項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2d2d7f38 : resolve T_340CO0000000097 ⟨[10155,59], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_db375b88 : resolve T_340CO0000000097 ⟨[10155,59], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条1項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e2bf6738 : resolve T_340CO0000000097 ⟨[10155,59], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条1項: 「次項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4ca2c62b : resolve T_340CO0000000097 ⟨[10155,59], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7c6466ec : resolve T_340CO0000000097 ⟨[10155,59], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_27315c69 : resolve T_340CO0000000097 ⟨[10155,59], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条3項: 「次項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_00d8ae35 : resolve T_340CO0000000097 ⟨[10155,59], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条3項: 「第五項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5b2c2b99 : resolve T_340CO0000000097 ⟨[10155,59], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条4項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6e7cc9ba : resolve T_340CO0000000097 ⟨[10155,59], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条6項: 「第百五十五条の三十六第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f42c8678 : resolve T_340CO0000000097 ⟨[10155,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条6項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3ff40239 : resolve T_340CO0000000097 ⟨[10155,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条7項: 「第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_480cf266 : resolve T_340CO0000000097 ⟨[10155,59], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条9項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7b42910a : resolve T_340CO0000000097 ⟨[10155,59], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_59条9項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5987018f : resolve T_340CO0000000097 ⟨[10155,59], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_61条1項: 「第百五十五条の三十五第三項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_34d94d98 : resolve T_340CO0000000097 ⟨[10155,35], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_61条1項: 「第百五十五条の三十五第三項第六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_666d40c4 : resolve T_340CO0000000097 ⟨[10155,35], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_61条2項: 「第百五十五条の六十八」 → 法人税法施行令 -/
theorem fail_340CO0000000097_771ba281 : resolve T_340CO0000000097 ⟨[10155,68], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_61条2項: 「第百五十五条の六十四第一項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_13fb01df : resolve T_340CO0000000097 ⟨[10155,64], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_62条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b18db6d0 : resolve T_340CO0000000097 ⟨[10155,62], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_62条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_245c1699 : resolve T_340CO0000000097 ⟨[10155,62], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_62条2項: 「次条第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a8230368 : resolve T_340CO0000000097 ⟨[10155,63], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_62条2項: 「次条第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2c22b999 : resolve T_340CO0000000097 ⟨[10155,63], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_63条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9d6fb0d5 : resolve T_340CO0000000097 ⟨[10155,63], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_64条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_237faf82 : resolve T_340CO0000000097 ⟨[10155,64], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_64条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_78dd076d : resolve T_340CO0000000097 ⟨[10155,64], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_64条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_69377143 : resolve T_340CO0000000097 ⟨[10155,64], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_64条2項: 「前項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_273a6ef5 : resolve T_340CO0000000097 ⟨[10155,64], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_64条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b3025b1b : resolve T_340CO0000000097 ⟨[10155,64], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_64条2項: 「第百五十五条の六十六第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fbcc0820 : resolve T_340CO0000000097 ⟨[10155,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_65条1項: 「次項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_44e9bc20 : resolve T_340CO0000000097 ⟨[10155,65], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_65条2項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0cb0f4a4 : resolve T_340CO0000000097 ⟨[10155,65], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_65条3項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_df457c1a : resolve T_340CO0000000097 ⟨[10155,65], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_66条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_aeef7c58 : resolve T_340CO0000000097 ⟨[10155,66], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_66条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_822bd193 : resolve T_340CO0000000097 ⟨[10155,66], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_68条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_14dc216a : resolve T_340CO0000000097 ⟨[10155,68], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_68条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_aacb6c5a : resolve T_340CO0000000097 ⟨[10155,68], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_68_2条1項: 「第百五十五条の四十二の二第三項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7960a871 : resolve T_340CO0000000097 ⟨[10155,42,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_68_2条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c8850821 : resolve T_340CO0000000097 ⟨[10155,68,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_68_2条2項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a1181bba : resolve T_340CO0000000097 ⟨[10155,68,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_68_2条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_40eb09da : resolve T_340CO0000000097 ⟨[10155,68,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_68_2条5項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_90b23b94 : resolve T_340CO0000000097 ⟨[10155,68,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_70条1項: 「第百五十五条の六十一第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9a8d537e : resolve T_340CO0000000097 ⟨[10155,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_70条2項: 「第百五十五条の六十一第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e6fedd0f : resolve T_340CO0000000097 ⟨[10155,61], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_70条2項: 「第百五十五条の七十六」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5c23f837 : resolve T_340CO0000000097 ⟨[10155,76], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_71条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2ed6da32 : resolve T_340CO0000000097 ⟨[10155,71], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_71条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0862f0b3 : resolve T_340CO0000000097 ⟨[10155,71], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_71条2項: 「次条第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7e88935a : resolve T_340CO0000000097 ⟨[10155,72], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_71条2項: 「次条第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fa91f0d1 : resolve T_340CO0000000097 ⟨[10155,72], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_72条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ea763c66 : resolve T_340CO0000000097 ⟨[10155,72], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_73条1項: 「第百五十五条の六十四」 → 法人税法施行令 -/
theorem fail_340CO0000000097_65ede4b6 : resolve T_340CO0000000097 ⟨[10155,64], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_73条1項: 「第百五十五条の六十四第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e9914766 : resolve T_340CO0000000097 ⟨[10155,64], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_73条2項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7cd58a4c : resolve T_340CO0000000097 ⟨[10155,65], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_74条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ea8ea886 : resolve T_340CO0000000097 ⟨[10155,74], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_74条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_65069adb : resolve T_340CO0000000097 ⟨[10155,74], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_74条1項: 「前条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_53caead1 : resolve T_340CO0000000097 ⟨[10155,73], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_75条1項: 「第百五十五条の六十七」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7726fead : resolve T_340CO0000000097 ⟨[10155,67], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_76条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0cf5be88 : resolve T_340CO0000000097 ⟨[10155,76], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_76条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b72fd1e8 : resolve T_340CO0000000097 ⟨[10155,76], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_78条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_04f36a84 : resolve T_340CO0000000097 ⟨[10155,78], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_79条1項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6c71f193 : resolve T_340CO0000000097 ⟨[10155,55], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_79条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1c32406f : resolve T_340CO0000000097 ⟨[10155,55], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_79条1項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4c902cb0 : resolve T_340CO0000000097 ⟨[10155,55], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_79条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e67e5fe4 : resolve T_340CO0000000097 ⟨[10155,55], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_79条2項: 「第百五十五条の五十五第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_49b1a0b9 : resolve T_340CO0000000097 ⟨[10155,55], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_79条2項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c78c3efb : resolve T_340CO0000000097 ⟨[10155,55], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_79条2項: 「同条第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f991d324 : resolve T_340CO0000000097 ⟨[10155,55], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_79条2項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_badc3415 : resolve T_340CO0000000097 ⟨[10155,55], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_79条2項: 「同条第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_91a1936e : resolve T_340CO0000000097 ⟨[10155,55], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 155_81条1項: 「第百五十五条の六十一」 → 法人税法施行令 -/
theorem fail_340CO0000000097_97e008ef : resolve T_340CO0000000097 ⟨[10155,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 156_2条1項: 「第百五十六条の四」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c35534aa : resolve T_340CO0000000097 ⟨[10156,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 156_2条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_51563913 : resolve T_340CO0000000097 ⟨[10156,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 156_2条1項: 「第七号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1b397051 : resolve T_340CO0000000097 ⟨[10156,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 156_2条1項: 「次条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_97423e07 : resolve T_340CO0000000097 ⟨[10156,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 156_2条1項: 「第百五十六条の四第一項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6a76508b : resolve T_340CO0000000097 ⟨[10156,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 156_2条1項: 「第百五十六条の四第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ba5ec3a : resolve T_340CO0000000097 ⟨[10156,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 156_2条1項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fbbe5d1a : resolve T_340CO0000000097 ⟨[10156,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 156_4条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_eb66163e : resolve T_340CO0000000097 ⟨[10156,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 156_4条4項: 「第百五十六条の二第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2b9f4cc2 : resolve T_340CO0000000097 ⟨[10156,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 156_4条5項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_17a640cf : resolve T_340CO0000000097 ⟨[10156,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5cc7b394 : resolve T_340CO0000000097 ⟨[10157], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_377af79c : resolve T_340CO0000000097 ⟨[10157], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fa7fadf6 : resolve T_340CO0000000097 ⟨[10157], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f80a01f1 : resolve T_340CO0000000097 ⟨[10157], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_766d5c38 : resolve T_340CO0000000097 ⟨[10157], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_48c8e984 : resolve T_340CO0000000097 ⟨[10157], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_434f329a : resolve T_340CO0000000097 ⟨[10157], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条2項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5be97e97 : resolve T_340CO0000000097 ⟨[10157], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6f23890d : resolve T_340CO0000000097 ⟨[10157], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8f88b52e : resolve T_340CO0000000097 ⟨[10157], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3bf7e288 : resolve T_340CO0000000097 ⟨[10157], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条4項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_58d067c8 : resolve T_340CO0000000097 ⟨[10157], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条4項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7f037abb : resolve T_340CO0000000097 ⟨[10157], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条4項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_098e5775 : resolve T_340CO0000000097 ⟨[10157], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条7項: 「前条第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dc952238 : resolve T_340CO0000000097 ⟨[10156,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条7項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_38561c0f : resolve T_340CO0000000097 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条7項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2acbb541 : resolve T_340CO0000000097 ⟨[10157], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 157条8項: 「前条第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3ff4e4e7 : resolve T_340CO0000000097 ⟨[10156,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 158条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d1f8b891 : resolve T_340CO0000000097 ⟨[10158], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 158条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e8a23f6c : resolve T_340CO0000000097 ⟨[10158], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 158条5項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_97a6ed0b : resolve T_340CO0000000097 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 158条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5a8902e2 : resolve T_340CO0000000097 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 159条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c5590903 : resolve T_340CO0000000097 ⟨[10159], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 159条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7efa19f6 : resolve T_340CO0000000097 ⟨[10159], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 159条5項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f7971490 : resolve T_340CO0000000097 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 159条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_825734dd : resolve T_340CO0000000097 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 160条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_10910c15 : resolve T_340CO0000000097 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 160条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d8f80efb : resolve T_340CO0000000097 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 161条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_34a12752 : resolve T_340CO0000000097 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 161条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_09885c61 : resolve T_340CO0000000097 ⟨[10161], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 161条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_17f21e2b : resolve T_340CO0000000097 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 161条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ae02e58 : resolve T_340CO0000000097 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 162条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a4a20305 : resolve T_340CO0000000097 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 163条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4f085f13 : resolve T_340CO0000000097 ⟨[10163], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 163条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7778a7b9 : resolve T_340CO0000000097 ⟨[10163], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 163条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_751e8302 : resolve T_340CO0000000097 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 166条2項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1e211563 : resolve T_340CO0000000097 ⟨[10166], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 166条2項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_021c4695 : resolve T_340CO0000000097 ⟨[10166], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 166条2項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1df74d4c : resolve T_340CO0000000097 ⟨[10166], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 167条1項: 「前条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5854c3c8 : resolve T_340CO0000000097 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 173条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2878e7df : resolve T_340CO0000000097 ⟨[10173], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 173_2条1項: 「第百五十二条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_532f3ace : resolve T_340CO0000000097 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 174条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0729840b : resolve T_340CO0000000097 ⟨[10174], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 174条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2b6ecec7 : resolve T_340CO0000000097 ⟨[10174], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 174条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2bd1df5f : resolve T_340CO0000000097 ⟨[10174], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 174条4項: 「第百五十四条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_affcc0c8 : resolve T_340CO0000000097 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d0124201 : resolve T_340CO0000000097 ⟨[10178], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条1項: 「第八項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0379893a : resolve T_340CO0000000097 ⟨[10178], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条1項: 「第十項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cf8694a6 : resolve T_340CO0000000097 ⟨[10178], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条2項: 「前項第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_d989d022 : resolve T_340CO0000000097 ⟨[10178], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条2項: 「第九項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2c877067 : resolve T_340CO0000000097 ⟨[10178], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条4項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1a823323 : resolve T_340CO0000000097 ⟨[10178], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条5項: 「前項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c9e7b134 : resolve T_340CO0000000097 ⟨[10178], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条5項: 「第十項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_bc9f2a04 : resolve T_340CO0000000097 ⟨[10178], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条6項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6f5acacd : resolve T_340CO0000000097 ⟨[10178], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条8項: 「第一項第五号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_36c5d019 : resolve T_340CO0000000097 ⟨[10178], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条10項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2d050c50 : resolve T_340CO0000000097 ⟨[10178], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 178条11項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1bdb2fb7 : resolve T_340CO0000000097 ⟨[10178], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第百八十六条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ab4d663c : resolve T_340CO0000000097 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 184条1項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4588deb6 : resolve T_340CO0000000097 ⟨[10184], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 184条4項: 「第一項第十九号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4a4fdae2 : resolve T_340CO0000000097 ⟨[10184], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 185条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e0ab1d7e : resolve T_340CO0000000097 ⟨[10185], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 185条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6dc19549 : resolve T_340CO0000000097 ⟨[10185], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 185条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e12b270b : resolve T_340CO0000000097 ⟨[10185], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 185条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4e7cd0e9 : resolve T_340CO0000000097 ⟨[10185], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 186条1項: 「第二百一条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4a03995a : resolve T_340CO0000000097 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 186条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7d7e150a : resolve T_340CO0000000097 ⟨[10201], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 186条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f46bc2a2 : resolve T_340CO0000000097 ⟨[10186], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 186条2項: 「前項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6ab3fc79 : resolve T_340CO0000000097 ⟨[10186], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 187条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_daeb144d : resolve T_340CO0000000097 ⟨[10187], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 187条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_00fa4914 : resolve T_340CO0000000097 ⟨[10187], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 187条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_22f41c79 : resolve T_340CO0000000097 ⟨[10187], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 187条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cf0f5842 : resolve T_340CO0000000097 ⟨[10187], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 187条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fea2e8fe : resolve T_340CO0000000097 ⟨[10187], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 187条4項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ccfe6512 : resolve T_340CO0000000097 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 187条4項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_710116fb : resolve T_340CO0000000097 ⟨[10187], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e01cb79b : resolve T_340CO0000000097 ⟨[10188], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9a4b9e94 : resolve T_340CO0000000097 ⟨[10188], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条2項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_44c6b32e : resolve T_340CO0000000097 ⟨[10188], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条2項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a844e34d : resolve T_340CO0000000097 ⟨[10188], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条2項: 「次項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7f49cd36 : resolve T_340CO0000000097 ⟨[10188], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条3項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_788efb03 : resolve T_340CO0000000097 ⟨[10188], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_978dff84 : resolve T_340CO0000000097 ⟨[10188], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条3項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_73483a45 : resolve T_340CO0000000097 ⟨[10188], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条4項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_495ce24d : resolve T_340CO0000000097 ⟨[10188], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条4項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e9aa31b4 : resolve T_340CO0000000097 ⟨[10188], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条5項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_28893f26 : resolve T_340CO0000000097 ⟨[10188], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条5項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6ce18b2b : resolve T_340CO0000000097 ⟨[10188], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条9項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8872d7c8 : resolve T_340CO0000000097 ⟨[10188], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条9項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8d327f3d : resolve T_340CO0000000097 ⟨[10188], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条11項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_257e0a13 : resolve T_340CO0000000097 ⟨[10188], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条11項: 「第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fb52c1be : resolve T_340CO0000000097 ⟨[10188], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条11項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_97312c3b : resolve T_340CO0000000097 ⟨[10188], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条12項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c8055835 : resolve T_340CO0000000097 ⟨[10188], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条12項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9a46db2f : resolve T_340CO0000000097 ⟨[10188], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条13項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_02394acc : resolve T_340CO0000000097 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条14項: 「第十九条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6dd1ece4 : resolve T_340CO0000000097 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 188条14項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e7817c71 : resolve T_340CO0000000097 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 190_2条2項: 「前項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8b19b107 : resolve T_340CO0000000097 ⟨[10190,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 191条1項: 「第百八十四条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_540e894d : resolve T_340CO0000000097 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 192_2条1項: 「第百四十条の二」 → 法人税法施行令 -/
theorem fail_340CO0000000097_992cb240 : resolve T_340CO0000000097 ⟨[10140,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 192_2条1項: 「第百四十条の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_053dbbbb : resolve T_340CO0000000097 ⟨[10140,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 193条1項: 「次条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0d9000fc : resolve T_340CO0000000097 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 193条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6c857175 : resolve T_340CO0000000097 ⟨[10194], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 194条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_64c4a323 : resolve T_340CO0000000097 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 194条4項: 「前条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_63a406c5 : resolve T_340CO0000000097 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 195条2項: 「第四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0fe99b88 : resolve T_340CO0000000097 ⟨[10195], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 195条2項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_29d8925c : resolve T_340CO0000000097 ⟨[10195], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 195条3項: 「第七十三条第二項第十四号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dff21da6 : resolve T_340CO0000000097 ⟨[10073], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 195条3項: 「第十六号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_701d97f6 : resolve T_340CO0000000097 ⟨[10073], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 195条3項: 「第十九号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c0225822 : resolve T_340CO0000000097 ⟨[10073], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 195条3項: 「第二十三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4b1e68f4 : resolve T_340CO0000000097 ⟨[10073], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 195条4項: 「第百四十二条の二第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a79f82dd : resolve T_340CO0000000097 ⟨[10142,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 195条4項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f20577a5 : resolve T_340CO0000000097 ⟨[10142,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 195_2条1項: 「第百九十七条第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0e3d3045 : resolve T_340CO0000000097 ⟨[10197], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 195_2条1項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_988f679e : resolve T_340CO0000000097 ⟨[10197], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 197条2項: 「第二百一条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_200fb50b : resolve T_340CO0000000097 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 197条3項: 「第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3106cc68 : resolve T_340CO0000000097 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 197条3項: 「次条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_159c016e : resolve T_340CO0000000097 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 197条5項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a196aa2e : resolve T_340CO0000000097 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 198条1項: 「前条第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_97c86216 : resolve T_340CO0000000097 ⟨[10197], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 198条2項: 「前条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0d04e906 : resolve T_340CO0000000097 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 199条1項: 「第百四十五条の三」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8e393864 : resolve T_340CO0000000097 ⟨[10145,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 199条1項: 「第百四十五条の十」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b72267c5 : resolve T_340CO0000000097 ⟨[10145,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 199条1項: 「第百四十五条の十三」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1df4e543 : resolve T_340CO0000000097 ⟨[10145,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 200条1項: 「第百四十六条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7687ddf6 : resolve T_340CO0000000097 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 201条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_cac2415b : resolve T_340CO0000000097 ⟨[10201], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 201条2項: 「第百八十五条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f09c0cb4 : resolve T_340CO0000000097 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 201条3項: 「第百九十八条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_6502a15a : resolve T_340CO0000000097 ⟨[10198], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 201条3項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f83b43d2 : resolve T_340CO0000000097 ⟨[10198], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 202条1項: 「第七十三条の二第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3d7645ce : resolve T_340CO0000000097 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 202条1項: 「第百八十四条第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c5eceb00 : resolve T_340CO0000000097 ⟨[10184], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 202条1項: 「第百九十三条第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_c64848f6 : resolve T_340CO0000000097 ⟨[10193], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 202条1項: 「第百九十五条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_9ba1a92c : resolve T_340CO0000000097 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 202条2項: 「第百五十条の二第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_fb5fc2d1 : resolve T_340CO0000000097 ⟨[10150,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 202条2項: 「第百五十条の二第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_64ff4c0b : resolve T_340CO0000000097 ⟨[10150,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 202条2項: 「第百五十条の二第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_db48402a : resolve T_340CO0000000097 ⟨[10150,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 202条2項: 「第百五十条の二第四項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_28f3b7f3 : resolve T_340CO0000000097 ⟨[10150,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 204条1項: 「第百五十一条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_3405efd5 : resolve T_340CO0000000097 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 205条1項: 「第百五十三条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5f6304c4 : resolve T_340CO0000000097 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 205条1項: 「第百五十四条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_42a9d1ab : resolve T_340CO0000000097 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 205条1項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_34abf50b : resolve T_340CO0000000097 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 205条2項: 「第百五十五条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_f886cb88 : resolve T_340CO0000000097 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 205条3項: 「第百五十五条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ebdc3fcb : resolve T_340CO0000000097 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 206条5項: 「第百五十五条の二第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_8433eb6c : resolve T_340CO0000000097 ⟨[10155,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 206条5項: 「第百五十五条の二第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_88b26a5b : resolve T_340CO0000000097 ⟨[10155,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 206条5項: 「第百五十五条の二第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_191d052c : resolve T_340CO0000000097 ⟨[10155,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 206条5項: 「第百五十五条の二第四項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_b0814383 : resolve T_340CO0000000097 ⟨[10155,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 207条1項: 「第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_740cedce : resolve T_340CO0000000097 ⟨[10207], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 207条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a8be9aa0 : resolve T_340CO0000000097 ⟨[10207], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 207条1項: 「次項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a4b8f4d8 : resolve T_340CO0000000097 ⟨[10207], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 207条1項: 「次項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2f2be14e : resolve T_340CO0000000097 ⟨[10207], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 208条1項: 「第百五十五条の六十八第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ff2f0ea4 : resolve T_340CO0000000097 ⟨[10155,68], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 208条2項: 「第百五十五条の七十六第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a2f1274a : resolve T_340CO0000000097 ⟨[10155,76], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 208条2項: 「同条第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_1c99919f : resolve T_340CO0000000097 ⟨[10155,76], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 209条2項: 「第百五十六条の四第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_dd32b71a : resolve T_340CO0000000097 ⟨[10156,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 209条2項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_22761ba7 : resolve T_340CO0000000097 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 210条1項: 「第百七十三条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_2344cdba : resolve T_340CO0000000097 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 211条1項: 「第二百四条」 → 法人税法施行令 -/
theorem fail_340CO0000000097_08c8255a : resolve T_340CO0000000097 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 212条1項: 「第百七十四条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_0b9f95b7 : resolve T_340CO0000000097 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 212条1項: 「第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_420f3e7a : resolve T_340CO0000000097 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 212条2項: 「第百七十四条第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7bc8cbc7 : resolve T_340CO0000000097 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 212条3項: 「第二百五条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_37a87f68 : resolve T_340CO0000000097 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条1項: 「第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_524f5011 : resolve T_340CO0000000097 ⟨[10214], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条1項: 「第五項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_84c49e65 : resolve T_340CO0000000097 ⟨[10214], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条1項: 「第百五十五条の二十八第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_7ed378ba : resolve T_340CO0000000097 ⟨[10155,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条1項: 「第百五十五条の二十九第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_63098f05 : resolve T_340CO0000000097 ⟨[10155,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条1項: 「第百五十五条の三十五第四項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_4922c6d5 : resolve T_340CO0000000097 ⟨[10155,35], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条1項: 「第百五十五条の四十九の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e2221e1c : resolve T_340CO0000000097 ⟨[10155,49,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条3項: 「第六項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_594f7e3c : resolve T_340CO0000000097 ⟨[10214], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条3項: 「第七項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_113399d9 : resolve T_340CO0000000097 ⟨[10214], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条3項: 「第六項第一号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e8e34365 : resolve T_340CO0000000097 ⟨[10214], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条3項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_a316fa9d : resolve T_340CO0000000097 ⟨[10214], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条4項: 「第百五十五条の七十第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_ab6d5cb1 : resolve T_340CO0000000097 ⟨[10155,70], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条4項: 「第百五十五条の七十六の二第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_570c4dc0 : resolve T_340CO0000000097 ⟨[10155,76,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条4項: 「第百五十五条の七十九第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_e3b67c2d : resolve T_340CO0000000097 ⟨[10155,79], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条4項: 「第百五十五条の七十九第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_5e0f91f1 : resolve T_340CO0000000097 ⟨[10155,79], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 214条7項: 「第三項」 → 法人税法施行令 -/
theorem fail_340CO0000000097_92664d22 : resolve T_340CO0000000097 ⟨[10214], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行令 15条1項: 「第百五十六条の四第一項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000097_010829e7 : resolve T_340CO0000000097 ⟨[10156,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 2条1項: 「第二条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7ddd73f2 : resolve T_340CO0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 2_2条1項: 「第三条第一項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_34f49509 : resolve T_340CO0000000097 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 2_2条1項: 「第二項第七号」 → 法人税法施行令 -/
theorem fail_340M50000040012_01f5f611 : resolve T_340CO0000000097 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 2_2条2項: 「第三条第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_0b59d4db : resolve T_340CO0000000097 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 2_2条2項: 「第五条」 → 法人税法施行令 -/
theorem fail_340M50000040012_b877ce71 : resolve T_340CO0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 3条1項: 「第四条の三第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_baff59e5 : resolve T_340CO0000000097 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 3条1項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_9419dd7a : resolve T_340CO0000000097 ⟨[10004,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 3条3項: 「第四条の三第八項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f5532384 : resolve T_340CO0000000097 ⟨[10004,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 3条3項: 「同条第十五項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_84734e01 : resolve T_340CO0000000097 ⟨[10004,3], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 3条3項: 「同条第二十項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2e1cb748 : resolve T_340CO0000000097 ⟨[10004,3], some 20, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 3条3項: 「同条第二十四項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f4f86e2c : resolve T_340CO0000000097 ⟨[10004,3], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 3_2_2条1項: 「第四条の三第四項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_39ef93ef : resolve T_340CO0000000097 ⟨[10004,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 3_2_2条2項: 「第四条の三第八項第六号」 → 法人税法施行令 -/
theorem fail_340M50000040012_c0eb6b4e : resolve T_340CO0000000097 ⟨[10004,3], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 3_3条1項: 「第二十項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d602fa71 : resolve T_340CO0000000097 ⟨[10004,3], some 20, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 3_3条1項: 「第二十四項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_aded9ede : resolve T_340CO0000000097 ⟨[10004,3], some 24, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 3_4条1項: 「第四条の四第九項」 → 法人税法施行令 -/
theorem fail_340M50000040012_79acb8c0 : resolve T_340CO0000000097 ⟨[10004,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 4条1項: 「第五条第一項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_91a4e31c : resolve T_340CO0000000097 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 4_2条1項: 「第五条第一項第十号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2bf11d49 : resolve T_340CO0000000097 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 4_3条1項: 「第五条第一項第二十九号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a745f9cf : resolve T_340CO0000000097 ⟨[10005], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 7条1項: 「第五条第一項第三十号」 → 法人税法施行令 -/
theorem fail_340M50000040012_14ee12c3 : resolve T_340CO0000000097 ⟨[10005], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_2条1項: 「第五条第一項第三十二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_5e1e58a4 : resolve T_340CO0000000097 ⟨[10005], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_2_2条1項: 「第五条第一項第三十三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_4001fd00 : resolve T_340CO0000000097 ⟨[10005], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_2_3条1項: 「第八条第一項第十九号」 → 法人税法施行令 -/
theorem fail_340M50000040012_3f5ccb56 : resolve T_340CO0000000097 ⟨[10008], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_2_3条2項: 「第八条第二項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2dba20ea : resolve T_340CO0000000097 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_2_3条2項: 「同条第一項第十五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a1ab952f : resolve T_340CO0000000097 ⟨[10008], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_2_3条2項: 「同項第十七号」 → 法人税法施行令 -/
theorem fail_340M50000040012_015069a4 : resolve T_340CO0000000097 ⟨[10008], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_2_4条1項: 「第十一条第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b91cd017 : resolve T_340CO0000000097 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_3条1項: 「第十四条の四第一項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_81d663f9 : resolve T_340CO0000000097 ⟨[10014,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_3条2項: 「第十四条の四第九項」 → 法人税法施行令 -/
theorem fail_340M50000040012_1320adcd : resolve T_340CO0000000097 ⟨[10014,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_3条3項: 「第十四条の四第十項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b4d4d76d : resolve T_340CO0000000097 ⟨[10014,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_3_2条1項: 「第十四条の五第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_a531a7de : resolve T_340CO0000000097 ⟨[10014,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_5_2条1項: 「第二十三条第一項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b26c5095 : resolve T_340CO0000000097 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_5_2条2項: 「第二十三条第二項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7d05db4e : resolve T_340CO0000000097 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_5_2条2項: 「同条第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_fc30c8dd : resolve T_340CO0000000097 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_5_2条2項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_92740abe : resolve T_340CO0000000097 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_6条1項: 「第二十四条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_c5f47a13 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_6条1項: 「第二十四条の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_01cd4f42 : resolve T_340CO0000000097 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_6条1項: 「第二十四条の二第二項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b4d4f869 : resolve T_340CO0000000097 ⟨[10024,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_6条1項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7249bde4 : resolve T_340CO0000000097 ⟨[10024,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_6条2項: 「第二十四条の二第一項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f57320e3 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_6条3項: 「第二十四条の二第五項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e67aa692 : resolve T_340CO0000000097 ⟨[10024,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_6条3項: 「第二十四条の二第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_954063ce : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 8_6条3項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_962b1658 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 9条1項: 「第二十八条の二第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_317f58d6 : resolve T_340CO0000000097 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 9_2条1項: 「第三十条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b6e10a27 : resolve T_340CO0000000097 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 9_3条1項: 「第四十八条の四第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_79827843 : resolve T_340CO0000000097 ⟨[10048,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 9_3条1項: 「第五十九条第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_1dcc754a : resolve T_340CO0000000097 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 9_3条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_61200567 : resolve T_340CO0000000097 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 10条1項: 「第四十九条第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_420f7bd0 : resolve T_340CO0000000097 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 11条1項: 「第四十九条第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_3e1037bd : resolve T_340CO0000000097 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 11条1項: 「第四十九条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7c74cf70 : resolve T_340CO0000000097 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 11条1項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_1247daac : resolve T_340CO0000000097 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 11_2条1項: 「第四十九条の二第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_504e334f : resolve T_340CO0000000097 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 11_2条1項: 「第四十九条の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_2aa11058 : resolve T_340CO0000000097 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 11_2条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_10d6ae82 : resolve T_340CO0000000097 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 12条1項: 「第五十条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_2c861559 : resolve T_340CO0000000097 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 13条1項: 「第五十条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_e70b8443 : resolve T_340CO0000000097 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 14条1項: 「第五十一条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_62b57ea8 : resolve T_340CO0000000097 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 14条1項: 「第十三条第八号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7ce751bf : resolve T_340CO0000000097 ⟨[10013], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 15条1項: 「第五十二条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_2e0ff286 : resolve T_340CO0000000097 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 16条1項: 「第五十七条第一項第六号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ed08c3ba : resolve T_340CO0000000097 ⟨[10057], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 16条1項: 「第四十八条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_929be513 : resolve T_340CO0000000097 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 17条1項: 「第五十七条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_3a19bed2 : resolve T_340CO0000000097 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 17条1項: 「第五十七条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_4ca711ef : resolve T_340CO0000000097 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 17条1項: 「第五十七条第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_c335714e : resolve T_340CO0000000097 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 17条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_653cd9b4 : resolve T_340CO0000000097 ⟨[10057], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 18条1項: 「第五十七条第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b7a1cbd0 : resolve T_340CO0000000097 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 18条1項: 「第五十四条第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_051001c8 : resolve T_340CO0000000097 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 18条1項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_8aca6518 : resolve T_340CO0000000097 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 18条3項: 「第五十七条第八項」 → 法人税法施行令 -/
theorem fail_340M50000040012_ccbc67ec : resolve T_340CO0000000097 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 18条3項: 「第十六条第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7bcd6cd3 : resolve T_340CO0000000097 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 19条1項: 「第四十八条」 → 法人税法施行令 -/
theorem fail_340M50000040012_2b6da5df : resolve T_340CO0000000097 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 19条1項: 「第四十九条」 → 法人税法施行令 -/
theorem fail_340M50000040012_99d8bfcb : resolve T_340CO0000000097 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 19条3項: 「第四十八条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_8644e32e : resolve T_340CO0000000097 ⟨[10048,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 20条1項: 「第六十条」 → 法人税法施行令 -/
theorem fail_340M50000040012_7b65229a : resolve T_340CO0000000097 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 20条2項: 「第五十七条第九項」 → 法人税法施行令 -/
theorem fail_340M50000040012_bba2bf61 : resolve T_340CO0000000097 ⟨[10057], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 21条1項: 「第六十一条の二第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_732fc48e : resolve T_340CO0000000097 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 21条1項: 「第六十一条の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b2de1958 : resolve T_340CO0000000097 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 21条1項: 「第六十一条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_14516e44 : resolve T_340CO0000000097 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_2条1項: 「第六十八条の二第四項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_218b258a : resolve T_340CO0000000097 ⟨[10068,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_3条1項: 「第六十九条第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_371ba7f3 : resolve T_340CO0000000097 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第六十九条第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_5d589c41 : resolve T_340CO0000000097 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第六十九条第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_a945fb58 : resolve T_340CO0000000097 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第七十一条の三第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_d1c8d2fe : resolve T_340CO0000000097 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第六十九条第四項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_63733644 : resolve T_340CO0000000097 ⟨[10069], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第六十九条第四項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a5f5d15b : resolve T_340CO0000000097 ⟨[10069], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_3条3項: 「第六十九条第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_6ce2e024 : resolve T_340CO0000000097 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_3条3項: 「第六十九条第五項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_72b4ae4f : resolve T_340CO0000000097 ⟨[10069], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_3条3項: 「第六十九条第五項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2c33feb7 : resolve T_340CO0000000097 ⟨[10069], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_3条4項: 「第六十九条第十八項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_456f1f02 : resolve T_340CO0000000097 ⟨[10069], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_3条5項: 「第六十九条第十八項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_3e84b25a : resolve T_340CO0000000097 ⟨[10069], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「第七十三条第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_862f9b0e : resolve T_340CO0000000097 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 22_5条1項: 「第七十三条の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b49df61e : resolve T_340CO0000000097 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 23条1項: 「第七十四条」 → 法人税法施行令 -/
theorem fail_340M50000040012_43ee832f : resolve T_340CO0000000097 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 23_2条1項: 「第七十七条第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_3f348e39 : resolve T_340CO0000000097 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 23_3条1項: 「第七十七条の二第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_348971d8 : resolve T_340CO0000000097 ⟨[10077,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 24条1項: 「第七十七条第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_5dc428e9 : resolve T_340CO0000000097 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 24条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_eee5014a : resolve T_340CO0000000097 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 24条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_864777e8 : resolve T_340CO0000000097 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 24条1項: 「第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_cb9a3b4b : resolve T_340CO0000000097 ⟨[10077], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 24条1項: 「第六号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d5dbd36b : resolve T_340CO0000000097 ⟨[10077], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 24条1項: 「第七十七条第一号の二」 → 法人税法施行令 -/
theorem fail_340M50000040012_3d2648fb : resolve T_340CO0000000097 ⟨[10077], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 24_2条1項: 「第七十九条第八号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e3b6486c : resolve T_340CO0000000097 ⟨[10079], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 24_9条1項: 「第八十八条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_5a4ef05f : resolve T_340CO0000000097 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_2条1項: 「第九十六条第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_df80dac1 : resolve T_340CO0000000097 ⟨[10096], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_3条1項: 「第九十六条第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_73a577cf : resolve T_340CO0000000097 ⟨[10096], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_4条1項: 「第九十六条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_dad02d03 : resolve T_340CO0000000097 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_4条1項: 「第九十六条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9b424c89 : resolve T_340CO0000000097 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第九十六条第五項第六号」 → 法人税法施行令 -/
theorem fail_340M50000040012_196438a0 : resolve T_340CO0000000097 ⟨[10096], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_5条1項: 「第九十七条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b35de406 : resolve T_340CO0000000097 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_5条1項: 「第九十七条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_65f76852 : resolve T_340CO0000000097 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_5条1項: 「第九十七条第八項」 → 法人税法施行令 -/
theorem fail_340M50000040012_d335d824 : resolve T_340CO0000000097 ⟨[10097], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_5条1項: 「同条第六項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b08eb485 : resolve T_340CO0000000097 ⟨[10097], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_9条1項: 「第百十一条の二第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_6393f3fe : resolve T_340CO0000000097 ⟨[10111,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_9条1項: 「第百十一条の二第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_e11a132d : resolve T_340CO0000000097 ⟨[10111,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 25_9条1項: 「第百十一条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_c9e1c118 : resolve T_340CO0000000097 ⟨[10111,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26条1項: 「第百十二条第三項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_5ca9d419 : resolve T_340CO0000000097 ⟨[10112], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26条1項: 「同条第十項」 → 法人税法施行令 -/
theorem fail_340M50000040012_577aed94 : resolve T_340CO0000000097 ⟨[10112], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2条1項: 「第百十二条第六項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_30436a8f : resolve T_340CO0000000097 ⟨[10112], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2条1項: 「同条第八項」 → 法人税法施行令 -/
theorem fail_340M50000040012_4067ad44 : resolve T_340CO0000000097 ⟨[10112], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2条1項: 「同条第十一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_1d38f457 : resolve T_340CO0000000097 ⟨[10112], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2条2項: 「第百十二条第五項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2696f494 : resolve T_340CO0000000097 ⟨[10112], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2条2項: 「同条第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_16dfc768 : resolve T_340CO0000000097 ⟨[10112], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_2条1項: 「第百十二条の二第四項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_bb4fbe67 : resolve T_340CO0000000097 ⟨[10112,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_3条1項: 「第百十二条の二第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_f8b990dc : resolve T_340CO0000000097 ⟨[10112,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条1項: 「第百十三条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7d11346e : resolve T_340CO0000000097 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条1項: 「同条第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_6598b491 : resolve T_340CO0000000097 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条1項: 「第百十三条第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_9807b317 : resolve T_340CO0000000097 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条2項: 「第百十三条第六項」 → 法人税法施行令 -/
theorem fail_340M50000040012_8c2f4935 : resolve T_340CO0000000097 ⟨[10113], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条2項: 「第百十三条第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_3db2533e : resolve T_340CO0000000097 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条3項: 「第百十三条第九項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7022c30f : resolve T_340CO0000000097 ⟨[10113], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条3項: 「同条第十一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_bd456b37 : resolve T_340CO0000000097 ⟨[10113], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条3項: 「第百十三条第八項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_c8e889cd : resolve T_340CO0000000097 ⟨[10113], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条4項: 「第百十三条第十二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_33c2d6ac : resolve T_340CO0000000097 ⟨[10113], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条5項: 「第百十三条第十三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7d8dc18c : resolve T_340CO0000000097 ⟨[10113], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_4条1項: 「第百十三条の二第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_8157a3d5 : resolve T_340CO0000000097 ⟨[10113,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_4条3項: 「第百十三条の二第四項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a0f7a3e4 : resolve T_340CO0000000097 ⟨[10113,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_5条1項: 「第百十三条の三第六項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b85f2987 : resolve T_340CO0000000097 ⟨[10113,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_5条2項: 「第百十三条の三第十項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a1c5cfb7 : resolve T_340CO0000000097 ⟨[10113,3], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_5条2項: 「第百十三条の三第十項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_aa6077f4 : resolve T_340CO0000000097 ⟨[10113,3], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_5条2項: 「第百十三条の三第十項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ca65f286 : resolve T_340CO0000000097 ⟨[10113,3], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_5条3項: 「第百十三条の三第十二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_fd75417a : resolve T_340CO0000000097 ⟨[10113,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_5条4項: 「第百十三条の三第十三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_d5d82266 : resolve T_340CO0000000097 ⟨[10113,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「第百十六条の三」 → 法人税法施行令 -/
theorem fail_340M50000040012_ccd6d771 : resolve T_340CO0000000097 ⟨[10116,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「第百十七条の二」 → 法人税法施行令 -/
theorem fail_340M50000040012_daf70160 : resolve T_340CO0000000097 ⟨[10117,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_6条1項: 「第百十七条の三」 → 法人税法施行令 -/
theorem fail_340M50000040012_04fb7393 : resolve T_340CO0000000097 ⟨[10117,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_7条1項: 「第百十八条の四第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ee1d0bbb : resolve T_340CO0000000097 ⟨[10118,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_8条1項: 「第百十八条の六第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9b4c8704 : resolve T_340CO0000000097 ⟨[10118,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_8条1項: 「第百十八条の六第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_d8595cfe : resolve T_340CO0000000097 ⟨[10118,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_9条1項: 「第百二十三条の十第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_608a654b : resolve T_340CO0000000097 ⟨[10123,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_9条1項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_cb6191e2 : resolve T_340CO0000000097 ⟨[10123,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_10条1項: 「第百十八条の七第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_cc1514f4 : resolve T_340CO0000000097 ⟨[10118,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_10条2項: 「第百十八条の七第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d501bb0c : resolve T_340CO0000000097 ⟨[10118,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_10条3項: 「第百十八条の七第三項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0f386248 : resolve T_340CO0000000097 ⟨[10118,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_11条1項: 「第百十八条の九第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_5f20c20d : resolve T_340CO0000000097 ⟨[10118,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_11条1項: 「第百十八条の九第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_d402ac99 : resolve T_340CO0000000097 ⟨[10118,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_11条1項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_19720c54 : resolve T_340CO0000000097 ⟨[10118,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_12条1項: 「第百十八条の八第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_df8e33ec : resolve T_340CO0000000097 ⟨[10118,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_12条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_63bffc3c : resolve T_340CO0000000097 ⟨[10118,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_13条1項: 「第百十九条第一項第十号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ae4a02d7 : resolve T_340CO0000000097 ⟨[10119], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_14条1項: 「第百十九条の二第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ca0c6fcb : resolve T_340CO0000000097 ⟨[10119,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_14条2項: 「第百十九条の二第三項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_03e78e27 : resolve T_340CO0000000097 ⟨[10119,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_14条3項: 「第百十九条の二第三項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_86b517bb : resolve T_340CO0000000097 ⟨[10119,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_14条3項: 「第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_1d6e0d3a : resolve T_340CO0000000097 ⟨[10119,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_14条3項: 「第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d2bd898c : resolve T_340CO0000000097 ⟨[10119,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 26_14条3項: 「第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_c09fb5c7 : resolve T_340CO0000000097 ⟨[10119,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条1項: 「第百十九条の三第六項」 → 法人税法施行令 -/
theorem fail_340M50000040012_6c5f3406 : resolve T_340CO0000000097 ⟨[10119,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条1項: 「同条第七項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b03a1778 : resolve T_340CO0000000097 ⟨[10119,3], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条1項: 「同項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_c04437e3 : resolve T_340CO0000000097 ⟨[10119,3], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条1項: 「同条第七項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_269b85d6 : resolve T_340CO0000000097 ⟨[10119,3], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条1項: 「同条第七項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7132a191 : resolve T_340CO0000000097 ⟨[10119,3], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条1項: 「同項第六号」 → 法人税法施行令 -/
theorem fail_340M50000040012_5d4cb63f : resolve T_340CO0000000097 ⟨[10119,3], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条2項: 「第百十九条の三第十一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9914354b : resolve T_340CO0000000097 ⟨[10119,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条2項: 「第百十九条の三第十項」 → 法人税法施行令 -/
theorem fail_340M50000040012_61be7572 : resolve T_340CO0000000097 ⟨[10119,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条2項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_3573d965 : resolve T_340CO0000000097 ⟨[10119,3], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条2項: 「第百十九条の三第十二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_99e8358a : resolve T_340CO0000000097 ⟨[10119,3], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条3項: 「第百十九条の三第十一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_00f7e370 : resolve T_340CO0000000097 ⟨[10119,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条3項: 「同条第十項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0a2deb0e : resolve T_340CO0000000097 ⟨[10119,3], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条4項: 「第百十九条の三第十六項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b5d13bd5 : resolve T_340CO0000000097 ⟨[10119,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27条4項: 「第百十九条の四第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_0fe28bff : resolve T_340CO0000000097 ⟨[10119,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_2条1項: 「第百十九条の六第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7ab7cae4 : resolve T_340CO0000000097 ⟨[10119,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_2条1項: 「第百十九条の五第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_8941a68b : resolve T_340CO0000000097 ⟨[10119,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_4条1項: 「第百十九条の二第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_22472bbe : resolve T_340CO0000000097 ⟨[10119,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_4条1項: 「第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_c4f84cc1 : resolve T_340CO0000000097 ⟨[10119,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_5条1項: 「第百十九条の十二第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b7b6fd96 : resolve T_340CO0000000097 ⟨[10119,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_5条2項: 「第百十九条の十二第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7bd9417d : resolve T_340CO0000000097 ⟨[10119,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_6条1項: 「第百十九条の十三第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_c98f370c : resolve T_340CO0000000097 ⟨[10119,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_6条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_bc98f626 : resolve T_340CO0000000097 ⟨[10119,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_6条1項: 「第百十九条の十三第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_73b83933 : resolve T_340CO0000000097 ⟨[10119,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_8条3項: 「第百二十一条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_695ecb62 : resolve T_340CO0000000097 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_8条5項: 「第百二十一条の三第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b762eeeb : resolve T_340CO0000000097 ⟨[10121,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_8条6項: 「第百二十一条の三の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_54a75cb8 : resolve T_340CO0000000097 ⟨[10121,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_8条7項: 「第百二十一条の三の二第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_da69380f : resolve T_340CO0000000097 ⟨[10121,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_8条7項: 「第百二十一条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_34a6f5d8 : resolve T_340CO0000000097 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_8条8項: 「第百二十一条の三の二第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_14800058 : resolve T_340CO0000000097 ⟨[10121,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_8条9項: 「第百二十一条の四第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_d0455c9b : resolve T_340CO0000000097 ⟨[10121,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_8条9項: 「第百二十一条の二」 → 法人税法施行令 -/
theorem fail_340M50000040012_66de2acd : resolve T_340CO0000000097 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_8条9項: 「第百二十一条の三の二第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_f2ed4025 : resolve T_340CO0000000097 ⟨[10121,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_9条1項: 「第百二十一条の七第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_890a9fdc : resolve T_340CO0000000097 ⟨[10121,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_9条3項: 「第百二十一条の六第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ff6b9300 : resolve T_340CO0000000097 ⟨[10121,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_9条3項: 「第百二十一条の七第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_0c4e0bd6 : resolve T_340CO0000000097 ⟨[10121,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_9条4項: 「第百二十一条の九の二第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_42e9f226 : resolve T_340CO0000000097 ⟨[10121,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_9条4項: 「第百二十一条の九の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_cbb98b87 : resolve T_340CO0000000097 ⟨[10121,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_9条5項: 「第百二十一条の九の二第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_3109b3a0 : resolve T_340CO0000000097 ⟨[10121,9,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_9条6項: 「第百二十一条の十第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9a3596ec : resolve T_340CO0000000097 ⟨[10121,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_9条6項: 「第百二十一条の八」 → 法人税法施行令 -/
theorem fail_340M50000040012_5bf405f1 : resolve T_340CO0000000097 ⟨[10121,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_9条6項: 「第百二十一条の九の二第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_f40711f5 : resolve T_340CO0000000097 ⟨[10121,9,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_9条6項: 「第百二十一条の九」 → 法人税法施行令 -/
theorem fail_340M50000040012_527f8ae9 : resolve T_340CO0000000097 ⟨[10121,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_10条1項: 「第百二十二条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_65b9e103 : resolve T_340CO0000000097 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_13条1項: 「第百二十二条の六第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_95bdd5a6 : resolve T_340CO0000000097 ⟨[10122,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_13条1項: 「第百二十二条の四」 → 法人税法施行令 -/
theorem fail_340M50000040012_da7abf02 : resolve T_340CO0000000097 ⟨[10122,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_13_2条1項: 「第百二十二条の十二第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_3f182c5e : resolve T_340CO0000000097 ⟨[10122,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第十三条」 → 法人税法施行令 -/
theorem fail_340M50000040012_6d102e5d : resolve T_340CO0000000097 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第十四条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_84caf791 : resolve T_340CO0000000097 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15条1項: 「第百二十三条の八第二項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_195e06bd : resolve T_340CO0000000097 ⟨[10123,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15条1項: 「同条第九項」 → 法人税法施行令 -/
theorem fail_340M50000040012_21a869fd : resolve T_340CO0000000097 ⟨[10123,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15条1項: 「第十一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_098881d1 : resolve T_340CO0000000097 ⟨[10123,8], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15条1項: 「第十二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_1a74149c : resolve T_340CO0000000097 ⟨[10123,8], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15条1項: 「第百二十三条の八第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_febba511 : resolve T_340CO0000000097 ⟨[10123,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15条2項: 「第百二十三条の八第二項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_602aa0bb : resolve T_340CO0000000097 ⟨[10123,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15条3項: 「第百二十三条の八第三項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b8991a96 : resolve T_340CO0000000097 ⟨[10123,8], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15_2条1項: 「第百二十三条の九第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_0aeb4281 : resolve T_340CO0000000097 ⟨[10123,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15_2条1項: 「同条第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_0c174660 : resolve T_340CO0000000097 ⟨[10123,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15_2条1項: 「第九項」 → 法人税法施行令 -/
theorem fail_340M50000040012_968fa8b3 : resolve T_340CO0000000097 ⟨[10123,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15_2条1項: 「第百二十三条の九第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d8c83de6 : resolve T_340CO0000000097 ⟨[10123,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15_2条1項: 「第百二十三条の九第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_013ae6f3 : resolve T_340CO0000000097 ⟨[10123,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15_2条2項: 「第百二十三条の九第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_6793b98d : resolve T_340CO0000000097 ⟨[10123,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15_2条3項: 「第百二十三条の九第十一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_a3a2c792 : resolve T_340CO0000000097 ⟨[10123,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_15_2条3項: 「第百二十三条の九第十項」 → 法人税法施行令 -/
theorem fail_340M50000040012_05dead50 : resolve T_340CO0000000097 ⟨[10123,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16条1項: 「第百二十三条の十第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_51c60d2c : resolve T_340CO0000000097 ⟨[10123,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16条2項: 「第百二十三条の十第十五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_ab54c07d : resolve T_340CO0000000097 ⟨[10123,10], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16条2項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b61860a5 : resolve T_340CO0000000097 ⟨[10123,10], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16条2項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e9f85f54 : resolve T_340CO0000000097 ⟨[10123,10], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16条3項: 「第百二十三条の十第十六項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_117131bd : resolve T_340CO0000000097 ⟨[10123,10], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_2条1項: 「第百二十三条の十一第一項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e465e06d : resolve T_340CO0000000097 ⟨[10123,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_3条1項: 「第百三十条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_bf21b9fc : resolve T_340CO0000000097 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_4条1項: 「第百三十一条の五第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_53b81192 : resolve T_340CO0000000097 ⟨[10131,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_4条2項: 「第百三十一条の五第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_eec014a6 : resolve T_340CO0000000097 ⟨[10131,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_4条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_3f4a96d7 : resolve T_340CO0000000097 ⟨[10131,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_4条2項: 「第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f97f7084 : resolve T_340CO0000000097 ⟨[10131,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_4条2項: 「同項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ac184847 : resolve T_340CO0000000097 ⟨[10131,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_5条1項: 「第百三十一条の八第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_a706280b : resolve T_340CO0000000097 ⟨[10131,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_6条1項: 「第百三十一条の八第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_acbfaecc : resolve T_340CO0000000097 ⟨[10131,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_7条1項: 「第百三十一条の八第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_8aa72577 : resolve T_340CO0000000097 ⟨[10131,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条1項: 「第百三十一条の十一第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_3ad0e6ca : resolve T_340CO0000000097 ⟨[10131,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条1項: 「第四条の二第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_35f51a9a : resolve T_340CO0000000097 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条3項: 「第百三十一条の十二第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_83eac52d : resolve T_340CO0000000097 ⟨[10131,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_10条1項: 「第百三十一条の十五第一項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_83b9dd59 : resolve T_340CO0000000097 ⟨[10131,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_11条1項: 「第百三十一条の十六第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f83fbb21 : resolve T_340CO0000000097 ⟨[10131,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_11条2項: 「第百三十一条の十六第四項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_6fde6abf : resolve T_340CO0000000097 ⟨[10131,16], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_12条1項: 「第百三十一条の十七第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7eaa4b85 : resolve T_340CO0000000097 ⟨[10131,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_13条1項: 「第百三十一条の十九第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_cfc680f1 : resolve T_340CO0000000097 ⟨[10131,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_14条1項: 「第百三十一条の十九第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_0cc2d9dc : resolve T_340CO0000000097 ⟨[10131,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_16_15条1項: 「第百三十一条の十九第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_69316ac9 : resolve T_340CO0000000097 ⟨[10131,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_17条1項: 「第百三十三条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b7964939 : resolve T_340CO0000000097 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_17_2条1項: 「第百三十三条の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_fa835278 : resolve T_340CO0000000097 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_17_3条1項: 「第百三十三条の二第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_5b493949 : resolve T_340CO0000000097 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_17_3条1項: 「第七項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_768470a5 : resolve T_340CO0000000097 ⟨[10133,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_18条1項: 「第百三十三条の二第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_cb7c27dd : resolve T_340CO0000000097 ⟨[10133,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_19条1項: 「第百三十三条の二第八項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9b8bf35e : resolve T_340CO0000000097 ⟨[10133,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_20条1項: 「第百三十五条」 → 法人税法施行令 -/
theorem fail_340M50000040012_2f4b380b : resolve T_340CO0000000097 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_20条2項: 「第百三十五条第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_9e4ba32f : resolve T_340CO0000000097 ⟨[10135], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_21条1項: 「第百三十八条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_42424c59 : resolve T_340CO0000000097 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_21条2項: 「第百三十八条第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_8b1090a0 : resolve T_340CO0000000097 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28条1項: 「第百三十九条の四第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b219ea28 : resolve T_340CO0000000097 ⟨[10139,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28条2項: 「第百三十九条の四第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_bfc89de5 : resolve T_340CO0000000097 ⟨[10139,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_2条1項: 「第百三十九条の四第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_1753d5c6 : resolve T_340CO0000000097 ⟨[10139,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_2条1項: 「第十二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_1e5eb69c : resolve T_340CO0000000097 ⟨[10139,4], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_3条1項: 「第百三十九条の四第八項」 → 法人税法施行令 -/
theorem fail_340M50000040012_689772f5 : resolve T_340CO0000000097 ⟨[10139,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_4条1項: 「第百三十九条の四第十三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9cb0f409 : resolve T_340CO0000000097 ⟨[10139,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_5条1項: 「第百四十一条の三第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_bc07db40 : resolve T_340CO0000000097 ⟨[10141,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_5条1項: 「第百四十一条の三第六項」 → 法人税法施行令 -/
theorem fail_340M50000040012_2c07081b : resolve T_340CO0000000097 ⟨[10141,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_6条1項: 「第百四十一条の四第三項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_490c1700 : resolve T_340CO0000000097 ⟨[10141,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_7条1項: 「第百四十一条の四第三項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b75cbfaa : resolve T_340CO0000000097 ⟨[10141,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_8条1項: 「第百四十一条の四第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_3deecac7 : resolve T_340CO0000000097 ⟨[10141,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_8条1項: 「第百四十一条の四第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_2e31dec6 : resolve T_340CO0000000097 ⟨[10141,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_9条1項: 「第百四十一条の四第十項」 → 法人税法施行令 -/
theorem fail_340M50000040012_cbdfe006 : resolve T_340CO0000000097 ⟨[10141,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_9条1項: 「同条第六項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_26d235f9 : resolve T_340CO0000000097 ⟨[10141,4], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_9条1項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_08c83e1a : resolve T_340CO0000000097 ⟨[10141,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 28_11条1項: 「第百四十一条の八第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_af68a462 : resolve T_340CO0000000097 ⟨[10141,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 29条1項: 「第百四十二条の二第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_4ab6f05f : resolve T_340CO0000000097 ⟨[10142,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 29条1項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_81a90649 : resolve T_340CO0000000097 ⟨[10142,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 29条1項: 「第十九条第三項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b7760f75 : resolve T_340CO0000000097 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 29条2項: 「第百四十二条の二第二項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_034f5758 : resolve T_340CO0000000097 ⟨[10142,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 29条3項: 「第百四十二条の二第二項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_4b678381 : resolve T_340CO0000000097 ⟨[10142,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 29_2条1項: 「第百四十二条の二第七項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0e4fd290 : resolve T_340CO0000000097 ⟨[10142,2], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 29_2条2項: 「第百四十二条の二第七項第六号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2f7cecdd : resolve T_340CO0000000097 ⟨[10142,2], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 29_3条1項: 「第百四十六条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b91afa9a : resolve T_340CO0000000097 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 29_4条1項: 「第百四十七条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_18128ca1 : resolve T_340CO0000000097 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 29_4条1項: 「第百四十七条第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_c25499a0 : resolve T_340CO0000000097 ⟨[10147], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 32条2項: 「第六十三条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_418019d1 : resolve T_340CO0000000097 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 32条2項: 「第六十七条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_89fc0c1e : resolve T_340CO0000000097 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_2条2項: 「第百五十五条の三第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9ae3f81a : resolve T_340CO0000000097 ⟨[10155,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_2条3項: 「第百五十五条の十六第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_060d655b : resolve T_340CO0000000097 ⟨[10155,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_2条3項: 「第百五十五条の十六第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_5f893666 : resolve T_340CO0000000097 ⟨[10155,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_2条3項: 「第百五十五条の十六第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_eecf5f20 : resolve T_340CO0000000097 ⟨[10155,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の六第三項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_331da13a : resolve T_340CO0000000097 ⟨[10155,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a92a1fb0 : resolve T_340CO0000000097 ⟨[10155,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の十八第二項第八号」 → 法人税法施行令 -/
theorem fail_340M50000040012_288a2db0 : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「同条第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_ae7b853c : resolve T_340CO0000000097 ⟨[10155,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の三十五第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_4922c6d5 : resolve T_340CO0000000097 ⟨[10155,35], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の四十第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e16f404b : resolve T_340CO0000000097 ⟨[10155,40], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の四十八第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_c30d2f9c : resolve T_340CO0000000097 ⟨[10155,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の四十四第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_3a820348 : resolve T_340CO0000000097 ⟨[10155,44], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の五十一第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_1a5bd9f6 : resolve T_340CO0000000097 ⟨[10155,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の五十九第八項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_fc310b3d : resolve T_340CO0000000097 ⟨[10155,59], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の六十一第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_e6fedd0f : resolve T_340CO0000000097 ⟨[10155,61], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の七十第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_ab6d5cb1 : resolve T_340CO0000000097 ⟨[10155,70], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の六十四第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f8c6842b : resolve T_340CO0000000097 ⟨[10155,64], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_3条1項: 「第百五十五条の七十三第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_53caead1 : resolve T_340CO0000000097 ⟨[10155,73], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_5条1項: 「第百五十五条の四第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b236934d : resolve T_340CO0000000097 ⟨[10155,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_5条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_3de54a33 : resolve T_340CO0000000097 ⟨[10155,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_6条2項: 「第百五十五条の六第三項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_1a0e470b : resolve T_340CO0000000097 ⟨[10155,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_6条2項: 「第百五十五条の六第四項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_83a65c9d : resolve T_340CO0000000097 ⟨[10155,6], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_6条2項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_65e07b3c : resolve T_340CO0000000097 ⟨[10155,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_6条3項: 「同条第四項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_280730e9 : resolve T_340CO0000000097 ⟨[10155,6], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_7条1項: 「第百七十六条」 → 法人税法施行令 -/
theorem fail_340M50000040012_379037e5 : resolve T_340CO0000000097 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_7条1項: 「第百五十五条の七第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_dc82c24f : resolve T_340CO0000000097 ⟨[10155,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_9条1項: 「第百五十五条の八第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2c1850c3 : resolve T_340CO0000000097 ⟨[10155,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_9条1項: 「第百五十五条の三十八第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_415b7e59 : resolve T_340CO0000000097 ⟨[10155,38], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_9条2項: 「第百五十五条の三十八第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a66221d4 : resolve T_340CO0000000097 ⟨[10155,38], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_9条3項: 「第百五十五条の八」 → 法人税法施行令 -/
theorem fail_340M50000040012_82aeb8a1 : resolve T_340CO0000000097 ⟨[10155,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_10条1項: 「第百五十五条の十一第二項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_4dadd931 : resolve T_340CO0000000097 ⟨[10155,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_10条2項: 「第百五十五条の十一第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_876ee7bb : resolve T_340CO0000000097 ⟨[10155,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_10条4項: 「第百五十五条の十一第四項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0e203061 : resolve T_340CO0000000097 ⟨[10155,11], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_10条4項: 「第百五十五条の十一第四項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b44ac798 : resolve T_340CO0000000097 ⟨[10155,11], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_10条5項: 「第百五十五条の十三第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_32d0460d : resolve T_340CO0000000097 ⟨[10155,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_10条7項: 「第百五十五条の六第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_08de18c6 : resolve T_340CO0000000097 ⟨[10155,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_10条7項: 「第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_33e2cc1a : resolve T_340CO0000000097 ⟨[10155,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_11条2項: 「第百五十五条の十二第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9873c91d : resolve T_340CO0000000097 ⟨[10155,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_11条2項: 「第百五十五条の十二第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_65ab69e0 : resolve T_340CO0000000097 ⟨[10155,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_11条2項: 「第百五十五条の十二第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_3d5b976c : resolve T_340CO0000000097 ⟨[10155,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_11条6項: 「第百五十五条の十二第三項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ad89744f : resolve T_340CO0000000097 ⟨[10155,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条1項: 「第百五十五条の十三第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_31180428 : resolve T_340CO0000000097 ⟨[10155,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条5項: 「第百五十五条の十三第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0de5627c : resolve T_340CO0000000097 ⟨[10155,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条5項: 「同条第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_21be1fbc : resolve T_340CO0000000097 ⟨[10155,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条6項: 「第百五十五条の十三第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f2b5a37c : resolve T_340CO0000000097 ⟨[10155,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条6項: 「同条第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a3099344 : resolve T_340CO0000000097 ⟨[10155,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条7項: 「第百五十五条の十三第二項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0112d3f9 : resolve T_340CO0000000097 ⟨[10155,13], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条7項: 「同項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2984ac41 : resolve T_340CO0000000097 ⟨[10155,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条8項: 「第百五十五条の十三第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9c8db7b0 : resolve T_340CO0000000097 ⟨[10155,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条12項: 「第百五十五条の十八第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7accd20d : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条12項: 「第百五十五条の十三第四項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_638b1432 : resolve T_340CO0000000097 ⟨[10155,13], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条13項: 「第百五十五条の十三第四項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d85b1d09 : resolve T_340CO0000000097 ⟨[10155,13], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条14項: 「第百五十五条の十八第二項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2464efa2 : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_12条14項: 「第百五十五条の十三第四項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f7f110cd : resolve T_340CO0000000097 ⟨[10155,13], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_13条1項: 「第百五十五条の三十五第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b042e63e : resolve T_340CO0000000097 ⟨[10155,35], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_13条1項: 「第百五十五条の三十五第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f5be5bc5 : resolve T_340CO0000000097 ⟨[10155,35], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_13条5項: 「第百五十五条の十六第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_8bc9c2eb : resolve T_340CO0000000097 ⟨[10155,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_14条1項: 「第百五十五条の十六第九項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_120edb7a : resolve T_340CO0000000097 ⟨[10155,16], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_15条1項: 「第百五十五条の十六第十項」 → 法人税法施行令 -/
theorem fail_340M50000040012_40ef8a33 : resolve T_340CO0000000097 ⟨[10155,16], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_15条5項: 「第百五十五条の十八第二項第九号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d3e40487 : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_15条8項: 「第百五十五条の二十三第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_ab978b74 : resolve T_340CO0000000097 ⟨[10155,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_15条8項: 「同条第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_e3d4e4a2 : resolve T_340CO0000000097 ⟨[10155,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_15条8項: 「同条第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7041c97b : resolve T_340CO0000000097 ⟨[10155,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_16条1項: 「第百五十五条の十八第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f6571a6f : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_16条3項: 「第百五十五条の十八第二項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b128ef7f : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_16条10項: 「第百五十五条の十八第二項第十二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_6944e702 : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「第百五十五条の十八第二項第十三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a17310ed : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_16条15項: 「第百五十五条の十八第三項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_8a82c76d : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_16条17項: 「第百五十五条の十八第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_74f53589 : resolve T_340CO0000000097 ⟨[10155,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_16条17項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_6a4d79a7 : resolve T_340CO0000000097 ⟨[10155,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_16条17項: 「第八号」 → 法人税法施行令 -/
theorem fail_340M50000040012_001252dd : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_16条25項: 「第百五十五条の十八第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9e56fe17 : resolve T_340CO0000000097 ⟨[10155,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_16条26項: 「第百五十五条の十八第三項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f3cf49fb : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_17条1項: 「第百五十五条の十九第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_5a0997dd : resolve T_340CO0000000097 ⟨[10155,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_17条1項: 「同条第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_0be61bce : resolve T_340CO0000000097 ⟨[10155,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_17条2項: 「第百五十五条の十九第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_029acb78 : resolve T_340CO0000000097 ⟨[10155,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_17条3項: 「第百五十五条の十九第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_fec17427 : resolve T_340CO0000000097 ⟨[10155,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_17条4項: 「第百五十五条の十九第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_cff1587c : resolve T_340CO0000000097 ⟨[10155,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_18条1項: 「第百五十五条の二十第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_3c24e8bd : resolve T_340CO0000000097 ⟨[10155,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_18条1項: 「同条第六項」 → 法人税法施行令 -/
theorem fail_340M50000040012_3bcbf361 : resolve T_340CO0000000097 ⟨[10155,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_19条1項: 「第百五十五条の二十二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_c226fd6f : resolve T_340CO0000000097 ⟨[10155,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_19条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_f9e94397 : resolve T_340CO0000000097 ⟨[10155,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20条1項: 「第百五十五条の二十四第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d0fed09a : resolve T_340CO0000000097 ⟨[10155,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20条1項: 「同条第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7b46f89c : resolve T_340CO0000000097 ⟨[10155,24], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20条3項: 「第百五十五条の二十四第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_74dbd502 : resolve T_340CO0000000097 ⟨[10155,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20条4項: 「第百五十五条の二十四第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_8d18573e : resolve T_340CO0000000097 ⟨[10155,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20条4項: 「第百五十五条の十六第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_0e3c1b0a : resolve T_340CO0000000097 ⟨[10155,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20条5項: 「第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_f43610b3 : resolve T_340CO0000000097 ⟨[10155,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条1項: 「第百五十五条の二十四の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7319e23e : resolve T_340CO0000000097 ⟨[10155,24,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条1項: 「第百五十五条の三十五第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7d29f3c9 : resolve T_340CO0000000097 ⟨[10155,35], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条2項: 「第百五十五条の十八第二項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b2f0d1ec : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条4項: 「第百五十五条の十八第三項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7ea0cde7 : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条5項: 「第百五十五条の十八第三項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_3fff0eaa : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条6項: 「第百五十五条の十八第三項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ddfd9713 : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条7項: 「第百五十五条の二十四の二第六項」 → 法人税法施行令 -/
theorem fail_340M50000040012_259f3d65 : resolve T_340CO0000000097 ⟨[10155,24,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_21条1項: 「第百五十五条の二十六第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f1fa29b6 : resolve T_340CO0000000097 ⟨[10155,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_21条1項: 「同条第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_3f795a54 : resolve T_340CO0000000097 ⟨[10155,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_22条1項: 「第百五十五条の二十八第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_4742c551 : resolve T_340CO0000000097 ⟨[10155,28], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_22条1項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_748cbb7e : resolve T_340CO0000000097 ⟨[10155,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_23条1項: 「第百五十五条の二十九第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_9ce03d12 : resolve T_340CO0000000097 ⟨[10155,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_23条1項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_61734eb6 : resolve T_340CO0000000097 ⟨[10155,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_23条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_21f6bfa2 : resolve T_340CO0000000097 ⟨[10155,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_23_2条1項: 「第百五十五条の三十第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_54b28274 : resolve T_340CO0000000097 ⟨[10155,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_23_2条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_69aef550 : resolve T_340CO0000000097 ⟨[10155,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_24条1項: 「第百五十五条の三十一第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0716b004 : resolve T_340CO0000000097 ⟨[10155,31], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_24条1項: 「第百五十五条の三十一第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b3c855d6 : resolve T_340CO0000000097 ⟨[10155,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_24条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f866105f : resolve T_340CO0000000097 ⟨[10155,31], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_24条2項: 「同条第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_c565bf66 : resolve T_340CO0000000097 ⟨[10155,31], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_24条2項: 「第百五十五条の四十二第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_843ebe34 : resolve T_340CO0000000097 ⟨[10155,42], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_24条2項: 「第百五十五条の四十五」 → 法人税法施行令 -/
theorem fail_340M50000040012_46dc72e7 : resolve T_340CO0000000097 ⟨[10155,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_24条2項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_25a82894 : resolve T_340CO0000000097 ⟨[10155,42], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_24条3項: 「第百五十五条の三十一第六項」 → 法人税法施行令 -/
theorem fail_340M50000040012_04f811fb : resolve T_340CO0000000097 ⟨[10155,31], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_25条1項: 「第百五十五条の三十二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_ec109be6 : resolve T_340CO0000000097 ⟨[10155,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_25条1項: 「第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_a43b1a6c : resolve T_340CO0000000097 ⟨[10155,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_25条1項: 「第百五十五条の十八第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_93ab787f : resolve T_340CO0000000097 ⟨[10155,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_25条1項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_6fa681b4 : resolve T_340CO0000000097 ⟨[10155,32], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_25条1項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_549dcfd4 : resolve T_340CO0000000097 ⟨[10155,32], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_25条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_8ca6b017 : resolve T_340CO0000000097 ⟨[10155,32], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_25条1項: 「第百五十五条の十六第十四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_22c90a44 : resolve T_340CO0000000097 ⟨[10155,16], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_25条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_cc7b5db9 : resolve T_340CO0000000097 ⟨[10155,16], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_25条2項: 「第百五十五条の三十二第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_ac0ba3a8 : resolve T_340CO0000000097 ⟨[10155,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_25条2項: 「第百五十五条の十八第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d699512e : resolve T_340CO0000000097 ⟨[10155,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_26条1項: 「第百五十五条の三十三第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f91dd6ee : resolve T_340CO0000000097 ⟨[10155,33], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_26条1項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7b1ea396 : resolve T_340CO0000000097 ⟨[10155,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_26条3項: 「第百五十五条の三十三第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_5754ff6f : resolve T_340CO0000000097 ⟨[10155,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_26条3項: 「第百五十五条の十九」 → 法人税法施行令 -/
theorem fail_340M50000040012_926f3cd8 : resolve T_340CO0000000097 ⟨[10155,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_26条3項: 「第百五十五条の三十一」 → 法人税法施行令 -/
theorem fail_340M50000040012_d7b7aa34 : resolve T_340CO0000000097 ⟨[10155,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_26条3項: 「第百五十五条の三十五第十項」 → 法人税法施行令 -/
theorem fail_340M50000040012_ebd4361d : resolve T_340CO0000000097 ⟨[10155,35], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_27条1項: 「第百五十五条の三十四第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b86e1544 : resolve T_340CO0000000097 ⟨[10155,34], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_27条2項: 「第百五十五条の三十四第一項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0aaba5c8 : resolve T_340CO0000000097 ⟨[10155,34], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_27条3項: 「第百五十五条の三十四第二項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_138c8c3a : resolve T_340CO0000000097 ⟨[10155,34], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第百五十五条の三十五第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_890c0034 : resolve T_340CO0000000097 ⟨[10155,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第百五十五条の四十第二項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_dae0f036 : resolve T_340CO0000000097 ⟨[10155,40], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第百五十五条の六十四第二項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_237faf82 : resolve T_340CO0000000097 ⟨[10155,64], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第百五十五条の四十四第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_da30b132 : resolve T_340CO0000000097 ⟨[10155,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第百五十五条の十八第二項第六号」 → 法人税法施行令 -/
theorem fail_340M50000040012_9dd01d6f : resolve T_340CO0000000097 ⟨[10155,18], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e490dbee : resolve T_340CO0000000097 ⟨[10155,16], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第百五十五条の十七第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_4411338e : resolve T_340CO0000000097 ⟨[10155,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_aec9c2cc : resolve T_340CO0000000097 ⟨[10155,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「同条第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_672e7fae : resolve T_340CO0000000097 ⟨[10155,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「同条第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d9355b86 : resolve T_340CO0000000097 ⟨[10155,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第百五十五条の三十五第三項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_34d94d98 : resolve T_340CO0000000097 ⟨[10155,35], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第百五十五条の三十第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_57acca7a : resolve T_340CO0000000097 ⟨[10155,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d9eb26ef : resolve T_340CO0000000097 ⟨[10155,30], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第百五十五条の二十九」 → 法人税法施行令 -/
theorem fail_340M50000040012_2e9f9d83 : resolve T_340CO0000000097 ⟨[10155,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条28項: 「第百五十五条の三十五第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_44738f74 : resolve T_340CO0000000097 ⟨[10155,35], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条30項: 「第百五十五条の三十五第二項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_098f7c3f : resolve T_340CO0000000097 ⟨[10155,35], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条32項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7030827d : resolve T_340CO0000000097 ⟨[10155,35], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条33項: 「第百五十五条の四十第一項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_75cfaf05 : resolve T_340CO0000000097 ⟨[10155,40], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条33項: 「第百五十五条の四十四第一項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_664c90c1 : resolve T_340CO0000000097 ⟨[10155,44], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_28条33項: 「第百五十五条の三十五第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_331cb3e4 : resolve T_340CO0000000097 ⟨[10155,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_29条1項: 「第百五十五条の三十五第三項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_232aab9a : resolve T_340CO0000000097 ⟨[10155,35], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_29条2項: 「第百五十五条の三十五第三項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a064dd71 : resolve T_340CO0000000097 ⟨[10155,35], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_29条3項: 「第百五十五条の三十五第三項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_752e8114 : resolve T_340CO0000000097 ⟨[10155,35], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_29条4項: 「第百五十五条の三十五第三項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_4fc1fa0f : resolve T_340CO0000000097 ⟨[10155,35], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_29条6項: 「第百五十五条の三十五第三項第六号」 → 法人税法施行令 -/
theorem fail_340M50000040012_666d40c4 : resolve T_340CO0000000097 ⟨[10155,35], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_29条9項: 「同条第三項第十一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e1440613 : resolve T_340CO0000000097 ⟨[10155,18], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_29条12項: 「第百五十五条の三十五第七項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_73396787 : resolve T_340CO0000000097 ⟨[10155,35], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_29条14項: 「第百五十五条の三十五第七項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7391f007 : resolve T_340CO0000000097 ⟨[10155,35], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条1項: 「第百五十五条の三十七第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_09685036 : resolve T_340CO0000000097 ⟨[10155,37], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条1項: 「第百五十五条の十六第十三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9c9f10bd : resolve T_340CO0000000097 ⟨[10155,16], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条1項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f02f51ac : resolve T_340CO0000000097 ⟨[10155,16], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条1項: 「同条第二項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a4b079e0 : resolve T_340CO0000000097 ⟨[10155,31], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条3項: 「第百五十五条の三十七第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_91c8013d : resolve T_340CO0000000097 ⟨[10155,37], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条4項: 「第百五十五条の三十七第三項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_00616bbb : resolve T_340CO0000000097 ⟨[10155,37], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条5項: 「第百五十五条の三十七第三項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ea3cf1c4 : resolve T_340CO0000000097 ⟨[10155,37], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条7項: 「第百五十五条の三十七第四項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_c911e313 : resolve T_340CO0000000097 ⟨[10155,37], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条8項: 「第百五十五条の三十七第五項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_afd34aaa : resolve T_340CO0000000097 ⟨[10155,37], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条8項: 「第百五十五条の三十七第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_cd4dfcbf : resolve T_340CO0000000097 ⟨[10155,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条8項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_6fcf77b6 : resolve T_340CO0000000097 ⟨[10155,37], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条9項: 「第百五十五条の三十七第六項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2bb434ed : resolve T_340CO0000000097 ⟨[10155,37], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条9項: 「第百五十五条の三十七第六項」 → 法人税法施行令 -/
theorem fail_340M50000040012_c79b7f4d : resolve T_340CO0000000097 ⟨[10155,37], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条9項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7e61542a : resolve T_340CO0000000097 ⟨[10155,37], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「第百五十五条の三十七第八項」 → 法人税法施行令 -/
theorem fail_340M50000040012_c7705725 : resolve T_340CO0000000097 ⟨[10155,37], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「同条第九項」 → 法人税法施行令 -/
theorem fail_340M50000040012_0d31cf37 : resolve T_340CO0000000097 ⟨[10155,37], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「同条第十項」 → 法人税法施行令 -/
theorem fail_340M50000040012_8af95a74 : resolve T_340CO0000000097 ⟨[10155,37], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「同条第十一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_3503d857 : resolve T_340CO0000000097 ⟨[10155,37], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_31条2項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_b58f6845 : resolve T_340CO0000000097 ⟨[10155,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_31条5項: 「同条第十一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_7696ae5b : resolve T_340CO0000000097 ⟨[10155,16], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_31条9項: 「第百五十五条の三十八第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_86feb713 : resolve T_340CO0000000097 ⟨[10155,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_31条9項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_27198ee6 : resolve T_340CO0000000097 ⟨[10155,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_31条9項: 「第百五十五条の三十八第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_d0368f24 : resolve T_340CO0000000097 ⟨[10155,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_32条1項: 「第百五十五条の四十第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2415bc20 : resolve T_340CO0000000097 ⟨[10155,40], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_32条9項: 「第百五十五条の四十第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7fde6624 : resolve T_340CO0000000097 ⟨[10155,40], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_32条10項: 「第百五十五条の三十九」 → 法人税法施行令 -/
theorem fail_340M50000040012_26d2114c : resolve T_340CO0000000097 ⟨[10155,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_33条1項: 「第百五十五条の四十一第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_a7dadecc : resolve T_340CO0000000097 ⟨[10155,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_33条2項: 「第百五十五条の四十第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_e6c0c8dc : resolve T_340CO0000000097 ⟨[10155,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_33条3項: 「第百五十五条の四十一第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_bcab3071 : resolve T_340CO0000000097 ⟨[10155,41], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_33条3項: 「第百五十五条の四十一第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_43758a52 : resolve T_340CO0000000097 ⟨[10155,41], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_33条3項: 「第百五十五条の四十一第二項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_3a6886b7 : resolve T_340CO0000000097 ⟨[10155,41], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条1項: 「第百五十五条の四十二の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_4eef95c8 : resolve T_340CO0000000097 ⟨[10155,42,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条9項: 「第百五十五条の四十二の二第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_0409364d : resolve T_340CO0000000097 ⟨[10155,42,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条10項: 「第百五十五条の四十二の二第三項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7960a871 : resolve T_340CO0000000097 ⟨[10155,42,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条10項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_9de233e1 : resolve T_340CO0000000097 ⟨[10155,42,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条10項: 「第百五十五条の四十二の二第三項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_54d56d54 : resolve T_340CO0000000097 ⟨[10155,42,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条13項: 「第百五十五条の四十二の二第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_777e40d1 : resolve T_340CO0000000097 ⟨[10155,42,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_35条1項: 「第百五十五条の四十四第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ddb3a5b7 : resolve T_340CO0000000097 ⟨[10155,44], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_35条4項: 「第百五十五条の四十四第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_41cb54cc : resolve T_340CO0000000097 ⟨[10155,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_35条5項: 「第百五十五条の四十三」 → 法人税法施行令 -/
theorem fail_340M50000040012_f844fcab : resolve T_340CO0000000097 ⟨[10155,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_35条6項: 「第百五十五条の四十四第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_a55fa50d : resolve T_340CO0000000097 ⟨[10155,44], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_35条6項: 「第百五十五条の四十四第五項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_597c2e1f : resolve T_340CO0000000097 ⟨[10155,44], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_36条1項: 「第百五十五条の四十六」 → 法人税法施行令 -/
theorem fail_340M50000040012_0bcfbfb3 : resolve T_340CO0000000097 ⟨[10155,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_37条2項: 「第百五十五条の四十七」 → 法人税法施行令 -/
theorem fail_340M50000040012_4552d415 : resolve T_340CO0000000097 ⟨[10155,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_37条3項: 「第百五十五条の四十八第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_787bbc74 : resolve T_340CO0000000097 ⟨[10155,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_38条1項: 「第百五十五条の四十九」 → 法人税法施行令 -/
theorem fail_340M50000040012_f3ec5e6e : resolve T_340CO0000000097 ⟨[10155,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_38条1項: 「第百五十五条の五十二」 → 法人税法施行令 -/
theorem fail_340M50000040012_04d36dd0 : resolve T_340CO0000000097 ⟨[10155,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_38_2条1項: 「第百五十五条の四十九の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_e2221e1c : resolve T_340CO0000000097 ⟨[10155,49,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_39条2項: 「第百五十五条の五十」 → 法人税法施行令 -/
theorem fail_340M50000040012_6afdcab5 : resolve T_340CO0000000097 ⟨[10155,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_39条3項: 「第百五十五条の五十一第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_92ff9c0a : resolve T_340CO0000000097 ⟨[10155,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_40条2項: 「第百五十五条の四十第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_f7ec2f9e : resolve T_340CO0000000097 ⟨[10155,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_40条2項: 「第百五十五条の四十四第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_2db202b4 : resolve T_340CO0000000097 ⟨[10155,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_40条2項: 「第百五十五条の四十」 → 法人税法施行令 -/
theorem fail_340M50000040012_1f6583dc : resolve T_340CO0000000097 ⟨[10155,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_42条1項: 「第百五十五条の五十三第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9b552488 : resolve T_340CO0000000097 ⟨[10155,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_42条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_256a27cc : resolve T_340CO0000000097 ⟨[10155,53], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_42条3項: 「第百五十五条の五十三第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9d5127ac : resolve T_340CO0000000097 ⟨[10155,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_43条1項: 「第百五十五条の五十四第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_f03264ff : resolve T_340CO0000000097 ⟨[10155,54], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_43条2項: 「第百五十五条の五十四第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_9c675997 : resolve T_340CO0000000097 ⟨[10155,54], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_43条2項: 「同条第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b4091901 : resolve T_340CO0000000097 ⟨[10155,54], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_43条3項: 「第百五十五条の五十四第三項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e60ff7b0 : resolve T_340CO0000000097 ⟨[10155,54], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_44条1項: 「第百五十五条の五十五第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_9604013c : resolve T_340CO0000000097 ⟨[10155,55], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_44条1項: 「第百五十五条の十六」 → 法人税法施行令 -/
theorem fail_340M50000040012_a695cbc4 : resolve T_340CO0000000097 ⟨[10155,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_44条1項: 「第百五十五条の十八」 → 法人税法施行令 -/
theorem fail_340M50000040012_e57c26c7 : resolve T_340CO0000000097 ⟨[10155,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_44条2項: 「第百五十五条の五十五第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_d363f212 : resolve T_340CO0000000097 ⟨[10155,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_44条3項: 「第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_6584f07f : resolve T_340CO0000000097 ⟨[10155,55], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_44条4項: 「第百五十五条の五十五第三項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ed85ee7f : resolve T_340CO0000000097 ⟨[10155,55], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_45条2項: 「第百五十五条の五十六」 → 法人税法施行令 -/
theorem fail_340M50000040012_f0d14bd5 : resolve T_340CO0000000097 ⟨[10155,56], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_45条3項: 「第百五十五条の四十八」 → 法人税法施行令 -/
theorem fail_340M50000040012_4adcf478 : resolve T_340CO0000000097 ⟨[10155,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_50条1項: 「第百五十五条の五十九第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e1e2563f : resolve T_340CO0000000097 ⟨[10155,59], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_50条1項: 「同条第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_679900fe : resolve T_340CO0000000097 ⟨[10155,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_50条2項: 「第百五十五条の五十九第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2d2d7f38 : resolve T_340CO0000000097 ⟨[10155,59], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_50条4項: 「第百五十五条の五十九第五項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b6a90311 : resolve T_340CO0000000097 ⟨[10155,59], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_55条1項: 「第百五十五条の六十一第一項第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0f17e799 : resolve T_340CO0000000097 ⟨[10155,61], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_55条2項: 「第百五十五条の六十四第一項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_273a6ef5 : resolve T_340CO0000000097 ⟨[10155,64], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_56条1項: 「第百五十五条の六十二第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_901b3d6b : resolve T_340CO0000000097 ⟨[10155,62], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_56条1項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_3c24ea9a : resolve T_340CO0000000097 ⟨[10155,62], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_57条1項: 「第百五十五条の六十四第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b3025b1b : resolve T_340CO0000000097 ⟨[10155,64], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_57条2項: 「第百五十五条の六十四第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_78dd076d : resolve T_340CO0000000097 ⟨[10155,64], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_57条3項: 「第百五十五条の六十三」 → 法人税法施行令 -/
theorem fail_340M50000040012_eaf46789 : resolve T_340CO0000000097 ⟨[10155,63], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_58条1項: 「第百五十五条の六十五第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_08edc0ca : resolve T_340CO0000000097 ⟨[10155,65], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_59条1項: 「第百五十五条の六十六第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_7052d915 : resolve T_340CO0000000097 ⟨[10155,66], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_59条1項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d4dc7abd : resolve T_340CO0000000097 ⟨[10155,66], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_59条2項: 「第百五十五条の六十二第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_bc40d2a5 : resolve T_340CO0000000097 ⟨[10155,62], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_59条2項: 「第百五十五条の六十六第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_aeef7c58 : resolve T_340CO0000000097 ⟨[10155,66], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_59_2条1項: 「第百五十五条の六十八の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_40eb09da : resolve T_340CO0000000097 ⟨[10155,68,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_59_2条9項: 「第百五十五条の六十八の二第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_90b23b94 : resolve T_340CO0000000097 ⟨[10155,68,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_59_2条10項: 「第百五十五条の六十八の二第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_c8850821 : resolve T_340CO0000000097 ⟨[10155,68,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_60条1項: 「第百五十五条の七十第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_8d87638a : resolve T_340CO0000000097 ⟨[10155,70], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_61条1項: 「第百五十五条の七十一第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_44810e3a : resolve T_340CO0000000097 ⟨[10155,71], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_61条1項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e5a6efee : resolve T_340CO0000000097 ⟨[10155,71], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_62条3項: 「第百五十五条の七十二」 → 法人税法施行令 -/
theorem fail_340M50000040012_420c8202 : resolve T_340CO0000000097 ⟨[10155,72], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_62条4項: 「第百五十五条の七十三第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_736da27b : resolve T_340CO0000000097 ⟨[10155,73], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_63条1項: 「第百五十五条の七十四第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0ccb5f25 : resolve T_340CO0000000097 ⟨[10155,74], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_63条3項: 「第百五十五条の七十一第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2661ced1 : resolve T_340CO0000000097 ⟨[10155,71], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_63条3項: 「第百五十五条の七十四第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_8c657ea2 : resolve T_340CO0000000097 ⟨[10155,74], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_64条2項: 「第百五十五条の六十二」 → 法人税法施行令 -/
theorem fail_340M50000040012_8f8cd91d : resolve T_340CO0000000097 ⟨[10155,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_64条2項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_e5f3cc18 : resolve T_340CO0000000097 ⟨[10155,62], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_64条2項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_b18db6d0 : resolve T_340CO0000000097 ⟨[10155,62], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_64条3項: 「第百五十五条の六十四第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_dc029755 : resolve T_340CO0000000097 ⟨[10155,64], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_64条4項: 「第百五十五条の六十六」 → 法人税法施行令 -/
theorem fail_340M50000040012_b5a19114 : resolve T_340CO0000000097 ⟨[10155,66], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_64条4項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_fbcc0820 : resolve T_340CO0000000097 ⟨[10155,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_64条8項: 「第百五十五条の七十一第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2ed6da32 : resolve T_340CO0000000097 ⟨[10155,71], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_64条8項: 「第百五十五条の七十四第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_ea8ea886 : resolve T_340CO0000000097 ⟨[10155,74], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_64_2条1項: 「第百五十五条の七十六の二第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_570c4dc0 : resolve T_340CO0000000097 ⟨[10155,76,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_65条1項: 「第百五十五条の七十八第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_04f36a84 : resolve T_340CO0000000097 ⟨[10155,78], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_65条1項: 「第百五十五条の七十八第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_cfcd0529 : resolve T_340CO0000000097 ⟨[10155,78], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_65条2項: 「第百五十五条の七十八第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_66270dd6 : resolve T_340CO0000000097 ⟨[10155,78], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_66条1項: 「第百五十五条の七十九第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_e3b67c2d : resolve T_340CO0000000097 ⟨[10155,79], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_67条1項: 「第百五十五条の八十」 → 法人税法施行令 -/
theorem fail_340M50000040012_1a86f6ce : resolve T_340CO0000000097 ⟨[10155,80], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 38_67条1項: 「第百五十五条の七十三」 → 法人税法施行令 -/
theorem fail_340M50000040012_b21432e6 : resolve T_340CO0000000097 ⟨[10155,73], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 39条1項: 「第百五十六条の二第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_a61a8cb4 : resolve T_340CO0000000097 ⟨[10156,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 39条1項: 「同条第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0b2d498a : resolve T_340CO0000000097 ⟨[10156,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 39条2項: 「第百五十六条の二第五号」 → 法人税法施行令 -/
theorem fail_340M50000040012_2b9f4cc2 : resolve T_340CO0000000097 ⟨[10156,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 39条3項: 「第百五十六条の二第十七号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e75c784f : resolve T_340CO0000000097 ⟨[10156,2], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 39条4項: 「第百五十六条の四第四項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_92dd9238 : resolve T_340CO0000000097 ⟨[10156,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 39条5項: 「同条第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_77dd555a : resolve T_340CO0000000097 ⟨[10156,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 56条2項: 「第二十八条」 → 法人税法施行令 -/
theorem fail_340M50000040012_8b736cb2 : resolve T_340CO0000000097 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 56条2項: 「第二十八条の二」 → 法人税法施行令 -/
theorem fail_340M50000040012_32187842 : resolve T_340CO0000000097 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 56条2項: 「第三十条」 → 法人税法施行令 -/
theorem fail_340M50000040012_707ccd23 : resolve T_340CO0000000097 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 56条2項: 「第三十一条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_25ccb831 : resolve T_340CO0000000097 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_2条1項: 「第百七十五条第二項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_c1fd3f81 : resolve T_340CO0000000097 ⟨[10175], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_3条1項: 「第百七十八条第九項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_67189220 : resolve T_340CO0000000097 ⟨[10178], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_6条1項: 「第百八十八条第二項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_788efb03 : resolve T_340CO0000000097 ⟨[10188], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_7条1項: 「第百八十八条第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_978dff84 : resolve T_340CO0000000097 ⟨[10188], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_8条1項: 「第百八十八条第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_44c6b32e : resolve T_340CO0000000097 ⟨[10188], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_9条1項: 「第百八十八条第八項」 → 法人税法施行令 -/
theorem fail_340M50000040012_00124017 : resolve T_340CO0000000097 ⟨[10188], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_9条1項: 「第百八十八条第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_a844e34d : resolve T_340CO0000000097 ⟨[10188], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_10条1項: 「第百八十四条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_a14e1100 : resolve T_340CO0000000097 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_12条1項: 「第百九十三条第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_1b649773 : resolve T_340CO0000000097 ⟨[10193], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_12条1項: 「第百九十三条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_63a406c5 : resolve T_340CO0000000097 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_13条1項: 「第百九十五条第二項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_4618118d : resolve T_340CO0000000097 ⟨[10195], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_13条1項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040012_29d8925c : resolve T_340CO0000000097 ⟨[10195], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_13条1項: 「第百九十五条第二項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_e4ecc15f : resolve T_340CO0000000097 ⟨[10195], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_13条1項: 「第百九十五条第二項第四号」 → 法人税法施行令 -/
theorem fail_340M50000040012_0fe99b88 : resolve T_340CO0000000097 ⟨[10195], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_13条1項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_340M50000040012_9ba1a92c : resolve T_340CO0000000097 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 60_13条1項: 「同条第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_5219586f : resolve T_340CO0000000097 ⟨[10195], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 61_3条1項: 「第百八十二条」 → 法人税法施行令 -/
theorem fail_340M50000040012_5569a0fd : resolve T_340CO0000000097 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 61_12条1項: 「第百五十五条の三第二項第六号」 → 法人税法施行令 -/
theorem fail_340M50000040012_61f6a774 : resolve T_340CO0000000097 ⟨[10155,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第百五十五条の三十七第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_dd33a34c : resolve T_340CO0000000097 ⟨[10155,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「同条第七項」 → 法人税法施行令 -/
theorem fail_340M50000040012_f091b90e : resolve T_340CO0000000097 ⟨[10155,37], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 68条6項: 「第二百十四条第三項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_d1d2a2cb : resolve T_340CO0000000097 ⟨[10214], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 68条8項: 「第二百十四条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040012_e1482284 : resolve T_340CO0000000097 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 68条9項: 「第二百十四条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_a9aa5848 : resolve T_340CO0000000097 ⟨[10214], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 68条15項: 「第二百十四条第四項」 → 法人税法施行令 -/
theorem fail_340M50000040012_524f5011 : resolve T_340CO0000000097 ⟨[10214], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 68条16項: 「第二百十四条第五項」 → 法人税法施行令 -/
theorem fail_340M50000040012_84c49e65 : resolve T_340CO0000000097 ⟨[10214], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_340M50000040015_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_340M50000040015_a588c701 : resolve T_340CO0000000097 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第四号」 → 法人税法施行令 -/
theorem fail_340M50000040015_0926ff3e : resolve T_340CO0000000097 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第七号」 → 法人税法施行令 -/
theorem fail_340M50000040015_3c984b68 : resolve T_340CO0000000097 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第十三条第三号」 → 法人税法施行令 -/
theorem fail_340M50000040015_7cefe60c : resolve T_340CO0000000097 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第十三条第八号」 → 法人税法施行令 -/
theorem fail_340M50000040015_7ce751bf : resolve T_340CO0000000097 ⟨[10013], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第十三条第九号」 → 法人税法施行令 -/
theorem fail_340M50000040015_b6308702 : resolve T_340CO0000000097 ⟨[10013], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第五十五条第四項」 → 法人税法施行令 -/
theorem fail_340M50000040015_50bb664f : resolve T_340CO0000000097 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040015_2c2a0284 : resolve T_340CO0000000097 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条1項: 「第十三条」 → 法人税法施行令 -/
theorem fail_340M50000040015_6d102e5d : resolve T_340CO0000000097 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条1項: 「第百三十二条」 → 法人税法施行令 -/
theorem fail_340M50000040015_02a1365c : resolve T_340CO0000000097 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条3項: 「第四十八条第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040015_f3e5aee7 : resolve T_340CO0000000097 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340M50000040015_9ebb5088 : resolve T_340CO0000000097 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条3項: 「第四十八条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040015_8644e32e : resolve T_340CO0000000097 ⟨[10048,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_340M50000040015_56549b3d : resolve T_340CO0000000097 ⟨[10048,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条3項: 「第五項第一号」 → 法人税法施行令 -/
theorem fail_340M50000040015_14346761 : resolve T_340CO0000000097 ⟨[10048,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条3項: 「第四十八条第五項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040015_1805a0cb : resolve T_340CO0000000097 ⟨[10048], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条3項: 「第四十八条の三第二項」 → 法人税法施行令 -/
theorem fail_340M50000040015_99432279 : resolve T_340CO0000000097 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 6条1項: 「第五十四条第一項」 → 法人税法施行令 -/
theorem fail_340M50000040015_31b6252f : resolve T_340CO0000000097 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 国の所有に属する自動車等の交換に関する法律施行令 -条2項: 「第五十六条」 → 法人税法施行令 -/
theorem fail_346CO0000000357_253cfbe9 : resolve T_340CO0000000097 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 63_2条1項: 「第百三十八条第一項」 → 法人税法施行令 -/
theorem fail_347CO0000000151_42424c59 : resolve T_340CO0000000097 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条2項: 「第九十七条第一項」 → 法人税法施行令 -/
theorem fail_360CO0000000022_65f76852 : resolve T_340CO0000000097 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条4項: 「第二十二条第三項」 → 法人税法施行令 -/
theorem fail_360CO0000000022_3ca452b5 : resolve T_340CO0000000097 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条5項: 「第五十四条第一項第六号」 → 法人税法施行令 -/
theorem fail_360CO0000000022_0918b0f7 : resolve T_340CO0000000097 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条6項: 「第百四十条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_360CO0000000022_ef7713b4 : resolve T_340CO0000000097 ⟨[10140,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条6項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_360CO0000000022_c93b743d : resolve T_340CO0000000097 ⟨[10140,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条6項: 「同条第三項第一号」 → 法人税法施行令 -/
theorem fail_360CO0000000022_c98aeca7 : resolve T_340CO0000000097 ⟨[10140,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条6項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_360CO0000000022_bfed5923 : resolve T_340CO0000000097 ⟨[10140,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条2項: 「第九十七条第一項」 → 法人税法施行令 -/
theorem fail_360CO0000000030_65f76852 : resolve T_340CO0000000097 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条4項: 「第二十二条第三項」 → 法人税法施行令 -/
theorem fail_360CO0000000030_3ca452b5 : resolve T_340CO0000000097 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条5項: 「第五十四条第一項第六号」 → 法人税法施行令 -/
theorem fail_360CO0000000030_0918b0f7 : resolve T_340CO0000000097 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条6項: 「第百四十条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_360CO0000000030_ef7713b4 : resolve T_340CO0000000097 ⟨[10140,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条6項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_360CO0000000030_c93b743d : resolve T_340CO0000000097 ⟨[10140,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条6項: 「同条第三項第一号」 → 法人税法施行令 -/
theorem fail_360CO0000000030_c98aeca7 : resolve T_340CO0000000097 ⟨[10140,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 2条6項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_360CO0000000030_bfed5923 : resolve T_340CO0000000097 ⟨[10140,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条5項: 「第二十二条第三項」 → 法人税法施行令 -/
theorem fail_362CO0000000053_3ca452b5 : resolve T_340CO0000000097 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条6項: 「第四十九条第四項」 → 法人税法施行令 -/
theorem fail_362CO0000000053_3e1037bd : resolve T_340CO0000000097 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条7項: 「第五十四条第一項」 → 法人税法施行令 -/
theorem fail_362CO0000000053_31b6252f : resolve T_340CO0000000097 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条8項: 「第百四十条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_362CO0000000053_ef7713b4 : resolve T_340CO0000000097 ⟨[10140,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条8項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_362CO0000000053_c93b743d : resolve T_340CO0000000097 ⟨[10140,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条8項: 「同条第三項第一号」 → 法人税法施行令 -/
theorem fail_362CO0000000053_c98aeca7 : resolve T_340CO0000000097 ⟨[10140,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 7条8項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_362CO0000000053_bfed5923 : resolve T_340CO0000000097 ⟨[10140,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条2項: 「第十四条の六第一項」 → 法人税法施行令 -/
theorem fail_362CO0000000335_c04ca15c : resolve T_340CO0000000097 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条2項: 「第五項」 → 法人税法施行令 -/
theorem fail_362CO0000000335_1fff0382 : resolve T_340CO0000000097 ⟨[10014,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条2項: 「第七項」 → 法人税法施行令 -/
theorem fail_362CO0000000335_233b865d : resolve T_340CO0000000097 ⟨[10014,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条2項: 「第十一項」 → 法人税法施行令 -/
theorem fail_362CO0000000335_266dd9b2 : resolve T_340CO0000000097 ⟨[10014,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6条1項: 「第九条第一号」 → 法人税法施行令 -/
theorem fail_362CO0000000335_d02b2971 : resolve T_340CO0000000097 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条20項: 「第四条第三項」 → 法人税法施行令 -/
theorem fail_362CO0000000335_b5595730 : resolve T_340CO0000000097 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_362M50000008033_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_362M50000008033_a588c701 : resolve T_340CO0000000097 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第百五十六条の三第二項」 → 法人税法施行令 -/
theorem fail_363CO0000000360_bb5ba96c : resolve T_340CO0000000097 ⟨[10156,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第百三十九条の二第一項」 → 法人税法施行令 -/
theorem fail_363CO0000000360_14ed41c0 : resolve T_340CO0000000097 ⟨[10139,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 消費税法施行令 28条9項: 「第十四条の六第八項」 → 法人税法施行令 -/
theorem fail_363CO0000000360_5703e4f3 : resolve T_340CO0000000097 ⟨[10014,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 消費税法施行令 28条12項: 「第十四条の六第十項」 → 法人税法施行令 -/
theorem fail_363CO0000000360_b1fa944e : resolve T_340CO0000000097 ⟨[10014,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 消費税法施行令 28条12項: 「第十一項」 → 法人税法施行令 -/
theorem fail_363CO0000000360_266dd9b2 : resolve T_340CO0000000097 ⟨[10014,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 2条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_401M50000008019_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 2条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_401M50000008019_a588c701 : resolve T_340CO0000000097 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人臨時特別税に関する政令 4条1項: 「第百四十二条第二項」 → 法人税法施行令 -/
theorem fail_403CO0000000035_227278f6 : resolve T_340CO0000000097 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人臨時特別税に関する政令 4条1項: 「第百四十二条の二」 → 法人税法施行令 -/
theorem fail_403CO0000000035_2d7f3b2b : resolve T_340CO0000000097 ⟨[10142,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人臨時特別税に関する政令 4条1項: 「第百四十二条第一項」 → 法人税法施行令 -/
theorem fail_403CO0000000035_6171c686 : resolve T_340CO0000000097 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地価税法施行令 22条6項: 「第十四条の六」 → 法人税法施行令 -/
theorem fail_403CO0000000174_6775ac42 : resolve T_340CO0000000097 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人特別税法施行令 4条1項: 「第百四十二条第二項」 → 法人税法施行令 -/
theorem fail_404CO0000000089_227278f6 : resolve T_340CO0000000097 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人特別税法施行令 4条1項: 「第百四十二条の二」 → 法人税法施行令 -/
theorem fail_404CO0000000089_2d7f3b2b : resolve T_340CO0000000097 ⟨[10142,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 法人特別税法施行令 4条1項: 「第百四十二条第一項」 → 法人税法施行令 -/
theorem fail_404CO0000000089_6171c686 : resolve T_340CO0000000097 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 2条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_404M50000008008_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 2条1項: 「第七号」 → 法人税法施行令 -/
theorem fail_404M50000008008_3c984b68 : resolve T_340CO0000000097 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第二号」 → 法人税法施行令 -/
theorem fail_404M50000008008_a588c701 : resolve T_340CO0000000097 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 2条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_405M50000008020_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_405M50000008020_a588c701 : resolve T_340CO0000000097 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条12項: 「第百三十八条第一項」 → 法人税法施行令 -/
theorem fail_407CO0000000029_42424c59 : resolve T_340CO0000000097 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条7項: 「第七十三条」 → 法人税法施行令 -/
theorem fail_407CO0000000029_47ad8430 : resolve T_340CO0000000097 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条7項: 「第七十三条第二項」 → 法人税法施行令 -/
theorem fail_407CO0000000029_706a2c75 : resolve T_340CO0000000097 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第八十四条」 → 法人税法施行令 -/
theorem fail_407CO0000000425_037ebc08 : resolve T_340CO0000000097 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第百四十五条の三第一項第三号」 → 法人税法施行令 -/
theorem fail_407CO0000000425_945d043a : resolve T_340CO0000000097 ⟨[10145,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第百四十五条の九」 → 法人税法施行令 -/
theorem fail_407CO0000000425_7d7c9d79 : resolve T_340CO0000000097 ⟨[10145,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第百七十七条第一項第三号」 → 法人税法施行令 -/
theorem fail_407CO0000000425_a60a74d3 : resolve T_340CO0000000097 ⟨[10177], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_407M50000008013_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_407M50000008013_7cefe60c : resolve T_340CO0000000097 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_407M50000008033_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_407M50000008033_a588c701 : resolve T_340CO0000000097 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条1項: 「第八十三条の二第一号」 → 法人税法施行令 -/
theorem fail_411CO0000000165_4ea182f9 : resolve T_340CO0000000097 ⟨[10083,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条8項: 「第五十八条」 → 法人税法施行令 -/
theorem fail_411CO0000000165_adefadb6 : resolve T_340CO0000000097 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条8項: 「第六十一条」 → 法人税法施行令 -/
theorem fail_411CO0000000165_2306bad9 : resolve T_340CO0000000097 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条8項: 「第四十八条第一項」 → 法人税法施行令 -/
theorem fail_411CO0000000165_929be513 : resolve T_340CO0000000097 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条8項: 「第五十四条第一項」 → 法人税法施行令 -/
theorem fail_411CO0000000165_31b6252f : resolve T_340CO0000000097 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条8項: 「第四十八条第一項第一号」 → 法人税法施行令 -/
theorem fail_411CO0000000165_f3e5aee7 : resolve T_340CO0000000097 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条9項: 「第五十六条」 → 法人税法施行令 -/
theorem fail_411CO0000000165_253cfbe9 : resolve T_340CO0000000097 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条10項: 「第百四十条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_411CO0000000165_ef7713b4 : resolve T_340CO0000000097 ⟨[10140,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条10項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_411CO0000000165_c93b743d : resolve T_340CO0000000097 ⟨[10140,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条10項: 「同条第三項」 → 法人税法施行令 -/
theorem fail_411CO0000000165_91010c23 : resolve T_340CO0000000097 ⟨[10140,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条11項: 「第九十六条第二項」 → 法人税法施行令 -/
theorem fail_411CO0000000165_dad02d03 : resolve T_340CO0000000097 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 8条1項: 「第四条第一項」 → 法人税法施行令 -/
theorem fail_411M50000400074_2178e12a : resolve T_340CO0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 8条1項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_411M50000400074_791c264b : resolve T_340CO0000000097 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 産業技術力強化法施行令 1条3項: 「第十四条第一項第三号」 → 法人税法施行令 -/
theorem fail_412CO0000000206_c2d48d69 : resolve T_340CO0000000097 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法第十条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_413M60000008054_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法第十条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第七号」 → 法人税法施行令 -/
theorem fail_413M60000008054_3c984b68 : resolve T_340CO0000000097 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条2項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_414M60000008042_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条2項: 「第三号」 → 法人税法施行令 -/
theorem fail_414M60000008042_7cefe60c : resolve T_340CO0000000097 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第七号」 → 法人税法施行令 -/
theorem fail_414M60000008042_3c984b68 : resolve T_340CO0000000097 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条2項: 「第百三十三条の二第七項」 → 法人税法施行令 -/
theorem fail_416CO0000000049_8fe8542f : resolve T_340CO0000000097 ⟨[10133,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条2項: 「第百三十九条の四第十二項」 → 法人税法施行令 -/
theorem fail_416CO0000000049_8839929f : resolve T_340CO0000000097 ⟨[10139,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条6項: 「第二十二条第三項」 → 法人税法施行令 -/
theorem fail_416CO0000000049_3ca452b5 : resolve T_340CO0000000097 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条7項: 「第四十九条第四項」 → 法人税法施行令 -/
theorem fail_416CO0000000049_3e1037bd : resolve T_340CO0000000097 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 10条8項: 「第九十六条第二項」 → 法人税法施行令 -/
theorem fail_416CO0000000049_dad02d03 : resolve T_340CO0000000097 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地域再生法施行規則 23条1項: 「第四条」 → 法人税法施行令 -/
theorem fail_417M60000002053_1650f768 : resolve T_340CO0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第二十六条の地方公共団体等を定める省令 2条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_419M60000008094_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第二十六条の地方公共団体等を定める省令 2条1項: 「第二号」 → 法人税法施行令 -/
theorem fail_419M60000008094_a588c701 : resolve T_340CO0000000097 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 水産業協同組合法施行規則 207条1項: 「第九十六条第一項第三号」 → 法人税法施行令 -/
theorem fail_420M60000200010_73a577cf : resolve T_340CO0000000097 ⟨[10096], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 水産業協同組合法施行規則 207条1項: 「同項第四号」 → 法人税法施行令 -/
theorem fail_420M60000200010_094903c6 : resolve T_340CO0000000097 ⟨[10096], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 166条1項: 「第九十六条第一項第三号」 → 法人税法施行令 -/
theorem fail_420M60001F42001_73a577cf : resolve T_340CO0000000097 ⟨[10096], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 166条1項: 「同項第四号」 → 法人税法施行令 -/
theorem fail_420M60001F42001_094903c6 : resolve T_340CO0000000097 ⟨[10096], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 2条5項: 「第九条第一号」 → 法人税法施行令 -/
theorem fail_422CO0000000222_d02b2971 : resolve T_340CO0000000097 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 2条1項: 「第百二十二条の十二第五項」 → 法人税法施行令 -/
theorem fail_422M60000040022_98b94681 : resolve T_340CO0000000097 ⟨[10122,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 16条1項: 「第十四条第一項第六号」 → 法人税法施行令 -/
theorem fail_423CO0000000112_68102bed : resolve T_340CO0000000097 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条1項: 「第二十四条の二第二項第三号」 → 法人税法施行令 -/
theorem fail_423CO0000000112_b4d4f869 : resolve T_340CO0000000097 ⟨[10024,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条1項: 「第二十四条の二第二項第四号」 → 法人税法施行令 -/
theorem fail_423CO0000000112_ce665927 : resolve T_340CO0000000097 ⟨[10024,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条1項: 「第二十四条の二第一項第四号」 → 法人税法施行令 -/
theorem fail_423CO0000000112_d4d0fc8b : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_2条4項: 「第四十八条の二第五項第五号」 → 法人税法施行令 -/
theorem fail_423CO0000000112_2749309b : resolve T_340CO0000000097 ⟨[10048,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条3項: 「第二十四条の二第一項」 → 法人税法施行令 -/
theorem fail_423CO0000000112_01cd4f42 : resolve T_340CO0000000097 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条3項: 「同項第一号」 → 法人税法施行令 -/
theorem fail_423CO0000000112_c5f47a13 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条3項: 「第三号」 → 法人税法施行令 -/
theorem fail_423CO0000000112_962b1658 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条3項: 「第五号」 → 法人税法施行令 -/
theorem fail_423CO0000000112_f57320e3 : resolve T_340CO0000000097 ⟨[10024,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 6条1項: 「第七十七条」 → 法人税法施行令 -/
theorem fail_423M60000002055_cbeac16c : resolve T_340CO0000000097 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 復興特別法人税に関する政令 5条1項: 「第百四十条の二」 → 法人税法施行令 -/
theorem fail_424CO0000000017_992cb240 : resolve T_340CO0000000097 ⟨[10140,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 復興特別法人税に関する政令 5条2項: 「第百五十五条の二十六」 → 法人税法施行令 -/
theorem fail_424CO0000000017_6cc85d90 : resolve T_340CO0000000097 ⟨[10155,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 復興特別法人税に関する政令 6条1項: 「第百四十二条第二項」 → 法人税法施行令 -/
theorem fail_424CO0000000017_227278f6 : resolve T_340CO0000000097 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 復興特別法人税に関する政令 6条1項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_424CO0000000017_6171c686 : resolve T_340CO0000000097 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 復興特別法人税に関する政令 6条2項: 「第百五十五条の二十九」 → 法人税法施行令 -/
theorem fail_424CO0000000017_2e9f9d83 : resolve T_340CO0000000097 ⟨[10155,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 復興特別法人税に関する政令 6条3項: 「第百五十五条の二十八第二項」 → 法人税法施行令 -/
theorem fail_424CO0000000017_748cbb7e : resolve T_340CO0000000097 ⟨[10155,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 復興特別法人税に関する政令 6条3項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_424CO0000000017_7ed378ba : resolve T_340CO0000000097 ⟨[10155,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 復興特別法人税に関する政令 7条1項: 「第百五十五条の二十六第一項」 → 法人税法施行令 -/
theorem fail_424CO0000000017_67e3e052 : resolve T_340CO0000000097 ⟨[10155,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 復興特別法人税に関する政令 7条1項: 「第百四十条の二第一項第一号」 → 法人税法施行令 -/
theorem fail_424CO0000000017_ef7713b4 : resolve T_340CO0000000097 ⟨[10140,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 復興特別法人税に関する政令 7条1項: 「第百五十五条の二十六第二項」 → 法人税法施行令 -/
theorem fail_424CO0000000017_0e90440e : resolve T_340CO0000000097 ⟨[10155,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 復興特別法人税に関する政令 7条1項: 「第百五十五条の二十六第三項」 → 法人税法施行令 -/
theorem fail_424CO0000000017_3d9ceec2 : resolve T_340CO0000000097 ⟨[10155,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 1条1項: 「第十四条第一項第三号」 → 法人税法施行令 -/
theorem fail_424M60001F4A002_c2d48d69 : resolve T_340CO0000000097 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 2条1項: 「第十四条の六第一項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_c04ca15c : resolve T_340CO0000000097 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 2条1項: 「第五項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_1fff0382 : resolve T_340CO0000000097 ⟨[10014,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 2条1項: 「第七項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_233b865d : resolve T_340CO0000000097 ⟨[10014,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 2条1項: 「第十一項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_266dd9b2 : resolve T_340CO0000000097 ⟨[10014,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「第百四十二条第二項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_227278f6 : resolve T_340CO0000000097 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「第五項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_01250066 : resolve T_340CO0000000097 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_6171c686 : resolve T_340CO0000000097 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 3条3項: 「第百九十四条第二項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_f1c6a446 : resolve T_340CO0000000097 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 3条3項: 「第四項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_6c857175 : resolve T_340CO0000000097 ⟨[10194], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 3条3項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_64c4a323 : resolve T_340CO0000000097 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 3条5項: 「第百四十八条第三項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_68305a4e : resolve T_340CO0000000097 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 3条5項: 「第八項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_78bf3ff8 : resolve T_340CO0000000097 ⟨[10148], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 3条5項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_ca377820 : resolve T_340CO0000000097 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 4条1項: 「第百四十九条第二項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_cb70ec36 : resolve T_340CO0000000097 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 4条2項: 「第二百一条の二第二項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_dcbceffe : resolve T_340CO0000000097 ⟨[10201,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地方法人税法施行令 16条2項: 「第二十四条の二第一項」 → 法人税法施行令 -/
theorem fail_426CO0000000139_01cd4f42 : resolve T_340CO0000000097 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 14条1項: 「第四条」 → 法人税法施行令 -/
theorem fail_426M60000002020_1650f768 : resolve T_340CO0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 2条1項: 「第十三条第一号」 → 法人税法施行令 -/
theorem fail_427M60000008073_b3b423e9 : resolve T_340CO0000000097 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 2条1項: 「第七号」 → 法人税法施行令 -/
theorem fail_427M60000008073_3c984b68 : resolve T_340CO0000000097 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 2条1項: 「第三号」 → 法人税法施行令 -/
theorem fail_427M60000008073_7cefe60c : resolve T_340CO0000000097 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 58条1項: 「第四十八条第一項」 → 法人税法施行令 -/
theorem fail_502CO0000000217_929be513 : resolve T_340CO0000000097 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 58条1項: 「第五十四条第一項」 → 法人税法施行令 -/
theorem fail_502CO0000000217_31b6252f : resolve T_340CO0000000097 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 2条1項: 「第十四条の六第一項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_c04ca15c : resolve T_340CO0000000097 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 2条1項: 「第五項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_1fff0382 : resolve T_340CO0000000097 ⟨[10014,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 2条1項: 「第七項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_233b865d : resolve T_340CO0000000097 ⟨[10014,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 2条1項: 「第十一項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_266dd9b2 : resolve T_340CO0000000097 ⟨[10014,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第百四十二条第二項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_227278f6 : resolve T_340CO0000000097 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第五項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_01250066 : resolve T_340CO0000000097 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_6171c686 : resolve T_340CO0000000097 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条3項: 「第百九十四条第二項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_f1c6a446 : resolve T_340CO0000000097 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条3項: 「第四項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_6c857175 : resolve T_340CO0000000097 ⟨[10194], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条3項: 「同条第一項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_64c4a323 : resolve T_340CO0000000097 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条5項: 「第百四十八条第三項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_68305a4e : resolve T_340CO0000000097 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条5項: 「第八項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_78bf3ff8 : resolve T_340CO0000000097 ⟨[10148], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条5項: 「同条第二項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_ca377820 : resolve T_340CO0000000097 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 4条1項: 「第百四十九条第二項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_cb70ec36 : resolve T_340CO0000000097 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 4条2項: 「第二百一条の二第二項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_dcbceffe : resolve T_340CO0000000097 ⟨[10201,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
/-- 防衛特別法人税に関する政令 18条2項: 「第二十四条の二第一項」 → 法人税法施行令 -/
theorem fail_507CO0000000134_01cd4f42 : resolve T_340CO0000000097 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000097 (by decide +kernel)
theorem below_S_340CO0000000097 : treeBelow 10000 S_340CO0000000097 = true := by decide +kernel
/-- 地方税法施行令 20_2_3条1項: 「附則第十六条第一項第二号」 → 法人税法施行令 -/
theorem fail_325CO0000000245_11ba387b : resolve S_340CO0000000097 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「附則第十六条第一項第三号」 → 法人税法施行令 -/
theorem fail_325CO0000000245_31cee75d : resolve S_340CO0000000097 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 地方税法施行令 20_2_3条2項: 「附則第十六条第一項第九号」 → 法人税法施行令 -/
theorem fail_325CO0000000245_3e6e7979 : resolve S_340CO0000000097 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「附則第十六条第一項第二号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_11ba387b : resolve S_340CO0000000097 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 64条2項: 「附則第十六条第二項」 → 法人税法施行令 -/
theorem fail_340CO0000000096_93c4ac20 : resolve S_340CO0000000097 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 65条1項: 「附則第十八条第一項」 → 法人税法施行令 -/
theorem fail_340CO0000000096_2bbde54c : resolve S_340CO0000000097 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 73条1項: 「附則第十六条第一項第九号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_3e6e7979 : resolve S_340CO0000000097 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 所得税法施行令 76条2項: 「附則第十六条第一項第三号」 → 法人税法施行令 -/
theorem fail_340CO0000000096_31cee75d : resolve S_340CO0000000097 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 所得税法施行規則 18_4条2項: 「附則第十六条第一項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040011_31cee75d : resolve S_340CO0000000097 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 所得税法施行規則 18_4条6項: 「附則第十六条第一項第七号」 → 法人税法施行令 -/
theorem fail_340M50000040011_d30911d7 : resolve S_340CO0000000097 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 所得税法施行規則 36_3条1項: 「同項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040011_11ba387b : resolve S_340CO0000000097 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_20条1項: 「附則第十六条第二項」 → 法人税法施行令 -/
theorem fail_340M50000040012_93c4ac20 : resolve S_340CO0000000097 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_20条2項: 「附則第十六条第一項第二号」 → 法人税法施行令 -/
theorem fail_340M50000040012_11ba387b : resolve S_340CO0000000097 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 法人税法施行規則 27_20条2項: 「同項第三号」 → 法人税法施行令 -/
theorem fail_340M50000040012_31cee75d : resolve S_340CO0000000097 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「附則第十六条第一項」 → 法人税法施行令 -/
theorem fail_407CO0000000425_d71556b9 : resolve S_340CO0000000097 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第十七条」 → 法人税法施行令 -/
theorem fail_407CO0000000425_a75e0f54 : resolve S_340CO0000000097 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第十八条」 → 法人税法施行令 -/
theorem fail_407CO0000000425_588e68fe : resolve S_340CO0000000097 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 1条1項: 「附則第十六条第一項第九号」 → 法人税法施行令 -/
theorem fail_414M60000100001_3e6e7979 : resolve S_340CO0000000097 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_S_340CO0000000097 (by decide +kernel)
theorem below_T_340CO0000000157 : treeBelow 10000 T_340CO0000000157 = true := by decide +kernel
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 8条3項: 「第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 -/
theorem fail_340CO0000000157_4109ffd9 : resolve T_340CO0000000157 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000157 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 13条1項: 「第八条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 -/
theorem fail_340CO0000000157_c14d05b4 : resolve T_340CO0000000157 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000157 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 3条1項: 「第六条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 -/
theorem fail_340M50000002042_304e3244 : resolve T_340CO0000000157 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000157 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 3条1項: 「同条第一項第二号」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 -/
theorem fail_340M50000002042_575e7352 : resolve T_340CO0000000157 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000157 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 13条1項: 「第六条第一項第二号」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 -/
theorem fail_340M50004000029_575e7352 : resolve T_340CO0000000157 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000157 (by decide +kernel)
theorem below_T_340CO0000000159 : treeBelow 10000 T_340CO0000000159 = true := by decide +kernel
/-- 発電用施設周辺地域整備法施行令 4条1項: 「第一条」 → 近畿圏整備法施行令 -/
theorem fail_349CO0000000293_fa231810 : resolve T_340CO0000000159 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000159 (by decide +kernel)
/-- 総合保養地域整備法施行令 2条1項: 「第一条」 → 近畿圏整備法施行令 -/
theorem fail_362CO0000000207_fa231810 : resolve T_340CO0000000159 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000159 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 5条1項: 「第一条」 → 近畿圏整備法施行令 -/
theorem fail_413CO0000000105_fa231810 : resolve T_340CO0000000159 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000159 (by decide +kernel)
theorem below_T_340CO0000000183 : treeBelow 10000 T_340CO0000000183 = true := by decide +kernel
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 1条2項: 「前項第一号」 → 戦没者等の遺族に対する特別弔慰金支給法施行令 -/
theorem fail_340CO0000000183_c327378a : resolve T_340CO0000000183 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000183 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 1条2項: 「第四項」 → 戦没者等の遺族に対する特別弔慰金支給法施行令 -/
theorem fail_340CO0000000183_37c6db01 : resolve T_340CO0000000183 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000183 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 5条1項: 「第一条第三項」 → 戦没者等の遺族に対する特別弔慰金支給法施行令 -/
theorem fail_340CO0000000183_82d8a8e8 : resolve T_340CO0000000183 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000183 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 5条1項: 「第三条」 → 戦没者等の遺族に対する特別弔慰金支給法施行令 -/
theorem fail_340CO0000000183_5ba5ec9e : resolve T_340CO0000000183 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000183 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 3条1項: 「第四条」 → 戦没者等の遺族に対する特別弔慰金支給法施行令 -/
theorem fail_340M50000040041_625147f6 : resolve T_340CO0000000183 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000183 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条1項: 「第四条」 → 戦没者等の遺族に対する特別弔慰金支給法施行令 -/
theorem fail_340M50000100027_625147f6 : resolve T_340CO0000000183 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000183 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令第一条第一項第三号に規定する担保権者を定める省令 -条1項: 「第一条第一項第三号」 → 戦没者等の遺族に対する特別弔慰金支給法施行令 -/
theorem fail_341M50000040059_82558271 : resolve T_340CO0000000183 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000183 (by decide +kernel)
theorem below_T_340CO0000000198 : treeBelow 10000 T_340CO0000000198 = true := by decide +kernel
/-- 地方住宅供給公社法施行令 2条1項: 「第二十四号」 → 地方住宅供給公社法施行令 -/
theorem fail_340CO0000000198_cafde21c : resolve T_340CO0000000198 ⟨[10002], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000198 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第二十七号」 → 地方住宅供給公社法施行令 -/
theorem fail_340CO0000000198_2d4baa05 : resolve T_340CO0000000198 ⟨[10002], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000198 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 12条1項: 「第二条第一項」 → 地方住宅供給公社法施行令 -/
theorem fail_404CO0000000266_39c2d110 : resolve T_340CO0000000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000198 (by decide +kernel)
theorem below_T_340CO0000000206 : treeBelow 10000 T_340CO0000000206 = true := by decide +kernel
/-- ガス事業法施行令 12条1項: 「第二十六条」 → 電気事業法施行令 -/
theorem fail_329CO0000000068_3261f101 : resolve T_340CO0000000206 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- ガス事業法施行令 12条1項: 「第三十五条」 → 電気事業法施行令 -/
theorem fail_329CO0000000068_c08d4eac : resolve T_340CO0000000206 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 2条1項: 「第四十六条第二項第一号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_cf67769e : resolve T_340CO0000000206 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 3条1項: 「前条第一項」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_85651fff : resolve T_340CO0000000206 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 3条1項: 「第二項」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_52b17bbe : resolve T_340CO0000000206 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 3条2項: 「前条第三項」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_bcbf311c : resolve T_340CO0000000206 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 5条1項: 「第八条第一項第六号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_eb3e0fa2 : resolve T_340CO0000000206 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 5条1項: 「第二項第三号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_8baec34f : resolve T_340CO0000000206 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 8条2項: 「第十条第二項」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_ba7cf1f5 : resolve T_340CO0000000206 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 8条4項: 「第一項」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_58d6be4e : resolve T_340CO0000000206 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 8条4項: 「第二項」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_ec5afb66 : resolve T_340CO0000000206 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 8条5項: 「第二項第一号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_79cab122 : resolve T_340CO0000000206 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 9条1項: 「前条第二項第二号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_fc911dca : resolve T_340CO0000000206 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 9条2項: 「第七条第八号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_7946637f : resolve T_340CO0000000206 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 12条2項: 「第七条第二号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_dbb69b5e : resolve T_340CO0000000206 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 12条2項: 「第五号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_b8d2a8e0 : resolve T_340CO0000000206 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 12条2項: 「第八条第一項第一号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_4ddc66ea : resolve T_340CO0000000206 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 12条2項: 「第三号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_86dbb30a : resolve T_340CO0000000206 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 12条2項: 「第五号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_4e4a2369 : resolve T_340CO0000000206 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 13条2項: 「第七条第三号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_f8a8ecef : resolve T_340CO0000000206 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 13条2項: 「第六号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_09e60233 : resolve T_340CO0000000206 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 20条2項: 「前条第二項」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_74410353 : resolve T_340CO0000000206 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 21条1項: 「第七条第一号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_aad9c3fa : resolve T_340CO0000000206 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 21条1項: 「第七号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_7bd5294f : resolve T_340CO0000000206 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 22条1項: 「第五条」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_e35d1ea8 : resolve T_340CO0000000206 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 26条1項: 「第三十五条」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_c08d4eac : resolve T_340CO0000000206 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 46条2項: 「第二号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_0d4e4146 : resolve T_340CO0000000206 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 46条2項: 「次項第一号」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_4bf4cdfe : resolve T_340CO0000000206 ⟨[10046], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行令 46条3項: 「第一項」 → 電気事業法施行令 -/
theorem fail_340CO0000000206_404401eb : resolve T_340CO0000000206 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 熱供給事業法施行令 5条1項: 「第二十六条」 → 電気事業法施行令 -/
theorem fail_347CO0000000420_3261f101 : resolve T_340CO0000000206 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 熱供給事業法施行令 5条1項: 「第三十五条」 → 電気事業法施行令 -/
theorem fail_347CO0000000420_c08d4eac : resolve T_340CO0000000206 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 3_14条1項: 「第二条第一項」 → 電気事業法施行令 -/
theorem fail_407M50000400077_85651fff : resolve T_340CO0000000206 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 3_14条1項: 「同条第三項」 → 電気事業法施行令 -/
theorem fail_407M50000400077_bcbf311c : resolve T_340CO0000000206 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 45_17条1項: 「第三条第一項」 → 電気事業法施行令 -/
theorem fail_407M50000400077_d497cd93 : resolve T_340CO0000000206 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 45_17条1項: 「第三条第二項」 → 電気事業法施行令 -/
theorem fail_407M50000400077_a6e7d004 : resolve T_340CO0000000206 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 47_5条1項: 「第二十六条」 → 電気事業法施行令 -/
theorem fail_407M50000400077_3261f101 : resolve T_340CO0000000206 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 47_5条1項: 「第二十七条第二項」 → 電気事業法施行令 -/
theorem fail_407M50000400077_15f02b38 : resolve T_340CO0000000206 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 47_5条1項: 「第二十九条第二項」 → 電気事業法施行令 -/
theorem fail_407M50000400077_be86a073 : resolve T_340CO0000000206 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 47_5条1項: 「第三十条」 → 電気事業法施行令 -/
theorem fail_407M50000400077_aebbf4e6 : resolve T_340CO0000000206 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 47_5条1項: 「第三十一条第二項」 → 電気事業法施行令 -/
theorem fail_407M50000400077_41aa752c : resolve T_340CO0000000206 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 47_5条1項: 「第三十一条第一項」 → 電気事業法施行令 -/
theorem fail_407M50000400077_04c5ac06 : resolve T_340CO0000000206 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 47_5条2項: 「第二十六条第一項」 → 電気事業法施行令 -/
theorem fail_407M50000400077_23f9ae8b : resolve T_340CO0000000206 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 47_6条1項: 「第二十八条」 → 電気事業法施行令 -/
theorem fail_407M50000400077_171a2810 : resolve T_340CO0000000206 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 47_7条1項: 「第三十四条」 → 電気事業法施行令 -/
theorem fail_407M50000400077_e8e815ef : resolve T_340CO0000000206 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 47_12条1項: 「第四十七条第三項」 → 電気事業法施行令 -/
theorem fail_407M50000400077_53b6c5e0 : resolve T_340CO0000000206 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 56_2条1項: 「第三十七条第一号」 → 電気事業法施行令 -/
theorem fail_407M50000400077_1d05108f : resolve T_340CO0000000206 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 56_3条1項: 「第三十七条第二号」 → 電気事業法施行令 -/
theorem fail_407M50000400077_0e6921c9 : resolve T_340CO0000000206 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第三十六条第一項第七号」 → 電気事業法施行令 -/
theorem fail_416CO0000000168_8606092e : resolve T_340CO0000000206 ⟨[10036], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 広域的運営推進機関の財務及び会計に関する省令 16条1項: 「第八条第三項」 → 電気事業法施行令 -/
theorem fail_427M60000400012_adc40d70 : resolve T_340CO0000000206 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 広域的運営推進機関の財務及び会計に関する省令 16条1項: 「第八条第二項」 → 電気事業法施行令 -/
theorem fail_427M60000400012_ec5afb66 : resolve T_340CO0000000206 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
/-- 広域的運営推進機関の財務及び会計に関する省令 18条1項: 「第十三条第二項第一号」 → 電気事業法施行令 -/
theorem fail_427M60000400012_ec0b49e2 : resolve T_340CO0000000206 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000206 (by decide +kernel)
theorem below_T_340CO0000000270 : treeBelow 10000 T_340CO0000000270 = true := by decide +kernel
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 2条1項: 「第四号」 → 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 -/
theorem fail_340CO0000000270_001e4cab : resolve T_340CO0000000270 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000270 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 2条1項: 「前条第一号」 → 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 -/
theorem fail_340CO0000000270_1e0023ce : resolve T_340CO0000000270 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000270 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 2条1項: 「同条第二号」 → 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 -/
theorem fail_340CO0000000270_077409b4 : resolve T_340CO0000000270 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000270 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 2条1項: 「同条第三号」 → 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 -/
theorem fail_340CO0000000270_d7dbd586 : resolve T_340CO0000000270 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000270 (by decide +kernel)
theorem below_T_340CO0000000282 : treeBelow 10000 T_340CO0000000282 = true := by decide +kernel
/-- 砂糖及びでん粉の価格調整に関する法律施行令 2条2項: 「前項第一号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_a0aea7d1 : resolve T_340CO0000000282 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 2条2項: 「第十条第一項」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_5b47f0d1 : resolve T_340CO0000000282 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 2条2項: 「前項第二号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_77374325 : resolve T_340CO0000000282 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 3条1項: 「第三十一条」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_4fd4da43 : resolve T_340CO0000000282 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 4条1項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_5f9ad585 : resolve T_340CO0000000282 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 4条1項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_4c4d6d4c : resolve T_340CO0000000282 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 4条1項: 「第十条第二項」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_c7f9648e : resolve T_340CO0000000282 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 4条1項: 「第三号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_003f8a96 : resolve T_340CO0000000282 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 4条1項: 「第四号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_42a7c7ae : resolve T_340CO0000000282 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 5条1項: 「第二十四条の四」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_b478691a : resolve T_340CO0000000282 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 5条1項: 「第二十四条の四第六号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_2022819f : resolve T_340CO0000000282 ⟨[10024,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 8条1項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_90a1f754 : resolve T_340CO0000000282 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 8条1項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_d943cec9 : resolve T_340CO0000000282 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 9条2項: 「前項第二号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_540eec13 : resolve T_340CO0000000282 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 9条2項: 「第三号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_7d21be92 : resolve T_340CO0000000282 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 10条2項: 「第四条第四号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_a9e8811a : resolve T_340CO0000000282 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 10条2項: 「第五条」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_ada8675d : resolve T_340CO0000000282 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 14条1項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_376d0cb2 : resolve T_340CO0000000282 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 14条1項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_22a2fb21 : resolve T_340CO0000000282 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 14条1項: 「第三号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_18a44511 : resolve T_340CO0000000282 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 14条1項: 「第四号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_d428d72c : resolve T_340CO0000000282 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 18条1項: 「同条第二号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_1042ee1f : resolve T_340CO0000000282 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 18条1項: 「同条第三号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_3dcad6a3 : resolve T_340CO0000000282 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 20条1項: 「第六条」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_94ff5dcb : resolve T_340CO0000000282 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 22条1項: 「第四十八条」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_204b6eb5 : resolve T_340CO0000000282 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 22条1項: 「第十三条」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_e6a83030 : resolve T_340CO0000000282 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 23条1項: 「第九条」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_8385b2a1 : resolve T_340CO0000000282 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 24条1項: 「第十五条」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_0daa8eed : resolve T_340CO0000000282 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 24_5条1項: 「第二十四条の二」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_122c821b : resolve T_340CO0000000282 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 28条1項: 「第三十条」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_801c7afb : resolve T_340CO0000000282 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 28条3項: 「第一項」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_e8ce5e5b : resolve T_340CO0000000282 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 32条1項: 「第二十八条第三項」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_aa225606 : resolve T_340CO0000000282 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 35条2項: 「前項第一号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_09d0c4a3 : resolve T_340CO0000000282 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 35条2項: 「第四十四条第一項」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_0778abaa : resolve T_340CO0000000282 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 35条2項: 「前項第二号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_da741e20 : resolve T_340CO0000000282 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 37条1項: 「第一条の二」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_540c1572 : resolve T_340CO0000000282 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 40条1項: 「第三十六条」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_63429c6d : resolve T_340CO0000000282 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 44条2項: 「第三十七条第二号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340CO0000000282_269f7828 : resolve T_340CO0000000282 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 1条1項: 「第三条第一項」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340M50010000043_341b12de : resolve T_340CO0000000282 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 1_2条1項: 「第四条第四号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340M50010000043_a9e8811a : resolve T_340CO0000000282 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 6条1項: 「第十三条」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340M50010000043_e6a83030 : resolve T_340CO0000000282 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 18条1項: 「第二十五条第一項」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340M50010000043_a652cff4 : resolve T_340CO0000000282 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 22条1項: 「第二十七条第一項」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340M50010000043_fd80ec47 : resolve T_340CO0000000282 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 35条1項: 「第三十三条」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340M50010000043_31a15670 : resolve T_340CO0000000282 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 40条1項: 「第三十七条第二号」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340M50010000043_269f7828 : resolve T_340CO0000000282 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 42条1項: 「第四十五条第一項」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340M50010000043_992a614c : resolve T_340CO0000000282 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 46条1項: 「第四十七条第一項」 → 砂糖及びでん粉の価格調整に関する法律施行令 -/
theorem fail_340M50010000043_e0787eee : resolve T_340CO0000000282 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000282 (by decide +kernel)
theorem below_T_340CO0000000317 : treeBelow 10000 T_340CO0000000317 = true := by decide +kernel
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 3条1項: 「次項第一号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 -/
theorem fail_340CO0000000317_c82574c9 : resolve T_340CO0000000317 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000317 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 3条2項: 「前条第二項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 -/
theorem fail_340CO0000000317_137e9110 : resolve T_340CO0000000317 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000317 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 3条3項: 「第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 -/
theorem fail_340CO0000000317_a4465761 : resolve T_340CO0000000317 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000317 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 4条5項: 「第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 -/
theorem fail_340CO0000000317_ef70af3d : resolve T_340CO0000000317 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000317 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 6条1項: 「第一条」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 -/
theorem fail_340CO0000000317_0ce5156c : resolve T_340CO0000000317 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000317 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 6条1項: 「第三条」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 -/
theorem fail_340CO0000000317_7d607fab : resolve T_340CO0000000317 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 2条1項: 「第三条第一項第一号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_22cb296d : resolve T_340CO0000000317 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 2条1項: 「第二項第一号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_c82574c9 : resolve T_340CO0000000317 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000317 (by decide +kernel)

end JpLaw